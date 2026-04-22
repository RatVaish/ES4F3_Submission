`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: pixel_window_3x3
// Description: Core 3x3 pixel window generation with line buffering
//              Handles edge conditions and provides a sliding window of pixels
//              for multi-pixel filter operations
//
// This module is the foundation for all multi-pixel filters. It:
// - Buffers 2 scan lines in BRAM
// - Generates a 3x3 window of pixels around the current position
// - Handles edge cases (frame borders) with replication
// - Delays sync signals to match processing latency
//////////////////////////////////////////////////////////////////////////////////

module pixel_window_3x3 #(
    parameter DATA_WIDTH = 24,      // 8 bits per color channel
    parameter H_ACTIVE = 1280,      // Horizontal active pixels
    parameter EDGE_MODE = 1         // 0=zero padding, 1=edge replication
)
(
    input  wire                     clk,
    input  wire                     n_rst,
    
    // Input video stream
    input  wire [DATA_WIDTH-1:0]    i_vid_data,
    input  wire                     i_vid_hsync,
    input  wire                     i_vid_vsync,
    input  wire                     i_vid_VDE,
    
    // 3x3 pixel window output (Top to Bottom, Left to Right)
    output reg  [DATA_WIDTH-1:0]    o_p00, o_p01, o_p02,
    output reg  [DATA_WIDTH-1:0]    o_p10, o_p11, o_p12,
    output reg  [DATA_WIDTH-1:0]    o_p20, o_p21, o_p22,
    
    // Delayed sync signals (aligned with pixel window)
    output reg                      o_vid_hsync,
    output reg                      o_vid_vsync,
    output reg                      o_vid_VDE,
    
    // Position info for edge detection
    output reg  [11:0]              o_h_pos,    // Current horizontal position
    output reg  [11:0]              o_v_pos,    // Current vertical position
    output reg                      o_at_edge   // High if at frame border
);

// ============================================================================
// Line Buffers (Store 2 previous scan lines)
// ============================================================================
reg [DATA_WIDTH-1:0] line_buffer_0 [0:H_ACTIVE-1];  // Oldest line (row N-2)
reg [DATA_WIDTH-1:0] line_buffer_1 [0:H_ACTIVE-1];  // Previous line (row N-1)
// Current line comes directly from input (row N)

// ============================================================================
// Position Counters
// ============================================================================
reg [11:0] h_count;  // Horizontal pixel counter (0 to H_ACTIVE-1)
reg [11:0] v_count;  // Vertical line counter

always @(posedge clk) begin
    if (!n_rst) begin
        h_count <= 0;
        v_count <= 0;
    end else begin
        if (i_vid_VDE) begin
            // Active video - count horizontal pixels
            if (h_count < H_ACTIVE - 1) begin
                h_count <= h_count + 1;
            end else begin
                h_count <= 0;
                v_count <= v_count + 1;
            end
        end else if (i_vid_vsync) begin
            // Vertical sync - reset frame counter
            v_count <= 0;
        end
    end
end

// ============================================================================
// Edge Detection Flags
// ============================================================================
wire at_left_edge   = (h_count == 0);
wire at_right_edge  = (h_count == H_ACTIVE - 1);
wire at_top_edge    = (v_count == 0 || v_count == 1);
wire at_bottom_edge = 1'b0;  // Unknown without V_ACTIVE parameter

always @(posedge clk) begin
    o_at_edge <= at_left_edge | at_right_edge | at_top_edge | at_bottom_edge;
end

// ============================================================================
// 3x3 Pixel Window Registers
// ============================================================================
reg [DATA_WIDTH-1:0] p00, p01, p02;  // Top row (row N-2)
reg [DATA_WIDTH-1:0] p10, p11, p12;  // Middle row (row N-1)
reg [DATA_WIDTH-1:0] p20, p21, p22;  // Bottom row (row N - current)

// ============================================================================
// Line Buffer Read/Write Control
// ============================================================================
wire [11:0] read_addr = h_count;
wire [11:0] next_addr = (h_count < H_ACTIVE - 1) ? h_count + 1 : h_count;

always @(posedge clk) begin
    if (i_vid_VDE && h_count < H_ACTIVE) begin
        // =============================================
        // Shift existing window horizontally
        // =============================================
        p00 <= p01;
        p01 <= p02;
        p10 <= p11;
        p11 <= p12;
        p20 <= p21;
        p21 <= p22;
        
        // =============================================
        // Read new column from line buffers and input
        // =============================================
        if (EDGE_MODE == 0) begin
            // Zero padding at edges
            if (v_count == 0) begin
                p02 <= {DATA_WIDTH{1'b0}};  // Top edge - zero
                p12 <= {DATA_WIDTH{1'b0}};
            end else if (v_count == 1) begin
                p02 <= {DATA_WIDTH{1'b0}};  // Only 1 line available
                p12 <= line_buffer_0[read_addr];
            end else begin
                p02 <= line_buffer_0[read_addr];  // Row N-2
                p12 <= line_buffer_1[read_addr];  // Row N-1
            end
            
        end else begin
            // Edge replication mode
            if (v_count == 0) begin
                p02 <= i_vid_data;  // Replicate current row
                p12 <= i_vid_data;
            end else if (v_count == 1) begin
                p02 <= line_buffer_0[read_addr];  // Replicate oldest available
                p12 <= line_buffer_0[read_addr];
            end else begin
                p02 <= line_buffer_0[read_addr];  // Normal operation
                p12 <= line_buffer_1[read_addr];
            end
        end
        
        p22 <= i_vid_data;  // Current input pixel
        
        // =============================================
        // Update line buffers (circular)
        // =============================================
        line_buffer_0[read_addr] <= line_buffer_1[read_addr];  // Shift down
        line_buffer_1[read_addr] <= i_vid_data;                // Write current
    end
end

// ============================================================================
// Handle Horizontal Edge Cases
// ============================================================================
always @(posedge clk) begin
    if (!n_rst) begin
        o_p00 <= 0; o_p01 <= 0; o_p02 <= 0;
        o_p10 <= 0; o_p11 <= 0; o_p12 <= 0;
        o_p20 <= 0; o_p21 <= 0; o_p22 <= 0;
    end else begin
        if (EDGE_MODE == 0) begin
            // Zero padding mode - use window as-is
            o_p00 <= p00; o_p01 <= p01; o_p02 <= p02;
            o_p10 <= p10; o_p11 <= p11; o_p12 <= p12;
            o_p20 <= p20; o_p21 <= p21; o_p22 <= p22;
            
        end else begin
            // Edge replication mode - replicate border pixels
            if (at_left_edge) begin
                // Left edge - replicate leftmost column
                o_p00 <= p01; o_p01 <= p01; o_p02 <= p02;
                o_p10 <= p11; o_p11 <= p11; o_p12 <= p12;
                o_p20 <= p21; o_p21 <= p21; o_p22 <= p22;
            end else if (at_right_edge) begin
                // Right edge - replicate rightmost column
                o_p00 <= p00; o_p01 <= p01; o_p02 <= p01;
                o_p10 <= p10; o_p11 <= p11; o_p12 <= p11;
                o_p20 <= p20; o_p21 <= p21; o_p22 <= p21;
            end else begin
                // Normal case
                o_p00 <= p00; o_p01 <= p01; o_p02 <= p02;
                o_p10 <= p10; o_p11 <= p11; o_p12 <= p12;
                o_p20 <= p20; o_p21 <= p21; o_p22 <= p22;
            end
        end
    end
end

// ============================================================================
// Sync Signal Pipeline (Match processing latency)
// ============================================================================
localparam PIPELINE_DEPTH = 3;  // Adjust based on actual latency

reg [PIPELINE_DEPTH-1:0] hsync_delay;
reg [PIPELINE_DEPTH-1:0] vsync_delay;
reg [PIPELINE_DEPTH-1:0] vde_delay;

always @(posedge clk) begin
    if (!n_rst) begin
        hsync_delay <= 0;
        vsync_delay <= 0;
        vde_delay   <= 0;
    end else begin
        hsync_delay <= {hsync_delay[PIPELINE_DEPTH-2:0], i_vid_hsync};
        vsync_delay <= {vsync_delay[PIPELINE_DEPTH-2:0], i_vid_vsync};
        vde_delay   <= {vde_delay[PIPELINE_DEPTH-2:0], i_vid_VDE};
    end
end

always @(posedge clk) begin
    o_vid_hsync <= hsync_delay[PIPELINE_DEPTH-1];
    o_vid_vsync <= vsync_delay[PIPELINE_DEPTH-1];
    o_vid_VDE   <= vde_delay[PIPELINE_DEPTH-1];
end

// ============================================================================
// Position Output (delayed to match window)
// ============================================================================
reg [11:0] h_pos_delay [0:PIPELINE_DEPTH-1];
reg [11:0] v_pos_delay [0:PIPELINE_DEPTH-1];

integer i;
always @(posedge clk) begin
    h_pos_delay[0] <= h_count;
    v_pos_delay[0] <= v_count;
    
    for (i = 1; i < PIPELINE_DEPTH; i = i + 1) begin
        h_pos_delay[i] <= h_pos_delay[i-1];
        v_pos_delay[i] <= v_pos_delay[i-1];
    end
    
    o_h_pos <= h_pos_delay[PIPELINE_DEPTH-1];
    o_v_pos <= v_pos_delay[PIPELINE_DEPTH-1];
end

endmodule
