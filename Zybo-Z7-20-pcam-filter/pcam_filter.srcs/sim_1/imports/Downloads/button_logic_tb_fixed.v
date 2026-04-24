`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Minimal testbench to ONLY test button logic
// This isolates the button debouncing and mode switching
//////////////////////////////////////////////////////////////////////////////////

// Standalone module for button test logic (moved outside testbench)
module button_test_module (
    input wire clk,
    input wire n_rst,
    input wire [3:0] btn,
    output reg [1:0] filter_mode,
    output reg btn0_prev,
    output wire btn0_pressed
);

localparam MODE_NORMAL   = 2'b00;
localparam MODE_PIXELATE = 2'b01;
localparam MODE_BLUR     = 2'b10;
localparam MODE_SHARPEN  = 2'b11;

assign btn0_pressed = btn[0] & ~btn0_prev;

always @(posedge clk) begin
    if (!n_rst) begin
        filter_mode <= MODE_NORMAL;
        btn0_prev <= 1'b0;
    end else begin
        btn0_prev <= btn[0];
        
        if (btn0_pressed) begin
            filter_mode <= filter_mode + 1'b1;
        end
    end
end

endmodule

// Main testbench
module button_logic_tb();

localparam CLK_PERIOD = 10;

reg clk, n_rst;
reg [3:0] btn;

// Internal signals we want to monitor
wire [1:0] filter_mode;
wire btn0_prev;
wire btn0_pressed;

// Instantiate test module
button_test_module dut (
    .clk(clk),
    .n_rst(n_rst),
    .btn(btn),
    .filter_mode(filter_mode),
    .btn0_prev(btn0_prev),
    .btn0_pressed(btn0_pressed)
);

// Clock generation
initial begin
    clk = 0;
    forever #(CLK_PERIOD/2) clk = ~clk;
end

// Mode name helper
function [79:0] mode_name;
    input [1:0] mode;
begin
    case (mode)
        2'b00: mode_name = "NORMAL    ";
        2'b01: mode_name = "PIXELATE  ";
        2'b10: mode_name = "BLUR      ";
        2'b11: mode_name = "SHARPEN   ";
    endcase
end
endfunction

// Monitor mode changes
always @(posedge clk) begin
    if (btn0_pressed) begin
        $display("  [%0t] BUTTON PRESS DETECTED! Mode changing: %s -> %s", 
                 $time, mode_name(filter_mode), mode_name(filter_mode + 1'b1));
    end
end

initial begin
    $display("========================================");
    $display("Button Logic Isolated Test");
    $display("========================================");
    
    // Initialize
    n_rst = 0;
    btn = 4'b0000;
    
    repeat(5) @(posedge clk);
    n_rst = 1;
    repeat(5) @(posedge clk);
    
    $display("\n[TEST 1] Single Button Press");
    $display("  Current mode: %s", mode_name(filter_mode));
    
    // Press button
    @(posedge clk);
    btn[0] = 1;
    $display("  [%0t] BTN[0] pressed (asserted)", $time);
    
    repeat(5) @(posedge clk);
    btn[0] = 0;
    $display("  [%0t] BTN[0] released", $time);
    
    repeat(3) @(posedge clk);
    $display("  New mode: %s\n", mode_name(filter_mode));
    
    if (filter_mode == 2'b01) begin
        $display("  ✓ PASS: Mode changed correctly (NORMAL -> PIXELATE)");
    end else begin
        $display("  ✗ FAIL: Mode didn't change! Still at %s", mode_name(filter_mode));
    end
    
    $display("\n[TEST 2] Multiple Presses");
    
    // Press 2
    repeat(5) @(posedge clk);
    btn[0] = 1;
    repeat(5) @(posedge clk);
    btn[0] = 0;
    repeat(3) @(posedge clk);
    $display("  After press 2: %s", mode_name(filter_mode));
    
    // Press 3
    repeat(5) @(posedge clk);
    btn[0] = 1;
    repeat(5) @(posedge clk);
    btn[0] = 0;
    repeat(3) @(posedge clk);
    $display("  After press 3: %s", mode_name(filter_mode));
    
    // Press 4 (should wrap to NORMAL)
    repeat(5) @(posedge clk);
    btn[0] = 1;
    repeat(5) @(posedge clk);
    btn[0] = 0;
    repeat(3) @(posedge clk);
    $display("  After press 4: %s (should wrap to NORMAL)", mode_name(filter_mode));
    
    if (filter_mode == 2'b00) begin
        $display("\n  ✓ PASS: Mode cycling works correctly");
    end else begin
        $display("\n  ✗ FAIL: Mode cycling broken");
    end
    
    $display("\n[TEST 3] Rapid Presses (Debounce Test)");
    $display("  Pressing button rapidly 5 times...");
    
    repeat(5) begin
        @(posedge clk);
        btn[0] = 1;
        @(posedge clk);
        @(posedge clk);
        btn[0] = 0;
        @(posedge clk);
    end
    
    repeat(5) @(posedge clk);
    $display("  After rapid presses: %s", mode_name(filter_mode));
    $display("  (Check waveform: should only detect rising edges)");
    
    $display("\n[TEST 4] Button Hold Test");
    $display("  Holding button for 20 cycles...");
    
    @(posedge clk);
    btn[0] = 1;
    repeat(20) @(posedge clk);
    btn[0] = 0;
    repeat(5) @(posedge clk);
    
    $display("  After hold: %s", mode_name(filter_mode));
    $display("  (Should only increment ONCE on rising edge)");
    
    $display("\n========================================");
    $display("Button Logic Test Complete");
    $display("========================================");
    $display("\nKEY SIGNALS TO CHECK:");
    $display("  - btn[0]: Physical button input");
    $display("  - btn0_prev: Previous state (for edge detection)");
    $display("  - btn0_pressed: Rising edge pulse (should be 1 clock wide)");
    $display("  - filter_mode: Should increment only on rising edges");
    
    $finish;
end

// Timeout
initial begin
    #50000;
    $display("\nERROR: Testbench timeout!");
    $finish;
end

endmodule
