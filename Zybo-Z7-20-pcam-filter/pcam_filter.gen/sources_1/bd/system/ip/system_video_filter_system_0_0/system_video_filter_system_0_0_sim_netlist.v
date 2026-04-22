// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Apr 22 04:43:20 2026
// Host        : LAPTOP-AMKTF75G running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/ratul/ES4F3_Submission/Zybo-Z7-20-pcam-filter/pcam_filter.gen/sources_1/bd/system/ip/system_video_filter_system_0_0/system_video_filter_system_0_0_sim_netlist.v
// Design      : system_video_filter_system_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_video_filter_system_0_0,video_filter_system,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "video_filter_system,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module system_video_filter_system_0_0
   (clk,
    n_rst,
    i_vid_data,
    i_vid_hsync,
    i_vid_vsync,
    i_vid_VDE,
    o_vid_data,
    o_vid_hsync,
    o_vid_vsync,
    o_vid_VDE,
    btn);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 n_rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME n_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input n_rst;
  input [23:0]i_vid_data;
  input i_vid_hsync;
  input i_vid_vsync;
  input i_vid_VDE;
  output [23:0]o_vid_data;
  output o_vid_hsync;
  output o_vid_vsync;
  output o_vid_VDE;
  input [3:0]btn;

  wire [3:0]btn;
  wire clk;
  wire i_vid_VDE;
  wire [23:0]i_vid_data;
  wire i_vid_hsync;
  wire i_vid_vsync;
  wire n_rst;
  wire o_vid_VDE;
  wire [23:0]o_vid_data;
  wire o_vid_hsync;
  wire o_vid_vsync;

  system_video_filter_system_0_0_video_filter_system U0
       (.btn(btn[0]),
        .clk(clk),
        .i_vid_VDE(i_vid_VDE),
        .i_vid_data(i_vid_data),
        .i_vid_hsync(i_vid_hsync),
        .i_vid_vsync(i_vid_vsync),
        .n_rst(n_rst),
        .o_vid_VDE(o_vid_VDE),
        .o_vid_data(o_vid_data),
        .o_vid_hsync(o_vid_hsync),
        .o_vid_vsync(o_vid_vsync));
endmodule

(* ORIG_REF_NAME = "filter_blur" *) 
module system_video_filter_system_0_0_filter_blur
   (Q,
    DI,
    S,
    sum_g__78_carry__0_i_3_0,
    sum_g__78_carry__0_i_3_1,
    sum_g__78_carry__1_i_1_0,
    sum_g__78_carry_i_3_0,
    sum_g__78_carry_i_3_1,
    sum_g__78_carry__0_i_3_2,
    sum_g__78_carry__0_i_3_3,
    sum_g__78_carry__1_i_1_1,
    sum_g__78_carry_i_3_2,
    sum_g__78_carry_i_3_3,
    sum_g__78_carry__0_i_3_4,
    sum_g__78_carry__0_i_3_5,
    sum_g__78_carry__1_i_1_2,
    sum_b__78_carry_i_3_0,
    sum_b__78_carry_i_3_1,
    sum_b__78_carry__0_i_3_0,
    sum_b__78_carry__0_i_3_1,
    sum_b__78_carry__1_i_1_0,
    sum_b__78_carry_i_3_2,
    sum_b__78_carry_i_3_3,
    sum_b__78_carry__0_i_3_2,
    sum_b__78_carry__0_i_3_3,
    sum_b__78_carry__1_i_1_1,
    sum_b__78_carry_i_3_4,
    sum_b__78_carry_i_3_5,
    sum_b__78_carry__0_i_3_4,
    sum_b__78_carry__0_i_3_5,
    sum_b__78_carry__1_i_1_2,
    sum_r__78_carry_i_3_0,
    sum_r__78_carry_i_3_1,
    sum_r__78_carry__0_i_3_0,
    sum_r__78_carry__0_i_3_1,
    sum_r__78_carry__1_i_1_0,
    sum_r__78_carry_i_3_2,
    sum_r__78_carry_i_3_3,
    sum_r__78_carry__0_i_3_2,
    sum_r__78_carry__0_i_3_3,
    sum_r__78_carry__1_i_1_1,
    sum_r__78_carry_i_3_4,
    sum_r__78_carry_i_3_5,
    sum_r__78_carry__0_i_3_4,
    sum_r__78_carry__0_i_3_5,
    sum_r__78_carry__1_i_1_2,
    \o_pixel_reg[23]_0 ,
    clk);
  output [23:0]Q;
  input [2:0]DI;
  input [3:0]S;
  input [3:0]sum_g__78_carry__0_i_3_0;
  input [3:0]sum_g__78_carry__0_i_3_1;
  input [0:0]sum_g__78_carry__1_i_1_0;
  input [2:0]sum_g__78_carry_i_3_0;
  input [3:0]sum_g__78_carry_i_3_1;
  input [3:0]sum_g__78_carry__0_i_3_2;
  input [3:0]sum_g__78_carry__0_i_3_3;
  input [0:0]sum_g__78_carry__1_i_1_1;
  input [2:0]sum_g__78_carry_i_3_2;
  input [3:0]sum_g__78_carry_i_3_3;
  input [3:0]sum_g__78_carry__0_i_3_4;
  input [3:0]sum_g__78_carry__0_i_3_5;
  input [0:0]sum_g__78_carry__1_i_1_2;
  input [2:0]sum_b__78_carry_i_3_0;
  input [3:0]sum_b__78_carry_i_3_1;
  input [3:0]sum_b__78_carry__0_i_3_0;
  input [3:0]sum_b__78_carry__0_i_3_1;
  input [0:0]sum_b__78_carry__1_i_1_0;
  input [2:0]sum_b__78_carry_i_3_2;
  input [3:0]sum_b__78_carry_i_3_3;
  input [3:0]sum_b__78_carry__0_i_3_2;
  input [3:0]sum_b__78_carry__0_i_3_3;
  input [0:0]sum_b__78_carry__1_i_1_1;
  input [2:0]sum_b__78_carry_i_3_4;
  input [3:0]sum_b__78_carry_i_3_5;
  input [3:0]sum_b__78_carry__0_i_3_4;
  input [3:0]sum_b__78_carry__0_i_3_5;
  input [0:0]sum_b__78_carry__1_i_1_2;
  input [2:0]sum_r__78_carry_i_3_0;
  input [3:0]sum_r__78_carry_i_3_1;
  input [3:0]sum_r__78_carry__0_i_3_0;
  input [3:0]sum_r__78_carry__0_i_3_1;
  input [0:0]sum_r__78_carry__1_i_1_0;
  input [2:0]sum_r__78_carry_i_3_2;
  input [3:0]sum_r__78_carry_i_3_3;
  input [3:0]sum_r__78_carry__0_i_3_2;
  input [3:0]sum_r__78_carry__0_i_3_3;
  input [0:0]sum_r__78_carry__1_i_1_1;
  input [2:0]sum_r__78_carry_i_3_4;
  input [3:0]sum_r__78_carry_i_3_5;
  input [3:0]sum_r__78_carry__0_i_3_4;
  input [3:0]sum_r__78_carry__0_i_3_5;
  input [0:0]sum_r__78_carry__1_i_1_2;
  input \o_pixel_reg[23]_0 ;
  input clk;

  wire [2:0]DI;
  wire [23:0]Q;
  wire [3:0]S;
  wire [7:0]blur_b;
  wire [7:0]blur_g;
  wire [7:0]blur_r;
  wire clk;
  wire \o_pixel[15]_i_2_n_0 ;
  wire \o_pixel[23]_i_2_n_0 ;
  wire \o_pixel[7]_i_2_n_0 ;
  wire \o_pixel_reg[23]_0 ;
  wire [7:0]p_1_in;
  wire [10:3]sum_b;
  wire sum_b__0_carry__0_n_0;
  wire sum_b__0_carry__0_n_1;
  wire sum_b__0_carry__0_n_2;
  wire sum_b__0_carry__0_n_3;
  wire sum_b__0_carry__0_n_4;
  wire sum_b__0_carry__0_n_5;
  wire sum_b__0_carry__0_n_6;
  wire sum_b__0_carry__0_n_7;
  wire sum_b__0_carry__1_n_2;
  wire sum_b__0_carry__1_n_7;
  wire sum_b__0_carry_n_0;
  wire sum_b__0_carry_n_1;
  wire sum_b__0_carry_n_2;
  wire sum_b__0_carry_n_3;
  wire sum_b__0_carry_n_4;
  wire sum_b__0_carry_n_5;
  wire sum_b__0_carry_n_6;
  wire sum_b__0_carry_n_7;
  wire sum_b__26_carry__0_n_0;
  wire sum_b__26_carry__0_n_1;
  wire sum_b__26_carry__0_n_2;
  wire sum_b__26_carry__0_n_3;
  wire sum_b__26_carry__0_n_4;
  wire sum_b__26_carry__0_n_5;
  wire sum_b__26_carry__0_n_6;
  wire sum_b__26_carry__0_n_7;
  wire sum_b__26_carry__1_n_2;
  wire sum_b__26_carry__1_n_7;
  wire sum_b__26_carry_n_0;
  wire sum_b__26_carry_n_1;
  wire sum_b__26_carry_n_2;
  wire sum_b__26_carry_n_3;
  wire sum_b__26_carry_n_4;
  wire sum_b__26_carry_n_5;
  wire sum_b__26_carry_n_6;
  wire sum_b__26_carry_n_7;
  wire sum_b__52_carry__0_n_0;
  wire sum_b__52_carry__0_n_1;
  wire sum_b__52_carry__0_n_2;
  wire sum_b__52_carry__0_n_3;
  wire sum_b__52_carry__0_n_4;
  wire sum_b__52_carry__0_n_5;
  wire sum_b__52_carry__0_n_6;
  wire sum_b__52_carry__0_n_7;
  wire sum_b__52_carry__1_n_2;
  wire sum_b__52_carry__1_n_7;
  wire sum_b__52_carry_n_0;
  wire sum_b__52_carry_n_1;
  wire sum_b__52_carry_n_2;
  wire sum_b__52_carry_n_3;
  wire sum_b__52_carry_n_4;
  wire sum_b__52_carry_n_5;
  wire sum_b__52_carry_n_6;
  wire sum_b__52_carry_n_7;
  wire sum_b__78_carry__0_i_1_n_0;
  wire sum_b__78_carry__0_i_2_n_0;
  wire [3:0]sum_b__78_carry__0_i_3_0;
  wire [3:0]sum_b__78_carry__0_i_3_1;
  wire [3:0]sum_b__78_carry__0_i_3_2;
  wire [3:0]sum_b__78_carry__0_i_3_3;
  wire [3:0]sum_b__78_carry__0_i_3_4;
  wire [3:0]sum_b__78_carry__0_i_3_5;
  wire sum_b__78_carry__0_i_3_n_0;
  wire sum_b__78_carry__0_i_4_n_0;
  wire sum_b__78_carry__0_i_5_n_0;
  wire sum_b__78_carry__0_i_6_n_0;
  wire sum_b__78_carry__0_i_7_n_0;
  wire sum_b__78_carry__0_i_8_n_0;
  wire sum_b__78_carry__0_n_0;
  wire sum_b__78_carry__0_n_1;
  wire sum_b__78_carry__0_n_2;
  wire sum_b__78_carry__0_n_3;
  wire [0:0]sum_b__78_carry__1_i_1_0;
  wire [0:0]sum_b__78_carry__1_i_1_1;
  wire [0:0]sum_b__78_carry__1_i_1_2;
  wire sum_b__78_carry__1_i_1_n_0;
  wire sum_b__78_carry__1_i_2_n_0;
  wire sum_b__78_carry__1_i_3_n_0;
  wire sum_b__78_carry__1_i_4_n_0;
  wire sum_b__78_carry__1_i_5_n_0;
  wire sum_b__78_carry__1_n_2;
  wire sum_b__78_carry__1_n_3;
  wire sum_b__78_carry_i_1_n_0;
  wire sum_b__78_carry_i_2_n_0;
  wire [2:0]sum_b__78_carry_i_3_0;
  wire [3:0]sum_b__78_carry_i_3_1;
  wire [2:0]sum_b__78_carry_i_3_2;
  wire [3:0]sum_b__78_carry_i_3_3;
  wire [2:0]sum_b__78_carry_i_3_4;
  wire [3:0]sum_b__78_carry_i_3_5;
  wire sum_b__78_carry_i_3_n_0;
  wire sum_b__78_carry_i_4_n_0;
  wire sum_b__78_carry_i_5_n_0;
  wire sum_b__78_carry_i_6_n_0;
  wire sum_b__78_carry_i_7_n_0;
  wire sum_b__78_carry_n_0;
  wire sum_b__78_carry_n_1;
  wire sum_b__78_carry_n_2;
  wire sum_b__78_carry_n_3;
  wire sum_g__0_carry__0_n_0;
  wire sum_g__0_carry__0_n_1;
  wire sum_g__0_carry__0_n_2;
  wire sum_g__0_carry__0_n_3;
  wire sum_g__0_carry__0_n_4;
  wire sum_g__0_carry__0_n_5;
  wire sum_g__0_carry__0_n_6;
  wire sum_g__0_carry__0_n_7;
  wire sum_g__0_carry__1_n_2;
  wire sum_g__0_carry__1_n_7;
  wire sum_g__0_carry_n_0;
  wire sum_g__0_carry_n_1;
  wire sum_g__0_carry_n_2;
  wire sum_g__0_carry_n_3;
  wire sum_g__0_carry_n_4;
  wire sum_g__0_carry_n_5;
  wire sum_g__0_carry_n_6;
  wire sum_g__0_carry_n_7;
  wire sum_g__26_carry__0_n_0;
  wire sum_g__26_carry__0_n_1;
  wire sum_g__26_carry__0_n_2;
  wire sum_g__26_carry__0_n_3;
  wire sum_g__26_carry__0_n_4;
  wire sum_g__26_carry__0_n_5;
  wire sum_g__26_carry__0_n_6;
  wire sum_g__26_carry__0_n_7;
  wire sum_g__26_carry__1_n_2;
  wire sum_g__26_carry__1_n_7;
  wire sum_g__26_carry_n_0;
  wire sum_g__26_carry_n_1;
  wire sum_g__26_carry_n_2;
  wire sum_g__26_carry_n_3;
  wire sum_g__26_carry_n_4;
  wire sum_g__26_carry_n_5;
  wire sum_g__26_carry_n_6;
  wire sum_g__26_carry_n_7;
  wire sum_g__52_carry__0_n_0;
  wire sum_g__52_carry__0_n_1;
  wire sum_g__52_carry__0_n_2;
  wire sum_g__52_carry__0_n_3;
  wire sum_g__52_carry__0_n_4;
  wire sum_g__52_carry__0_n_5;
  wire sum_g__52_carry__0_n_6;
  wire sum_g__52_carry__0_n_7;
  wire sum_g__52_carry__1_n_2;
  wire sum_g__52_carry__1_n_7;
  wire sum_g__52_carry_n_0;
  wire sum_g__52_carry_n_1;
  wire sum_g__52_carry_n_2;
  wire sum_g__52_carry_n_3;
  wire sum_g__52_carry_n_4;
  wire sum_g__52_carry_n_5;
  wire sum_g__52_carry_n_6;
  wire sum_g__52_carry_n_7;
  wire sum_g__78_carry__0_i_1_n_0;
  wire sum_g__78_carry__0_i_2_n_0;
  wire [3:0]sum_g__78_carry__0_i_3_0;
  wire [3:0]sum_g__78_carry__0_i_3_1;
  wire [3:0]sum_g__78_carry__0_i_3_2;
  wire [3:0]sum_g__78_carry__0_i_3_3;
  wire [3:0]sum_g__78_carry__0_i_3_4;
  wire [3:0]sum_g__78_carry__0_i_3_5;
  wire sum_g__78_carry__0_i_3_n_0;
  wire sum_g__78_carry__0_i_4_n_0;
  wire sum_g__78_carry__0_i_5_n_0;
  wire sum_g__78_carry__0_i_6_n_0;
  wire sum_g__78_carry__0_i_7_n_0;
  wire sum_g__78_carry__0_i_8_n_0;
  wire sum_g__78_carry__0_n_0;
  wire sum_g__78_carry__0_n_1;
  wire sum_g__78_carry__0_n_2;
  wire sum_g__78_carry__0_n_3;
  wire [0:0]sum_g__78_carry__1_i_1_0;
  wire [0:0]sum_g__78_carry__1_i_1_1;
  wire [0:0]sum_g__78_carry__1_i_1_2;
  wire sum_g__78_carry__1_i_1_n_0;
  wire sum_g__78_carry__1_i_2_n_0;
  wire sum_g__78_carry__1_i_3_n_0;
  wire sum_g__78_carry__1_i_4_n_0;
  wire sum_g__78_carry__1_i_5_n_0;
  wire sum_g__78_carry__1_n_2;
  wire sum_g__78_carry__1_n_3;
  wire sum_g__78_carry_i_1_n_0;
  wire sum_g__78_carry_i_2_n_0;
  wire [2:0]sum_g__78_carry_i_3_0;
  wire [3:0]sum_g__78_carry_i_3_1;
  wire [2:0]sum_g__78_carry_i_3_2;
  wire [3:0]sum_g__78_carry_i_3_3;
  wire sum_g__78_carry_i_3_n_0;
  wire sum_g__78_carry_i_4_n_0;
  wire sum_g__78_carry_i_5_n_0;
  wire sum_g__78_carry_i_6_n_0;
  wire sum_g__78_carry_i_7_n_0;
  wire sum_g__78_carry_n_0;
  wire sum_g__78_carry_n_1;
  wire sum_g__78_carry_n_2;
  wire sum_g__78_carry_n_3;
  wire [10:3]sum_r;
  wire sum_r__0_carry__0_n_0;
  wire sum_r__0_carry__0_n_1;
  wire sum_r__0_carry__0_n_2;
  wire sum_r__0_carry__0_n_3;
  wire sum_r__0_carry__0_n_4;
  wire sum_r__0_carry__0_n_5;
  wire sum_r__0_carry__0_n_6;
  wire sum_r__0_carry__0_n_7;
  wire sum_r__0_carry__1_n_2;
  wire sum_r__0_carry__1_n_7;
  wire sum_r__0_carry_n_0;
  wire sum_r__0_carry_n_1;
  wire sum_r__0_carry_n_2;
  wire sum_r__0_carry_n_3;
  wire sum_r__0_carry_n_4;
  wire sum_r__0_carry_n_5;
  wire sum_r__0_carry_n_6;
  wire sum_r__0_carry_n_7;
  wire sum_r__26_carry__0_n_0;
  wire sum_r__26_carry__0_n_1;
  wire sum_r__26_carry__0_n_2;
  wire sum_r__26_carry__0_n_3;
  wire sum_r__26_carry__0_n_4;
  wire sum_r__26_carry__0_n_5;
  wire sum_r__26_carry__0_n_6;
  wire sum_r__26_carry__0_n_7;
  wire sum_r__26_carry__1_n_2;
  wire sum_r__26_carry__1_n_7;
  wire sum_r__26_carry_n_0;
  wire sum_r__26_carry_n_1;
  wire sum_r__26_carry_n_2;
  wire sum_r__26_carry_n_3;
  wire sum_r__26_carry_n_4;
  wire sum_r__26_carry_n_5;
  wire sum_r__26_carry_n_6;
  wire sum_r__26_carry_n_7;
  wire sum_r__52_carry__0_n_0;
  wire sum_r__52_carry__0_n_1;
  wire sum_r__52_carry__0_n_2;
  wire sum_r__52_carry__0_n_3;
  wire sum_r__52_carry__0_n_4;
  wire sum_r__52_carry__0_n_5;
  wire sum_r__52_carry__0_n_6;
  wire sum_r__52_carry__0_n_7;
  wire sum_r__52_carry__1_n_2;
  wire sum_r__52_carry__1_n_7;
  wire sum_r__52_carry_n_0;
  wire sum_r__52_carry_n_1;
  wire sum_r__52_carry_n_2;
  wire sum_r__52_carry_n_3;
  wire sum_r__52_carry_n_4;
  wire sum_r__52_carry_n_5;
  wire sum_r__52_carry_n_6;
  wire sum_r__52_carry_n_7;
  wire sum_r__78_carry__0_i_1_n_0;
  wire sum_r__78_carry__0_i_2_n_0;
  wire [3:0]sum_r__78_carry__0_i_3_0;
  wire [3:0]sum_r__78_carry__0_i_3_1;
  wire [3:0]sum_r__78_carry__0_i_3_2;
  wire [3:0]sum_r__78_carry__0_i_3_3;
  wire [3:0]sum_r__78_carry__0_i_3_4;
  wire [3:0]sum_r__78_carry__0_i_3_5;
  wire sum_r__78_carry__0_i_3_n_0;
  wire sum_r__78_carry__0_i_4_n_0;
  wire sum_r__78_carry__0_i_5_n_0;
  wire sum_r__78_carry__0_i_6_n_0;
  wire sum_r__78_carry__0_i_7_n_0;
  wire sum_r__78_carry__0_i_8_n_0;
  wire sum_r__78_carry__0_n_0;
  wire sum_r__78_carry__0_n_1;
  wire sum_r__78_carry__0_n_2;
  wire sum_r__78_carry__0_n_3;
  wire [0:0]sum_r__78_carry__1_i_1_0;
  wire [0:0]sum_r__78_carry__1_i_1_1;
  wire [0:0]sum_r__78_carry__1_i_1_2;
  wire sum_r__78_carry__1_i_1_n_0;
  wire sum_r__78_carry__1_i_2_n_0;
  wire sum_r__78_carry__1_i_3_n_0;
  wire sum_r__78_carry__1_i_4_n_0;
  wire sum_r__78_carry__1_i_5_n_0;
  wire sum_r__78_carry__1_n_2;
  wire sum_r__78_carry__1_n_3;
  wire sum_r__78_carry_i_1_n_0;
  wire sum_r__78_carry_i_2_n_0;
  wire [2:0]sum_r__78_carry_i_3_0;
  wire [3:0]sum_r__78_carry_i_3_1;
  wire [2:0]sum_r__78_carry_i_3_2;
  wire [3:0]sum_r__78_carry_i_3_3;
  wire [2:0]sum_r__78_carry_i_3_4;
  wire [3:0]sum_r__78_carry_i_3_5;
  wire sum_r__78_carry_i_3_n_0;
  wire sum_r__78_carry_i_4_n_0;
  wire sum_r__78_carry_i_5_n_0;
  wire sum_r__78_carry_i_6_n_0;
  wire sum_r__78_carry_i_7_n_0;
  wire sum_r__78_carry_n_0;
  wire sum_r__78_carry_n_1;
  wire sum_r__78_carry_n_2;
  wire sum_r__78_carry_n_3;
  wire [3:0]NLW_sum_b__0_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_b__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_b__26_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_b__26_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_b__52_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_b__52_carry__1_O_UNCONNECTED;
  wire [2:0]NLW_sum_b__78_carry_O_UNCONNECTED;
  wire [3:2]NLW_sum_b__78_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sum_b__78_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_g__0_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_g__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_g__26_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_g__26_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_g__52_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_g__52_carry__1_O_UNCONNECTED;
  wire [2:0]NLW_sum_g__78_carry_O_UNCONNECTED;
  wire [3:2]NLW_sum_g__78_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sum_g__78_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_r__0_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_r__0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_r__26_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_r__26_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sum_r__52_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_sum_r__52_carry__1_O_UNCONNECTED;
  wire [2:0]NLW_sum_r__78_carry_O_UNCONNECTED;
  wire [3:2]NLW_sum_r__78_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sum_r__78_carry__1_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \o_pixel[0]_i_1 
       (.I0(p_1_in[2]),
        .I1(p_1_in[0]),
        .O(blur_g[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h4C)) 
    \o_pixel[10]_i_1 
       (.I0(sum_b[4]),
        .I1(sum_b[5]),
        .I2(sum_b[3]),
        .O(blur_b[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \o_pixel[11]_i_1 
       (.I0(sum_b[6]),
        .I1(sum_b[3]),
        .I2(sum_b[5]),
        .I3(sum_b[4]),
        .O(blur_b[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \o_pixel[12]_i_1 
       (.I0(sum_b[7]),
        .I1(sum_b[4]),
        .I2(sum_b[5]),
        .I3(sum_b[3]),
        .I4(sum_b[6]),
        .O(blur_b[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \o_pixel[13]_i_1 
       (.I0(sum_b[8]),
        .I1(sum_b[6]),
        .I2(sum_b[3]),
        .I3(sum_b[5]),
        .I4(sum_b[4]),
        .I5(sum_b[7]),
        .O(blur_b[5]));
  LUT5 #(
    .INIT(32'hDFFF2000)) 
    \o_pixel[14]_i_1 
       (.I0(sum_b[7]),
        .I1(\o_pixel[15]_i_2_n_0 ),
        .I2(sum_b[6]),
        .I3(sum_b[8]),
        .I4(sum_b[9]),
        .O(blur_b[6]));
  LUT6 #(
    .INIT(64'hA6AAAAAAAAAAAAAA)) 
    \o_pixel[15]_i_1__0 
       (.I0(sum_b[10]),
        .I1(sum_b[7]),
        .I2(\o_pixel[15]_i_2_n_0 ),
        .I3(sum_b[6]),
        .I4(sum_b[8]),
        .I5(sum_b[9]),
        .O(blur_b[7]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \o_pixel[15]_i_2 
       (.I0(sum_b[3]),
        .I1(sum_b[5]),
        .I2(sum_b[4]),
        .O(\o_pixel[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \o_pixel[16]_i_1 
       (.I0(sum_r[5]),
        .I1(sum_r[3]),
        .O(blur_r[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \o_pixel[17]_i_1 
       (.I0(sum_r[4]),
        .I1(sum_r[5]),
        .I2(sum_r[3]),
        .O(blur_r[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h4C)) 
    \o_pixel[18]_i_1 
       (.I0(sum_r[4]),
        .I1(sum_r[5]),
        .I2(sum_r[3]),
        .O(blur_r[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \o_pixel[19]_i_1 
       (.I0(sum_r[6]),
        .I1(sum_r[3]),
        .I2(sum_r[5]),
        .I3(sum_r[4]),
        .O(blur_r[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \o_pixel[1]_i_1 
       (.I0(p_1_in[1]),
        .I1(p_1_in[2]),
        .I2(p_1_in[0]),
        .O(blur_g[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \o_pixel[20]_i_1 
       (.I0(sum_r[7]),
        .I1(sum_r[4]),
        .I2(sum_r[5]),
        .I3(sum_r[3]),
        .I4(sum_r[6]),
        .O(blur_r[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \o_pixel[21]_i_1 
       (.I0(sum_r[8]),
        .I1(sum_r[6]),
        .I2(sum_r[3]),
        .I3(sum_r[5]),
        .I4(sum_r[4]),
        .I5(sum_r[7]),
        .O(blur_r[5]));
  LUT5 #(
    .INIT(32'hDFFF2000)) 
    \o_pixel[22]_i_1 
       (.I0(sum_r[7]),
        .I1(\o_pixel[23]_i_2_n_0 ),
        .I2(sum_r[6]),
        .I3(sum_r[8]),
        .I4(sum_r[9]),
        .O(blur_r[6]));
  LUT6 #(
    .INIT(64'hA6AAAAAAAAAAAAAA)) 
    \o_pixel[23]_i_1__0 
       (.I0(sum_r[10]),
        .I1(sum_r[7]),
        .I2(\o_pixel[23]_i_2_n_0 ),
        .I3(sum_r[6]),
        .I4(sum_r[8]),
        .I5(sum_r[9]),
        .O(blur_r[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \o_pixel[23]_i_2 
       (.I0(sum_r[3]),
        .I1(sum_r[5]),
        .I2(sum_r[4]),
        .O(\o_pixel[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h4C)) 
    \o_pixel[2]_i_1 
       (.I0(p_1_in[1]),
        .I1(p_1_in[2]),
        .I2(p_1_in[0]),
        .O(blur_g[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \o_pixel[3]_i_1 
       (.I0(p_1_in[3]),
        .I1(p_1_in[0]),
        .I2(p_1_in[2]),
        .I3(p_1_in[1]),
        .O(blur_g[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \o_pixel[4]_i_1 
       (.I0(p_1_in[4]),
        .I1(p_1_in[1]),
        .I2(p_1_in[2]),
        .I3(p_1_in[0]),
        .I4(p_1_in[3]),
        .O(blur_g[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \o_pixel[5]_i_1 
       (.I0(p_1_in[5]),
        .I1(p_1_in[3]),
        .I2(p_1_in[0]),
        .I3(p_1_in[2]),
        .I4(p_1_in[1]),
        .I5(p_1_in[4]),
        .O(blur_g[5]));
  LUT5 #(
    .INIT(32'hDFFF2000)) 
    \o_pixel[6]_i_1 
       (.I0(p_1_in[4]),
        .I1(\o_pixel[7]_i_2_n_0 ),
        .I2(p_1_in[3]),
        .I3(p_1_in[5]),
        .I4(p_1_in[6]),
        .O(blur_g[6]));
  LUT6 #(
    .INIT(64'hA6AAAAAAAAAAAAAA)) 
    \o_pixel[7]_i_1__0 
       (.I0(p_1_in[7]),
        .I1(p_1_in[4]),
        .I2(\o_pixel[7]_i_2_n_0 ),
        .I3(p_1_in[3]),
        .I4(p_1_in[5]),
        .I5(p_1_in[6]),
        .O(blur_g[7]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \o_pixel[7]_i_2 
       (.I0(p_1_in[0]),
        .I1(p_1_in[2]),
        .I2(p_1_in[1]),
        .O(\o_pixel[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \o_pixel[8]_i_1 
       (.I0(sum_b[5]),
        .I1(sum_b[3]),
        .O(blur_b[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \o_pixel[9]_i_1 
       (.I0(sum_b[4]),
        .I1(sum_b[5]),
        .I2(sum_b[3]),
        .O(blur_b[1]));
  FDRE \o_pixel_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[0]),
        .Q(Q[0]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[2]),
        .Q(Q[10]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[3]),
        .Q(Q[11]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[4]),
        .Q(Q[12]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[5]),
        .Q(Q[13]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[6]),
        .Q(Q[14]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[7]),
        .Q(Q[15]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[0]),
        .Q(Q[16]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[1]),
        .Q(Q[17]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[2]),
        .Q(Q[18]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[3]),
        .Q(Q[19]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[1]),
        .Q(Q[1]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[4]),
        .Q(Q[20]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[5]),
        .Q(Q[21]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[6]),
        .Q(Q[22]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_r[7]),
        .Q(Q[23]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[2]),
        .Q(Q[2]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[3]),
        .Q(Q[3]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[4]),
        .Q(Q[4]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[5]),
        .Q(Q[5]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[6]),
        .Q(Q[6]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_g[7]),
        .Q(Q[7]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[0]),
        .Q(Q[8]),
        .R(\o_pixel_reg[23]_0 ));
  FDRE \o_pixel_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(blur_b[1]),
        .Q(Q[9]),
        .R(\o_pixel_reg[23]_0 ));
  CARRY4 sum_b__0_carry
       (.CI(1'b0),
        .CO({sum_b__0_carry_n_0,sum_b__0_carry_n_1,sum_b__0_carry_n_2,sum_b__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_b__78_carry_i_3_0,1'b0}),
        .O({sum_b__0_carry_n_4,sum_b__0_carry_n_5,sum_b__0_carry_n_6,sum_b__0_carry_n_7}),
        .S(sum_b__78_carry_i_3_1));
  CARRY4 sum_b__0_carry__0
       (.CI(sum_b__0_carry_n_0),
        .CO({sum_b__0_carry__0_n_0,sum_b__0_carry__0_n_1,sum_b__0_carry__0_n_2,sum_b__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_b__78_carry__0_i_3_0),
        .O({sum_b__0_carry__0_n_4,sum_b__0_carry__0_n_5,sum_b__0_carry__0_n_6,sum_b__0_carry__0_n_7}),
        .S(sum_b__78_carry__0_i_3_1));
  CARRY4 sum_b__0_carry__1
       (.CI(sum_b__0_carry__0_n_0),
        .CO({NLW_sum_b__0_carry__1_CO_UNCONNECTED[3:2],sum_b__0_carry__1_n_2,NLW_sum_b__0_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_b__0_carry__1_O_UNCONNECTED[3:1],sum_b__0_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_b__78_carry__1_i_1_0}));
  CARRY4 sum_b__26_carry
       (.CI(1'b0),
        .CO({sum_b__26_carry_n_0,sum_b__26_carry_n_1,sum_b__26_carry_n_2,sum_b__26_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_b__78_carry_i_3_2,1'b0}),
        .O({sum_b__26_carry_n_4,sum_b__26_carry_n_5,sum_b__26_carry_n_6,sum_b__26_carry_n_7}),
        .S(sum_b__78_carry_i_3_3));
  CARRY4 sum_b__26_carry__0
       (.CI(sum_b__26_carry_n_0),
        .CO({sum_b__26_carry__0_n_0,sum_b__26_carry__0_n_1,sum_b__26_carry__0_n_2,sum_b__26_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_b__78_carry__0_i_3_2),
        .O({sum_b__26_carry__0_n_4,sum_b__26_carry__0_n_5,sum_b__26_carry__0_n_6,sum_b__26_carry__0_n_7}),
        .S(sum_b__78_carry__0_i_3_3));
  CARRY4 sum_b__26_carry__1
       (.CI(sum_b__26_carry__0_n_0),
        .CO({NLW_sum_b__26_carry__1_CO_UNCONNECTED[3:2],sum_b__26_carry__1_n_2,NLW_sum_b__26_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_b__26_carry__1_O_UNCONNECTED[3:1],sum_b__26_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_b__78_carry__1_i_1_1}));
  CARRY4 sum_b__52_carry
       (.CI(1'b0),
        .CO({sum_b__52_carry_n_0,sum_b__52_carry_n_1,sum_b__52_carry_n_2,sum_b__52_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_b__78_carry_i_3_4,1'b0}),
        .O({sum_b__52_carry_n_4,sum_b__52_carry_n_5,sum_b__52_carry_n_6,sum_b__52_carry_n_7}),
        .S(sum_b__78_carry_i_3_5));
  CARRY4 sum_b__52_carry__0
       (.CI(sum_b__52_carry_n_0),
        .CO({sum_b__52_carry__0_n_0,sum_b__52_carry__0_n_1,sum_b__52_carry__0_n_2,sum_b__52_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_b__78_carry__0_i_3_4),
        .O({sum_b__52_carry__0_n_4,sum_b__52_carry__0_n_5,sum_b__52_carry__0_n_6,sum_b__52_carry__0_n_7}),
        .S(sum_b__78_carry__0_i_3_5));
  CARRY4 sum_b__52_carry__1
       (.CI(sum_b__52_carry__0_n_0),
        .CO({NLW_sum_b__52_carry__1_CO_UNCONNECTED[3:2],sum_b__52_carry__1_n_2,NLW_sum_b__52_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_b__52_carry__1_O_UNCONNECTED[3:1],sum_b__52_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_b__78_carry__1_i_1_2}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_b__78_carry
       (.CI(1'b0),
        .CO({sum_b__78_carry_n_0,sum_b__78_carry_n_1,sum_b__78_carry_n_2,sum_b__78_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_b__78_carry_i_1_n_0,sum_b__78_carry_i_2_n_0,sum_b__78_carry_i_3_n_0,1'b0}),
        .O({sum_b[3],NLW_sum_b__78_carry_O_UNCONNECTED[2:0]}),
        .S({sum_b__78_carry_i_4_n_0,sum_b__78_carry_i_5_n_0,sum_b__78_carry_i_6_n_0,sum_b__78_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_b__78_carry__0
       (.CI(sum_b__78_carry_n_0),
        .CO({sum_b__78_carry__0_n_0,sum_b__78_carry__0_n_1,sum_b__78_carry__0_n_2,sum_b__78_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum_b__78_carry__0_i_1_n_0,sum_b__78_carry__0_i_2_n_0,sum_b__78_carry__0_i_3_n_0,sum_b__78_carry__0_i_4_n_0}),
        .O(sum_b[7:4]),
        .S({sum_b__78_carry__0_i_5_n_0,sum_b__78_carry__0_i_6_n_0,sum_b__78_carry__0_i_7_n_0,sum_b__78_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair63" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__0_i_1
       (.I0(sum_b__52_carry__0_n_5),
        .I1(sum_b__0_carry__0_n_5),
        .I2(sum_b__26_carry__0_n_5),
        .O(sum_b__78_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair62" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__0_i_2
       (.I0(sum_b__52_carry__0_n_6),
        .I1(sum_b__0_carry__0_n_6),
        .I2(sum_b__26_carry__0_n_6),
        .O(sum_b__78_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair61" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__0_i_3
       (.I0(sum_b__52_carry__0_n_7),
        .I1(sum_b__0_carry__0_n_7),
        .I2(sum_b__26_carry__0_n_7),
        .O(sum_b__78_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair60" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__0_i_4
       (.I0(sum_b__52_carry_n_4),
        .I1(sum_b__0_carry_n_4),
        .I2(sum_b__26_carry_n_4),
        .O(sum_b__78_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair64" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry__0_i_5
       (.I0(sum_b__52_carry__0_n_4),
        .I1(sum_b__0_carry__0_n_4),
        .I2(sum_b__26_carry__0_n_4),
        .I3(sum_b__78_carry__0_i_1_n_0),
        .O(sum_b__78_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair63" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry__0_i_6
       (.I0(sum_b__52_carry__0_n_5),
        .I1(sum_b__0_carry__0_n_5),
        .I2(sum_b__26_carry__0_n_5),
        .I3(sum_b__78_carry__0_i_2_n_0),
        .O(sum_b__78_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair62" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry__0_i_7
       (.I0(sum_b__52_carry__0_n_6),
        .I1(sum_b__0_carry__0_n_6),
        .I2(sum_b__26_carry__0_n_6),
        .I3(sum_b__78_carry__0_i_3_n_0),
        .O(sum_b__78_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair61" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry__0_i_8
       (.I0(sum_b__52_carry__0_n_7),
        .I1(sum_b__0_carry__0_n_7),
        .I2(sum_b__26_carry__0_n_7),
        .I3(sum_b__78_carry__0_i_4_n_0),
        .O(sum_b__78_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_b__78_carry__1
       (.CI(sum_b__78_carry__0_n_0),
        .CO({NLW_sum_b__78_carry__1_CO_UNCONNECTED[3:2],sum_b__78_carry__1_n_2,sum_b__78_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,sum_b__78_carry__1_i_1_n_0,sum_b__78_carry__1_i_2_n_0}),
        .O({NLW_sum_b__78_carry__1_O_UNCONNECTED[3],sum_b[10:8]}),
        .S({1'b0,sum_b__78_carry__1_i_3_n_0,sum_b__78_carry__1_i_4_n_0,sum_b__78_carry__1_i_5_n_0}));
  (* HLUTNM = "lutpair65" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__1_i_1
       (.I0(sum_b__52_carry__1_n_7),
        .I1(sum_b__0_carry__1_n_7),
        .I2(sum_b__26_carry__1_n_7),
        .O(sum_b__78_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair64" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__1_i_2
       (.I0(sum_b__52_carry__0_n_4),
        .I1(sum_b__0_carry__0_n_4),
        .I2(sum_b__26_carry__0_n_4),
        .O(sum_b__78_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry__1_i_3
       (.I0(sum_b__52_carry__1_n_2),
        .I1(sum_b__0_carry__1_n_2),
        .I2(sum_b__26_carry__1_n_2),
        .O(sum_b__78_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry__1_i_4
       (.I0(sum_b__78_carry__1_i_1_n_0),
        .I1(sum_b__52_carry__1_n_2),
        .I2(sum_b__0_carry__1_n_2),
        .I3(sum_b__26_carry__1_n_2),
        .O(sum_b__78_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair65" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry__1_i_5
       (.I0(sum_b__52_carry__1_n_7),
        .I1(sum_b__0_carry__1_n_7),
        .I2(sum_b__26_carry__1_n_7),
        .I3(sum_b__78_carry__1_i_2_n_0),
        .O(sum_b__78_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair59" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry_i_1
       (.I0(sum_b__52_carry_n_5),
        .I1(sum_b__0_carry_n_5),
        .I2(sum_b__26_carry_n_5),
        .O(sum_b__78_carry_i_1_n_0));
  (* HLUTNM = "lutpair58" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry_i_2
       (.I0(sum_b__52_carry_n_6),
        .I1(sum_b__0_carry_n_6),
        .I2(sum_b__26_carry_n_6),
        .O(sum_b__78_carry_i_2_n_0));
  (* HLUTNM = "lutpair57" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__78_carry_i_3
       (.I0(sum_b__0_carry_n_7),
        .I1(sum_b__52_carry_n_7),
        .I2(sum_b__26_carry_n_7),
        .O(sum_b__78_carry_i_3_n_0));
  (* HLUTNM = "lutpair60" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry_i_4
       (.I0(sum_b__52_carry_n_4),
        .I1(sum_b__0_carry_n_4),
        .I2(sum_b__26_carry_n_4),
        .I3(sum_b__78_carry_i_1_n_0),
        .O(sum_b__78_carry_i_4_n_0));
  (* HLUTNM = "lutpair59" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry_i_5
       (.I0(sum_b__52_carry_n_5),
        .I1(sum_b__0_carry_n_5),
        .I2(sum_b__26_carry_n_5),
        .I3(sum_b__78_carry_i_2_n_0),
        .O(sum_b__78_carry_i_5_n_0));
  (* HLUTNM = "lutpair58" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__78_carry_i_6
       (.I0(sum_b__52_carry_n_6),
        .I1(sum_b__0_carry_n_6),
        .I2(sum_b__26_carry_n_6),
        .I3(sum_b__78_carry_i_3_n_0),
        .O(sum_b__78_carry_i_6_n_0));
  (* HLUTNM = "lutpair57" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_b__78_carry_i_7
       (.I0(sum_b__0_carry_n_7),
        .I1(sum_b__52_carry_n_7),
        .I2(sum_b__26_carry_n_7),
        .O(sum_b__78_carry_i_7_n_0));
  CARRY4 sum_g__0_carry
       (.CI(1'b0),
        .CO({sum_g__0_carry_n_0,sum_g__0_carry_n_1,sum_g__0_carry_n_2,sum_g__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({DI,1'b0}),
        .O({sum_g__0_carry_n_4,sum_g__0_carry_n_5,sum_g__0_carry_n_6,sum_g__0_carry_n_7}),
        .S(S));
  CARRY4 sum_g__0_carry__0
       (.CI(sum_g__0_carry_n_0),
        .CO({sum_g__0_carry__0_n_0,sum_g__0_carry__0_n_1,sum_g__0_carry__0_n_2,sum_g__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_g__78_carry__0_i_3_0),
        .O({sum_g__0_carry__0_n_4,sum_g__0_carry__0_n_5,sum_g__0_carry__0_n_6,sum_g__0_carry__0_n_7}),
        .S(sum_g__78_carry__0_i_3_1));
  CARRY4 sum_g__0_carry__1
       (.CI(sum_g__0_carry__0_n_0),
        .CO({NLW_sum_g__0_carry__1_CO_UNCONNECTED[3:2],sum_g__0_carry__1_n_2,NLW_sum_g__0_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_g__0_carry__1_O_UNCONNECTED[3:1],sum_g__0_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_g__78_carry__1_i_1_0}));
  CARRY4 sum_g__26_carry
       (.CI(1'b0),
        .CO({sum_g__26_carry_n_0,sum_g__26_carry_n_1,sum_g__26_carry_n_2,sum_g__26_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_g__78_carry_i_3_0,1'b0}),
        .O({sum_g__26_carry_n_4,sum_g__26_carry_n_5,sum_g__26_carry_n_6,sum_g__26_carry_n_7}),
        .S(sum_g__78_carry_i_3_1));
  CARRY4 sum_g__26_carry__0
       (.CI(sum_g__26_carry_n_0),
        .CO({sum_g__26_carry__0_n_0,sum_g__26_carry__0_n_1,sum_g__26_carry__0_n_2,sum_g__26_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_g__78_carry__0_i_3_2),
        .O({sum_g__26_carry__0_n_4,sum_g__26_carry__0_n_5,sum_g__26_carry__0_n_6,sum_g__26_carry__0_n_7}),
        .S(sum_g__78_carry__0_i_3_3));
  CARRY4 sum_g__26_carry__1
       (.CI(sum_g__26_carry__0_n_0),
        .CO({NLW_sum_g__26_carry__1_CO_UNCONNECTED[3:2],sum_g__26_carry__1_n_2,NLW_sum_g__26_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_g__26_carry__1_O_UNCONNECTED[3:1],sum_g__26_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_g__78_carry__1_i_1_1}));
  CARRY4 sum_g__52_carry
       (.CI(1'b0),
        .CO({sum_g__52_carry_n_0,sum_g__52_carry_n_1,sum_g__52_carry_n_2,sum_g__52_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_g__78_carry_i_3_2,1'b0}),
        .O({sum_g__52_carry_n_4,sum_g__52_carry_n_5,sum_g__52_carry_n_6,sum_g__52_carry_n_7}),
        .S(sum_g__78_carry_i_3_3));
  CARRY4 sum_g__52_carry__0
       (.CI(sum_g__52_carry_n_0),
        .CO({sum_g__52_carry__0_n_0,sum_g__52_carry__0_n_1,sum_g__52_carry__0_n_2,sum_g__52_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_g__78_carry__0_i_3_4),
        .O({sum_g__52_carry__0_n_4,sum_g__52_carry__0_n_5,sum_g__52_carry__0_n_6,sum_g__52_carry__0_n_7}),
        .S(sum_g__78_carry__0_i_3_5));
  CARRY4 sum_g__52_carry__1
       (.CI(sum_g__52_carry__0_n_0),
        .CO({NLW_sum_g__52_carry__1_CO_UNCONNECTED[3:2],sum_g__52_carry__1_n_2,NLW_sum_g__52_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_g__52_carry__1_O_UNCONNECTED[3:1],sum_g__52_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_g__78_carry__1_i_1_2}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_g__78_carry
       (.CI(1'b0),
        .CO({sum_g__78_carry_n_0,sum_g__78_carry_n_1,sum_g__78_carry_n_2,sum_g__78_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_g__78_carry_i_1_n_0,sum_g__78_carry_i_2_n_0,sum_g__78_carry_i_3_n_0,1'b0}),
        .O({p_1_in[0],NLW_sum_g__78_carry_O_UNCONNECTED[2:0]}),
        .S({sum_g__78_carry_i_4_n_0,sum_g__78_carry_i_5_n_0,sum_g__78_carry_i_6_n_0,sum_g__78_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_g__78_carry__0
       (.CI(sum_g__78_carry_n_0),
        .CO({sum_g__78_carry__0_n_0,sum_g__78_carry__0_n_1,sum_g__78_carry__0_n_2,sum_g__78_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum_g__78_carry__0_i_1_n_0,sum_g__78_carry__0_i_2_n_0,sum_g__78_carry__0_i_3_n_0,sum_g__78_carry__0_i_4_n_0}),
        .O(p_1_in[4:1]),
        .S({sum_g__78_carry__0_i_5_n_0,sum_g__78_carry__0_i_6_n_0,sum_g__78_carry__0_i_7_n_0,sum_g__78_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair33" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__0_i_1
       (.I0(sum_g__52_carry__0_n_5),
        .I1(sum_g__0_carry__0_n_5),
        .I2(sum_g__26_carry__0_n_5),
        .O(sum_g__78_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__0_i_2
       (.I0(sum_g__52_carry__0_n_6),
        .I1(sum_g__0_carry__0_n_6),
        .I2(sum_g__26_carry__0_n_6),
        .O(sum_g__78_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__0_i_3
       (.I0(sum_g__52_carry__0_n_7),
        .I1(sum_g__0_carry__0_n_7),
        .I2(sum_g__26_carry__0_n_7),
        .O(sum_g__78_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__0_i_4
       (.I0(sum_g__52_carry_n_4),
        .I1(sum_g__0_carry_n_4),
        .I2(sum_g__26_carry_n_4),
        .O(sum_g__78_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair34" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry__0_i_5
       (.I0(sum_g__52_carry__0_n_4),
        .I1(sum_g__0_carry__0_n_4),
        .I2(sum_g__26_carry__0_n_4),
        .I3(sum_g__78_carry__0_i_1_n_0),
        .O(sum_g__78_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair33" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry__0_i_6
       (.I0(sum_g__52_carry__0_n_5),
        .I1(sum_g__0_carry__0_n_5),
        .I2(sum_g__26_carry__0_n_5),
        .I3(sum_g__78_carry__0_i_2_n_0),
        .O(sum_g__78_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair32" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry__0_i_7
       (.I0(sum_g__52_carry__0_n_6),
        .I1(sum_g__0_carry__0_n_6),
        .I2(sum_g__26_carry__0_n_6),
        .I3(sum_g__78_carry__0_i_3_n_0),
        .O(sum_g__78_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair31" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry__0_i_8
       (.I0(sum_g__52_carry__0_n_7),
        .I1(sum_g__0_carry__0_n_7),
        .I2(sum_g__26_carry__0_n_7),
        .I3(sum_g__78_carry__0_i_4_n_0),
        .O(sum_g__78_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_g__78_carry__1
       (.CI(sum_g__78_carry__0_n_0),
        .CO({NLW_sum_g__78_carry__1_CO_UNCONNECTED[3:2],sum_g__78_carry__1_n_2,sum_g__78_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,sum_g__78_carry__1_i_1_n_0,sum_g__78_carry__1_i_2_n_0}),
        .O({NLW_sum_g__78_carry__1_O_UNCONNECTED[3],p_1_in[7:5]}),
        .S({1'b0,sum_g__78_carry__1_i_3_n_0,sum_g__78_carry__1_i_4_n_0,sum_g__78_carry__1_i_5_n_0}));
  (* HLUTNM = "lutpair35" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__1_i_1
       (.I0(sum_g__52_carry__1_n_7),
        .I1(sum_g__0_carry__1_n_7),
        .I2(sum_g__26_carry__1_n_7),
        .O(sum_g__78_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair34" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__1_i_2
       (.I0(sum_g__52_carry__0_n_4),
        .I1(sum_g__0_carry__0_n_4),
        .I2(sum_g__26_carry__0_n_4),
        .O(sum_g__78_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry__1_i_3
       (.I0(sum_g__52_carry__1_n_2),
        .I1(sum_g__0_carry__1_n_2),
        .I2(sum_g__26_carry__1_n_2),
        .O(sum_g__78_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry__1_i_4
       (.I0(sum_g__78_carry__1_i_1_n_0),
        .I1(sum_g__52_carry__1_n_2),
        .I2(sum_g__0_carry__1_n_2),
        .I3(sum_g__26_carry__1_n_2),
        .O(sum_g__78_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair35" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry__1_i_5
       (.I0(sum_g__52_carry__1_n_7),
        .I1(sum_g__0_carry__1_n_7),
        .I2(sum_g__26_carry__1_n_7),
        .I3(sum_g__78_carry__1_i_2_n_0),
        .O(sum_g__78_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry_i_1
       (.I0(sum_g__52_carry_n_5),
        .I1(sum_g__0_carry_n_5),
        .I2(sum_g__26_carry_n_5),
        .O(sum_g__78_carry_i_1_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry_i_2
       (.I0(sum_g__52_carry_n_6),
        .I1(sum_g__0_carry_n_6),
        .I2(sum_g__26_carry_n_6),
        .O(sum_g__78_carry_i_2_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__78_carry_i_3
       (.I0(sum_g__0_carry_n_7),
        .I1(sum_g__52_carry_n_7),
        .I2(sum_g__26_carry_n_7),
        .O(sum_g__78_carry_i_3_n_0));
  (* HLUTNM = "lutpair30" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry_i_4
       (.I0(sum_g__52_carry_n_4),
        .I1(sum_g__0_carry_n_4),
        .I2(sum_g__26_carry_n_4),
        .I3(sum_g__78_carry_i_1_n_0),
        .O(sum_g__78_carry_i_4_n_0));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry_i_5
       (.I0(sum_g__52_carry_n_5),
        .I1(sum_g__0_carry_n_5),
        .I2(sum_g__26_carry_n_5),
        .I3(sum_g__78_carry_i_2_n_0),
        .O(sum_g__78_carry_i_5_n_0));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__78_carry_i_6
       (.I0(sum_g__52_carry_n_6),
        .I1(sum_g__0_carry_n_6),
        .I2(sum_g__26_carry_n_6),
        .I3(sum_g__78_carry_i_3_n_0),
        .O(sum_g__78_carry_i_6_n_0));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_g__78_carry_i_7
       (.I0(sum_g__0_carry_n_7),
        .I1(sum_g__52_carry_n_7),
        .I2(sum_g__26_carry_n_7),
        .O(sum_g__78_carry_i_7_n_0));
  CARRY4 sum_r__0_carry
       (.CI(1'b0),
        .CO({sum_r__0_carry_n_0,sum_r__0_carry_n_1,sum_r__0_carry_n_2,sum_r__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_r__78_carry_i_3_0,1'b0}),
        .O({sum_r__0_carry_n_4,sum_r__0_carry_n_5,sum_r__0_carry_n_6,sum_r__0_carry_n_7}),
        .S(sum_r__78_carry_i_3_1));
  CARRY4 sum_r__0_carry__0
       (.CI(sum_r__0_carry_n_0),
        .CO({sum_r__0_carry__0_n_0,sum_r__0_carry__0_n_1,sum_r__0_carry__0_n_2,sum_r__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_r__78_carry__0_i_3_0),
        .O({sum_r__0_carry__0_n_4,sum_r__0_carry__0_n_5,sum_r__0_carry__0_n_6,sum_r__0_carry__0_n_7}),
        .S(sum_r__78_carry__0_i_3_1));
  CARRY4 sum_r__0_carry__1
       (.CI(sum_r__0_carry__0_n_0),
        .CO({NLW_sum_r__0_carry__1_CO_UNCONNECTED[3:2],sum_r__0_carry__1_n_2,NLW_sum_r__0_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_r__0_carry__1_O_UNCONNECTED[3:1],sum_r__0_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_r__78_carry__1_i_1_0}));
  CARRY4 sum_r__26_carry
       (.CI(1'b0),
        .CO({sum_r__26_carry_n_0,sum_r__26_carry_n_1,sum_r__26_carry_n_2,sum_r__26_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_r__78_carry_i_3_2,1'b0}),
        .O({sum_r__26_carry_n_4,sum_r__26_carry_n_5,sum_r__26_carry_n_6,sum_r__26_carry_n_7}),
        .S(sum_r__78_carry_i_3_3));
  CARRY4 sum_r__26_carry__0
       (.CI(sum_r__26_carry_n_0),
        .CO({sum_r__26_carry__0_n_0,sum_r__26_carry__0_n_1,sum_r__26_carry__0_n_2,sum_r__26_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_r__78_carry__0_i_3_2),
        .O({sum_r__26_carry__0_n_4,sum_r__26_carry__0_n_5,sum_r__26_carry__0_n_6,sum_r__26_carry__0_n_7}),
        .S(sum_r__78_carry__0_i_3_3));
  CARRY4 sum_r__26_carry__1
       (.CI(sum_r__26_carry__0_n_0),
        .CO({NLW_sum_r__26_carry__1_CO_UNCONNECTED[3:2],sum_r__26_carry__1_n_2,NLW_sum_r__26_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_r__26_carry__1_O_UNCONNECTED[3:1],sum_r__26_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_r__78_carry__1_i_1_1}));
  CARRY4 sum_r__52_carry
       (.CI(1'b0),
        .CO({sum_r__52_carry_n_0,sum_r__52_carry_n_1,sum_r__52_carry_n_2,sum_r__52_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_r__78_carry_i_3_4,1'b0}),
        .O({sum_r__52_carry_n_4,sum_r__52_carry_n_5,sum_r__52_carry_n_6,sum_r__52_carry_n_7}),
        .S(sum_r__78_carry_i_3_5));
  CARRY4 sum_r__52_carry__0
       (.CI(sum_r__52_carry_n_0),
        .CO({sum_r__52_carry__0_n_0,sum_r__52_carry__0_n_1,sum_r__52_carry__0_n_2,sum_r__52_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_r__78_carry__0_i_3_4),
        .O({sum_r__52_carry__0_n_4,sum_r__52_carry__0_n_5,sum_r__52_carry__0_n_6,sum_r__52_carry__0_n_7}),
        .S(sum_r__78_carry__0_i_3_5));
  CARRY4 sum_r__52_carry__1
       (.CI(sum_r__52_carry__0_n_0),
        .CO({NLW_sum_r__52_carry__1_CO_UNCONNECTED[3:2],sum_r__52_carry__1_n_2,NLW_sum_r__52_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_r__52_carry__1_O_UNCONNECTED[3:1],sum_r__52_carry__1_n_7}),
        .S({1'b0,1'b0,1'b1,sum_r__78_carry__1_i_1_2}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_r__78_carry
       (.CI(1'b0),
        .CO({sum_r__78_carry_n_0,sum_r__78_carry_n_1,sum_r__78_carry_n_2,sum_r__78_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sum_r__78_carry_i_1_n_0,sum_r__78_carry_i_2_n_0,sum_r__78_carry_i_3_n_0,1'b0}),
        .O({sum_r[3],NLW_sum_r__78_carry_O_UNCONNECTED[2:0]}),
        .S({sum_r__78_carry_i_4_n_0,sum_r__78_carry_i_5_n_0,sum_r__78_carry_i_6_n_0,sum_r__78_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_r__78_carry__0
       (.CI(sum_r__78_carry_n_0),
        .CO({sum_r__78_carry__0_n_0,sum_r__78_carry__0_n_1,sum_r__78_carry__0_n_2,sum_r__78_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sum_r__78_carry__0_i_1_n_0,sum_r__78_carry__0_i_2_n_0,sum_r__78_carry__0_i_3_n_0,sum_r__78_carry__0_i_4_n_0}),
        .O(sum_r[7:4]),
        .S({sum_r__78_carry__0_i_5_n_0,sum_r__78_carry__0_i_6_n_0,sum_r__78_carry__0_i_7_n_0,sum_r__78_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair93" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__0_i_1
       (.I0(sum_r__52_carry__0_n_5),
        .I1(sum_r__0_carry__0_n_5),
        .I2(sum_r__26_carry__0_n_5),
        .O(sum_r__78_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair92" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__0_i_2
       (.I0(sum_r__52_carry__0_n_6),
        .I1(sum_r__0_carry__0_n_6),
        .I2(sum_r__26_carry__0_n_6),
        .O(sum_r__78_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair91" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__0_i_3
       (.I0(sum_r__52_carry__0_n_7),
        .I1(sum_r__0_carry__0_n_7),
        .I2(sum_r__26_carry__0_n_7),
        .O(sum_r__78_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair90" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__0_i_4
       (.I0(sum_r__52_carry_n_4),
        .I1(sum_r__0_carry_n_4),
        .I2(sum_r__26_carry_n_4),
        .O(sum_r__78_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair94" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry__0_i_5
       (.I0(sum_r__52_carry__0_n_4),
        .I1(sum_r__0_carry__0_n_4),
        .I2(sum_r__26_carry__0_n_4),
        .I3(sum_r__78_carry__0_i_1_n_0),
        .O(sum_r__78_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair93" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry__0_i_6
       (.I0(sum_r__52_carry__0_n_5),
        .I1(sum_r__0_carry__0_n_5),
        .I2(sum_r__26_carry__0_n_5),
        .I3(sum_r__78_carry__0_i_2_n_0),
        .O(sum_r__78_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair92" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry__0_i_7
       (.I0(sum_r__52_carry__0_n_6),
        .I1(sum_r__0_carry__0_n_6),
        .I2(sum_r__26_carry__0_n_6),
        .I3(sum_r__78_carry__0_i_3_n_0),
        .O(sum_r__78_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair91" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry__0_i_8
       (.I0(sum_r__52_carry__0_n_7),
        .I1(sum_r__0_carry__0_n_7),
        .I2(sum_r__26_carry__0_n_7),
        .I3(sum_r__78_carry__0_i_4_n_0),
        .O(sum_r__78_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sum_r__78_carry__1
       (.CI(sum_r__78_carry__0_n_0),
        .CO({NLW_sum_r__78_carry__1_CO_UNCONNECTED[3:2],sum_r__78_carry__1_n_2,sum_r__78_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,sum_r__78_carry__1_i_1_n_0,sum_r__78_carry__1_i_2_n_0}),
        .O({NLW_sum_r__78_carry__1_O_UNCONNECTED[3],sum_r[10:8]}),
        .S({1'b0,sum_r__78_carry__1_i_3_n_0,sum_r__78_carry__1_i_4_n_0,sum_r__78_carry__1_i_5_n_0}));
  (* HLUTNM = "lutpair95" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__1_i_1
       (.I0(sum_r__52_carry__1_n_7),
        .I1(sum_r__0_carry__1_n_7),
        .I2(sum_r__26_carry__1_n_7),
        .O(sum_r__78_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair94" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__1_i_2
       (.I0(sum_r__52_carry__0_n_4),
        .I1(sum_r__0_carry__0_n_4),
        .I2(sum_r__26_carry__0_n_4),
        .O(sum_r__78_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry__1_i_3
       (.I0(sum_r__52_carry__1_n_2),
        .I1(sum_r__0_carry__1_n_2),
        .I2(sum_r__26_carry__1_n_2),
        .O(sum_r__78_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry__1_i_4
       (.I0(sum_r__78_carry__1_i_1_n_0),
        .I1(sum_r__52_carry__1_n_2),
        .I2(sum_r__0_carry__1_n_2),
        .I3(sum_r__26_carry__1_n_2),
        .O(sum_r__78_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair95" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry__1_i_5
       (.I0(sum_r__52_carry__1_n_7),
        .I1(sum_r__0_carry__1_n_7),
        .I2(sum_r__26_carry__1_n_7),
        .I3(sum_r__78_carry__1_i_2_n_0),
        .O(sum_r__78_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair89" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry_i_1
       (.I0(sum_r__52_carry_n_5),
        .I1(sum_r__0_carry_n_5),
        .I2(sum_r__26_carry_n_5),
        .O(sum_r__78_carry_i_1_n_0));
  (* HLUTNM = "lutpair88" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry_i_2
       (.I0(sum_r__52_carry_n_6),
        .I1(sum_r__0_carry_n_6),
        .I2(sum_r__26_carry_n_6),
        .O(sum_r__78_carry_i_2_n_0));
  (* HLUTNM = "lutpair87" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__78_carry_i_3
       (.I0(sum_r__0_carry_n_7),
        .I1(sum_r__52_carry_n_7),
        .I2(sum_r__26_carry_n_7),
        .O(sum_r__78_carry_i_3_n_0));
  (* HLUTNM = "lutpair90" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry_i_4
       (.I0(sum_r__52_carry_n_4),
        .I1(sum_r__0_carry_n_4),
        .I2(sum_r__26_carry_n_4),
        .I3(sum_r__78_carry_i_1_n_0),
        .O(sum_r__78_carry_i_4_n_0));
  (* HLUTNM = "lutpair89" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry_i_5
       (.I0(sum_r__52_carry_n_5),
        .I1(sum_r__0_carry_n_5),
        .I2(sum_r__26_carry_n_5),
        .I3(sum_r__78_carry_i_2_n_0),
        .O(sum_r__78_carry_i_5_n_0));
  (* HLUTNM = "lutpair88" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__78_carry_i_6
       (.I0(sum_r__52_carry_n_6),
        .I1(sum_r__0_carry_n_6),
        .I2(sum_r__26_carry_n_6),
        .I3(sum_r__78_carry_i_3_n_0),
        .O(sum_r__78_carry_i_6_n_0));
  (* HLUTNM = "lutpair87" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_r__78_carry_i_7
       (.I0(sum_r__0_carry_n_7),
        .I1(sum_r__52_carry_n_7),
        .I2(sum_r__26_carry_n_7),
        .O(sum_r__78_carry_i_7_n_0));
endmodule

(* ORIG_REF_NAME = "filter_passthrough" *) 
module system_video_filter_system_0_0_filter_passthrough
   (Q,
    \o_pixel_reg[0]_0 ,
    \o_pixel_reg[23]_0 ,
    clk);
  output [23:0]Q;
  input \o_pixel_reg[0]_0 ;
  input [23:0]\o_pixel_reg[23]_0 ;
  input clk;

  wire [23:0]Q;
  wire clk;
  wire \o_pixel_reg[0]_0 ;
  wire [23:0]\o_pixel_reg[23]_0 ;

  FDRE \o_pixel_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [0]),
        .Q(Q[0]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [10]),
        .Q(Q[10]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [11]),
        .Q(Q[11]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [12]),
        .Q(Q[12]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [13]),
        .Q(Q[13]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [14]),
        .Q(Q[14]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [15]),
        .Q(Q[15]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [16]),
        .Q(Q[16]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [17]),
        .Q(Q[17]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [18]),
        .Q(Q[18]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [19]),
        .Q(Q[19]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [1]),
        .Q(Q[1]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [20]),
        .Q(Q[20]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [21]),
        .Q(Q[21]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [22]),
        .Q(Q[22]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [23]),
        .Q(Q[23]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [2]),
        .Q(Q[2]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [3]),
        .Q(Q[3]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [4]),
        .Q(Q[4]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [5]),
        .Q(Q[5]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [6]),
        .Q(Q[6]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [7]),
        .Q(Q[7]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [8]),
        .Q(Q[8]),
        .R(\o_pixel_reg[0]_0 ));
  FDRE \o_pixel_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel_reg[23]_0 [9]),
        .Q(Q[9]),
        .R(\o_pixel_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "filter_pixelate" *) 
module system_video_filter_system_0_0_filter_pixelate
   (\o_pixel_reg[23]_0 ,
    \block_sample_reg[0]_0 ,
    D,
    clk,
    \block_h_count_reg[2]_0 ,
    Q);
  output [23:0]\o_pixel_reg[23]_0 ;
  input \block_sample_reg[0]_0 ;
  input [2:0]D;
  input clk;
  input [2:0]\block_h_count_reg[2]_0 ;
  input [23:0]Q;

  wire [2:0]D;
  wire [23:0]Q;
  wire at_block_origin__0;
  wire [2:0]block_h_count;
  wire [2:0]\block_h_count_reg[2]_0 ;
  wire [23:0]block_sample;
  wire \block_sample_reg[0]_0 ;
  wire [2:0]block_v_count;
  wire clk;
  wire [23:0]\o_pixel_reg[23]_0 ;

  LUT6 #(
    .INIT(64'h0000000000000001)) 
    at_block_origin
       (.I0(block_h_count[2]),
        .I1(block_h_count[0]),
        .I2(block_h_count[1]),
        .I3(block_v_count[2]),
        .I4(block_v_count[0]),
        .I5(block_v_count[1]),
        .O(at_block_origin__0));
  FDRE \block_h_count_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\block_h_count_reg[2]_0 [0]),
        .Q(block_h_count[0]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_h_count_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\block_h_count_reg[2]_0 [1]),
        .Q(block_h_count[1]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_h_count_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\block_h_count_reg[2]_0 [2]),
        .Q(block_h_count[2]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[0] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[0]),
        .Q(block_sample[0]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[10] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[10]),
        .Q(block_sample[10]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[11] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[11]),
        .Q(block_sample[11]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[12] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[12]),
        .Q(block_sample[12]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[13] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[13]),
        .Q(block_sample[13]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[14] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[14]),
        .Q(block_sample[14]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[15] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[15]),
        .Q(block_sample[15]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[16] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[16]),
        .Q(block_sample[16]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[17] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[17]),
        .Q(block_sample[17]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[18] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[18]),
        .Q(block_sample[18]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[19] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[19]),
        .Q(block_sample[19]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[1] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[1]),
        .Q(block_sample[1]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[20] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[20]),
        .Q(block_sample[20]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[21] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[21]),
        .Q(block_sample[21]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[22] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[22]),
        .Q(block_sample[22]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[23] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[23]),
        .Q(block_sample[23]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[2] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[2]),
        .Q(block_sample[2]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[3] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[3]),
        .Q(block_sample[3]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[4] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[4]),
        .Q(block_sample[4]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[5] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[5]),
        .Q(block_sample[5]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[6] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[6]),
        .Q(block_sample[6]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[7] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[7]),
        .Q(block_sample[7]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[8] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[8]),
        .Q(block_sample[8]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_sample_reg[9] 
       (.C(clk),
        .CE(at_block_origin__0),
        .D(Q[9]),
        .Q(block_sample[9]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_v_count_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(D[0]),
        .Q(block_v_count[0]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_v_count_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(D[1]),
        .Q(block_v_count[1]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \block_v_count_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(D[2]),
        .Q(block_v_count[2]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[0]),
        .Q(\o_pixel_reg[23]_0 [0]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[10]),
        .Q(\o_pixel_reg[23]_0 [10]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[11]),
        .Q(\o_pixel_reg[23]_0 [11]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[12]),
        .Q(\o_pixel_reg[23]_0 [12]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[13]),
        .Q(\o_pixel_reg[23]_0 [13]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[14]),
        .Q(\o_pixel_reg[23]_0 [14]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[15]),
        .Q(\o_pixel_reg[23]_0 [15]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[16]),
        .Q(\o_pixel_reg[23]_0 [16]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[17]),
        .Q(\o_pixel_reg[23]_0 [17]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[18]),
        .Q(\o_pixel_reg[23]_0 [18]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[19]),
        .Q(\o_pixel_reg[23]_0 [19]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[1]),
        .Q(\o_pixel_reg[23]_0 [1]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[20]),
        .Q(\o_pixel_reg[23]_0 [20]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[21]),
        .Q(\o_pixel_reg[23]_0 [21]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[22]),
        .Q(\o_pixel_reg[23]_0 [22]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[23]),
        .Q(\o_pixel_reg[23]_0 [23]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[2]),
        .Q(\o_pixel_reg[23]_0 [2]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[3]),
        .Q(\o_pixel_reg[23]_0 [3]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[4]),
        .Q(\o_pixel_reg[23]_0 [4]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[5]),
        .Q(\o_pixel_reg[23]_0 [5]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[6]),
        .Q(\o_pixel_reg[23]_0 [6]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[7]),
        .Q(\o_pixel_reg[23]_0 [7]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[8]),
        .Q(\o_pixel_reg[23]_0 [8]),
        .R(\block_sample_reg[0]_0 ));
  FDRE \o_pixel_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(block_sample[9]),
        .Q(\o_pixel_reg[23]_0 [9]),
        .R(\block_sample_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "filter_sharpen" *) 
module system_video_filter_system_0_0_filter_sharpen
   (O,
    \o_p21_reg[6] ,
    \o_p21_reg[7] ,
    \o_p10_reg[7] ,
    \o_p12_reg[10] ,
    \o_p21_reg[14] ,
    \o_p21_reg[15] ,
    \o_p10_reg[15] ,
    PCOUT,
    \o_p10_reg[23] ,
    Q,
    \o_p11_reg[4] ,
    \o_p11_reg[7] ,
    \o_p11_reg[12] ,
    \o_p11_reg[15] ,
    \o_p11_reg[20] ,
    \o_p11_reg[23] ,
    DI,
    S,
    i___0_carry__0_i_3,
    i___0_carry__0_i_3_0,
    i___0_carry__1_i_5,
    i___0_carry__1_i_5_0,
    \o_pixel_reg[3]_0 ,
    \o_pixel_reg[3]_1 ,
    \o_pixel_reg[7]_0 ,
    \o_pixel_reg[7]_1 ,
    \o_pixel_reg[0]_0 ,
    \o_pixel_reg[0]_1 ,
    i___0_carry_i_7__0,
    i___0_carry_i_7__0_0,
    i___0_carry__0_i_3__0,
    i___0_carry__0_i_3__0_0,
    i___0_carry__1_i_5__0,
    i___0_carry__1_i_5__0_0,
    \o_pixel_reg[11]_0 ,
    \o_pixel_reg[11]_1 ,
    \o_pixel_reg[15]_0 ,
    \o_pixel_reg[15]_1 ,
    \o_pixel_reg[8]_0 ,
    \o_pixel_reg[8]_1 ,
    i___0_carry_i_7__1,
    i___0_carry_i_7__1_0,
    i___0_carry__0_i_3__1,
    i___0_carry__0_i_3__1_0,
    i___0_carry__1_i_5__1,
    i___0_carry__1_i_5__1_0,
    \o_pixel_reg[19]_0 ,
    \o_pixel_reg[19]_1 ,
    \o_pixel_reg[23]_0 ,
    \o_pixel_reg[23]_1 ,
    \o_pixel_reg[16]_0 ,
    \o_pixel_reg[16]_1 ,
    SR,
    clk,
    sharp_r__0_carry__0_i_10);
  output [3:0]O;
  output [3:0]\o_p21_reg[6] ;
  output [2:0]\o_p21_reg[7] ;
  output [0:0]\o_p10_reg[7] ;
  output [3:0]\o_p12_reg[10] ;
  output [3:0]\o_p21_reg[14] ;
  output [2:0]\o_p21_reg[15] ;
  output [0:0]\o_p10_reg[15] ;
  output [10:0]PCOUT;
  output [0:0]\o_p10_reg[23] ;
  output [23:0]Q;
  output [2:0]\o_p11_reg[4] ;
  output [2:0]\o_p11_reg[7] ;
  output [2:0]\o_p11_reg[12] ;
  output [2:0]\o_p11_reg[15] ;
  output [2:0]\o_p11_reg[20] ;
  output [2:0]\o_p11_reg[23] ;
  input [2:0]DI;
  input [3:0]S;
  input [3:0]i___0_carry__0_i_3;
  input [3:0]i___0_carry__0_i_3_0;
  input [1:0]i___0_carry__1_i_5;
  input [2:0]i___0_carry__1_i_5_0;
  input [2:0]\o_pixel_reg[3]_0 ;
  input [3:0]\o_pixel_reg[3]_1 ;
  input [3:0]\o_pixel_reg[7]_0 ;
  input [3:0]\o_pixel_reg[7]_1 ;
  input [1:0]\o_pixel_reg[0]_0 ;
  input [2:0]\o_pixel_reg[0]_1 ;
  input [2:0]i___0_carry_i_7__0;
  input [3:0]i___0_carry_i_7__0_0;
  input [3:0]i___0_carry__0_i_3__0;
  input [3:0]i___0_carry__0_i_3__0_0;
  input [1:0]i___0_carry__1_i_5__0;
  input [2:0]i___0_carry__1_i_5__0_0;
  input [2:0]\o_pixel_reg[11]_0 ;
  input [3:0]\o_pixel_reg[11]_1 ;
  input [3:0]\o_pixel_reg[15]_0 ;
  input [3:0]\o_pixel_reg[15]_1 ;
  input [1:0]\o_pixel_reg[8]_0 ;
  input [2:0]\o_pixel_reg[8]_1 ;
  input [2:0]i___0_carry_i_7__1;
  input [3:0]i___0_carry_i_7__1_0;
  input [3:0]i___0_carry__0_i_3__1;
  input [3:0]i___0_carry__0_i_3__1_0;
  input [1:0]i___0_carry__1_i_5__1;
  input [2:0]i___0_carry__1_i_5__1_0;
  input [2:0]\o_pixel_reg[19]_0 ;
  input [3:0]\o_pixel_reg[19]_1 ;
  input [3:0]\o_pixel_reg[23]_0 ;
  input [3:0]\o_pixel_reg[23]_1 ;
  input [1:0]\o_pixel_reg[16]_0 ;
  input [2:0]\o_pixel_reg[16]_1 ;
  input [2:0]SR;
  input clk;
  input [23:0]sharp_r__0_carry__0_i_10;

  wire [2:0]DI;
  wire [3:0]O;
  wire [10:0]PCOUT;
  wire [23:0]Q;
  wire [3:0]S;
  wire [2:0]SR;
  wire clk;
  wire [3:0]i___0_carry__0_i_3;
  wire [3:0]i___0_carry__0_i_3_0;
  wire [3:0]i___0_carry__0_i_3__0;
  wire [3:0]i___0_carry__0_i_3__0_0;
  wire [3:0]i___0_carry__0_i_3__1;
  wire [3:0]i___0_carry__0_i_3__1_0;
  wire [1:0]i___0_carry__1_i_5;
  wire [2:0]i___0_carry__1_i_5_0;
  wire [1:0]i___0_carry__1_i_5__0;
  wire [2:0]i___0_carry__1_i_5__0_0;
  wire [1:0]i___0_carry__1_i_5__1;
  wire [2:0]i___0_carry__1_i_5__1_0;
  wire [2:0]i___0_carry_i_7__0;
  wire [3:0]i___0_carry_i_7__0_0;
  wire [2:0]i___0_carry_i_7__1;
  wire [3:0]i___0_carry_i_7__1_0;
  wire [0:0]\o_p10_reg[15] ;
  wire [0:0]\o_p10_reg[23] ;
  wire [0:0]\o_p10_reg[7] ;
  wire [2:0]\o_p11_reg[12] ;
  wire [2:0]\o_p11_reg[15] ;
  wire [2:0]\o_p11_reg[20] ;
  wire [2:0]\o_p11_reg[23] ;
  wire [2:0]\o_p11_reg[4] ;
  wire [2:0]\o_p11_reg[7] ;
  wire [3:0]\o_p12_reg[10] ;
  wire [3:0]\o_p21_reg[14] ;
  wire [2:0]\o_p21_reg[15] ;
  wire [3:0]\o_p21_reg[6] ;
  wire [2:0]\o_p21_reg[7] ;
  wire \o_pixel[0]_i_1_n_0 ;
  wire \o_pixel[10]_i_1_n_0 ;
  wire \o_pixel[11]_i_1_n_0 ;
  wire \o_pixel[12]_i_1_n_0 ;
  wire \o_pixel[13]_i_1_n_0 ;
  wire \o_pixel[14]_i_1_n_0 ;
  wire \o_pixel[15]_i_2_n_0 ;
  wire \o_pixel[16]_i_1_n_0 ;
  wire \o_pixel[17]_i_1_n_0 ;
  wire \o_pixel[18]_i_1_n_0 ;
  wire \o_pixel[19]_i_1_n_0 ;
  wire \o_pixel[1]_i_1_n_0 ;
  wire \o_pixel[20]_i_1_n_0 ;
  wire \o_pixel[21]_i_1_n_0 ;
  wire \o_pixel[22]_i_1_n_0 ;
  wire \o_pixel[23]_i_2_n_0 ;
  wire \o_pixel[2]_i_1_n_0 ;
  wire \o_pixel[3]_i_1_n_0 ;
  wire \o_pixel[4]_i_1_n_0 ;
  wire \o_pixel[5]_i_1_n_0 ;
  wire \o_pixel[6]_i_1_n_0 ;
  wire \o_pixel[7]_i_2_n_0 ;
  wire \o_pixel[8]_i_1_n_0 ;
  wire \o_pixel[9]_i_1_n_0 ;
  wire [1:0]\o_pixel_reg[0]_0 ;
  wire [2:0]\o_pixel_reg[0]_1 ;
  wire [2:0]\o_pixel_reg[11]_0 ;
  wire [3:0]\o_pixel_reg[11]_1 ;
  wire [3:0]\o_pixel_reg[15]_0 ;
  wire [3:0]\o_pixel_reg[15]_1 ;
  wire [1:0]\o_pixel_reg[16]_0 ;
  wire [2:0]\o_pixel_reg[16]_1 ;
  wire [2:0]\o_pixel_reg[19]_0 ;
  wire [3:0]\o_pixel_reg[19]_1 ;
  wire [3:0]\o_pixel_reg[23]_0 ;
  wire [3:0]\o_pixel_reg[23]_1 ;
  wire [2:0]\o_pixel_reg[3]_0 ;
  wire [3:0]\o_pixel_reg[3]_1 ;
  wire [3:0]\o_pixel_reg[7]_0 ;
  wire [3:0]\o_pixel_reg[7]_1 ;
  wire [1:0]\o_pixel_reg[8]_0 ;
  wire [2:0]\o_pixel_reg[8]_1 ;
  wire [7:0]sharp_b;
  wire [9:8]sharp_b__0;
  wire sharp_b__0_carry__0_n_0;
  wire sharp_b__0_carry__0_n_1;
  wire sharp_b__0_carry__0_n_2;
  wire sharp_b__0_carry__0_n_3;
  wire sharp_b__0_carry__1_n_2;
  wire sharp_b__0_carry__1_n_3;
  wire sharp_b__0_carry_n_0;
  wire sharp_b__0_carry_n_1;
  wire sharp_b__0_carry_n_2;
  wire sharp_b__0_carry_n_3;
  wire \sharp_b_inferred__0/i___0_carry__0_n_0 ;
  wire \sharp_b_inferred__0/i___0_carry__0_n_1 ;
  wire \sharp_b_inferred__0/i___0_carry__0_n_2 ;
  wire \sharp_b_inferred__0/i___0_carry__0_n_3 ;
  wire \sharp_b_inferred__0/i___0_carry__1_n_2 ;
  wire \sharp_b_inferred__0/i___0_carry__1_n_3 ;
  wire \sharp_b_inferred__0/i___0_carry_n_0 ;
  wire \sharp_b_inferred__0/i___0_carry_n_1 ;
  wire \sharp_b_inferred__0/i___0_carry_n_2 ;
  wire \sharp_b_inferred__0/i___0_carry_n_3 ;
  wire sharp_g__0_carry__0_n_0;
  wire sharp_g__0_carry__0_n_1;
  wire sharp_g__0_carry__0_n_2;
  wire sharp_g__0_carry__0_n_3;
  wire sharp_g__0_carry__1_n_2;
  wire sharp_g__0_carry__1_n_3;
  wire sharp_g__0_carry_n_0;
  wire sharp_g__0_carry_n_1;
  wire sharp_g__0_carry_n_2;
  wire sharp_g__0_carry_n_3;
  wire \sharp_g_inferred__0/i___0_carry__0_n_0 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_1 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_2 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_3 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_4 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_5 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_6 ;
  wire \sharp_g_inferred__0/i___0_carry__0_n_7 ;
  wire \sharp_g_inferred__0/i___0_carry__1_n_2 ;
  wire \sharp_g_inferred__0/i___0_carry__1_n_3 ;
  wire \sharp_g_inferred__0/i___0_carry__1_n_6 ;
  wire \sharp_g_inferred__0/i___0_carry__1_n_7 ;
  wire \sharp_g_inferred__0/i___0_carry_n_0 ;
  wire \sharp_g_inferred__0/i___0_carry_n_1 ;
  wire \sharp_g_inferred__0/i___0_carry_n_2 ;
  wire \sharp_g_inferred__0/i___0_carry_n_3 ;
  wire \sharp_g_inferred__0/i___0_carry_n_4 ;
  wire \sharp_g_inferred__0/i___0_carry_n_5 ;
  wire \sharp_g_inferred__0/i___0_carry_n_6 ;
  wire \sharp_g_inferred__0/i___0_carry_n_7 ;
  wire [7:0]sharp_r;
  wire [9:8]sharp_r__0;
  wire [23:0]sharp_r__0_carry__0_i_10;
  wire sharp_r__0_carry__0_n_0;
  wire sharp_r__0_carry__0_n_1;
  wire sharp_r__0_carry__0_n_2;
  wire sharp_r__0_carry__0_n_3;
  wire sharp_r__0_carry__1_n_2;
  wire sharp_r__0_carry__1_n_3;
  wire sharp_r__0_carry_n_0;
  wire sharp_r__0_carry_n_1;
  wire sharp_r__0_carry_n_2;
  wire sharp_r__0_carry_n_3;
  wire \sharp_r_inferred__0/i___0_carry__0_n_0 ;
  wire \sharp_r_inferred__0/i___0_carry__0_n_1 ;
  wire \sharp_r_inferred__0/i___0_carry__0_n_2 ;
  wire \sharp_r_inferred__0/i___0_carry__0_n_3 ;
  wire \sharp_r_inferred__0/i___0_carry__1_n_2 ;
  wire \sharp_r_inferred__0/i___0_carry__1_n_3 ;
  wire \sharp_r_inferred__0/i___0_carry_n_0 ;
  wire \sharp_r_inferred__0/i___0_carry_n_1 ;
  wire \sharp_r_inferred__0/i___0_carry_n_2 ;
  wire \sharp_r_inferred__0/i___0_carry_n_3 ;
  wire [3:2]NLW_sharp_b__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sharp_b__0_carry__1_O_UNCONNECTED;
  wire [3:2]\NLW_sharp_b_inferred__0/i___0_carry__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_sharp_b_inferred__0/i___0_carry__1_O_UNCONNECTED ;
  wire [3:2]NLW_sharp_g__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sharp_g__0_carry__1_O_UNCONNECTED;
  wire [3:2]\NLW_sharp_g_inferred__0/i___0_carry__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_sharp_g_inferred__0/i___0_carry__1_O_UNCONNECTED ;
  wire [3:2]NLW_sharp_r__0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_sharp_r__0_carry__1_O_UNCONNECTED;
  wire [3:2]\NLW_sharp_r_inferred__0/i___0_carry__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_sharp_r_inferred__0/i___0_carry__1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[0]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry_n_7 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[10]_i_1 
       (.I0(sharp_b[2]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[11]_i_1 
       (.I0(sharp_b[3]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[12]_i_1 
       (.I0(sharp_b[4]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[13]_i_1 
       (.I0(sharp_b[5]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[14]_i_1 
       (.I0(sharp_b[6]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[15]_i_2 
       (.I0(sharp_b[7]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[16]_i_1 
       (.I0(sharp_r[0]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[17]_i_1 
       (.I0(sharp_r[1]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[18]_i_1 
       (.I0(sharp_r[2]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[19]_i_1 
       (.I0(sharp_r[3]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[1]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry_n_6 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[20]_i_1 
       (.I0(sharp_r[4]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[21]_i_1 
       (.I0(sharp_r[5]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[22]_i_1 
       (.I0(sharp_r[6]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[23]_i_2 
       (.I0(sharp_r[7]),
        .I1(sharp_r__0[9]),
        .I2(sharp_r__0[8]),
        .O(\o_pixel[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[2]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry_n_5 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[3]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry_n_4 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[4]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry__0_n_7 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[5]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry__0_n_6 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[6]_i_1 
       (.I0(\sharp_g_inferred__0/i___0_carry__0_n_5 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[7]_i_2 
       (.I0(\sharp_g_inferred__0/i___0_carry__0_n_4 ),
        .I1(\sharp_g_inferred__0/i___0_carry__1_n_6 ),
        .I2(\sharp_g_inferred__0/i___0_carry__1_n_7 ),
        .O(\o_pixel[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[8]_i_1 
       (.I0(sharp_b[0]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \o_pixel[9]_i_1 
       (.I0(sharp_b[1]),
        .I1(sharp_b__0[9]),
        .I2(sharp_b__0[8]),
        .O(\o_pixel[9]_i_1_n_0 ));
  FDRE \o_pixel_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(SR[0]));
  FDRE \o_pixel_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[10]_i_1_n_0 ),
        .Q(Q[10]),
        .R(SR[1]));
  FDRE \o_pixel_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[11]_i_1_n_0 ),
        .Q(Q[11]),
        .R(SR[1]));
  FDRE \o_pixel_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[12]_i_1_n_0 ),
        .Q(Q[12]),
        .R(SR[1]));
  FDRE \o_pixel_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[13]_i_1_n_0 ),
        .Q(Q[13]),
        .R(SR[1]));
  FDRE \o_pixel_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[14]_i_1_n_0 ),
        .Q(Q[14]),
        .R(SR[1]));
  FDRE \o_pixel_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[15]_i_2_n_0 ),
        .Q(Q[15]),
        .R(SR[1]));
  FDRE \o_pixel_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[16]_i_1_n_0 ),
        .Q(Q[16]),
        .R(SR[2]));
  FDRE \o_pixel_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[17]_i_1_n_0 ),
        .Q(Q[17]),
        .R(SR[2]));
  FDRE \o_pixel_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[18]_i_1_n_0 ),
        .Q(Q[18]),
        .R(SR[2]));
  FDRE \o_pixel_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[19]_i_1_n_0 ),
        .Q(Q[19]),
        .R(SR[2]));
  FDRE \o_pixel_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(SR[0]));
  FDRE \o_pixel_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[20]_i_1_n_0 ),
        .Q(Q[20]),
        .R(SR[2]));
  FDRE \o_pixel_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[21]_i_1_n_0 ),
        .Q(Q[21]),
        .R(SR[2]));
  FDRE \o_pixel_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[22]_i_1_n_0 ),
        .Q(Q[22]),
        .R(SR[2]));
  FDRE \o_pixel_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[23]_i_2_n_0 ),
        .Q(Q[23]),
        .R(SR[2]));
  FDRE \o_pixel_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(SR[0]));
  FDRE \o_pixel_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(SR[0]));
  FDRE \o_pixel_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(SR[0]));
  FDRE \o_pixel_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(SR[0]));
  FDRE \o_pixel_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(SR[0]));
  FDRE \o_pixel_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[7]_i_2_n_0 ),
        .Q(Q[7]),
        .R(SR[0]));
  FDRE \o_pixel_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[8]_i_1_n_0 ),
        .Q(Q[8]),
        .R(SR[1]));
  FDRE \o_pixel_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_pixel[9]_i_1_n_0 ),
        .Q(Q[9]),
        .R(SR[1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_b__0_carry
       (.CI(1'b0),
        .CO({sharp_b__0_carry_n_0,sharp_b__0_carry_n_1,sharp_b__0_carry_n_2,sharp_b__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({i___0_carry_i_7__0,1'b0}),
        .O(\o_p12_reg[10] ),
        .S(i___0_carry_i_7__0_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_b__0_carry__0
       (.CI(sharp_b__0_carry_n_0),
        .CO({sharp_b__0_carry__0_n_0,sharp_b__0_carry__0_n_1,sharp_b__0_carry__0_n_2,sharp_b__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(i___0_carry__0_i_3__0),
        .O(\o_p21_reg[14] ),
        .S(i___0_carry__0_i_3__0_0));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_b__0_carry__0_i_17
       (.I0(sharp_r__0_carry__0_i_10[15]),
        .I1(sharp_r__0_carry__0_i_10[13]),
        .O(\o_p11_reg[15] [2]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_b__0_carry__0_i_18
       (.I0(sharp_r__0_carry__0_i_10[14]),
        .I1(sharp_r__0_carry__0_i_10[12]),
        .O(\o_p11_reg[15] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_b__0_carry__0_i_19
       (.I0(sharp_r__0_carry__0_i_10[13]),
        .I1(sharp_r__0_carry__0_i_10[11]),
        .O(\o_p11_reg[15] [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_b__0_carry__1
       (.CI(sharp_b__0_carry__0_n_0),
        .CO({NLW_sharp_b__0_carry__1_CO_UNCONNECTED[3:2],sharp_b__0_carry__1_n_2,sharp_b__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i___0_carry__1_i_5__0}),
        .O({NLW_sharp_b__0_carry__1_O_UNCONNECTED[3],\o_p21_reg[15] }),
        .S({1'b0,i___0_carry__1_i_5__0_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_b__0_carry_i_12
       (.I0(sharp_r__0_carry__0_i_10[12]),
        .I1(sharp_r__0_carry__0_i_10[10]),
        .O(\o_p11_reg[12] [2]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_b__0_carry_i_13
       (.I0(sharp_r__0_carry__0_i_10[11]),
        .I1(sharp_r__0_carry__0_i_10[9]),
        .O(\o_p11_reg[12] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_b__0_carry_i_14
       (.I0(sharp_r__0_carry__0_i_10[10]),
        .I1(sharp_r__0_carry__0_i_10[8]),
        .O(\o_p11_reg[12] [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_b_inferred__0/i___0_carry 
       (.CI(1'b0),
        .CO({\sharp_b_inferred__0/i___0_carry_n_0 ,\sharp_b_inferred__0/i___0_carry_n_1 ,\sharp_b_inferred__0/i___0_carry_n_2 ,\sharp_b_inferred__0/i___0_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\o_pixel_reg[11]_0 ,1'b0}),
        .O(sharp_b[3:0]),
        .S(\o_pixel_reg[11]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_b_inferred__0/i___0_carry__0 
       (.CI(\sharp_b_inferred__0/i___0_carry_n_0 ),
        .CO({\sharp_b_inferred__0/i___0_carry__0_n_0 ,\sharp_b_inferred__0/i___0_carry__0_n_1 ,\sharp_b_inferred__0/i___0_carry__0_n_2 ,\sharp_b_inferred__0/i___0_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(\o_pixel_reg[15]_0 ),
        .O(sharp_b[7:4]),
        .S(\o_pixel_reg[15]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_b_inferred__0/i___0_carry__1 
       (.CI(\sharp_b_inferred__0/i___0_carry__0_n_0 ),
        .CO({\NLW_sharp_b_inferred__0/i___0_carry__1_CO_UNCONNECTED [3:2],\sharp_b_inferred__0/i___0_carry__1_n_2 ,\sharp_b_inferred__0/i___0_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\o_pixel_reg[8]_0 }),
        .O({\NLW_sharp_b_inferred__0/i___0_carry__1_O_UNCONNECTED [3],\o_p10_reg[15] ,sharp_b__0}),
        .S({1'b0,\o_pixel_reg[8]_1 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_g__0_carry
       (.CI(1'b0),
        .CO({sharp_g__0_carry_n_0,sharp_g__0_carry_n_1,sharp_g__0_carry_n_2,sharp_g__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({DI,1'b0}),
        .O(O),
        .S(S));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_g__0_carry__0
       (.CI(sharp_g__0_carry_n_0),
        .CO({sharp_g__0_carry__0_n_0,sharp_g__0_carry__0_n_1,sharp_g__0_carry__0_n_2,sharp_g__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(i___0_carry__0_i_3),
        .O(\o_p21_reg[6] ),
        .S(i___0_carry__0_i_3_0));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_g__0_carry__0_i_17
       (.I0(sharp_r__0_carry__0_i_10[7]),
        .I1(sharp_r__0_carry__0_i_10[5]),
        .O(\o_p11_reg[7] [2]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_g__0_carry__0_i_18
       (.I0(sharp_r__0_carry__0_i_10[6]),
        .I1(sharp_r__0_carry__0_i_10[4]),
        .O(\o_p11_reg[7] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_g__0_carry__0_i_19
       (.I0(sharp_r__0_carry__0_i_10[5]),
        .I1(sharp_r__0_carry__0_i_10[3]),
        .O(\o_p11_reg[7] [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_g__0_carry__1
       (.CI(sharp_g__0_carry__0_n_0),
        .CO({NLW_sharp_g__0_carry__1_CO_UNCONNECTED[3:2],sharp_g__0_carry__1_n_2,sharp_g__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i___0_carry__1_i_5}),
        .O({NLW_sharp_g__0_carry__1_O_UNCONNECTED[3],\o_p21_reg[7] }),
        .S({1'b0,i___0_carry__1_i_5_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_g__0_carry_i_12
       (.I0(sharp_r__0_carry__0_i_10[4]),
        .I1(sharp_r__0_carry__0_i_10[2]),
        .O(\o_p11_reg[4] [2]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_g__0_carry_i_13
       (.I0(sharp_r__0_carry__0_i_10[3]),
        .I1(sharp_r__0_carry__0_i_10[1]),
        .O(\o_p11_reg[4] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_g__0_carry_i_14
       (.I0(sharp_r__0_carry__0_i_10[2]),
        .I1(sharp_r__0_carry__0_i_10[0]),
        .O(\o_p11_reg[4] [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_g_inferred__0/i___0_carry 
       (.CI(1'b0),
        .CO({\sharp_g_inferred__0/i___0_carry_n_0 ,\sharp_g_inferred__0/i___0_carry_n_1 ,\sharp_g_inferred__0/i___0_carry_n_2 ,\sharp_g_inferred__0/i___0_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\o_pixel_reg[3]_0 ,1'b0}),
        .O({\sharp_g_inferred__0/i___0_carry_n_4 ,\sharp_g_inferred__0/i___0_carry_n_5 ,\sharp_g_inferred__0/i___0_carry_n_6 ,\sharp_g_inferred__0/i___0_carry_n_7 }),
        .S(\o_pixel_reg[3]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_g_inferred__0/i___0_carry__0 
       (.CI(\sharp_g_inferred__0/i___0_carry_n_0 ),
        .CO({\sharp_g_inferred__0/i___0_carry__0_n_0 ,\sharp_g_inferred__0/i___0_carry__0_n_1 ,\sharp_g_inferred__0/i___0_carry__0_n_2 ,\sharp_g_inferred__0/i___0_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(\o_pixel_reg[7]_0 ),
        .O({\sharp_g_inferred__0/i___0_carry__0_n_4 ,\sharp_g_inferred__0/i___0_carry__0_n_5 ,\sharp_g_inferred__0/i___0_carry__0_n_6 ,\sharp_g_inferred__0/i___0_carry__0_n_7 }),
        .S(\o_pixel_reg[7]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_g_inferred__0/i___0_carry__1 
       (.CI(\sharp_g_inferred__0/i___0_carry__0_n_0 ),
        .CO({\NLW_sharp_g_inferred__0/i___0_carry__1_CO_UNCONNECTED [3:2],\sharp_g_inferred__0/i___0_carry__1_n_2 ,\sharp_g_inferred__0/i___0_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\o_pixel_reg[0]_0 }),
        .O({\NLW_sharp_g_inferred__0/i___0_carry__1_O_UNCONNECTED [3],\o_p10_reg[7] ,\sharp_g_inferred__0/i___0_carry__1_n_6 ,\sharp_g_inferred__0/i___0_carry__1_n_7 }),
        .S({1'b0,\o_pixel_reg[0]_1 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_r__0_carry
       (.CI(1'b0),
        .CO({sharp_r__0_carry_n_0,sharp_r__0_carry_n_1,sharp_r__0_carry_n_2,sharp_r__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({i___0_carry_i_7__1,1'b0}),
        .O(PCOUT[3:0]),
        .S(i___0_carry_i_7__1_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_r__0_carry__0
       (.CI(sharp_r__0_carry_n_0),
        .CO({sharp_r__0_carry__0_n_0,sharp_r__0_carry__0_n_1,sharp_r__0_carry__0_n_2,sharp_r__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(i___0_carry__0_i_3__1),
        .O(PCOUT[7:4]),
        .S(i___0_carry__0_i_3__1_0));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_r__0_carry__0_i_17
       (.I0(sharp_r__0_carry__0_i_10[23]),
        .I1(sharp_r__0_carry__0_i_10[21]),
        .O(\o_p11_reg[23] [2]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_r__0_carry__0_i_18
       (.I0(sharp_r__0_carry__0_i_10[22]),
        .I1(sharp_r__0_carry__0_i_10[20]),
        .O(\o_p11_reg[23] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_r__0_carry__0_i_19
       (.I0(sharp_r__0_carry__0_i_10[21]),
        .I1(sharp_r__0_carry__0_i_10[19]),
        .O(\o_p11_reg[23] [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sharp_r__0_carry__1
       (.CI(sharp_r__0_carry__0_n_0),
        .CO({NLW_sharp_r__0_carry__1_CO_UNCONNECTED[3:2],sharp_r__0_carry__1_n_2,sharp_r__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i___0_carry__1_i_5__1}),
        .O({NLW_sharp_r__0_carry__1_O_UNCONNECTED[3],PCOUT[10:8]}),
        .S({1'b0,i___0_carry__1_i_5__1_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_r__0_carry_i_12
       (.I0(sharp_r__0_carry__0_i_10[20]),
        .I1(sharp_r__0_carry__0_i_10[18]),
        .O(\o_p11_reg[20] [2]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_r__0_carry_i_13
       (.I0(sharp_r__0_carry__0_i_10[19]),
        .I1(sharp_r__0_carry__0_i_10[17]),
        .O(\o_p11_reg[20] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    sharp_r__0_carry_i_14
       (.I0(sharp_r__0_carry__0_i_10[18]),
        .I1(sharp_r__0_carry__0_i_10[16]),
        .O(\o_p11_reg[20] [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_r_inferred__0/i___0_carry 
       (.CI(1'b0),
        .CO({\sharp_r_inferred__0/i___0_carry_n_0 ,\sharp_r_inferred__0/i___0_carry_n_1 ,\sharp_r_inferred__0/i___0_carry_n_2 ,\sharp_r_inferred__0/i___0_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\o_pixel_reg[19]_0 ,1'b0}),
        .O(sharp_r[3:0]),
        .S(\o_pixel_reg[19]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_r_inferred__0/i___0_carry__0 
       (.CI(\sharp_r_inferred__0/i___0_carry_n_0 ),
        .CO({\sharp_r_inferred__0/i___0_carry__0_n_0 ,\sharp_r_inferred__0/i___0_carry__0_n_1 ,\sharp_r_inferred__0/i___0_carry__0_n_2 ,\sharp_r_inferred__0/i___0_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(\o_pixel_reg[23]_0 ),
        .O(sharp_r[7:4]),
        .S(\o_pixel_reg[23]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sharp_r_inferred__0/i___0_carry__1 
       (.CI(\sharp_r_inferred__0/i___0_carry__0_n_0 ),
        .CO({\NLW_sharp_r_inferred__0/i___0_carry__1_CO_UNCONNECTED [3:2],\sharp_r_inferred__0/i___0_carry__1_n_2 ,\sharp_r_inferred__0/i___0_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\o_pixel_reg[16]_0 }),
        .O({\NLW_sharp_r_inferred__0/i___0_carry__1_O_UNCONNECTED [3],\o_p10_reg[23] ,sharp_r__0}),
        .S({1'b0,\o_pixel_reg[16]_1 }));
endmodule

(* ORIG_REF_NAME = "pixel_window_3x3" *) 
module system_video_filter_system_0_0_pixel_window_3x3
   (D,
    \h_count_reg[2]_rep__6_0 ,
    o_vid_hsync_reg_0,
    o_vid_vsync_reg_0,
    o_vid_VDE_reg_0,
    \o_p21_reg[7]_0 ,
    \o_p21_reg[7]_1 ,
    \o_p10_reg[7]_0 ,
    \o_p10_reg[7]_1 ,
    \o_p21_reg[15]_0 ,
    \o_p21_reg[15]_1 ,
    \o_p10_reg[15]_0 ,
    \o_p10_reg[15]_1 ,
    \o_p21_reg[23]_0 ,
    \o_p21_reg[23]_1 ,
    \o_p10_reg[23]_0 ,
    \o_p10_reg[23]_1 ,
    n_rst_0,
    DI,
    \o_p21_reg[6]_0 ,
    \o_p01_reg[2]_0 ,
    \o_p10_reg[6]_0 ,
    \o_p12_reg[10]_0 ,
    \o_p21_reg[14]_0 ,
    \o_p01_reg[10]_0 ,
    \o_p10_reg[14]_0 ,
    \o_p12_reg[18]_0 ,
    \o_p21_reg[22]_0 ,
    \o_p01_reg[18]_0 ,
    \o_p10_reg[22]_0 ,
    \o_p21_reg[7]_2 ,
    \o_p11_reg[7]_0 ,
    Q,
    \o_p01_reg[7]_0 ,
    \o_p21_reg[15]_2 ,
    \o_p11_reg[15]_0 ,
    \o_p01_reg[15]_0 ,
    \o_p21_reg[23]_2 ,
    \o_p11_reg[23]_0 ,
    \o_p01_reg[23]_0 ,
    SR,
    S,
    \o_p21_reg[6]_1 ,
    \o_p01_reg[2]_1 ,
    \o_p10_reg[6]_1 ,
    \o_p12_reg[10]_1 ,
    \o_p21_reg[14]_1 ,
    \o_p01_reg[10]_1 ,
    \o_p10_reg[14]_1 ,
    \o_p12_reg[18]_1 ,
    \o_p21_reg[22]_1 ,
    \o_p01_reg[18]_1 ,
    \o_p10_reg[22]_1 ,
    \o_p21_reg[7]_3 ,
    \o_p21_reg[6]_2 ,
    \o_p11_reg[7]_1 ,
    \o_p11_reg[6]_0 ,
    \o_p01_reg[7]_1 ,
    \o_p01_reg[6]_0 ,
    \o_p21_reg[15]_3 ,
    \o_p21_reg[14]_2 ,
    \o_p11_reg[15]_1 ,
    \o_p11_reg[14]_0 ,
    \o_p01_reg[15]_1 ,
    \o_p01_reg[14]_0 ,
    \o_p21_reg[23]_3 ,
    \o_p21_reg[22]_2 ,
    \o_p11_reg[23]_1 ,
    \o_p11_reg[22]_0 ,
    \o_p01_reg[23]_1 ,
    \o_p01_reg[22]_0 ,
    \o_p21_reg[2]_0 ,
    \o_p21_reg[3]_0 ,
    \o_p11_reg[2]_0 ,
    \o_p11_reg[3]_0 ,
    \o_p01_reg[2]_2 ,
    \o_p01_reg[3]_0 ,
    \o_p21_reg[10]_0 ,
    \o_p21_reg[11]_0 ,
    \o_p11_reg[10]_0 ,
    \o_p11_reg[11]_0 ,
    \o_p01_reg[10]_2 ,
    \o_p01_reg[11]_0 ,
    \o_p21_reg[18]_0 ,
    \o_p21_reg[19]_0 ,
    \o_p11_reg[18]_0 ,
    \o_p11_reg[19]_0 ,
    \o_p01_reg[18]_2 ,
    \o_p01_reg[19]_0 ,
    clk,
    i_vid_VDE,
    n_rst,
    i_vid_vsync,
    \sharp_g_inferred__0/i___0_carry__1 ,
    \sharp_b_inferred__0/i___0_carry__1 ,
    PCOUT,
    O,
    \sharp_g_inferred__0/i___0_carry__1_0 ,
    \sharp_b_inferred__0/i___0_carry__0 ,
    \sharp_b_inferred__0/i___0_carry__1_0 ,
    \o_pixel_reg[16] ,
    \o_pixel_reg[8] ,
    \o_pixel_reg[0] ,
    sharp_g__0_carry_i_6_0,
    sharp_g__0_carry__0_i_7_0,
    sharp_b__0_carry_i_6_0,
    sharp_b__0_carry__0_i_7_0,
    sharp_r__0_carry_i_6_0,
    sharp_r__0_carry__0_i_7_0,
    i_vid_data,
    i_vid_hsync);
  output [2:0]D;
  output [2:0]\h_count_reg[2]_rep__6_0 ;
  output o_vid_hsync_reg_0;
  output o_vid_vsync_reg_0;
  output o_vid_VDE_reg_0;
  output [2:0]\o_p21_reg[7]_0 ;
  output [1:0]\o_p21_reg[7]_1 ;
  output [1:0]\o_p10_reg[7]_0 ;
  output [2:0]\o_p10_reg[7]_1 ;
  output [2:0]\o_p21_reg[15]_0 ;
  output [1:0]\o_p21_reg[15]_1 ;
  output [1:0]\o_p10_reg[15]_0 ;
  output [2:0]\o_p10_reg[15]_1 ;
  output [2:0]\o_p21_reg[23]_0 ;
  output [1:0]\o_p21_reg[23]_1 ;
  output [1:0]\o_p10_reg[23]_0 ;
  output [2:0]\o_p10_reg[23]_1 ;
  output n_rst_0;
  output [2:0]DI;
  output [3:0]\o_p21_reg[6]_0 ;
  output [2:0]\o_p01_reg[2]_0 ;
  output [3:0]\o_p10_reg[6]_0 ;
  output [2:0]\o_p12_reg[10]_0 ;
  output [3:0]\o_p21_reg[14]_0 ;
  output [2:0]\o_p01_reg[10]_0 ;
  output [3:0]\o_p10_reg[14]_0 ;
  output [2:0]\o_p12_reg[18]_0 ;
  output [3:0]\o_p21_reg[22]_0 ;
  output [2:0]\o_p01_reg[18]_0 ;
  output [3:0]\o_p10_reg[22]_0 ;
  output [0:0]\o_p21_reg[7]_2 ;
  output [0:0]\o_p11_reg[7]_0 ;
  output [23:0]Q;
  output [0:0]\o_p01_reg[7]_0 ;
  output [0:0]\o_p21_reg[15]_2 ;
  output [0:0]\o_p11_reg[15]_0 ;
  output [0:0]\o_p01_reg[15]_0 ;
  output [0:0]\o_p21_reg[23]_2 ;
  output [0:0]\o_p11_reg[23]_0 ;
  output [0:0]\o_p01_reg[23]_0 ;
  output [2:0]SR;
  output [3:0]S;
  output [3:0]\o_p21_reg[6]_1 ;
  output [3:0]\o_p01_reg[2]_1 ;
  output [3:0]\o_p10_reg[6]_1 ;
  output [3:0]\o_p12_reg[10]_1 ;
  output [3:0]\o_p21_reg[14]_1 ;
  output [3:0]\o_p01_reg[10]_1 ;
  output [3:0]\o_p10_reg[14]_1 ;
  output [3:0]\o_p12_reg[18]_1 ;
  output [3:0]\o_p21_reg[22]_1 ;
  output [3:0]\o_p01_reg[18]_1 ;
  output [3:0]\o_p10_reg[22]_1 ;
  output [3:0]\o_p21_reg[7]_3 ;
  output [3:0]\o_p21_reg[6]_2 ;
  output [3:0]\o_p11_reg[7]_1 ;
  output [3:0]\o_p11_reg[6]_0 ;
  output [3:0]\o_p01_reg[7]_1 ;
  output [3:0]\o_p01_reg[6]_0 ;
  output [3:0]\o_p21_reg[15]_3 ;
  output [3:0]\o_p21_reg[14]_2 ;
  output [3:0]\o_p11_reg[15]_1 ;
  output [3:0]\o_p11_reg[14]_0 ;
  output [3:0]\o_p01_reg[15]_1 ;
  output [3:0]\o_p01_reg[14]_0 ;
  output [3:0]\o_p21_reg[23]_3 ;
  output [3:0]\o_p21_reg[22]_2 ;
  output [3:0]\o_p11_reg[23]_1 ;
  output [3:0]\o_p11_reg[22]_0 ;
  output [3:0]\o_p01_reg[23]_1 ;
  output [3:0]\o_p01_reg[22]_0 ;
  output [2:0]\o_p21_reg[2]_0 ;
  output [3:0]\o_p21_reg[3]_0 ;
  output [2:0]\o_p11_reg[2]_0 ;
  output [3:0]\o_p11_reg[3]_0 ;
  output [2:0]\o_p01_reg[2]_2 ;
  output [3:0]\o_p01_reg[3]_0 ;
  output [2:0]\o_p21_reg[10]_0 ;
  output [3:0]\o_p21_reg[11]_0 ;
  output [2:0]\o_p11_reg[10]_0 ;
  output [3:0]\o_p11_reg[11]_0 ;
  output [2:0]\o_p01_reg[10]_2 ;
  output [3:0]\o_p01_reg[11]_0 ;
  output [2:0]\o_p21_reg[18]_0 ;
  output [3:0]\o_p21_reg[19]_0 ;
  output [2:0]\o_p11_reg[18]_0 ;
  output [3:0]\o_p11_reg[19]_0 ;
  output [2:0]\o_p01_reg[18]_2 ;
  output [3:0]\o_p01_reg[19]_0 ;
  input clk;
  input i_vid_VDE;
  input n_rst;
  input i_vid_vsync;
  input [2:0]\sharp_g_inferred__0/i___0_carry__1 ;
  input [2:0]\sharp_b_inferred__0/i___0_carry__1 ;
  input [10:0]PCOUT;
  input [3:0]O;
  input [3:0]\sharp_g_inferred__0/i___0_carry__1_0 ;
  input [3:0]\sharp_b_inferred__0/i___0_carry__0 ;
  input [3:0]\sharp_b_inferred__0/i___0_carry__1_0 ;
  input [0:0]\o_pixel_reg[16] ;
  input [0:0]\o_pixel_reg[8] ;
  input [0:0]\o_pixel_reg[0] ;
  input [2:0]sharp_g__0_carry_i_6_0;
  input [2:0]sharp_g__0_carry__0_i_7_0;
  input [2:0]sharp_b__0_carry_i_6_0;
  input [2:0]sharp_b__0_carry__0_i_7_0;
  input [2:0]sharp_r__0_carry_i_6_0;
  input [2:0]sharp_r__0_carry__0_i_7_0;
  input [23:0]i_vid_data;
  input i_vid_hsync;

  wire [2:0]D;
  wire [2:0]DI;
  wire [3:0]O;
  wire [8:1]PCIN;
  wire [10:0]PCOUT;
  wire [23:0]Q;
  wire [3:0]S;
  wire [2:0]SR;
  wire [7:0]b00;
  wire [7:0]b02;
  wire [7:0]b20;
  wire [7:0]b22;
  wire clk;
  wire \h_count[0]_rep_i_1__0_n_0 ;
  wire \h_count[0]_rep_i_1__1_n_0 ;
  wire \h_count[0]_rep_i_1__2_n_0 ;
  wire \h_count[0]_rep_i_1__3_n_0 ;
  wire \h_count[0]_rep_i_1__4_n_0 ;
  wire \h_count[0]_rep_i_1__5_n_0 ;
  wire \h_count[0]_rep_i_1__6_n_0 ;
  wire \h_count[0]_rep_i_1__7_n_0 ;
  wire \h_count[0]_rep_i_1_n_0 ;
  wire \h_count[10]_i_1_n_0 ;
  wire \h_count[10]_i_3_n_0 ;
  wire \h_count[1]_rep_i_1__0_n_0 ;
  wire \h_count[1]_rep_i_1__1_n_0 ;
  wire \h_count[1]_rep_i_1__2_n_0 ;
  wire \h_count[1]_rep_i_1__3_n_0 ;
  wire \h_count[1]_rep_i_1__4_n_0 ;
  wire \h_count[1]_rep_i_1__5_n_0 ;
  wire \h_count[1]_rep_i_1__6_n_0 ;
  wire \h_count[1]_rep_i_1_n_0 ;
  wire \h_count[2]_rep_i_1__0_n_0 ;
  wire \h_count[2]_rep_i_1__1_n_0 ;
  wire \h_count[2]_rep_i_1__2_n_0 ;
  wire \h_count[2]_rep_i_1__3_n_0 ;
  wire \h_count[2]_rep_i_1__4_n_0 ;
  wire \h_count[2]_rep_i_1__5_n_0 ;
  wire \h_count[2]_rep_i_1__6_n_0 ;
  wire \h_count[2]_rep_i_1_n_0 ;
  wire \h_count[6]_i_1_n_0 ;
  wire \h_count[7]_i_1_n_0 ;
  wire [10:0]h_count_reg;
  wire \h_count_reg[0]_rep__0_n_0 ;
  wire \h_count_reg[0]_rep__1_n_0 ;
  wire \h_count_reg[0]_rep__2_n_0 ;
  wire \h_count_reg[0]_rep__3_n_0 ;
  wire \h_count_reg[0]_rep__4_n_0 ;
  wire \h_count_reg[0]_rep__5_n_0 ;
  wire \h_count_reg[0]_rep__6_n_0 ;
  wire \h_count_reg[0]_rep__7_n_0 ;
  wire \h_count_reg[0]_rep_n_0 ;
  wire \h_count_reg[1]_rep__0_n_0 ;
  wire \h_count_reg[1]_rep__1_n_0 ;
  wire \h_count_reg[1]_rep__2_n_0 ;
  wire \h_count_reg[1]_rep__3_n_0 ;
  wire \h_count_reg[1]_rep__4_n_0 ;
  wire \h_count_reg[1]_rep__5_n_0 ;
  wire \h_count_reg[1]_rep__6_n_0 ;
  wire \h_count_reg[1]_rep_n_0 ;
  wire \h_count_reg[2]_rep__0_n_0 ;
  wire \h_count_reg[2]_rep__1_n_0 ;
  wire \h_count_reg[2]_rep__2_n_0 ;
  wire \h_count_reg[2]_rep__3_n_0 ;
  wire \h_count_reg[2]_rep__4_n_0 ;
  wire \h_count_reg[2]_rep__5_n_0 ;
  wire [2:0]\h_count_reg[2]_rep__6_0 ;
  wire \h_count_reg[2]_rep__6_n_0 ;
  wire \h_count_reg[2]_rep_n_0 ;
  wire \hsync_delay_reg_n_0_[0] ;
  wire \hsync_delay_reg_n_0_[1] ;
  wire i___0_carry__0_i_10__0_n_0;
  wire i___0_carry__0_i_10__1_n_0;
  wire i___0_carry__0_i_10_n_0;
  wire i___0_carry__0_i_11__0_n_0;
  wire i___0_carry__0_i_11__1_n_0;
  wire i___0_carry__0_i_11_n_0;
  wire i___0_carry__0_i_12__0_n_0;
  wire i___0_carry__0_i_12__1_n_0;
  wire i___0_carry__0_i_12_n_0;
  wire i___0_carry__0_i_13__0_n_0;
  wire i___0_carry__0_i_13__1_n_0;
  wire i___0_carry__0_i_13_n_0;
  wire i___0_carry__0_i_14__0_n_0;
  wire i___0_carry__0_i_14__1_n_0;
  wire i___0_carry__0_i_14_n_0;
  wire i___0_carry__0_i_15__0_n_0;
  wire i___0_carry__0_i_15__1_n_0;
  wire i___0_carry__0_i_15_n_0;
  wire i___0_carry__0_i_9__0_n_0;
  wire i___0_carry__0_i_9__1_n_0;
  wire i___0_carry__0_i_9_n_0;
  wire i___0_carry__1_i_6__0_n_0;
  wire i___0_carry__1_i_6__1_n_0;
  wire i___0_carry__1_i_6_n_0;
  wire i___0_carry_i_10__0_n_0;
  wire i___0_carry_i_10__1_n_0;
  wire i___0_carry_i_10_n_0;
  wire i___0_carry_i_8__0_n_0;
  wire i___0_carry_i_8__1_n_0;
  wire i___0_carry_i_8_n_0;
  wire i___0_carry_i_9__0_n_0;
  wire i___0_carry_i_9__1_n_0;
  wire i___0_carry_i_9_n_0;
  wire i_vid_VDE;
  wire [23:0]i_vid_data;
  wire i_vid_hsync;
  wire i_vid_vsync;
  wire line_buffer_0_reg_0_127_0_0__0_n_0;
  wire line_buffer_0_reg_0_127_0_0__10_n_0;
  wire line_buffer_0_reg_0_127_0_0__11_n_0;
  wire line_buffer_0_reg_0_127_0_0__12_n_0;
  wire line_buffer_0_reg_0_127_0_0__13_n_0;
  wire line_buffer_0_reg_0_127_0_0__14_n_0;
  wire line_buffer_0_reg_0_127_0_0__15_n_0;
  wire line_buffer_0_reg_0_127_0_0__16_n_0;
  wire line_buffer_0_reg_0_127_0_0__17_n_0;
  wire line_buffer_0_reg_0_127_0_0__18_n_0;
  wire line_buffer_0_reg_0_127_0_0__19_n_0;
  wire line_buffer_0_reg_0_127_0_0__1_n_0;
  wire line_buffer_0_reg_0_127_0_0__20_n_0;
  wire line_buffer_0_reg_0_127_0_0__21_n_0;
  wire line_buffer_0_reg_0_127_0_0__22_n_0;
  wire line_buffer_0_reg_0_127_0_0__2_n_0;
  wire line_buffer_0_reg_0_127_0_0__3_n_0;
  wire line_buffer_0_reg_0_127_0_0__4_n_0;
  wire line_buffer_0_reg_0_127_0_0__5_n_0;
  wire line_buffer_0_reg_0_127_0_0__6_n_0;
  wire line_buffer_0_reg_0_127_0_0__7_n_0;
  wire line_buffer_0_reg_0_127_0_0__8_n_0;
  wire line_buffer_0_reg_0_127_0_0__9_n_0;
  wire line_buffer_0_reg_0_127_0_0_n_0;
  wire line_buffer_0_reg_0_255_0_0_i_1_n_0;
  wire line_buffer_0_reg_0_255_0_0_i_2_n_0;
  wire line_buffer_0_reg_0_255_0_0_i_3_n_0;
  wire line_buffer_0_reg_0_255_0_0_i_4_n_0;
  wire line_buffer_0_reg_0_255_0_0_i_5_n_0;
  wire line_buffer_0_reg_0_255_0_0_n_0;
  wire line_buffer_0_reg_0_255_10_10_i_1_n_0;
  wire line_buffer_0_reg_0_255_10_10_i_2_n_0;
  wire line_buffer_0_reg_0_255_10_10_i_3_n_0;
  wire line_buffer_0_reg_0_255_10_10_n_0;
  wire line_buffer_0_reg_0_255_11_11_i_1_n_0;
  wire line_buffer_0_reg_0_255_11_11_i_2_n_0;
  wire line_buffer_0_reg_0_255_11_11_i_3_n_0;
  wire line_buffer_0_reg_0_255_11_11_n_0;
  wire line_buffer_0_reg_0_255_12_12_i_1_n_0;
  wire line_buffer_0_reg_0_255_12_12_i_2_n_0;
  wire line_buffer_0_reg_0_255_12_12_i_3_n_0;
  wire line_buffer_0_reg_0_255_12_12_n_0;
  wire line_buffer_0_reg_0_255_13_13_i_1_n_0;
  wire line_buffer_0_reg_0_255_13_13_i_2_n_0;
  wire line_buffer_0_reg_0_255_13_13_i_3_n_0;
  wire line_buffer_0_reg_0_255_13_13_n_0;
  wire line_buffer_0_reg_0_255_14_14_i_1_n_0;
  wire line_buffer_0_reg_0_255_14_14_i_2_n_0;
  wire line_buffer_0_reg_0_255_14_14_i_3_n_0;
  wire line_buffer_0_reg_0_255_14_14_n_0;
  wire line_buffer_0_reg_0_255_15_15_i_1_n_0;
  wire line_buffer_0_reg_0_255_15_15_i_2_n_0;
  wire line_buffer_0_reg_0_255_15_15_i_3_n_0;
  wire line_buffer_0_reg_0_255_15_15_n_0;
  wire line_buffer_0_reg_0_255_16_16_i_1_n_0;
  wire line_buffer_0_reg_0_255_16_16_i_2_n_0;
  wire line_buffer_0_reg_0_255_16_16_i_3_n_0;
  wire line_buffer_0_reg_0_255_16_16_n_0;
  wire line_buffer_0_reg_0_255_17_17_i_1_n_0;
  wire line_buffer_0_reg_0_255_17_17_i_2_n_0;
  wire line_buffer_0_reg_0_255_17_17_i_3_n_0;
  wire line_buffer_0_reg_0_255_17_17_n_0;
  wire line_buffer_0_reg_0_255_18_18_i_1_n_0;
  wire line_buffer_0_reg_0_255_18_18_i_2_n_0;
  wire line_buffer_0_reg_0_255_18_18_i_3_n_0;
  wire line_buffer_0_reg_0_255_18_18_n_0;
  wire line_buffer_0_reg_0_255_19_19_i_1_n_0;
  wire line_buffer_0_reg_0_255_19_19_i_2_n_0;
  wire line_buffer_0_reg_0_255_19_19_i_3_n_0;
  wire line_buffer_0_reg_0_255_19_19_n_0;
  wire line_buffer_0_reg_0_255_1_1_i_1_n_0;
  wire line_buffer_0_reg_0_255_1_1_i_2_n_0;
  wire line_buffer_0_reg_0_255_1_1_i_3_n_0;
  wire line_buffer_0_reg_0_255_1_1_n_0;
  wire line_buffer_0_reg_0_255_20_20_i_1_n_0;
  wire line_buffer_0_reg_0_255_20_20_i_2_n_0;
  wire line_buffer_0_reg_0_255_20_20_i_3_n_0;
  wire line_buffer_0_reg_0_255_20_20_n_0;
  wire line_buffer_0_reg_0_255_21_21_i_1_n_0;
  wire line_buffer_0_reg_0_255_21_21_i_2_n_0;
  wire line_buffer_0_reg_0_255_21_21_i_3_n_0;
  wire line_buffer_0_reg_0_255_21_21_n_0;
  wire line_buffer_0_reg_0_255_22_22_i_1_n_0;
  wire line_buffer_0_reg_0_255_22_22_i_2_n_0;
  wire line_buffer_0_reg_0_255_22_22_i_3_n_0;
  wire line_buffer_0_reg_0_255_22_22_n_0;
  wire line_buffer_0_reg_0_255_23_23_i_1_n_0;
  wire line_buffer_0_reg_0_255_23_23_i_2_n_0;
  wire line_buffer_0_reg_0_255_23_23_i_3_n_0;
  wire line_buffer_0_reg_0_255_23_23_n_0;
  wire line_buffer_0_reg_0_255_2_2_i_1_n_0;
  wire line_buffer_0_reg_0_255_2_2_i_2_n_0;
  wire line_buffer_0_reg_0_255_2_2_i_3_n_0;
  wire line_buffer_0_reg_0_255_2_2_n_0;
  wire line_buffer_0_reg_0_255_3_3_i_1_n_0;
  wire line_buffer_0_reg_0_255_3_3_i_2_n_0;
  wire line_buffer_0_reg_0_255_3_3_i_3_n_0;
  wire line_buffer_0_reg_0_255_3_3_n_0;
  wire line_buffer_0_reg_0_255_4_4_i_1_n_0;
  wire line_buffer_0_reg_0_255_4_4_i_2_n_0;
  wire line_buffer_0_reg_0_255_4_4_i_3_n_0;
  wire line_buffer_0_reg_0_255_4_4_n_0;
  wire line_buffer_0_reg_0_255_5_5_i_1_n_0;
  wire line_buffer_0_reg_0_255_5_5_i_2_n_0;
  wire line_buffer_0_reg_0_255_5_5_i_3_n_0;
  wire line_buffer_0_reg_0_255_5_5_n_0;
  wire line_buffer_0_reg_0_255_6_6_i_1_n_0;
  wire line_buffer_0_reg_0_255_6_6_i_2_n_0;
  wire line_buffer_0_reg_0_255_6_6_i_3_n_0;
  wire line_buffer_0_reg_0_255_6_6_n_0;
  wire line_buffer_0_reg_0_255_7_7_i_1_n_0;
  wire line_buffer_0_reg_0_255_7_7_i_2_n_0;
  wire line_buffer_0_reg_0_255_7_7_i_3_n_0;
  wire line_buffer_0_reg_0_255_7_7_n_0;
  wire line_buffer_0_reg_0_255_8_8_i_1_n_0;
  wire line_buffer_0_reg_0_255_8_8_i_2_n_0;
  wire line_buffer_0_reg_0_255_8_8_i_3_n_0;
  wire line_buffer_0_reg_0_255_8_8_n_0;
  wire line_buffer_0_reg_0_255_9_9_i_1_n_0;
  wire line_buffer_0_reg_0_255_9_9_i_2_n_0;
  wire line_buffer_0_reg_0_255_9_9_i_3_n_0;
  wire line_buffer_0_reg_0_255_9_9_n_0;
  wire line_buffer_0_reg_1024_1279_0_0_n_0;
  wire line_buffer_0_reg_1024_1279_10_10_n_0;
  wire line_buffer_0_reg_1024_1279_11_11_n_0;
  wire line_buffer_0_reg_1024_1279_12_12_n_0;
  wire line_buffer_0_reg_1024_1279_13_13_n_0;
  wire line_buffer_0_reg_1024_1279_14_14_n_0;
  wire line_buffer_0_reg_1024_1279_15_15_n_0;
  wire line_buffer_0_reg_1024_1279_16_16_n_0;
  wire line_buffer_0_reg_1024_1279_17_17_n_0;
  wire line_buffer_0_reg_1024_1279_18_18_n_0;
  wire line_buffer_0_reg_1024_1279_19_19_n_0;
  wire line_buffer_0_reg_1024_1279_1_1_n_0;
  wire line_buffer_0_reg_1024_1279_20_20_n_0;
  wire line_buffer_0_reg_1024_1279_21_21_n_0;
  wire line_buffer_0_reg_1024_1279_22_22_n_0;
  wire line_buffer_0_reg_1024_1279_23_23_n_0;
  wire line_buffer_0_reg_1024_1279_2_2_n_0;
  wire line_buffer_0_reg_1024_1279_3_3_n_0;
  wire line_buffer_0_reg_1024_1279_4_4_n_0;
  wire line_buffer_0_reg_1024_1279_5_5_n_0;
  wire line_buffer_0_reg_1024_1279_6_6_n_0;
  wire line_buffer_0_reg_1024_1279_7_7_n_0;
  wire line_buffer_0_reg_1024_1279_8_8_n_0;
  wire line_buffer_0_reg_1024_1279_9_9_n_0;
  wire line_buffer_0_reg_1280_1535_0_0_n_0;
  wire line_buffer_0_reg_1280_1535_10_10_n_0;
  wire line_buffer_0_reg_1280_1535_11_11_n_0;
  wire line_buffer_0_reg_1280_1535_12_12_n_0;
  wire line_buffer_0_reg_1280_1535_13_13_n_0;
  wire line_buffer_0_reg_1280_1535_14_14_n_0;
  wire line_buffer_0_reg_1280_1535_15_15_n_0;
  wire line_buffer_0_reg_1280_1535_16_16_n_0;
  wire line_buffer_0_reg_1280_1535_17_17_n_0;
  wire line_buffer_0_reg_1280_1535_18_18_n_0;
  wire line_buffer_0_reg_1280_1535_19_19_n_0;
  wire line_buffer_0_reg_1280_1535_1_1_n_0;
  wire line_buffer_0_reg_1280_1535_20_20_n_0;
  wire line_buffer_0_reg_1280_1535_21_21_n_0;
  wire line_buffer_0_reg_1280_1535_22_22_n_0;
  wire line_buffer_0_reg_1280_1535_23_23_n_0;
  wire line_buffer_0_reg_1280_1535_2_2_n_0;
  wire line_buffer_0_reg_1280_1535_3_3_n_0;
  wire line_buffer_0_reg_1280_1535_4_4_n_0;
  wire line_buffer_0_reg_1280_1535_5_5_n_0;
  wire line_buffer_0_reg_1280_1535_6_6_n_0;
  wire line_buffer_0_reg_1280_1535_7_7_n_0;
  wire line_buffer_0_reg_1280_1535_8_8_n_0;
  wire line_buffer_0_reg_1280_1535_9_9_n_0;
  wire line_buffer_0_reg_1536_1791_0_0_n_0;
  wire line_buffer_0_reg_1536_1791_10_10_n_0;
  wire line_buffer_0_reg_1536_1791_11_11_n_0;
  wire line_buffer_0_reg_1536_1791_12_12_n_0;
  wire line_buffer_0_reg_1536_1791_13_13_n_0;
  wire line_buffer_0_reg_1536_1791_14_14_n_0;
  wire line_buffer_0_reg_1536_1791_15_15_n_0;
  wire line_buffer_0_reg_1536_1791_16_16_n_0;
  wire line_buffer_0_reg_1536_1791_17_17_n_0;
  wire line_buffer_0_reg_1536_1791_18_18_n_0;
  wire line_buffer_0_reg_1536_1791_19_19_n_0;
  wire line_buffer_0_reg_1536_1791_1_1_n_0;
  wire line_buffer_0_reg_1536_1791_20_20_n_0;
  wire line_buffer_0_reg_1536_1791_21_21_n_0;
  wire line_buffer_0_reg_1536_1791_22_22_n_0;
  wire line_buffer_0_reg_1536_1791_23_23_n_0;
  wire line_buffer_0_reg_1536_1791_2_2_n_0;
  wire line_buffer_0_reg_1536_1791_3_3_n_0;
  wire line_buffer_0_reg_1536_1791_4_4_n_0;
  wire line_buffer_0_reg_1536_1791_5_5_n_0;
  wire line_buffer_0_reg_1536_1791_6_6_n_0;
  wire line_buffer_0_reg_1536_1791_7_7_n_0;
  wire line_buffer_0_reg_1536_1791_8_8_n_0;
  wire line_buffer_0_reg_1536_1791_9_9_n_0;
  wire line_buffer_0_reg_256_511_0_0_n_0;
  wire line_buffer_0_reg_256_511_10_10_n_0;
  wire line_buffer_0_reg_256_511_11_11_n_0;
  wire line_buffer_0_reg_256_511_12_12_n_0;
  wire line_buffer_0_reg_256_511_13_13_n_0;
  wire line_buffer_0_reg_256_511_14_14_n_0;
  wire line_buffer_0_reg_256_511_15_15_n_0;
  wire line_buffer_0_reg_256_511_16_16_n_0;
  wire line_buffer_0_reg_256_511_17_17_n_0;
  wire line_buffer_0_reg_256_511_18_18_n_0;
  wire line_buffer_0_reg_256_511_19_19_n_0;
  wire line_buffer_0_reg_256_511_1_1_n_0;
  wire line_buffer_0_reg_256_511_20_20_n_0;
  wire line_buffer_0_reg_256_511_21_21_n_0;
  wire line_buffer_0_reg_256_511_22_22_n_0;
  wire line_buffer_0_reg_256_511_23_23_n_0;
  wire line_buffer_0_reg_256_511_2_2_n_0;
  wire line_buffer_0_reg_256_511_3_3_n_0;
  wire line_buffer_0_reg_256_511_4_4_n_0;
  wire line_buffer_0_reg_256_511_5_5_n_0;
  wire line_buffer_0_reg_256_511_6_6_n_0;
  wire line_buffer_0_reg_256_511_7_7_n_0;
  wire line_buffer_0_reg_256_511_8_8_n_0;
  wire line_buffer_0_reg_256_511_9_9_n_0;
  wire line_buffer_0_reg_512_767_0_0_n_0;
  wire line_buffer_0_reg_512_767_10_10_n_0;
  wire line_buffer_0_reg_512_767_11_11_n_0;
  wire line_buffer_0_reg_512_767_12_12_n_0;
  wire line_buffer_0_reg_512_767_13_13_n_0;
  wire line_buffer_0_reg_512_767_14_14_n_0;
  wire line_buffer_0_reg_512_767_15_15_n_0;
  wire line_buffer_0_reg_512_767_16_16_n_0;
  wire line_buffer_0_reg_512_767_17_17_n_0;
  wire line_buffer_0_reg_512_767_18_18_n_0;
  wire line_buffer_0_reg_512_767_19_19_n_0;
  wire line_buffer_0_reg_512_767_1_1_n_0;
  wire line_buffer_0_reg_512_767_20_20_n_0;
  wire line_buffer_0_reg_512_767_21_21_n_0;
  wire line_buffer_0_reg_512_767_22_22_n_0;
  wire line_buffer_0_reg_512_767_23_23_n_0;
  wire line_buffer_0_reg_512_767_2_2_n_0;
  wire line_buffer_0_reg_512_767_3_3_n_0;
  wire line_buffer_0_reg_512_767_4_4_n_0;
  wire line_buffer_0_reg_512_767_5_5_n_0;
  wire line_buffer_0_reg_512_767_6_6_n_0;
  wire line_buffer_0_reg_512_767_7_7_n_0;
  wire line_buffer_0_reg_512_767_8_8_n_0;
  wire line_buffer_0_reg_512_767_9_9_n_0;
  wire line_buffer_0_reg_768_1023_0_0_n_0;
  wire line_buffer_0_reg_768_1023_10_10_n_0;
  wire line_buffer_0_reg_768_1023_11_11_n_0;
  wire line_buffer_0_reg_768_1023_12_12_n_0;
  wire line_buffer_0_reg_768_1023_13_13_n_0;
  wire line_buffer_0_reg_768_1023_14_14_n_0;
  wire line_buffer_0_reg_768_1023_15_15_n_0;
  wire line_buffer_0_reg_768_1023_16_16_n_0;
  wire line_buffer_0_reg_768_1023_17_17_n_0;
  wire line_buffer_0_reg_768_1023_18_18_n_0;
  wire line_buffer_0_reg_768_1023_19_19_n_0;
  wire line_buffer_0_reg_768_1023_1_1_n_0;
  wire line_buffer_0_reg_768_1023_20_20_n_0;
  wire line_buffer_0_reg_768_1023_21_21_n_0;
  wire line_buffer_0_reg_768_1023_22_22_n_0;
  wire line_buffer_0_reg_768_1023_23_23_n_0;
  wire line_buffer_0_reg_768_1023_2_2_n_0;
  wire line_buffer_0_reg_768_1023_3_3_n_0;
  wire line_buffer_0_reg_768_1023_4_4_n_0;
  wire line_buffer_0_reg_768_1023_5_5_n_0;
  wire line_buffer_0_reg_768_1023_6_6_n_0;
  wire line_buffer_0_reg_768_1023_7_7_n_0;
  wire line_buffer_0_reg_768_1023_8_8_n_0;
  wire line_buffer_0_reg_768_1023_9_9_n_0;
  wire line_buffer_1_reg_0_127_0_0__0_n_0;
  wire line_buffer_1_reg_0_127_0_0__10_n_0;
  wire line_buffer_1_reg_0_127_0_0__11_n_0;
  wire line_buffer_1_reg_0_127_0_0__12_n_0;
  wire line_buffer_1_reg_0_127_0_0__13_n_0;
  wire line_buffer_1_reg_0_127_0_0__14_n_0;
  wire line_buffer_1_reg_0_127_0_0__15_n_0;
  wire line_buffer_1_reg_0_127_0_0__16_n_0;
  wire line_buffer_1_reg_0_127_0_0__17_n_0;
  wire line_buffer_1_reg_0_127_0_0__18_n_0;
  wire line_buffer_1_reg_0_127_0_0__19_n_0;
  wire line_buffer_1_reg_0_127_0_0__1_n_0;
  wire line_buffer_1_reg_0_127_0_0__20_n_0;
  wire line_buffer_1_reg_0_127_0_0__21_n_0;
  wire line_buffer_1_reg_0_127_0_0__22_n_0;
  wire line_buffer_1_reg_0_127_0_0__2_n_0;
  wire line_buffer_1_reg_0_127_0_0__3_n_0;
  wire line_buffer_1_reg_0_127_0_0__4_n_0;
  wire line_buffer_1_reg_0_127_0_0__5_n_0;
  wire line_buffer_1_reg_0_127_0_0__6_n_0;
  wire line_buffer_1_reg_0_127_0_0__7_n_0;
  wire line_buffer_1_reg_0_127_0_0__8_n_0;
  wire line_buffer_1_reg_0_127_0_0__9_n_0;
  wire line_buffer_1_reg_0_127_0_0_i_1_n_0;
  wire line_buffer_1_reg_0_127_0_0_n_0;
  wire line_buffer_1_reg_0_255_0_0_i_1_n_0;
  wire line_buffer_1_reg_0_255_0_0_n_0;
  wire line_buffer_1_reg_0_255_10_10_n_0;
  wire line_buffer_1_reg_0_255_11_11_n_0;
  wire line_buffer_1_reg_0_255_12_12_n_0;
  wire line_buffer_1_reg_0_255_13_13_n_0;
  wire line_buffer_1_reg_0_255_14_14_n_0;
  wire line_buffer_1_reg_0_255_15_15_n_0;
  wire line_buffer_1_reg_0_255_16_16_n_0;
  wire line_buffer_1_reg_0_255_17_17_n_0;
  wire line_buffer_1_reg_0_255_18_18_n_0;
  wire line_buffer_1_reg_0_255_19_19_n_0;
  wire line_buffer_1_reg_0_255_1_1_n_0;
  wire line_buffer_1_reg_0_255_20_20_n_0;
  wire line_buffer_1_reg_0_255_21_21_n_0;
  wire line_buffer_1_reg_0_255_22_22_n_0;
  wire line_buffer_1_reg_0_255_23_23_n_0;
  wire line_buffer_1_reg_0_255_2_2_n_0;
  wire line_buffer_1_reg_0_255_3_3_n_0;
  wire line_buffer_1_reg_0_255_4_4_n_0;
  wire line_buffer_1_reg_0_255_5_5_n_0;
  wire line_buffer_1_reg_0_255_6_6_n_0;
  wire line_buffer_1_reg_0_255_7_7_n_0;
  wire line_buffer_1_reg_0_255_8_8_n_0;
  wire line_buffer_1_reg_0_255_9_9_n_0;
  wire line_buffer_1_reg_1024_1279_0_0_i_1_n_0;
  wire line_buffer_1_reg_1024_1279_0_0_n_0;
  wire line_buffer_1_reg_1024_1279_10_10_n_0;
  wire line_buffer_1_reg_1024_1279_11_11_n_0;
  wire line_buffer_1_reg_1024_1279_12_12_n_0;
  wire line_buffer_1_reg_1024_1279_13_13_n_0;
  wire line_buffer_1_reg_1024_1279_14_14_n_0;
  wire line_buffer_1_reg_1024_1279_15_15_n_0;
  wire line_buffer_1_reg_1024_1279_16_16_n_0;
  wire line_buffer_1_reg_1024_1279_17_17_n_0;
  wire line_buffer_1_reg_1024_1279_18_18_n_0;
  wire line_buffer_1_reg_1024_1279_19_19_n_0;
  wire line_buffer_1_reg_1024_1279_1_1_n_0;
  wire line_buffer_1_reg_1024_1279_20_20_n_0;
  wire line_buffer_1_reg_1024_1279_21_21_n_0;
  wire line_buffer_1_reg_1024_1279_22_22_n_0;
  wire line_buffer_1_reg_1024_1279_23_23_n_0;
  wire line_buffer_1_reg_1024_1279_2_2_n_0;
  wire line_buffer_1_reg_1024_1279_3_3_n_0;
  wire line_buffer_1_reg_1024_1279_4_4_n_0;
  wire line_buffer_1_reg_1024_1279_5_5_n_0;
  wire line_buffer_1_reg_1024_1279_6_6_n_0;
  wire line_buffer_1_reg_1024_1279_7_7_n_0;
  wire line_buffer_1_reg_1024_1279_8_8_n_0;
  wire line_buffer_1_reg_1024_1279_9_9_n_0;
  wire line_buffer_1_reg_1280_1535_0_0_i_1_n_0;
  wire line_buffer_1_reg_1280_1535_0_0_n_0;
  wire line_buffer_1_reg_1280_1535_10_10_n_0;
  wire line_buffer_1_reg_1280_1535_11_11_n_0;
  wire line_buffer_1_reg_1280_1535_12_12_n_0;
  wire line_buffer_1_reg_1280_1535_13_13_n_0;
  wire line_buffer_1_reg_1280_1535_14_14_n_0;
  wire line_buffer_1_reg_1280_1535_15_15_n_0;
  wire line_buffer_1_reg_1280_1535_16_16_n_0;
  wire line_buffer_1_reg_1280_1535_17_17_n_0;
  wire line_buffer_1_reg_1280_1535_18_18_n_0;
  wire line_buffer_1_reg_1280_1535_19_19_n_0;
  wire line_buffer_1_reg_1280_1535_1_1_n_0;
  wire line_buffer_1_reg_1280_1535_20_20_n_0;
  wire line_buffer_1_reg_1280_1535_21_21_n_0;
  wire line_buffer_1_reg_1280_1535_22_22_n_0;
  wire line_buffer_1_reg_1280_1535_23_23_n_0;
  wire line_buffer_1_reg_1280_1535_2_2_n_0;
  wire line_buffer_1_reg_1280_1535_3_3_n_0;
  wire line_buffer_1_reg_1280_1535_4_4_n_0;
  wire line_buffer_1_reg_1280_1535_5_5_n_0;
  wire line_buffer_1_reg_1280_1535_6_6_n_0;
  wire line_buffer_1_reg_1280_1535_7_7_n_0;
  wire line_buffer_1_reg_1280_1535_8_8_n_0;
  wire line_buffer_1_reg_1280_1535_9_9_n_0;
  wire line_buffer_1_reg_1536_1791_0_0_i_1_n_0;
  wire line_buffer_1_reg_1536_1791_0_0_n_0;
  wire line_buffer_1_reg_1536_1791_10_10_n_0;
  wire line_buffer_1_reg_1536_1791_11_11_n_0;
  wire line_buffer_1_reg_1536_1791_12_12_n_0;
  wire line_buffer_1_reg_1536_1791_13_13_n_0;
  wire line_buffer_1_reg_1536_1791_14_14_n_0;
  wire line_buffer_1_reg_1536_1791_15_15_n_0;
  wire line_buffer_1_reg_1536_1791_16_16_n_0;
  wire line_buffer_1_reg_1536_1791_17_17_n_0;
  wire line_buffer_1_reg_1536_1791_18_18_n_0;
  wire line_buffer_1_reg_1536_1791_19_19_n_0;
  wire line_buffer_1_reg_1536_1791_1_1_n_0;
  wire line_buffer_1_reg_1536_1791_20_20_n_0;
  wire line_buffer_1_reg_1536_1791_21_21_n_0;
  wire line_buffer_1_reg_1536_1791_22_22_n_0;
  wire line_buffer_1_reg_1536_1791_23_23_n_0;
  wire line_buffer_1_reg_1536_1791_2_2_n_0;
  wire line_buffer_1_reg_1536_1791_3_3_n_0;
  wire line_buffer_1_reg_1536_1791_4_4_n_0;
  wire line_buffer_1_reg_1536_1791_5_5_n_0;
  wire line_buffer_1_reg_1536_1791_6_6_n_0;
  wire line_buffer_1_reg_1536_1791_7_7_n_0;
  wire line_buffer_1_reg_1536_1791_8_8_n_0;
  wire line_buffer_1_reg_1536_1791_9_9_n_0;
  wire line_buffer_1_reg_256_511_0_0_i_1_n_0;
  wire line_buffer_1_reg_256_511_0_0_n_0;
  wire line_buffer_1_reg_256_511_10_10_n_0;
  wire line_buffer_1_reg_256_511_11_11_n_0;
  wire line_buffer_1_reg_256_511_12_12_n_0;
  wire line_buffer_1_reg_256_511_13_13_n_0;
  wire line_buffer_1_reg_256_511_14_14_n_0;
  wire line_buffer_1_reg_256_511_15_15_n_0;
  wire line_buffer_1_reg_256_511_16_16_n_0;
  wire line_buffer_1_reg_256_511_17_17_n_0;
  wire line_buffer_1_reg_256_511_18_18_n_0;
  wire line_buffer_1_reg_256_511_19_19_n_0;
  wire line_buffer_1_reg_256_511_1_1_n_0;
  wire line_buffer_1_reg_256_511_20_20_n_0;
  wire line_buffer_1_reg_256_511_21_21_n_0;
  wire line_buffer_1_reg_256_511_22_22_n_0;
  wire line_buffer_1_reg_256_511_23_23_n_0;
  wire line_buffer_1_reg_256_511_2_2_n_0;
  wire line_buffer_1_reg_256_511_3_3_n_0;
  wire line_buffer_1_reg_256_511_4_4_n_0;
  wire line_buffer_1_reg_256_511_5_5_n_0;
  wire line_buffer_1_reg_256_511_6_6_n_0;
  wire line_buffer_1_reg_256_511_7_7_n_0;
  wire line_buffer_1_reg_256_511_8_8_n_0;
  wire line_buffer_1_reg_256_511_9_9_n_0;
  wire line_buffer_1_reg_512_767_0_0_i_1_n_0;
  wire line_buffer_1_reg_512_767_0_0_n_0;
  wire line_buffer_1_reg_512_767_10_10_n_0;
  wire line_buffer_1_reg_512_767_11_11_n_0;
  wire line_buffer_1_reg_512_767_12_12_n_0;
  wire line_buffer_1_reg_512_767_13_13_n_0;
  wire line_buffer_1_reg_512_767_14_14_n_0;
  wire line_buffer_1_reg_512_767_15_15_n_0;
  wire line_buffer_1_reg_512_767_16_16_n_0;
  wire line_buffer_1_reg_512_767_17_17_n_0;
  wire line_buffer_1_reg_512_767_18_18_n_0;
  wire line_buffer_1_reg_512_767_19_19_n_0;
  wire line_buffer_1_reg_512_767_1_1_n_0;
  wire line_buffer_1_reg_512_767_20_20_n_0;
  wire line_buffer_1_reg_512_767_21_21_n_0;
  wire line_buffer_1_reg_512_767_22_22_n_0;
  wire line_buffer_1_reg_512_767_23_23_n_0;
  wire line_buffer_1_reg_512_767_2_2_n_0;
  wire line_buffer_1_reg_512_767_3_3_n_0;
  wire line_buffer_1_reg_512_767_4_4_n_0;
  wire line_buffer_1_reg_512_767_5_5_n_0;
  wire line_buffer_1_reg_512_767_6_6_n_0;
  wire line_buffer_1_reg_512_767_7_7_n_0;
  wire line_buffer_1_reg_512_767_8_8_n_0;
  wire line_buffer_1_reg_512_767_9_9_n_0;
  wire line_buffer_1_reg_768_1023_0_0_i_1_n_0;
  wire line_buffer_1_reg_768_1023_0_0_n_0;
  wire line_buffer_1_reg_768_1023_10_10_n_0;
  wire line_buffer_1_reg_768_1023_11_11_n_0;
  wire line_buffer_1_reg_768_1023_12_12_n_0;
  wire line_buffer_1_reg_768_1023_13_13_n_0;
  wire line_buffer_1_reg_768_1023_14_14_n_0;
  wire line_buffer_1_reg_768_1023_15_15_n_0;
  wire line_buffer_1_reg_768_1023_16_16_n_0;
  wire line_buffer_1_reg_768_1023_17_17_n_0;
  wire line_buffer_1_reg_768_1023_18_18_n_0;
  wire line_buffer_1_reg_768_1023_19_19_n_0;
  wire line_buffer_1_reg_768_1023_1_1_n_0;
  wire line_buffer_1_reg_768_1023_20_20_n_0;
  wire line_buffer_1_reg_768_1023_21_21_n_0;
  wire line_buffer_1_reg_768_1023_22_22_n_0;
  wire line_buffer_1_reg_768_1023_23_23_n_0;
  wire line_buffer_1_reg_768_1023_2_2_n_0;
  wire line_buffer_1_reg_768_1023_3_3_n_0;
  wire line_buffer_1_reg_768_1023_4_4_n_0;
  wire line_buffer_1_reg_768_1023_5_5_n_0;
  wire line_buffer_1_reg_768_1023_6_6_n_0;
  wire line_buffer_1_reg_768_1023_7_7_n_0;
  wire line_buffer_1_reg_768_1023_8_8_n_0;
  wire line_buffer_1_reg_768_1023_9_9_n_0;
  wire n_rst;
  wire n_rst_0;
  wire \o_p00[0]_i_1_n_0 ;
  wire \o_p00[10]_i_1_n_0 ;
  wire \o_p00[11]_i_1_n_0 ;
  wire \o_p00[12]_i_1_n_0 ;
  wire \o_p00[13]_i_1_n_0 ;
  wire \o_p00[14]_i_1_n_0 ;
  wire \o_p00[15]_i_1_n_0 ;
  wire \o_p00[16]_i_1_n_0 ;
  wire \o_p00[17]_i_1_n_0 ;
  wire \o_p00[18]_i_1_n_0 ;
  wire \o_p00[19]_i_1_n_0 ;
  wire \o_p00[1]_i_1_n_0 ;
  wire \o_p00[20]_i_1_n_0 ;
  wire \o_p00[21]_i_1_n_0 ;
  wire \o_p00[22]_i_1_n_0 ;
  wire \o_p00[23]_i_1_n_0 ;
  wire \o_p00[2]_i_1_n_0 ;
  wire \o_p00[3]_i_1_n_0 ;
  wire \o_p00[4]_i_1_n_0 ;
  wire \o_p00[5]_i_1_n_0 ;
  wire \o_p00[6]_i_1_n_0 ;
  wire \o_p00[7]_i_1_n_0 ;
  wire \o_p00[8]_i_1_n_0 ;
  wire \o_p00[9]_i_1_n_0 ;
  wire \o_p00_reg_n_0_[0] ;
  wire \o_p00_reg_n_0_[1] ;
  wire \o_p00_reg_n_0_[2] ;
  wire \o_p00_reg_n_0_[3] ;
  wire \o_p00_reg_n_0_[4] ;
  wire \o_p00_reg_n_0_[5] ;
  wire \o_p00_reg_n_0_[6] ;
  wire \o_p00_reg_n_0_[7] ;
  wire [23:0]o_p01;
  wire [2:0]\o_p01_reg[10]_0 ;
  wire [3:0]\o_p01_reg[10]_1 ;
  wire [2:0]\o_p01_reg[10]_2 ;
  wire [3:0]\o_p01_reg[11]_0 ;
  wire [3:0]\o_p01_reg[14]_0 ;
  wire [0:0]\o_p01_reg[15]_0 ;
  wire [3:0]\o_p01_reg[15]_1 ;
  wire [2:0]\o_p01_reg[18]_0 ;
  wire [3:0]\o_p01_reg[18]_1 ;
  wire [2:0]\o_p01_reg[18]_2 ;
  wire [3:0]\o_p01_reg[19]_0 ;
  wire [3:0]\o_p01_reg[22]_0 ;
  wire [0:0]\o_p01_reg[23]_0 ;
  wire [3:0]\o_p01_reg[23]_1 ;
  wire [2:0]\o_p01_reg[2]_0 ;
  wire [3:0]\o_p01_reg[2]_1 ;
  wire [2:0]\o_p01_reg[2]_2 ;
  wire [3:0]\o_p01_reg[3]_0 ;
  wire [3:0]\o_p01_reg[6]_0 ;
  wire [0:0]\o_p01_reg[7]_0 ;
  wire [3:0]\o_p01_reg[7]_1 ;
  wire \o_p02[0]_i_1_n_0 ;
  wire \o_p02[10]_i_1_n_0 ;
  wire \o_p02[11]_i_1_n_0 ;
  wire \o_p02[12]_i_1_n_0 ;
  wire \o_p02[13]_i_1_n_0 ;
  wire \o_p02[14]_i_1_n_0 ;
  wire \o_p02[15]_i_1_n_0 ;
  wire \o_p02[16]_i_1_n_0 ;
  wire \o_p02[17]_i_1_n_0 ;
  wire \o_p02[18]_i_1_n_0 ;
  wire \o_p02[19]_i_1_n_0 ;
  wire \o_p02[1]_i_1_n_0 ;
  wire \o_p02[20]_i_1_n_0 ;
  wire \o_p02[21]_i_1_n_0 ;
  wire \o_p02[22]_i_1_n_0 ;
  wire \o_p02[23]_i_1_n_0 ;
  wire \o_p02[2]_i_1_n_0 ;
  wire \o_p02[3]_i_1_n_0 ;
  wire \o_p02[4]_i_1_n_0 ;
  wire \o_p02[5]_i_1_n_0 ;
  wire \o_p02[6]_i_1_n_0 ;
  wire \o_p02[7]_i_1_n_0 ;
  wire \o_p02[8]_i_1_n_0 ;
  wire \o_p02[9]_i_1_n_0 ;
  wire \o_p02_reg_n_0_[0] ;
  wire \o_p02_reg_n_0_[1] ;
  wire \o_p02_reg_n_0_[2] ;
  wire \o_p02_reg_n_0_[3] ;
  wire \o_p02_reg_n_0_[4] ;
  wire \o_p02_reg_n_0_[5] ;
  wire \o_p02_reg_n_0_[6] ;
  wire \o_p02_reg_n_0_[7] ;
  wire [23:0]o_p10;
  wire \o_p10[0]_i_1_n_0 ;
  wire \o_p10[10]_i_1_n_0 ;
  wire \o_p10[11]_i_1_n_0 ;
  wire \o_p10[12]_i_1_n_0 ;
  wire \o_p10[13]_i_1_n_0 ;
  wire \o_p10[14]_i_1_n_0 ;
  wire \o_p10[15]_i_1_n_0 ;
  wire \o_p10[16]_i_1_n_0 ;
  wire \o_p10[17]_i_1_n_0 ;
  wire \o_p10[18]_i_1_n_0 ;
  wire \o_p10[19]_i_1_n_0 ;
  wire \o_p10[1]_i_1_n_0 ;
  wire \o_p10[20]_i_1_n_0 ;
  wire \o_p10[21]_i_1_n_0 ;
  wire \o_p10[22]_i_1_n_0 ;
  wire \o_p10[23]_i_1_n_0 ;
  wire \o_p10[23]_i_2_n_0 ;
  wire \o_p10[23]_i_3_n_0 ;
  wire \o_p10[23]_i_4_n_0 ;
  wire \o_p10[2]_i_1_n_0 ;
  wire \o_p10[3]_i_1_n_0 ;
  wire \o_p10[4]_i_1_n_0 ;
  wire \o_p10[5]_i_1_n_0 ;
  wire \o_p10[6]_i_1_n_0 ;
  wire \o_p10[7]_i_1_n_0 ;
  wire \o_p10[8]_i_1_n_0 ;
  wire \o_p10[9]_i_1_n_0 ;
  wire [3:0]\o_p10_reg[14]_0 ;
  wire [3:0]\o_p10_reg[14]_1 ;
  wire [1:0]\o_p10_reg[15]_0 ;
  wire [2:0]\o_p10_reg[15]_1 ;
  wire [3:0]\o_p10_reg[22]_0 ;
  wire [3:0]\o_p10_reg[22]_1 ;
  wire [1:0]\o_p10_reg[23]_0 ;
  wire [2:0]\o_p10_reg[23]_1 ;
  wire [3:0]\o_p10_reg[6]_0 ;
  wire [3:0]\o_p10_reg[6]_1 ;
  wire [1:0]\o_p10_reg[7]_0 ;
  wire [2:0]\o_p10_reg[7]_1 ;
  wire [2:0]\o_p11_reg[10]_0 ;
  wire [3:0]\o_p11_reg[11]_0 ;
  wire [3:0]\o_p11_reg[14]_0 ;
  wire [0:0]\o_p11_reg[15]_0 ;
  wire [3:0]\o_p11_reg[15]_1 ;
  wire [2:0]\o_p11_reg[18]_0 ;
  wire [3:0]\o_p11_reg[19]_0 ;
  wire [3:0]\o_p11_reg[22]_0 ;
  wire [0:0]\o_p11_reg[23]_0 ;
  wire [3:0]\o_p11_reg[23]_1 ;
  wire [2:0]\o_p11_reg[2]_0 ;
  wire [3:0]\o_p11_reg[3]_0 ;
  wire [3:0]\o_p11_reg[6]_0 ;
  wire [0:0]\o_p11_reg[7]_0 ;
  wire [3:0]\o_p11_reg[7]_1 ;
  wire [23:0]o_p12;
  wire \o_p12[0]_i_1_n_0 ;
  wire \o_p12[10]_i_1_n_0 ;
  wire \o_p12[11]_i_1_n_0 ;
  wire \o_p12[12]_i_1_n_0 ;
  wire \o_p12[13]_i_1_n_0 ;
  wire \o_p12[14]_i_1_n_0 ;
  wire \o_p12[15]_i_1_n_0 ;
  wire \o_p12[16]_i_1_n_0 ;
  wire \o_p12[17]_i_1_n_0 ;
  wire \o_p12[18]_i_1_n_0 ;
  wire \o_p12[19]_i_1_n_0 ;
  wire \o_p12[1]_i_1_n_0 ;
  wire \o_p12[20]_i_1_n_0 ;
  wire \o_p12[21]_i_1_n_0 ;
  wire \o_p12[22]_i_1_n_0 ;
  wire \o_p12[23]_i_1_n_0 ;
  wire \o_p12[23]_i_2_n_0 ;
  wire \o_p12[2]_i_1_n_0 ;
  wire \o_p12[3]_i_1_n_0 ;
  wire \o_p12[4]_i_1_n_0 ;
  wire \o_p12[5]_i_1_n_0 ;
  wire \o_p12[6]_i_1_n_0 ;
  wire \o_p12[7]_i_1_n_0 ;
  wire \o_p12[8]_i_1_n_0 ;
  wire \o_p12[9]_i_1_n_0 ;
  wire [2:0]\o_p12_reg[10]_0 ;
  wire [3:0]\o_p12_reg[10]_1 ;
  wire [2:0]\o_p12_reg[18]_0 ;
  wire [3:0]\o_p12_reg[18]_1 ;
  wire \o_p20[0]_i_1_n_0 ;
  wire \o_p20[10]_i_1_n_0 ;
  wire \o_p20[11]_i_1_n_0 ;
  wire \o_p20[12]_i_1_n_0 ;
  wire \o_p20[13]_i_1_n_0 ;
  wire \o_p20[14]_i_1_n_0 ;
  wire \o_p20[15]_i_1_n_0 ;
  wire \o_p20[16]_i_1_n_0 ;
  wire \o_p20[17]_i_1_n_0 ;
  wire \o_p20[18]_i_1_n_0 ;
  wire \o_p20[19]_i_1_n_0 ;
  wire \o_p20[1]_i_1_n_0 ;
  wire \o_p20[20]_i_1_n_0 ;
  wire \o_p20[21]_i_1_n_0 ;
  wire \o_p20[22]_i_1_n_0 ;
  wire \o_p20[23]_i_1_n_0 ;
  wire \o_p20[2]_i_1_n_0 ;
  wire \o_p20[3]_i_1_n_0 ;
  wire \o_p20[4]_i_1_n_0 ;
  wire \o_p20[5]_i_1_n_0 ;
  wire \o_p20[6]_i_1_n_0 ;
  wire \o_p20[7]_i_1_n_0 ;
  wire \o_p20[8]_i_1_n_0 ;
  wire \o_p20[9]_i_1_n_0 ;
  wire \o_p20_reg_n_0_[0] ;
  wire \o_p20_reg_n_0_[1] ;
  wire \o_p20_reg_n_0_[2] ;
  wire \o_p20_reg_n_0_[3] ;
  wire \o_p20_reg_n_0_[4] ;
  wire \o_p20_reg_n_0_[5] ;
  wire \o_p20_reg_n_0_[6] ;
  wire \o_p20_reg_n_0_[7] ;
  wire [23:0]o_p21;
  wire [2:0]\o_p21_reg[10]_0 ;
  wire [3:0]\o_p21_reg[11]_0 ;
  wire [3:0]\o_p21_reg[14]_0 ;
  wire [3:0]\o_p21_reg[14]_1 ;
  wire [3:0]\o_p21_reg[14]_2 ;
  wire [2:0]\o_p21_reg[15]_0 ;
  wire [1:0]\o_p21_reg[15]_1 ;
  wire [0:0]\o_p21_reg[15]_2 ;
  wire [3:0]\o_p21_reg[15]_3 ;
  wire [2:0]\o_p21_reg[18]_0 ;
  wire [3:0]\o_p21_reg[19]_0 ;
  wire [3:0]\o_p21_reg[22]_0 ;
  wire [3:0]\o_p21_reg[22]_1 ;
  wire [3:0]\o_p21_reg[22]_2 ;
  wire [2:0]\o_p21_reg[23]_0 ;
  wire [1:0]\o_p21_reg[23]_1 ;
  wire [0:0]\o_p21_reg[23]_2 ;
  wire [3:0]\o_p21_reg[23]_3 ;
  wire [2:0]\o_p21_reg[2]_0 ;
  wire [3:0]\o_p21_reg[3]_0 ;
  wire [3:0]\o_p21_reg[6]_0 ;
  wire [3:0]\o_p21_reg[6]_1 ;
  wire [3:0]\o_p21_reg[6]_2 ;
  wire [2:0]\o_p21_reg[7]_0 ;
  wire [1:0]\o_p21_reg[7]_1 ;
  wire [0:0]\o_p21_reg[7]_2 ;
  wire [3:0]\o_p21_reg[7]_3 ;
  wire \o_p22[0]_i_1_n_0 ;
  wire \o_p22[10]_i_1_n_0 ;
  wire \o_p22[11]_i_1_n_0 ;
  wire \o_p22[12]_i_1_n_0 ;
  wire \o_p22[13]_i_1_n_0 ;
  wire \o_p22[14]_i_1_n_0 ;
  wire \o_p22[15]_i_1_n_0 ;
  wire \o_p22[16]_i_1_n_0 ;
  wire \o_p22[17]_i_1_n_0 ;
  wire \o_p22[18]_i_1_n_0 ;
  wire \o_p22[19]_i_1_n_0 ;
  wire \o_p22[1]_i_1_n_0 ;
  wire \o_p22[20]_i_1_n_0 ;
  wire \o_p22[21]_i_1_n_0 ;
  wire \o_p22[22]_i_1_n_0 ;
  wire \o_p22[23]_i_1_n_0 ;
  wire \o_p22[2]_i_1_n_0 ;
  wire \o_p22[3]_i_1_n_0 ;
  wire \o_p22[4]_i_1_n_0 ;
  wire \o_p22[5]_i_1_n_0 ;
  wire \o_p22[6]_i_1_n_0 ;
  wire \o_p22[7]_i_1_n_0 ;
  wire \o_p22[8]_i_1_n_0 ;
  wire \o_p22[9]_i_1_n_0 ;
  wire \o_p22_reg_n_0_[0] ;
  wire \o_p22_reg_n_0_[1] ;
  wire \o_p22_reg_n_0_[2] ;
  wire \o_p22_reg_n_0_[3] ;
  wire \o_p22_reg_n_0_[4] ;
  wire \o_p22_reg_n_0_[5] ;
  wire \o_p22_reg_n_0_[6] ;
  wire \o_p22_reg_n_0_[7] ;
  wire [0:0]\o_pixel_reg[0] ;
  wire [0:0]\o_pixel_reg[16] ;
  wire [0:0]\o_pixel_reg[8] ;
  wire o_vid_VDE_reg_0;
  wire o_vid_hsync_reg_0;
  wire o_vid_vsync_reg_0;
  wire [23:0]p00;
  wire [23:0]p01;
  wire [23:0]p02;
  wire [23:0]p020;
  wire \p02[0]_i_1_n_0 ;
  wire \p02[10]_i_1_n_0 ;
  wire \p02[11]_i_1_n_0 ;
  wire \p02[12]_i_1_n_0 ;
  wire \p02[13]_i_1_n_0 ;
  wire \p02[14]_i_1_n_0 ;
  wire \p02[15]_i_1_n_0 ;
  wire \p02[16]_i_1_n_0 ;
  wire \p02[17]_i_1_n_0 ;
  wire \p02[18]_i_1_n_0 ;
  wire \p02[19]_i_1_n_0 ;
  wire \p02[1]_i_1_n_0 ;
  wire \p02[20]_i_1_n_0 ;
  wire \p02[21]_i_1_n_0 ;
  wire \p02[22]_i_1_n_0 ;
  wire \p02[23]_i_1_n_0 ;
  wire \p02[23]_i_2_n_0 ;
  wire \p02[23]_i_3_n_0 ;
  wire \p02[23]_i_4_n_0 ;
  wire \p02[2]_i_1_n_0 ;
  wire \p02[3]_i_1_n_0 ;
  wire \p02[4]_i_1_n_0 ;
  wire \p02[5]_i_1_n_0 ;
  wire \p02[6]_i_1_n_0 ;
  wire \p02[7]_i_1_n_0 ;
  wire \p02[8]_i_1_n_0 ;
  wire \p02[9]_i_1_n_0 ;
  wire [23:0]p10;
  wire [23:0]p11;
  wire [23:0]p12;
  wire \p12[0]_i_3_n_0 ;
  wire \p12[0]_i_4_n_0 ;
  wire \p12[10]_i_3_n_0 ;
  wire \p12[10]_i_4_n_0 ;
  wire \p12[11]_i_3_n_0 ;
  wire \p12[11]_i_4_n_0 ;
  wire \p12[12]_i_3_n_0 ;
  wire \p12[12]_i_4_n_0 ;
  wire \p12[13]_i_3_n_0 ;
  wire \p12[13]_i_4_n_0 ;
  wire \p12[14]_i_3_n_0 ;
  wire \p12[14]_i_4_n_0 ;
  wire \p12[15]_i_3_n_0 ;
  wire \p12[15]_i_4_n_0 ;
  wire \p12[16]_i_3_n_0 ;
  wire \p12[16]_i_4_n_0 ;
  wire \p12[17]_i_3_n_0 ;
  wire \p12[17]_i_4_n_0 ;
  wire \p12[18]_i_3_n_0 ;
  wire \p12[18]_i_4_n_0 ;
  wire \p12[19]_i_3_n_0 ;
  wire \p12[19]_i_4_n_0 ;
  wire \p12[1]_i_3_n_0 ;
  wire \p12[1]_i_4_n_0 ;
  wire \p12[20]_i_3_n_0 ;
  wire \p12[20]_i_4_n_0 ;
  wire \p12[21]_i_3_n_0 ;
  wire \p12[21]_i_4_n_0 ;
  wire \p12[22]_i_3_n_0 ;
  wire \p12[22]_i_4_n_0 ;
  wire \p12[23]_i_3_n_0 ;
  wire \p12[23]_i_5_n_0 ;
  wire \p12[23]_i_6_n_0 ;
  wire \p12[23]_i_7_n_0 ;
  wire \p12[23]_i_8_n_0 ;
  wire \p12[2]_i_3_n_0 ;
  wire \p12[2]_i_4_n_0 ;
  wire \p12[3]_i_3_n_0 ;
  wire \p12[3]_i_4_n_0 ;
  wire \p12[4]_i_3_n_0 ;
  wire \p12[4]_i_4_n_0 ;
  wire \p12[5]_i_3_n_0 ;
  wire \p12[5]_i_4_n_0 ;
  wire \p12[6]_i_3_n_0 ;
  wire \p12[6]_i_4_n_0 ;
  wire \p12[7]_i_3_n_0 ;
  wire \p12[7]_i_4_n_0 ;
  wire \p12[8]_i_3_n_0 ;
  wire \p12[8]_i_4_n_0 ;
  wire \p12[9]_i_3_n_0 ;
  wire \p12[9]_i_4_n_0 ;
  wire [23:0]p20;
  wire [23:0]p21;
  wire [23:0]p22;
  wire p_0_in;
  wire p_0_in_0;
  wire [10:0]p_0_in__0;
  wire [23:0]p_1_out;
  wire [7:0]r00;
  wire [7:0]r02;
  wire [7:0]r20;
  wire [7:0]r22;
  wire sharp_b__0_carry__0_i_10_n_0;
  wire sharp_b__0_carry__0_i_10_n_1;
  wire sharp_b__0_carry__0_i_10_n_2;
  wire sharp_b__0_carry__0_i_10_n_3;
  wire sharp_b__0_carry__0_i_10_n_4;
  wire sharp_b__0_carry__0_i_10_n_5;
  wire sharp_b__0_carry__0_i_10_n_6;
  wire sharp_b__0_carry__0_i_10_n_7;
  wire sharp_b__0_carry__0_i_11_n_0;
  wire sharp_b__0_carry__0_i_12_n_0;
  wire sharp_b__0_carry__0_i_13_n_0;
  wire sharp_b__0_carry__0_i_14_n_0;
  wire sharp_b__0_carry__0_i_15_n_0;
  wire sharp_b__0_carry__0_i_16_n_0;
  wire [2:0]sharp_b__0_carry__0_i_7_0;
  wire sharp_b__0_carry__0_i_9_n_0;
  wire sharp_b__0_carry__1_i_6_n_0;
  wire sharp_b__0_carry__1_i_7_n_2;
  wire sharp_b__0_carry__1_i_7_n_7;
  wire sharp_b__0_carry_i_10_n_0;
  wire sharp_b__0_carry_i_11_n_0;
  wire [2:0]sharp_b__0_carry_i_6_0;
  wire sharp_b__0_carry_i_8_n_0;
  wire sharp_b__0_carry_i_8_n_1;
  wire sharp_b__0_carry_i_8_n_2;
  wire sharp_b__0_carry_i_8_n_3;
  wire sharp_b__0_carry_i_8_n_4;
  wire sharp_b__0_carry_i_8_n_5;
  wire sharp_b__0_carry_i_8_n_6;
  wire sharp_b__0_carry_i_8_n_7;
  wire sharp_b__0_carry_i_9_n_0;
  wire [3:0]\sharp_b_inferred__0/i___0_carry__0 ;
  wire [2:0]\sharp_b_inferred__0/i___0_carry__1 ;
  wire [3:0]\sharp_b_inferred__0/i___0_carry__1_0 ;
  wire sharp_g__0_carry__0_i_10_n_0;
  wire sharp_g__0_carry__0_i_10_n_1;
  wire sharp_g__0_carry__0_i_10_n_2;
  wire sharp_g__0_carry__0_i_10_n_3;
  wire sharp_g__0_carry__0_i_10_n_4;
  wire sharp_g__0_carry__0_i_10_n_5;
  wire sharp_g__0_carry__0_i_10_n_6;
  wire sharp_g__0_carry__0_i_10_n_7;
  wire sharp_g__0_carry__0_i_11_n_0;
  wire sharp_g__0_carry__0_i_12_n_0;
  wire sharp_g__0_carry__0_i_13_n_0;
  wire sharp_g__0_carry__0_i_14_n_0;
  wire sharp_g__0_carry__0_i_15_n_0;
  wire sharp_g__0_carry__0_i_16_n_0;
  wire [2:0]sharp_g__0_carry__0_i_7_0;
  wire sharp_g__0_carry__0_i_9_n_0;
  wire sharp_g__0_carry__1_i_6_n_0;
  wire sharp_g__0_carry__1_i_7_n_2;
  wire sharp_g__0_carry__1_i_7_n_7;
  wire sharp_g__0_carry_i_10_n_0;
  wire sharp_g__0_carry_i_11_n_0;
  wire [2:0]sharp_g__0_carry_i_6_0;
  wire sharp_g__0_carry_i_8_n_0;
  wire sharp_g__0_carry_i_8_n_1;
  wire sharp_g__0_carry_i_8_n_2;
  wire sharp_g__0_carry_i_8_n_3;
  wire sharp_g__0_carry_i_8_n_4;
  wire sharp_g__0_carry_i_8_n_5;
  wire sharp_g__0_carry_i_8_n_6;
  wire sharp_g__0_carry_i_8_n_7;
  wire sharp_g__0_carry_i_9_n_0;
  wire [2:0]\sharp_g_inferred__0/i___0_carry__1 ;
  wire [3:0]\sharp_g_inferred__0/i___0_carry__1_0 ;
  wire sharp_r__0_carry__0_i_10_n_0;
  wire sharp_r__0_carry__0_i_10_n_1;
  wire sharp_r__0_carry__0_i_10_n_2;
  wire sharp_r__0_carry__0_i_10_n_3;
  wire sharp_r__0_carry__0_i_11_n_0;
  wire sharp_r__0_carry__0_i_12_n_0;
  wire sharp_r__0_carry__0_i_13_n_0;
  wire sharp_r__0_carry__0_i_14_n_0;
  wire sharp_r__0_carry__0_i_15_n_0;
  wire sharp_r__0_carry__0_i_16_n_0;
  wire [2:0]sharp_r__0_carry__0_i_7_0;
  wire sharp_r__0_carry__0_i_9_n_0;
  wire sharp_r__0_carry__1_i_6_n_0;
  wire sharp_r__0_carry__1_i_7_n_2;
  wire sharp_r__0_carry__1_i_7_n_7;
  wire sharp_r__0_carry_i_10_n_0;
  wire sharp_r__0_carry_i_11_n_0;
  wire [2:0]sharp_r__0_carry_i_6_0;
  wire sharp_r__0_carry_i_8_n_0;
  wire sharp_r__0_carry_i_8_n_1;
  wire sharp_r__0_carry_i_8_n_2;
  wire sharp_r__0_carry_i_8_n_3;
  wire sharp_r__0_carry_i_9_n_0;
  wire v_count;
  wire \v_count[0]_i_1_n_0 ;
  wire \v_count[0]_i_4_n_0 ;
  wire \v_count[0]_i_5_n_0 ;
  wire [11:0]v_count_reg;
  wire \v_count_reg[0]_i_3_n_0 ;
  wire \v_count_reg[0]_i_3_n_1 ;
  wire \v_count_reg[0]_i_3_n_2 ;
  wire \v_count_reg[0]_i_3_n_3 ;
  wire \v_count_reg[0]_i_3_n_4 ;
  wire \v_count_reg[0]_i_3_n_5 ;
  wire \v_count_reg[0]_i_3_n_6 ;
  wire \v_count_reg[0]_i_3_n_7 ;
  wire \v_count_reg[4]_i_1_n_0 ;
  wire \v_count_reg[4]_i_1_n_1 ;
  wire \v_count_reg[4]_i_1_n_2 ;
  wire \v_count_reg[4]_i_1_n_3 ;
  wire \v_count_reg[4]_i_1_n_4 ;
  wire \v_count_reg[4]_i_1_n_5 ;
  wire \v_count_reg[4]_i_1_n_6 ;
  wire \v_count_reg[4]_i_1_n_7 ;
  wire \v_count_reg[8]_i_1_n_1 ;
  wire \v_count_reg[8]_i_1_n_2 ;
  wire \v_count_reg[8]_i_1_n_3 ;
  wire \v_count_reg[8]_i_1_n_4 ;
  wire \v_count_reg[8]_i_1_n_5 ;
  wire \v_count_reg[8]_i_1_n_6 ;
  wire \v_count_reg[8]_i_1_n_7 ;
  wire [2:0]vde_delay;
  wire [2:0]vsync_delay;
  wire [3:0]NLW_sharp_b__0_carry__1_i_7_CO_UNCONNECTED;
  wire [3:1]NLW_sharp_b__0_carry__1_i_7_O_UNCONNECTED;
  wire [3:0]NLW_sharp_g__0_carry__1_i_7_CO_UNCONNECTED;
  wire [3:1]NLW_sharp_g__0_carry__1_i_7_O_UNCONNECTED;
  wire [3:0]NLW_sharp_r__0_carry__1_i_7_CO_UNCONNECTED;
  wire [3:1]NLW_sharp_r__0_carry__1_i_7_O_UNCONNECTED;
  wire [3:3]\NLW_v_count_reg[8]_i_1_CO_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_i_1 
       (.I0(h_count_reg[0]),
        .O(p_0_in__0[0]));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__0 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__1 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__2 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__3 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__4 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__5 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__6 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_rep_i_1__7 
       (.I0(h_count_reg[0]),
        .O(\h_count[0]_rep_i_1__7_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \h_count[10]_i_1 
       (.I0(v_count),
        .I1(n_rst),
        .O(\h_count[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hA6AAAAAAAAAAAAAA)) 
    \h_count[10]_i_2 
       (.I0(h_count_reg[10]),
        .I1(h_count_reg[8]),
        .I2(\h_count[10]_i_3_n_0 ),
        .I3(h_count_reg[6]),
        .I4(h_count_reg[7]),
        .I5(h_count_reg[9]),
        .O(p_0_in__0[10]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \h_count[10]_i_3 
       (.I0(h_count_reg[4]),
        .I1(\h_count_reg[2]_rep__6_n_0 ),
        .I2(\h_count_reg[0]_rep_n_0 ),
        .I3(h_count_reg[1]),
        .I4(h_count_reg[3]),
        .I5(h_count_reg[5]),
        .O(\h_count[10]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_i_1 
       (.I0(\h_count_reg[0]_rep_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(p_0_in__0[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1 
       (.I0(\h_count_reg[0]_rep_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__0 
       (.I0(\h_count_reg[0]_rep__5_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__1 
       (.I0(\h_count_reg[0]_rep__4_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__2 
       (.I0(\h_count_reg[0]_rep__3_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__3 
       (.I0(\h_count_reg[0]_rep__2_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__4 
       (.I0(\h_count_reg[0]_rep_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__5 
       (.I0(\h_count_reg[0]_rep_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_rep_i_1__6 
       (.I0(\h_count_reg[0]_rep_n_0 ),
        .I1(\h_count_reg[1]_rep_n_0 ),
        .O(\h_count[1]_rep_i_1__6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_i_1 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__7_n_0 ),
        .I2(\h_count_reg[1]_rep_n_0 ),
        .O(p_0_in__0[2]));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__6_n_0 ),
        .I2(\h_count_reg[1]_rep__0_n_0 ),
        .O(\h_count[2]_rep_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__0 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__5_n_0 ),
        .I2(\h_count_reg[1]_rep__1_n_0 ),
        .O(\h_count[2]_rep_i_1__0_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__1 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__5_n_0 ),
        .I2(\h_count_reg[1]_rep__1_n_0 ),
        .O(\h_count[2]_rep_i_1__1_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__2 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__5_n_0 ),
        .I2(\h_count_reg[1]_rep__1_n_0 ),
        .O(\h_count[2]_rep_i_1__2_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__3 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__5_n_0 ),
        .I2(\h_count_reg[1]_rep__1_n_0 ),
        .O(\h_count[2]_rep_i_1__3_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__4 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__5_n_0 ),
        .I2(\h_count_reg[1]_rep__1_n_0 ),
        .O(\h_count[2]_rep_i_1__4_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__5 
       (.I0(h_count_reg[2]),
        .I1(\h_count_reg[0]_rep__5_n_0 ),
        .I2(\h_count_reg[1]_rep__1_n_0 ),
        .O(\h_count[2]_rep_i_1__5_n_0 ));
  LUT3 #(
    .INIT(8'h6A)) 
    \h_count[2]_rep_i_1__6 
       (.I0(h_count_reg[2]),
        .I1(h_count_reg[0]),
        .I2(h_count_reg[1]),
        .O(\h_count[2]_rep_i_1__6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \h_count[3]_i_1 
       (.I0(h_count_reg[3]),
        .I1(h_count_reg[1]),
        .I2(h_count_reg[0]),
        .I3(\h_count_reg[2]_rep__6_n_0 ),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \h_count[4]_i_1 
       (.I0(h_count_reg[4]),
        .I1(\h_count_reg[2]_rep__6_n_0 ),
        .I2(h_count_reg[0]),
        .I3(h_count_reg[1]),
        .I4(h_count_reg[3]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \h_count[5]_i_1 
       (.I0(h_count_reg[5]),
        .I1(h_count_reg[3]),
        .I2(h_count_reg[1]),
        .I3(h_count_reg[0]),
        .I4(\h_count_reg[2]_rep__6_n_0 ),
        .I5(h_count_reg[4]),
        .O(p_0_in__0[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \h_count[6]_i_1 
       (.I0(h_count_reg[6]),
        .I1(\h_count[10]_i_3_n_0 ),
        .O(\h_count[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \h_count[7]_i_1 
       (.I0(h_count_reg[7]),
        .I1(h_count_reg[6]),
        .I2(\h_count[10]_i_3_n_0 ),
        .O(\h_count[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h9AAA)) 
    \h_count[8]_i_1 
       (.I0(h_count_reg[8]),
        .I1(\h_count[10]_i_3_n_0 ),
        .I2(h_count_reg[6]),
        .I3(h_count_reg[7]),
        .O(p_0_in__0[8]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hAA6AAAAA)) 
    \h_count[9]_i_1 
       (.I0(h_count_reg[9]),
        .I1(h_count_reg[7]),
        .I2(h_count_reg[6]),
        .I3(\h_count[10]_i_3_n_0 ),
        .I4(h_count_reg[8]),
        .O(p_0_in__0[9]));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[0]),
        .Q(h_count_reg[0]),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1_n_0 ),
        .Q(\h_count_reg[0]_rep_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__0 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__0_n_0 ),
        .Q(\h_count_reg[0]_rep__0_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__1 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__1_n_0 ),
        .Q(\h_count_reg[0]_rep__1_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__2 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__2_n_0 ),
        .Q(\h_count_reg[0]_rep__2_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__3 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__3_n_0 ),
        .Q(\h_count_reg[0]_rep__3_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__4 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__4_n_0 ),
        .Q(\h_count_reg[0]_rep__4_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__5 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__5_n_0 ),
        .Q(\h_count_reg[0]_rep__5_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__6 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__6_n_0 ),
        .Q(\h_count_reg[0]_rep__6_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[0]" *) 
  FDRE \h_count_reg[0]_rep__7 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[0]_rep_i_1__7_n_0 ),
        .Q(\h_count_reg[0]_rep__7_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[10] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[10]),
        .Q(h_count_reg[10]),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[1]),
        .Q(h_count_reg[1]),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1_n_0 ),
        .Q(\h_count_reg[1]_rep_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__0 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__0_n_0 ),
        .Q(\h_count_reg[1]_rep__0_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__1 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__1_n_0 ),
        .Q(\h_count_reg[1]_rep__1_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__2 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__2_n_0 ),
        .Q(\h_count_reg[1]_rep__2_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__3 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__3_n_0 ),
        .Q(\h_count_reg[1]_rep__3_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__4 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__4_n_0 ),
        .Q(\h_count_reg[1]_rep__4_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__5 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__5_n_0 ),
        .Q(\h_count_reg[1]_rep__5_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[1]" *) 
  FDRE \h_count_reg[1]_rep__6 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[1]_rep_i_1__6_n_0 ),
        .Q(\h_count_reg[1]_rep__6_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[2]),
        .Q(h_count_reg[2]),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1_n_0 ),
        .Q(\h_count_reg[2]_rep_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__0 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__0_n_0 ),
        .Q(\h_count_reg[2]_rep__0_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__1 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__1_n_0 ),
        .Q(\h_count_reg[2]_rep__1_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__2 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__2_n_0 ),
        .Q(\h_count_reg[2]_rep__2_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__3 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__3_n_0 ),
        .Q(\h_count_reg[2]_rep__3_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__4 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__4_n_0 ),
        .Q(\h_count_reg[2]_rep__4_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__5 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__5_n_0 ),
        .Q(\h_count_reg[2]_rep__5_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "h_count_reg[2]" *) 
  FDRE \h_count_reg[2]_rep__6 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[2]_rep_i_1__6_n_0 ),
        .Q(\h_count_reg[2]_rep__6_n_0 ),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[3] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[3]),
        .Q(h_count_reg[3]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[4] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[4]),
        .Q(h_count_reg[4]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[5] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[5]),
        .Q(h_count_reg[5]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[6] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[6]_i_1_n_0 ),
        .Q(h_count_reg[6]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[7] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(\h_count[7]_i_1_n_0 ),
        .Q(h_count_reg[7]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[8] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[8]),
        .Q(h_count_reg[8]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \h_count_reg[9] 
       (.C(clk),
        .CE(i_vid_VDE),
        .D(p_0_in__0[9]),
        .Q(h_count_reg[9]),
        .R(\h_count[10]_i_1_n_0 ));
  FDRE \hsync_delay_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(i_vid_hsync),
        .Q(\hsync_delay_reg_n_0_[0] ),
        .R(n_rst_0));
  FDRE \hsync_delay_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\hsync_delay_reg_n_0_[0] ),
        .Q(\hsync_delay_reg_n_0_[1] ),
        .R(n_rst_0));
  FDRE \hsync_delay_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\hsync_delay_reg_n_0_[1] ),
        .Q(p_0_in),
        .R(n_rst_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    i___0_carry__0_i_1
       (.I0(o_p10[6]),
        .I1(i___0_carry__0_i_9_n_0),
        .I2(\sharp_g_inferred__0/i___0_carry__1_0 [2]),
        .I3(i___0_carry__0_i_10_n_0),
        .I4(o_p01[6]),
        .O(\o_p10_reg[6]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i___0_carry__0_i_10
       (.I0(o_p01[5]),
        .I1(o_p01[3]),
        .I2(o_p01[0]),
        .I3(o_p01[1]),
        .I4(o_p01[2]),
        .I5(o_p01[4]),
        .O(i___0_carry__0_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i___0_carry__0_i_10__0
       (.I0(o_p01[13]),
        .I1(o_p01[11]),
        .I2(o_p01[8]),
        .I3(o_p01[9]),
        .I4(o_p01[10]),
        .I5(o_p01[12]),
        .O(i___0_carry__0_i_10__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i___0_carry__0_i_10__1
       (.I0(o_p01[21]),
        .I1(o_p01[19]),
        .I2(o_p01[16]),
        .I3(o_p01[17]),
        .I4(o_p01[18]),
        .I5(o_p01[20]),
        .O(i___0_carry__0_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    i___0_carry__0_i_11
       (.I0(o_p10[4]),
        .I1(o_p10[2]),
        .I2(o_p10[1]),
        .I3(o_p10[0]),
        .I4(o_p10[3]),
        .I5(o_p10[5]),
        .O(i___0_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    i___0_carry__0_i_11__0
       (.I0(o_p10[12]),
        .I1(o_p10[10]),
        .I2(o_p10[9]),
        .I3(o_p10[8]),
        .I4(o_p10[11]),
        .I5(o_p10[13]),
        .O(i___0_carry__0_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    i___0_carry__0_i_11__1
       (.I0(o_p10[20]),
        .I1(o_p10[18]),
        .I2(o_p10[17]),
        .I3(o_p10[16]),
        .I4(o_p10[19]),
        .I5(o_p10[21]),
        .O(i___0_carry__0_i_11__1_n_0));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    i___0_carry__0_i_12
       (.I0(o_p01[5]),
        .I1(o_p01[3]),
        .I2(o_p01[0]),
        .I3(o_p01[1]),
        .I4(o_p01[2]),
        .I5(o_p01[4]),
        .O(i___0_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    i___0_carry__0_i_12__0
       (.I0(o_p01[13]),
        .I1(o_p01[11]),
        .I2(o_p01[8]),
        .I3(o_p01[9]),
        .I4(o_p01[10]),
        .I5(o_p01[12]),
        .O(i___0_carry__0_i_12__0_n_0));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    i___0_carry__0_i_12__1
       (.I0(o_p01[21]),
        .I1(o_p01[19]),
        .I2(o_p01[16]),
        .I3(o_p01[17]),
        .I4(o_p01[18]),
        .I5(o_p01[20]),
        .O(i___0_carry__0_i_12__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    i___0_carry__0_i_13
       (.I0(o_p01[4]),
        .I1(o_p01[2]),
        .I2(o_p01[1]),
        .I3(o_p01[0]),
        .I4(o_p01[3]),
        .O(i___0_carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    i___0_carry__0_i_13__0
       (.I0(o_p01[12]),
        .I1(o_p01[10]),
        .I2(o_p01[9]),
        .I3(o_p01[8]),
        .I4(o_p01[11]),
        .O(i___0_carry__0_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    i___0_carry__0_i_13__1
       (.I0(o_p01[20]),
        .I1(o_p01[18]),
        .I2(o_p01[17]),
        .I3(o_p01[16]),
        .I4(o_p01[19]),
        .O(i___0_carry__0_i_13__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    i___0_carry__0_i_14
       (.I0(o_p10[4]),
        .I1(o_p10[2]),
        .I2(o_p10[1]),
        .I3(o_p10[0]),
        .I4(o_p10[3]),
        .O(i___0_carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    i___0_carry__0_i_14__0
       (.I0(o_p10[12]),
        .I1(o_p10[10]),
        .I2(o_p10[9]),
        .I3(o_p10[8]),
        .I4(o_p10[11]),
        .O(i___0_carry__0_i_14__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    i___0_carry__0_i_14__1
       (.I0(o_p10[20]),
        .I1(o_p10[18]),
        .I2(o_p10[17]),
        .I3(o_p10[16]),
        .I4(o_p10[19]),
        .O(i___0_carry__0_i_14__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'h56)) 
    i___0_carry__0_i_15
       (.I0(o_p01[7]),
        .I1(i___0_carry__0_i_10_n_0),
        .I2(o_p01[6]),
        .O(i___0_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'h56)) 
    i___0_carry__0_i_15__0
       (.I0(o_p01[15]),
        .I1(o_p01[14]),
        .I2(i___0_carry__0_i_10__0_n_0),
        .O(i___0_carry__0_i_15__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'h56)) 
    i___0_carry__0_i_15__1
       (.I0(o_p01[23]),
        .I1(o_p01[22]),
        .I2(i___0_carry__0_i_10__1_n_0),
        .O(i___0_carry__0_i_15__1_n_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    i___0_carry__0_i_1__0
       (.I0(o_p10[14]),
        .I1(i___0_carry__0_i_9__0_n_0),
        .I2(\sharp_b_inferred__0/i___0_carry__1_0 [2]),
        .I3(i___0_carry__0_i_10__0_n_0),
        .I4(o_p01[14]),
        .O(\o_p10_reg[14]_0 [3]));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    i___0_carry__0_i_1__1
       (.I0(o_p10[22]),
        .I1(i___0_carry__0_i_9__1_n_0),
        .I2(PCOUT[6]),
        .I3(i___0_carry__0_i_10__1_n_0),
        .I4(o_p01[22]),
        .O(\o_p10_reg[22]_0 [3]));
  LUT3 #(
    .INIT(8'hD4)) 
    i___0_carry__0_i_2
       (.I0(i___0_carry__0_i_11_n_0),
        .I1(\sharp_g_inferred__0/i___0_carry__1_0 [1]),
        .I2(i___0_carry__0_i_12_n_0),
        .O(\o_p10_reg[6]_0 [2]));
  LUT3 #(
    .INIT(8'hD4)) 
    i___0_carry__0_i_2__0
       (.I0(i___0_carry__0_i_11__0_n_0),
        .I1(\sharp_b_inferred__0/i___0_carry__1_0 [1]),
        .I2(i___0_carry__0_i_12__0_n_0),
        .O(\o_p10_reg[14]_0 [2]));
  LUT3 #(
    .INIT(8'hD4)) 
    i___0_carry__0_i_2__1
       (.I0(i___0_carry__0_i_11__1_n_0),
        .I1(PCOUT[5]),
        .I2(i___0_carry__0_i_12__1_n_0),
        .O(\o_p10_reg[22]_0 [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    i___0_carry__0_i_3
       (.I0(\sharp_g_inferred__0/i___0_carry__1_0 [0]),
        .I1(i___0_carry__0_i_13_n_0),
        .I2(i___0_carry__0_i_14_n_0),
        .O(\o_p10_reg[6]_0 [1]));
  LUT3 #(
    .INIT(8'hE8)) 
    i___0_carry__0_i_3__0
       (.I0(\sharp_b_inferred__0/i___0_carry__1_0 [0]),
        .I1(i___0_carry__0_i_13__0_n_0),
        .I2(i___0_carry__0_i_14__0_n_0),
        .O(\o_p10_reg[14]_0 [1]));
  LUT3 #(
    .INIT(8'hE8)) 
    i___0_carry__0_i_3__1
       (.I0(PCOUT[4]),
        .I1(i___0_carry__0_i_13__1_n_0),
        .I2(i___0_carry__0_i_14__1_n_0),
        .O(\o_p10_reg[22]_0 [1]));
  LUT6 #(
    .INIT(64'h8E8E8E8E8E8E8EE8)) 
    i___0_carry__0_i_4
       (.I0(O[3]),
        .I1(i___0_carry_i_10_n_0),
        .I2(o_p10[3]),
        .I3(o_p10[0]),
        .I4(o_p10[1]),
        .I5(o_p10[2]),
        .O(\o_p10_reg[6]_0 [0]));
  LUT6 #(
    .INIT(64'h8E8E8E8E8E8E8EE8)) 
    i___0_carry__0_i_4__0
       (.I0(\sharp_b_inferred__0/i___0_carry__0 [3]),
        .I1(i___0_carry_i_10__0_n_0),
        .I2(o_p10[11]),
        .I3(o_p10[8]),
        .I4(o_p10[9]),
        .I5(o_p10[10]),
        .O(\o_p10_reg[14]_0 [0]));
  LUT6 #(
    .INIT(64'h8E8E8E8E8E8E8EE8)) 
    i___0_carry__0_i_4__1
       (.I0(PCOUT[3]),
        .I1(i___0_carry_i_10__1_n_0),
        .I2(o_p10[19]),
        .I3(o_p10[16]),
        .I4(o_p10[17]),
        .I5(o_p10[18]),
        .O(\o_p10_reg[22]_0 [0]));
  LUT6 #(
    .INIT(64'hA95656A956A9A956)) 
    i___0_carry__0_i_5
       (.I0(\o_p10_reg[6]_0 [3]),
        .I1(o_p10[6]),
        .I2(i___0_carry__0_i_9_n_0),
        .I3(o_p10[7]),
        .I4(i___0_carry__0_i_15_n_0),
        .I5(\sharp_g_inferred__0/i___0_carry__1_0 [3]),
        .O(\o_p10_reg[6]_1 [3]));
  LUT6 #(
    .INIT(64'hA95656A956A9A956)) 
    i___0_carry__0_i_5__0
       (.I0(\o_p10_reg[14]_0 [3]),
        .I1(o_p10[14]),
        .I2(i___0_carry__0_i_9__0_n_0),
        .I3(o_p10[15]),
        .I4(i___0_carry__0_i_15__0_n_0),
        .I5(\sharp_b_inferred__0/i___0_carry__1_0 [3]),
        .O(\o_p10_reg[14]_1 [3]));
  LUT6 #(
    .INIT(64'hA95656A956A9A956)) 
    i___0_carry__0_i_5__1
       (.I0(\o_p10_reg[22]_0 [3]),
        .I1(o_p10[22]),
        .I2(i___0_carry__0_i_9__1_n_0),
        .I3(o_p10[23]),
        .I4(i___0_carry__0_i_15__1_n_0),
        .I5(PCOUT[7]),
        .O(\o_p10_reg[22]_1 [3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    i___0_carry__0_i_6
       (.I0(\o_p10_reg[6]_0 [2]),
        .I1(o_p10[6]),
        .I2(i___0_carry__0_i_9_n_0),
        .I3(o_p01[6]),
        .I4(i___0_carry__0_i_10_n_0),
        .I5(\sharp_g_inferred__0/i___0_carry__1_0 [2]),
        .O(\o_p10_reg[6]_1 [2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    i___0_carry__0_i_6__0
       (.I0(\o_p10_reg[14]_0 [2]),
        .I1(o_p10[14]),
        .I2(i___0_carry__0_i_9__0_n_0),
        .I3(o_p01[14]),
        .I4(i___0_carry__0_i_10__0_n_0),
        .I5(\sharp_b_inferred__0/i___0_carry__1_0 [2]),
        .O(\o_p10_reg[14]_1 [2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    i___0_carry__0_i_6__1
       (.I0(\o_p10_reg[22]_0 [2]),
        .I1(o_p10[22]),
        .I2(i___0_carry__0_i_9__1_n_0),
        .I3(o_p01[22]),
        .I4(i___0_carry__0_i_10__1_n_0),
        .I5(PCOUT[6]),
        .O(\o_p10_reg[22]_1 [2]));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    i___0_carry__0_i_7
       (.I0(i___0_carry__0_i_14_n_0),
        .I1(i___0_carry__0_i_13_n_0),
        .I2(\sharp_g_inferred__0/i___0_carry__1_0 [0]),
        .I3(i___0_carry__0_i_11_n_0),
        .I4(i___0_carry__0_i_12_n_0),
        .I5(\sharp_g_inferred__0/i___0_carry__1_0 [1]),
        .O(\o_p10_reg[6]_1 [1]));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    i___0_carry__0_i_7__0
       (.I0(i___0_carry__0_i_14__0_n_0),
        .I1(i___0_carry__0_i_13__0_n_0),
        .I2(\sharp_b_inferred__0/i___0_carry__1_0 [0]),
        .I3(i___0_carry__0_i_11__0_n_0),
        .I4(i___0_carry__0_i_12__0_n_0),
        .I5(\sharp_b_inferred__0/i___0_carry__1_0 [1]),
        .O(\o_p10_reg[14]_1 [1]));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    i___0_carry__0_i_7__1
       (.I0(i___0_carry__0_i_14__1_n_0),
        .I1(i___0_carry__0_i_13__1_n_0),
        .I2(PCOUT[4]),
        .I3(i___0_carry__0_i_11__1_n_0),
        .I4(i___0_carry__0_i_12__1_n_0),
        .I5(PCOUT[5]),
        .O(\o_p10_reg[22]_1 [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    i___0_carry__0_i_8
       (.I0(\o_p10_reg[6]_0 [0]),
        .I1(i___0_carry__0_i_14_n_0),
        .I2(\sharp_g_inferred__0/i___0_carry__1_0 [0]),
        .I3(i___0_carry__0_i_13_n_0),
        .O(\o_p10_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    i___0_carry__0_i_8__0
       (.I0(\o_p10_reg[14]_0 [0]),
        .I1(i___0_carry__0_i_14__0_n_0),
        .I2(\sharp_b_inferred__0/i___0_carry__1_0 [0]),
        .I3(i___0_carry__0_i_13__0_n_0),
        .O(\o_p10_reg[14]_1 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    i___0_carry__0_i_8__1
       (.I0(\o_p10_reg[22]_0 [0]),
        .I1(i___0_carry__0_i_14__1_n_0),
        .I2(PCOUT[4]),
        .I3(i___0_carry__0_i_13__1_n_0),
        .O(\o_p10_reg[22]_1 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i___0_carry__0_i_9
       (.I0(o_p10[5]),
        .I1(o_p10[3]),
        .I2(o_p10[0]),
        .I3(o_p10[1]),
        .I4(o_p10[2]),
        .I5(o_p10[4]),
        .O(i___0_carry__0_i_9_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i___0_carry__0_i_9__0
       (.I0(o_p10[13]),
        .I1(o_p10[11]),
        .I2(o_p10[8]),
        .I3(o_p10[9]),
        .I4(o_p10[10]),
        .I5(o_p10[12]),
        .O(i___0_carry__0_i_9__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    i___0_carry__0_i_9__1
       (.I0(o_p10[21]),
        .I1(o_p10[19]),
        .I2(o_p10[16]),
        .I3(o_p10[17]),
        .I4(o_p10[18]),
        .I5(o_p10[20]),
        .O(i___0_carry__0_i_9__1_n_0));
  LUT5 #(
    .INIT(32'hFFFEFE00)) 
    i___0_carry__1_i_1
       (.I0(o_p10[7]),
        .I1(i___0_carry__0_i_9_n_0),
        .I2(o_p10[6]),
        .I3(\sharp_g_inferred__0/i___0_carry__1 [0]),
        .I4(i___0_carry__1_i_6_n_0),
        .O(\o_p10_reg[7]_0 [1]));
  LUT5 #(
    .INIT(32'hFE00FFFE)) 
    i___0_carry__1_i_1__0
       (.I0(o_p10[15]),
        .I1(i___0_carry__0_i_9__0_n_0),
        .I2(o_p10[14]),
        .I3(\sharp_b_inferred__0/i___0_carry__1 [0]),
        .I4(i___0_carry__1_i_6__0_n_0),
        .O(\o_p10_reg[15]_0 [1]));
  LUT5 #(
    .INIT(32'hFE00FFFE)) 
    i___0_carry__1_i_1__1
       (.I0(o_p10[23]),
        .I1(i___0_carry__0_i_9__1_n_0),
        .I2(o_p10[22]),
        .I3(PCOUT[8]),
        .I4(i___0_carry__1_i_6__1_n_0),
        .O(\o_p10_reg[23]_0 [1]));
  LUT5 #(
    .INIT(32'hFF1E1E00)) 
    i___0_carry__1_i_2
       (.I0(o_p10[6]),
        .I1(i___0_carry__0_i_9_n_0),
        .I2(o_p10[7]),
        .I3(\sharp_g_inferred__0/i___0_carry__1_0 [3]),
        .I4(i___0_carry__0_i_15_n_0),
        .O(\o_p10_reg[7]_0 [0]));
  LUT5 #(
    .INIT(32'hFF1E1E00)) 
    i___0_carry__1_i_2__0
       (.I0(o_p10[14]),
        .I1(i___0_carry__0_i_9__0_n_0),
        .I2(o_p10[15]),
        .I3(\sharp_b_inferred__0/i___0_carry__1_0 [3]),
        .I4(i___0_carry__0_i_15__0_n_0),
        .O(\o_p10_reg[15]_0 [0]));
  LUT5 #(
    .INIT(32'hFF1E1E00)) 
    i___0_carry__1_i_2__1
       (.I0(o_p10[22]),
        .I1(i___0_carry__0_i_9__1_n_0),
        .I2(o_p10[23]),
        .I3(PCOUT[7]),
        .I4(i___0_carry__0_i_15__1_n_0),
        .O(\o_p10_reg[23]_0 [0]));
  LUT6 #(
    .INIT(64'h01FE00FFFF0001FE)) 
    i___0_carry__1_i_3
       (.I0(o_p10[7]),
        .I1(i___0_carry__0_i_9_n_0),
        .I2(o_p10[6]),
        .I3(\sharp_g_inferred__0/i___0_carry__1 [2]),
        .I4(\sharp_g_inferred__0/i___0_carry__1 [1]),
        .I5(i___0_carry__1_i_6_n_0),
        .O(\o_p10_reg[7]_1 [2]));
  LUT6 #(
    .INIT(64'hFF0001FE01FE00FF)) 
    i___0_carry__1_i_3__0
       (.I0(o_p10[15]),
        .I1(i___0_carry__0_i_9__0_n_0),
        .I2(o_p10[14]),
        .I3(\sharp_b_inferred__0/i___0_carry__1 [2]),
        .I4(i___0_carry__1_i_6__0_n_0),
        .I5(\sharp_b_inferred__0/i___0_carry__1 [1]),
        .O(\o_p10_reg[15]_1 [2]));
  LUT6 #(
    .INIT(64'hFF0001FE01FE00FF)) 
    i___0_carry__1_i_3__1
       (.I0(o_p10[23]),
        .I1(i___0_carry__0_i_9__1_n_0),
        .I2(o_p10[22]),
        .I3(PCOUT[10]),
        .I4(i___0_carry__1_i_6__1_n_0),
        .I5(PCOUT[9]),
        .O(\o_p10_reg[23]_1 [2]));
  LUT6 #(
    .INIT(64'h01FEFE01FE0101FE)) 
    i___0_carry__1_i_4
       (.I0(o_p10[7]),
        .I1(i___0_carry__0_i_9_n_0),
        .I2(o_p10[6]),
        .I3(\o_p10_reg[7]_0 [1]),
        .I4(\sharp_g_inferred__0/i___0_carry__1 [1]),
        .I5(i___0_carry__1_i_6_n_0),
        .O(\o_p10_reg[7]_1 [1]));
  LUT6 #(
    .INIT(64'hFE0101FE01FEFE01)) 
    i___0_carry__1_i_4__0
       (.I0(o_p10[15]),
        .I1(i___0_carry__0_i_9__0_n_0),
        .I2(o_p10[14]),
        .I3(\o_p10_reg[15]_0 [1]),
        .I4(\sharp_b_inferred__0/i___0_carry__1 [1]),
        .I5(i___0_carry__1_i_6__0_n_0),
        .O(\o_p10_reg[15]_1 [1]));
  LUT6 #(
    .INIT(64'hFE0101FE01FEFE01)) 
    i___0_carry__1_i_4__1
       (.I0(o_p10[23]),
        .I1(i___0_carry__0_i_9__1_n_0),
        .I2(o_p10[22]),
        .I3(\o_p10_reg[23]_0 [1]),
        .I4(PCOUT[9]),
        .I5(i___0_carry__1_i_6__1_n_0),
        .O(\o_p10_reg[23]_1 [1]));
  LUT6 #(
    .INIT(64'h01FEFE01FE0101FE)) 
    i___0_carry__1_i_5
       (.I0(o_p10[7]),
        .I1(i___0_carry__0_i_9_n_0),
        .I2(o_p10[6]),
        .I3(\o_p10_reg[7]_0 [0]),
        .I4(\sharp_g_inferred__0/i___0_carry__1 [0]),
        .I5(i___0_carry__1_i_6_n_0),
        .O(\o_p10_reg[7]_1 [0]));
  LUT6 #(
    .INIT(64'hFE0101FE01FEFE01)) 
    i___0_carry__1_i_5__0
       (.I0(o_p10[15]),
        .I1(i___0_carry__0_i_9__0_n_0),
        .I2(o_p10[14]),
        .I3(\o_p10_reg[15]_0 [0]),
        .I4(\sharp_b_inferred__0/i___0_carry__1 [0]),
        .I5(i___0_carry__1_i_6__0_n_0),
        .O(\o_p10_reg[15]_1 [0]));
  LUT6 #(
    .INIT(64'hFE0101FE01FEFE01)) 
    i___0_carry__1_i_5__1
       (.I0(o_p10[23]),
        .I1(i___0_carry__0_i_9__1_n_0),
        .I2(o_p10[22]),
        .I3(\o_p10_reg[23]_0 [0]),
        .I4(PCOUT[8]),
        .I5(i___0_carry__1_i_6__1_n_0),
        .O(\o_p10_reg[23]_1 [0]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    i___0_carry__1_i_6
       (.I0(o_p01[7]),
        .I1(i___0_carry__0_i_10_n_0),
        .I2(o_p01[6]),
        .O(i___0_carry__1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'h01)) 
    i___0_carry__1_i_6__0
       (.I0(i___0_carry__0_i_10__0_n_0),
        .I1(o_p01[14]),
        .I2(o_p01[15]),
        .O(i___0_carry__1_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'h01)) 
    i___0_carry__1_i_6__1
       (.I0(i___0_carry__0_i_10__1_n_0),
        .I1(o_p01[22]),
        .I2(o_p01[23]),
        .O(i___0_carry__1_i_6__1_n_0));
  LUT5 #(
    .INIT(32'hFF565600)) 
    i___0_carry_i_1
       (.I0(o_p01[2]),
        .I1(o_p01[1]),
        .I2(o_p01[0]),
        .I3(O[2]),
        .I4(i___0_carry_i_8_n_0),
        .O(\o_p01_reg[2]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    i___0_carry_i_10
       (.I0(o_p01[3]),
        .I1(o_p01[0]),
        .I2(o_p01[1]),
        .I3(o_p01[2]),
        .O(i___0_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    i___0_carry_i_10__0
       (.I0(o_p01[11]),
        .I1(o_p01[8]),
        .I2(o_p01[9]),
        .I3(o_p01[10]),
        .O(i___0_carry_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    i___0_carry_i_10__1
       (.I0(o_p01[19]),
        .I1(o_p01[16]),
        .I2(o_p01[17]),
        .I3(o_p01[18]),
        .O(i___0_carry_i_10__1_n_0));
  LUT5 #(
    .INIT(32'hFF565600)) 
    i___0_carry_i_1__0
       (.I0(o_p01[10]),
        .I1(o_p01[9]),
        .I2(o_p01[8]),
        .I3(\sharp_b_inferred__0/i___0_carry__0 [2]),
        .I4(i___0_carry_i_8__0_n_0),
        .O(\o_p01_reg[10]_0 [2]));
  LUT5 #(
    .INIT(32'hFF565600)) 
    i___0_carry_i_1__1
       (.I0(o_p01[18]),
        .I1(o_p01[17]),
        .I2(o_p01[16]),
        .I3(PCOUT[2]),
        .I4(i___0_carry_i_8__1_n_0),
        .O(\o_p01_reg[18]_0 [2]));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    i___0_carry_i_2
       (.I0(o_p10[0]),
        .I1(o_p10[1]),
        .I2(O[1]),
        .I3(o_p01[1]),
        .I4(o_p01[0]),
        .O(\o_p01_reg[2]_0 [1]));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    i___0_carry_i_2__0
       (.I0(o_p10[8]),
        .I1(o_p10[9]),
        .I2(\sharp_b_inferred__0/i___0_carry__0 [1]),
        .I3(o_p01[9]),
        .I4(o_p01[8]),
        .O(\o_p01_reg[10]_0 [1]));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    i___0_carry_i_2__1
       (.I0(o_p10[16]),
        .I1(o_p10[17]),
        .I2(PCOUT[1]),
        .I3(o_p01[17]),
        .I4(o_p01[16]),
        .O(\o_p01_reg[18]_0 [1]));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___0_carry_i_3
       (.I0(o_p01[0]),
        .I1(O[0]),
        .I2(o_p10[0]),
        .O(\o_p01_reg[2]_0 [0]));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___0_carry_i_3__0
       (.I0(o_p01[8]),
        .I1(\sharp_b_inferred__0/i___0_carry__0 [0]),
        .I2(o_p10[8]),
        .O(\o_p01_reg[10]_0 [0]));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___0_carry_i_3__1
       (.I0(o_p01[16]),
        .I1(PCOUT[0]),
        .I2(o_p10[16]),
        .O(\o_p01_reg[18]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    i___0_carry_i_4
       (.I0(\o_p01_reg[2]_0 [2]),
        .I1(i___0_carry_i_9_n_0),
        .I2(O[3]),
        .I3(i___0_carry_i_10_n_0),
        .O(\o_p01_reg[2]_1 [3]));
  LUT4 #(
    .INIT(16'h6996)) 
    i___0_carry_i_4__0
       (.I0(\o_p01_reg[10]_0 [2]),
        .I1(i___0_carry_i_9__0_n_0),
        .I2(\sharp_b_inferred__0/i___0_carry__0 [3]),
        .I3(i___0_carry_i_10__0_n_0),
        .O(\o_p01_reg[10]_1 [3]));
  LUT4 #(
    .INIT(16'h6996)) 
    i___0_carry_i_4__1
       (.I0(\o_p01_reg[18]_0 [2]),
        .I1(i___0_carry_i_9__1_n_0),
        .I2(PCOUT[3]),
        .I3(i___0_carry_i_10__1_n_0),
        .O(\o_p01_reg[18]_1 [3]));
  LUT6 #(
    .INIT(64'h9669966996696996)) 
    i___0_carry_i_5
       (.I0(\o_p01_reg[2]_0 [1]),
        .I1(O[2]),
        .I2(i___0_carry_i_8_n_0),
        .I3(o_p01[2]),
        .I4(o_p01[1]),
        .I5(o_p01[0]),
        .O(\o_p01_reg[2]_1 [2]));
  LUT6 #(
    .INIT(64'h9669966996696996)) 
    i___0_carry_i_5__0
       (.I0(\o_p01_reg[10]_0 [1]),
        .I1(\sharp_b_inferred__0/i___0_carry__0 [2]),
        .I2(i___0_carry_i_8__0_n_0),
        .I3(o_p01[10]),
        .I4(o_p01[9]),
        .I5(o_p01[8]),
        .O(\o_p01_reg[10]_1 [2]));
  LUT6 #(
    .INIT(64'h9669966996696996)) 
    i___0_carry_i_5__1
       (.I0(\o_p01_reg[18]_0 [1]),
        .I1(PCOUT[2]),
        .I2(i___0_carry_i_8__1_n_0),
        .I3(o_p01[18]),
        .I4(o_p01[17]),
        .I5(o_p01[16]),
        .O(\o_p01_reg[18]_1 [2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    i___0_carry_i_6
       (.I0(\o_p01_reg[2]_0 [0]),
        .I1(o_p10[0]),
        .I2(o_p10[1]),
        .I3(O[1]),
        .I4(o_p01[1]),
        .I5(o_p01[0]),
        .O(\o_p01_reg[2]_1 [1]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    i___0_carry_i_6__0
       (.I0(\o_p01_reg[10]_0 [0]),
        .I1(o_p10[8]),
        .I2(o_p10[9]),
        .I3(\sharp_b_inferred__0/i___0_carry__0 [1]),
        .I4(o_p01[9]),
        .I5(o_p01[8]),
        .O(\o_p01_reg[10]_1 [1]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    i___0_carry_i_6__1
       (.I0(\o_p01_reg[18]_0 [0]),
        .I1(o_p10[16]),
        .I2(o_p10[17]),
        .I3(PCOUT[1]),
        .I4(o_p01[17]),
        .I5(o_p01[16]),
        .O(\o_p01_reg[18]_1 [1]));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___0_carry_i_7
       (.I0(o_p01[0]),
        .I1(O[0]),
        .I2(o_p10[0]),
        .O(\o_p01_reg[2]_1 [0]));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___0_carry_i_7__0
       (.I0(o_p01[8]),
        .I1(\sharp_b_inferred__0/i___0_carry__0 [0]),
        .I2(o_p10[8]),
        .O(\o_p01_reg[10]_1 [0]));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___0_carry_i_7__1
       (.I0(o_p01[16]),
        .I1(PCOUT[0]),
        .I2(o_p10[16]),
        .O(\o_p01_reg[18]_1 [0]));
  LUT3 #(
    .INIT(8'h56)) 
    i___0_carry_i_8
       (.I0(o_p10[2]),
        .I1(o_p10[1]),
        .I2(o_p10[0]),
        .O(i___0_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h56)) 
    i___0_carry_i_8__0
       (.I0(o_p10[10]),
        .I1(o_p10[9]),
        .I2(o_p10[8]),
        .O(i___0_carry_i_8__0_n_0));
  LUT3 #(
    .INIT(8'h56)) 
    i___0_carry_i_8__1
       (.I0(o_p10[18]),
        .I1(o_p10[17]),
        .I2(o_p10[16]),
        .O(i___0_carry_i_8__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    i___0_carry_i_9
       (.I0(o_p10[3]),
        .I1(o_p10[0]),
        .I2(o_p10[1]),
        .I3(o_p10[2]),
        .O(i___0_carry_i_9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    i___0_carry_i_9__0
       (.I0(o_p10[11]),
        .I1(o_p10[8]),
        .I2(o_p10[9]),
        .I3(o_p10[10]),
        .O(i___0_carry_i_9__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    i___0_carry_i_9__1
       (.I0(o_p10[19]),
        .I1(o_p10[16]),
        .I2(o_p10[17]),
        .I3(o_p10[18]),
        .O(i___0_carry_i_9__1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0
       (.A0(\h_count_reg[0]_rep__7_n_0 ),
        .A1(h_count_reg[1]),
        .A2(\h_count_reg[2]_rep__6_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__0
       (.A0(\h_count_reg[0]_rep__7_n_0 ),
        .A1(h_count_reg[1]),
        .A2(\h_count_reg[2]_rep__6_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__1
       (.A0(\h_count_reg[0]_rep__7_n_0 ),
        .A1(h_count_reg[1]),
        .A2(\h_count_reg[2]_rep__6_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__10
       (.A0(\h_count_reg[0]_rep__1_n_0 ),
        .A1(\h_count_reg[1]_rep__4_n_0 ),
        .A2(\h_count_reg[2]_rep__2_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__11
       (.A0(\h_count_reg[0]_rep__1_n_0 ),
        .A1(\h_count_reg[1]_rep__4_n_0 ),
        .A2(\h_count_reg[2]_rep__2_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__12
       (.A0(\h_count_reg[0]_rep__1_n_0 ),
        .A1(\h_count_reg[1]_rep__4_n_0 ),
        .A2(\h_count_reg[2]_rep__2_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__13
       (.A0(\h_count_reg[0]_rep__0_n_0 ),
        .A1(\h_count_reg[1]_rep__5_n_0 ),
        .A2(\h_count_reg[2]_rep__1_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__14
       (.A0(\h_count_reg[0]_rep__0_n_0 ),
        .A1(\h_count_reg[1]_rep__5_n_0 ),
        .A2(\h_count_reg[2]_rep__1_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__15
       (.A0(\h_count_reg[0]_rep_n_0 ),
        .A1(\h_count_reg[1]_rep__6_n_0 ),
        .A2(\h_count_reg[2]_rep__0_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__16
       (.A0(\h_count_reg[0]_rep_n_0 ),
        .A1(\h_count_reg[1]_rep__6_n_0 ),
        .A2(\h_count_reg[2]_rep__0_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__17
       (.A0(\h_count_reg[0]_rep_n_0 ),
        .A1(\h_count_reg[1]_rep__6_n_0 ),
        .A2(\h_count_reg[2]_rep__0_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__18
       (.A0(\h_count_reg[0]_rep__5_n_0 ),
        .A1(\h_count_reg[1]_rep__0_n_0 ),
        .A2(\h_count_reg[2]_rep_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__19
       (.A0(\h_count_reg[0]_rep__5_n_0 ),
        .A1(\h_count_reg[1]_rep__0_n_0 ),
        .A2(\h_count_reg[2]_rep_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__2
       (.A0(\h_count_reg[0]_rep__4_n_0 ),
        .A1(\h_count_reg[1]_rep__1_n_0 ),
        .A2(\h_count_reg[2]_rep__5_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__20
       (.A0(\h_count_reg[0]_rep__5_n_0 ),
        .A1(\h_count_reg[1]_rep__0_n_0 ),
        .A2(\h_count_reg[2]_rep_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__21
       (.A0(\h_count_reg[0]_rep__6_n_0 ),
        .A1(\h_count_reg[1]_rep_n_0 ),
        .A2(h_count_reg[2]),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__22
       (.A0(\h_count_reg[0]_rep__6_n_0 ),
        .A1(\h_count_reg[1]_rep_n_0 ),
        .A2(h_count_reg[2]),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__3
       (.A0(\h_count_reg[0]_rep__4_n_0 ),
        .A1(\h_count_reg[1]_rep__1_n_0 ),
        .A2(\h_count_reg[2]_rep__5_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__4
       (.A0(\h_count_reg[0]_rep__4_n_0 ),
        .A1(\h_count_reg[1]_rep__1_n_0 ),
        .A2(\h_count_reg[2]_rep__5_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__5
       (.A0(\h_count_reg[0]_rep__3_n_0 ),
        .A1(\h_count_reg[1]_rep__2_n_0 ),
        .A2(\h_count_reg[2]_rep__4_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__6
       (.A0(\h_count_reg[0]_rep__3_n_0 ),
        .A1(\h_count_reg[1]_rep__2_n_0 ),
        .A2(\h_count_reg[2]_rep__4_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__7
       (.A0(\h_count_reg[0]_rep__2_n_0 ),
        .A1(\h_count_reg[1]_rep__3_n_0 ),
        .A2(\h_count_reg[2]_rep__3_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__8
       (.A0(\h_count_reg[0]_rep__2_n_0 ),
        .A1(\h_count_reg[1]_rep__3_n_0 ),
        .A2(\h_count_reg[2]_rep__3_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM128X1S line_buffer_0_reg_0_127_0_0__9
       (.A0(\h_count_reg[0]_rep__2_n_0 ),
        .A1(\h_count_reg[1]_rep__3_n_0 ),
        .A2(\h_count_reg[2]_rep__3_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_0_127_0_0__9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_0_255_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_0_255_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_0_0_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_0_0_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0_n_0),
        .I4(line_buffer_0_reg_0_255_0_0_i_4_n_0),
        .I5(line_buffer_0_reg_0_255_0_0_i_5_n_0),
        .O(line_buffer_0_reg_0_255_0_0_i_1_n_0));
  LUT3 #(
    .INIT(8'h40)) 
    line_buffer_0_reg_0_255_0_0_i_2
       (.I0(h_count_reg[8]),
        .I1(h_count_reg[9]),
        .I2(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_0_0_i_2_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    line_buffer_0_reg_0_255_0_0_i_3
       (.I0(h_count_reg[7]),
        .I1(h_count_reg[10]),
        .I2(h_count_reg[9]),
        .I3(h_count_reg[8]),
        .O(line_buffer_0_reg_0_255_0_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_0_0_i_4
       (.I0(line_buffer_1_reg_0_255_0_0_n_0),
        .I1(line_buffer_1_reg_256_511_0_0_n_0),
        .I2(line_buffer_1_reg_512_767_0_0_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_0_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_0_0_i_5
       (.I0(line_buffer_1_reg_768_1023_0_0_n_0),
        .I1(line_buffer_1_reg_1024_1279_0_0_n_0),
        .I2(line_buffer_1_reg_1280_1535_0_0_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_0_0_i_5_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_0_255_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_0_255_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_10_10_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_10_10_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__9_n_0),
        .I4(line_buffer_0_reg_0_255_10_10_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_10_10_i_3_n_0),
        .O(line_buffer_0_reg_0_255_10_10_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_10_10_i_2
       (.I0(line_buffer_1_reg_0_255_10_10_n_0),
        .I1(line_buffer_1_reg_256_511_10_10_n_0),
        .I2(line_buffer_1_reg_512_767_10_10_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_10_10_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_10_10_i_3
       (.I0(line_buffer_1_reg_768_1023_10_10_n_0),
        .I1(line_buffer_1_reg_1024_1279_10_10_n_0),
        .I2(line_buffer_1_reg_1280_1535_10_10_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_10_10_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_0_255_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_0_255_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_11_11_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_11_11_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__10_n_0),
        .I4(line_buffer_0_reg_0_255_11_11_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_11_11_i_3_n_0),
        .O(line_buffer_0_reg_0_255_11_11_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_11_11_i_2
       (.I0(line_buffer_1_reg_0_255_11_11_n_0),
        .I1(line_buffer_1_reg_256_511_11_11_n_0),
        .I2(line_buffer_1_reg_512_767_11_11_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_11_11_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_11_11_i_3
       (.I0(line_buffer_1_reg_768_1023_11_11_n_0),
        .I1(line_buffer_1_reg_1024_1279_11_11_n_0),
        .I2(line_buffer_1_reg_1280_1535_11_11_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_11_11_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_0_255_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_0_255_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_12_12_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_12_12_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__11_n_0),
        .I4(line_buffer_0_reg_0_255_12_12_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_12_12_i_3_n_0),
        .O(line_buffer_0_reg_0_255_12_12_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_12_12_i_2
       (.I0(line_buffer_1_reg_0_255_12_12_n_0),
        .I1(line_buffer_1_reg_256_511_12_12_n_0),
        .I2(line_buffer_1_reg_512_767_12_12_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_12_12_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_12_12_i_3
       (.I0(line_buffer_1_reg_768_1023_12_12_n_0),
        .I1(line_buffer_1_reg_1024_1279_12_12_n_0),
        .I2(line_buffer_1_reg_1280_1535_12_12_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_12_12_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_0_255_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_0_255_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_13_13_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_13_13_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__12_n_0),
        .I4(line_buffer_0_reg_0_255_13_13_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_13_13_i_3_n_0),
        .O(line_buffer_0_reg_0_255_13_13_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_13_13_i_2
       (.I0(line_buffer_1_reg_0_255_13_13_n_0),
        .I1(line_buffer_1_reg_256_511_13_13_n_0),
        .I2(line_buffer_1_reg_512_767_13_13_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_13_13_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_13_13_i_3
       (.I0(line_buffer_1_reg_768_1023_13_13_n_0),
        .I1(line_buffer_1_reg_1024_1279_13_13_n_0),
        .I2(line_buffer_1_reg_1280_1535_13_13_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_13_13_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_0_255_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_0_255_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_14_14_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_14_14_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__13_n_0),
        .I4(line_buffer_0_reg_0_255_14_14_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_14_14_i_3_n_0),
        .O(line_buffer_0_reg_0_255_14_14_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_14_14_i_2
       (.I0(line_buffer_1_reg_0_255_14_14_n_0),
        .I1(line_buffer_1_reg_256_511_14_14_n_0),
        .I2(line_buffer_1_reg_512_767_14_14_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_14_14_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_14_14_i_3
       (.I0(line_buffer_1_reg_768_1023_14_14_n_0),
        .I1(line_buffer_1_reg_1024_1279_14_14_n_0),
        .I2(line_buffer_1_reg_1280_1535_14_14_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_14_14_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_0_255_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_0_255_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_15_15_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_15_15_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__14_n_0),
        .I4(line_buffer_0_reg_0_255_15_15_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_15_15_i_3_n_0),
        .O(line_buffer_0_reg_0_255_15_15_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_15_15_i_2
       (.I0(line_buffer_1_reg_0_255_15_15_n_0),
        .I1(line_buffer_1_reg_256_511_15_15_n_0),
        .I2(line_buffer_1_reg_512_767_15_15_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_15_15_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_15_15_i_3
       (.I0(line_buffer_1_reg_768_1023_15_15_n_0),
        .I1(line_buffer_1_reg_1024_1279_15_15_n_0),
        .I2(line_buffer_1_reg_1280_1535_15_15_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_15_15_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_0_255_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_0_255_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_16_16_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_16_16_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__15_n_0),
        .I4(line_buffer_0_reg_0_255_16_16_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_16_16_i_3_n_0),
        .O(line_buffer_0_reg_0_255_16_16_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_16_16_i_2
       (.I0(line_buffer_1_reg_0_255_16_16_n_0),
        .I1(line_buffer_1_reg_256_511_16_16_n_0),
        .I2(line_buffer_1_reg_512_767_16_16_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_16_16_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_16_16_i_3
       (.I0(line_buffer_1_reg_768_1023_16_16_n_0),
        .I1(line_buffer_1_reg_1024_1279_16_16_n_0),
        .I2(line_buffer_1_reg_1280_1535_16_16_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_16_16_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_0_255_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_0_255_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_17_17_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_17_17_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__16_n_0),
        .I4(line_buffer_0_reg_0_255_17_17_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_17_17_i_3_n_0),
        .O(line_buffer_0_reg_0_255_17_17_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_17_17_i_2
       (.I0(line_buffer_1_reg_0_255_17_17_n_0),
        .I1(line_buffer_1_reg_256_511_17_17_n_0),
        .I2(line_buffer_1_reg_512_767_17_17_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_17_17_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_17_17_i_3
       (.I0(line_buffer_1_reg_768_1023_17_17_n_0),
        .I1(line_buffer_1_reg_1024_1279_17_17_n_0),
        .I2(line_buffer_1_reg_1280_1535_17_17_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_17_17_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_0_255_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_0_255_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_18_18_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_18_18_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__17_n_0),
        .I4(line_buffer_0_reg_0_255_18_18_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_18_18_i_3_n_0),
        .O(line_buffer_0_reg_0_255_18_18_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_18_18_i_2
       (.I0(line_buffer_1_reg_0_255_18_18_n_0),
        .I1(line_buffer_1_reg_256_511_18_18_n_0),
        .I2(line_buffer_1_reg_512_767_18_18_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_18_18_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_18_18_i_3
       (.I0(line_buffer_1_reg_768_1023_18_18_n_0),
        .I1(line_buffer_1_reg_1024_1279_18_18_n_0),
        .I2(line_buffer_1_reg_1280_1535_18_18_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_18_18_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_0_255_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_0_255_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_19_19_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_19_19_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__18_n_0),
        .I4(line_buffer_0_reg_0_255_19_19_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_19_19_i_3_n_0),
        .O(line_buffer_0_reg_0_255_19_19_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_19_19_i_2
       (.I0(line_buffer_1_reg_0_255_19_19_n_0),
        .I1(line_buffer_1_reg_256_511_19_19_n_0),
        .I2(line_buffer_1_reg_512_767_19_19_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_19_19_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_19_19_i_3
       (.I0(line_buffer_1_reg_768_1023_19_19_n_0),
        .I1(line_buffer_1_reg_1024_1279_19_19_n_0),
        .I2(line_buffer_1_reg_1280_1535_19_19_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_19_19_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_0_255_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_0_255_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_1_1_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_1_1_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__0_n_0),
        .I4(line_buffer_0_reg_0_255_1_1_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_1_1_i_3_n_0),
        .O(line_buffer_0_reg_0_255_1_1_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_1_1_i_2
       (.I0(line_buffer_1_reg_0_255_1_1_n_0),
        .I1(line_buffer_1_reg_256_511_1_1_n_0),
        .I2(line_buffer_1_reg_512_767_1_1_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_1_1_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_1_1_i_3
       (.I0(line_buffer_1_reg_768_1023_1_1_n_0),
        .I1(line_buffer_1_reg_1024_1279_1_1_n_0),
        .I2(line_buffer_1_reg_1280_1535_1_1_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_1_1_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_0_255_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_0_255_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_20_20_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_20_20_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__19_n_0),
        .I4(line_buffer_0_reg_0_255_20_20_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_20_20_i_3_n_0),
        .O(line_buffer_0_reg_0_255_20_20_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_20_20_i_2
       (.I0(line_buffer_1_reg_0_255_20_20_n_0),
        .I1(line_buffer_1_reg_256_511_20_20_n_0),
        .I2(line_buffer_1_reg_512_767_20_20_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_20_20_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_20_20_i_3
       (.I0(line_buffer_1_reg_768_1023_20_20_n_0),
        .I1(line_buffer_1_reg_1024_1279_20_20_n_0),
        .I2(line_buffer_1_reg_1280_1535_20_20_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_20_20_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_0_255_21_21
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_0_255_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_21_21_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_21_21_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__20_n_0),
        .I4(line_buffer_0_reg_0_255_21_21_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_21_21_i_3_n_0),
        .O(line_buffer_0_reg_0_255_21_21_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_21_21_i_2
       (.I0(line_buffer_1_reg_0_255_21_21_n_0),
        .I1(line_buffer_1_reg_256_511_21_21_n_0),
        .I2(line_buffer_1_reg_512_767_21_21_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_21_21_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_21_21_i_3
       (.I0(line_buffer_1_reg_768_1023_21_21_n_0),
        .I1(line_buffer_1_reg_1024_1279_21_21_n_0),
        .I2(line_buffer_1_reg_1280_1535_21_21_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_21_21_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_0_255_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_0_255_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_22_22_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_22_22_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__21_n_0),
        .I4(line_buffer_0_reg_0_255_22_22_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_22_22_i_3_n_0),
        .O(line_buffer_0_reg_0_255_22_22_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_22_22_i_2
       (.I0(line_buffer_1_reg_0_255_22_22_n_0),
        .I1(line_buffer_1_reg_256_511_22_22_n_0),
        .I2(line_buffer_1_reg_512_767_22_22_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_22_22_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_22_22_i_3
       (.I0(line_buffer_1_reg_768_1023_22_22_n_0),
        .I1(line_buffer_1_reg_1024_1279_22_22_n_0),
        .I2(line_buffer_1_reg_1280_1535_22_22_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_22_22_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_0_255_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_0_255_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_23_23_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_23_23_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__22_n_0),
        .I4(line_buffer_0_reg_0_255_23_23_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_23_23_i_3_n_0),
        .O(line_buffer_0_reg_0_255_23_23_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_23_23_i_2
       (.I0(line_buffer_1_reg_0_255_23_23_n_0),
        .I1(line_buffer_1_reg_256_511_23_23_n_0),
        .I2(line_buffer_1_reg_512_767_23_23_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_23_23_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_23_23_i_3
       (.I0(line_buffer_1_reg_768_1023_23_23_n_0),
        .I1(line_buffer_1_reg_1024_1279_23_23_n_0),
        .I2(line_buffer_1_reg_1280_1535_23_23_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_23_23_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_0_255_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_0_255_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_2_2_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_2_2_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__1_n_0),
        .I4(line_buffer_0_reg_0_255_2_2_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_2_2_i_3_n_0),
        .O(line_buffer_0_reg_0_255_2_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_2_2_i_2
       (.I0(line_buffer_1_reg_0_255_2_2_n_0),
        .I1(line_buffer_1_reg_256_511_2_2_n_0),
        .I2(line_buffer_1_reg_512_767_2_2_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_2_2_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_2_2_i_3
       (.I0(line_buffer_1_reg_768_1023_2_2_n_0),
        .I1(line_buffer_1_reg_1024_1279_2_2_n_0),
        .I2(line_buffer_1_reg_1280_1535_2_2_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_2_2_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_0_255_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_0_255_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_3_3_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_3_3_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__2_n_0),
        .I4(line_buffer_0_reg_0_255_3_3_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_3_3_i_3_n_0),
        .O(line_buffer_0_reg_0_255_3_3_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_3_3_i_2
       (.I0(line_buffer_1_reg_0_255_3_3_n_0),
        .I1(line_buffer_1_reg_256_511_3_3_n_0),
        .I2(line_buffer_1_reg_512_767_3_3_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_3_3_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_3_3_i_3
       (.I0(line_buffer_1_reg_768_1023_3_3_n_0),
        .I1(line_buffer_1_reg_1024_1279_3_3_n_0),
        .I2(line_buffer_1_reg_1280_1535_3_3_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_3_3_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_0_255_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_0_255_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_4_4_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_4_4_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__3_n_0),
        .I4(line_buffer_0_reg_0_255_4_4_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_4_4_i_3_n_0),
        .O(line_buffer_0_reg_0_255_4_4_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_4_4_i_2
       (.I0(line_buffer_1_reg_0_255_4_4_n_0),
        .I1(line_buffer_1_reg_256_511_4_4_n_0),
        .I2(line_buffer_1_reg_512_767_4_4_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_4_4_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_4_4_i_3
       (.I0(line_buffer_1_reg_768_1023_4_4_n_0),
        .I1(line_buffer_1_reg_1024_1279_4_4_n_0),
        .I2(line_buffer_1_reg_1280_1535_4_4_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_4_4_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_0_255_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_0_255_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_5_5_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_5_5_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__4_n_0),
        .I4(line_buffer_0_reg_0_255_5_5_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_5_5_i_3_n_0),
        .O(line_buffer_0_reg_0_255_5_5_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_5_5_i_2
       (.I0(line_buffer_1_reg_0_255_5_5_n_0),
        .I1(line_buffer_1_reg_256_511_5_5_n_0),
        .I2(line_buffer_1_reg_512_767_5_5_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_5_5_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_5_5_i_3
       (.I0(line_buffer_1_reg_768_1023_5_5_n_0),
        .I1(line_buffer_1_reg_1024_1279_5_5_n_0),
        .I2(line_buffer_1_reg_1280_1535_5_5_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_5_5_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_0_255_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_0_255_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_6_6_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_6_6_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__5_n_0),
        .I4(line_buffer_0_reg_0_255_6_6_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_6_6_i_3_n_0),
        .O(line_buffer_0_reg_0_255_6_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_6_6_i_2
       (.I0(line_buffer_1_reg_0_255_6_6_n_0),
        .I1(line_buffer_1_reg_256_511_6_6_n_0),
        .I2(line_buffer_1_reg_512_767_6_6_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_6_6_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_6_6_i_3
       (.I0(line_buffer_1_reg_768_1023_6_6_n_0),
        .I1(line_buffer_1_reg_1024_1279_6_6_n_0),
        .I2(line_buffer_1_reg_1280_1535_6_6_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_6_6_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_0_255_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_0_255_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_7_7_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_7_7_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__6_n_0),
        .I4(line_buffer_0_reg_0_255_7_7_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_7_7_i_3_n_0),
        .O(line_buffer_0_reg_0_255_7_7_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_7_7_i_2
       (.I0(line_buffer_1_reg_0_255_7_7_n_0),
        .I1(line_buffer_1_reg_256_511_7_7_n_0),
        .I2(line_buffer_1_reg_512_767_7_7_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_7_7_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_7_7_i_3
       (.I0(line_buffer_1_reg_768_1023_7_7_n_0),
        .I1(line_buffer_1_reg_1024_1279_7_7_n_0),
        .I2(line_buffer_1_reg_1280_1535_7_7_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_7_7_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_0_255_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_0_255_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_8_8_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_8_8_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__7_n_0),
        .I4(line_buffer_0_reg_0_255_8_8_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_8_8_i_3_n_0),
        .O(line_buffer_0_reg_0_255_8_8_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_8_8_i_2
       (.I0(line_buffer_1_reg_0_255_8_8_n_0),
        .I1(line_buffer_1_reg_256_511_8_8_n_0),
        .I2(line_buffer_1_reg_512_767_8_8_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_8_8_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_8_8_i_3
       (.I0(line_buffer_1_reg_768_1023_8_8_n_0),
        .I1(line_buffer_1_reg_1024_1279_8_8_n_0),
        .I2(line_buffer_1_reg_1280_1535_8_8_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_8_8_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_0_255_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_0_255_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    line_buffer_0_reg_0_255_9_9_i_1
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_1_reg_1536_1791_9_9_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_1_reg_0_127_0_0__8_n_0),
        .I4(line_buffer_0_reg_0_255_9_9_i_2_n_0),
        .I5(line_buffer_0_reg_0_255_9_9_i_3_n_0),
        .O(line_buffer_0_reg_0_255_9_9_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    line_buffer_0_reg_0_255_9_9_i_2
       (.I0(line_buffer_1_reg_0_255_9_9_n_0),
        .I1(line_buffer_1_reg_256_511_9_9_n_0),
        .I2(line_buffer_1_reg_512_767_9_9_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_9_9_i_2_n_0));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    line_buffer_0_reg_0_255_9_9_i_3
       (.I0(line_buffer_1_reg_768_1023_9_9_n_0),
        .I1(line_buffer_1_reg_1024_1279_9_9_n_0),
        .I2(line_buffer_1_reg_1280_1535_9_9_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(line_buffer_0_reg_0_255_9_9_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_1024_1279_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_1024_1279_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_1280_1535_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_1280_1535_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_21_21
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_1536_1791_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_1536_1791_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_256_511_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_256_511_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_256_511_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_256_511_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_256_511_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_256_511_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_256_511_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_256_511_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_256_511_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_256_511_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_256_511_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_256_511_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_256_511_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_256_511_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_256_511_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_256_511_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_256_511_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_256_511_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_256_511_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_256_511_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_256_511_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_256_511_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_256_511_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_256_511_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_256_511_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_256_511_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_256_511_21_21
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_256_511_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_256_511_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_256_511_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_256_511_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_256_511_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_256_511_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_256_511_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_256_511_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_256_511_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_256_511_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_256_511_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_256_511_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_256_511_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_256_511_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_256_511_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_256_511_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_256_511_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_256_511_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_256_511_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_256_511_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_256_511_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_512_767_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_512_767_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_512_767_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_512_767_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_512_767_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_512_767_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_512_767_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_512_767_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_512_767_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_512_767_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_512_767_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_512_767_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_512_767_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_512_767_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_512_767_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_512_767_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_512_767_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_512_767_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_512_767_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_512_767_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_512_767_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_512_767_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_512_767_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_512_767_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_512_767_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_512_767_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_512_767_21_21
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_512_767_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_512_767_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_512_767_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_512_767_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_512_767_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_512_767_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_512_767_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_512_767_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_512_767_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_512_767_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_512_767_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_512_767_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_512_767_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_512_767_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_512_767_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_512_767_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_512_767_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_512_767_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_512_767_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_512_767_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_512_767_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_0_reg_768_1023_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_0_reg_768_1023_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_0_reg_768_1023_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_0_reg_768_1023_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_0_reg_768_1023_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_0_reg_768_1023_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_0_reg_768_1023_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_0_reg_768_1023_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_0_reg_768_1023_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_0_reg_768_1023_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_0_reg_768_1023_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_0_reg_768_1023_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_0_reg_768_1023_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_0_reg_768_1023_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_0_reg_768_1023_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_0_reg_768_1023_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_0_reg_768_1023_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_0_reg_768_1023_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_0_reg_768_1023_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_0_reg_768_1023_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_0_reg_768_1023_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_0_reg_768_1023_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_0_reg_768_1023_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_0_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_0_reg_768_1023_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .O(line_buffer_0_reg_768_1023_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0
       (.A0(\h_count_reg[0]_rep__7_n_0 ),
        .A1(h_count_reg[1]),
        .A2(\h_count_reg[2]_rep__6_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_0_127_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__0
       (.A0(\h_count_reg[0]_rep__7_n_0 ),
        .A1(h_count_reg[1]),
        .A2(\h_count_reg[2]_rep__6_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_0_127_0_0__0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__1
       (.A0(\h_count_reg[0]_rep__4_n_0 ),
        .A1(\h_count_reg[1]_rep__1_n_0 ),
        .A2(\h_count_reg[2]_rep__5_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_0_127_0_0__1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__10
       (.A0(\h_count_reg[0]_rep__1_n_0 ),
        .A1(\h_count_reg[1]_rep__4_n_0 ),
        .A2(\h_count_reg[2]_rep__2_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_0_127_0_0__10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__11
       (.A0(\h_count_reg[0]_rep__1_n_0 ),
        .A1(\h_count_reg[1]_rep__4_n_0 ),
        .A2(\h_count_reg[2]_rep__2_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_0_127_0_0__11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__12
       (.A0(\h_count_reg[0]_rep__0_n_0 ),
        .A1(\h_count_reg[1]_rep__5_n_0 ),
        .A2(\h_count_reg[2]_rep__1_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_0_127_0_0__12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__13
       (.A0(\h_count_reg[0]_rep__0_n_0 ),
        .A1(\h_count_reg[1]_rep__5_n_0 ),
        .A2(\h_count_reg[2]_rep__1_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_0_127_0_0__13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__14
       (.A0(\h_count_reg[0]_rep__0_n_0 ),
        .A1(\h_count_reg[1]_rep__5_n_0 ),
        .A2(\h_count_reg[2]_rep__1_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_0_127_0_0__14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__15
       (.A0(\h_count_reg[0]_rep_n_0 ),
        .A1(\h_count_reg[1]_rep__6_n_0 ),
        .A2(\h_count_reg[2]_rep__0_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_0_127_0_0__15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__16
       (.A0(\h_count_reg[0]_rep_n_0 ),
        .A1(\h_count_reg[1]_rep__6_n_0 ),
        .A2(\h_count_reg[2]_rep__0_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_0_127_0_0__16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__17
       (.A0(\h_count_reg[0]_rep_n_0 ),
        .A1(\h_count_reg[1]_rep__6_n_0 ),
        .A2(\h_count_reg[2]_rep__0_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_0_127_0_0__17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__18
       (.A0(\h_count_reg[0]_rep__5_n_0 ),
        .A1(\h_count_reg[1]_rep__0_n_0 ),
        .A2(\h_count_reg[2]_rep_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_0_127_0_0__18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__19
       (.A0(\h_count_reg[0]_rep__5_n_0 ),
        .A1(\h_count_reg[1]_rep__0_n_0 ),
        .A2(\h_count_reg[2]_rep_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_0_127_0_0__19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__2
       (.A0(\h_count_reg[0]_rep__4_n_0 ),
        .A1(\h_count_reg[1]_rep__1_n_0 ),
        .A2(\h_count_reg[2]_rep__5_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_0_127_0_0__2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__20
       (.A0(\h_count_reg[0]_rep__6_n_0 ),
        .A1(\h_count_reg[1]_rep__0_n_0 ),
        .A2(h_count_reg[2]),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_0_127_0_0__20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__21
       (.A0(\h_count_reg[0]_rep__6_n_0 ),
        .A1(\h_count_reg[1]_rep_n_0 ),
        .A2(h_count_reg[2]),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_0_127_0_0__21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__22
       (.A0(\h_count_reg[0]_rep__6_n_0 ),
        .A1(\h_count_reg[1]_rep_n_0 ),
        .A2(h_count_reg[2]),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_0_127_0_0__22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__3
       (.A0(\h_count_reg[0]_rep__4_n_0 ),
        .A1(\h_count_reg[1]_rep__1_n_0 ),
        .A2(\h_count_reg[2]_rep__5_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_0_127_0_0__3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__4
       (.A0(\h_count_reg[0]_rep__3_n_0 ),
        .A1(\h_count_reg[1]_rep__2_n_0 ),
        .A2(\h_count_reg[2]_rep__4_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_0_127_0_0__4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__5
       (.A0(\h_count_reg[0]_rep__3_n_0 ),
        .A1(\h_count_reg[1]_rep__2_n_0 ),
        .A2(\h_count_reg[2]_rep__4_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_0_127_0_0__5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__6
       (.A0(\h_count_reg[0]_rep__3_n_0 ),
        .A1(\h_count_reg[1]_rep__2_n_0 ),
        .A2(\h_count_reg[2]_rep__4_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_0_127_0_0__6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__7
       (.A0(\h_count_reg[0]_rep__2_n_0 ),
        .A1(\h_count_reg[1]_rep__3_n_0 ),
        .A2(\h_count_reg[2]_rep__3_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_0_127_0_0__7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__8
       (.A0(\h_count_reg[0]_rep__2_n_0 ),
        .A1(\h_count_reg[1]_rep__3_n_0 ),
        .A2(\h_count_reg[2]_rep__3_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_0_127_0_0__8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM128X1S line_buffer_1_reg_0_127_0_0__9
       (.A0(\h_count_reg[0]_rep__2_n_0 ),
        .A1(\h_count_reg[1]_rep__4_n_0 ),
        .A2(\h_count_reg[2]_rep__2_n_0 ),
        .A3(h_count_reg[3]),
        .A4(h_count_reg[4]),
        .A5(h_count_reg[5]),
        .A6(h_count_reg[6]),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_0_127_0_0__9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    line_buffer_1_reg_0_127_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[7]),
        .I2(h_count_reg[8]),
        .I3(h_count_reg[10]),
        .I4(h_count_reg[9]),
        .O(line_buffer_1_reg_0_127_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_0_255_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_0_255_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0002)) 
    line_buffer_1_reg_0_255_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_0_255_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_0_255_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_0_255_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_0_255_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_0_255_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_0_255_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_0_255_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_0_255_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_0_255_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_0_255_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_0_255_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_0_255_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_0_255_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_0_255_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_0_255_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_0_255_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_0_255_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_0_255_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_0_255_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_0_255_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_0_255_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_0_255_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_0_255_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_0_255_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_0_255_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_0_255_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_0_255_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_0_255_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_0_255_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_0_255_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_0_255_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_0_255_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_0_255_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_0_255_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_0_255_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_0_255_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_0_255_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_0_255_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_0_255_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_0_255_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_0_255_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_0_255_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_0_255_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_0_255_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_0_255_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_0_255_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_1024_1279_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0020)) 
    line_buffer_1_reg_1024_1279_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_1024_1279_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_1024_1279_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_1024_1279_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_1024_1279_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_1024_1279_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_1024_1279_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_1024_1279_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_1024_1279_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_1024_1279_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_1024_1279_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_1024_1279_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_1024_1279_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_1024_1279_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_1024_1279_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_1024_1279_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_1024_1279_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_1024_1279_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_1024_1279_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_1024_1279_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_1024_1279_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_1024_1279_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_1024_1279_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_1024_1279_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_1024_1279_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1024_1279_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_1280_1535_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    line_buffer_1_reg_1280_1535_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_1280_1535_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_1280_1535_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_1280_1535_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_1280_1535_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_1280_1535_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_1280_1535_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_1280_1535_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_1280_1535_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_1280_1535_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_1280_1535_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_1280_1535_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_1280_1535_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_1280_1535_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_1280_1535_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_1280_1535_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_1280_1535_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_1280_1535_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_1280_1535_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_1280_1535_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_1280_1535_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_1280_1535_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_1280_1535_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_1280_1535_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_1280_1535_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1280_1535_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_1536_1791_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    line_buffer_1_reg_1536_1791_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_1536_1791_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_1536_1791_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_1536_1791_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_1536_1791_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_1536_1791_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_1536_1791_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_1536_1791_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_1536_1791_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_1536_1791_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_1536_1791_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_1536_1791_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_1536_1791_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_1536_1791_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_1536_1791_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_1536_1791_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_1536_1791_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_1536_1791_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_1536_1791_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_1536_1791_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_1536_1791_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_1536_1791_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_1536_1791_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_1536_1791_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_1536_1791_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_1536_1791_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_256_511_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_256_511_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0008)) 
    line_buffer_1_reg_256_511_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_256_511_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_256_511_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_256_511_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_256_511_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_256_511_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_256_511_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_256_511_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_256_511_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_256_511_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_256_511_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_256_511_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_256_511_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_256_511_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_256_511_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_256_511_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_256_511_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_256_511_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_256_511_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_256_511_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_256_511_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_256_511_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_256_511_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_256_511_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_256_511_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_256_511_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_256_511_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_256_511_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_256_511_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_256_511_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_256_511_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_256_511_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_256_511_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_256_511_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_256_511_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_256_511_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_256_511_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_256_511_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_256_511_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_256_511_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_256_511_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_256_511_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_256_511_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_256_511_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_256_511_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_256_511_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_256_511_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_512_767_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_512_767_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    line_buffer_1_reg_512_767_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_512_767_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_512_767_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_512_767_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_512_767_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_512_767_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_512_767_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_512_767_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_512_767_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_512_767_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_512_767_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_512_767_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_512_767_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_512_767_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_512_767_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_512_767_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_512_767_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_512_767_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_512_767_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_512_767_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_512_767_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_512_767_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_512_767_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_512_767_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_512_767_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_512_767_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_512_767_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_512_767_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_512_767_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_512_767_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_512_767_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_512_767_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_512_767_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_512_767_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_512_767_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_512_767_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_512_767_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_512_767_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_512_767_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_512_767_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_512_767_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_512_767_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_512_767_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_512_767_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_512_767_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_512_767_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_512_767_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_512_767_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S line_buffer_1_reg_768_1023_0_0
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[0]),
        .O(line_buffer_1_reg_768_1023_0_0_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0800)) 
    line_buffer_1_reg_768_1023_0_0_i_1
       (.I0(i_vid_VDE),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .O(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S line_buffer_1_reg_768_1023_10_10
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[10]),
        .O(line_buffer_1_reg_768_1023_10_10_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S line_buffer_1_reg_768_1023_11_11
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[11]),
        .O(line_buffer_1_reg_768_1023_11_11_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S line_buffer_1_reg_768_1023_12_12
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__2_n_0 ,\h_count_reg[1]_rep__4_n_0 ,\h_count_reg[0]_rep__1_n_0 }),
        .D(i_vid_data[12]),
        .O(line_buffer_1_reg_768_1023_12_12_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S line_buffer_1_reg_768_1023_13_13
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[13]),
        .O(line_buffer_1_reg_768_1023_13_13_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S line_buffer_1_reg_768_1023_14_14
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__5_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[14]),
        .O(line_buffer_1_reg_768_1023_14_14_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S line_buffer_1_reg_768_1023_15_15
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__1_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep__0_n_0 }),
        .D(i_vid_data[15]),
        .O(line_buffer_1_reg_768_1023_15_15_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S line_buffer_1_reg_768_1023_16_16
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[16]),
        .O(line_buffer_1_reg_768_1023_16_16_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S line_buffer_1_reg_768_1023_17_17
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__0_n_0 ,\h_count_reg[1]_rep__6_n_0 ,\h_count_reg[0]_rep_n_0 }),
        .D(i_vid_data[17]),
        .O(line_buffer_1_reg_768_1023_17_17_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S line_buffer_1_reg_768_1023_18_18
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[18]),
        .O(line_buffer_1_reg_768_1023_18_18_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S line_buffer_1_reg_768_1023_19_19
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[19]),
        .O(line_buffer_1_reg_768_1023_19_19_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S line_buffer_1_reg_768_1023_1_1
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__6_n_0 ,h_count_reg[1],\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[1]),
        .O(line_buffer_1_reg_768_1023_1_1_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S line_buffer_1_reg_768_1023_20_20
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep_n_0 ,\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__5_n_0 }),
        .D(i_vid_data[20]),
        .O(line_buffer_1_reg_768_1023_20_20_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S line_buffer_1_reg_768_1023_21_21
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep__0_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[21]),
        .O(line_buffer_1_reg_768_1023_21_21_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S line_buffer_1_reg_768_1023_22_22
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__7_n_0 }),
        .D(i_vid_data[22]),
        .O(line_buffer_1_reg_768_1023_22_22_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S line_buffer_1_reg_768_1023_23_23
       (.A({h_count_reg[7:2],\h_count_reg[1]_rep_n_0 ,\h_count_reg[0]_rep__6_n_0 }),
        .D(i_vid_data[23]),
        .O(line_buffer_1_reg_768_1023_23_23_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S line_buffer_1_reg_768_1023_2_2
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[2]),
        .O(line_buffer_1_reg_768_1023_2_2_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S line_buffer_1_reg_768_1023_3_3
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[3]),
        .O(line_buffer_1_reg_768_1023_3_3_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S line_buffer_1_reg_768_1023_4_4
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__5_n_0 ,\h_count_reg[1]_rep__1_n_0 ,\h_count_reg[0]_rep__4_n_0 }),
        .D(i_vid_data[4]),
        .O(line_buffer_1_reg_768_1023_4_4_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S line_buffer_1_reg_768_1023_5_5
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[5]),
        .O(line_buffer_1_reg_768_1023_5_5_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S line_buffer_1_reg_768_1023_6_6
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__2_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[6]),
        .O(line_buffer_1_reg_768_1023_6_6_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S line_buffer_1_reg_768_1023_7_7
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__4_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__3_n_0 }),
        .D(i_vid_data[7]),
        .O(line_buffer_1_reg_768_1023_7_7_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S line_buffer_1_reg_768_1023_8_8
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[8]),
        .O(line_buffer_1_reg_768_1023_8_8_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "46080" *) 
  (* RTL_RAM_NAME = "U0/window_gen/line_buffer_1_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S line_buffer_1_reg_768_1023_9_9
       (.A({h_count_reg[7:3],\h_count_reg[2]_rep__3_n_0 ,\h_count_reg[1]_rep__3_n_0 ,\h_count_reg[0]_rep__2_n_0 }),
        .D(i_vid_data[9]),
        .O(line_buffer_1_reg_768_1023_9_9_n_0),
        .WCLK(clk),
        .WE(line_buffer_1_reg_768_1023_0_0_i_1_n_0));
  (* srl_bus_name = "\\U0/window_gen/o_h_pos_reg " *) 
  (* srl_name = "\\U0/window_gen/o_h_pos_reg[0]_srl4 " *) 
  SRL16E \o_h_pos_reg[0]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(h_count_reg[0]),
        .Q(\h_count_reg[2]_rep__6_0 [0]));
  (* srl_bus_name = "\\U0/window_gen/o_h_pos_reg " *) 
  (* srl_name = "\\U0/window_gen/o_h_pos_reg[1]_srl4 " *) 
  SRL16E \o_h_pos_reg[1]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(\h_count_reg[1]_rep_n_0 ),
        .Q(\h_count_reg[2]_rep__6_0 [1]));
  (* srl_bus_name = "\\U0/window_gen/o_h_pos_reg " *) 
  (* srl_name = "\\U0/window_gen/o_h_pos_reg[2]_srl4 " *) 
  SRL16E \o_h_pos_reg[2]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(\h_count_reg[2]_rep__6_n_0 ),
        .Q(\h_count_reg[2]_rep__6_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[0]_i_1 
       (.I0(p01[0]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[0]),
        .O(\o_p00[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[10]_i_1 
       (.I0(p01[10]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[10]),
        .O(\o_p00[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[11]_i_1 
       (.I0(p01[11]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[11]),
        .O(\o_p00[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[12]_i_1 
       (.I0(p01[12]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[12]),
        .O(\o_p00[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[13]_i_1 
       (.I0(p01[13]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[13]),
        .O(\o_p00[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[14]_i_1 
       (.I0(p01[14]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[14]),
        .O(\o_p00[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[15]_i_1 
       (.I0(p01[15]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[15]),
        .O(\o_p00[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[16]_i_1 
       (.I0(p01[16]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[16]),
        .O(\o_p00[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[17]_i_1 
       (.I0(p01[17]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[17]),
        .O(\o_p00[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[18]_i_1 
       (.I0(p01[18]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[18]),
        .O(\o_p00[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[19]_i_1 
       (.I0(p01[19]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[19]),
        .O(\o_p00[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[1]_i_1 
       (.I0(p01[1]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[1]),
        .O(\o_p00[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[20]_i_1 
       (.I0(p01[20]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[20]),
        .O(\o_p00[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[21]_i_1 
       (.I0(p01[21]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[21]),
        .O(\o_p00[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[22]_i_1 
       (.I0(p01[22]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[22]),
        .O(\o_p00[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[23]_i_1 
       (.I0(p01[23]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[23]),
        .O(\o_p00[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[2]_i_1 
       (.I0(p01[2]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[2]),
        .O(\o_p00[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[3]_i_1 
       (.I0(p01[3]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[3]),
        .O(\o_p00[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[4]_i_1 
       (.I0(p01[4]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[4]),
        .O(\o_p00[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[5]_i_1 
       (.I0(p01[5]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[5]),
        .O(\o_p00[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[6]_i_1 
       (.I0(p01[6]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[6]),
        .O(\o_p00[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[7]_i_1 
       (.I0(p01[7]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[7]),
        .O(\o_p00[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[8]_i_1 
       (.I0(p01[8]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[8]),
        .O(\o_p00[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p00[9]_i_1 
       (.I0(p01[9]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p00[9]),
        .O(\o_p00[9]_i_1_n_0 ));
  FDRE \o_p00_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[0]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[0] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[10]_i_1_n_0 ),
        .Q(b00[2]),
        .R(n_rst_0));
  FDRE \o_p00_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[11]_i_1_n_0 ),
        .Q(b00[3]),
        .R(n_rst_0));
  FDRE \o_p00_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[12]_i_1_n_0 ),
        .Q(b00[4]),
        .R(n_rst_0));
  FDRE \o_p00_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[13]_i_1_n_0 ),
        .Q(b00[5]),
        .R(n_rst_0));
  FDRE \o_p00_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[14]_i_1_n_0 ),
        .Q(b00[6]),
        .R(n_rst_0));
  FDRE \o_p00_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[15]_i_1_n_0 ),
        .Q(b00[7]),
        .R(n_rst_0));
  FDRE \o_p00_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[16]_i_1_n_0 ),
        .Q(r00[0]),
        .R(n_rst_0));
  FDRE \o_p00_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[17]_i_1_n_0 ),
        .Q(r00[1]),
        .R(n_rst_0));
  FDRE \o_p00_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[18]_i_1_n_0 ),
        .Q(r00[2]),
        .R(n_rst_0));
  FDRE \o_p00_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[19]_i_1_n_0 ),
        .Q(r00[3]),
        .R(n_rst_0));
  FDRE \o_p00_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[1]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[1] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[20]_i_1_n_0 ),
        .Q(r00[4]),
        .R(n_rst_0));
  FDRE \o_p00_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[21]_i_1_n_0 ),
        .Q(r00[5]),
        .R(n_rst_0));
  FDRE \o_p00_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[22]_i_1_n_0 ),
        .Q(r00[6]),
        .R(n_rst_0));
  FDRE \o_p00_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[23]_i_1_n_0 ),
        .Q(r00[7]),
        .R(n_rst_0));
  FDRE \o_p00_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[2]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[2] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[3]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[3] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[4]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[4] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[5]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[5] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[6]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[6] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[7]_i_1_n_0 ),
        .Q(\o_p00_reg_n_0_[7] ),
        .R(n_rst_0));
  FDRE \o_p00_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[8]_i_1_n_0 ),
        .Q(b00[0]),
        .R(n_rst_0));
  FDRE \o_p00_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p00[9]_i_1_n_0 ),
        .Q(b00[1]),
        .R(n_rst_0));
  FDRE \o_p01_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[0]),
        .Q(o_p01[0]),
        .R(n_rst_0));
  FDRE \o_p01_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[10]),
        .Q(o_p01[10]),
        .R(n_rst_0));
  FDRE \o_p01_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[11]),
        .Q(o_p01[11]),
        .R(n_rst_0));
  FDRE \o_p01_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[12]),
        .Q(o_p01[12]),
        .R(n_rst_0));
  FDRE \o_p01_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[13]),
        .Q(o_p01[13]),
        .R(n_rst_0));
  FDRE \o_p01_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[14]),
        .Q(o_p01[14]),
        .R(n_rst_0));
  FDRE \o_p01_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[15]),
        .Q(o_p01[15]),
        .R(n_rst_0));
  FDRE \o_p01_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[16]),
        .Q(o_p01[16]),
        .R(n_rst_0));
  FDRE \o_p01_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[17]),
        .Q(o_p01[17]),
        .R(n_rst_0));
  FDRE \o_p01_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[18]),
        .Q(o_p01[18]),
        .R(n_rst_0));
  FDRE \o_p01_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[19]),
        .Q(o_p01[19]),
        .R(n_rst_0));
  FDRE \o_p01_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[1]),
        .Q(o_p01[1]),
        .R(n_rst_0));
  FDRE \o_p01_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[20]),
        .Q(o_p01[20]),
        .R(n_rst_0));
  FDRE \o_p01_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[21]),
        .Q(o_p01[21]),
        .R(n_rst_0));
  FDRE \o_p01_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[22]),
        .Q(o_p01[22]),
        .R(n_rst_0));
  FDRE \o_p01_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[23]),
        .Q(o_p01[23]),
        .R(n_rst_0));
  FDRE \o_p01_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[2]),
        .Q(o_p01[2]),
        .R(n_rst_0));
  FDRE \o_p01_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[3]),
        .Q(o_p01[3]),
        .R(n_rst_0));
  FDRE \o_p01_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[4]),
        .Q(o_p01[4]),
        .R(n_rst_0));
  FDRE \o_p01_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[5]),
        .Q(o_p01[5]),
        .R(n_rst_0));
  FDRE \o_p01_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[6]),
        .Q(o_p01[6]),
        .R(n_rst_0));
  FDRE \o_p01_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[7]),
        .Q(o_p01[7]),
        .R(n_rst_0));
  FDRE \o_p01_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[8]),
        .Q(o_p01[8]),
        .R(n_rst_0));
  FDRE \o_p01_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(p01[9]),
        .Q(o_p01[9]),
        .R(n_rst_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[0]_i_1 
       (.I0(p01[0]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[0]),
        .O(\o_p02[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[10]_i_1 
       (.I0(p01[10]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[10]),
        .O(\o_p02[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[11]_i_1 
       (.I0(p01[11]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[11]),
        .O(\o_p02[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[12]_i_1 
       (.I0(p01[12]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[12]),
        .O(\o_p02[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[13]_i_1 
       (.I0(p01[13]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[13]),
        .O(\o_p02[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[14]_i_1 
       (.I0(p01[14]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[14]),
        .O(\o_p02[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[15]_i_1 
       (.I0(p01[15]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[15]),
        .O(\o_p02[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[16]_i_1 
       (.I0(p01[16]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[16]),
        .O(\o_p02[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[17]_i_1 
       (.I0(p01[17]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[17]),
        .O(\o_p02[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[18]_i_1 
       (.I0(p01[18]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[18]),
        .O(\o_p02[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[19]_i_1 
       (.I0(p01[19]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[19]),
        .O(\o_p02[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[1]_i_1 
       (.I0(p01[1]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[1]),
        .O(\o_p02[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[20]_i_1 
       (.I0(p01[20]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[20]),
        .O(\o_p02[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[21]_i_1 
       (.I0(p01[21]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[21]),
        .O(\o_p02[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[22]_i_1 
       (.I0(p01[22]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[22]),
        .O(\o_p02[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[23]_i_1 
       (.I0(p01[23]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[23]),
        .O(\o_p02[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[2]_i_1 
       (.I0(p01[2]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[2]),
        .O(\o_p02[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[3]_i_1 
       (.I0(p01[3]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[3]),
        .O(\o_p02[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[4]_i_1 
       (.I0(p01[4]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[4]),
        .O(\o_p02[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[5]_i_1 
       (.I0(p01[5]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[5]),
        .O(\o_p02[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[6]_i_1 
       (.I0(p01[6]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[6]),
        .O(\o_p02[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[7]_i_1 
       (.I0(p01[7]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[7]),
        .O(\o_p02[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[8]_i_1 
       (.I0(p01[8]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[8]),
        .O(\o_p02[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p02[9]_i_1 
       (.I0(p01[9]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p02[9]),
        .O(\o_p02[9]_i_1_n_0 ));
  FDRE \o_p02_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[0]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[0] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[10]_i_1_n_0 ),
        .Q(b02[2]),
        .R(n_rst_0));
  FDRE \o_p02_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[11]_i_1_n_0 ),
        .Q(b02[3]),
        .R(n_rst_0));
  FDRE \o_p02_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[12]_i_1_n_0 ),
        .Q(b02[4]),
        .R(n_rst_0));
  FDRE \o_p02_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[13]_i_1_n_0 ),
        .Q(b02[5]),
        .R(n_rst_0));
  FDRE \o_p02_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[14]_i_1_n_0 ),
        .Q(b02[6]),
        .R(n_rst_0));
  FDRE \o_p02_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[15]_i_1_n_0 ),
        .Q(b02[7]),
        .R(n_rst_0));
  FDRE \o_p02_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[16]_i_1_n_0 ),
        .Q(r02[0]),
        .R(n_rst_0));
  FDRE \o_p02_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[17]_i_1_n_0 ),
        .Q(r02[1]),
        .R(n_rst_0));
  FDRE \o_p02_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[18]_i_1_n_0 ),
        .Q(r02[2]),
        .R(n_rst_0));
  FDRE \o_p02_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[19]_i_1_n_0 ),
        .Q(r02[3]),
        .R(n_rst_0));
  FDRE \o_p02_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[1]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[1] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[20]_i_1_n_0 ),
        .Q(r02[4]),
        .R(n_rst_0));
  FDRE \o_p02_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[21]_i_1_n_0 ),
        .Q(r02[5]),
        .R(n_rst_0));
  FDRE \o_p02_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[22]_i_1_n_0 ),
        .Q(r02[6]),
        .R(n_rst_0));
  FDRE \o_p02_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[23]_i_1_n_0 ),
        .Q(r02[7]),
        .R(n_rst_0));
  FDRE \o_p02_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[2]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[2] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[3]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[3] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[4]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[4] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[5]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[5] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[6]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[6] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[7]_i_1_n_0 ),
        .Q(\o_p02_reg_n_0_[7] ),
        .R(n_rst_0));
  FDRE \o_p02_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[8]_i_1_n_0 ),
        .Q(b02[0]),
        .R(n_rst_0));
  FDRE \o_p02_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p02[9]_i_1_n_0 ),
        .Q(b02[1]),
        .R(n_rst_0));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[0]_i_1 
       (.I0(p11[0]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[0]),
        .O(\o_p10[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[10]_i_1 
       (.I0(p11[10]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[10]),
        .O(\o_p10[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[11]_i_1 
       (.I0(p11[11]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[11]),
        .O(\o_p10[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[12]_i_1 
       (.I0(p11[12]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[12]),
        .O(\o_p10[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[13]_i_1 
       (.I0(p11[13]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[13]),
        .O(\o_p10[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[14]_i_1 
       (.I0(p11[14]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[14]),
        .O(\o_p10[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[15]_i_1 
       (.I0(p11[15]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[15]),
        .O(\o_p10[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[16]_i_1 
       (.I0(p11[16]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[16]),
        .O(\o_p10[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[17]_i_1 
       (.I0(p11[17]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[17]),
        .O(\o_p10[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[18]_i_1 
       (.I0(p11[18]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[18]),
        .O(\o_p10[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[19]_i_1 
       (.I0(p11[19]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[19]),
        .O(\o_p10[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[1]_i_1 
       (.I0(p11[1]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[1]),
        .O(\o_p10[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[20]_i_1 
       (.I0(p11[20]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[20]),
        .O(\o_p10[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[21]_i_1 
       (.I0(p11[21]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[21]),
        .O(\o_p10[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[22]_i_1 
       (.I0(p11[22]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[22]),
        .O(\o_p10[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[23]_i_1 
       (.I0(p11[23]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[23]),
        .O(\o_p10[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \o_p10[23]_i_2 
       (.I0(h_count_reg[6]),
        .I1(h_count_reg[9]),
        .I2(h_count_reg[10]),
        .I3(\o_p10[23]_i_3_n_0 ),
        .I4(\o_p10[23]_i_4_n_0 ),
        .O(\o_p10[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \o_p10[23]_i_3 
       (.I0(\h_count_reg[1]_rep_n_0 ),
        .I1(\h_count_reg[0]_rep__7_n_0 ),
        .I2(h_count_reg[5]),
        .I3(h_count_reg[4]),
        .O(\o_p10[23]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \o_p10[23]_i_4 
       (.I0(h_count_reg[8]),
        .I1(h_count_reg[7]),
        .I2(h_count_reg[3]),
        .I3(\h_count_reg[2]_rep__6_n_0 ),
        .O(\o_p10[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[2]_i_1 
       (.I0(p11[2]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[2]),
        .O(\o_p10[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[3]_i_1 
       (.I0(p11[3]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[3]),
        .O(\o_p10[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[4]_i_1 
       (.I0(p11[4]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[4]),
        .O(\o_p10[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[5]_i_1 
       (.I0(p11[5]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[5]),
        .O(\o_p10[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[6]_i_1 
       (.I0(p11[6]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[6]),
        .O(\o_p10[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[7]_i_1 
       (.I0(p11[7]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[7]),
        .O(\o_p10[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[8]_i_1 
       (.I0(p11[8]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[8]),
        .O(\o_p10[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p10[9]_i_1 
       (.I0(p11[9]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p10[9]),
        .O(\o_p10[9]_i_1_n_0 ));
  FDRE \o_p10_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[0]_i_1_n_0 ),
        .Q(o_p10[0]),
        .R(n_rst_0));
  FDRE \o_p10_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[10]_i_1_n_0 ),
        .Q(o_p10[10]),
        .R(n_rst_0));
  FDRE \o_p10_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[11]_i_1_n_0 ),
        .Q(o_p10[11]),
        .R(n_rst_0));
  FDRE \o_p10_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[12]_i_1_n_0 ),
        .Q(o_p10[12]),
        .R(n_rst_0));
  FDRE \o_p10_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[13]_i_1_n_0 ),
        .Q(o_p10[13]),
        .R(n_rst_0));
  FDRE \o_p10_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[14]_i_1_n_0 ),
        .Q(o_p10[14]),
        .R(n_rst_0));
  FDRE \o_p10_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[15]_i_1_n_0 ),
        .Q(o_p10[15]),
        .R(n_rst_0));
  FDRE \o_p10_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[16]_i_1_n_0 ),
        .Q(o_p10[16]),
        .R(n_rst_0));
  FDRE \o_p10_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[17]_i_1_n_0 ),
        .Q(o_p10[17]),
        .R(n_rst_0));
  FDRE \o_p10_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[18]_i_1_n_0 ),
        .Q(o_p10[18]),
        .R(n_rst_0));
  FDRE \o_p10_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[19]_i_1_n_0 ),
        .Q(o_p10[19]),
        .R(n_rst_0));
  FDRE \o_p10_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[1]_i_1_n_0 ),
        .Q(o_p10[1]),
        .R(n_rst_0));
  FDRE \o_p10_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[20]_i_1_n_0 ),
        .Q(o_p10[20]),
        .R(n_rst_0));
  FDRE \o_p10_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[21]_i_1_n_0 ),
        .Q(o_p10[21]),
        .R(n_rst_0));
  FDRE \o_p10_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[22]_i_1_n_0 ),
        .Q(o_p10[22]),
        .R(n_rst_0));
  FDRE \o_p10_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[23]_i_1_n_0 ),
        .Q(o_p10[23]),
        .R(n_rst_0));
  FDRE \o_p10_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[2]_i_1_n_0 ),
        .Q(o_p10[2]),
        .R(n_rst_0));
  FDRE \o_p10_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[3]_i_1_n_0 ),
        .Q(o_p10[3]),
        .R(n_rst_0));
  FDRE \o_p10_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[4]_i_1_n_0 ),
        .Q(o_p10[4]),
        .R(n_rst_0));
  FDRE \o_p10_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[5]_i_1_n_0 ),
        .Q(o_p10[5]),
        .R(n_rst_0));
  FDRE \o_p10_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[6]_i_1_n_0 ),
        .Q(o_p10[6]),
        .R(n_rst_0));
  FDRE \o_p10_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[7]_i_1_n_0 ),
        .Q(o_p10[7]),
        .R(n_rst_0));
  FDRE \o_p10_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[8]_i_1_n_0 ),
        .Q(o_p10[8]),
        .R(n_rst_0));
  FDRE \o_p10_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p10[9]_i_1_n_0 ),
        .Q(o_p10[9]),
        .R(n_rst_0));
  FDRE \o_p11_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[0]),
        .Q(Q[0]),
        .R(n_rst_0));
  FDRE \o_p11_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[10]),
        .Q(Q[10]),
        .R(n_rst_0));
  FDRE \o_p11_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[11]),
        .Q(Q[11]),
        .R(n_rst_0));
  FDRE \o_p11_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[12]),
        .Q(Q[12]),
        .R(n_rst_0));
  FDRE \o_p11_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[13]),
        .Q(Q[13]),
        .R(n_rst_0));
  FDRE \o_p11_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[14]),
        .Q(Q[14]),
        .R(n_rst_0));
  FDRE \o_p11_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[15]),
        .Q(Q[15]),
        .R(n_rst_0));
  FDRE \o_p11_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[16]),
        .Q(Q[16]),
        .R(n_rst_0));
  FDRE \o_p11_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[17]),
        .Q(Q[17]),
        .R(n_rst_0));
  FDRE \o_p11_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[18]),
        .Q(Q[18]),
        .R(n_rst_0));
  FDRE \o_p11_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[19]),
        .Q(Q[19]),
        .R(n_rst_0));
  FDRE \o_p11_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[1]),
        .Q(Q[1]),
        .R(n_rst_0));
  FDRE \o_p11_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[20]),
        .Q(Q[20]),
        .R(n_rst_0));
  FDRE \o_p11_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[21]),
        .Q(Q[21]),
        .R(n_rst_0));
  FDRE \o_p11_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[22]),
        .Q(Q[22]),
        .R(n_rst_0));
  FDRE \o_p11_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[23]),
        .Q(Q[23]),
        .R(n_rst_0));
  FDRE \o_p11_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[2]),
        .Q(Q[2]),
        .R(n_rst_0));
  FDRE \o_p11_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[3]),
        .Q(Q[3]),
        .R(n_rst_0));
  FDRE \o_p11_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[4]),
        .Q(Q[4]),
        .R(n_rst_0));
  FDRE \o_p11_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[5]),
        .Q(Q[5]),
        .R(n_rst_0));
  FDRE \o_p11_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[6]),
        .Q(Q[6]),
        .R(n_rst_0));
  FDRE \o_p11_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[7]),
        .Q(Q[7]),
        .R(n_rst_0));
  FDRE \o_p11_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[8]),
        .Q(Q[8]),
        .R(n_rst_0));
  FDRE \o_p11_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(p11[9]),
        .Q(Q[9]),
        .R(n_rst_0));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[0]_i_1 
       (.I0(p11[0]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[0]),
        .O(\o_p12[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[10]_i_1 
       (.I0(p11[10]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[10]),
        .O(\o_p12[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[11]_i_1 
       (.I0(p11[11]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[11]),
        .O(\o_p12[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[12]_i_1 
       (.I0(p11[12]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[12]),
        .O(\o_p12[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[13]_i_1 
       (.I0(p11[13]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[13]),
        .O(\o_p12[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[14]_i_1 
       (.I0(p11[14]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[14]),
        .O(\o_p12[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[15]_i_1 
       (.I0(p11[15]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[15]),
        .O(\o_p12[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[16]_i_1 
       (.I0(p11[16]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[16]),
        .O(\o_p12[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[17]_i_1 
       (.I0(p11[17]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[17]),
        .O(\o_p12[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[18]_i_1 
       (.I0(p11[18]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[18]),
        .O(\o_p12[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[19]_i_1 
       (.I0(p11[19]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[19]),
        .O(\o_p12[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[1]_i_1 
       (.I0(p11[1]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[1]),
        .O(\o_p12[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[20]_i_1 
       (.I0(p11[20]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[20]),
        .O(\o_p12[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[21]_i_1 
       (.I0(p11[21]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[21]),
        .O(\o_p12[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[22]_i_1 
       (.I0(p11[22]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[22]),
        .O(\o_p12[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[23]_i_1 
       (.I0(p11[23]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[23]),
        .O(\o_p12[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \o_p12[23]_i_2 
       (.I0(\v_count[0]_i_4_n_0 ),
        .I1(h_count_reg[8]),
        .I2(h_count_reg[10]),
        .I3(h_count_reg[9]),
        .I4(\o_p10[23]_i_2_n_0 ),
        .I5(h_count_reg[7]),
        .O(\o_p12[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[2]_i_1 
       (.I0(p11[2]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[2]),
        .O(\o_p12[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[3]_i_1 
       (.I0(p11[3]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[3]),
        .O(\o_p12[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[4]_i_1 
       (.I0(p11[4]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[4]),
        .O(\o_p12[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[5]_i_1 
       (.I0(p11[5]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[5]),
        .O(\o_p12[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[6]_i_1 
       (.I0(p11[6]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[6]),
        .O(\o_p12[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[7]_i_1 
       (.I0(p11[7]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[7]),
        .O(\o_p12[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[8]_i_1 
       (.I0(p11[8]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[8]),
        .O(\o_p12[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p12[9]_i_1 
       (.I0(p11[9]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p12[9]),
        .O(\o_p12[9]_i_1_n_0 ));
  FDRE \o_p12_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[0]_i_1_n_0 ),
        .Q(o_p12[0]),
        .R(n_rst_0));
  FDRE \o_p12_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[10]_i_1_n_0 ),
        .Q(o_p12[10]),
        .R(n_rst_0));
  FDRE \o_p12_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[11]_i_1_n_0 ),
        .Q(o_p12[11]),
        .R(n_rst_0));
  FDRE \o_p12_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[12]_i_1_n_0 ),
        .Q(o_p12[12]),
        .R(n_rst_0));
  FDRE \o_p12_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[13]_i_1_n_0 ),
        .Q(o_p12[13]),
        .R(n_rst_0));
  FDRE \o_p12_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[14]_i_1_n_0 ),
        .Q(o_p12[14]),
        .R(n_rst_0));
  FDRE \o_p12_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[15]_i_1_n_0 ),
        .Q(o_p12[15]),
        .R(n_rst_0));
  FDRE \o_p12_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[16]_i_1_n_0 ),
        .Q(o_p12[16]),
        .R(n_rst_0));
  FDRE \o_p12_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[17]_i_1_n_0 ),
        .Q(o_p12[17]),
        .R(n_rst_0));
  FDRE \o_p12_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[18]_i_1_n_0 ),
        .Q(o_p12[18]),
        .R(n_rst_0));
  FDRE \o_p12_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[19]_i_1_n_0 ),
        .Q(o_p12[19]),
        .R(n_rst_0));
  FDRE \o_p12_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[1]_i_1_n_0 ),
        .Q(o_p12[1]),
        .R(n_rst_0));
  FDRE \o_p12_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[20]_i_1_n_0 ),
        .Q(o_p12[20]),
        .R(n_rst_0));
  FDRE \o_p12_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[21]_i_1_n_0 ),
        .Q(o_p12[21]),
        .R(n_rst_0));
  FDRE \o_p12_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[22]_i_1_n_0 ),
        .Q(o_p12[22]),
        .R(n_rst_0));
  FDRE \o_p12_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[23]_i_1_n_0 ),
        .Q(o_p12[23]),
        .R(n_rst_0));
  FDRE \o_p12_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[2]_i_1_n_0 ),
        .Q(o_p12[2]),
        .R(n_rst_0));
  FDRE \o_p12_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[3]_i_1_n_0 ),
        .Q(o_p12[3]),
        .R(n_rst_0));
  FDRE \o_p12_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[4]_i_1_n_0 ),
        .Q(o_p12[4]),
        .R(n_rst_0));
  FDRE \o_p12_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[5]_i_1_n_0 ),
        .Q(o_p12[5]),
        .R(n_rst_0));
  FDRE \o_p12_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[6]_i_1_n_0 ),
        .Q(o_p12[6]),
        .R(n_rst_0));
  FDRE \o_p12_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[7]_i_1_n_0 ),
        .Q(o_p12[7]),
        .R(n_rst_0));
  FDRE \o_p12_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[8]_i_1_n_0 ),
        .Q(o_p12[8]),
        .R(n_rst_0));
  FDRE \o_p12_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p12[9]_i_1_n_0 ),
        .Q(o_p12[9]),
        .R(n_rst_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[0]_i_1 
       (.I0(p21[0]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[0]),
        .O(\o_p20[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[10]_i_1 
       (.I0(p21[10]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[10]),
        .O(\o_p20[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[11]_i_1 
       (.I0(p21[11]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[11]),
        .O(\o_p20[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[12]_i_1 
       (.I0(p21[12]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[12]),
        .O(\o_p20[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[13]_i_1 
       (.I0(p21[13]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[13]),
        .O(\o_p20[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[14]_i_1 
       (.I0(p21[14]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[14]),
        .O(\o_p20[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[15]_i_1 
       (.I0(p21[15]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[15]),
        .O(\o_p20[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[16]_i_1 
       (.I0(p21[16]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[16]),
        .O(\o_p20[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[17]_i_1 
       (.I0(p21[17]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[17]),
        .O(\o_p20[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[18]_i_1 
       (.I0(p21[18]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[18]),
        .O(\o_p20[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[19]_i_1 
       (.I0(p21[19]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[19]),
        .O(\o_p20[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[1]_i_1 
       (.I0(p21[1]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[1]),
        .O(\o_p20[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[20]_i_1 
       (.I0(p21[20]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[20]),
        .O(\o_p20[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[21]_i_1 
       (.I0(p21[21]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[21]),
        .O(\o_p20[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[22]_i_1 
       (.I0(p21[22]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[22]),
        .O(\o_p20[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[23]_i_1 
       (.I0(p21[23]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[23]),
        .O(\o_p20[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[2]_i_1 
       (.I0(p21[2]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[2]),
        .O(\o_p20[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[3]_i_1 
       (.I0(p21[3]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[3]),
        .O(\o_p20[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[4]_i_1 
       (.I0(p21[4]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[4]),
        .O(\o_p20[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[5]_i_1 
       (.I0(p21[5]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[5]),
        .O(\o_p20[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[6]_i_1 
       (.I0(p21[6]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[6]),
        .O(\o_p20[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[7]_i_1 
       (.I0(p21[7]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[7]),
        .O(\o_p20[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[8]_i_1 
       (.I0(p21[8]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[8]),
        .O(\o_p20[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p20[9]_i_1 
       (.I0(p21[9]),
        .I1(\o_p10[23]_i_2_n_0 ),
        .I2(p20[9]),
        .O(\o_p20[9]_i_1_n_0 ));
  FDRE \o_p20_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[0]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[0] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[10]_i_1_n_0 ),
        .Q(b20[2]),
        .R(n_rst_0));
  FDRE \o_p20_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[11]_i_1_n_0 ),
        .Q(b20[3]),
        .R(n_rst_0));
  FDRE \o_p20_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[12]_i_1_n_0 ),
        .Q(b20[4]),
        .R(n_rst_0));
  FDRE \o_p20_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[13]_i_1_n_0 ),
        .Q(b20[5]),
        .R(n_rst_0));
  FDRE \o_p20_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[14]_i_1_n_0 ),
        .Q(b20[6]),
        .R(n_rst_0));
  FDRE \o_p20_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[15]_i_1_n_0 ),
        .Q(b20[7]),
        .R(n_rst_0));
  FDRE \o_p20_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[16]_i_1_n_0 ),
        .Q(r20[0]),
        .R(n_rst_0));
  FDRE \o_p20_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[17]_i_1_n_0 ),
        .Q(r20[1]),
        .R(n_rst_0));
  FDRE \o_p20_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[18]_i_1_n_0 ),
        .Q(r20[2]),
        .R(n_rst_0));
  FDRE \o_p20_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[19]_i_1_n_0 ),
        .Q(r20[3]),
        .R(n_rst_0));
  FDRE \o_p20_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[1]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[1] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[20]_i_1_n_0 ),
        .Q(r20[4]),
        .R(n_rst_0));
  FDRE \o_p20_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[21]_i_1_n_0 ),
        .Q(r20[5]),
        .R(n_rst_0));
  FDRE \o_p20_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[22]_i_1_n_0 ),
        .Q(r20[6]),
        .R(n_rst_0));
  FDRE \o_p20_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[23]_i_1_n_0 ),
        .Q(r20[7]),
        .R(n_rst_0));
  FDRE \o_p20_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[2]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[2] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[3]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[3] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[4]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[4] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[5]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[5] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[6]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[6] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[7]_i_1_n_0 ),
        .Q(\o_p20_reg_n_0_[7] ),
        .R(n_rst_0));
  FDRE \o_p20_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[8]_i_1_n_0 ),
        .Q(b20[0]),
        .R(n_rst_0));
  FDRE \o_p20_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p20[9]_i_1_n_0 ),
        .Q(b20[1]),
        .R(n_rst_0));
  FDRE \o_p21_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[0]),
        .Q(o_p21[0]),
        .R(n_rst_0));
  FDRE \o_p21_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[10]),
        .Q(o_p21[10]),
        .R(n_rst_0));
  FDRE \o_p21_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[11]),
        .Q(o_p21[11]),
        .R(n_rst_0));
  FDRE \o_p21_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[12]),
        .Q(o_p21[12]),
        .R(n_rst_0));
  FDRE \o_p21_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[13]),
        .Q(o_p21[13]),
        .R(n_rst_0));
  FDRE \o_p21_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[14]),
        .Q(o_p21[14]),
        .R(n_rst_0));
  FDRE \o_p21_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[15]),
        .Q(o_p21[15]),
        .R(n_rst_0));
  FDRE \o_p21_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[16]),
        .Q(o_p21[16]),
        .R(n_rst_0));
  FDRE \o_p21_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[17]),
        .Q(o_p21[17]),
        .R(n_rst_0));
  FDRE \o_p21_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[18]),
        .Q(o_p21[18]),
        .R(n_rst_0));
  FDRE \o_p21_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[19]),
        .Q(o_p21[19]),
        .R(n_rst_0));
  FDRE \o_p21_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[1]),
        .Q(o_p21[1]),
        .R(n_rst_0));
  FDRE \o_p21_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[20]),
        .Q(o_p21[20]),
        .R(n_rst_0));
  FDRE \o_p21_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[21]),
        .Q(o_p21[21]),
        .R(n_rst_0));
  FDRE \o_p21_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[22]),
        .Q(o_p21[22]),
        .R(n_rst_0));
  FDRE \o_p21_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[23]),
        .Q(o_p21[23]),
        .R(n_rst_0));
  FDRE \o_p21_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[2]),
        .Q(o_p21[2]),
        .R(n_rst_0));
  FDRE \o_p21_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[3]),
        .Q(o_p21[3]),
        .R(n_rst_0));
  FDRE \o_p21_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[4]),
        .Q(o_p21[4]),
        .R(n_rst_0));
  FDRE \o_p21_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[5]),
        .Q(o_p21[5]),
        .R(n_rst_0));
  FDRE \o_p21_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[6]),
        .Q(o_p21[6]),
        .R(n_rst_0));
  FDRE \o_p21_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[7]),
        .Q(o_p21[7]),
        .R(n_rst_0));
  FDRE \o_p21_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[8]),
        .Q(o_p21[8]),
        .R(n_rst_0));
  FDRE \o_p21_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(p21[9]),
        .Q(o_p21[9]),
        .R(n_rst_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[0]_i_1 
       (.I0(p21[0]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[0]),
        .O(\o_p22[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[10]_i_1 
       (.I0(p21[10]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[10]),
        .O(\o_p22[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[11]_i_1 
       (.I0(p21[11]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[11]),
        .O(\o_p22[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[12]_i_1 
       (.I0(p21[12]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[12]),
        .O(\o_p22[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[13]_i_1 
       (.I0(p21[13]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[13]),
        .O(\o_p22[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[14]_i_1 
       (.I0(p21[14]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[14]),
        .O(\o_p22[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[15]_i_1 
       (.I0(p21[15]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[15]),
        .O(\o_p22[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[16]_i_1 
       (.I0(p21[16]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[16]),
        .O(\o_p22[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[17]_i_1 
       (.I0(p21[17]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[17]),
        .O(\o_p22[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[18]_i_1 
       (.I0(p21[18]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[18]),
        .O(\o_p22[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[19]_i_1 
       (.I0(p21[19]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[19]),
        .O(\o_p22[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[1]_i_1 
       (.I0(p21[1]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[1]),
        .O(\o_p22[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[20]_i_1 
       (.I0(p21[20]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[20]),
        .O(\o_p22[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[21]_i_1 
       (.I0(p21[21]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[21]),
        .O(\o_p22[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[22]_i_1 
       (.I0(p21[22]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[22]),
        .O(\o_p22[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[23]_i_1 
       (.I0(p21[23]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[23]),
        .O(\o_p22[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[2]_i_1 
       (.I0(p21[2]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[2]),
        .O(\o_p22[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[3]_i_1 
       (.I0(p21[3]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[3]),
        .O(\o_p22[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[4]_i_1 
       (.I0(p21[4]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[4]),
        .O(\o_p22[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[5]_i_1 
       (.I0(p21[5]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[5]),
        .O(\o_p22[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[6]_i_1 
       (.I0(p21[6]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[6]),
        .O(\o_p22[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[7]_i_1 
       (.I0(p21[7]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[7]),
        .O(\o_p22[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[8]_i_1 
       (.I0(p21[8]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[8]),
        .O(\o_p22[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \o_p22[9]_i_1 
       (.I0(p21[9]),
        .I1(\o_p12[23]_i_2_n_0 ),
        .I2(p22[9]),
        .O(\o_p22[9]_i_1_n_0 ));
  FDRE \o_p22_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[0]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[0] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[10]_i_1_n_0 ),
        .Q(b22[2]),
        .R(n_rst_0));
  FDRE \o_p22_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[11]_i_1_n_0 ),
        .Q(b22[3]),
        .R(n_rst_0));
  FDRE \o_p22_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[12]_i_1_n_0 ),
        .Q(b22[4]),
        .R(n_rst_0));
  FDRE \o_p22_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[13]_i_1_n_0 ),
        .Q(b22[5]),
        .R(n_rst_0));
  FDRE \o_p22_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[14]_i_1_n_0 ),
        .Q(b22[6]),
        .R(n_rst_0));
  FDRE \o_p22_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[15]_i_1_n_0 ),
        .Q(b22[7]),
        .R(n_rst_0));
  FDRE \o_p22_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[16]_i_1_n_0 ),
        .Q(r22[0]),
        .R(n_rst_0));
  FDRE \o_p22_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[17]_i_1_n_0 ),
        .Q(r22[1]),
        .R(n_rst_0));
  FDRE \o_p22_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[18]_i_1_n_0 ),
        .Q(r22[2]),
        .R(n_rst_0));
  FDRE \o_p22_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[19]_i_1_n_0 ),
        .Q(r22[3]),
        .R(n_rst_0));
  FDRE \o_p22_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[1]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[1] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[20]_i_1_n_0 ),
        .Q(r22[4]),
        .R(n_rst_0));
  FDRE \o_p22_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[21]_i_1_n_0 ),
        .Q(r22[5]),
        .R(n_rst_0));
  FDRE \o_p22_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[22]_i_1_n_0 ),
        .Q(r22[6]),
        .R(n_rst_0));
  FDRE \o_p22_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[23]_i_1_n_0 ),
        .Q(r22[7]),
        .R(n_rst_0));
  FDRE \o_p22_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[2]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[2] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[3]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[3] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[4]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[4] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[5]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[5] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[6]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[6] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[7]_i_1_n_0 ),
        .Q(\o_p22_reg_n_0_[7] ),
        .R(n_rst_0));
  FDRE \o_p22_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[8]_i_1_n_0 ),
        .Q(b22[0]),
        .R(n_rst_0));
  FDRE \o_p22_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\o_p22[9]_i_1_n_0 ),
        .Q(b22[1]),
        .R(n_rst_0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \o_pixel[15]_i_1 
       (.I0(\o_pixel_reg[8] ),
        .I1(n_rst),
        .O(SR[1]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \o_pixel[23]_i_1 
       (.I0(\o_pixel_reg[16] ),
        .I1(n_rst),
        .O(SR[2]));
  LUT2 #(
    .INIT(4'hB)) 
    \o_pixel[7]_i_1 
       (.I0(\o_pixel_reg[0] ),
        .I1(n_rst),
        .O(SR[0]));
  (* srl_bus_name = "\\U0/window_gen/o_v_pos_reg " *) 
  (* srl_name = "\\U0/window_gen/o_v_pos_reg[0]_srl4 " *) 
  SRL16E \o_v_pos_reg[0]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(v_count_reg[0]),
        .Q(D[0]));
  (* srl_bus_name = "\\U0/window_gen/o_v_pos_reg " *) 
  (* srl_name = "\\U0/window_gen/o_v_pos_reg[1]_srl4 " *) 
  SRL16E \o_v_pos_reg[1]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(v_count_reg[1]),
        .Q(D[1]));
  (* srl_bus_name = "\\U0/window_gen/o_v_pos_reg " *) 
  (* srl_name = "\\U0/window_gen/o_v_pos_reg[2]_srl4 " *) 
  SRL16E \o_v_pos_reg[2]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(v_count_reg[2]),
        .Q(D[2]));
  FDRE o_vid_VDE_reg
       (.C(clk),
        .CE(1'b1),
        .D(vde_delay[2]),
        .Q(o_vid_VDE_reg_0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \o_vid_data_reg[23]_i_1 
       (.I0(n_rst),
        .O(n_rst_0));
  FDRE o_vid_hsync_reg
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in),
        .Q(o_vid_hsync_reg_0),
        .R(1'b0));
  FDRE o_vid_vsync_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync_delay[2]),
        .Q(o_vid_vsync_reg_0),
        .R(1'b0));
  FDRE \p00_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[0]),
        .Q(p00[0]),
        .R(1'b0));
  FDRE \p00_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[10]),
        .Q(p00[10]),
        .R(1'b0));
  FDRE \p00_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[11]),
        .Q(p00[11]),
        .R(1'b0));
  FDRE \p00_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[12]),
        .Q(p00[12]),
        .R(1'b0));
  FDRE \p00_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[13]),
        .Q(p00[13]),
        .R(1'b0));
  FDRE \p00_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[14]),
        .Q(p00[14]),
        .R(1'b0));
  FDRE \p00_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[15]),
        .Q(p00[15]),
        .R(1'b0));
  FDRE \p00_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[16]),
        .Q(p00[16]),
        .R(1'b0));
  FDRE \p00_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[17]),
        .Q(p00[17]),
        .R(1'b0));
  FDRE \p00_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[18]),
        .Q(p00[18]),
        .R(1'b0));
  FDRE \p00_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[19]),
        .Q(p00[19]),
        .R(1'b0));
  FDRE \p00_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[1]),
        .Q(p00[1]),
        .R(1'b0));
  FDRE \p00_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[20]),
        .Q(p00[20]),
        .R(1'b0));
  FDRE \p00_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[21]),
        .Q(p00[21]),
        .R(1'b0));
  FDRE \p00_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[22]),
        .Q(p00[22]),
        .R(1'b0));
  FDRE \p00_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[23]),
        .Q(p00[23]),
        .R(1'b0));
  FDRE \p00_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[2]),
        .Q(p00[2]),
        .R(1'b0));
  FDRE \p00_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[3]),
        .Q(p00[3]),
        .R(1'b0));
  FDRE \p00_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[4]),
        .Q(p00[4]),
        .R(1'b0));
  FDRE \p00_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[5]),
        .Q(p00[5]),
        .R(1'b0));
  FDRE \p00_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[6]),
        .Q(p00[6]),
        .R(1'b0));
  FDRE \p00_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[7]),
        .Q(p00[7]),
        .R(1'b0));
  FDRE \p00_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[8]),
        .Q(p00[8]),
        .R(1'b0));
  FDRE \p00_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p01[9]),
        .Q(p00[9]),
        .R(1'b0));
  FDRE \p01_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[0]),
        .Q(p01[0]),
        .R(1'b0));
  FDRE \p01_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[10]),
        .Q(p01[10]),
        .R(1'b0));
  FDRE \p01_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[11]),
        .Q(p01[11]),
        .R(1'b0));
  FDRE \p01_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[12]),
        .Q(p01[12]),
        .R(1'b0));
  FDRE \p01_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[13]),
        .Q(p01[13]),
        .R(1'b0));
  FDRE \p01_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[14]),
        .Q(p01[14]),
        .R(1'b0));
  FDRE \p01_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[15]),
        .Q(p01[15]),
        .R(1'b0));
  FDRE \p01_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[16]),
        .Q(p01[16]),
        .R(1'b0));
  FDRE \p01_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[17]),
        .Q(p01[17]),
        .R(1'b0));
  FDRE \p01_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[18]),
        .Q(p01[18]),
        .R(1'b0));
  FDRE \p01_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[19]),
        .Q(p01[19]),
        .R(1'b0));
  FDRE \p01_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[1]),
        .Q(p01[1]),
        .R(1'b0));
  FDRE \p01_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[20]),
        .Q(p01[20]),
        .R(1'b0));
  FDRE \p01_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[21]),
        .Q(p01[21]),
        .R(1'b0));
  FDRE \p01_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[22]),
        .Q(p01[22]),
        .R(1'b0));
  FDRE \p01_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[23]),
        .Q(p01[23]),
        .R(1'b0));
  FDRE \p01_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[2]),
        .Q(p01[2]),
        .R(1'b0));
  FDRE \p01_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[3]),
        .Q(p01[3]),
        .R(1'b0));
  FDRE \p01_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[4]),
        .Q(p01[4]),
        .R(1'b0));
  FDRE \p01_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[5]),
        .Q(p01[5]),
        .R(1'b0));
  FDRE \p01_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[6]),
        .Q(p01[6]),
        .R(1'b0));
  FDRE \p01_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[7]),
        .Q(p01[7]),
        .R(1'b0));
  FDRE \p01_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[8]),
        .Q(p01[8]),
        .R(1'b0));
  FDRE \p01_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p02[9]),
        .Q(p01[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[0]_i_1 
       (.I0(i_vid_data[0]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[0]),
        .O(\p02[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[10]_i_1 
       (.I0(i_vid_data[10]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[10]),
        .O(\p02[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[11]_i_1 
       (.I0(i_vid_data[11]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[11]),
        .O(\p02[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[12]_i_1 
       (.I0(i_vid_data[12]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[12]),
        .O(\p02[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[13]_i_1 
       (.I0(i_vid_data[13]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[13]),
        .O(\p02[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[14]_i_1 
       (.I0(i_vid_data[14]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[14]),
        .O(\p02[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[15]_i_1 
       (.I0(i_vid_data[15]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[15]),
        .O(\p02[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[16]_i_1 
       (.I0(i_vid_data[16]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[16]),
        .O(\p02[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[17]_i_1 
       (.I0(i_vid_data[17]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[17]),
        .O(\p02[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[18]_i_1 
       (.I0(i_vid_data[18]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[18]),
        .O(\p02[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[19]_i_1 
       (.I0(i_vid_data[19]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[19]),
        .O(\p02[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[1]_i_1 
       (.I0(i_vid_data[1]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[1]),
        .O(\p02[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[20]_i_1 
       (.I0(i_vid_data[20]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[20]),
        .O(\p02[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[21]_i_1 
       (.I0(i_vid_data[21]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[21]),
        .O(\p02[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[22]_i_1 
       (.I0(i_vid_data[22]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[22]),
        .O(\p02[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[23]_i_1 
       (.I0(i_vid_data[23]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[23]),
        .O(\p02[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \p02[23]_i_2 
       (.I0(v_count_reg[2]),
        .I1(v_count_reg[3]),
        .I2(v_count_reg[0]),
        .I3(v_count_reg[1]),
        .I4(\p02[23]_i_3_n_0 ),
        .I5(\p02[23]_i_4_n_0 ),
        .O(\p02[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \p02[23]_i_3 
       (.I0(v_count_reg[9]),
        .I1(v_count_reg[8]),
        .I2(v_count_reg[11]),
        .I3(v_count_reg[10]),
        .O(\p02[23]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \p02[23]_i_4 
       (.I0(v_count_reg[5]),
        .I1(v_count_reg[4]),
        .I2(v_count_reg[7]),
        .I3(v_count_reg[6]),
        .O(\p02[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[2]_i_1 
       (.I0(i_vid_data[2]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[2]),
        .O(\p02[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[3]_i_1 
       (.I0(i_vid_data[3]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[3]),
        .O(\p02[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[4]_i_1 
       (.I0(i_vid_data[4]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[4]),
        .O(\p02[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[5]_i_1 
       (.I0(i_vid_data[5]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[5]),
        .O(\p02[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[6]_i_1 
       (.I0(i_vid_data[6]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[6]),
        .O(\p02[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[7]_i_1 
       (.I0(i_vid_data[7]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[7]),
        .O(\p02[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[8]_i_1 
       (.I0(i_vid_data[8]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[8]),
        .O(\p02[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \p02[9]_i_1 
       (.I0(i_vid_data[9]),
        .I1(\p02[23]_i_2_n_0 ),
        .I2(p020[9]),
        .O(\p02[9]_i_1_n_0 ));
  FDRE \p02_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[0]_i_1_n_0 ),
        .Q(p02[0]),
        .R(1'b0));
  FDRE \p02_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[10]_i_1_n_0 ),
        .Q(p02[10]),
        .R(1'b0));
  FDRE \p02_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[11]_i_1_n_0 ),
        .Q(p02[11]),
        .R(1'b0));
  FDRE \p02_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[12]_i_1_n_0 ),
        .Q(p02[12]),
        .R(1'b0));
  FDRE \p02_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[13]_i_1_n_0 ),
        .Q(p02[13]),
        .R(1'b0));
  FDRE \p02_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[14]_i_1_n_0 ),
        .Q(p02[14]),
        .R(1'b0));
  FDRE \p02_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[15]_i_1_n_0 ),
        .Q(p02[15]),
        .R(1'b0));
  FDRE \p02_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[16]_i_1_n_0 ),
        .Q(p02[16]),
        .R(1'b0));
  FDRE \p02_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[17]_i_1_n_0 ),
        .Q(p02[17]),
        .R(1'b0));
  FDRE \p02_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[18]_i_1_n_0 ),
        .Q(p02[18]),
        .R(1'b0));
  FDRE \p02_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[19]_i_1_n_0 ),
        .Q(p02[19]),
        .R(1'b0));
  FDRE \p02_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[1]_i_1_n_0 ),
        .Q(p02[1]),
        .R(1'b0));
  FDRE \p02_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[20]_i_1_n_0 ),
        .Q(p02[20]),
        .R(1'b0));
  FDRE \p02_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[21]_i_1_n_0 ),
        .Q(p02[21]),
        .R(1'b0));
  FDRE \p02_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[22]_i_1_n_0 ),
        .Q(p02[22]),
        .R(1'b0));
  FDRE \p02_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[23]_i_1_n_0 ),
        .Q(p02[23]),
        .R(1'b0));
  FDRE \p02_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[2]_i_1_n_0 ),
        .Q(p02[2]),
        .R(1'b0));
  FDRE \p02_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[3]_i_1_n_0 ),
        .Q(p02[3]),
        .R(1'b0));
  FDRE \p02_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[4]_i_1_n_0 ),
        .Q(p02[4]),
        .R(1'b0));
  FDRE \p02_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[5]_i_1_n_0 ),
        .Q(p02[5]),
        .R(1'b0));
  FDRE \p02_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[6]_i_1_n_0 ),
        .Q(p02[6]),
        .R(1'b0));
  FDRE \p02_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[7]_i_1_n_0 ),
        .Q(p02[7]),
        .R(1'b0));
  FDRE \p02_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[8]_i_1_n_0 ),
        .Q(p02[8]),
        .R(1'b0));
  FDRE \p02_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(\p02[9]_i_1_n_0 ),
        .Q(p02[9]),
        .R(1'b0));
  FDRE \p10_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[0]),
        .Q(p10[0]),
        .R(1'b0));
  FDRE \p10_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[10]),
        .Q(p10[10]),
        .R(1'b0));
  FDRE \p10_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[11]),
        .Q(p10[11]),
        .R(1'b0));
  FDRE \p10_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[12]),
        .Q(p10[12]),
        .R(1'b0));
  FDRE \p10_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[13]),
        .Q(p10[13]),
        .R(1'b0));
  FDRE \p10_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[14]),
        .Q(p10[14]),
        .R(1'b0));
  FDRE \p10_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[15]),
        .Q(p10[15]),
        .R(1'b0));
  FDRE \p10_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[16]),
        .Q(p10[16]),
        .R(1'b0));
  FDRE \p10_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[17]),
        .Q(p10[17]),
        .R(1'b0));
  FDRE \p10_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[18]),
        .Q(p10[18]),
        .R(1'b0));
  FDRE \p10_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[19]),
        .Q(p10[19]),
        .R(1'b0));
  FDRE \p10_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[1]),
        .Q(p10[1]),
        .R(1'b0));
  FDRE \p10_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[20]),
        .Q(p10[20]),
        .R(1'b0));
  FDRE \p10_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[21]),
        .Q(p10[21]),
        .R(1'b0));
  FDRE \p10_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[22]),
        .Q(p10[22]),
        .R(1'b0));
  FDRE \p10_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[23]),
        .Q(p10[23]),
        .R(1'b0));
  FDRE \p10_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[2]),
        .Q(p10[2]),
        .R(1'b0));
  FDRE \p10_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[3]),
        .Q(p10[3]),
        .R(1'b0));
  FDRE \p10_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[4]),
        .Q(p10[4]),
        .R(1'b0));
  FDRE \p10_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[5]),
        .Q(p10[5]),
        .R(1'b0));
  FDRE \p10_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[6]),
        .Q(p10[6]),
        .R(1'b0));
  FDRE \p10_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[7]),
        .Q(p10[7]),
        .R(1'b0));
  FDRE \p10_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[8]),
        .Q(p10[8]),
        .R(1'b0));
  FDRE \p10_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p11[9]),
        .Q(p10[9]),
        .R(1'b0));
  FDRE \p11_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[0]),
        .Q(p11[0]),
        .R(1'b0));
  FDRE \p11_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[10]),
        .Q(p11[10]),
        .R(1'b0));
  FDRE \p11_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[11]),
        .Q(p11[11]),
        .R(1'b0));
  FDRE \p11_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[12]),
        .Q(p11[12]),
        .R(1'b0));
  FDRE \p11_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[13]),
        .Q(p11[13]),
        .R(1'b0));
  FDRE \p11_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[14]),
        .Q(p11[14]),
        .R(1'b0));
  FDRE \p11_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[15]),
        .Q(p11[15]),
        .R(1'b0));
  FDRE \p11_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[16]),
        .Q(p11[16]),
        .R(1'b0));
  FDRE \p11_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[17]),
        .Q(p11[17]),
        .R(1'b0));
  FDRE \p11_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[18]),
        .Q(p11[18]),
        .R(1'b0));
  FDRE \p11_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[19]),
        .Q(p11[19]),
        .R(1'b0));
  FDRE \p11_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[1]),
        .Q(p11[1]),
        .R(1'b0));
  FDRE \p11_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[20]),
        .Q(p11[20]),
        .R(1'b0));
  FDRE \p11_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[21]),
        .Q(p11[21]),
        .R(1'b0));
  FDRE \p11_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[22]),
        .Q(p11[22]),
        .R(1'b0));
  FDRE \p11_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[23]),
        .Q(p11[23]),
        .R(1'b0));
  FDRE \p11_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[2]),
        .Q(p11[2]),
        .R(1'b0));
  FDRE \p11_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[3]),
        .Q(p11[3]),
        .R(1'b0));
  FDRE \p11_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[4]),
        .Q(p11[4]),
        .R(1'b0));
  FDRE \p11_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[5]),
        .Q(p11[5]),
        .R(1'b0));
  FDRE \p11_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[6]),
        .Q(p11[6]),
        .R(1'b0));
  FDRE \p11_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[7]),
        .Q(p11[7]),
        .R(1'b0));
  FDRE \p11_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[8]),
        .Q(p11[8]),
        .R(1'b0));
  FDRE \p11_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p12[9]),
        .Q(p11[9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[0]_i_1 
       (.I0(line_buffer_0_reg_0_255_0_0_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[0]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[0]),
        .O(p_1_out[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[0]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_0_0_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0_n_0),
        .I4(\p12[0]_i_3_n_0 ),
        .I5(\p12[0]_i_4_n_0 ),
        .O(p020[0]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[0]_i_3 
       (.I0(line_buffer_0_reg_0_255_0_0_n_0),
        .I1(line_buffer_0_reg_256_511_0_0_n_0),
        .I2(line_buffer_0_reg_512_767_0_0_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[0]_i_4 
       (.I0(line_buffer_0_reg_768_1023_0_0_n_0),
        .I1(line_buffer_0_reg_1024_1279_0_0_n_0),
        .I2(line_buffer_0_reg_1280_1535_0_0_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[10]_i_1 
       (.I0(line_buffer_0_reg_0_255_10_10_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[10]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[10]),
        .O(p_1_out[10]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[10]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_10_10_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__9_n_0),
        .I4(\p12[10]_i_3_n_0 ),
        .I5(\p12[10]_i_4_n_0 ),
        .O(p020[10]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[10]_i_3 
       (.I0(line_buffer_0_reg_0_255_10_10_n_0),
        .I1(line_buffer_0_reg_256_511_10_10_n_0),
        .I2(line_buffer_0_reg_512_767_10_10_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[10]_i_4 
       (.I0(line_buffer_0_reg_768_1023_10_10_n_0),
        .I1(line_buffer_0_reg_1024_1279_10_10_n_0),
        .I2(line_buffer_0_reg_1280_1535_10_10_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[10]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[11]_i_1 
       (.I0(line_buffer_0_reg_0_255_11_11_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[11]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[11]),
        .O(p_1_out[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[11]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_11_11_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__10_n_0),
        .I4(\p12[11]_i_3_n_0 ),
        .I5(\p12[11]_i_4_n_0 ),
        .O(p020[11]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[11]_i_3 
       (.I0(line_buffer_0_reg_0_255_11_11_n_0),
        .I1(line_buffer_0_reg_256_511_11_11_n_0),
        .I2(line_buffer_0_reg_512_767_11_11_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[11]_i_4 
       (.I0(line_buffer_0_reg_768_1023_11_11_n_0),
        .I1(line_buffer_0_reg_1024_1279_11_11_n_0),
        .I2(line_buffer_0_reg_1280_1535_11_11_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[12]_i_1 
       (.I0(line_buffer_0_reg_0_255_12_12_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[12]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[12]),
        .O(p_1_out[12]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[12]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_12_12_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__11_n_0),
        .I4(\p12[12]_i_3_n_0 ),
        .I5(\p12[12]_i_4_n_0 ),
        .O(p020[12]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[12]_i_3 
       (.I0(line_buffer_0_reg_0_255_12_12_n_0),
        .I1(line_buffer_0_reg_256_511_12_12_n_0),
        .I2(line_buffer_0_reg_512_767_12_12_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[12]_i_4 
       (.I0(line_buffer_0_reg_768_1023_12_12_n_0),
        .I1(line_buffer_0_reg_1024_1279_12_12_n_0),
        .I2(line_buffer_0_reg_1280_1535_12_12_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[13]_i_1 
       (.I0(line_buffer_0_reg_0_255_13_13_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[13]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[13]),
        .O(p_1_out[13]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[13]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_13_13_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__12_n_0),
        .I4(\p12[13]_i_3_n_0 ),
        .I5(\p12[13]_i_4_n_0 ),
        .O(p020[13]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[13]_i_3 
       (.I0(line_buffer_0_reg_0_255_13_13_n_0),
        .I1(line_buffer_0_reg_256_511_13_13_n_0),
        .I2(line_buffer_0_reg_512_767_13_13_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[13]_i_4 
       (.I0(line_buffer_0_reg_768_1023_13_13_n_0),
        .I1(line_buffer_0_reg_1024_1279_13_13_n_0),
        .I2(line_buffer_0_reg_1280_1535_13_13_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[13]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[14]_i_1 
       (.I0(line_buffer_0_reg_0_255_14_14_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[14]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[14]),
        .O(p_1_out[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[14]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_14_14_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__13_n_0),
        .I4(\p12[14]_i_3_n_0 ),
        .I5(\p12[14]_i_4_n_0 ),
        .O(p020[14]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[14]_i_3 
       (.I0(line_buffer_0_reg_0_255_14_14_n_0),
        .I1(line_buffer_0_reg_256_511_14_14_n_0),
        .I2(line_buffer_0_reg_512_767_14_14_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[14]_i_4 
       (.I0(line_buffer_0_reg_768_1023_14_14_n_0),
        .I1(line_buffer_0_reg_1024_1279_14_14_n_0),
        .I2(line_buffer_0_reg_1280_1535_14_14_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[14]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[15]_i_1 
       (.I0(line_buffer_0_reg_0_255_15_15_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[15]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[15]),
        .O(p_1_out[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[15]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_15_15_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__14_n_0),
        .I4(\p12[15]_i_3_n_0 ),
        .I5(\p12[15]_i_4_n_0 ),
        .O(p020[15]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[15]_i_3 
       (.I0(line_buffer_0_reg_0_255_15_15_n_0),
        .I1(line_buffer_0_reg_256_511_15_15_n_0),
        .I2(line_buffer_0_reg_512_767_15_15_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[15]_i_4 
       (.I0(line_buffer_0_reg_768_1023_15_15_n_0),
        .I1(line_buffer_0_reg_1024_1279_15_15_n_0),
        .I2(line_buffer_0_reg_1280_1535_15_15_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[16]_i_1 
       (.I0(line_buffer_0_reg_0_255_16_16_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[16]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[16]),
        .O(p_1_out[16]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[16]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_16_16_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__15_n_0),
        .I4(\p12[16]_i_3_n_0 ),
        .I5(\p12[16]_i_4_n_0 ),
        .O(p020[16]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[16]_i_3 
       (.I0(line_buffer_0_reg_0_255_16_16_n_0),
        .I1(line_buffer_0_reg_256_511_16_16_n_0),
        .I2(line_buffer_0_reg_512_767_16_16_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[16]_i_4 
       (.I0(line_buffer_0_reg_768_1023_16_16_n_0),
        .I1(line_buffer_0_reg_1024_1279_16_16_n_0),
        .I2(line_buffer_0_reg_1280_1535_16_16_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[17]_i_1 
       (.I0(line_buffer_0_reg_0_255_17_17_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[17]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[17]),
        .O(p_1_out[17]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[17]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_17_17_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__16_n_0),
        .I4(\p12[17]_i_3_n_0 ),
        .I5(\p12[17]_i_4_n_0 ),
        .O(p020[17]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[17]_i_3 
       (.I0(line_buffer_0_reg_0_255_17_17_n_0),
        .I1(line_buffer_0_reg_256_511_17_17_n_0),
        .I2(line_buffer_0_reg_512_767_17_17_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[17]_i_4 
       (.I0(line_buffer_0_reg_768_1023_17_17_n_0),
        .I1(line_buffer_0_reg_1024_1279_17_17_n_0),
        .I2(line_buffer_0_reg_1280_1535_17_17_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[17]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[18]_i_1 
       (.I0(line_buffer_0_reg_0_255_18_18_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[18]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[18]),
        .O(p_1_out[18]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[18]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_18_18_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__17_n_0),
        .I4(\p12[18]_i_3_n_0 ),
        .I5(\p12[18]_i_4_n_0 ),
        .O(p020[18]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[18]_i_3 
       (.I0(line_buffer_0_reg_0_255_18_18_n_0),
        .I1(line_buffer_0_reg_256_511_18_18_n_0),
        .I2(line_buffer_0_reg_512_767_18_18_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[18]_i_4 
       (.I0(line_buffer_0_reg_768_1023_18_18_n_0),
        .I1(line_buffer_0_reg_1024_1279_18_18_n_0),
        .I2(line_buffer_0_reg_1280_1535_18_18_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[18]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[19]_i_1 
       (.I0(line_buffer_0_reg_0_255_19_19_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[19]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[19]),
        .O(p_1_out[19]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[19]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_19_19_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__18_n_0),
        .I4(\p12[19]_i_3_n_0 ),
        .I5(\p12[19]_i_4_n_0 ),
        .O(p020[19]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[19]_i_3 
       (.I0(line_buffer_0_reg_0_255_19_19_n_0),
        .I1(line_buffer_0_reg_256_511_19_19_n_0),
        .I2(line_buffer_0_reg_512_767_19_19_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[19]_i_4 
       (.I0(line_buffer_0_reg_768_1023_19_19_n_0),
        .I1(line_buffer_0_reg_1024_1279_19_19_n_0),
        .I2(line_buffer_0_reg_1280_1535_19_19_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[1]_i_1 
       (.I0(line_buffer_0_reg_0_255_1_1_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[1]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[1]),
        .O(p_1_out[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[1]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_1_1_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__0_n_0),
        .I4(\p12[1]_i_3_n_0 ),
        .I5(\p12[1]_i_4_n_0 ),
        .O(p020[1]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[1]_i_3 
       (.I0(line_buffer_0_reg_0_255_1_1_n_0),
        .I1(line_buffer_0_reg_256_511_1_1_n_0),
        .I2(line_buffer_0_reg_512_767_1_1_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[1]_i_4 
       (.I0(line_buffer_0_reg_768_1023_1_1_n_0),
        .I1(line_buffer_0_reg_1024_1279_1_1_n_0),
        .I2(line_buffer_0_reg_1280_1535_1_1_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[20]_i_1 
       (.I0(line_buffer_0_reg_0_255_20_20_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[20]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[20]),
        .O(p_1_out[20]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[20]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_20_20_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__19_n_0),
        .I4(\p12[20]_i_3_n_0 ),
        .I5(\p12[20]_i_4_n_0 ),
        .O(p020[20]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[20]_i_3 
       (.I0(line_buffer_0_reg_0_255_20_20_n_0),
        .I1(line_buffer_0_reg_256_511_20_20_n_0),
        .I2(line_buffer_0_reg_512_767_20_20_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[20]_i_4 
       (.I0(line_buffer_0_reg_768_1023_20_20_n_0),
        .I1(line_buffer_0_reg_1024_1279_20_20_n_0),
        .I2(line_buffer_0_reg_1280_1535_20_20_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[21]_i_1 
       (.I0(line_buffer_0_reg_0_255_21_21_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[21]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[21]),
        .O(p_1_out[21]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[21]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_21_21_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__20_n_0),
        .I4(\p12[21]_i_3_n_0 ),
        .I5(\p12[21]_i_4_n_0 ),
        .O(p020[21]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[21]_i_3 
       (.I0(line_buffer_0_reg_0_255_21_21_n_0),
        .I1(line_buffer_0_reg_256_511_21_21_n_0),
        .I2(line_buffer_0_reg_512_767_21_21_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[21]_i_4 
       (.I0(line_buffer_0_reg_768_1023_21_21_n_0),
        .I1(line_buffer_0_reg_1024_1279_21_21_n_0),
        .I2(line_buffer_0_reg_1280_1535_21_21_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[21]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[22]_i_1 
       (.I0(line_buffer_0_reg_0_255_22_22_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[22]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[22]),
        .O(p_1_out[22]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[22]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_22_22_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__21_n_0),
        .I4(\p12[22]_i_3_n_0 ),
        .I5(\p12[22]_i_4_n_0 ),
        .O(p020[22]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[22]_i_3 
       (.I0(line_buffer_0_reg_0_255_22_22_n_0),
        .I1(line_buffer_0_reg_256_511_22_22_n_0),
        .I2(line_buffer_0_reg_512_767_22_22_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[22]_i_4 
       (.I0(line_buffer_0_reg_768_1023_22_22_n_0),
        .I1(line_buffer_0_reg_1024_1279_22_22_n_0),
        .I2(line_buffer_0_reg_1280_1535_22_22_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[22]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h2AAAAAAA)) 
    \p12[23]_i_1 
       (.I0(i_vid_VDE),
        .I1(h_count_reg[7]),
        .I2(h_count_reg[8]),
        .I3(h_count_reg[10]),
        .I4(h_count_reg[9]),
        .O(p_0_in_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[23]_i_2 
       (.I0(line_buffer_0_reg_0_255_23_23_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[23]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[23]),
        .O(p_1_out[23]));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \p12[23]_i_3 
       (.I0(v_count_reg[1]),
        .I1(v_count_reg[6]),
        .I2(v_count_reg[4]),
        .I3(\p12[23]_i_5_n_0 ),
        .I4(\p12[23]_i_6_n_0 ),
        .O(\p12[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[23]_i_4 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_23_23_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__22_n_0),
        .I4(\p12[23]_i_7_n_0 ),
        .I5(\p12[23]_i_8_n_0 ),
        .O(p020[23]));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \p12[23]_i_5 
       (.I0(v_count_reg[10]),
        .I1(v_count_reg[2]),
        .I2(v_count_reg[7]),
        .I3(v_count_reg[5]),
        .O(\p12[23]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \p12[23]_i_6 
       (.I0(v_count_reg[11]),
        .I1(v_count_reg[8]),
        .I2(v_count_reg[9]),
        .I3(v_count_reg[3]),
        .O(\p12[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[23]_i_7 
       (.I0(line_buffer_0_reg_0_255_23_23_n_0),
        .I1(line_buffer_0_reg_256_511_23_23_n_0),
        .I2(line_buffer_0_reg_512_767_23_23_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[23]_i_8 
       (.I0(line_buffer_0_reg_768_1023_23_23_n_0),
        .I1(line_buffer_0_reg_1024_1279_23_23_n_0),
        .I2(line_buffer_0_reg_1280_1535_23_23_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[23]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[2]_i_1 
       (.I0(line_buffer_0_reg_0_255_2_2_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[2]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[2]),
        .O(p_1_out[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[2]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_2_2_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__1_n_0),
        .I4(\p12[2]_i_3_n_0 ),
        .I5(\p12[2]_i_4_n_0 ),
        .O(p020[2]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[2]_i_3 
       (.I0(line_buffer_0_reg_0_255_2_2_n_0),
        .I1(line_buffer_0_reg_256_511_2_2_n_0),
        .I2(line_buffer_0_reg_512_767_2_2_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[2]_i_4 
       (.I0(line_buffer_0_reg_768_1023_2_2_n_0),
        .I1(line_buffer_0_reg_1024_1279_2_2_n_0),
        .I2(line_buffer_0_reg_1280_1535_2_2_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[3]_i_1 
       (.I0(line_buffer_0_reg_0_255_3_3_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[3]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[3]),
        .O(p_1_out[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[3]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_3_3_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__2_n_0),
        .I4(\p12[3]_i_3_n_0 ),
        .I5(\p12[3]_i_4_n_0 ),
        .O(p020[3]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[3]_i_3 
       (.I0(line_buffer_0_reg_0_255_3_3_n_0),
        .I1(line_buffer_0_reg_256_511_3_3_n_0),
        .I2(line_buffer_0_reg_512_767_3_3_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[3]_i_4 
       (.I0(line_buffer_0_reg_768_1023_3_3_n_0),
        .I1(line_buffer_0_reg_1024_1279_3_3_n_0),
        .I2(line_buffer_0_reg_1280_1535_3_3_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[3]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[4]_i_1 
       (.I0(line_buffer_0_reg_0_255_4_4_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[4]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[4]),
        .O(p_1_out[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[4]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_4_4_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__3_n_0),
        .I4(\p12[4]_i_3_n_0 ),
        .I5(\p12[4]_i_4_n_0 ),
        .O(p020[4]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[4]_i_3 
       (.I0(line_buffer_0_reg_0_255_4_4_n_0),
        .I1(line_buffer_0_reg_256_511_4_4_n_0),
        .I2(line_buffer_0_reg_512_767_4_4_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[4]_i_4 
       (.I0(line_buffer_0_reg_768_1023_4_4_n_0),
        .I1(line_buffer_0_reg_1024_1279_4_4_n_0),
        .I2(line_buffer_0_reg_1280_1535_4_4_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[5]_i_1 
       (.I0(line_buffer_0_reg_0_255_5_5_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[5]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[5]),
        .O(p_1_out[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[5]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_5_5_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__4_n_0),
        .I4(\p12[5]_i_3_n_0 ),
        .I5(\p12[5]_i_4_n_0 ),
        .O(p020[5]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[5]_i_3 
       (.I0(line_buffer_0_reg_0_255_5_5_n_0),
        .I1(line_buffer_0_reg_256_511_5_5_n_0),
        .I2(line_buffer_0_reg_512_767_5_5_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[5]_i_4 
       (.I0(line_buffer_0_reg_768_1023_5_5_n_0),
        .I1(line_buffer_0_reg_1024_1279_5_5_n_0),
        .I2(line_buffer_0_reg_1280_1535_5_5_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[5]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[6]_i_1 
       (.I0(line_buffer_0_reg_0_255_6_6_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[6]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[6]),
        .O(p_1_out[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[6]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_6_6_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__5_n_0),
        .I4(\p12[6]_i_3_n_0 ),
        .I5(\p12[6]_i_4_n_0 ),
        .O(p020[6]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[6]_i_3 
       (.I0(line_buffer_0_reg_0_255_6_6_n_0),
        .I1(line_buffer_0_reg_256_511_6_6_n_0),
        .I2(line_buffer_0_reg_512_767_6_6_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[6]_i_4 
       (.I0(line_buffer_0_reg_768_1023_6_6_n_0),
        .I1(line_buffer_0_reg_1024_1279_6_6_n_0),
        .I2(line_buffer_0_reg_1280_1535_6_6_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[6]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[7]_i_1 
       (.I0(line_buffer_0_reg_0_255_7_7_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[7]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[7]),
        .O(p_1_out[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[7]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_7_7_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__6_n_0),
        .I4(\p12[7]_i_3_n_0 ),
        .I5(\p12[7]_i_4_n_0 ),
        .O(p020[7]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[7]_i_3 
       (.I0(line_buffer_0_reg_0_255_7_7_n_0),
        .I1(line_buffer_0_reg_256_511_7_7_n_0),
        .I2(line_buffer_0_reg_512_767_7_7_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[7]_i_4 
       (.I0(line_buffer_0_reg_768_1023_7_7_n_0),
        .I1(line_buffer_0_reg_1024_1279_7_7_n_0),
        .I2(line_buffer_0_reg_1280_1535_7_7_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[8]_i_1 
       (.I0(line_buffer_0_reg_0_255_8_8_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[8]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[8]),
        .O(p_1_out[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[8]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_8_8_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__7_n_0),
        .I4(\p12[8]_i_3_n_0 ),
        .I5(\p12[8]_i_4_n_0 ),
        .O(p020[8]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[8]_i_3 
       (.I0(line_buffer_0_reg_0_255_8_8_n_0),
        .I1(line_buffer_0_reg_256_511_8_8_n_0),
        .I2(line_buffer_0_reg_512_767_8_8_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[8]_i_4 
       (.I0(line_buffer_0_reg_768_1023_8_8_n_0),
        .I1(line_buffer_0_reg_1024_1279_8_8_n_0),
        .I2(line_buffer_0_reg_1280_1535_8_8_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \p12[9]_i_1 
       (.I0(line_buffer_0_reg_0_255_9_9_i_1_n_0),
        .I1(\p12[23]_i_3_n_0 ),
        .I2(p020[9]),
        .I3(v_count_reg[0]),
        .I4(i_vid_data[9]),
        .O(p_1_out[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \p12[9]_i_2 
       (.I0(line_buffer_0_reg_0_255_0_0_i_2_n_0),
        .I1(line_buffer_0_reg_1536_1791_9_9_n_0),
        .I2(line_buffer_0_reg_0_255_0_0_i_3_n_0),
        .I3(line_buffer_0_reg_0_127_0_0__8_n_0),
        .I4(\p12[9]_i_3_n_0 ),
        .I5(\p12[9]_i_4_n_0 ),
        .O(p020[9]));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \p12[9]_i_3 
       (.I0(line_buffer_0_reg_0_255_9_9_n_0),
        .I1(line_buffer_0_reg_256_511_9_9_n_0),
        .I2(line_buffer_0_reg_512_767_9_9_n_0),
        .I3(h_count_reg[8]),
        .I4(h_count_reg[9]),
        .I5(h_count_reg[10]),
        .O(\p12[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00F000CCAA000000)) 
    \p12[9]_i_4 
       (.I0(line_buffer_0_reg_768_1023_9_9_n_0),
        .I1(line_buffer_0_reg_1024_1279_9_9_n_0),
        .I2(line_buffer_0_reg_1280_1535_9_9_n_0),
        .I3(h_count_reg[9]),
        .I4(h_count_reg[8]),
        .I5(h_count_reg[10]),
        .O(\p12[9]_i_4_n_0 ));
  FDRE \p12_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[0]),
        .Q(p12[0]),
        .R(1'b0));
  FDRE \p12_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[10]),
        .Q(p12[10]),
        .R(1'b0));
  FDRE \p12_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[11]),
        .Q(p12[11]),
        .R(1'b0));
  FDRE \p12_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[12]),
        .Q(p12[12]),
        .R(1'b0));
  FDRE \p12_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[13]),
        .Q(p12[13]),
        .R(1'b0));
  FDRE \p12_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[14]),
        .Q(p12[14]),
        .R(1'b0));
  FDRE \p12_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[15]),
        .Q(p12[15]),
        .R(1'b0));
  FDRE \p12_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[16]),
        .Q(p12[16]),
        .R(1'b0));
  FDRE \p12_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[17]),
        .Q(p12[17]),
        .R(1'b0));
  FDRE \p12_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[18]),
        .Q(p12[18]),
        .R(1'b0));
  FDRE \p12_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[19]),
        .Q(p12[19]),
        .R(1'b0));
  FDRE \p12_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[1]),
        .Q(p12[1]),
        .R(1'b0));
  FDRE \p12_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[20]),
        .Q(p12[20]),
        .R(1'b0));
  FDRE \p12_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[21]),
        .Q(p12[21]),
        .R(1'b0));
  FDRE \p12_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[22]),
        .Q(p12[22]),
        .R(1'b0));
  FDRE \p12_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[23]),
        .Q(p12[23]),
        .R(1'b0));
  FDRE \p12_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[2]),
        .Q(p12[2]),
        .R(1'b0));
  FDRE \p12_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[3]),
        .Q(p12[3]),
        .R(1'b0));
  FDRE \p12_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[4]),
        .Q(p12[4]),
        .R(1'b0));
  FDRE \p12_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[5]),
        .Q(p12[5]),
        .R(1'b0));
  FDRE \p12_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[6]),
        .Q(p12[6]),
        .R(1'b0));
  FDRE \p12_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[7]),
        .Q(p12[7]),
        .R(1'b0));
  FDRE \p12_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[8]),
        .Q(p12[8]),
        .R(1'b0));
  FDRE \p12_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p_1_out[9]),
        .Q(p12[9]),
        .R(1'b0));
  FDRE \p20_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[0]),
        .Q(p20[0]),
        .R(1'b0));
  FDRE \p20_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[10]),
        .Q(p20[10]),
        .R(1'b0));
  FDRE \p20_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[11]),
        .Q(p20[11]),
        .R(1'b0));
  FDRE \p20_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[12]),
        .Q(p20[12]),
        .R(1'b0));
  FDRE \p20_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[13]),
        .Q(p20[13]),
        .R(1'b0));
  FDRE \p20_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[14]),
        .Q(p20[14]),
        .R(1'b0));
  FDRE \p20_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[15]),
        .Q(p20[15]),
        .R(1'b0));
  FDRE \p20_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[16]),
        .Q(p20[16]),
        .R(1'b0));
  FDRE \p20_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[17]),
        .Q(p20[17]),
        .R(1'b0));
  FDRE \p20_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[18]),
        .Q(p20[18]),
        .R(1'b0));
  FDRE \p20_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[19]),
        .Q(p20[19]),
        .R(1'b0));
  FDRE \p20_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[1]),
        .Q(p20[1]),
        .R(1'b0));
  FDRE \p20_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[20]),
        .Q(p20[20]),
        .R(1'b0));
  FDRE \p20_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[21]),
        .Q(p20[21]),
        .R(1'b0));
  FDRE \p20_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[22]),
        .Q(p20[22]),
        .R(1'b0));
  FDRE \p20_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[23]),
        .Q(p20[23]),
        .R(1'b0));
  FDRE \p20_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[2]),
        .Q(p20[2]),
        .R(1'b0));
  FDRE \p20_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[3]),
        .Q(p20[3]),
        .R(1'b0));
  FDRE \p20_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[4]),
        .Q(p20[4]),
        .R(1'b0));
  FDRE \p20_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[5]),
        .Q(p20[5]),
        .R(1'b0));
  FDRE \p20_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[6]),
        .Q(p20[6]),
        .R(1'b0));
  FDRE \p20_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[7]),
        .Q(p20[7]),
        .R(1'b0));
  FDRE \p20_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[8]),
        .Q(p20[8]),
        .R(1'b0));
  FDRE \p20_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p21[9]),
        .Q(p20[9]),
        .R(1'b0));
  FDRE \p21_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[0]),
        .Q(p21[0]),
        .R(1'b0));
  FDRE \p21_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[10]),
        .Q(p21[10]),
        .R(1'b0));
  FDRE \p21_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[11]),
        .Q(p21[11]),
        .R(1'b0));
  FDRE \p21_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[12]),
        .Q(p21[12]),
        .R(1'b0));
  FDRE \p21_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[13]),
        .Q(p21[13]),
        .R(1'b0));
  FDRE \p21_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[14]),
        .Q(p21[14]),
        .R(1'b0));
  FDRE \p21_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[15]),
        .Q(p21[15]),
        .R(1'b0));
  FDRE \p21_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[16]),
        .Q(p21[16]),
        .R(1'b0));
  FDRE \p21_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[17]),
        .Q(p21[17]),
        .R(1'b0));
  FDRE \p21_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[18]),
        .Q(p21[18]),
        .R(1'b0));
  FDRE \p21_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[19]),
        .Q(p21[19]),
        .R(1'b0));
  FDRE \p21_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[1]),
        .Q(p21[1]),
        .R(1'b0));
  FDRE \p21_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[20]),
        .Q(p21[20]),
        .R(1'b0));
  FDRE \p21_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[21]),
        .Q(p21[21]),
        .R(1'b0));
  FDRE \p21_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[22]),
        .Q(p21[22]),
        .R(1'b0));
  FDRE \p21_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[23]),
        .Q(p21[23]),
        .R(1'b0));
  FDRE \p21_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[2]),
        .Q(p21[2]),
        .R(1'b0));
  FDRE \p21_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[3]),
        .Q(p21[3]),
        .R(1'b0));
  FDRE \p21_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[4]),
        .Q(p21[4]),
        .R(1'b0));
  FDRE \p21_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[5]),
        .Q(p21[5]),
        .R(1'b0));
  FDRE \p21_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[6]),
        .Q(p21[6]),
        .R(1'b0));
  FDRE \p21_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[7]),
        .Q(p21[7]),
        .R(1'b0));
  FDRE \p21_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[8]),
        .Q(p21[8]),
        .R(1'b0));
  FDRE \p21_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(p22[9]),
        .Q(p21[9]),
        .R(1'b0));
  FDRE \p22_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[0]),
        .Q(p22[0]),
        .R(1'b0));
  FDRE \p22_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[10]),
        .Q(p22[10]),
        .R(1'b0));
  FDRE \p22_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[11]),
        .Q(p22[11]),
        .R(1'b0));
  FDRE \p22_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[12]),
        .Q(p22[12]),
        .R(1'b0));
  FDRE \p22_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[13]),
        .Q(p22[13]),
        .R(1'b0));
  FDRE \p22_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[14]),
        .Q(p22[14]),
        .R(1'b0));
  FDRE \p22_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[15]),
        .Q(p22[15]),
        .R(1'b0));
  FDRE \p22_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[16]),
        .Q(p22[16]),
        .R(1'b0));
  FDRE \p22_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[17]),
        .Q(p22[17]),
        .R(1'b0));
  FDRE \p22_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[18]),
        .Q(p22[18]),
        .R(1'b0));
  FDRE \p22_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[19]),
        .Q(p22[19]),
        .R(1'b0));
  FDRE \p22_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[1]),
        .Q(p22[1]),
        .R(1'b0));
  FDRE \p22_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[20]),
        .Q(p22[20]),
        .R(1'b0));
  FDRE \p22_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[21]),
        .Q(p22[21]),
        .R(1'b0));
  FDRE \p22_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[22]),
        .Q(p22[22]),
        .R(1'b0));
  FDRE \p22_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[23]),
        .Q(p22[23]),
        .R(1'b0));
  FDRE \p22_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[2]),
        .Q(p22[2]),
        .R(1'b0));
  FDRE \p22_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[3]),
        .Q(p22[3]),
        .R(1'b0));
  FDRE \p22_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[4]),
        .Q(p22[4]),
        .R(1'b0));
  FDRE \p22_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[5]),
        .Q(p22[5]),
        .R(1'b0));
  FDRE \p22_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[6]),
        .Q(p22[6]),
        .R(1'b0));
  FDRE \p22_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[7]),
        .Q(p22[7]),
        .R(1'b0));
  FDRE \p22_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[8]),
        .Q(p22[8]),
        .R(1'b0));
  FDRE \p22_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(i_vid_data[9]),
        .Q(p22[9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    sharp_b__0_carry__0_i_1
       (.I0(o_p21[14]),
        .I1(sharp_b__0_carry__0_i_9_n_0),
        .I2(sharp_b__0_carry__0_i_10_n_6),
        .I3(sharp_b__0_carry__0_i_11_n_0),
        .I4(o_p12[14]),
        .O(\o_p21_reg[14]_0 [3]));
  CARRY4 sharp_b__0_carry__0_i_10
       (.CI(sharp_b__0_carry_i_8_n_0),
        .CO({sharp_b__0_carry__0_i_10_n_0,sharp_b__0_carry__0_i_10_n_1,sharp_b__0_carry__0_i_10_n_2,sharp_b__0_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,Q[15:13]}),
        .O({sharp_b__0_carry__0_i_10_n_4,sharp_b__0_carry__0_i_10_n_5,sharp_b__0_carry__0_i_10_n_6,sharp_b__0_carry__0_i_10_n_7}),
        .S({Q[14],sharp_b__0_carry__0_i_7_0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sharp_b__0_carry__0_i_11
       (.I0(o_p12[13]),
        .I1(o_p12[11]),
        .I2(o_p12[8]),
        .I3(o_p12[9]),
        .I4(o_p12[10]),
        .I5(o_p12[12]),
        .O(sharp_b__0_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    sharp_b__0_carry__0_i_12
       (.I0(o_p21[12]),
        .I1(o_p21[10]),
        .I2(o_p21[9]),
        .I3(o_p21[8]),
        .I4(o_p21[11]),
        .I5(o_p21[13]),
        .O(sharp_b__0_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    sharp_b__0_carry__0_i_13
       (.I0(o_p12[13]),
        .I1(o_p12[11]),
        .I2(o_p12[8]),
        .I3(o_p12[9]),
        .I4(o_p12[10]),
        .I5(o_p12[12]),
        .O(sharp_b__0_carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    sharp_b__0_carry__0_i_14
       (.I0(o_p12[12]),
        .I1(o_p12[10]),
        .I2(o_p12[9]),
        .I3(o_p12[8]),
        .I4(o_p12[11]),
        .O(sharp_b__0_carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    sharp_b__0_carry__0_i_15
       (.I0(o_p21[12]),
        .I1(o_p21[10]),
        .I2(o_p21[9]),
        .I3(o_p21[8]),
        .I4(o_p21[11]),
        .O(sharp_b__0_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'h56)) 
    sharp_b__0_carry__0_i_16
       (.I0(o_p12[15]),
        .I1(sharp_b__0_carry__0_i_11_n_0),
        .I2(o_p12[14]),
        .O(sharp_b__0_carry__0_i_16_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    sharp_b__0_carry__0_i_2
       (.I0(sharp_b__0_carry__0_i_12_n_0),
        .I1(sharp_b__0_carry__0_i_10_n_7),
        .I2(sharp_b__0_carry__0_i_13_n_0),
        .O(\o_p21_reg[14]_0 [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    sharp_b__0_carry__0_i_3
       (.I0(sharp_b__0_carry_i_8_n_4),
        .I1(sharp_b__0_carry__0_i_14_n_0),
        .I2(sharp_b__0_carry__0_i_15_n_0),
        .O(\o_p21_reg[14]_0 [1]));
  LUT6 #(
    .INIT(64'h8E8E8E8E8E8E8EE8)) 
    sharp_b__0_carry__0_i_4
       (.I0(sharp_b__0_carry_i_8_n_5),
        .I1(sharp_b__0_carry_i_11_n_0),
        .I2(o_p21[11]),
        .I3(o_p21[8]),
        .I4(o_p21[9]),
        .I5(o_p21[10]),
        .O(\o_p21_reg[14]_0 [0]));
  LUT6 #(
    .INIT(64'hA95656A956A9A956)) 
    sharp_b__0_carry__0_i_5
       (.I0(\o_p21_reg[14]_0 [3]),
        .I1(o_p21[14]),
        .I2(sharp_b__0_carry__0_i_9_n_0),
        .I3(o_p21[15]),
        .I4(sharp_b__0_carry__0_i_16_n_0),
        .I5(sharp_b__0_carry__0_i_10_n_5),
        .O(\o_p21_reg[14]_1 [3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    sharp_b__0_carry__0_i_6
       (.I0(\o_p21_reg[14]_0 [2]),
        .I1(o_p21[14]),
        .I2(sharp_b__0_carry__0_i_9_n_0),
        .I3(o_p12[14]),
        .I4(sharp_b__0_carry__0_i_11_n_0),
        .I5(sharp_b__0_carry__0_i_10_n_6),
        .O(\o_p21_reg[14]_1 [2]));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    sharp_b__0_carry__0_i_7
       (.I0(sharp_b__0_carry__0_i_15_n_0),
        .I1(sharp_b__0_carry__0_i_14_n_0),
        .I2(sharp_b__0_carry_i_8_n_4),
        .I3(sharp_b__0_carry__0_i_12_n_0),
        .I4(sharp_b__0_carry__0_i_13_n_0),
        .I5(sharp_b__0_carry__0_i_10_n_7),
        .O(\o_p21_reg[14]_1 [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    sharp_b__0_carry__0_i_8
       (.I0(\o_p21_reg[14]_0 [0]),
        .I1(sharp_b__0_carry__0_i_15_n_0),
        .I2(sharp_b__0_carry_i_8_n_4),
        .I3(sharp_b__0_carry__0_i_14_n_0),
        .O(\o_p21_reg[14]_1 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sharp_b__0_carry__0_i_9
       (.I0(o_p21[13]),
        .I1(o_p21[11]),
        .I2(o_p21[8]),
        .I3(o_p21[9]),
        .I4(o_p21[10]),
        .I5(o_p21[12]),
        .O(sharp_b__0_carry__0_i_9_n_0));
  LUT5 #(
    .INIT(32'hFFFEFE00)) 
    sharp_b__0_carry__1_i_1
       (.I0(o_p21[15]),
        .I1(sharp_b__0_carry__0_i_9_n_0),
        .I2(o_p21[14]),
        .I3(sharp_b__0_carry__0_i_10_n_4),
        .I4(sharp_b__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[15]_1 [1]));
  LUT5 #(
    .INIT(32'hFF1E1E00)) 
    sharp_b__0_carry__1_i_2
       (.I0(o_p21[14]),
        .I1(sharp_b__0_carry__0_i_9_n_0),
        .I2(o_p21[15]),
        .I3(sharp_b__0_carry__0_i_10_n_5),
        .I4(sharp_b__0_carry__0_i_16_n_0),
        .O(\o_p21_reg[15]_1 [0]));
  LUT6 #(
    .INIT(64'h01FE00FFFF0001FE)) 
    sharp_b__0_carry__1_i_3
       (.I0(o_p21[15]),
        .I1(sharp_b__0_carry__0_i_9_n_0),
        .I2(o_p21[14]),
        .I3(sharp_b__0_carry__1_i_7_n_2),
        .I4(sharp_b__0_carry__1_i_7_n_7),
        .I5(sharp_b__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[15]_0 [2]));
  LUT6 #(
    .INIT(64'h01FEFE01FE0101FE)) 
    sharp_b__0_carry__1_i_4
       (.I0(o_p21[15]),
        .I1(sharp_b__0_carry__0_i_9_n_0),
        .I2(o_p21[14]),
        .I3(\o_p21_reg[15]_1 [1]),
        .I4(sharp_b__0_carry__1_i_7_n_7),
        .I5(sharp_b__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[15]_0 [1]));
  LUT6 #(
    .INIT(64'h01FEFE01FE0101FE)) 
    sharp_b__0_carry__1_i_5
       (.I0(o_p21[15]),
        .I1(sharp_b__0_carry__0_i_9_n_0),
        .I2(o_p21[14]),
        .I3(\o_p21_reg[15]_1 [0]),
        .I4(sharp_b__0_carry__0_i_10_n_4),
        .I5(sharp_b__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[15]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    sharp_b__0_carry__1_i_6
       (.I0(o_p12[15]),
        .I1(sharp_b__0_carry__0_i_11_n_0),
        .I2(o_p12[14]),
        .O(sharp_b__0_carry__1_i_6_n_0));
  CARRY4 sharp_b__0_carry__1_i_7
       (.CI(sharp_b__0_carry__0_i_10_n_0),
        .CO({NLW_sharp_b__0_carry__1_i_7_CO_UNCONNECTED[3:2],sharp_b__0_carry__1_i_7_n_2,NLW_sharp_b__0_carry__1_i_7_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sharp_b__0_carry__1_i_7_O_UNCONNECTED[3:1],sharp_b__0_carry__1_i_7_n_7}),
        .S({1'b0,1'b0,1'b1,Q[15]}));
  LUT5 #(
    .INIT(32'hFF565600)) 
    sharp_b__0_carry_i_1
       (.I0(o_p12[10]),
        .I1(o_p12[9]),
        .I2(o_p12[8]),
        .I3(sharp_b__0_carry_i_8_n_6),
        .I4(sharp_b__0_carry_i_9_n_0),
        .O(\o_p12_reg[10]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    sharp_b__0_carry_i_10
       (.I0(o_p21[11]),
        .I1(o_p21[8]),
        .I2(o_p21[9]),
        .I3(o_p21[10]),
        .O(sharp_b__0_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    sharp_b__0_carry_i_11
       (.I0(o_p12[11]),
        .I1(o_p12[8]),
        .I2(o_p12[9]),
        .I3(o_p12[10]),
        .O(sharp_b__0_carry_i_11_n_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    sharp_b__0_carry_i_2
       (.I0(o_p21[8]),
        .I1(o_p21[9]),
        .I2(sharp_b__0_carry_i_8_n_7),
        .I3(o_p12[9]),
        .I4(o_p12[8]),
        .O(\o_p12_reg[10]_0 [1]));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sharp_b__0_carry_i_3
       (.I0(o_p12[8]),
        .I1(Q[8]),
        .I2(o_p21[8]),
        .O(\o_p12_reg[10]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sharp_b__0_carry_i_4
       (.I0(\o_p12_reg[10]_0 [2]),
        .I1(sharp_b__0_carry_i_10_n_0),
        .I2(sharp_b__0_carry_i_8_n_5),
        .I3(sharp_b__0_carry_i_11_n_0),
        .O(\o_p12_reg[10]_1 [3]));
  LUT6 #(
    .INIT(64'h9669966996696996)) 
    sharp_b__0_carry_i_5
       (.I0(\o_p12_reg[10]_0 [1]),
        .I1(sharp_b__0_carry_i_8_n_6),
        .I2(sharp_b__0_carry_i_9_n_0),
        .I3(o_p12[10]),
        .I4(o_p12[9]),
        .I5(o_p12[8]),
        .O(\o_p12_reg[10]_1 [2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    sharp_b__0_carry_i_6
       (.I0(\o_p12_reg[10]_0 [0]),
        .I1(o_p21[8]),
        .I2(o_p21[9]),
        .I3(sharp_b__0_carry_i_8_n_7),
        .I4(o_p12[9]),
        .I5(o_p12[8]),
        .O(\o_p12_reg[10]_1 [1]));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sharp_b__0_carry_i_7
       (.I0(o_p12[8]),
        .I1(Q[8]),
        .I2(o_p21[8]),
        .O(\o_p12_reg[10]_1 [0]));
  CARRY4 sharp_b__0_carry_i_8
       (.CI(1'b0),
        .CO({sharp_b__0_carry_i_8_n_0,sharp_b__0_carry_i_8_n_1,sharp_b__0_carry_i_8_n_2,sharp_b__0_carry_i_8_n_3}),
        .CYINIT(1'b0),
        .DI({Q[12:10],1'b0}),
        .O({sharp_b__0_carry_i_8_n_4,sharp_b__0_carry_i_8_n_5,sharp_b__0_carry_i_8_n_6,sharp_b__0_carry_i_8_n_7}),
        .S({sharp_b__0_carry_i_6_0,Q[9]}));
  LUT3 #(
    .INIT(8'h56)) 
    sharp_b__0_carry_i_9
       (.I0(o_p21[10]),
        .I1(o_p21[9]),
        .I2(o_p21[8]),
        .O(sharp_b__0_carry_i_9_n_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    sharp_g__0_carry__0_i_1
       (.I0(o_p21[6]),
        .I1(sharp_g__0_carry__0_i_9_n_0),
        .I2(sharp_g__0_carry__0_i_10_n_6),
        .I3(sharp_g__0_carry__0_i_11_n_0),
        .I4(o_p12[6]),
        .O(\o_p21_reg[6]_0 [3]));
  CARRY4 sharp_g__0_carry__0_i_10
       (.CI(sharp_g__0_carry_i_8_n_0),
        .CO({sharp_g__0_carry__0_i_10_n_0,sharp_g__0_carry__0_i_10_n_1,sharp_g__0_carry__0_i_10_n_2,sharp_g__0_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,Q[7:5]}),
        .O({sharp_g__0_carry__0_i_10_n_4,sharp_g__0_carry__0_i_10_n_5,sharp_g__0_carry__0_i_10_n_6,sharp_g__0_carry__0_i_10_n_7}),
        .S({Q[6],sharp_g__0_carry__0_i_7_0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sharp_g__0_carry__0_i_11
       (.I0(o_p12[5]),
        .I1(o_p12[3]),
        .I2(o_p12[0]),
        .I3(o_p12[1]),
        .I4(o_p12[2]),
        .I5(o_p12[4]),
        .O(sharp_g__0_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    sharp_g__0_carry__0_i_12
       (.I0(o_p21[4]),
        .I1(o_p21[2]),
        .I2(o_p21[1]),
        .I3(o_p21[0]),
        .I4(o_p21[3]),
        .I5(o_p21[5]),
        .O(sharp_g__0_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    sharp_g__0_carry__0_i_13
       (.I0(o_p12[5]),
        .I1(o_p12[3]),
        .I2(o_p12[0]),
        .I3(o_p12[1]),
        .I4(o_p12[2]),
        .I5(o_p12[4]),
        .O(sharp_g__0_carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    sharp_g__0_carry__0_i_14
       (.I0(o_p12[4]),
        .I1(o_p12[2]),
        .I2(o_p12[1]),
        .I3(o_p12[0]),
        .I4(o_p12[3]),
        .O(sharp_g__0_carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    sharp_g__0_carry__0_i_15
       (.I0(o_p21[4]),
        .I1(o_p21[2]),
        .I2(o_p21[1]),
        .I3(o_p21[0]),
        .I4(o_p21[3]),
        .O(sharp_g__0_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'h56)) 
    sharp_g__0_carry__0_i_16
       (.I0(o_p12[7]),
        .I1(sharp_g__0_carry__0_i_11_n_0),
        .I2(o_p12[6]),
        .O(sharp_g__0_carry__0_i_16_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    sharp_g__0_carry__0_i_2
       (.I0(sharp_g__0_carry__0_i_12_n_0),
        .I1(sharp_g__0_carry__0_i_10_n_7),
        .I2(sharp_g__0_carry__0_i_13_n_0),
        .O(\o_p21_reg[6]_0 [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    sharp_g__0_carry__0_i_3
       (.I0(sharp_g__0_carry_i_8_n_4),
        .I1(sharp_g__0_carry__0_i_14_n_0),
        .I2(sharp_g__0_carry__0_i_15_n_0),
        .O(\o_p21_reg[6]_0 [1]));
  LUT6 #(
    .INIT(64'h8E8E8E8E8E8E8EE8)) 
    sharp_g__0_carry__0_i_4
       (.I0(sharp_g__0_carry_i_8_n_5),
        .I1(sharp_g__0_carry_i_11_n_0),
        .I2(o_p21[3]),
        .I3(o_p21[0]),
        .I4(o_p21[1]),
        .I5(o_p21[2]),
        .O(\o_p21_reg[6]_0 [0]));
  LUT6 #(
    .INIT(64'hA95656A956A9A956)) 
    sharp_g__0_carry__0_i_5
       (.I0(\o_p21_reg[6]_0 [3]),
        .I1(o_p21[6]),
        .I2(sharp_g__0_carry__0_i_9_n_0),
        .I3(o_p21[7]),
        .I4(sharp_g__0_carry__0_i_16_n_0),
        .I5(sharp_g__0_carry__0_i_10_n_5),
        .O(\o_p21_reg[6]_1 [3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    sharp_g__0_carry__0_i_6
       (.I0(\o_p21_reg[6]_0 [2]),
        .I1(o_p21[6]),
        .I2(sharp_g__0_carry__0_i_9_n_0),
        .I3(o_p12[6]),
        .I4(sharp_g__0_carry__0_i_11_n_0),
        .I5(sharp_g__0_carry__0_i_10_n_6),
        .O(\o_p21_reg[6]_1 [2]));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    sharp_g__0_carry__0_i_7
       (.I0(sharp_g__0_carry__0_i_15_n_0),
        .I1(sharp_g__0_carry__0_i_14_n_0),
        .I2(sharp_g__0_carry_i_8_n_4),
        .I3(sharp_g__0_carry__0_i_12_n_0),
        .I4(sharp_g__0_carry__0_i_13_n_0),
        .I5(sharp_g__0_carry__0_i_10_n_7),
        .O(\o_p21_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    sharp_g__0_carry__0_i_8
       (.I0(\o_p21_reg[6]_0 [0]),
        .I1(sharp_g__0_carry__0_i_15_n_0),
        .I2(sharp_g__0_carry_i_8_n_4),
        .I3(sharp_g__0_carry__0_i_14_n_0),
        .O(\o_p21_reg[6]_1 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sharp_g__0_carry__0_i_9
       (.I0(o_p21[5]),
        .I1(o_p21[3]),
        .I2(o_p21[0]),
        .I3(o_p21[1]),
        .I4(o_p21[2]),
        .I5(o_p21[4]),
        .O(sharp_g__0_carry__0_i_9_n_0));
  LUT5 #(
    .INIT(32'hFFFEFE00)) 
    sharp_g__0_carry__1_i_1
       (.I0(o_p21[7]),
        .I1(sharp_g__0_carry__0_i_9_n_0),
        .I2(o_p21[6]),
        .I3(sharp_g__0_carry__0_i_10_n_4),
        .I4(sharp_g__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[7]_1 [1]));
  LUT5 #(
    .INIT(32'hFF1E1E00)) 
    sharp_g__0_carry__1_i_2
       (.I0(o_p21[6]),
        .I1(sharp_g__0_carry__0_i_9_n_0),
        .I2(o_p21[7]),
        .I3(sharp_g__0_carry__0_i_10_n_5),
        .I4(sharp_g__0_carry__0_i_16_n_0),
        .O(\o_p21_reg[7]_1 [0]));
  LUT6 #(
    .INIT(64'h01FE00FFFF0001FE)) 
    sharp_g__0_carry__1_i_3
       (.I0(o_p21[7]),
        .I1(sharp_g__0_carry__0_i_9_n_0),
        .I2(o_p21[6]),
        .I3(sharp_g__0_carry__1_i_7_n_2),
        .I4(sharp_g__0_carry__1_i_7_n_7),
        .I5(sharp_g__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[7]_0 [2]));
  LUT6 #(
    .INIT(64'h01FEFE01FE0101FE)) 
    sharp_g__0_carry__1_i_4
       (.I0(o_p21[7]),
        .I1(sharp_g__0_carry__0_i_9_n_0),
        .I2(o_p21[6]),
        .I3(\o_p21_reg[7]_1 [1]),
        .I4(sharp_g__0_carry__1_i_7_n_7),
        .I5(sharp_g__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[7]_0 [1]));
  LUT6 #(
    .INIT(64'h01FEFE01FE0101FE)) 
    sharp_g__0_carry__1_i_5
       (.I0(o_p21[7]),
        .I1(sharp_g__0_carry__0_i_9_n_0),
        .I2(o_p21[6]),
        .I3(\o_p21_reg[7]_1 [0]),
        .I4(sharp_g__0_carry__0_i_10_n_4),
        .I5(sharp_g__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[7]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    sharp_g__0_carry__1_i_6
       (.I0(o_p12[7]),
        .I1(sharp_g__0_carry__0_i_11_n_0),
        .I2(o_p12[6]),
        .O(sharp_g__0_carry__1_i_6_n_0));
  CARRY4 sharp_g__0_carry__1_i_7
       (.CI(sharp_g__0_carry__0_i_10_n_0),
        .CO({NLW_sharp_g__0_carry__1_i_7_CO_UNCONNECTED[3:2],sharp_g__0_carry__1_i_7_n_2,NLW_sharp_g__0_carry__1_i_7_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sharp_g__0_carry__1_i_7_O_UNCONNECTED[3:1],sharp_g__0_carry__1_i_7_n_7}),
        .S({1'b0,1'b0,1'b1,Q[7]}));
  LUT5 #(
    .INIT(32'hFF565600)) 
    sharp_g__0_carry_i_1
       (.I0(o_p12[2]),
        .I1(o_p12[1]),
        .I2(o_p12[0]),
        .I3(sharp_g__0_carry_i_8_n_6),
        .I4(sharp_g__0_carry_i_9_n_0),
        .O(DI[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    sharp_g__0_carry_i_10
       (.I0(o_p21[3]),
        .I1(o_p21[0]),
        .I2(o_p21[1]),
        .I3(o_p21[2]),
        .O(sharp_g__0_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    sharp_g__0_carry_i_11
       (.I0(o_p12[3]),
        .I1(o_p12[0]),
        .I2(o_p12[1]),
        .I3(o_p12[2]),
        .O(sharp_g__0_carry_i_11_n_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    sharp_g__0_carry_i_2
       (.I0(o_p21[0]),
        .I1(o_p21[1]),
        .I2(sharp_g__0_carry_i_8_n_7),
        .I3(o_p12[1]),
        .I4(o_p12[0]),
        .O(DI[1]));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sharp_g__0_carry_i_3
       (.I0(o_p12[0]),
        .I1(Q[0]),
        .I2(o_p21[0]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sharp_g__0_carry_i_4
       (.I0(DI[2]),
        .I1(sharp_g__0_carry_i_10_n_0),
        .I2(sharp_g__0_carry_i_8_n_5),
        .I3(sharp_g__0_carry_i_11_n_0),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h9669966996696996)) 
    sharp_g__0_carry_i_5
       (.I0(DI[1]),
        .I1(sharp_g__0_carry_i_8_n_6),
        .I2(sharp_g__0_carry_i_9_n_0),
        .I3(o_p12[2]),
        .I4(o_p12[1]),
        .I5(o_p12[0]),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    sharp_g__0_carry_i_6
       (.I0(DI[0]),
        .I1(o_p21[0]),
        .I2(o_p21[1]),
        .I3(sharp_g__0_carry_i_8_n_7),
        .I4(o_p12[1]),
        .I5(o_p12[0]),
        .O(S[1]));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sharp_g__0_carry_i_7
       (.I0(o_p12[0]),
        .I1(Q[0]),
        .I2(o_p21[0]),
        .O(S[0]));
  CARRY4 sharp_g__0_carry_i_8
       (.CI(1'b0),
        .CO({sharp_g__0_carry_i_8_n_0,sharp_g__0_carry_i_8_n_1,sharp_g__0_carry_i_8_n_2,sharp_g__0_carry_i_8_n_3}),
        .CYINIT(1'b0),
        .DI({Q[4:2],1'b0}),
        .O({sharp_g__0_carry_i_8_n_4,sharp_g__0_carry_i_8_n_5,sharp_g__0_carry_i_8_n_6,sharp_g__0_carry_i_8_n_7}),
        .S({sharp_g__0_carry_i_6_0,Q[1]}));
  LUT3 #(
    .INIT(8'h56)) 
    sharp_g__0_carry_i_9
       (.I0(o_p21[2]),
        .I1(o_p21[1]),
        .I2(o_p21[0]),
        .O(sharp_g__0_carry_i_9_n_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    sharp_r__0_carry__0_i_1
       (.I0(o_p21[22]),
        .I1(sharp_r__0_carry__0_i_9_n_0),
        .I2(PCIN[6]),
        .I3(sharp_r__0_carry__0_i_11_n_0),
        .I4(o_p12[22]),
        .O(\o_p21_reg[22]_0 [3]));
  CARRY4 sharp_r__0_carry__0_i_10
       (.CI(sharp_r__0_carry_i_8_n_0),
        .CO({sharp_r__0_carry__0_i_10_n_0,sharp_r__0_carry__0_i_10_n_1,sharp_r__0_carry__0_i_10_n_2,sharp_r__0_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,Q[23:21]}),
        .O(PCIN[8:5]),
        .S({Q[22],sharp_r__0_carry__0_i_7_0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sharp_r__0_carry__0_i_11
       (.I0(o_p12[21]),
        .I1(o_p12[19]),
        .I2(o_p12[16]),
        .I3(o_p12[17]),
        .I4(o_p12[18]),
        .I5(o_p12[20]),
        .O(sharp_r__0_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    sharp_r__0_carry__0_i_12
       (.I0(o_p21[20]),
        .I1(o_p21[18]),
        .I2(o_p21[17]),
        .I3(o_p21[16]),
        .I4(o_p21[19]),
        .I5(o_p21[21]),
        .O(sharp_r__0_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    sharp_r__0_carry__0_i_13
       (.I0(o_p12[21]),
        .I1(o_p12[19]),
        .I2(o_p12[16]),
        .I3(o_p12[17]),
        .I4(o_p12[18]),
        .I5(o_p12[20]),
        .O(sharp_r__0_carry__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    sharp_r__0_carry__0_i_14
       (.I0(o_p12[20]),
        .I1(o_p12[18]),
        .I2(o_p12[17]),
        .I3(o_p12[16]),
        .I4(o_p12[19]),
        .O(sharp_r__0_carry__0_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    sharp_r__0_carry__0_i_15
       (.I0(o_p21[20]),
        .I1(o_p21[18]),
        .I2(o_p21[17]),
        .I3(o_p21[16]),
        .I4(o_p21[19]),
        .O(sharp_r__0_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'h56)) 
    sharp_r__0_carry__0_i_16
       (.I0(o_p12[23]),
        .I1(o_p12[22]),
        .I2(sharp_r__0_carry__0_i_11_n_0),
        .O(sharp_r__0_carry__0_i_16_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    sharp_r__0_carry__0_i_2
       (.I0(sharp_r__0_carry__0_i_12_n_0),
        .I1(PCIN[5]),
        .I2(sharp_r__0_carry__0_i_13_n_0),
        .O(\o_p21_reg[22]_0 [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    sharp_r__0_carry__0_i_3
       (.I0(PCIN[4]),
        .I1(sharp_r__0_carry__0_i_14_n_0),
        .I2(sharp_r__0_carry__0_i_15_n_0),
        .O(\o_p21_reg[22]_0 [1]));
  LUT6 #(
    .INIT(64'h8E8E8E8E8E8E8EE8)) 
    sharp_r__0_carry__0_i_4
       (.I0(PCIN[3]),
        .I1(sharp_r__0_carry_i_11_n_0),
        .I2(o_p21[19]),
        .I3(o_p21[16]),
        .I4(o_p21[17]),
        .I5(o_p21[18]),
        .O(\o_p21_reg[22]_0 [0]));
  LUT6 #(
    .INIT(64'hA95656A956A9A956)) 
    sharp_r__0_carry__0_i_5
       (.I0(\o_p21_reg[22]_0 [3]),
        .I1(o_p21[22]),
        .I2(sharp_r__0_carry__0_i_9_n_0),
        .I3(o_p21[23]),
        .I4(sharp_r__0_carry__0_i_16_n_0),
        .I5(PCIN[7]),
        .O(\o_p21_reg[22]_1 [3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    sharp_r__0_carry__0_i_6
       (.I0(\o_p21_reg[22]_0 [2]),
        .I1(o_p21[22]),
        .I2(sharp_r__0_carry__0_i_9_n_0),
        .I3(o_p12[22]),
        .I4(sharp_r__0_carry__0_i_11_n_0),
        .I5(PCIN[6]),
        .O(\o_p21_reg[22]_1 [2]));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    sharp_r__0_carry__0_i_7
       (.I0(sharp_r__0_carry__0_i_15_n_0),
        .I1(sharp_r__0_carry__0_i_14_n_0),
        .I2(PCIN[4]),
        .I3(sharp_r__0_carry__0_i_12_n_0),
        .I4(sharp_r__0_carry__0_i_13_n_0),
        .I5(PCIN[5]),
        .O(\o_p21_reg[22]_1 [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    sharp_r__0_carry__0_i_8
       (.I0(\o_p21_reg[22]_0 [0]),
        .I1(sharp_r__0_carry__0_i_15_n_0),
        .I2(PCIN[4]),
        .I3(sharp_r__0_carry__0_i_14_n_0),
        .O(\o_p21_reg[22]_1 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sharp_r__0_carry__0_i_9
       (.I0(o_p21[21]),
        .I1(o_p21[19]),
        .I2(o_p21[16]),
        .I3(o_p21[17]),
        .I4(o_p21[18]),
        .I5(o_p21[20]),
        .O(sharp_r__0_carry__0_i_9_n_0));
  LUT5 #(
    .INIT(32'hFE00FFFE)) 
    sharp_r__0_carry__1_i_1
       (.I0(o_p21[23]),
        .I1(sharp_r__0_carry__0_i_9_n_0),
        .I2(o_p21[22]),
        .I3(PCIN[8]),
        .I4(sharp_r__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[23]_1 [1]));
  LUT5 #(
    .INIT(32'hFF1E1E00)) 
    sharp_r__0_carry__1_i_2
       (.I0(o_p21[22]),
        .I1(sharp_r__0_carry__0_i_9_n_0),
        .I2(o_p21[23]),
        .I3(PCIN[7]),
        .I4(sharp_r__0_carry__0_i_16_n_0),
        .O(\o_p21_reg[23]_1 [0]));
  LUT6 #(
    .INIT(64'hFF0001FE01FE00FF)) 
    sharp_r__0_carry__1_i_3
       (.I0(o_p21[23]),
        .I1(sharp_r__0_carry__0_i_9_n_0),
        .I2(o_p21[22]),
        .I3(sharp_r__0_carry__1_i_7_n_2),
        .I4(sharp_r__0_carry__1_i_6_n_0),
        .I5(sharp_r__0_carry__1_i_7_n_7),
        .O(\o_p21_reg[23]_0 [2]));
  LUT6 #(
    .INIT(64'hFE0101FE01FEFE01)) 
    sharp_r__0_carry__1_i_4
       (.I0(o_p21[23]),
        .I1(sharp_r__0_carry__0_i_9_n_0),
        .I2(o_p21[22]),
        .I3(\o_p21_reg[23]_1 [1]),
        .I4(sharp_r__0_carry__1_i_7_n_7),
        .I5(sharp_r__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[23]_0 [1]));
  LUT6 #(
    .INIT(64'hFE0101FE01FEFE01)) 
    sharp_r__0_carry__1_i_5
       (.I0(o_p21[23]),
        .I1(sharp_r__0_carry__0_i_9_n_0),
        .I2(o_p21[22]),
        .I3(\o_p21_reg[23]_1 [0]),
        .I4(PCIN[8]),
        .I5(sharp_r__0_carry__1_i_6_n_0),
        .O(\o_p21_reg[23]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'h01)) 
    sharp_r__0_carry__1_i_6
       (.I0(sharp_r__0_carry__0_i_11_n_0),
        .I1(o_p12[22]),
        .I2(o_p12[23]),
        .O(sharp_r__0_carry__1_i_6_n_0));
  CARRY4 sharp_r__0_carry__1_i_7
       (.CI(sharp_r__0_carry__0_i_10_n_0),
        .CO({NLW_sharp_r__0_carry__1_i_7_CO_UNCONNECTED[3:2],sharp_r__0_carry__1_i_7_n_2,NLW_sharp_r__0_carry__1_i_7_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sharp_r__0_carry__1_i_7_O_UNCONNECTED[3:1],sharp_r__0_carry__1_i_7_n_7}),
        .S({1'b0,1'b0,1'b1,Q[23]}));
  LUT5 #(
    .INIT(32'hFF565600)) 
    sharp_r__0_carry_i_1
       (.I0(o_p12[18]),
        .I1(o_p12[17]),
        .I2(o_p12[16]),
        .I3(PCIN[2]),
        .I4(sharp_r__0_carry_i_9_n_0),
        .O(\o_p12_reg[18]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    sharp_r__0_carry_i_10
       (.I0(o_p21[19]),
        .I1(o_p21[16]),
        .I2(o_p21[17]),
        .I3(o_p21[18]),
        .O(sharp_r__0_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    sharp_r__0_carry_i_11
       (.I0(o_p12[19]),
        .I1(o_p12[16]),
        .I2(o_p12[17]),
        .I3(o_p12[18]),
        .O(sharp_r__0_carry_i_11_n_0));
  LUT5 #(
    .INIT(32'h60F6F660)) 
    sharp_r__0_carry_i_2
       (.I0(o_p21[16]),
        .I1(o_p21[17]),
        .I2(PCIN[1]),
        .I3(o_p12[17]),
        .I4(o_p12[16]),
        .O(\o_p12_reg[18]_0 [1]));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sharp_r__0_carry_i_3
       (.I0(o_p12[16]),
        .I1(Q[16]),
        .I2(o_p21[16]),
        .O(\o_p12_reg[18]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sharp_r__0_carry_i_4
       (.I0(\o_p12_reg[18]_0 [2]),
        .I1(sharp_r__0_carry_i_10_n_0),
        .I2(PCIN[3]),
        .I3(sharp_r__0_carry_i_11_n_0),
        .O(\o_p12_reg[18]_1 [3]));
  LUT6 #(
    .INIT(64'h9669966996696996)) 
    sharp_r__0_carry_i_5
       (.I0(\o_p12_reg[18]_0 [1]),
        .I1(PCIN[2]),
        .I2(sharp_r__0_carry_i_9_n_0),
        .I3(o_p12[18]),
        .I4(o_p12[17]),
        .I5(o_p12[16]),
        .O(\o_p12_reg[18]_1 [2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    sharp_r__0_carry_i_6
       (.I0(\o_p12_reg[18]_0 [0]),
        .I1(o_p21[16]),
        .I2(o_p21[17]),
        .I3(PCIN[1]),
        .I4(o_p12[17]),
        .I5(o_p12[16]),
        .O(\o_p12_reg[18]_1 [1]));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sharp_r__0_carry_i_7
       (.I0(o_p12[16]),
        .I1(Q[16]),
        .I2(o_p21[16]),
        .O(\o_p12_reg[18]_1 [0]));
  CARRY4 sharp_r__0_carry_i_8
       (.CI(1'b0),
        .CO({sharp_r__0_carry_i_8_n_0,sharp_r__0_carry_i_8_n_1,sharp_r__0_carry_i_8_n_2,sharp_r__0_carry_i_8_n_3}),
        .CYINIT(1'b0),
        .DI({Q[20:18],1'b0}),
        .O(PCIN[4:1]),
        .S({sharp_r__0_carry_i_6_0,Q[17]}));
  LUT3 #(
    .INIT(8'h56)) 
    sharp_r__0_carry_i_9
       (.I0(o_p21[18]),
        .I1(o_p21[17]),
        .I2(o_p21[16]),
        .O(sharp_r__0_carry_i_9_n_0));
  (* HLUTNM = "lutpair42" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry__0_i_1
       (.I0(o_p21[14]),
        .I1(b00[6]),
        .I2(b22[6]),
        .O(\o_p21_reg[14]_2 [3]));
  (* HLUTNM = "lutpair41" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry__0_i_2
       (.I0(o_p21[13]),
        .I1(b00[5]),
        .I2(b22[5]),
        .O(\o_p21_reg[14]_2 [2]));
  (* HLUTNM = "lutpair40" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry__0_i_3
       (.I0(o_p21[12]),
        .I1(b00[4]),
        .I2(b22[4]),
        .O(\o_p21_reg[14]_2 [1]));
  (* HLUTNM = "lutpair39" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry__0_i_4
       (.I0(o_p21[11]),
        .I1(b00[3]),
        .I2(b22[3]),
        .O(\o_p21_reg[14]_2 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry__0_i_5
       (.I0(\o_p21_reg[14]_2 [3]),
        .I1(o_p21[15]),
        .I2(b00[7]),
        .I3(b22[7]),
        .O(\o_p21_reg[15]_3 [3]));
  (* HLUTNM = "lutpair42" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry__0_i_6
       (.I0(o_p21[14]),
        .I1(b00[6]),
        .I2(b22[6]),
        .I3(\o_p21_reg[14]_2 [2]),
        .O(\o_p21_reg[15]_3 [2]));
  (* HLUTNM = "lutpair41" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry__0_i_7
       (.I0(o_p21[13]),
        .I1(b00[5]),
        .I2(b22[5]),
        .I3(\o_p21_reg[14]_2 [1]),
        .O(\o_p21_reg[15]_3 [1]));
  (* HLUTNM = "lutpair40" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry__0_i_8
       (.I0(o_p21[12]),
        .I1(b00[4]),
        .I2(b22[4]),
        .I3(\o_p21_reg[14]_2 [0]),
        .O(\o_p21_reg[15]_3 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry__1_i_1
       (.I0(o_p21[15]),
        .I1(b00[7]),
        .I2(b22[7]),
        .O(\o_p21_reg[15]_2 ));
  (* HLUTNM = "lutpair38" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry_i_1
       (.I0(o_p21[10]),
        .I1(b00[2]),
        .I2(b22[2]),
        .O(\o_p21_reg[10]_0 [2]));
  (* HLUTNM = "lutpair37" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry_i_2
       (.I0(o_p21[9]),
        .I1(b00[1]),
        .I2(b22[1]),
        .O(\o_p21_reg[10]_0 [1]));
  (* HLUTNM = "lutpair36" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__0_carry_i_3
       (.I0(b00[0]),
        .I1(o_p21[8]),
        .I2(b22[0]),
        .O(\o_p21_reg[10]_0 [0]));
  (* HLUTNM = "lutpair39" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry_i_4
       (.I0(o_p21[11]),
        .I1(b00[3]),
        .I2(b22[3]),
        .I3(\o_p21_reg[10]_0 [2]),
        .O(\o_p21_reg[11]_0 [3]));
  (* HLUTNM = "lutpair38" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry_i_5
       (.I0(o_p21[10]),
        .I1(b00[2]),
        .I2(b22[2]),
        .I3(\o_p21_reg[10]_0 [1]),
        .O(\o_p21_reg[11]_0 [2]));
  (* HLUTNM = "lutpair37" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__0_carry_i_6
       (.I0(o_p21[9]),
        .I1(b00[1]),
        .I2(b22[1]),
        .I3(\o_p21_reg[10]_0 [0]),
        .O(\o_p21_reg[11]_0 [1]));
  (* HLUTNM = "lutpair36" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_b__0_carry_i_7
       (.I0(b00[0]),
        .I1(o_p21[8]),
        .I2(b22[0]),
        .O(\o_p21_reg[11]_0 [0]));
  (* HLUTNM = "lutpair49" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry__0_i_1
       (.I0(Q[14]),
        .I1(b20[6]),
        .I2(o_p12[14]),
        .O(\o_p11_reg[14]_0 [3]));
  (* HLUTNM = "lutpair48" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry__0_i_2
       (.I0(Q[13]),
        .I1(b20[5]),
        .I2(o_p12[13]),
        .O(\o_p11_reg[14]_0 [2]));
  (* HLUTNM = "lutpair47" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry__0_i_3
       (.I0(Q[12]),
        .I1(b20[4]),
        .I2(o_p12[12]),
        .O(\o_p11_reg[14]_0 [1]));
  (* HLUTNM = "lutpair46" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry__0_i_4
       (.I0(Q[11]),
        .I1(b20[3]),
        .I2(o_p12[11]),
        .O(\o_p11_reg[14]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry__0_i_5
       (.I0(\o_p11_reg[14]_0 [3]),
        .I1(Q[15]),
        .I2(b20[7]),
        .I3(o_p12[15]),
        .O(\o_p11_reg[15]_1 [3]));
  (* HLUTNM = "lutpair49" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry__0_i_6
       (.I0(Q[14]),
        .I1(b20[6]),
        .I2(o_p12[14]),
        .I3(\o_p11_reg[14]_0 [2]),
        .O(\o_p11_reg[15]_1 [2]));
  (* HLUTNM = "lutpair48" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry__0_i_7
       (.I0(Q[13]),
        .I1(b20[5]),
        .I2(o_p12[13]),
        .I3(\o_p11_reg[14]_0 [1]),
        .O(\o_p11_reg[15]_1 [1]));
  (* HLUTNM = "lutpair47" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry__0_i_8
       (.I0(Q[12]),
        .I1(b20[4]),
        .I2(o_p12[12]),
        .I3(\o_p11_reg[14]_0 [0]),
        .O(\o_p11_reg[15]_1 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry__1_i_1
       (.I0(Q[15]),
        .I1(b20[7]),
        .I2(o_p12[15]),
        .O(\o_p11_reg[15]_0 ));
  (* HLUTNM = "lutpair45" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry_i_1
       (.I0(Q[10]),
        .I1(b20[2]),
        .I2(o_p12[10]),
        .O(\o_p11_reg[10]_0 [2]));
  (* HLUTNM = "lutpair44" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry_i_2
       (.I0(Q[9]),
        .I1(b20[1]),
        .I2(o_p12[9]),
        .O(\o_p11_reg[10]_0 [1]));
  (* HLUTNM = "lutpair43" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__26_carry_i_3
       (.I0(o_p12[8]),
        .I1(Q[8]),
        .I2(b20[0]),
        .O(\o_p11_reg[10]_0 [0]));
  (* HLUTNM = "lutpair46" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry_i_4
       (.I0(Q[11]),
        .I1(b20[3]),
        .I2(o_p12[11]),
        .I3(\o_p11_reg[10]_0 [2]),
        .O(\o_p11_reg[11]_0 [3]));
  (* HLUTNM = "lutpair45" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry_i_5
       (.I0(Q[10]),
        .I1(b20[2]),
        .I2(o_p12[10]),
        .I3(\o_p11_reg[10]_0 [1]),
        .O(\o_p11_reg[11]_0 [2]));
  (* HLUTNM = "lutpair44" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__26_carry_i_6
       (.I0(Q[9]),
        .I1(b20[1]),
        .I2(o_p12[9]),
        .I3(\o_p11_reg[10]_0 [0]),
        .O(\o_p11_reg[11]_0 [1]));
  (* HLUTNM = "lutpair43" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_b__26_carry_i_7
       (.I0(o_p12[8]),
        .I1(Q[8]),
        .I2(b20[0]),
        .O(\o_p11_reg[11]_0 [0]));
  (* HLUTNM = "lutpair56" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry__0_i_1
       (.I0(o_p01[14]),
        .I1(o_p10[14]),
        .I2(b02[6]),
        .O(\o_p01_reg[14]_0 [3]));
  (* HLUTNM = "lutpair55" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry__0_i_2
       (.I0(o_p01[13]),
        .I1(o_p10[13]),
        .I2(b02[5]),
        .O(\o_p01_reg[14]_0 [2]));
  (* HLUTNM = "lutpair54" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry__0_i_3
       (.I0(o_p01[12]),
        .I1(o_p10[12]),
        .I2(b02[4]),
        .O(\o_p01_reg[14]_0 [1]));
  (* HLUTNM = "lutpair53" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry__0_i_4
       (.I0(o_p01[11]),
        .I1(o_p10[11]),
        .I2(b02[3]),
        .O(\o_p01_reg[14]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry__0_i_5
       (.I0(\o_p01_reg[14]_0 [3]),
        .I1(o_p01[15]),
        .I2(o_p10[15]),
        .I3(b02[7]),
        .O(\o_p01_reg[15]_1 [3]));
  (* HLUTNM = "lutpair56" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry__0_i_6
       (.I0(o_p01[14]),
        .I1(o_p10[14]),
        .I2(b02[6]),
        .I3(\o_p01_reg[14]_0 [2]),
        .O(\o_p01_reg[15]_1 [2]));
  (* HLUTNM = "lutpair55" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry__0_i_7
       (.I0(o_p01[13]),
        .I1(o_p10[13]),
        .I2(b02[5]),
        .I3(\o_p01_reg[14]_0 [1]),
        .O(\o_p01_reg[15]_1 [1]));
  (* HLUTNM = "lutpair54" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry__0_i_8
       (.I0(o_p01[12]),
        .I1(o_p10[12]),
        .I2(b02[4]),
        .I3(\o_p01_reg[14]_0 [0]),
        .O(\o_p01_reg[15]_1 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry__1_i_1
       (.I0(o_p01[15]),
        .I1(o_p10[15]),
        .I2(b02[7]),
        .O(\o_p01_reg[15]_0 ));
  (* HLUTNM = "lutpair52" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry_i_1
       (.I0(o_p01[10]),
        .I1(o_p10[10]),
        .I2(b02[2]),
        .O(\o_p01_reg[10]_2 [2]));
  (* HLUTNM = "lutpair51" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry_i_2
       (.I0(o_p01[9]),
        .I1(o_p10[9]),
        .I2(b02[1]),
        .O(\o_p01_reg[10]_2 [1]));
  (* HLUTNM = "lutpair50" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_b__52_carry_i_3
       (.I0(o_p01[8]),
        .I1(b02[0]),
        .I2(o_p10[8]),
        .O(\o_p01_reg[10]_2 [0]));
  (* HLUTNM = "lutpair53" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry_i_4
       (.I0(o_p01[11]),
        .I1(o_p10[11]),
        .I2(b02[3]),
        .I3(\o_p01_reg[10]_2 [2]),
        .O(\o_p01_reg[11]_0 [3]));
  (* HLUTNM = "lutpair52" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry_i_5
       (.I0(o_p01[10]),
        .I1(o_p10[10]),
        .I2(b02[2]),
        .I3(\o_p01_reg[10]_2 [1]),
        .O(\o_p01_reg[11]_0 [2]));
  (* HLUTNM = "lutpair51" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_b__52_carry_i_6
       (.I0(o_p01[9]),
        .I1(o_p10[9]),
        .I2(b02[1]),
        .I3(\o_p01_reg[10]_2 [0]),
        .O(\o_p01_reg[11]_0 [1]));
  (* HLUTNM = "lutpair50" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_b__52_carry_i_7
       (.I0(o_p01[8]),
        .I1(b02[0]),
        .I2(o_p10[8]),
        .O(\o_p01_reg[11]_0 [0]));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry__0_i_1
       (.I0(o_p21[6]),
        .I1(\o_p00_reg_n_0_[6] ),
        .I2(\o_p22_reg_n_0_[6] ),
        .O(\o_p21_reg[6]_2 [3]));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry__0_i_2
       (.I0(o_p21[5]),
        .I1(\o_p00_reg_n_0_[5] ),
        .I2(\o_p22_reg_n_0_[5] ),
        .O(\o_p21_reg[6]_2 [2]));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry__0_i_3
       (.I0(o_p21[4]),
        .I1(\o_p00_reg_n_0_[4] ),
        .I2(\o_p22_reg_n_0_[4] ),
        .O(\o_p21_reg[6]_2 [1]));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry__0_i_4
       (.I0(o_p21[3]),
        .I1(\o_p00_reg_n_0_[3] ),
        .I2(\o_p22_reg_n_0_[3] ),
        .O(\o_p21_reg[6]_2 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry__0_i_5
       (.I0(\o_p21_reg[6]_2 [3]),
        .I1(o_p21[7]),
        .I2(\o_p00_reg_n_0_[7] ),
        .I3(\o_p22_reg_n_0_[7] ),
        .O(\o_p21_reg[7]_3 [3]));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry__0_i_6
       (.I0(o_p21[6]),
        .I1(\o_p00_reg_n_0_[6] ),
        .I2(\o_p22_reg_n_0_[6] ),
        .I3(\o_p21_reg[6]_2 [2]),
        .O(\o_p21_reg[7]_3 [2]));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry__0_i_7
       (.I0(o_p21[5]),
        .I1(\o_p00_reg_n_0_[5] ),
        .I2(\o_p22_reg_n_0_[5] ),
        .I3(\o_p21_reg[6]_2 [1]),
        .O(\o_p21_reg[7]_3 [1]));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry__0_i_8
       (.I0(o_p21[4]),
        .I1(\o_p00_reg_n_0_[4] ),
        .I2(\o_p22_reg_n_0_[4] ),
        .I3(\o_p21_reg[6]_2 [0]),
        .O(\o_p21_reg[7]_3 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry__1_i_1
       (.I0(o_p21[7]),
        .I1(\o_p00_reg_n_0_[7] ),
        .I2(\o_p22_reg_n_0_[7] ),
        .O(\o_p21_reg[7]_2 ));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry_i_1
       (.I0(o_p21[2]),
        .I1(\o_p00_reg_n_0_[2] ),
        .I2(\o_p22_reg_n_0_[2] ),
        .O(\o_p21_reg[2]_0 [2]));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry_i_2
       (.I0(o_p21[1]),
        .I1(\o_p00_reg_n_0_[1] ),
        .I2(\o_p22_reg_n_0_[1] ),
        .O(\o_p21_reg[2]_0 [1]));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__0_carry_i_3
       (.I0(\o_p00_reg_n_0_[0] ),
        .I1(o_p21[0]),
        .I2(\o_p22_reg_n_0_[0] ),
        .O(\o_p21_reg[2]_0 [0]));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry_i_4
       (.I0(o_p21[3]),
        .I1(\o_p00_reg_n_0_[3] ),
        .I2(\o_p22_reg_n_0_[3] ),
        .I3(\o_p21_reg[2]_0 [2]),
        .O(\o_p21_reg[3]_0 [3]));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry_i_5
       (.I0(o_p21[2]),
        .I1(\o_p00_reg_n_0_[2] ),
        .I2(\o_p22_reg_n_0_[2] ),
        .I3(\o_p21_reg[2]_0 [1]),
        .O(\o_p21_reg[3]_0 [2]));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__0_carry_i_6
       (.I0(o_p21[1]),
        .I1(\o_p00_reg_n_0_[1] ),
        .I2(\o_p22_reg_n_0_[1] ),
        .I3(\o_p21_reg[2]_0 [0]),
        .O(\o_p21_reg[3]_0 [1]));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_g__0_carry_i_7
       (.I0(\o_p00_reg_n_0_[0] ),
        .I1(o_p21[0]),
        .I2(\o_p22_reg_n_0_[0] ),
        .O(\o_p21_reg[3]_0 [0]));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry__0_i_1
       (.I0(Q[6]),
        .I1(\o_p20_reg_n_0_[6] ),
        .I2(o_p12[6]),
        .O(\o_p11_reg[6]_0 [3]));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry__0_i_2
       (.I0(Q[5]),
        .I1(\o_p20_reg_n_0_[5] ),
        .I2(o_p12[5]),
        .O(\o_p11_reg[6]_0 [2]));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry__0_i_3
       (.I0(Q[4]),
        .I1(\o_p20_reg_n_0_[4] ),
        .I2(o_p12[4]),
        .O(\o_p11_reg[6]_0 [1]));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry__0_i_4
       (.I0(Q[3]),
        .I1(\o_p20_reg_n_0_[3] ),
        .I2(o_p12[3]),
        .O(\o_p11_reg[6]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry__0_i_5
       (.I0(\o_p11_reg[6]_0 [3]),
        .I1(Q[7]),
        .I2(\o_p20_reg_n_0_[7] ),
        .I3(o_p12[7]),
        .O(\o_p11_reg[7]_1 [3]));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry__0_i_6
       (.I0(Q[6]),
        .I1(\o_p20_reg_n_0_[6] ),
        .I2(o_p12[6]),
        .I3(\o_p11_reg[6]_0 [2]),
        .O(\o_p11_reg[7]_1 [2]));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry__0_i_7
       (.I0(Q[5]),
        .I1(\o_p20_reg_n_0_[5] ),
        .I2(o_p12[5]),
        .I3(\o_p11_reg[6]_0 [1]),
        .O(\o_p11_reg[7]_1 [1]));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry__0_i_8
       (.I0(Q[4]),
        .I1(\o_p20_reg_n_0_[4] ),
        .I2(o_p12[4]),
        .I3(\o_p11_reg[6]_0 [0]),
        .O(\o_p11_reg[7]_1 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry__1_i_1
       (.I0(Q[7]),
        .I1(\o_p20_reg_n_0_[7] ),
        .I2(o_p12[7]),
        .O(\o_p11_reg[7]_0 ));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry_i_1
       (.I0(Q[2]),
        .I1(\o_p20_reg_n_0_[2] ),
        .I2(o_p12[2]),
        .O(\o_p11_reg[2]_0 [2]));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry_i_2
       (.I0(Q[1]),
        .I1(\o_p20_reg_n_0_[1] ),
        .I2(o_p12[1]),
        .O(\o_p11_reg[2]_0 [1]));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__26_carry_i_3
       (.I0(o_p12[0]),
        .I1(Q[0]),
        .I2(\o_p20_reg_n_0_[0] ),
        .O(\o_p11_reg[2]_0 [0]));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry_i_4
       (.I0(Q[3]),
        .I1(\o_p20_reg_n_0_[3] ),
        .I2(o_p12[3]),
        .I3(\o_p11_reg[2]_0 [2]),
        .O(\o_p11_reg[3]_0 [3]));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry_i_5
       (.I0(Q[2]),
        .I1(\o_p20_reg_n_0_[2] ),
        .I2(o_p12[2]),
        .I3(\o_p11_reg[2]_0 [1]),
        .O(\o_p11_reg[3]_0 [2]));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__26_carry_i_6
       (.I0(Q[1]),
        .I1(\o_p20_reg_n_0_[1] ),
        .I2(o_p12[1]),
        .I3(\o_p11_reg[2]_0 [0]),
        .O(\o_p11_reg[3]_0 [1]));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_g__26_carry_i_7
       (.I0(o_p12[0]),
        .I1(Q[0]),
        .I2(\o_p20_reg_n_0_[0] ),
        .O(\o_p11_reg[3]_0 [0]));
  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry__0_i_1
       (.I0(o_p01[6]),
        .I1(o_p10[6]),
        .I2(\o_p02_reg_n_0_[6] ),
        .O(\o_p01_reg[6]_0 [3]));
  (* HLUTNM = "lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry__0_i_2
       (.I0(o_p01[5]),
        .I1(o_p10[5]),
        .I2(\o_p02_reg_n_0_[5] ),
        .O(\o_p01_reg[6]_0 [2]));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry__0_i_3
       (.I0(o_p01[4]),
        .I1(o_p10[4]),
        .I2(\o_p02_reg_n_0_[4] ),
        .O(\o_p01_reg[6]_0 [1]));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry__0_i_4
       (.I0(o_p01[3]),
        .I1(o_p10[3]),
        .I2(\o_p02_reg_n_0_[3] ),
        .O(\o_p01_reg[6]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry__0_i_5
       (.I0(\o_p01_reg[6]_0 [3]),
        .I1(o_p01[7]),
        .I2(o_p10[7]),
        .I3(\o_p02_reg_n_0_[7] ),
        .O(\o_p01_reg[7]_1 [3]));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry__0_i_6
       (.I0(o_p01[6]),
        .I1(o_p10[6]),
        .I2(\o_p02_reg_n_0_[6] ),
        .I3(\o_p01_reg[6]_0 [2]),
        .O(\o_p01_reg[7]_1 [2]));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry__0_i_7
       (.I0(o_p01[5]),
        .I1(o_p10[5]),
        .I2(\o_p02_reg_n_0_[5] ),
        .I3(\o_p01_reg[6]_0 [1]),
        .O(\o_p01_reg[7]_1 [1]));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry__0_i_8
       (.I0(o_p01[4]),
        .I1(o_p10[4]),
        .I2(\o_p02_reg_n_0_[4] ),
        .I3(\o_p01_reg[6]_0 [0]),
        .O(\o_p01_reg[7]_1 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry__1_i_1
       (.I0(o_p01[7]),
        .I1(o_p10[7]),
        .I2(\o_p02_reg_n_0_[7] ),
        .O(\o_p01_reg[7]_0 ));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry_i_1
       (.I0(o_p01[2]),
        .I1(o_p10[2]),
        .I2(\o_p02_reg_n_0_[2] ),
        .O(\o_p01_reg[2]_2 [2]));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry_i_2
       (.I0(o_p01[1]),
        .I1(o_p10[1]),
        .I2(\o_p02_reg_n_0_[1] ),
        .O(\o_p01_reg[2]_2 [1]));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_g__52_carry_i_3
       (.I0(o_p01[0]),
        .I1(\o_p02_reg_n_0_[0] ),
        .I2(o_p10[0]),
        .O(\o_p01_reg[2]_2 [0]));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry_i_4
       (.I0(o_p01[3]),
        .I1(o_p10[3]),
        .I2(\o_p02_reg_n_0_[3] ),
        .I3(\o_p01_reg[2]_2 [2]),
        .O(\o_p01_reg[3]_0 [3]));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry_i_5
       (.I0(o_p01[2]),
        .I1(o_p10[2]),
        .I2(\o_p02_reg_n_0_[2] ),
        .I3(\o_p01_reg[2]_2 [1]),
        .O(\o_p01_reg[3]_0 [2]));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_g__52_carry_i_6
       (.I0(o_p01[1]),
        .I1(o_p10[1]),
        .I2(\o_p02_reg_n_0_[1] ),
        .I3(\o_p01_reg[2]_2 [0]),
        .O(\o_p01_reg[3]_0 [1]));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_g__52_carry_i_7
       (.I0(o_p01[0]),
        .I1(\o_p02_reg_n_0_[0] ),
        .I2(o_p10[0]),
        .O(\o_p01_reg[3]_0 [0]));
  (* HLUTNM = "lutpair72" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry__0_i_1
       (.I0(o_p21[22]),
        .I1(r00[6]),
        .I2(r22[6]),
        .O(\o_p21_reg[22]_2 [3]));
  (* HLUTNM = "lutpair71" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry__0_i_2
       (.I0(o_p21[21]),
        .I1(r00[5]),
        .I2(r22[5]),
        .O(\o_p21_reg[22]_2 [2]));
  (* HLUTNM = "lutpair70" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry__0_i_3
       (.I0(o_p21[20]),
        .I1(r00[4]),
        .I2(r22[4]),
        .O(\o_p21_reg[22]_2 [1]));
  (* HLUTNM = "lutpair69" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry__0_i_4
       (.I0(o_p21[19]),
        .I1(r00[3]),
        .I2(r22[3]),
        .O(\o_p21_reg[22]_2 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry__0_i_5
       (.I0(\o_p21_reg[22]_2 [3]),
        .I1(o_p21[23]),
        .I2(r00[7]),
        .I3(r22[7]),
        .O(\o_p21_reg[23]_3 [3]));
  (* HLUTNM = "lutpair72" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry__0_i_6
       (.I0(o_p21[22]),
        .I1(r00[6]),
        .I2(r22[6]),
        .I3(\o_p21_reg[22]_2 [2]),
        .O(\o_p21_reg[23]_3 [2]));
  (* HLUTNM = "lutpair71" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry__0_i_7
       (.I0(o_p21[21]),
        .I1(r00[5]),
        .I2(r22[5]),
        .I3(\o_p21_reg[22]_2 [1]),
        .O(\o_p21_reg[23]_3 [1]));
  (* HLUTNM = "lutpair70" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry__0_i_8
       (.I0(o_p21[20]),
        .I1(r00[4]),
        .I2(r22[4]),
        .I3(\o_p21_reg[22]_2 [0]),
        .O(\o_p21_reg[23]_3 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry__1_i_1
       (.I0(o_p21[23]),
        .I1(r00[7]),
        .I2(r22[7]),
        .O(\o_p21_reg[23]_2 ));
  (* HLUTNM = "lutpair68" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry_i_1
       (.I0(o_p21[18]),
        .I1(r00[2]),
        .I2(r22[2]),
        .O(\o_p21_reg[18]_0 [2]));
  (* HLUTNM = "lutpair67" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry_i_2
       (.I0(o_p21[17]),
        .I1(r00[1]),
        .I2(r22[1]),
        .O(\o_p21_reg[18]_0 [1]));
  (* HLUTNM = "lutpair66" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__0_carry_i_3
       (.I0(r00[0]),
        .I1(o_p21[16]),
        .I2(r22[0]),
        .O(\o_p21_reg[18]_0 [0]));
  (* HLUTNM = "lutpair69" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry_i_4
       (.I0(o_p21[19]),
        .I1(r00[3]),
        .I2(r22[3]),
        .I3(\o_p21_reg[18]_0 [2]),
        .O(\o_p21_reg[19]_0 [3]));
  (* HLUTNM = "lutpair68" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry_i_5
       (.I0(o_p21[18]),
        .I1(r00[2]),
        .I2(r22[2]),
        .I3(\o_p21_reg[18]_0 [1]),
        .O(\o_p21_reg[19]_0 [2]));
  (* HLUTNM = "lutpair67" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__0_carry_i_6
       (.I0(o_p21[17]),
        .I1(r00[1]),
        .I2(r22[1]),
        .I3(\o_p21_reg[18]_0 [0]),
        .O(\o_p21_reg[19]_0 [1]));
  (* HLUTNM = "lutpair66" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_r__0_carry_i_7
       (.I0(r00[0]),
        .I1(o_p21[16]),
        .I2(r22[0]),
        .O(\o_p21_reg[19]_0 [0]));
  (* HLUTNM = "lutpair79" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry__0_i_1
       (.I0(Q[22]),
        .I1(r20[6]),
        .I2(o_p12[22]),
        .O(\o_p11_reg[22]_0 [3]));
  (* HLUTNM = "lutpair78" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry__0_i_2
       (.I0(Q[21]),
        .I1(r20[5]),
        .I2(o_p12[21]),
        .O(\o_p11_reg[22]_0 [2]));
  (* HLUTNM = "lutpair77" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry__0_i_3
       (.I0(Q[20]),
        .I1(r20[4]),
        .I2(o_p12[20]),
        .O(\o_p11_reg[22]_0 [1]));
  (* HLUTNM = "lutpair76" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry__0_i_4
       (.I0(Q[19]),
        .I1(r20[3]),
        .I2(o_p12[19]),
        .O(\o_p11_reg[22]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry__0_i_5
       (.I0(\o_p11_reg[22]_0 [3]),
        .I1(Q[23]),
        .I2(r20[7]),
        .I3(o_p12[23]),
        .O(\o_p11_reg[23]_1 [3]));
  (* HLUTNM = "lutpair79" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry__0_i_6
       (.I0(Q[22]),
        .I1(r20[6]),
        .I2(o_p12[22]),
        .I3(\o_p11_reg[22]_0 [2]),
        .O(\o_p11_reg[23]_1 [2]));
  (* HLUTNM = "lutpair78" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry__0_i_7
       (.I0(Q[21]),
        .I1(r20[5]),
        .I2(o_p12[21]),
        .I3(\o_p11_reg[22]_0 [1]),
        .O(\o_p11_reg[23]_1 [1]));
  (* HLUTNM = "lutpair77" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry__0_i_8
       (.I0(Q[20]),
        .I1(r20[4]),
        .I2(o_p12[20]),
        .I3(\o_p11_reg[22]_0 [0]),
        .O(\o_p11_reg[23]_1 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry__1_i_1
       (.I0(Q[23]),
        .I1(r20[7]),
        .I2(o_p12[23]),
        .O(\o_p11_reg[23]_0 ));
  (* HLUTNM = "lutpair75" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry_i_1
       (.I0(Q[18]),
        .I1(r20[2]),
        .I2(o_p12[18]),
        .O(\o_p11_reg[18]_0 [2]));
  (* HLUTNM = "lutpair74" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry_i_2
       (.I0(Q[17]),
        .I1(r20[1]),
        .I2(o_p12[17]),
        .O(\o_p11_reg[18]_0 [1]));
  (* HLUTNM = "lutpair73" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__26_carry_i_3
       (.I0(o_p12[16]),
        .I1(Q[16]),
        .I2(r20[0]),
        .O(\o_p11_reg[18]_0 [0]));
  (* HLUTNM = "lutpair76" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry_i_4
       (.I0(Q[19]),
        .I1(r20[3]),
        .I2(o_p12[19]),
        .I3(\o_p11_reg[18]_0 [2]),
        .O(\o_p11_reg[19]_0 [3]));
  (* HLUTNM = "lutpair75" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry_i_5
       (.I0(Q[18]),
        .I1(r20[2]),
        .I2(o_p12[18]),
        .I3(\o_p11_reg[18]_0 [1]),
        .O(\o_p11_reg[19]_0 [2]));
  (* HLUTNM = "lutpair74" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__26_carry_i_6
       (.I0(Q[17]),
        .I1(r20[1]),
        .I2(o_p12[17]),
        .I3(\o_p11_reg[18]_0 [0]),
        .O(\o_p11_reg[19]_0 [1]));
  (* HLUTNM = "lutpair73" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_r__26_carry_i_7
       (.I0(o_p12[16]),
        .I1(Q[16]),
        .I2(r20[0]),
        .O(\o_p11_reg[19]_0 [0]));
  (* HLUTNM = "lutpair86" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry__0_i_1
       (.I0(o_p01[22]),
        .I1(o_p10[22]),
        .I2(r02[6]),
        .O(\o_p01_reg[22]_0 [3]));
  (* HLUTNM = "lutpair85" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry__0_i_2
       (.I0(o_p01[21]),
        .I1(o_p10[21]),
        .I2(r02[5]),
        .O(\o_p01_reg[22]_0 [2]));
  (* HLUTNM = "lutpair84" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry__0_i_3
       (.I0(o_p01[20]),
        .I1(o_p10[20]),
        .I2(r02[4]),
        .O(\o_p01_reg[22]_0 [1]));
  (* HLUTNM = "lutpair83" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry__0_i_4
       (.I0(o_p01[19]),
        .I1(o_p10[19]),
        .I2(r02[3]),
        .O(\o_p01_reg[22]_0 [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry__0_i_5
       (.I0(\o_p01_reg[22]_0 [3]),
        .I1(o_p01[23]),
        .I2(o_p10[23]),
        .I3(r02[7]),
        .O(\o_p01_reg[23]_1 [3]));
  (* HLUTNM = "lutpair86" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry__0_i_6
       (.I0(o_p01[22]),
        .I1(o_p10[22]),
        .I2(r02[6]),
        .I3(\o_p01_reg[22]_0 [2]),
        .O(\o_p01_reg[23]_1 [2]));
  (* HLUTNM = "lutpair85" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry__0_i_7
       (.I0(o_p01[21]),
        .I1(o_p10[21]),
        .I2(r02[5]),
        .I3(\o_p01_reg[22]_0 [1]),
        .O(\o_p01_reg[23]_1 [1]));
  (* HLUTNM = "lutpair84" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry__0_i_8
       (.I0(o_p01[20]),
        .I1(o_p10[20]),
        .I2(r02[4]),
        .I3(\o_p01_reg[22]_0 [0]),
        .O(\o_p01_reg[23]_1 [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry__1_i_1
       (.I0(o_p01[23]),
        .I1(o_p10[23]),
        .I2(r02[7]),
        .O(\o_p01_reg[23]_0 ));
  (* HLUTNM = "lutpair82" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry_i_1
       (.I0(o_p01[18]),
        .I1(o_p10[18]),
        .I2(r02[2]),
        .O(\o_p01_reg[18]_2 [2]));
  (* HLUTNM = "lutpair81" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry_i_2
       (.I0(o_p01[17]),
        .I1(o_p10[17]),
        .I2(r02[1]),
        .O(\o_p01_reg[18]_2 [1]));
  (* HLUTNM = "lutpair80" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sum_r__52_carry_i_3
       (.I0(o_p01[16]),
        .I1(r02[0]),
        .I2(o_p10[16]),
        .O(\o_p01_reg[18]_2 [0]));
  (* HLUTNM = "lutpair83" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry_i_4
       (.I0(o_p01[19]),
        .I1(o_p10[19]),
        .I2(r02[3]),
        .I3(\o_p01_reg[18]_2 [2]),
        .O(\o_p01_reg[19]_0 [3]));
  (* HLUTNM = "lutpair82" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry_i_5
       (.I0(o_p01[18]),
        .I1(o_p10[18]),
        .I2(r02[2]),
        .I3(\o_p01_reg[18]_2 [1]),
        .O(\o_p01_reg[19]_0 [2]));
  (* HLUTNM = "lutpair81" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sum_r__52_carry_i_6
       (.I0(o_p01[17]),
        .I1(o_p10[17]),
        .I2(r02[1]),
        .I3(\o_p01_reg[18]_2 [0]),
        .O(\o_p01_reg[19]_0 [1]));
  (* HLUTNM = "lutpair80" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sum_r__52_carry_i_7
       (.I0(o_p01[16]),
        .I1(r02[0]),
        .I2(o_p10[16]),
        .O(\o_p01_reg[19]_0 [0]));
  LUT3 #(
    .INIT(8'h4F)) 
    \v_count[0]_i_1 
       (.I0(i_vid_VDE),
        .I1(i_vid_vsync),
        .I2(n_rst),
        .O(\v_count[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hD000000000000000)) 
    \v_count[0]_i_2 
       (.I0(\v_count[0]_i_4_n_0 ),
        .I1(h_count_reg[7]),
        .I2(h_count_reg[8]),
        .I3(h_count_reg[10]),
        .I4(h_count_reg[9]),
        .I5(i_vid_VDE),
        .O(v_count));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \v_count[0]_i_4 
       (.I0(\h_count[10]_i_3_n_0 ),
        .I1(h_count_reg[6]),
        .O(\v_count[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \v_count[0]_i_5 
       (.I0(v_count_reg[0]),
        .O(\v_count[0]_i_5_n_0 ));
  FDRE \v_count_reg[0] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[0]_i_3_n_7 ),
        .Q(v_count_reg[0]),
        .R(\v_count[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \v_count_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\v_count_reg[0]_i_3_n_0 ,\v_count_reg[0]_i_3_n_1 ,\v_count_reg[0]_i_3_n_2 ,\v_count_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\v_count_reg[0]_i_3_n_4 ,\v_count_reg[0]_i_3_n_5 ,\v_count_reg[0]_i_3_n_6 ,\v_count_reg[0]_i_3_n_7 }),
        .S({v_count_reg[3:1],\v_count[0]_i_5_n_0 }));
  FDRE \v_count_reg[10] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[8]_i_1_n_5 ),
        .Q(v_count_reg[10]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[11] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[8]_i_1_n_4 ),
        .Q(v_count_reg[11]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[1] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[0]_i_3_n_6 ),
        .Q(v_count_reg[1]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[2] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[0]_i_3_n_5 ),
        .Q(v_count_reg[2]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[3] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[0]_i_3_n_4 ),
        .Q(v_count_reg[3]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[4] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[4]_i_1_n_7 ),
        .Q(v_count_reg[4]),
        .R(\v_count[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \v_count_reg[4]_i_1 
       (.CI(\v_count_reg[0]_i_3_n_0 ),
        .CO({\v_count_reg[4]_i_1_n_0 ,\v_count_reg[4]_i_1_n_1 ,\v_count_reg[4]_i_1_n_2 ,\v_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\v_count_reg[4]_i_1_n_4 ,\v_count_reg[4]_i_1_n_5 ,\v_count_reg[4]_i_1_n_6 ,\v_count_reg[4]_i_1_n_7 }),
        .S(v_count_reg[7:4]));
  FDRE \v_count_reg[5] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[4]_i_1_n_6 ),
        .Q(v_count_reg[5]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[6] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[4]_i_1_n_5 ),
        .Q(v_count_reg[6]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[7] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[4]_i_1_n_4 ),
        .Q(v_count_reg[7]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \v_count_reg[8] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[8]_i_1_n_7 ),
        .Q(v_count_reg[8]),
        .R(\v_count[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \v_count_reg[8]_i_1 
       (.CI(\v_count_reg[4]_i_1_n_0 ),
        .CO({\NLW_v_count_reg[8]_i_1_CO_UNCONNECTED [3],\v_count_reg[8]_i_1_n_1 ,\v_count_reg[8]_i_1_n_2 ,\v_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\v_count_reg[8]_i_1_n_4 ,\v_count_reg[8]_i_1_n_5 ,\v_count_reg[8]_i_1_n_6 ,\v_count_reg[8]_i_1_n_7 }),
        .S(v_count_reg[11:8]));
  FDRE \v_count_reg[9] 
       (.C(clk),
        .CE(v_count),
        .D(\v_count_reg[8]_i_1_n_6 ),
        .Q(v_count_reg[9]),
        .R(\v_count[0]_i_1_n_0 ));
  FDRE \vde_delay_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(i_vid_VDE),
        .Q(vde_delay[0]),
        .R(n_rst_0));
  FDRE \vde_delay_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(vde_delay[0]),
        .Q(vde_delay[1]),
        .R(n_rst_0));
  FDRE \vde_delay_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(vde_delay[1]),
        .Q(vde_delay[2]),
        .R(n_rst_0));
  FDRE \vsync_delay_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(i_vid_vsync),
        .Q(vsync_delay[0]),
        .R(n_rst_0));
  FDRE \vsync_delay_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(vsync_delay[0]),
        .Q(vsync_delay[1]),
        .R(n_rst_0));
  FDRE \vsync_delay_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(vsync_delay[1]),
        .Q(vsync_delay[2]),
        .R(n_rst_0));
endmodule

(* ORIG_REF_NAME = "video_filter_system" *) 
module system_video_filter_system_0_0_video_filter_system
   (o_vid_data,
    o_vid_hsync,
    o_vid_vsync,
    o_vid_VDE,
    clk,
    i_vid_VDE,
    n_rst,
    i_vid_vsync,
    btn,
    i_vid_data,
    i_vid_hsync);
  output [23:0]o_vid_data;
  output o_vid_hsync;
  output o_vid_vsync;
  output o_vid_VDE;
  input clk;
  input i_vid_VDE;
  input n_rst;
  input i_vid_vsync;
  input [0:0]btn;
  input [23:0]i_vid_data;
  input i_vid_hsync;

  wire [10:0]PCOUT;
  wire [0:0]btn;
  wire btn0_prev;
  wire clk;
  wire filter_blu_n_0;
  wire filter_blu_n_1;
  wire filter_blu_n_10;
  wire filter_blu_n_11;
  wire filter_blu_n_12;
  wire filter_blu_n_13;
  wire filter_blu_n_14;
  wire filter_blu_n_15;
  wire filter_blu_n_16;
  wire filter_blu_n_17;
  wire filter_blu_n_18;
  wire filter_blu_n_19;
  wire filter_blu_n_2;
  wire filter_blu_n_20;
  wire filter_blu_n_21;
  wire filter_blu_n_22;
  wire filter_blu_n_23;
  wire filter_blu_n_3;
  wire filter_blu_n_4;
  wire filter_blu_n_5;
  wire filter_blu_n_6;
  wire filter_blu_n_7;
  wire filter_blu_n_8;
  wire filter_blu_n_9;
  wire [1:0]filter_mode;
  wire \filter_mode[0]_i_1_n_0 ;
  wire \filter_mode[1]_i_1_n_0 ;
  wire filter_pix_n_0;
  wire filter_pix_n_1;
  wire filter_pix_n_10;
  wire filter_pix_n_11;
  wire filter_pix_n_12;
  wire filter_pix_n_13;
  wire filter_pix_n_14;
  wire filter_pix_n_15;
  wire filter_pix_n_16;
  wire filter_pix_n_17;
  wire filter_pix_n_18;
  wire filter_pix_n_19;
  wire filter_pix_n_2;
  wire filter_pix_n_20;
  wire filter_pix_n_21;
  wire filter_pix_n_22;
  wire filter_pix_n_23;
  wire filter_pix_n_3;
  wire filter_pix_n_4;
  wire filter_pix_n_5;
  wire filter_pix_n_6;
  wire filter_pix_n_7;
  wire filter_pix_n_8;
  wire filter_pix_n_9;
  wire filter_sharp_n_0;
  wire filter_sharp_n_1;
  wire filter_sharp_n_10;
  wire filter_sharp_n_12;
  wire filter_sharp_n_13;
  wire filter_sharp_n_14;
  wire filter_sharp_n_15;
  wire filter_sharp_n_16;
  wire filter_sharp_n_17;
  wire filter_sharp_n_18;
  wire filter_sharp_n_19;
  wire filter_sharp_n_2;
  wire filter_sharp_n_20;
  wire filter_sharp_n_21;
  wire filter_sharp_n_22;
  wire filter_sharp_n_3;
  wire filter_sharp_n_36;
  wire filter_sharp_n_37;
  wire filter_sharp_n_38;
  wire filter_sharp_n_39;
  wire filter_sharp_n_4;
  wire filter_sharp_n_40;
  wire filter_sharp_n_41;
  wire filter_sharp_n_42;
  wire filter_sharp_n_43;
  wire filter_sharp_n_44;
  wire filter_sharp_n_45;
  wire filter_sharp_n_46;
  wire filter_sharp_n_47;
  wire filter_sharp_n_48;
  wire filter_sharp_n_49;
  wire filter_sharp_n_5;
  wire filter_sharp_n_50;
  wire filter_sharp_n_51;
  wire filter_sharp_n_52;
  wire filter_sharp_n_53;
  wire filter_sharp_n_54;
  wire filter_sharp_n_55;
  wire filter_sharp_n_56;
  wire filter_sharp_n_57;
  wire filter_sharp_n_58;
  wire filter_sharp_n_59;
  wire filter_sharp_n_6;
  wire filter_sharp_n_60;
  wire filter_sharp_n_61;
  wire filter_sharp_n_62;
  wire filter_sharp_n_63;
  wire filter_sharp_n_64;
  wire filter_sharp_n_65;
  wire filter_sharp_n_66;
  wire filter_sharp_n_67;
  wire filter_sharp_n_68;
  wire filter_sharp_n_69;
  wire filter_sharp_n_7;
  wire filter_sharp_n_70;
  wire filter_sharp_n_71;
  wire filter_sharp_n_72;
  wire filter_sharp_n_73;
  wire filter_sharp_n_74;
  wire filter_sharp_n_75;
  wire filter_sharp_n_76;
  wire filter_sharp_n_77;
  wire filter_sharp_n_8;
  wire filter_sharp_n_9;
  wire i_vid_VDE;
  wire [23:0]i_vid_data;
  wire i_vid_hsync;
  wire i_vid_vsync;
  wire n_rst;
  wire [2:0]o_h_pos;
  wire [23:0]o_p11;
  wire [23:0]o_pixel;
  wire [2:0]o_v_pos;
  wire o_vid_VDE;
  wire [23:0]o_vid_data;
  wire o_vid_hsync;
  wire o_vid_vsync;
  wire p_0_in0;
  wire [23:0]selected_pixel;
  wire [10:10]sharp_b__0;
  wire [10:10]sharp_r__0;
  wire window_gen_n_10;
  wire window_gen_n_108;
  wire window_gen_n_109;
  wire window_gen_n_11;
  wire window_gen_n_110;
  wire window_gen_n_111;
  wire window_gen_n_112;
  wire window_gen_n_113;
  wire window_gen_n_114;
  wire window_gen_n_115;
  wire window_gen_n_116;
  wire window_gen_n_117;
  wire window_gen_n_118;
  wire window_gen_n_119;
  wire window_gen_n_12;
  wire window_gen_n_120;
  wire window_gen_n_121;
  wire window_gen_n_122;
  wire window_gen_n_123;
  wire window_gen_n_124;
  wire window_gen_n_125;
  wire window_gen_n_126;
  wire window_gen_n_127;
  wire window_gen_n_128;
  wire window_gen_n_129;
  wire window_gen_n_13;
  wire window_gen_n_130;
  wire window_gen_n_131;
  wire window_gen_n_132;
  wire window_gen_n_133;
  wire window_gen_n_134;
  wire window_gen_n_135;
  wire window_gen_n_136;
  wire window_gen_n_137;
  wire window_gen_n_138;
  wire window_gen_n_139;
  wire window_gen_n_14;
  wire window_gen_n_140;
  wire window_gen_n_141;
  wire window_gen_n_142;
  wire window_gen_n_143;
  wire window_gen_n_144;
  wire window_gen_n_145;
  wire window_gen_n_146;
  wire window_gen_n_147;
  wire window_gen_n_148;
  wire window_gen_n_149;
  wire window_gen_n_15;
  wire window_gen_n_150;
  wire window_gen_n_151;
  wire window_gen_n_152;
  wire window_gen_n_153;
  wire window_gen_n_154;
  wire window_gen_n_155;
  wire window_gen_n_156;
  wire window_gen_n_157;
  wire window_gen_n_158;
  wire window_gen_n_159;
  wire window_gen_n_16;
  wire window_gen_n_160;
  wire window_gen_n_161;
  wire window_gen_n_162;
  wire window_gen_n_163;
  wire window_gen_n_164;
  wire window_gen_n_165;
  wire window_gen_n_166;
  wire window_gen_n_167;
  wire window_gen_n_168;
  wire window_gen_n_169;
  wire window_gen_n_17;
  wire window_gen_n_170;
  wire window_gen_n_171;
  wire window_gen_n_172;
  wire window_gen_n_173;
  wire window_gen_n_174;
  wire window_gen_n_175;
  wire window_gen_n_176;
  wire window_gen_n_177;
  wire window_gen_n_178;
  wire window_gen_n_179;
  wire window_gen_n_18;
  wire window_gen_n_180;
  wire window_gen_n_181;
  wire window_gen_n_182;
  wire window_gen_n_183;
  wire window_gen_n_184;
  wire window_gen_n_185;
  wire window_gen_n_186;
  wire window_gen_n_187;
  wire window_gen_n_188;
  wire window_gen_n_189;
  wire window_gen_n_19;
  wire window_gen_n_190;
  wire window_gen_n_191;
  wire window_gen_n_192;
  wire window_gen_n_193;
  wire window_gen_n_194;
  wire window_gen_n_195;
  wire window_gen_n_196;
  wire window_gen_n_197;
  wire window_gen_n_198;
  wire window_gen_n_199;
  wire window_gen_n_20;
  wire window_gen_n_200;
  wire window_gen_n_201;
  wire window_gen_n_202;
  wire window_gen_n_203;
  wire window_gen_n_204;
  wire window_gen_n_205;
  wire window_gen_n_206;
  wire window_gen_n_207;
  wire window_gen_n_208;
  wire window_gen_n_209;
  wire window_gen_n_21;
  wire window_gen_n_210;
  wire window_gen_n_211;
  wire window_gen_n_212;
  wire window_gen_n_213;
  wire window_gen_n_214;
  wire window_gen_n_215;
  wire window_gen_n_216;
  wire window_gen_n_217;
  wire window_gen_n_218;
  wire window_gen_n_219;
  wire window_gen_n_22;
  wire window_gen_n_220;
  wire window_gen_n_221;
  wire window_gen_n_222;
  wire window_gen_n_223;
  wire window_gen_n_224;
  wire window_gen_n_225;
  wire window_gen_n_226;
  wire window_gen_n_227;
  wire window_gen_n_228;
  wire window_gen_n_229;
  wire window_gen_n_23;
  wire window_gen_n_230;
  wire window_gen_n_231;
  wire window_gen_n_232;
  wire window_gen_n_233;
  wire window_gen_n_234;
  wire window_gen_n_235;
  wire window_gen_n_236;
  wire window_gen_n_237;
  wire window_gen_n_238;
  wire window_gen_n_239;
  wire window_gen_n_24;
  wire window_gen_n_240;
  wire window_gen_n_241;
  wire window_gen_n_242;
  wire window_gen_n_243;
  wire window_gen_n_244;
  wire window_gen_n_245;
  wire window_gen_n_246;
  wire window_gen_n_247;
  wire window_gen_n_248;
  wire window_gen_n_249;
  wire window_gen_n_25;
  wire window_gen_n_250;
  wire window_gen_n_251;
  wire window_gen_n_252;
  wire window_gen_n_253;
  wire window_gen_n_254;
  wire window_gen_n_255;
  wire window_gen_n_256;
  wire window_gen_n_257;
  wire window_gen_n_258;
  wire window_gen_n_259;
  wire window_gen_n_26;
  wire window_gen_n_260;
  wire window_gen_n_261;
  wire window_gen_n_262;
  wire window_gen_n_263;
  wire window_gen_n_264;
  wire window_gen_n_265;
  wire window_gen_n_266;
  wire window_gen_n_267;
  wire window_gen_n_268;
  wire window_gen_n_269;
  wire window_gen_n_27;
  wire window_gen_n_270;
  wire window_gen_n_271;
  wire window_gen_n_272;
  wire window_gen_n_273;
  wire window_gen_n_274;
  wire window_gen_n_275;
  wire window_gen_n_276;
  wire window_gen_n_277;
  wire window_gen_n_278;
  wire window_gen_n_279;
  wire window_gen_n_28;
  wire window_gen_n_280;
  wire window_gen_n_281;
  wire window_gen_n_282;
  wire window_gen_n_283;
  wire window_gen_n_284;
  wire window_gen_n_285;
  wire window_gen_n_286;
  wire window_gen_n_287;
  wire window_gen_n_288;
  wire window_gen_n_289;
  wire window_gen_n_29;
  wire window_gen_n_290;
  wire window_gen_n_291;
  wire window_gen_n_292;
  wire window_gen_n_293;
  wire window_gen_n_294;
  wire window_gen_n_295;
  wire window_gen_n_296;
  wire window_gen_n_297;
  wire window_gen_n_298;
  wire window_gen_n_299;
  wire window_gen_n_30;
  wire window_gen_n_300;
  wire window_gen_n_31;
  wire window_gen_n_32;
  wire window_gen_n_33;
  wire window_gen_n_34;
  wire window_gen_n_35;
  wire window_gen_n_36;
  wire window_gen_n_37;
  wire window_gen_n_38;
  wire window_gen_n_39;
  wire window_gen_n_40;
  wire window_gen_n_41;
  wire window_gen_n_42;
  wire window_gen_n_43;
  wire window_gen_n_44;
  wire window_gen_n_45;
  wire window_gen_n_46;
  wire window_gen_n_47;
  wire window_gen_n_48;
  wire window_gen_n_49;
  wire window_gen_n_50;
  wire window_gen_n_51;
  wire window_gen_n_52;
  wire window_gen_n_53;
  wire window_gen_n_54;
  wire window_gen_n_55;
  wire window_gen_n_56;
  wire window_gen_n_57;
  wire window_gen_n_58;
  wire window_gen_n_59;
  wire window_gen_n_6;
  wire window_gen_n_60;
  wire window_gen_n_61;
  wire window_gen_n_62;
  wire window_gen_n_63;
  wire window_gen_n_64;
  wire window_gen_n_65;
  wire window_gen_n_66;
  wire window_gen_n_67;
  wire window_gen_n_68;
  wire window_gen_n_69;
  wire window_gen_n_7;
  wire window_gen_n_70;
  wire window_gen_n_71;
  wire window_gen_n_72;
  wire window_gen_n_73;
  wire window_gen_n_74;
  wire window_gen_n_75;
  wire window_gen_n_76;
  wire window_gen_n_77;
  wire window_gen_n_78;
  wire window_gen_n_79;
  wire window_gen_n_8;
  wire window_gen_n_80;
  wire window_gen_n_81;
  wire window_gen_n_82;
  wire window_gen_n_83;
  wire window_gen_n_9;

  FDRE btn0_prev_reg
       (.C(clk),
        .CE(1'b1),
        .D(btn),
        .Q(btn0_prev),
        .R(window_gen_n_39));
  system_video_filter_system_0_0_filter_blur filter_blu
       (.DI({window_gen_n_238,window_gen_n_239,window_gen_n_240}),
        .Q({filter_blu_n_0,filter_blu_n_1,filter_blu_n_2,filter_blu_n_3,filter_blu_n_4,filter_blu_n_5,filter_blu_n_6,filter_blu_n_7,filter_blu_n_8,filter_blu_n_9,filter_blu_n_10,filter_blu_n_11,filter_blu_n_12,filter_blu_n_13,filter_blu_n_14,filter_blu_n_15,filter_blu_n_16,filter_blu_n_17,filter_blu_n_18,filter_blu_n_19,filter_blu_n_20,filter_blu_n_21,filter_blu_n_22,filter_blu_n_23}),
        .S({window_gen_n_241,window_gen_n_242,window_gen_n_243,window_gen_n_244}),
        .clk(clk),
        .\o_pixel_reg[23]_0 (window_gen_n_39),
        .sum_b__78_carry__0_i_3_0({window_gen_n_194,window_gen_n_195,window_gen_n_196,window_gen_n_197}),
        .sum_b__78_carry__0_i_3_1({window_gen_n_190,window_gen_n_191,window_gen_n_192,window_gen_n_193}),
        .sum_b__78_carry__0_i_3_2({window_gen_n_202,window_gen_n_203,window_gen_n_204,window_gen_n_205}),
        .sum_b__78_carry__0_i_3_3({window_gen_n_198,window_gen_n_199,window_gen_n_200,window_gen_n_201}),
        .sum_b__78_carry__0_i_3_4({window_gen_n_210,window_gen_n_211,window_gen_n_212,window_gen_n_213}),
        .sum_b__78_carry__0_i_3_5({window_gen_n_206,window_gen_n_207,window_gen_n_208,window_gen_n_209}),
        .sum_b__78_carry__1_i_1_0(window_gen_n_109),
        .sum_b__78_carry__1_i_1_1(window_gen_n_110),
        .sum_b__78_carry__1_i_1_2(window_gen_n_111),
        .sum_b__78_carry_i_3_0({window_gen_n_259,window_gen_n_260,window_gen_n_261}),
        .sum_b__78_carry_i_3_1({window_gen_n_262,window_gen_n_263,window_gen_n_264,window_gen_n_265}),
        .sum_b__78_carry_i_3_2({window_gen_n_266,window_gen_n_267,window_gen_n_268}),
        .sum_b__78_carry_i_3_3({window_gen_n_269,window_gen_n_270,window_gen_n_271,window_gen_n_272}),
        .sum_b__78_carry_i_3_4({window_gen_n_273,window_gen_n_274,window_gen_n_275}),
        .sum_b__78_carry_i_3_5({window_gen_n_276,window_gen_n_277,window_gen_n_278,window_gen_n_279}),
        .sum_g__78_carry__0_i_3_0({window_gen_n_170,window_gen_n_171,window_gen_n_172,window_gen_n_173}),
        .sum_g__78_carry__0_i_3_1({window_gen_n_166,window_gen_n_167,window_gen_n_168,window_gen_n_169}),
        .sum_g__78_carry__0_i_3_2({window_gen_n_178,window_gen_n_179,window_gen_n_180,window_gen_n_181}),
        .sum_g__78_carry__0_i_3_3({window_gen_n_174,window_gen_n_175,window_gen_n_176,window_gen_n_177}),
        .sum_g__78_carry__0_i_3_4({window_gen_n_186,window_gen_n_187,window_gen_n_188,window_gen_n_189}),
        .sum_g__78_carry__0_i_3_5({window_gen_n_182,window_gen_n_183,window_gen_n_184,window_gen_n_185}),
        .sum_g__78_carry__1_i_1_0(window_gen_n_82),
        .sum_g__78_carry__1_i_1_1(window_gen_n_83),
        .sum_g__78_carry__1_i_1_2(window_gen_n_108),
        .sum_g__78_carry_i_3_0({window_gen_n_245,window_gen_n_246,window_gen_n_247}),
        .sum_g__78_carry_i_3_1({window_gen_n_248,window_gen_n_249,window_gen_n_250,window_gen_n_251}),
        .sum_g__78_carry_i_3_2({window_gen_n_252,window_gen_n_253,window_gen_n_254}),
        .sum_g__78_carry_i_3_3({window_gen_n_255,window_gen_n_256,window_gen_n_257,window_gen_n_258}),
        .sum_r__78_carry__0_i_3_0({window_gen_n_218,window_gen_n_219,window_gen_n_220,window_gen_n_221}),
        .sum_r__78_carry__0_i_3_1({window_gen_n_214,window_gen_n_215,window_gen_n_216,window_gen_n_217}),
        .sum_r__78_carry__0_i_3_2({window_gen_n_226,window_gen_n_227,window_gen_n_228,window_gen_n_229}),
        .sum_r__78_carry__0_i_3_3({window_gen_n_222,window_gen_n_223,window_gen_n_224,window_gen_n_225}),
        .sum_r__78_carry__0_i_3_4({window_gen_n_234,window_gen_n_235,window_gen_n_236,window_gen_n_237}),
        .sum_r__78_carry__0_i_3_5({window_gen_n_230,window_gen_n_231,window_gen_n_232,window_gen_n_233}),
        .sum_r__78_carry__1_i_1_0(window_gen_n_112),
        .sum_r__78_carry__1_i_1_1(window_gen_n_113),
        .sum_r__78_carry__1_i_1_2(window_gen_n_114),
        .sum_r__78_carry_i_3_0({window_gen_n_280,window_gen_n_281,window_gen_n_282}),
        .sum_r__78_carry_i_3_1({window_gen_n_283,window_gen_n_284,window_gen_n_285,window_gen_n_286}),
        .sum_r__78_carry_i_3_2({window_gen_n_287,window_gen_n_288,window_gen_n_289}),
        .sum_r__78_carry_i_3_3({window_gen_n_290,window_gen_n_291,window_gen_n_292,window_gen_n_293}),
        .sum_r__78_carry_i_3_4({window_gen_n_294,window_gen_n_295,window_gen_n_296}),
        .sum_r__78_carry_i_3_5({window_gen_n_297,window_gen_n_298,window_gen_n_299,window_gen_n_300}));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \filter_mode[0]_i_1 
       (.I0(btn0_prev),
        .I1(btn),
        .I2(filter_mode[0]),
        .O(\filter_mode[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT4 #(
    .INIT(16'hF708)) 
    \filter_mode[1]_i_1 
       (.I0(filter_mode[0]),
        .I1(btn),
        .I2(btn0_prev),
        .I3(filter_mode[1]),
        .O(\filter_mode[1]_i_1_n_0 ));
  FDRE \filter_mode_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\filter_mode[0]_i_1_n_0 ),
        .Q(filter_mode[0]),
        .R(window_gen_n_39));
  FDRE \filter_mode_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\filter_mode[1]_i_1_n_0 ),
        .Q(filter_mode[1]),
        .R(window_gen_n_39));
  system_video_filter_system_0_0_filter_passthrough filter_normal
       (.Q(o_pixel),
        .clk(clk),
        .\o_pixel_reg[0]_0 (window_gen_n_39),
        .\o_pixel_reg[23]_0 (o_p11));
  system_video_filter_system_0_0_filter_pixelate filter_pix
       (.D(o_v_pos),
        .Q(o_p11),
        .\block_h_count_reg[2]_0 (o_h_pos),
        .\block_sample_reg[0]_0 (window_gen_n_39),
        .clk(clk),
        .\o_pixel_reg[23]_0 ({filter_pix_n_0,filter_pix_n_1,filter_pix_n_2,filter_pix_n_3,filter_pix_n_4,filter_pix_n_5,filter_pix_n_6,filter_pix_n_7,filter_pix_n_8,filter_pix_n_9,filter_pix_n_10,filter_pix_n_11,filter_pix_n_12,filter_pix_n_13,filter_pix_n_14,filter_pix_n_15,filter_pix_n_16,filter_pix_n_17,filter_pix_n_18,filter_pix_n_19,filter_pix_n_20,filter_pix_n_21,filter_pix_n_22,filter_pix_n_23}));
  system_video_filter_system_0_0_filter_sharpen filter_sharp
       (.DI({window_gen_n_40,window_gen_n_41,window_gen_n_42}),
        .O({filter_sharp_n_0,filter_sharp_n_1,filter_sharp_n_2,filter_sharp_n_3}),
        .PCOUT(PCOUT),
        .Q({filter_sharp_n_36,filter_sharp_n_37,filter_sharp_n_38,filter_sharp_n_39,filter_sharp_n_40,filter_sharp_n_41,filter_sharp_n_42,filter_sharp_n_43,filter_sharp_n_44,filter_sharp_n_45,filter_sharp_n_46,filter_sharp_n_47,filter_sharp_n_48,filter_sharp_n_49,filter_sharp_n_50,filter_sharp_n_51,filter_sharp_n_52,filter_sharp_n_53,filter_sharp_n_54,filter_sharp_n_55,filter_sharp_n_56,filter_sharp_n_57,filter_sharp_n_58,filter_sharp_n_59}),
        .S({window_gen_n_118,window_gen_n_119,window_gen_n_120,window_gen_n_121}),
        .SR({window_gen_n_115,window_gen_n_116,window_gen_n_117}),
        .clk(clk),
        .i___0_carry__0_i_3({window_gen_n_43,window_gen_n_44,window_gen_n_45,window_gen_n_46}),
        .i___0_carry__0_i_3_0({window_gen_n_122,window_gen_n_123,window_gen_n_124,window_gen_n_125}),
        .i___0_carry__0_i_3__0({window_gen_n_57,window_gen_n_58,window_gen_n_59,window_gen_n_60}),
        .i___0_carry__0_i_3__0_0({window_gen_n_138,window_gen_n_139,window_gen_n_140,window_gen_n_141}),
        .i___0_carry__0_i_3__1({window_gen_n_71,window_gen_n_72,window_gen_n_73,window_gen_n_74}),
        .i___0_carry__0_i_3__1_0({window_gen_n_154,window_gen_n_155,window_gen_n_156,window_gen_n_157}),
        .i___0_carry__1_i_5({window_gen_n_12,window_gen_n_13}),
        .i___0_carry__1_i_5_0({window_gen_n_9,window_gen_n_10,window_gen_n_11}),
        .i___0_carry__1_i_5__0({window_gen_n_22,window_gen_n_23}),
        .i___0_carry__1_i_5__0_0({window_gen_n_19,window_gen_n_20,window_gen_n_21}),
        .i___0_carry__1_i_5__1({window_gen_n_32,window_gen_n_33}),
        .i___0_carry__1_i_5__1_0({window_gen_n_29,window_gen_n_30,window_gen_n_31}),
        .i___0_carry_i_7__0({window_gen_n_54,window_gen_n_55,window_gen_n_56}),
        .i___0_carry_i_7__0_0({window_gen_n_134,window_gen_n_135,window_gen_n_136,window_gen_n_137}),
        .i___0_carry_i_7__1({window_gen_n_68,window_gen_n_69,window_gen_n_70}),
        .i___0_carry_i_7__1_0({window_gen_n_150,window_gen_n_151,window_gen_n_152,window_gen_n_153}),
        .\o_p10_reg[15] (sharp_b__0),
        .\o_p10_reg[23] (sharp_r__0),
        .\o_p10_reg[7] (p_0_in0),
        .\o_p11_reg[12] ({filter_sharp_n_66,filter_sharp_n_67,filter_sharp_n_68}),
        .\o_p11_reg[15] ({filter_sharp_n_69,filter_sharp_n_70,filter_sharp_n_71}),
        .\o_p11_reg[20] ({filter_sharp_n_72,filter_sharp_n_73,filter_sharp_n_74}),
        .\o_p11_reg[23] ({filter_sharp_n_75,filter_sharp_n_76,filter_sharp_n_77}),
        .\o_p11_reg[4] ({filter_sharp_n_60,filter_sharp_n_61,filter_sharp_n_62}),
        .\o_p11_reg[7] ({filter_sharp_n_63,filter_sharp_n_64,filter_sharp_n_65}),
        .\o_p12_reg[10] ({filter_sharp_n_12,filter_sharp_n_13,filter_sharp_n_14,filter_sharp_n_15}),
        .\o_p21_reg[14] ({filter_sharp_n_16,filter_sharp_n_17,filter_sharp_n_18,filter_sharp_n_19}),
        .\o_p21_reg[15] ({filter_sharp_n_20,filter_sharp_n_21,filter_sharp_n_22}),
        .\o_p21_reg[6] ({filter_sharp_n_4,filter_sharp_n_5,filter_sharp_n_6,filter_sharp_n_7}),
        .\o_p21_reg[7] ({filter_sharp_n_8,filter_sharp_n_9,filter_sharp_n_10}),
        .\o_pixel_reg[0]_0 ({window_gen_n_14,window_gen_n_15}),
        .\o_pixel_reg[0]_1 ({window_gen_n_16,window_gen_n_17,window_gen_n_18}),
        .\o_pixel_reg[11]_0 ({window_gen_n_61,window_gen_n_62,window_gen_n_63}),
        .\o_pixel_reg[11]_1 ({window_gen_n_142,window_gen_n_143,window_gen_n_144,window_gen_n_145}),
        .\o_pixel_reg[15]_0 ({window_gen_n_64,window_gen_n_65,window_gen_n_66,window_gen_n_67}),
        .\o_pixel_reg[15]_1 ({window_gen_n_146,window_gen_n_147,window_gen_n_148,window_gen_n_149}),
        .\o_pixel_reg[16]_0 ({window_gen_n_34,window_gen_n_35}),
        .\o_pixel_reg[16]_1 ({window_gen_n_36,window_gen_n_37,window_gen_n_38}),
        .\o_pixel_reg[19]_0 ({window_gen_n_75,window_gen_n_76,window_gen_n_77}),
        .\o_pixel_reg[19]_1 ({window_gen_n_158,window_gen_n_159,window_gen_n_160,window_gen_n_161}),
        .\o_pixel_reg[23]_0 ({window_gen_n_78,window_gen_n_79,window_gen_n_80,window_gen_n_81}),
        .\o_pixel_reg[23]_1 ({window_gen_n_162,window_gen_n_163,window_gen_n_164,window_gen_n_165}),
        .\o_pixel_reg[3]_0 ({window_gen_n_47,window_gen_n_48,window_gen_n_49}),
        .\o_pixel_reg[3]_1 ({window_gen_n_126,window_gen_n_127,window_gen_n_128,window_gen_n_129}),
        .\o_pixel_reg[7]_0 ({window_gen_n_50,window_gen_n_51,window_gen_n_52,window_gen_n_53}),
        .\o_pixel_reg[7]_1 ({window_gen_n_130,window_gen_n_131,window_gen_n_132,window_gen_n_133}),
        .\o_pixel_reg[8]_0 ({window_gen_n_24,window_gen_n_25}),
        .\o_pixel_reg[8]_1 ({window_gen_n_26,window_gen_n_27,window_gen_n_28}),
        .sharp_r__0_carry__0_i_10(o_p11));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[0]_i_1 
       (.I0(filter_pix_n_23),
        .I1(o_pixel[0]),
        .I2(filter_sharp_n_59),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_23),
        .O(selected_pixel[0]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[10]_i_1 
       (.I0(filter_pix_n_13),
        .I1(o_pixel[10]),
        .I2(filter_sharp_n_49),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_13),
        .O(selected_pixel[10]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[11]_i_1 
       (.I0(filter_pix_n_12),
        .I1(o_pixel[11]),
        .I2(filter_sharp_n_48),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_12),
        .O(selected_pixel[11]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[12]_i_1 
       (.I0(filter_pix_n_11),
        .I1(o_pixel[12]),
        .I2(filter_sharp_n_47),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_11),
        .O(selected_pixel[12]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[13]_i_1 
       (.I0(filter_pix_n_10),
        .I1(o_pixel[13]),
        .I2(filter_sharp_n_46),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_10),
        .O(selected_pixel[13]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[14]_i_1 
       (.I0(filter_pix_n_9),
        .I1(o_pixel[14]),
        .I2(filter_sharp_n_45),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_9),
        .O(selected_pixel[14]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[15]_i_1 
       (.I0(filter_pix_n_8),
        .I1(o_pixel[15]),
        .I2(filter_sharp_n_44),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_8),
        .O(selected_pixel[15]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[16]_i_1 
       (.I0(filter_pix_n_7),
        .I1(o_pixel[16]),
        .I2(filter_sharp_n_43),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_7),
        .O(selected_pixel[16]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[17]_i_1 
       (.I0(filter_pix_n_6),
        .I1(o_pixel[17]),
        .I2(filter_sharp_n_42),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_6),
        .O(selected_pixel[17]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[18]_i_1 
       (.I0(filter_pix_n_5),
        .I1(o_pixel[18]),
        .I2(filter_sharp_n_41),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_5),
        .O(selected_pixel[18]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[19]_i_1 
       (.I0(filter_pix_n_4),
        .I1(o_pixel[19]),
        .I2(filter_sharp_n_40),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_4),
        .O(selected_pixel[19]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[1]_i_1 
       (.I0(filter_pix_n_22),
        .I1(o_pixel[1]),
        .I2(filter_sharp_n_58),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_22),
        .O(selected_pixel[1]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[20]_i_1 
       (.I0(filter_pix_n_3),
        .I1(o_pixel[20]),
        .I2(filter_sharp_n_39),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_3),
        .O(selected_pixel[20]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[21]_i_1 
       (.I0(filter_pix_n_2),
        .I1(o_pixel[21]),
        .I2(filter_sharp_n_38),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_2),
        .O(selected_pixel[21]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[22]_i_1 
       (.I0(filter_pix_n_1),
        .I1(o_pixel[22]),
        .I2(filter_sharp_n_37),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_1),
        .O(selected_pixel[22]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[23]_i_2 
       (.I0(filter_pix_n_0),
        .I1(o_pixel[23]),
        .I2(filter_sharp_n_36),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_0),
        .O(selected_pixel[23]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[2]_i_1 
       (.I0(filter_pix_n_21),
        .I1(o_pixel[2]),
        .I2(filter_sharp_n_57),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_21),
        .O(selected_pixel[2]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[3]_i_1 
       (.I0(filter_pix_n_20),
        .I1(o_pixel[3]),
        .I2(filter_sharp_n_56),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_20),
        .O(selected_pixel[3]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[4]_i_1 
       (.I0(filter_pix_n_19),
        .I1(o_pixel[4]),
        .I2(filter_sharp_n_55),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_19),
        .O(selected_pixel[4]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[5]_i_1 
       (.I0(filter_pix_n_18),
        .I1(o_pixel[5]),
        .I2(filter_sharp_n_54),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_18),
        .O(selected_pixel[5]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[6]_i_1 
       (.I0(filter_pix_n_17),
        .I1(o_pixel[6]),
        .I2(filter_sharp_n_53),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_17),
        .O(selected_pixel[6]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[7]_i_1 
       (.I0(filter_pix_n_16),
        .I1(o_pixel[7]),
        .I2(filter_sharp_n_52),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_16),
        .O(selected_pixel[7]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[8]_i_1 
       (.I0(filter_pix_n_15),
        .I1(o_pixel[8]),
        .I2(filter_sharp_n_51),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_15),
        .O(selected_pixel[8]));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \o_vid_data_reg[9]_i_1 
       (.I0(filter_pix_n_14),
        .I1(o_pixel[9]),
        .I2(filter_sharp_n_50),
        .I3(filter_mode[1]),
        .I4(filter_mode[0]),
        .I5(filter_blu_n_14),
        .O(selected_pixel[9]));
  FDRE \o_vid_data_reg_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[0]),
        .Q(o_vid_data[0]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[10]),
        .Q(o_vid_data[10]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[11]),
        .Q(o_vid_data[11]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[12]),
        .Q(o_vid_data[12]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[13]),
        .Q(o_vid_data[13]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[14]),
        .Q(o_vid_data[14]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[15]),
        .Q(o_vid_data[15]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[16]),
        .Q(o_vid_data[16]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[17]),
        .Q(o_vid_data[17]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[18]),
        .Q(o_vid_data[18]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[19]),
        .Q(o_vid_data[19]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[1]),
        .Q(o_vid_data[1]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[20]),
        .Q(o_vid_data[20]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[21]),
        .Q(o_vid_data[21]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[22]),
        .Q(o_vid_data[22]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[23]),
        .Q(o_vid_data[23]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[2]),
        .Q(o_vid_data[2]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[3]),
        .Q(o_vid_data[3]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[4]),
        .Q(o_vid_data[4]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[5]),
        .Q(o_vid_data[5]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[6]),
        .Q(o_vid_data[6]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[7]),
        .Q(o_vid_data[7]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[8]),
        .Q(o_vid_data[8]),
        .R(window_gen_n_39));
  FDRE \o_vid_data_reg_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(selected_pixel[9]),
        .Q(o_vid_data[9]),
        .R(window_gen_n_39));
  FDRE o_vid_hsync_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(window_gen_n_6),
        .Q(o_vid_hsync),
        .R(window_gen_n_39));
  FDRE o_vid_vde_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(window_gen_n_8),
        .Q(o_vid_VDE),
        .R(window_gen_n_39));
  FDRE o_vid_vsync_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(window_gen_n_7),
        .Q(o_vid_vsync),
        .R(window_gen_n_39));
  system_video_filter_system_0_0_pixel_window_3x3 window_gen
       (.D(o_v_pos),
        .DI({window_gen_n_40,window_gen_n_41,window_gen_n_42}),
        .O({filter_sharp_n_0,filter_sharp_n_1,filter_sharp_n_2,filter_sharp_n_3}),
        .PCOUT(PCOUT),
        .Q(o_p11),
        .S({window_gen_n_118,window_gen_n_119,window_gen_n_120,window_gen_n_121}),
        .SR({window_gen_n_115,window_gen_n_116,window_gen_n_117}),
        .clk(clk),
        .\h_count_reg[2]_rep__6_0 (o_h_pos),
        .i_vid_VDE(i_vid_VDE),
        .i_vid_data(i_vid_data),
        .i_vid_hsync(i_vid_hsync),
        .i_vid_vsync(i_vid_vsync),
        .n_rst(n_rst),
        .n_rst_0(window_gen_n_39),
        .\o_p01_reg[10]_0 ({window_gen_n_61,window_gen_n_62,window_gen_n_63}),
        .\o_p01_reg[10]_1 ({window_gen_n_142,window_gen_n_143,window_gen_n_144,window_gen_n_145}),
        .\o_p01_reg[10]_2 ({window_gen_n_273,window_gen_n_274,window_gen_n_275}),
        .\o_p01_reg[11]_0 ({window_gen_n_276,window_gen_n_277,window_gen_n_278,window_gen_n_279}),
        .\o_p01_reg[14]_0 ({window_gen_n_210,window_gen_n_211,window_gen_n_212,window_gen_n_213}),
        .\o_p01_reg[15]_0 (window_gen_n_111),
        .\o_p01_reg[15]_1 ({window_gen_n_206,window_gen_n_207,window_gen_n_208,window_gen_n_209}),
        .\o_p01_reg[18]_0 ({window_gen_n_75,window_gen_n_76,window_gen_n_77}),
        .\o_p01_reg[18]_1 ({window_gen_n_158,window_gen_n_159,window_gen_n_160,window_gen_n_161}),
        .\o_p01_reg[18]_2 ({window_gen_n_294,window_gen_n_295,window_gen_n_296}),
        .\o_p01_reg[19]_0 ({window_gen_n_297,window_gen_n_298,window_gen_n_299,window_gen_n_300}),
        .\o_p01_reg[22]_0 ({window_gen_n_234,window_gen_n_235,window_gen_n_236,window_gen_n_237}),
        .\o_p01_reg[23]_0 (window_gen_n_114),
        .\o_p01_reg[23]_1 ({window_gen_n_230,window_gen_n_231,window_gen_n_232,window_gen_n_233}),
        .\o_p01_reg[2]_0 ({window_gen_n_47,window_gen_n_48,window_gen_n_49}),
        .\o_p01_reg[2]_1 ({window_gen_n_126,window_gen_n_127,window_gen_n_128,window_gen_n_129}),
        .\o_p01_reg[2]_2 ({window_gen_n_252,window_gen_n_253,window_gen_n_254}),
        .\o_p01_reg[3]_0 ({window_gen_n_255,window_gen_n_256,window_gen_n_257,window_gen_n_258}),
        .\o_p01_reg[6]_0 ({window_gen_n_186,window_gen_n_187,window_gen_n_188,window_gen_n_189}),
        .\o_p01_reg[7]_0 (window_gen_n_108),
        .\o_p01_reg[7]_1 ({window_gen_n_182,window_gen_n_183,window_gen_n_184,window_gen_n_185}),
        .\o_p10_reg[14]_0 ({window_gen_n_64,window_gen_n_65,window_gen_n_66,window_gen_n_67}),
        .\o_p10_reg[14]_1 ({window_gen_n_146,window_gen_n_147,window_gen_n_148,window_gen_n_149}),
        .\o_p10_reg[15]_0 ({window_gen_n_24,window_gen_n_25}),
        .\o_p10_reg[15]_1 ({window_gen_n_26,window_gen_n_27,window_gen_n_28}),
        .\o_p10_reg[22]_0 ({window_gen_n_78,window_gen_n_79,window_gen_n_80,window_gen_n_81}),
        .\o_p10_reg[22]_1 ({window_gen_n_162,window_gen_n_163,window_gen_n_164,window_gen_n_165}),
        .\o_p10_reg[23]_0 ({window_gen_n_34,window_gen_n_35}),
        .\o_p10_reg[23]_1 ({window_gen_n_36,window_gen_n_37,window_gen_n_38}),
        .\o_p10_reg[6]_0 ({window_gen_n_50,window_gen_n_51,window_gen_n_52,window_gen_n_53}),
        .\o_p10_reg[6]_1 ({window_gen_n_130,window_gen_n_131,window_gen_n_132,window_gen_n_133}),
        .\o_p10_reg[7]_0 ({window_gen_n_14,window_gen_n_15}),
        .\o_p10_reg[7]_1 ({window_gen_n_16,window_gen_n_17,window_gen_n_18}),
        .\o_p11_reg[10]_0 ({window_gen_n_266,window_gen_n_267,window_gen_n_268}),
        .\o_p11_reg[11]_0 ({window_gen_n_269,window_gen_n_270,window_gen_n_271,window_gen_n_272}),
        .\o_p11_reg[14]_0 ({window_gen_n_202,window_gen_n_203,window_gen_n_204,window_gen_n_205}),
        .\o_p11_reg[15]_0 (window_gen_n_110),
        .\o_p11_reg[15]_1 ({window_gen_n_198,window_gen_n_199,window_gen_n_200,window_gen_n_201}),
        .\o_p11_reg[18]_0 ({window_gen_n_287,window_gen_n_288,window_gen_n_289}),
        .\o_p11_reg[19]_0 ({window_gen_n_290,window_gen_n_291,window_gen_n_292,window_gen_n_293}),
        .\o_p11_reg[22]_0 ({window_gen_n_226,window_gen_n_227,window_gen_n_228,window_gen_n_229}),
        .\o_p11_reg[23]_0 (window_gen_n_113),
        .\o_p11_reg[23]_1 ({window_gen_n_222,window_gen_n_223,window_gen_n_224,window_gen_n_225}),
        .\o_p11_reg[2]_0 ({window_gen_n_245,window_gen_n_246,window_gen_n_247}),
        .\o_p11_reg[3]_0 ({window_gen_n_248,window_gen_n_249,window_gen_n_250,window_gen_n_251}),
        .\o_p11_reg[6]_0 ({window_gen_n_178,window_gen_n_179,window_gen_n_180,window_gen_n_181}),
        .\o_p11_reg[7]_0 (window_gen_n_83),
        .\o_p11_reg[7]_1 ({window_gen_n_174,window_gen_n_175,window_gen_n_176,window_gen_n_177}),
        .\o_p12_reg[10]_0 ({window_gen_n_54,window_gen_n_55,window_gen_n_56}),
        .\o_p12_reg[10]_1 ({window_gen_n_134,window_gen_n_135,window_gen_n_136,window_gen_n_137}),
        .\o_p12_reg[18]_0 ({window_gen_n_68,window_gen_n_69,window_gen_n_70}),
        .\o_p12_reg[18]_1 ({window_gen_n_150,window_gen_n_151,window_gen_n_152,window_gen_n_153}),
        .\o_p21_reg[10]_0 ({window_gen_n_259,window_gen_n_260,window_gen_n_261}),
        .\o_p21_reg[11]_0 ({window_gen_n_262,window_gen_n_263,window_gen_n_264,window_gen_n_265}),
        .\o_p21_reg[14]_0 ({window_gen_n_57,window_gen_n_58,window_gen_n_59,window_gen_n_60}),
        .\o_p21_reg[14]_1 ({window_gen_n_138,window_gen_n_139,window_gen_n_140,window_gen_n_141}),
        .\o_p21_reg[14]_2 ({window_gen_n_194,window_gen_n_195,window_gen_n_196,window_gen_n_197}),
        .\o_p21_reg[15]_0 ({window_gen_n_19,window_gen_n_20,window_gen_n_21}),
        .\o_p21_reg[15]_1 ({window_gen_n_22,window_gen_n_23}),
        .\o_p21_reg[15]_2 (window_gen_n_109),
        .\o_p21_reg[15]_3 ({window_gen_n_190,window_gen_n_191,window_gen_n_192,window_gen_n_193}),
        .\o_p21_reg[18]_0 ({window_gen_n_280,window_gen_n_281,window_gen_n_282}),
        .\o_p21_reg[19]_0 ({window_gen_n_283,window_gen_n_284,window_gen_n_285,window_gen_n_286}),
        .\o_p21_reg[22]_0 ({window_gen_n_71,window_gen_n_72,window_gen_n_73,window_gen_n_74}),
        .\o_p21_reg[22]_1 ({window_gen_n_154,window_gen_n_155,window_gen_n_156,window_gen_n_157}),
        .\o_p21_reg[22]_2 ({window_gen_n_218,window_gen_n_219,window_gen_n_220,window_gen_n_221}),
        .\o_p21_reg[23]_0 ({window_gen_n_29,window_gen_n_30,window_gen_n_31}),
        .\o_p21_reg[23]_1 ({window_gen_n_32,window_gen_n_33}),
        .\o_p21_reg[23]_2 (window_gen_n_112),
        .\o_p21_reg[23]_3 ({window_gen_n_214,window_gen_n_215,window_gen_n_216,window_gen_n_217}),
        .\o_p21_reg[2]_0 ({window_gen_n_238,window_gen_n_239,window_gen_n_240}),
        .\o_p21_reg[3]_0 ({window_gen_n_241,window_gen_n_242,window_gen_n_243,window_gen_n_244}),
        .\o_p21_reg[6]_0 ({window_gen_n_43,window_gen_n_44,window_gen_n_45,window_gen_n_46}),
        .\o_p21_reg[6]_1 ({window_gen_n_122,window_gen_n_123,window_gen_n_124,window_gen_n_125}),
        .\o_p21_reg[6]_2 ({window_gen_n_170,window_gen_n_171,window_gen_n_172,window_gen_n_173}),
        .\o_p21_reg[7]_0 ({window_gen_n_9,window_gen_n_10,window_gen_n_11}),
        .\o_p21_reg[7]_1 ({window_gen_n_12,window_gen_n_13}),
        .\o_p21_reg[7]_2 (window_gen_n_82),
        .\o_p21_reg[7]_3 ({window_gen_n_166,window_gen_n_167,window_gen_n_168,window_gen_n_169}),
        .\o_pixel_reg[0] (p_0_in0),
        .\o_pixel_reg[16] (sharp_r__0),
        .\o_pixel_reg[8] (sharp_b__0),
        .o_vid_VDE_reg_0(window_gen_n_8),
        .o_vid_hsync_reg_0(window_gen_n_6),
        .o_vid_vsync_reg_0(window_gen_n_7),
        .sharp_b__0_carry__0_i_7_0({filter_sharp_n_69,filter_sharp_n_70,filter_sharp_n_71}),
        .sharp_b__0_carry_i_6_0({filter_sharp_n_66,filter_sharp_n_67,filter_sharp_n_68}),
        .\sharp_b_inferred__0/i___0_carry__0 ({filter_sharp_n_12,filter_sharp_n_13,filter_sharp_n_14,filter_sharp_n_15}),
        .\sharp_b_inferred__0/i___0_carry__1 ({filter_sharp_n_20,filter_sharp_n_21,filter_sharp_n_22}),
        .\sharp_b_inferred__0/i___0_carry__1_0 ({filter_sharp_n_16,filter_sharp_n_17,filter_sharp_n_18,filter_sharp_n_19}),
        .sharp_g__0_carry__0_i_7_0({filter_sharp_n_63,filter_sharp_n_64,filter_sharp_n_65}),
        .sharp_g__0_carry_i_6_0({filter_sharp_n_60,filter_sharp_n_61,filter_sharp_n_62}),
        .\sharp_g_inferred__0/i___0_carry__1 ({filter_sharp_n_8,filter_sharp_n_9,filter_sharp_n_10}),
        .\sharp_g_inferred__0/i___0_carry__1_0 ({filter_sharp_n_4,filter_sharp_n_5,filter_sharp_n_6,filter_sharp_n_7}),
        .sharp_r__0_carry__0_i_7_0({filter_sharp_n_75,filter_sharp_n_76,filter_sharp_n_77}),
        .sharp_r__0_carry_i_6_0({filter_sharp_n_72,filter_sharp_n_73,filter_sharp_n_74}));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
