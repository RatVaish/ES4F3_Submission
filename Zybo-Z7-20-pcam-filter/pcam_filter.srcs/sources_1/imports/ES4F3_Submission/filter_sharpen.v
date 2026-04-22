`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: filter_sharpen
// Description: 3x3 Sharpening Filter
//
// Kernel:
//   [ 0 -1  0]
//   [-1  5 -1]
//   [ 0 -1  0]
//
// Effect: Emphasizes edges by amplifying the center pixel and subtracting
//         its horizontal/vertical neighbors.
//
// Implementation: Uses signed arithmetic with clamping to [0, 255]
//////////////////////////////////////////////////////////////////////////////////

module filter_sharpen #(
    parameter DATA_WIDTH = 24
)
(
    input  wire                     clk,
    input  wire                     n_rst,
    
    // 3x3 pixel window input
    input  wire [DATA_WIDTH-1:0]    i_p00, i_p01, i_p02,
    input  wire [DATA_WIDTH-1:0]    i_p10, i_p11, i_p12,
    input  wire [DATA_WIDTH-1:0]    i_p20, i_p21, i_p22,
    
    // Filtered output
    output reg  [DATA_WIDTH-1:0]    o_pixel
);

// ============================================================================
// Extract Color Channels
// ============================================================================
wire [7:0] r00, r01, r02, r10, r11, r12, r20, r21, r22;
wire [7:0] g00, g01, g02, g10, g11, g12, g20, g21, g22;
wire [7:0] b00, b01, b02, b10, b11, b12, b20, b21, b22;

assign {r00, b00, g00} = i_p00;
assign {r01, b01, g01} = i_p01;
assign {r02, b02, g02} = i_p02;
assign {r10, b10, g10} = i_p10;
assign {r11, b11, g11} = i_p11;
assign {r12, b12, g12} = i_p12;
assign {r20, b20, g20} = i_p20;
assign {r21, b21, g21} = i_p21;
assign {r22, b22, g22} = i_p22;

// ============================================================================
// Apply Sharpen Kernel: 5*center - (top + left + right + bottom)
// ============================================================================
// Result can range from -1020 to +1275
// Needs signed arithmetic (11 bits including sign)

wire signed [10:0] sharp_r = $signed({3'b0, r11}) * 5 
                           - $signed({3'b0, r01})      // top
                           - $signed({3'b0, r10})      // left
                           - $signed({3'b0, r12})      // right
                           - $signed({3'b0, r21});     // bottom

wire signed [10:0] sharp_g = $signed({3'b0, g11}) * 5 
                           - $signed({3'b0, g01})
                           - $signed({3'b0, g10})
                           - $signed({3'b0, g12})
                           - $signed({3'b0, g21});

wire signed [10:0] sharp_b = $signed({3'b0, b11}) * 5 
                           - $signed({3'b0, b01})
                           - $signed({3'b0, b10})
                           - $signed({3'b0, b12})
                           - $signed({3'b0, b21});

// ============================================================================
// Clamp to Valid Range [0, 255]
// ============================================================================
// If negative (sign bit = 1) → 0
// If > 255 (upper bits set) → 255
// Otherwise → use lower 8 bits

function [7:0] clamp;
    input signed [10:0] value;
    begin
        if (value[10])                    // Negative (sign bit set)
            clamp = 8'd0;
        else if (value[9:8] != 2'b00)     // Greater than 255
            clamp = 8'd255;
        else
            clamp = value[7:0];           // Valid range
    end
endfunction

wire [7:0] sharp_r_out = clamp(sharp_r);
wire [7:0] sharp_g_out = clamp(sharp_g);
wire [7:0] sharp_b_out = clamp(sharp_b);

// ============================================================================
// Register Output
// ============================================================================
always @(posedge clk) begin
    if (!n_rst) begin
        o_pixel <= 0;
    end else begin
        o_pixel <= {sharp_r_out, sharp_b_out, sharp_g_out};
    end
end

endmodule
