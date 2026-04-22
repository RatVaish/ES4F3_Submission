`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: filter_passthrough
// Description: Pass-through filter (no processing)
//
// Simply outputs the center pixel of the 3x3 window.
// Used for "Normal" mode.
//////////////////////////////////////////////////////////////////////////////////

module filter_passthrough #(
    parameter DATA_WIDTH = 24
)
(
    input  wire                     clk,
    input  wire                     n_rst,
    
    // Only need center pixel
    input  wire [DATA_WIDTH-1:0]    i_p11,      // Center pixel
    
    // Output
    output reg  [DATA_WIDTH-1:0]    o_pixel
);

// ============================================================================
// Simple Pass-Through
// ============================================================================
always @(posedge clk) begin
    if (!n_rst) begin
        o_pixel <= 0;
    end else begin
        o_pixel <= i_p11;  // Direct pass-through
    end
end

endmodule
