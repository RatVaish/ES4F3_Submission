`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: video_filter_system
// Description: Modular Multi-Pixel Video Filter System
//
// This is the top-level module that:
// 1. Generates 3x3 pixel windows using pixel_window_3x3
// 2. Routes window to appropriate filter based on mode
// 3. Handles mode switching via button input
//
// Architecture:
//   Input → pixel_window_3x3 → [filter_blur      ]
//                            → [filter_sharpen   ] → MUX → Output
//                            → [filter_pixelate  ]
//                            → [filter_passthrough]
//
// Easy to add new filters: just instantiate and add to MUX!
//////////////////////////////////////////////////////////////////////////////////

module video_filter_system #(
    parameter DATA_WIDTH = 24,
    parameter H_ACTIVE = 1920,
    parameter PIXEL_BLOCK = 8,
    parameter EDGE_MODE = 1         // 0=zero pad, 1=edge replication
)
(
    input  wire                     clk,
    input  wire                     n_rst,
    
    // Input video stream
    input  wire [DATA_WIDTH-1:0]    i_vid_data,
    input  wire                     i_vid_hsync,
    input  wire                     i_vid_vsync,
    input  wire                     i_vid_VDE,
    
    // Output video stream
    output wire [DATA_WIDTH-1:0]    o_vid_data,
    output wire                     o_vid_hsync,
    output wire                     o_vid_vsync,
    output wire                     o_vid_VDE,
    
    // Control
    input  wire [3:0]               btn,
    output wire [1:0]               led
);

// ============================================================================
// Filter Mode Definitions
// ============================================================================
localparam MODE_NORMAL   = 2'b00;
localparam MODE_PIXELATE = 2'b01;
localparam MODE_BLUR     = 2'b10;
localparam MODE_SHARPEN  = 2'b11;

reg [1:0] filter_mode;

// ============================================================================
// Button Control (Mode Cycling)
// ============================================================================
reg btn0_prev;
wire btn0_pressed = btn[0] & ~btn0_prev;

always @(posedge clk) begin
    if (!n_rst) begin
        filter_mode <= MODE_NORMAL;
        btn0_prev <= 1'b0;
    end else begin
        btn0_prev <= btn[0];
        
        if (btn0_pressed) begin
            filter_mode <= filter_mode + 1'b1;  // Cycle through modes
        end
    end
end

// ============================================================================
// Pixel Window Generator (Core Infrastructure)
// ============================================================================
wire [DATA_WIDTH-1:0] p00, p01, p02;
wire [DATA_WIDTH-1:0] p10, p11, p12;
wire [DATA_WIDTH-1:0] p20, p21, p22;
wire [11:0] h_pos, v_pos;
wire at_edge;
wire win_hsync, win_vsync, win_vde;

pixel_window_3x3 #(
    .DATA_WIDTH(DATA_WIDTH),
    .H_ACTIVE(H_ACTIVE),
    .EDGE_MODE(EDGE_MODE)
) window_gen (
    .clk(clk),
    .n_rst(n_rst),
    
    // Input
    .i_vid_data(i_vid_data),
    .i_vid_hsync(i_vid_hsync),
    .i_vid_vsync(i_vid_vsync),
    .i_vid_VDE(i_vid_VDE),
    
    // 3x3 Window Output
    .o_p00(p00), .o_p01(p01), .o_p02(p02),
    .o_p10(p10), .o_p11(p11), .o_p12(p12),
    .o_p20(p20), .o_p21(p21), .o_p22(p22),
    
    // Delayed sync signals
    .o_vid_hsync(win_hsync),
    .o_vid_vsync(win_vsync),
    .o_vid_VDE(win_vde),
    
    // Position info
    .o_h_pos(h_pos),
    .o_v_pos(v_pos),
    .o_at_edge(at_edge)
);

// ============================================================================
// Filter Instances (All filters run in parallel)
// ============================================================================

// Normal (Pass-through)
wire [DATA_WIDTH-1:0] pixel_normal;
filter_passthrough #(
    .DATA_WIDTH(DATA_WIDTH)
) filter_normal (
    .clk(clk),
    .n_rst(n_rst),
    .i_p11(p11),
    .o_pixel(pixel_normal)
);

// Pixelate
wire [DATA_WIDTH-1:0] pixel_pixelate;
filter_pixelate #(
    .DATA_WIDTH(DATA_WIDTH),
    .BLOCK_SIZE(PIXEL_BLOCK)
) filter_pix (
    .clk(clk),
    .n_rst(n_rst),
    .i_p11(p11),
    .i_h_pos(h_pos),
    .i_v_pos(v_pos),
    .o_pixel(pixel_pixelate)
);

// Blur
wire [DATA_WIDTH-1:0] pixel_blur;
filter_blur #(
    .DATA_WIDTH(DATA_WIDTH)
) filter_blu (
    .clk(clk),
    .n_rst(n_rst),
    .i_p00(p00), .i_p01(p01), .i_p02(p02),
    .i_p10(p10), .i_p11(p11), .i_p12(p12),
    .i_p20(p20), .i_p21(p21), .i_p22(p22),
    .o_pixel(pixel_blur)
);

// Sharpen
wire [DATA_WIDTH-1:0] pixel_sharpen;
filter_sharpen #(
    .DATA_WIDTH(DATA_WIDTH)
) filter_sharp (
    .clk(clk),
    .n_rst(n_rst),
    .i_p00(p00), .i_p01(p01), .i_p02(p02),
    .i_p10(p10), .i_p11(p11), .i_p12(p12),
    .i_p20(p20), .i_p21(p21), .i_p22(p22),
    .o_pixel(pixel_sharpen)
);

// ============================================================================
// Output Multiplexer (Select active filter based on mode)
// ============================================================================
reg [DATA_WIDTH-1:0] selected_pixel;

always @(*) begin
    case (filter_mode)
        MODE_NORMAL:   selected_pixel = pixel_normal;
        MODE_PIXELATE: selected_pixel = pixel_pixelate;
        MODE_BLUR:     selected_pixel = pixel_blur;
        MODE_SHARPEN:  selected_pixel = pixel_sharpen;
        default:       selected_pixel = pixel_normal;
    endcase
end

// ============================================================================
// Final Output Pipeline Stage
// ============================================================================
// Add one more pipeline stage to match MUX delay
reg [DATA_WIDTH-1:0] o_vid_data_reg;
reg o_vid_hsync_reg, o_vid_vsync_reg, o_vid_vde_reg;

always @(posedge clk) begin
    if (!n_rst) begin
        o_vid_data_reg <= 0;
        o_vid_hsync_reg <= 0;
        o_vid_vsync_reg <= 0;
        o_vid_vde_reg <= 0;
    end else begin
        o_vid_data_reg <= selected_pixel;
        o_vid_hsync_reg <= win_hsync;
        o_vid_vsync_reg <= win_vsync;
        o_vid_vde_reg <= win_vde;
    end
end

assign o_vid_data  = o_vid_data_reg;
assign o_vid_hsync = o_vid_hsync_reg;
assign o_vid_vsync = o_vid_vsync_reg;
assign o_vid_VDE   = o_vid_vde_reg;
assign led = filter_mode;

endmodule
