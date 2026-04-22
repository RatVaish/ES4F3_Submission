`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: filter_pixelate
// Description: Block Pixelation Filter
//
// Samples one pixel per NxN block and replicates it across the entire block.
// Creates a mosaic/retro effect.
//
// Only uses center pixel (i_p11) and position information.
//////////////////////////////////////////////////////////////////////////////////

module filter_pixelate #(
    parameter DATA_WIDTH = 24,
    parameter BLOCK_SIZE = 8        // Size of pixelation blocks (8x8 default)
)
(
    input  wire                     clk,
    input  wire                     n_rst,
    
    // Only need center pixel for pixelation
    input  wire [DATA_WIDTH-1:0]    i_p11,      // Center pixel
    
    // Position information (to determine block boundaries)
    input  wire [11:0]              i_h_pos,    // Horizontal position
    input  wire [11:0]              i_v_pos,    // Vertical position
    
    // Filtered output
    output reg  [DATA_WIDTH-1:0]    o_pixel
);

// ============================================================================
// Block Position Counters
// ============================================================================
// Determine position within current block
reg [$clog2(BLOCK_SIZE)-1:0] block_h_count;
reg [$clog2(BLOCK_SIZE)-1:0] block_v_count;

// Sample storage (holds the sampled pixel for current block)
reg [DATA_WIDTH-1:0] block_sample;

// ============================================================================
// Block Boundary Detection
// ============================================================================
wire at_block_origin = (block_h_count == 0) && (block_v_count == 0);

// ============================================================================
// Sample and Hold Logic
// ============================================================================
always @(posedge clk) begin
    if (!n_rst) begin
        block_sample <= 0;
        block_h_count <= 0;
        block_v_count <= 0;
        o_pixel <= 0;
    end else begin
        // Sample new pixel at block origin
        if (at_block_origin) begin
            block_sample <= i_p11;
        end
        
        // Output the sampled pixel for entire block duration
        o_pixel <= block_sample;
        
        // Update block position counters
        // Use modulo to reset at block boundaries
        block_h_count <= i_h_pos % BLOCK_SIZE;
        block_v_count <= i_v_pos % BLOCK_SIZE;
    end
end

// Alternative implementation without modulo (saves resources):
/*
always @(posedge clk) begin
    if (!n_rst) begin
        block_h_count <= 0;
        block_v_count <= 0;
    end else begin
        // Increment horizontal counter
        if (block_h_count < BLOCK_SIZE - 1) begin
            block_h_count <= block_h_count + 1;
        end else begin
            block_h_count <= 0;
            
            // Increment vertical counter when wrapping horizontal
            if (block_v_count < BLOCK_SIZE - 1) begin
                block_v_count <= block_v_count + 1;
            end else begin
                block_v_count <= 0;
            end
        end
    end
end
*/

endmodule
