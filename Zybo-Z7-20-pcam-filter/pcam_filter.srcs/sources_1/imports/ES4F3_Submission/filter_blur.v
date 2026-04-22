`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Module Name: filter_blur
// Description: 3x3 Box Blur Filter
//
// Applies averaging across a 3x3 pixel neighborhood:
//   [1 1 1]
//   [1 1 1] × 1/9
//   [1 1 1]
//
// Implementation: Sum all 9 pixels, divide by 9 (approximated as >>3)
//////////////////////////////////////////////////////////////////////////////////

module filter_blur #(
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
// Sum all 9 pixels per channel
// ============================================================================
// Max value: 9 × 255 = 2295 (needs 12 bits)
wire [11:0] sum_r = r00 + r01 + r02 + r10 + r11 + r12 + r20 + r21 + r22;
wire [11:0] sum_g = g00 + g01 + g02 + g10 + g11 + g12 + g20 + g21 + g22;
wire [11:0] sum_b = b00 + b01 + b02 + b10 + b11 + b12 + b20 + b21 + b22;

// ============================================================================
// Divide by 9 (approximation)
// ============================================================================
// Exact division by 9 is expensive in hardware
// Approximation: sum/9 ≈ sum/8 = sum >> 3
// Better approximation: sum/9 ≈ (sum×57) >> 9
// Using simple: (sum >> 3) + (sum >> 6) ≈ sum × (1/8 + 1/64) ≈ sum × 0.14

// Simple approximation (faster, less accurate)
wire [7:0] blur_r_simple = sum_r[11:3];  // Divide by 8
wire [7:0] blur_g_simple = sum_g[11:3];
wire [7:0] blur_b_simple = sum_b[11:3];

// Better approximation (slightly more hardware)
wire [7:0] blur_r = sum_r[11:3] + sum_r[5];   // ≈ sum/9
wire [7:0] blur_g = sum_g[11:3] + sum_g[5];
wire [7:0] blur_b = sum_b[11:3] + sum_b[5];

// Most accurate (uses multiplier - more LUTs)
// wire [7:0] blur_r_accurate = (sum_r * 57) >> 9;  // 57/512 ≈ 1/9

// ============================================================================
// Register Output
// ============================================================================
always @(posedge clk) begin
    if (!n_rst) begin
        o_pixel <= 0;
    end else begin
        // Use better approximation
        o_pixel <= {blur_r, blur_b, blur_g};
    end
end

endmodule
