// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Fri Apr 24 06:06:50 2026
// Host        : LAPTOP-AMKTF75G running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/ratul/ES4F3_Submission/Zybo-Z7-20-pcam-filter/pcam_filter.gen/sources_1/bd/system/ip/system_MIPI_CSI_2_RX_0_0/system_MIPI_CSI_2_RX_0_0_sim_netlist.v
// Design      : system_MIPI_CSI_2_RX_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_MIPI_CSI_2_RX_0_0,mipi_csi2_rx_top,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mipi_csi2_rx_top,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module system_MIPI_CSI_2_RX_0_0
   (RxByteClkHS,
    aClkStopstate,
    aRxClkActiveHS,
    RxDataHSD0,
    RxSyncHSD0,
    RxValidHSD0,
    RxActiveHSD0,
    aD0Enable,
    RxDataHSD1,
    RxSyncHSD1,
    RxValidHSD1,
    RxActiveHSD1,
    aD1Enable,
    RxDataHSD2,
    RxSyncHSD2,
    RxValidHSD2,
    RxActiveHSD2,
    aD2Enable,
    RxDataHSD3,
    RxSyncHSD3,
    RxValidHSD3,
    RxActiveHSD3,
    aD3Enable,
    aClkEnable,
    m_axis_video_tdata,
    m_axis_video_tvalid,
    m_axis_video_tready,
    m_axis_video_tlast,
    m_axis_video_tuser,
    video_aclk,
    s_axi_lite_awaddr,
    s_axi_lite_awprot,
    s_axi_lite_awvalid,
    s_axi_lite_awready,
    s_axi_lite_wdata,
    s_axi_lite_wstrb,
    s_axi_lite_wvalid,
    s_axi_lite_wready,
    s_axi_lite_bresp,
    s_axi_lite_bvalid,
    s_axi_lite_bready,
    s_axi_lite_araddr,
    s_axi_lite_arprot,
    s_axi_lite_arvalid,
    s_axi_lite_arready,
    s_axi_lite_rdata,
    s_axi_lite_rresp,
    s_axi_lite_rvalid,
    s_axi_lite_rready,
    s_axi_lite_aclk,
    s_axi_lite_aresetn);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 RxByteClkHS CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME RxByteClkHS, ASSOCIATED_BUSIF rx_mipi_ppi, FREQ_HZ 84000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_MIPI_D_PHY_RX_0_0_RxByteClkHS, INSERT_VIP 0" *) input RxByteClkHS;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_STOPSTATE" *) input aClkStopstate;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_RXCLKACTIVEHS" *) input aRxClkActiveHS;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXDATAHS" *) input [7:0]RxDataHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXSYNCHS" *) input RxSyncHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXVALIDHS" *) input RxValidHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXACTIVEHS" *) input RxActiveHSD0;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_ENABLE" *) output aD0Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXDATAHS" *) input [7:0]RxDataHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXSYNCHS" *) input RxSyncHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXVALIDHS" *) input RxValidHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXACTIVEHS" *) input RxActiveHSD1;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_ENABLE" *) output aD1Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXDATAHS" *) input [7:0]RxDataHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXSYNCHS" *) input RxSyncHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXVALIDHS" *) input RxValidHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXACTIVEHS" *) input RxActiveHSD2;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_ENABLE" *) output aD2Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXDATAHS" *) input [7:0]RxDataHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXSYNCHS" *) input RxSyncHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXVALIDHS" *) input RxValidHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXACTIVEHS" *) input RxActiveHSD3;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_ENABLE" *) output aD3Enable;
  (* x_interface_info = "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_ENABLE" *) output aClkEnable;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 150000000, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [39:0]m_axis_video_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TVALID" *) output m_axis_video_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TREADY" *) input m_axis_video_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TLAST" *) output m_axis_video_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis_video TUSER" *) output [0:0]m_axis_video_tuser;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 video_aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME video_aclk, ASSOCIATED_RESET video_aresetn, ASSOCIATED_BUSIF m_axis_video, FREQ_HZ 150000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input video_aclk;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_LITE, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s_axi_lite_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWPROT" *) input [2:0]s_axi_lite_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWVALID" *) input s_axi_lite_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWREADY" *) output s_axi_lite_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WDATA" *) input [31:0]s_axi_lite_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WSTRB" *) input [3:0]s_axi_lite_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WVALID" *) input s_axi_lite_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE WREADY" *) output s_axi_lite_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BRESP" *) output [1:0]s_axi_lite_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BVALID" *) output s_axi_lite_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE BREADY" *) input s_axi_lite_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARADDR" *) input [3:0]s_axi_lite_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARPROT" *) input [2:0]s_axi_lite_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARVALID" *) input s_axi_lite_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARREADY" *) output s_axi_lite_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RDATA" *) output [31:0]s_axi_lite_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RRESP" *) output [1:0]s_axi_lite_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RVALID" *) output s_axi_lite_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_LITE RREADY" *) input s_axi_lite_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 s_axi_lite_aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_lite_aclk, ASSOCIATED_BUSIF S_AXI_LITE, ASSOCIATED_RESET s_axi_lite_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input s_axi_lite_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 s_axi_lite_aresetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_lite_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_lite_aresetn;

  wire \<const0> ;
  wire RxActiveHSD0;
  wire RxActiveHSD1;
  wire RxByteClkHS;
  wire [7:0]RxDataHSD0;
  wire [7:0]RxDataHSD1;
  wire RxSyncHSD0;
  wire RxSyncHSD1;
  wire RxValidHSD0;
  wire RxValidHSD1;
  wire aClkEnable;
  wire aD0Enable;
  wire aD1Enable;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire s_axi_lite_aclk;
  wire [3:0]s_axi_lite_araddr;
  wire s_axi_lite_aresetn;
  wire s_axi_lite_arready;
  wire s_axi_lite_arvalid;
  wire [3:0]s_axi_lite_awaddr;
  wire s_axi_lite_awready;
  wire s_axi_lite_awvalid;
  wire s_axi_lite_bready;
  wire s_axi_lite_bvalid;
  wire [31:0]s_axi_lite_rdata;
  wire s_axi_lite_rready;
  wire s_axi_lite_rvalid;
  wire [31:0]s_axi_lite_wdata;
  wire s_axi_lite_wready;
  wire [3:0]s_axi_lite_wstrb;
  wire s_axi_lite_wvalid;
  wire video_aclk;
  wire NLW_U0_aD2Enable_UNCONNECTED;
  wire NLW_U0_aD3Enable_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_lite_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_lite_rresp_UNCONNECTED;

  assign aD2Enable = \<const0> ;
  assign aD3Enable = \<const0> ;
  assign s_axi_lite_bresp[1] = \<const0> ;
  assign s_axi_lite_bresp[0] = \<const0> ;
  assign s_axi_lite_rresp[1] = \<const0> ;
  assign s_axi_lite_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_M_AXIS_COMPONENT_WIDTH = "10" *) 
  (* C_M_AXIS_TDATA_WIDTH = "40" *) 
  (* C_M_MAX_SAMPLES_PER_CLOCK = "4" *) 
  (* C_S_AXI_LITE_ADDR_WIDTH = "4" *) 
  (* C_S_AXI_LITE_DATA_WIDTH = "32" *) 
  (* kDebug = "FALSE" *) 
  (* kGenerateAXIL = "TRUE" *) 
  (* kLaneCount = "2" *) 
  (* kTargetDT = "RAW10" *) 
  (* kVersionMajor = "1" *) 
  (* kVersionMinor = "2" *) 
  system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top U0
       (.RxActiveHSD0(RxActiveHSD0),
        .RxActiveHSD1(RxActiveHSD1),
        .RxActiveHSD2(1'b0),
        .RxActiveHSD3(1'b0),
        .RxByteClkHS(RxByteClkHS),
        .RxDataHSD0(RxDataHSD0),
        .RxDataHSD1(RxDataHSD1),
        .RxDataHSD2({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .RxDataHSD3({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .RxSyncHSD0(RxSyncHSD0),
        .RxSyncHSD1(RxSyncHSD1),
        .RxSyncHSD2(1'b0),
        .RxSyncHSD3(1'b0),
        .RxValidHSD0(RxValidHSD0),
        .RxValidHSD1(RxValidHSD1),
        .RxValidHSD2(1'b0),
        .RxValidHSD3(1'b0),
        .aClkEnable(aClkEnable),
        .aClkStopstate(1'b0),
        .aD0Enable(aD0Enable),
        .aD1Enable(aD1Enable),
        .aD2Enable(NLW_U0_aD2Enable_UNCONNECTED),
        .aD3Enable(NLW_U0_aD3Enable_UNCONNECTED),
        .aRxClkActiveHS(1'b0),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .s_axi_lite_aclk(s_axi_lite_aclk),
        .s_axi_lite_araddr({s_axi_lite_araddr[3:2],1'b0,1'b0}),
        .s_axi_lite_aresetn(s_axi_lite_aresetn),
        .s_axi_lite_arprot({1'b0,1'b0,1'b0}),
        .s_axi_lite_arready(s_axi_lite_arready),
        .s_axi_lite_arvalid(s_axi_lite_arvalid),
        .s_axi_lite_awaddr({s_axi_lite_awaddr[3:2],1'b0,1'b0}),
        .s_axi_lite_awprot({1'b0,1'b0,1'b0}),
        .s_axi_lite_awready(s_axi_lite_awready),
        .s_axi_lite_awvalid(s_axi_lite_awvalid),
        .s_axi_lite_bready(s_axi_lite_bready),
        .s_axi_lite_bresp(NLW_U0_s_axi_lite_bresp_UNCONNECTED[1:0]),
        .s_axi_lite_bvalid(s_axi_lite_bvalid),
        .s_axi_lite_rdata(s_axi_lite_rdata),
        .s_axi_lite_rready(s_axi_lite_rready),
        .s_axi_lite_rresp(NLW_U0_s_axi_lite_rresp_UNCONNECTED[1:0]),
        .s_axi_lite_rvalid(s_axi_lite_rvalid),
        .s_axi_lite_wdata(s_axi_lite_wdata),
        .s_axi_lite_wready(s_axi_lite_wready),
        .s_axi_lite_wstrb(s_axi_lite_wstrb),
        .s_axi_lite_wvalid(s_axi_lite_wvalid),
        .video_aclk(video_aclk),
        .video_aresetn(1'b1));
endmodule

(* ORIG_REF_NAME = "ECC" *) 
module system_MIPI_CSI_2_RX_0_0_ECC
   (sValid_reg_0,
    sError_reg_0,
    Q,
    \FSM_onehot_sState_reg[3]_0 ,
    \sHeaderOut_reg[5]_0 ,
    mReg_Tuser0,
    m_axis_tready,
    \goreg_dm.dout_i_reg[0] ,
    mIsHeader0,
    mKeep0_out,
    O,
    sValid_reg_1,
    sValid_reg_2,
    sValid_reg_3,
    \sErrSyndrome_reg[0]_0 ,
    \sErrSyndrome_reg[4]_0 ,
    sValid_reg_4,
    video_aclk,
    sError_reg_1,
    \mWordCount_reg[3] ,
    \mWordCount_reg[3]_0 ,
    \mWordCount_reg[7] ,
    \mWordCount_reg[7]_0 ,
    \mWordCount_reg[7]_1 ,
    \mWordCount_reg[7]_2 ,
    \mWordCount_reg[11] ,
    \mWordCount_reg[11]_0 ,
    \mWordCount_reg[11]_1 ,
    \mWordCount_reg[11]_2 ,
    \mWordCount_reg[15] ,
    \mWordCount_reg[15]_0 ,
    \mWordCount_reg[15]_1 ,
    m_axis_tkeep,
    m_axis_tvalid,
    \sECCIn_reg[0]_0 ,
    \mWordCount_reg[0] ,
    s_axis_tready,
    mFlush_reg,
    mFlush_reg_0,
    m_axis_tlast,
    out,
    \mWordCount_reg[15]_2 ,
    \mWordCount_reg[3]_1 ,
    \mWordCount_reg[3]_2 ,
    D);
  output sValid_reg_0;
  output sError_reg_0;
  output [3:0]Q;
  output [0:0]\FSM_onehot_sState_reg[3]_0 ;
  output \sHeaderOut_reg[5]_0 ;
  output mReg_Tuser0;
  output m_axis_tready;
  output \goreg_dm.dout_i_reg[0] ;
  output mIsHeader0;
  output mKeep0_out;
  output [3:0]O;
  output [3:0]sValid_reg_1;
  output [3:0]sValid_reg_2;
  output [3:0]sValid_reg_3;
  output \sErrSyndrome_reg[0]_0 ;
  output \sErrSyndrome_reg[4]_0 ;
  input sValid_reg_4;
  input video_aclk;
  input sError_reg_1;
  input \mWordCount_reg[3] ;
  input \mWordCount_reg[3]_0 ;
  input \mWordCount_reg[7] ;
  input \mWordCount_reg[7]_0 ;
  input \mWordCount_reg[7]_1 ;
  input \mWordCount_reg[7]_2 ;
  input \mWordCount_reg[11] ;
  input \mWordCount_reg[11]_0 ;
  input \mWordCount_reg[11]_1 ;
  input \mWordCount_reg[11]_2 ;
  input \mWordCount_reg[15] ;
  input \mWordCount_reg[15]_0 ;
  input \mWordCount_reg[15]_1 ;
  input [3:0]m_axis_tkeep;
  input m_axis_tvalid;
  input \sECCIn_reg[0]_0 ;
  input \mWordCount_reg[0] ;
  input s_axis_tready;
  input mFlush_reg;
  input mFlush_reg_0;
  input m_axis_tlast;
  input [0:0]out;
  input \mWordCount_reg[15]_2 ;
  input \mWordCount_reg[3]_1 ;
  input \mWordCount_reg[3]_2 ;
  input [29:0]D;

  wire [29:0]D;
  wire \FSM_onehot_sState[1]_i_1_n_0 ;
  wire \FSM_onehot_sState[3]_i_1_n_0 ;
  wire [0:0]\FSM_onehot_sState_reg[3]_0 ;
  wire \FSM_onehot_sState_reg_n_0_[0] ;
  wire \FSM_onehot_sState_reg_n_0_[1] ;
  wire [3:0]O;
  wire [3:0]Q;
  wire \goreg_dm.dout_i_reg[0] ;
  wire mFlush_i_2_n_0;
  wire mFlush_reg;
  wire mFlush_reg_0;
  wire mIsHeader0;
  wire mKeep0_out;
  wire mKeep_i_3_n_0;
  wire mReg_Tuser0;
  wire \mReg_Tuser[0]_i_3_n_0 ;
  wire \mWordCount[0]_i_10_n_0 ;
  wire \mWordCount[0]_i_11_n_0 ;
  wire \mWordCount[0]_i_4_n_0 ;
  wire \mWordCount[0]_i_5_n_0 ;
  wire \mWordCount[0]_i_6_n_0 ;
  wire \mWordCount[0]_i_7_n_0 ;
  wire \mWordCount[0]_i_8_n_0 ;
  wire \mWordCount[0]_i_9_n_0 ;
  wire \mWordCount[12]_i_2_n_0 ;
  wire \mWordCount[12]_i_3_n_0 ;
  wire \mWordCount[12]_i_4_n_0 ;
  wire \mWordCount[12]_i_5_n_0 ;
  wire \mWordCount[12]_i_6_n_0 ;
  wire \mWordCount[12]_i_7_n_0 ;
  wire \mWordCount[12]_i_8_n_0 ;
  wire \mWordCount[4]_i_2_n_0 ;
  wire \mWordCount[4]_i_3_n_0 ;
  wire \mWordCount[4]_i_4_n_0 ;
  wire \mWordCount[4]_i_5_n_0 ;
  wire \mWordCount[4]_i_6_n_0 ;
  wire \mWordCount[4]_i_7_n_0 ;
  wire \mWordCount[4]_i_8_n_0 ;
  wire \mWordCount[4]_i_9_n_0 ;
  wire \mWordCount[8]_i_2_n_0 ;
  wire \mWordCount[8]_i_3_n_0 ;
  wire \mWordCount[8]_i_4_n_0 ;
  wire \mWordCount[8]_i_5_n_0 ;
  wire \mWordCount[8]_i_6_n_0 ;
  wire \mWordCount[8]_i_7_n_0 ;
  wire \mWordCount[8]_i_8_n_0 ;
  wire \mWordCount[8]_i_9_n_0 ;
  wire \mWordCount_reg[0] ;
  wire \mWordCount_reg[0]_i_2_n_0 ;
  wire \mWordCount_reg[0]_i_2_n_1 ;
  wire \mWordCount_reg[0]_i_2_n_2 ;
  wire \mWordCount_reg[0]_i_2_n_3 ;
  wire \mWordCount_reg[11] ;
  wire \mWordCount_reg[11]_0 ;
  wire \mWordCount_reg[11]_1 ;
  wire \mWordCount_reg[11]_2 ;
  wire \mWordCount_reg[12]_i_1_n_1 ;
  wire \mWordCount_reg[12]_i_1_n_2 ;
  wire \mWordCount_reg[12]_i_1_n_3 ;
  wire \mWordCount_reg[15] ;
  wire \mWordCount_reg[15]_0 ;
  wire \mWordCount_reg[15]_1 ;
  wire \mWordCount_reg[15]_2 ;
  wire \mWordCount_reg[3] ;
  wire \mWordCount_reg[3]_0 ;
  wire \mWordCount_reg[3]_1 ;
  wire \mWordCount_reg[3]_2 ;
  wire \mWordCount_reg[4]_i_1_n_0 ;
  wire \mWordCount_reg[4]_i_1_n_1 ;
  wire \mWordCount_reg[4]_i_1_n_2 ;
  wire \mWordCount_reg[4]_i_1_n_3 ;
  wire \mWordCount_reg[7] ;
  wire \mWordCount_reg[7]_0 ;
  wire \mWordCount_reg[7]_1 ;
  wire \mWordCount_reg[7]_2 ;
  wire \mWordCount_reg[8]_i_1_n_0 ;
  wire \mWordCount_reg[8]_i_1_n_1 ;
  wire \mWordCount_reg[8]_i_1_n_2 ;
  wire \mWordCount_reg[8]_i_1_n_3 ;
  wire [3:0]m_axis_tkeep;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [0:0]out;
  wire [29:0]p_1_in;
  wire \sDataIn[23]_i_1_n_0 ;
  wire \sECCIn_reg[0]_0 ;
  wire sErrSyndrome;
  wire [5:0]sErrSyndrome0;
  wire \sErrSyndrome[0]_i_2_n_0 ;
  wire \sErrSyndrome[1]_i_2_n_0 ;
  wire \sErrSyndrome[1]_i_3_n_0 ;
  wire \sErrSyndrome[2]_i_2_n_0 ;
  wire \sErrSyndrome[2]_i_3_n_0 ;
  wire \sErrSyndrome[3]_i_2_n_0 ;
  wire \sErrSyndrome[3]_i_3_n_0 ;
  wire \sErrSyndrome[4]_i_2_n_0 ;
  wire \sErrSyndrome[4]_i_3_n_0 ;
  wire \sErrSyndrome[5]_i_2_n_0 ;
  wire \sErrSyndrome[5]_i_3_n_0 ;
  wire \sErrSyndrome_reg[0]_0 ;
  wire \sErrSyndrome_reg[4]_0 ;
  wire \sErrSyndrome_reg_n_0_[4] ;
  wire \sErrSyndrome_reg_n_0_[5] ;
  wire sError_reg_0;
  wire sError_reg_1;
  wire \sHeaderOut[0]_i_1_n_0 ;
  wire \sHeaderOut[10]_i_1_n_0 ;
  wire \sHeaderOut[11]_i_1_n_0 ;
  wire \sHeaderOut[12]_i_1_n_0 ;
  wire \sHeaderOut[13]_i_1_n_0 ;
  wire \sHeaderOut[14]_i_1_n_0 ;
  wire \sHeaderOut[15]_i_1_n_0 ;
  wire \sHeaderOut[16]_i_1_n_0 ;
  wire \sHeaderOut[17]_i_1_n_0 ;
  wire \sHeaderOut[18]_i_1_n_0 ;
  wire \sHeaderOut[19]_i_1_n_0 ;
  wire \sHeaderOut[1]_i_1_n_0 ;
  wire \sHeaderOut[20]_i_1_n_0 ;
  wire \sHeaderOut[21]_i_1_n_0 ;
  wire \sHeaderOut[22]_i_1_n_0 ;
  wire \sHeaderOut[23]_i_1_n_0 ;
  wire \sHeaderOut[23]_i_2_n_0 ;
  wire \sHeaderOut[23]_i_3_n_0 ;
  wire \sHeaderOut[23]_i_4_n_0 ;
  wire \sHeaderOut[23]_i_5_n_0 ;
  wire \sHeaderOut[23]_i_6_n_0 ;
  wire \sHeaderOut[2]_i_1_n_0 ;
  wire \sHeaderOut[3]_i_1_n_0 ;
  wire \sHeaderOut[4]_i_1_n_0 ;
  wire \sHeaderOut[5]_i_1_n_0 ;
  wire \sHeaderOut[8]_i_1_n_0 ;
  wire \sHeaderOut[9]_i_1_n_0 ;
  wire \sHeaderOut[9]_i_2_n_0 ;
  wire \sHeaderOut[9]_i_3_n_0 ;
  wire \sHeaderOut_reg[5]_0 ;
  wire \sHeaderOut_reg_n_0_[0] ;
  wire \sHeaderOut_reg_n_0_[10] ;
  wire \sHeaderOut_reg_n_0_[11] ;
  wire \sHeaderOut_reg_n_0_[12] ;
  wire \sHeaderOut_reg_n_0_[13] ;
  wire \sHeaderOut_reg_n_0_[14] ;
  wire \sHeaderOut_reg_n_0_[15] ;
  wire \sHeaderOut_reg_n_0_[16] ;
  wire \sHeaderOut_reg_n_0_[17] ;
  wire \sHeaderOut_reg_n_0_[18] ;
  wire \sHeaderOut_reg_n_0_[19] ;
  wire \sHeaderOut_reg_n_0_[1] ;
  wire \sHeaderOut_reg_n_0_[20] ;
  wire \sHeaderOut_reg_n_0_[21] ;
  wire \sHeaderOut_reg_n_0_[22] ;
  wire \sHeaderOut_reg_n_0_[23] ;
  wire \sHeaderOut_reg_n_0_[2] ;
  wire \sHeaderOut_reg_n_0_[3] ;
  wire \sHeaderOut_reg_n_0_[4] ;
  wire \sHeaderOut_reg_n_0_[5] ;
  wire \sHeaderOut_reg_n_0_[8] ;
  wire \sHeaderOut_reg_n_0_[9] ;
  wire sValid_reg_0;
  wire [3:0]sValid_reg_1;
  wire [3:0]sValid_reg_2;
  wire [3:0]sValid_reg_3;
  wire sValid_reg_4;
  wire s_axis_tready;
  wire video_aclk;
  wire [3:3]\NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFF80FFFFFF808080)) 
    DataFIFO_i_2
       (.I0(\FSM_onehot_sState_reg_n_0_[1] ),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(m_axis_tvalid),
        .I3(s_axis_tready),
        .I4(mFlush_reg),
        .I5(mFlush_reg_0),
        .O(m_axis_tready));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_sState[1]_i_1 
       (.I0(\FSM_onehot_sState_reg[3]_0 ),
        .I1(\FSM_onehot_sState_reg_n_0_[0] ),
        .O(\FSM_onehot_sState[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF80)) 
    \FSM_onehot_sState[3]_i_1 
       (.I0(m_axis_tvalid),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(\FSM_onehot_sState_reg_n_0_[1] ),
        .I3(\FSM_onehot_sState_reg[3]_0 ),
        .I4(\FSM_onehot_sState_reg_n_0_[0] ),
        .I5(sErrSyndrome),
        .O(\FSM_onehot_sState[3]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_sState_reg[0] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(1'b0),
        .Q(\FSM_onehot_sState_reg_n_0_[0] ),
        .S(out));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_sState_reg[1] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(\FSM_onehot_sState[1]_i_1_n_0 ),
        .Q(\FSM_onehot_sState_reg_n_0_[1] ),
        .R(out));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_sState_reg[2] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(\FSM_onehot_sState_reg_n_0_[1] ),
        .Q(sErrSyndrome),
        .R(out));
  (* FSM_ENCODED_STATES = "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_sState_reg[3] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState[3]_i_1_n_0 ),
        .D(sErrSyndrome),
        .Q(\FSM_onehot_sState_reg[3]_0 ),
        .R(out));
  LUT6 #(
    .INIT(64'h0000000077770007)) 
    mFlush_i_1
       (.I0(mIsHeader0),
        .I1(m_axis_tlast),
        .I2(mFlush_i_2_n_0),
        .I3(\sECCIn_reg[0]_0 ),
        .I4(mFlush_reg_0),
        .I5(out),
        .O(\goreg_dm.dout_i_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h1)) 
    mFlush_i_2
       (.I0(sValid_reg_0),
        .I1(sError_reg_0),
        .O(mFlush_i_2_n_0));
  LUT6 #(
    .INIT(64'hF080F0F0F0808080)) 
    mIsHeader_i_2
       (.I0(\FSM_onehot_sState_reg_n_0_[1] ),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(m_axis_tvalid),
        .I3(s_axis_tready),
        .I4(mFlush_reg),
        .I5(mFlush_reg_0),
        .O(mIsHeader0));
  LUT4 #(
    .INIT(16'h0010)) 
    mKeep_i_2
       (.I0(\sHeaderOut_reg_n_0_[4] ),
        .I1(\sHeaderOut_reg_n_0_[2] ),
        .I2(\sHeaderOut_reg_n_0_[0] ),
        .I3(mKeep_i_3_n_0),
        .O(mKeep0_out));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    mKeep_i_3
       (.I0(\sHeaderOut_reg_n_0_[5] ),
        .I1(sValid_reg_0),
        .I2(\sHeaderOut_reg_n_0_[3] ),
        .I3(\sHeaderOut_reg_n_0_[1] ),
        .O(mKeep_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \mReg_Tuser[0]_i_2 
       (.I0(\sHeaderOut_reg_n_0_[2] ),
        .I1(sValid_reg_0),
        .I2(\sHeaderOut_reg_n_0_[0] ),
        .I3(\sHeaderOut_reg_n_0_[1] ),
        .I4(\sHeaderOut_reg_n_0_[3] ),
        .I5(\mReg_Tuser[0]_i_3_n_0 ),
        .O(mReg_Tuser0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \mReg_Tuser[0]_i_3 
       (.I0(\sHeaderOut_reg_n_0_[5] ),
        .I1(\sHeaderOut_reg_n_0_[4] ),
        .O(\mReg_Tuser[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hE0E0EFE0)) 
    \mWordCount[0]_i_1 
       (.I0(\sHeaderOut_reg_n_0_[5] ),
        .I1(\sHeaderOut_reg_n_0_[4] ),
        .I2(sValid_reg_0),
        .I3(m_axis_tkeep[0]),
        .I4(\mWordCount_reg[0] ),
        .O(\sHeaderOut_reg[5]_0 ));
  LUT6 #(
    .INIT(64'hFFFF807F0000807F)) 
    \mWordCount[0]_i_10 
       (.I0(m_axis_tkeep[2]),
        .I1(m_axis_tkeep[1]),
        .I2(m_axis_tkeep[0]),
        .I3(\mWordCount_reg[3]_2 ),
        .I4(sValid_reg_0),
        .I5(\sHeaderOut_reg_n_0_[9] ),
        .O(\mWordCount[0]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \mWordCount[0]_i_11 
       (.I0(\mWordCount[0]_i_7_n_0 ),
        .I1(\mWordCount_reg[3]_1 ),
        .I2(sValid_reg_0),
        .I3(\sHeaderOut_reg_n_0_[8] ),
        .O(\mWordCount[0]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[0]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[0]_i_5 
       (.I0(sValid_reg_0),
        .O(\mWordCount[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h1555)) 
    \mWordCount[0]_i_6 
       (.I0(sValid_reg_0),
        .I1(m_axis_tkeep[0]),
        .I2(m_axis_tkeep[1]),
        .I3(m_axis_tkeep[2]),
        .O(\mWordCount[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h04555555)) 
    \mWordCount[0]_i_7 
       (.I0(sValid_reg_0),
        .I1(m_axis_tkeep[2]),
        .I2(m_axis_tkeep[3]),
        .I3(m_axis_tkeep[0]),
        .I4(m_axis_tkeep[1]),
        .O(\mWordCount[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[0]_i_8 
       (.I0(\mWordCount_reg[3]_0 ),
        .I1(\sHeaderOut_reg_n_0_[11] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[0]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[0]_i_9 
       (.I0(\mWordCount_reg[3] ),
        .I1(\sHeaderOut_reg_n_0_[10] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[0]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[12]_i_2 
       (.I0(sValid_reg_0),
        .O(\mWordCount[12]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[12]_i_3 
       (.I0(sValid_reg_0),
        .O(\mWordCount[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[12]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hA3)) 
    \mWordCount[12]_i_5 
       (.I0(\sHeaderOut_reg_n_0_[23] ),
        .I1(\mWordCount_reg[15]_2 ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[12]_i_6 
       (.I0(\mWordCount_reg[15]_1 ),
        .I1(\sHeaderOut_reg_n_0_[22] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[12]_i_7 
       (.I0(\mWordCount_reg[15]_0 ),
        .I1(\sHeaderOut_reg_n_0_[21] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[12]_i_8 
       (.I0(\mWordCount_reg[15] ),
        .I1(\sHeaderOut_reg_n_0_[20] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[12]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_2 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_3 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[4]_i_5 
       (.I0(sValid_reg_0),
        .O(\mWordCount[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_6 
       (.I0(\mWordCount_reg[7]_2 ),
        .I1(\sHeaderOut_reg_n_0_[15] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_7 
       (.I0(\mWordCount_reg[7]_1 ),
        .I1(\sHeaderOut_reg_n_0_[14] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_8 
       (.I0(\mWordCount_reg[7]_0 ),
        .I1(\sHeaderOut_reg_n_0_[13] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[4]_i_9 
       (.I0(\mWordCount_reg[7] ),
        .I1(\sHeaderOut_reg_n_0_[12] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[4]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_2 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_3 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_4 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mWordCount[8]_i_5 
       (.I0(sValid_reg_0),
        .O(\mWordCount[8]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_6 
       (.I0(\mWordCount_reg[11]_2 ),
        .I1(\sHeaderOut_reg_n_0_[19] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_7 
       (.I0(\mWordCount_reg[11]_1 ),
        .I1(\sHeaderOut_reg_n_0_[18] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_8 
       (.I0(\mWordCount_reg[11]_0 ),
        .I1(\sHeaderOut_reg_n_0_[17] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \mWordCount[8]_i_9 
       (.I0(\mWordCount_reg[11] ),
        .I1(\sHeaderOut_reg_n_0_[16] ),
        .I2(sValid_reg_0),
        .O(\mWordCount[8]_i_9_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\mWordCount_reg[0]_i_2_n_0 ,\mWordCount_reg[0]_i_2_n_1 ,\mWordCount_reg[0]_i_2_n_2 ,\mWordCount_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\mWordCount[0]_i_4_n_0 ,\mWordCount[0]_i_5_n_0 ,\mWordCount[0]_i_6_n_0 ,\mWordCount[0]_i_7_n_0 }),
        .O(O),
        .S({\mWordCount[0]_i_8_n_0 ,\mWordCount[0]_i_9_n_0 ,\mWordCount[0]_i_10_n_0 ,\mWordCount[0]_i_11_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[12]_i_1 
       (.CI(\mWordCount_reg[8]_i_1_n_0 ),
        .CO({\NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED [3],\mWordCount_reg[12]_i_1_n_1 ,\mWordCount_reg[12]_i_1_n_2 ,\mWordCount_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\mWordCount[12]_i_2_n_0 ,\mWordCount[12]_i_3_n_0 ,\mWordCount[12]_i_4_n_0 }),
        .O(sValid_reg_3),
        .S({\mWordCount[12]_i_5_n_0 ,\mWordCount[12]_i_6_n_0 ,\mWordCount[12]_i_7_n_0 ,\mWordCount[12]_i_8_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[4]_i_1 
       (.CI(\mWordCount_reg[0]_i_2_n_0 ),
        .CO({\mWordCount_reg[4]_i_1_n_0 ,\mWordCount_reg[4]_i_1_n_1 ,\mWordCount_reg[4]_i_1_n_2 ,\mWordCount_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mWordCount[4]_i_2_n_0 ,\mWordCount[4]_i_3_n_0 ,\mWordCount[4]_i_4_n_0 ,\mWordCount[4]_i_5_n_0 }),
        .O(sValid_reg_1),
        .S({\mWordCount[4]_i_6_n_0 ,\mWordCount[4]_i_7_n_0 ,\mWordCount[4]_i_8_n_0 ,\mWordCount[4]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \mWordCount_reg[8]_i_1 
       (.CI(\mWordCount_reg[4]_i_1_n_0 ),
        .CO({\mWordCount_reg[8]_i_1_n_0 ,\mWordCount_reg[8]_i_1_n_1 ,\mWordCount_reg[8]_i_1_n_2 ,\mWordCount_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mWordCount[8]_i_2_n_0 ,\mWordCount[8]_i_3_n_0 ,\mWordCount[8]_i_4_n_0 ,\mWordCount[8]_i_5_n_0 }),
        .O(sValid_reg_2),
        .S({\mWordCount[8]_i_6_n_0 ,\mWordCount[8]_i_7_n_0 ,\mWordCount[8]_i_8_n_0 ,\mWordCount[8]_i_9_n_0 }));
  LUT3 #(
    .INIT(8'h80)) 
    \sDataIn[23]_i_1 
       (.I0(\FSM_onehot_sState_reg_n_0_[1] ),
        .I1(\sECCIn_reg[0]_0 ),
        .I2(m_axis_tvalid),
        .O(\sDataIn[23]_i_1_n_0 ));
  FDRE \sDataIn_reg[0] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[0]),
        .Q(p_1_in[0]),
        .R(1'b0));
  FDRE \sDataIn_reg[10] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[10]),
        .Q(p_1_in[10]),
        .R(1'b0));
  FDRE \sDataIn_reg[11] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[11]),
        .Q(p_1_in[11]),
        .R(1'b0));
  FDRE \sDataIn_reg[12] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[12]),
        .Q(p_1_in[12]),
        .R(1'b0));
  FDRE \sDataIn_reg[13] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[13]),
        .Q(p_1_in[13]),
        .R(1'b0));
  FDRE \sDataIn_reg[14] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[14]),
        .Q(p_1_in[14]),
        .R(1'b0));
  FDRE \sDataIn_reg[15] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[15]),
        .Q(p_1_in[15]),
        .R(1'b0));
  FDRE \sDataIn_reg[16] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[16]),
        .Q(p_1_in[16]),
        .R(1'b0));
  FDRE \sDataIn_reg[17] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[17]),
        .Q(p_1_in[17]),
        .R(1'b0));
  FDRE \sDataIn_reg[18] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[18]),
        .Q(p_1_in[18]),
        .R(1'b0));
  FDRE \sDataIn_reg[19] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[19]),
        .Q(p_1_in[19]),
        .R(1'b0));
  FDRE \sDataIn_reg[1] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[1]),
        .Q(p_1_in[1]),
        .R(1'b0));
  FDRE \sDataIn_reg[20] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[20]),
        .Q(p_1_in[20]),
        .R(1'b0));
  FDRE \sDataIn_reg[21] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[21]),
        .Q(p_1_in[21]),
        .R(1'b0));
  FDRE \sDataIn_reg[22] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[22]),
        .Q(p_1_in[22]),
        .R(1'b0));
  FDRE \sDataIn_reg[23] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[23]),
        .Q(p_1_in[23]),
        .R(1'b0));
  FDRE \sDataIn_reg[2] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[2]),
        .Q(p_1_in[2]),
        .R(1'b0));
  FDRE \sDataIn_reg[3] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[3]),
        .Q(p_1_in[3]),
        .R(1'b0));
  FDRE \sDataIn_reg[4] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[4]),
        .Q(p_1_in[4]),
        .R(1'b0));
  FDRE \sDataIn_reg[5] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[5]),
        .Q(p_1_in[5]),
        .R(1'b0));
  FDRE \sDataIn_reg[6] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[6]),
        .Q(p_1_in[6]),
        .R(1'b0));
  FDRE \sDataIn_reg[7] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[7]),
        .Q(p_1_in[7]),
        .R(1'b0));
  FDRE \sDataIn_reg[8] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[8]),
        .Q(p_1_in[8]),
        .R(1'b0));
  FDRE \sDataIn_reg[9] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[9]),
        .Q(p_1_in[9]),
        .R(1'b0));
  FDRE \sECCIn_reg[0] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[24]),
        .Q(p_1_in[24]),
        .R(1'b0));
  FDRE \sECCIn_reg[1] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[25]),
        .Q(p_1_in[25]),
        .R(1'b0));
  FDRE \sECCIn_reg[2] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[26]),
        .Q(p_1_in[26]),
        .R(1'b0));
  FDRE \sECCIn_reg[3] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[27]),
        .Q(p_1_in[27]),
        .R(1'b0));
  FDRE \sECCIn_reg[4] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[28]),
        .Q(p_1_in[28]),
        .R(1'b0));
  FDRE \sECCIn_reg[5] 
       (.C(video_aclk),
        .CE(\sDataIn[23]_i_1_n_0 ),
        .D(D[29]),
        .Q(p_1_in[29]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \sErrSyndrome[0]_i_1 
       (.I0(\sErrSyndrome[1]_i_2_n_0 ),
        .I1(\sErrSyndrome[0]_i_2_n_0 ),
        .I2(p_1_in[11]),
        .I3(p_1_in[24]),
        .I4(p_1_in[2]),
        .O(sErrSyndrome0[0]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[0]_i_2 
       (.I0(p_1_in[13]),
        .I1(p_1_in[7]),
        .I2(p_1_in[21]),
        .I3(p_1_in[22]),
        .I4(p_1_in[16]),
        .I5(p_1_in[5]),
        .O(\sErrSyndrome[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    \sErrSyndrome[1]_i_1 
       (.I0(\sErrSyndrome[1]_i_2_n_0 ),
        .I1(\sErrSyndrome[1]_i_3_n_0 ),
        .I2(p_1_in[14]),
        .I3(p_1_in[25]),
        .I4(p_1_in[12]),
        .O(sErrSyndrome0[1]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[1]_i_2 
       (.I0(p_1_in[20]),
        .I1(p_1_in[1]),
        .I2(p_1_in[0]),
        .I3(p_1_in[10]),
        .I4(p_1_in[23]),
        .I5(p_1_in[4]),
        .O(\sErrSyndrome[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[1]_i_3 
       (.I0(p_1_in[17]),
        .I1(p_1_in[8]),
        .I2(p_1_in[21]),
        .I3(p_1_in[22]),
        .I4(p_1_in[6]),
        .I5(p_1_in[3]),
        .O(\sErrSyndrome[1]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[2]_i_1 
       (.I0(\sErrSyndrome[2]_i_2_n_0 ),
        .I1(\sErrSyndrome[2]_i_3_n_0 ),
        .I2(p_1_in[26]),
        .I3(p_1_in[21]),
        .O(sErrSyndrome0[2]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[2]_i_2 
       (.I0(p_1_in[18]),
        .I1(p_1_in[15]),
        .I2(p_1_in[0]),
        .I3(p_1_in[2]),
        .I4(p_1_in[22]),
        .I5(p_1_in[20]),
        .O(\sErrSyndrome[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[2]_i_3 
       (.I0(p_1_in[11]),
        .I1(p_1_in[12]),
        .I2(p_1_in[3]),
        .I3(p_1_in[9]),
        .I4(p_1_in[5]),
        .I5(p_1_in[6]),
        .O(\sErrSyndrome[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[3]_i_1 
       (.I0(\sErrSyndrome[3]_i_2_n_0 ),
        .I1(\sErrSyndrome[3]_i_3_n_0 ),
        .I2(p_1_in[27]),
        .I3(p_1_in[19]),
        .O(sErrSyndrome0[3]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[3]_i_2 
       (.I0(p_1_in[20]),
        .I1(p_1_in[1]),
        .I2(p_1_in[7]),
        .I3(p_1_in[14]),
        .I4(p_1_in[23]),
        .I5(p_1_in[2]),
        .O(\sErrSyndrome[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[3]_i_3 
       (.I0(p_1_in[13]),
        .I1(p_1_in[8]),
        .I2(p_1_in[21]),
        .I3(p_1_in[15]),
        .I4(p_1_in[3]),
        .I5(p_1_in[9]),
        .O(\sErrSyndrome[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[4]_i_1 
       (.I0(\sErrSyndrome[4]_i_2_n_0 ),
        .I1(\sErrSyndrome[4]_i_3_n_0 ),
        .I2(p_1_in[28]),
        .I3(p_1_in[20]),
        .O(sErrSyndrome0[4]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[4]_i_2 
       (.I0(p_1_in[4]),
        .I1(p_1_in[23]),
        .I2(p_1_in[16]),
        .I3(p_1_in[5]),
        .I4(p_1_in[7]),
        .I5(p_1_in[8]),
        .O(\sErrSyndrome[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[4]_i_3 
       (.I0(p_1_in[6]),
        .I1(p_1_in[17]),
        .I2(p_1_in[22]),
        .I3(p_1_in[19]),
        .I4(p_1_in[9]),
        .I5(p_1_in[18]),
        .O(\sErrSyndrome[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sErrSyndrome[5]_i_1 
       (.I0(\sErrSyndrome[5]_i_2_n_0 ),
        .I1(\sErrSyndrome[5]_i_3_n_0 ),
        .I2(p_1_in[29]),
        .I3(p_1_in[23]),
        .O(sErrSyndrome0[5]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[5]_i_2 
       (.I0(p_1_in[12]),
        .I1(p_1_in[10]),
        .I2(p_1_in[13]),
        .I3(p_1_in[16]),
        .I4(p_1_in[11]),
        .I5(p_1_in[14]),
        .O(\sErrSyndrome[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \sErrSyndrome[5]_i_3 
       (.I0(p_1_in[21]),
        .I1(p_1_in[17]),
        .I2(p_1_in[22]),
        .I3(p_1_in[19]),
        .I4(p_1_in[15]),
        .I5(p_1_in[18]),
        .O(\sErrSyndrome[5]_i_3_n_0 ));
  FDRE \sErrSyndrome_reg[0] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[1] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[2] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[3] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[4] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[4]),
        .Q(\sErrSyndrome_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \sErrSyndrome_reg[5] 
       (.C(video_aclk),
        .CE(sErrSyndrome),
        .D(sErrSyndrome0[5]),
        .Q(\sErrSyndrome_reg_n_0_[5] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h1)) 
    sError_i_2
       (.I0(\sErrSyndrome_reg_n_0_[4] ),
        .I1(\sErrSyndrome_reg_n_0_[5] ),
        .O(\sErrSyndrome_reg[4]_0 ));
  FDRE sError_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(sError_reg_1),
        .Q(sError_reg_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFEFFFFFF01000000)) 
    \sHeaderOut[0]_i_1 
       (.I0(\sHeaderOut[9]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(\sHeaderOut[9]_i_2_n_0 ),
        .I5(p_1_in[0]),
        .O(\sHeaderOut[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7FFF00008000)) 
    \sHeaderOut[10]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[10]),
        .O(\sHeaderOut[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00004000)) 
    \sHeaderOut[11]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[11]),
        .O(\sHeaderOut[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00004000)) 
    \sHeaderOut[12]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[12]),
        .O(\sHeaderOut[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00001000)) 
    \sHeaderOut[13]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[13]),
        .O(\sHeaderOut[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF7FF00000800)) 
    \sHeaderOut[14]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[14]),
        .O(\sHeaderOut[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000400)) 
    \sHeaderOut[15]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[15]),
        .O(\sHeaderOut[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000400)) 
    \sHeaderOut[16]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[16]),
        .O(\sHeaderOut[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000100)) 
    \sHeaderOut[17]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[17]),
        .O(\sHeaderOut[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF7F00000080)) 
    \sHeaderOut[18]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[18]),
        .O(\sHeaderOut[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000040)) 
    \sHeaderOut[19]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[19]),
        .O(\sHeaderOut[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFF00010000)) 
    \sHeaderOut[1]_i_1 
       (.I0(\sHeaderOut[9]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(\sHeaderOut[9]_i_2_n_0 ),
        .I5(p_1_in[1]),
        .O(\sHeaderOut[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBF00000040)) 
    \sHeaderOut[20]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[20]),
        .O(\sHeaderOut[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000010)) 
    \sHeaderOut[21]_i_1 
       (.I0(\sHeaderOut[23]_i_3_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[21]),
        .O(\sHeaderOut[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF700000008)) 
    \sHeaderOut[22]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[22]),
        .O(\sHeaderOut[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFB00000004)) 
    \sHeaderOut[23]_i_1 
       (.I0(\sHeaderOut[23]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_4_n_0 ),
        .I3(\sHeaderOut[23]_i_5_n_0 ),
        .I4(\sHeaderOut[23]_i_6_n_0 ),
        .I5(p_1_in[23]),
        .O(\sHeaderOut[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0092044984492196)) 
    \sHeaderOut[23]_i_2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(\sErrSyndrome_reg_n_0_[4] ),
        .I5(\sErrSyndrome_reg_n_0_[5] ),
        .O(\sHeaderOut[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9FEDEBD6FDBEDE68)) 
    \sHeaderOut[23]_i_3 
       (.I0(\sErrSyndrome_reg_n_0_[4] ),
        .I1(\sErrSyndrome_reg_n_0_[5] ),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(\sHeaderOut[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0810120886206080)) 
    \sHeaderOut[23]_i_4 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(\sErrSyndrome_reg_n_0_[5] ),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\sErrSyndrome_reg_n_0_[4] ),
        .O(\sHeaderOut[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h977DFF96FF96D668)) 
    \sHeaderOut[23]_i_5 
       (.I0(\sErrSyndrome_reg_n_0_[4] ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(\sErrSyndrome_reg_n_0_[5] ),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\sHeaderOut[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hD77B7BB6FBB6B668)) 
    \sHeaderOut[23]_i_6 
       (.I0(Q[0]),
        .I1(\sErrSyndrome_reg_n_0_[5] ),
        .I2(Q[3]),
        .I3(\sErrSyndrome_reg_n_0_[4] ),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\sHeaderOut[23]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hBFFF4000)) 
    \sHeaderOut[2]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[2]),
        .O(\sHeaderOut[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEFFF1000)) 
    \sHeaderOut[3]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_2_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[3]),
        .O(\sHeaderOut[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEFFF1000)) 
    \sHeaderOut[4]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_2_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[4]),
        .O(\sHeaderOut[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \sHeaderOut[5]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[23]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_2_n_0 ),
        .I3(\sHeaderOut[9]_i_3_n_0 ),
        .I4(p_1_in[5]),
        .O(\sHeaderOut[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \sHeaderOut[8]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[9]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(p_1_in[8]),
        .O(\sHeaderOut[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \sHeaderOut[9]_i_1 
       (.I0(\sHeaderOut[9]_i_2_n_0 ),
        .I1(\sHeaderOut[9]_i_3_n_0 ),
        .I2(\sHeaderOut[23]_i_3_n_0 ),
        .I3(\sHeaderOut[23]_i_2_n_0 ),
        .I4(p_1_in[9]),
        .O(\sHeaderOut[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEB9FFFFF977F)) 
    \sHeaderOut[9]_i_2 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(\sErrSyndrome_reg_n_0_[4] ),
        .I3(Q[3]),
        .I4(\sErrSyndrome_reg_n_0_[5] ),
        .I5(Q[0]),
        .O(\sHeaderOut[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0890926996616197)) 
    \sHeaderOut[9]_i_3 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(\sErrSyndrome_reg_n_0_[5] ),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\sErrSyndrome_reg_n_0_[4] ),
        .O(\sHeaderOut[9]_i_3_n_0 ));
  FDRE \sHeaderOut_reg[0] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[0]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[10] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[10]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[11] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[11]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[12] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[12]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[13] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[13]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[14] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[14]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[15] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[15]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[16] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[16]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[17] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[17]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[18] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[18]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[19] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[19]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[1] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[1]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[20] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[20]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[21] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[21]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[22] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[22]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[23] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[23]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[2] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[2]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[3] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[3]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[4] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[4]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[5] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[5]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[8] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[8]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \sHeaderOut_reg[9] 
       (.C(video_aclk),
        .CE(\FSM_onehot_sState_reg[3]_0 ),
        .D(\sHeaderOut[9]_i_1_n_0 ),
        .Q(\sHeaderOut_reg_n_0_[9] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0996966996696997)) 
    sValid_i_2
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(\sErrSyndrome_reg_n_0_[4] ),
        .I5(\sErrSyndrome_reg_n_0_[5] ),
        .O(\sErrSyndrome_reg[0]_0 ));
  FDRE sValid_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(sValid_reg_4),
        .Q(sValid_reg_0),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "LLP" *) 
module system_MIPI_CSI_2_RX_0_0_LLP
   (out,
    \oSyncStages_reg[1] ,
    m_axis_tvalid,
    m_axis_tlast,
    s_axis_tready,
    m_axis_video_tvalid,
    m_axis_video_tdata,
    m_axis_video_tlast,
    m_axis_video_tuser,
    mFmt_Tvalid_reg_0,
    mFmt_Tlast_reg_0,
    mReg_Tlast_reg_0,
    \goreg_dm.dout_i_reg[0] ,
    sValid_reg,
    sError_reg,
    mKeep_reg_0,
    mIsHeader_reg_0,
    mReg_Tvalid_reg_0,
    \mReg_Tuser_reg[0]_0 ,
    \sErrSyndrome_reg[3] ,
    \FSM_onehot_sState_reg[3] ,
    \delay_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[2]_0 ,
    \RAW10Formatter.cnt_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[0]_0 ,
    \sErrSyndrome_reg[0] ,
    \sErrSyndrome_reg[4] ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ,
    mReg_Tuser0,
    mIsHeader0,
    mKeep0_out,
    video_aclk,
    RxByteClkHS,
    s_aresetn,
    s_axis_tvalid,
    Q,
    \gpr1.dout_i_reg[1] ,
    s_axis_tlast,
    m_axis_video_tready,
    sValid_reg_0,
    sError_reg_0,
    mKeep_reg_1,
    mIsHeader_reg_1,
    mReg_Tvalid_reg_1,
    \mReg_Tuser_reg[0]_1 ,
    mFmt_Tvalid_reg_1,
    mFmt_Tlast_reg_1,
    AS);
  output [0:0]out;
  output [0:0]\oSyncStages_reg[1] ;
  output m_axis_tvalid;
  output m_axis_tlast;
  output s_axis_tready;
  output m_axis_video_tvalid;
  output [39:0]m_axis_video_tdata;
  output m_axis_video_tlast;
  output [0:0]m_axis_video_tuser;
  output mFmt_Tvalid_reg_0;
  output mFmt_Tlast_reg_0;
  output mReg_Tlast_reg_0;
  output \goreg_dm.dout_i_reg[0] ;
  output sValid_reg;
  output sError_reg;
  output mKeep_reg_0;
  output mIsHeader_reg_0;
  output mReg_Tvalid_reg_0;
  output \mReg_Tuser_reg[0]_0 ;
  output [3:0]\sErrSyndrome_reg[3] ;
  output [0:0]\FSM_onehot_sState_reg[3] ;
  output [0:0]\delay_reg[1]_0 ;
  output \RAW10Formatter.cnt_reg[2]_0 ;
  output \RAW10Formatter.cnt_reg[1]_0 ;
  output \RAW10Formatter.cnt_reg[0]_0 ;
  output \sErrSyndrome_reg[0] ;
  output \sErrSyndrome_reg[4] ;
  output \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ;
  output mReg_Tuser0;
  output mIsHeader0;
  output mKeep0_out;
  input video_aclk;
  input RxByteClkHS;
  input s_aresetn;
  input s_axis_tvalid;
  input [31:0]Q;
  input [3:0]\gpr1.dout_i_reg[1] ;
  input s_axis_tlast;
  input m_axis_video_tready;
  input sValid_reg_0;
  input sError_reg_0;
  input mKeep_reg_1;
  input mIsHeader_reg_1;
  input mReg_Tvalid_reg_1;
  input \mReg_Tuser_reg[0]_1 ;
  input mFmt_Tvalid_reg_1;
  input mFmt_Tlast_reg_1;
  input [0:0]AS;

  wire [0:0]AS;
  wire DataFIFO_n_10;
  wire DataFIFO_n_11;
  wire DataFIFO_n_12;
  wire DataFIFO_n_13;
  wire DataFIFO_n_14;
  wire DataFIFO_n_15;
  wire DataFIFO_n_16;
  wire DataFIFO_n_17;
  wire DataFIFO_n_18;
  wire DataFIFO_n_19;
  wire DataFIFO_n_20;
  wire DataFIFO_n_21;
  wire DataFIFO_n_22;
  wire DataFIFO_n_23;
  wire DataFIFO_n_24;
  wire DataFIFO_n_25;
  wire DataFIFO_n_26;
  wire DataFIFO_n_27;
  wire DataFIFO_n_28;
  wire DataFIFO_n_29;
  wire DataFIFO_n_30;
  wire DataFIFO_n_31;
  wire DataFIFO_n_32;
  wire DataFIFO_n_33;
  wire DataFIFO_n_34;
  wire DataFIFO_n_35;
  wire DataFIFO_n_36;
  wire DataFIFO_n_37;
  wire DataFIFO_n_38;
  wire DataFIFO_n_39;
  wire DataFIFO_n_4;
  wire DataFIFO_n_5;
  wire DataFIFO_n_6;
  wire DataFIFO_n_7;
  wire DataFIFO_n_8;
  wire DataFIFO_n_9;
  wire ECCx_n_10;
  wire ECCx_n_13;
  wire ECCx_n_14;
  wire ECCx_n_15;
  wire ECCx_n_16;
  wire ECCx_n_17;
  wire ECCx_n_18;
  wire ECCx_n_19;
  wire ECCx_n_20;
  wire ECCx_n_21;
  wire ECCx_n_22;
  wire ECCx_n_23;
  wire ECCx_n_24;
  wire ECCx_n_25;
  wire ECCx_n_26;
  wire ECCx_n_27;
  wire ECCx_n_28;
  wire ECCx_n_7;
  wire ECCx_n_9;
  wire [0:0]\FSM_onehot_sState_reg[3] ;
  wire [31:0]Q;
  wire \RAW10Formatter.cnt[2]_i_2_n_0 ;
  wire \RAW10Formatter.cnt_reg[0]_0 ;
  wire \RAW10Formatter.cnt_reg[1]_0 ;
  wire \RAW10Formatter.cnt_reg[2]_0 ;
  wire \RAW10Formatter.pix_mux[1][2]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][3]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][4]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][5]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][6]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][7]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][8]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[1][9]_i_3_n_0 ;
  wire \RAW10Formatter.pix_mux[2][2]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][3]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][4]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][5]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][6]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][7]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][8]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[2][9]_i_3_n_0 ;
  wire \RAW10Formatter.pix_mux[3][2]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][3]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][4]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][5]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][6]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][7]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][8]_i_2_n_0 ;
  wire \RAW10Formatter.pix_mux[3][9]_i_3_n_0 ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][2] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][3] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][4] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][5] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][6] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][7] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][8] ;
  wire \RAW10Formatter.pix_mux_reg_n_0_[3][9] ;
  wire RxByteClkHS;
  wire SyncMReset_n_1;
  wire SyncMReset_n_11;
  wire SyncMReset_n_2;
  wire SyncMReset_n_3;
  wire SyncMReset_n_4;
  wire SyncMReset_n_5;
  wire SyncMReset_n_6;
  wire SyncMReset_n_7;
  wire SyncMReset_n_8;
  wire SyncMReset_n_9;
  wire cnt;
  wire [29:2]data1;
  wire [0:0]delay;
  wire [0:0]\delay_reg[1]_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ;
  wire \goreg_dm.dout_i_reg[0] ;
  wire [3:0]\gpr1.dout_i_reg[1] ;
  wire mFlush_reg_n_0;
  wire [39:0]mFmt_Tdata;
  wire \mFmt_Tdata[39]_i_3_n_0 ;
  wire \mFmt_Tdata[39]_i_4_n_0 ;
  wire \mFmt_Tdata_reg_n_0_[0] ;
  wire \mFmt_Tdata_reg_n_0_[10] ;
  wire \mFmt_Tdata_reg_n_0_[11] ;
  wire \mFmt_Tdata_reg_n_0_[12] ;
  wire \mFmt_Tdata_reg_n_0_[13] ;
  wire \mFmt_Tdata_reg_n_0_[14] ;
  wire \mFmt_Tdata_reg_n_0_[15] ;
  wire \mFmt_Tdata_reg_n_0_[16] ;
  wire \mFmt_Tdata_reg_n_0_[17] ;
  wire \mFmt_Tdata_reg_n_0_[18] ;
  wire \mFmt_Tdata_reg_n_0_[19] ;
  wire \mFmt_Tdata_reg_n_0_[1] ;
  wire \mFmt_Tdata_reg_n_0_[20] ;
  wire \mFmt_Tdata_reg_n_0_[21] ;
  wire \mFmt_Tdata_reg_n_0_[22] ;
  wire \mFmt_Tdata_reg_n_0_[23] ;
  wire \mFmt_Tdata_reg_n_0_[24] ;
  wire \mFmt_Tdata_reg_n_0_[25] ;
  wire \mFmt_Tdata_reg_n_0_[26] ;
  wire \mFmt_Tdata_reg_n_0_[27] ;
  wire \mFmt_Tdata_reg_n_0_[28] ;
  wire \mFmt_Tdata_reg_n_0_[29] ;
  wire \mFmt_Tdata_reg_n_0_[2] ;
  wire \mFmt_Tdata_reg_n_0_[30] ;
  wire \mFmt_Tdata_reg_n_0_[31] ;
  wire \mFmt_Tdata_reg_n_0_[32] ;
  wire \mFmt_Tdata_reg_n_0_[33] ;
  wire \mFmt_Tdata_reg_n_0_[34] ;
  wire \mFmt_Tdata_reg_n_0_[35] ;
  wire \mFmt_Tdata_reg_n_0_[36] ;
  wire \mFmt_Tdata_reg_n_0_[37] ;
  wire \mFmt_Tdata_reg_n_0_[38] ;
  wire \mFmt_Tdata_reg_n_0_[39] ;
  wire \mFmt_Tdata_reg_n_0_[3] ;
  wire \mFmt_Tdata_reg_n_0_[4] ;
  wire \mFmt_Tdata_reg_n_0_[5] ;
  wire \mFmt_Tdata_reg_n_0_[6] ;
  wire \mFmt_Tdata_reg_n_0_[7] ;
  wire \mFmt_Tdata_reg_n_0_[8] ;
  wire \mFmt_Tdata_reg_n_0_[9] ;
  wire mFmt_Tlast_reg_0;
  wire mFmt_Tlast_reg_1;
  wire \mFmt_Tuser_reg_n_0_[0] ;
  wire mFmt_Tvalid_reg_0;
  wire mFmt_Tvalid_reg_1;
  wire mIsHeader0;
  wire mIsHeader_reg_0;
  wire mIsHeader_reg_1;
  wire mKeep0_out;
  wire mKeep_reg_0;
  wire mKeep_reg_1;
  wire \mReg_Tdata_reg_n_0_[0] ;
  wire \mReg_Tdata_reg_n_0_[10] ;
  wire \mReg_Tdata_reg_n_0_[11] ;
  wire \mReg_Tdata_reg_n_0_[12] ;
  wire \mReg_Tdata_reg_n_0_[13] ;
  wire \mReg_Tdata_reg_n_0_[14] ;
  wire \mReg_Tdata_reg_n_0_[15] ;
  wire \mReg_Tdata_reg_n_0_[16] ;
  wire \mReg_Tdata_reg_n_0_[17] ;
  wire \mReg_Tdata_reg_n_0_[18] ;
  wire \mReg_Tdata_reg_n_0_[19] ;
  wire \mReg_Tdata_reg_n_0_[1] ;
  wire \mReg_Tdata_reg_n_0_[20] ;
  wire \mReg_Tdata_reg_n_0_[21] ;
  wire \mReg_Tdata_reg_n_0_[22] ;
  wire \mReg_Tdata_reg_n_0_[23] ;
  wire \mReg_Tdata_reg_n_0_[24] ;
  wire \mReg_Tdata_reg_n_0_[25] ;
  wire \mReg_Tdata_reg_n_0_[26] ;
  wire \mReg_Tdata_reg_n_0_[27] ;
  wire \mReg_Tdata_reg_n_0_[28] ;
  wire \mReg_Tdata_reg_n_0_[29] ;
  wire \mReg_Tdata_reg_n_0_[2] ;
  wire \mReg_Tdata_reg_n_0_[30] ;
  wire \mReg_Tdata_reg_n_0_[31] ;
  wire \mReg_Tdata_reg_n_0_[3] ;
  wire \mReg_Tdata_reg_n_0_[4] ;
  wire \mReg_Tdata_reg_n_0_[5] ;
  wire \mReg_Tdata_reg_n_0_[6] ;
  wire \mReg_Tdata_reg_n_0_[7] ;
  wire \mReg_Tdata_reg_n_0_[8] ;
  wire \mReg_Tdata_reg_n_0_[9] ;
  wire mReg_Tlast_i_2_n_0;
  wire mReg_Tlast_i_3_n_0;
  wire mReg_Tlast_i_4_n_0;
  wire mReg_Tlast_i_5_n_0;
  wire mReg_Tlast_reg_0;
  wire mReg_Tuser0;
  wire \mReg_Tuser_reg[0]_0 ;
  wire \mReg_Tuser_reg[0]_1 ;
  wire mReg_Tvalid_reg_0;
  wire mReg_Tvalid_reg_1;
  wire \mWordCount_reg_n_0_[0] ;
  wire \mWordCount_reg_n_0_[10] ;
  wire \mWordCount_reg_n_0_[11] ;
  wire \mWordCount_reg_n_0_[12] ;
  wire \mWordCount_reg_n_0_[13] ;
  wire \mWordCount_reg_n_0_[14] ;
  wire \mWordCount_reg_n_0_[15] ;
  wire \mWordCount_reg_n_0_[1] ;
  wire \mWordCount_reg_n_0_[2] ;
  wire \mWordCount_reg_n_0_[3] ;
  wire \mWordCount_reg_n_0_[4] ;
  wire \mWordCount_reg_n_0_[5] ;
  wire \mWordCount_reg_n_0_[6] ;
  wire \mWordCount_reg_n_0_[7] ;
  wire \mWordCount_reg_n_0_[8] ;
  wire \mWordCount_reg_n_0_[9] ;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire [0:0]\oSyncStages_reg[1] ;
  wire [0:0]out;
  wire [9:2]\pix_mux[0]_1 ;
  wire [9:2]\pix_mux[1]_0 ;
  wire [9:2]\pix_mux[2]_2 ;
  wire [9:2]\pix_mux[3]_3 ;
  wire sAxisTreadyInt;
  wire \sErrSyndrome_reg[0] ;
  wire [3:0]\sErrSyndrome_reg[3] ;
  wire \sErrSyndrome_reg[4] ;
  wire sError_reg;
  wire sError_reg_0;
  wire sValid_reg;
  wire sValid_reg_0;
  wire s_aresetn;
  wire s_axis_aresetn;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire video_aclk;
  wire NLW_DataFIFO_rd_rst_busy_UNCONNECTED;
  wire NLW_DataFIFO_wr_rst_busy_UNCONNECTED;
  wire [31:0]NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED;
  wire [31:0]NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED;

  (* CHECK_LICENSE_TYPE = "cdc_fifo,fifo_generator_v13_2_10,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_10,Vivado 2024.1" *) 
  system_MIPI_CSI_2_RX_0_0_cdc_fifo DataFIFO
       (.m_aclk(video_aclk),
        .m_axis_tdata({DataFIFO_n_4,DataFIFO_n_5,DataFIFO_n_6,DataFIFO_n_7,DataFIFO_n_8,DataFIFO_n_9,DataFIFO_n_10,DataFIFO_n_11,DataFIFO_n_12,DataFIFO_n_13,DataFIFO_n_14,DataFIFO_n_15,DataFIFO_n_16,DataFIFO_n_17,DataFIFO_n_18,DataFIFO_n_19,DataFIFO_n_20,DataFIFO_n_21,DataFIFO_n_22,DataFIFO_n_23,DataFIFO_n_24,DataFIFO_n_25,DataFIFO_n_26,DataFIFO_n_27,DataFIFO_n_28,DataFIFO_n_29,DataFIFO_n_30,DataFIFO_n_31,DataFIFO_n_32,DataFIFO_n_33,DataFIFO_n_34,DataFIFO_n_35}),
        .m_axis_tkeep({DataFIFO_n_36,DataFIFO_n_37,DataFIFO_n_38,DataFIFO_n_39}),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(ECCx_n_9),
        .m_axis_tvalid(m_axis_tvalid),
        .rd_rst_busy(NLW_DataFIFO_rd_rst_busy_UNCONNECTED),
        .s_aclk(RxByteClkHS),
        .s_aresetn(s_aresetn),
        .s_axis_tdata(Q),
        .s_axis_tkeep(\gpr1.dout_i_reg[1] ),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(sAxisTreadyInt),
        .s_axis_tvalid(s_axis_tvalid),
        .wr_rst_busy(NLW_DataFIFO_wr_rst_busy_UNCONNECTED));
  system_MIPI_CSI_2_RX_0_0_ECC ECCx
       (.D({DataFIFO_n_6,DataFIFO_n_7,DataFIFO_n_8,DataFIFO_n_9,DataFIFO_n_10,DataFIFO_n_11,DataFIFO_n_12,DataFIFO_n_13,DataFIFO_n_14,DataFIFO_n_15,DataFIFO_n_16,DataFIFO_n_17,DataFIFO_n_18,DataFIFO_n_19,DataFIFO_n_20,DataFIFO_n_21,DataFIFO_n_22,DataFIFO_n_23,DataFIFO_n_24,DataFIFO_n_25,DataFIFO_n_26,DataFIFO_n_27,DataFIFO_n_28,DataFIFO_n_29,DataFIFO_n_30,DataFIFO_n_31,DataFIFO_n_32,DataFIFO_n_33,DataFIFO_n_34,DataFIFO_n_35}),
        .\FSM_onehot_sState_reg[3]_0 (\FSM_onehot_sState_reg[3] ),
        .O({ECCx_n_13,ECCx_n_14,ECCx_n_15,ECCx_n_16}),
        .Q(\sErrSyndrome_reg[3] ),
        .\goreg_dm.dout_i_reg[0] (ECCx_n_10),
        .mFlush_reg(mKeep_reg_0),
        .mFlush_reg_0(mFlush_reg_n_0),
        .mIsHeader0(mIsHeader0),
        .mKeep0_out(mKeep0_out),
        .mReg_Tuser0(mReg_Tuser0),
        .\mWordCount_reg[0] (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ),
        .\mWordCount_reg[11] (\mWordCount_reg_n_0_[8] ),
        .\mWordCount_reg[11]_0 (\mWordCount_reg_n_0_[9] ),
        .\mWordCount_reg[11]_1 (\mWordCount_reg_n_0_[10] ),
        .\mWordCount_reg[11]_2 (\mWordCount_reg_n_0_[11] ),
        .\mWordCount_reg[15] (\mWordCount_reg_n_0_[12] ),
        .\mWordCount_reg[15]_0 (\mWordCount_reg_n_0_[13] ),
        .\mWordCount_reg[15]_1 (\mWordCount_reg_n_0_[14] ),
        .\mWordCount_reg[15]_2 (\mWordCount_reg_n_0_[15] ),
        .\mWordCount_reg[3] (\mWordCount_reg_n_0_[2] ),
        .\mWordCount_reg[3]_0 (\mWordCount_reg_n_0_[3] ),
        .\mWordCount_reg[3]_1 (\mWordCount_reg_n_0_[0] ),
        .\mWordCount_reg[3]_2 (\mWordCount_reg_n_0_[1] ),
        .\mWordCount_reg[7] (\mWordCount_reg_n_0_[4] ),
        .\mWordCount_reg[7]_0 (\mWordCount_reg_n_0_[5] ),
        .\mWordCount_reg[7]_1 (\mWordCount_reg_n_0_[6] ),
        .\mWordCount_reg[7]_2 (\mWordCount_reg_n_0_[7] ),
        .m_axis_tkeep({DataFIFO_n_36,DataFIFO_n_37,DataFIFO_n_38,DataFIFO_n_39}),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(ECCx_n_9),
        .m_axis_tvalid(m_axis_tvalid),
        .out(out),
        .\sECCIn_reg[0]_0 (mIsHeader_reg_0),
        .\sErrSyndrome_reg[0]_0 (\sErrSyndrome_reg[0] ),
        .\sErrSyndrome_reg[4]_0 (\sErrSyndrome_reg[4] ),
        .sError_reg_0(sError_reg),
        .sError_reg_1(sError_reg_0),
        .\sHeaderOut_reg[5]_0 (ECCx_n_7),
        .sValid_reg_0(sValid_reg),
        .sValid_reg_1({ECCx_n_17,ECCx_n_18,ECCx_n_19,ECCx_n_20}),
        .sValid_reg_2({ECCx_n_21,ECCx_n_22,ECCx_n_23,ECCx_n_24}),
        .sValid_reg_3({ECCx_n_25,ECCx_n_26,ECCx_n_27,ECCx_n_28}),
        .sValid_reg_4(sValid_reg_0),
        .s_axis_tready(s_axis_tready),
        .video_aclk(video_aclk));
  (* CHECK_LICENSE_TYPE = "line_buffer,axis_data_fifo_v2_0_13_top,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "axis_data_fifo_v2_0_13_top,Vivado 2024.1" *) 
  system_MIPI_CSI_2_RX_0_0_line_buffer LineBufferFIFO
       (.axis_rd_data_count(NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED[31:0]),
        .axis_wr_data_count(NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED[31:0]),
        .m_axis_tdata(m_axis_video_tdata),
        .m_axis_tlast(m_axis_video_tlast),
        .m_axis_tready(m_axis_video_tready),
        .m_axis_tuser(m_axis_video_tuser),
        .m_axis_tvalid(m_axis_video_tvalid),
        .s_axis_aclk(video_aclk),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tdata({\mFmt_Tdata_reg_n_0_[39] ,\mFmt_Tdata_reg_n_0_[38] ,\mFmt_Tdata_reg_n_0_[37] ,\mFmt_Tdata_reg_n_0_[36] ,\mFmt_Tdata_reg_n_0_[35] ,\mFmt_Tdata_reg_n_0_[34] ,\mFmt_Tdata_reg_n_0_[33] ,\mFmt_Tdata_reg_n_0_[32] ,\mFmt_Tdata_reg_n_0_[31] ,\mFmt_Tdata_reg_n_0_[30] ,\mFmt_Tdata_reg_n_0_[29] ,\mFmt_Tdata_reg_n_0_[28] ,\mFmt_Tdata_reg_n_0_[27] ,\mFmt_Tdata_reg_n_0_[26] ,\mFmt_Tdata_reg_n_0_[25] ,\mFmt_Tdata_reg_n_0_[24] ,\mFmt_Tdata_reg_n_0_[23] ,\mFmt_Tdata_reg_n_0_[22] ,\mFmt_Tdata_reg_n_0_[21] ,\mFmt_Tdata_reg_n_0_[20] ,\mFmt_Tdata_reg_n_0_[19] ,\mFmt_Tdata_reg_n_0_[18] ,\mFmt_Tdata_reg_n_0_[17] ,\mFmt_Tdata_reg_n_0_[16] ,\mFmt_Tdata_reg_n_0_[15] ,\mFmt_Tdata_reg_n_0_[14] ,\mFmt_Tdata_reg_n_0_[13] ,\mFmt_Tdata_reg_n_0_[12] ,\mFmt_Tdata_reg_n_0_[11] ,\mFmt_Tdata_reg_n_0_[10] ,\mFmt_Tdata_reg_n_0_[9] ,\mFmt_Tdata_reg_n_0_[8] ,\mFmt_Tdata_reg_n_0_[7] ,\mFmt_Tdata_reg_n_0_[6] ,\mFmt_Tdata_reg_n_0_[5] ,\mFmt_Tdata_reg_n_0_[4] ,\mFmt_Tdata_reg_n_0_[3] ,\mFmt_Tdata_reg_n_0_[2] ,\mFmt_Tdata_reg_n_0_[1] ,\mFmt_Tdata_reg_n_0_[0] }),
        .s_axis_tlast(mFmt_Tlast_reg_0),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(\mFmt_Tuser_reg_n_0_[0] ),
        .s_axis_tvalid(mFmt_Tvalid_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RAW10Formatter.cnt[1]_i_2 
       (.I0(s_axis_tready),
        .I1(mReg_Tvalid_reg_0),
        .O(cnt));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \RAW10Formatter.cnt[2]_i_2 
       (.I0(\RAW10Formatter.cnt_reg[0]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .O(\RAW10Formatter.cnt[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \RAW10Formatter.cnt_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_4),
        .Q(\RAW10Formatter.cnt_reg[0]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \RAW10Formatter.cnt_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_3),
        .Q(\RAW10Formatter.cnt_reg[1]_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \RAW10Formatter.cnt_reg[2] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_2),
        .Q(\RAW10Formatter.cnt_reg[2]_0 ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[24] ),
        .I1(\mReg_Tdata_reg_n_0_[8] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[16] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[0] ),
        .O(\pix_mux[0]_1 [2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[25] ),
        .I1(\mReg_Tdata_reg_n_0_[9] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[17] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[1] ),
        .O(\pix_mux[0]_1 [3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[26] ),
        .I1(\mReg_Tdata_reg_n_0_[10] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[18] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[2] ),
        .O(\pix_mux[0]_1 [4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[27] ),
        .I1(\mReg_Tdata_reg_n_0_[11] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[19] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[3] ),
        .O(\pix_mux[0]_1 [5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[28] ),
        .I1(\mReg_Tdata_reg_n_0_[12] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[20] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[4] ),
        .O(\pix_mux[0]_1 [6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[29] ),
        .I1(\mReg_Tdata_reg_n_0_[13] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[21] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[5] ),
        .O(\pix_mux[0]_1 [7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[30] ),
        .I1(\mReg_Tdata_reg_n_0_[14] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[22] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[6] ),
        .O(\pix_mux[0]_1 [8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RAW10Formatter.pix_mux[0][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[31] ),
        .I1(\mReg_Tdata_reg_n_0_[15] ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .I3(\mReg_Tdata_reg_n_0_[23] ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\mReg_Tdata_reg_n_0_[7] ),
        .O(\pix_mux[0]_1 [9]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[24] ),
        .I1(\mReg_Tdata_reg_n_0_[0] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][2]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][2]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[16] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[8] ),
        .O(\RAW10Formatter.pix_mux[1][2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[25] ),
        .I1(\mReg_Tdata_reg_n_0_[1] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][3]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][3]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[17] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[9] ),
        .O(\RAW10Formatter.pix_mux[1][3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[26] ),
        .I1(\mReg_Tdata_reg_n_0_[2] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][4]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][4]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[18] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[10] ),
        .O(\RAW10Formatter.pix_mux[1][4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[27] ),
        .I1(\mReg_Tdata_reg_n_0_[3] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][5]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [5]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][5]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[19] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[11] ),
        .O(\RAW10Formatter.pix_mux[1][5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[28] ),
        .I1(\mReg_Tdata_reg_n_0_[4] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][6]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][6]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[20] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[12] ),
        .O(\RAW10Formatter.pix_mux[1][6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[29] ),
        .I1(\mReg_Tdata_reg_n_0_[5] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][7]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][7]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[21] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[13] ),
        .O(\RAW10Formatter.pix_mux[1][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[30] ),
        .I1(\mReg_Tdata_reg_n_0_[6] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][8]_i_2_n_0 ),
        .O(\pix_mux[1]_0 [8]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][8]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[22] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[14] ),
        .O(\RAW10Formatter.pix_mux[1][8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAACFAAC0)) 
    \RAW10Formatter.pix_mux[1][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[31] ),
        .I1(\mReg_Tdata_reg_n_0_[7] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][9]_i_3_n_0 ),
        .O(\pix_mux[1]_0 [9]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[1][9]_i_3 
       (.I0(\mReg_Tdata_reg_n_0_[23] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[15] ),
        .O(\RAW10Formatter.pix_mux[1][9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[0] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[24] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][2]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][2]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[8] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[16] ),
        .O(\RAW10Formatter.pix_mux[2][2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[1] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[25] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][3]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][3]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[9] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[17] ),
        .O(\RAW10Formatter.pix_mux[2][3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[2] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[26] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][4]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][4]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[10] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[18] ),
        .O(\RAW10Formatter.pix_mux[2][4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[3] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[27] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][5]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [5]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][5]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[11] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[19] ),
        .O(\RAW10Formatter.pix_mux[2][5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[4] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[28] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][6]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][6]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[12] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[20] ),
        .O(\RAW10Formatter.pix_mux[2][6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[5] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[29] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][7]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][7]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[13] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[21] ),
        .O(\RAW10Formatter.pix_mux[2][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[6] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[30] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][8]_i_2_n_0 ),
        .O(\pix_mux[2]_2 [8]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][8]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[14] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[22] ),
        .O(\RAW10Formatter.pix_mux[2][8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[2][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[7] ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[31] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.pix_mux[2][9]_i_3_n_0 ),
        .O(\pix_mux[2]_2 [9]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[2][9]_i_3 
       (.I0(\mReg_Tdata_reg_n_0_[15] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[23] ),
        .O(\RAW10Formatter.pix_mux[2][9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][2]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[8] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[0] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][2]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][2]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[16] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[24] ),
        .O(\RAW10Formatter.pix_mux[3][2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][3]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[9] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[1] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][3]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][3]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[17] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[25] ),
        .O(\RAW10Formatter.pix_mux[3][3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][4]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[10] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[2] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][4]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [4]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][4]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[18] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[26] ),
        .O(\RAW10Formatter.pix_mux[3][4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][5]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[11] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[3] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][5]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [5]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][5]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[19] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[27] ),
        .O(\RAW10Formatter.pix_mux[3][5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][6]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[12] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[4] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][6]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [6]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][6]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[20] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[28] ),
        .O(\RAW10Formatter.pix_mux[3][6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][7]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[13] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[5] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][7]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [7]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][7]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[21] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[29] ),
        .O(\RAW10Formatter.pix_mux[3][7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][8]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[14] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[6] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][8]_i_2_n_0 ),
        .O(\pix_mux[3]_3 [8]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][8]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[22] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[30] ),
        .O(\RAW10Formatter.pix_mux[3][8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \RAW10Formatter.pix_mux[3][9]_i_2 
       (.I0(\mReg_Tdata_reg_n_0_[15] ),
        .I1(\RAW10Formatter.cnt_reg[0]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[7] ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[3][9]_i_3_n_0 ),
        .O(\pix_mux[3]_3 [9]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \RAW10Formatter.pix_mux[3][9]_i_3 
       (.I0(\mReg_Tdata_reg_n_0_[23] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[31] ),
        .O(\RAW10Formatter.pix_mux[3][9]_i_3_n_0 ));
  FDRE \RAW10Formatter.pix_mux_reg[0][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [2]),
        .Q(data1[2]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [3]),
        .Q(data1[3]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [4]),
        .Q(data1[4]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [5]),
        .Q(data1[5]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [6]),
        .Q(data1[6]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [7]),
        .Q(data1[7]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [8]),
        .Q(data1[8]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[0][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_6),
        .D(\pix_mux[0]_1 [9]),
        .Q(data1[9]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [2]),
        .Q(data1[12]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [3]),
        .Q(data1[13]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [4]),
        .Q(data1[14]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [5]),
        .Q(data1[15]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [6]),
        .Q(data1[16]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [7]),
        .Q(data1[17]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [8]),
        .Q(data1[18]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[1][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_7),
        .D(\pix_mux[1]_0 [9]),
        .Q(data1[19]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [2]),
        .Q(data1[22]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [3]),
        .Q(data1[23]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [4]),
        .Q(data1[24]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [5]),
        .Q(data1[25]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [6]),
        .Q(data1[26]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [7]),
        .Q(data1[27]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [8]),
        .Q(data1[28]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[2][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_8),
        .D(\pix_mux[2]_2 [9]),
        .Q(data1[29]),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [2]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][2] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [3]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][3] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [4]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][4] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [5]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][5] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [6]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][6] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [7]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][7] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [8]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][8] ),
        .R(1'b0));
  FDRE \RAW10Formatter.pix_mux_reg[3][9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_9),
        .D(\pix_mux[3]_3 [9]),
        .Q(\RAW10Formatter.pix_mux_reg_n_0_[3][9] ),
        .R(1'b0));
  system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3 SyncMReset
       (.AS(AS),
        .E(SyncMReset_n_1),
        .\RAW10Formatter.cnt_reg[0] (SyncMReset_n_4),
        .\RAW10Formatter.cnt_reg[1] (SyncMReset_n_3),
        .\RAW10Formatter.cnt_reg[1]_0 (\RAW10Formatter.cnt_reg[1]_0 ),
        .\RAW10Formatter.cnt_reg[1]_1 (\RAW10Formatter.cnt_reg[0]_0 ),
        .\RAW10Formatter.cnt_reg[2] (\RAW10Formatter.cnt[2]_i_2_n_0 ),
        .\RAW10Formatter.cnt_reg[2]_0 (mReg_Tvalid_reg_0),
        .\RAW10Formatter.cnt_reg[2]_1 (mReg_Tlast_reg_0),
        .\RAW10Formatter.cnt_reg[2]_2 (\RAW10Formatter.cnt_reg[2]_0 ),
        .cnt(cnt),
        .\mFmt_Tuser_reg[0] (mFmt_Tvalid_reg_0),
        .\mFmt_Tuser_reg[0]_0 (\mReg_Tuser_reg[0]_0 ),
        .mFmt_Tvalid_reg(SyncMReset_n_11),
        .\mReg_Tdata_reg[31] (mKeep_reg_0),
        .mReg_Tvalid_reg(SyncMReset_n_2),
        .m_axis_tvalid(m_axis_tvalid),
        .\oSyncStages_reg[1] (SyncMReset_n_5),
        .\oSyncStages_reg[1]_0 (SyncMReset_n_6),
        .\oSyncStages_reg[1]_1 (SyncMReset_n_7),
        .\oSyncStages_reg[1]_2 (SyncMReset_n_8),
        .\oSyncStages_reg[1]_3 (SyncMReset_n_9),
        .out(out),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(\mFmt_Tuser_reg_n_0_[0] ),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4 SyncSReset
       (.AS(AS),
        .RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1] (\oSyncStages_reg[1] ));
  FDCE \delay_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(sAxisTreadyInt),
        .Q(delay));
  FDCE \delay_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1] ),
        .D(delay),
        .Q(\delay_reg[1]_0 ));
  FDRE mFlush_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(ECCx_n_10),
        .Q(mFlush_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[0]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[0] ),
        .I1(\mReg_Tdata_reg_n_0_[24] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][2]_i_2_n_0 ),
        .O(mFmt_Tdata[0]));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[10]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[2] ),
        .I1(\mReg_Tdata_reg_n_0_[26] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][4]_i_2_n_0 ),
        .O(mFmt_Tdata[10]));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[11]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[3] ),
        .I1(\mReg_Tdata_reg_n_0_[27] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][5]_i_2_n_0 ),
        .O(mFmt_Tdata[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[12]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[0] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[12]),
        .O(mFmt_Tdata[12]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[13]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[1] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[13]),
        .O(mFmt_Tdata[13]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[14]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[2] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[14]),
        .O(mFmt_Tdata[14]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[15]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[3] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[15]),
        .O(mFmt_Tdata[15]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[16]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[4] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[16]),
        .O(mFmt_Tdata[16]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[17]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[5] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[17]),
        .O(mFmt_Tdata[17]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[18]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[6] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[18]),
        .O(mFmt_Tdata[18]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \mFmt_Tdata[19]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[7] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(data1[19]),
        .O(mFmt_Tdata[19]));
  LUT5 #(
    .INIT(32'hCFCAC0CA)) 
    \mFmt_Tdata[1]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[1] ),
        .I1(\mReg_Tdata_reg_n_0_[25] ),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.pix_mux[1][3]_i_2_n_0 ),
        .O(mFmt_Tdata[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[20]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[4] ),
        .I1(\mReg_Tdata_reg_n_0_[28] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[12] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[20] ),
        .O(mFmt_Tdata[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[21]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[5] ),
        .I1(\mReg_Tdata_reg_n_0_[29] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[13] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[21] ),
        .O(mFmt_Tdata[21]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[22]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[8] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[0] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[22]),
        .O(mFmt_Tdata[22]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[23]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[9] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[1] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[23]),
        .O(mFmt_Tdata[23]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[24]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[10] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[2] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[24]),
        .O(mFmt_Tdata[24]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[25]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[11] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[3] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[25]),
        .O(mFmt_Tdata[25]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[26]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[12] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[4] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[26]),
        .O(mFmt_Tdata[26]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[27]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[13] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[5] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[27]),
        .O(mFmt_Tdata[27]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[28]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[14] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[6] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[28]),
        .O(mFmt_Tdata[28]));
  LUT6 #(
    .INIT(64'hB8BBBBBBB8888888)) 
    \mFmt_Tdata[29]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[15] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(\mReg_Tdata_reg_n_0_[7] ),
        .I3(\RAW10Formatter.cnt_reg[0]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(data1[29]),
        .O(mFmt_Tdata[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[30]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[6] ),
        .I1(\mReg_Tdata_reg_n_0_[30] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[14] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[22] ),
        .O(mFmt_Tdata[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[31]_i_1 
       (.I0(\mReg_Tdata_reg_n_0_[7] ),
        .I1(\mReg_Tdata_reg_n_0_[31] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[15] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[23] ),
        .O(mFmt_Tdata[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[32]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][2] ),
        .I1(\mReg_Tdata_reg_n_0_[16] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[0] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[8] ),
        .O(mFmt_Tdata[32]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[33]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][3] ),
        .I1(\mReg_Tdata_reg_n_0_[17] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[1] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[9] ),
        .O(mFmt_Tdata[33]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[34]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][4] ),
        .I1(\mReg_Tdata_reg_n_0_[18] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[2] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[10] ),
        .O(mFmt_Tdata[34]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[35]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][5] ),
        .I1(\mReg_Tdata_reg_n_0_[19] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[3] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[11] ),
        .O(mFmt_Tdata[35]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[36]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][6] ),
        .I1(\mReg_Tdata_reg_n_0_[20] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[4] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[12] ),
        .O(mFmt_Tdata[36]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[37]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][7] ),
        .I1(\mReg_Tdata_reg_n_0_[21] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[5] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[13] ),
        .O(mFmt_Tdata[37]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[38]_i_1 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][8] ),
        .I1(\mReg_Tdata_reg_n_0_[22] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[6] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[14] ),
        .O(mFmt_Tdata[38]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \mFmt_Tdata[39]_i_2 
       (.I0(\RAW10Formatter.pix_mux_reg_n_0_[3][9] ),
        .I1(\mReg_Tdata_reg_n_0_[23] ),
        .I2(\mFmt_Tdata[39]_i_3_n_0 ),
        .I3(\mReg_Tdata_reg_n_0_[7] ),
        .I4(\mFmt_Tdata[39]_i_4_n_0 ),
        .I5(\mReg_Tdata_reg_n_0_[15] ),
        .O(mFmt_Tdata[39]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \mFmt_Tdata[39]_i_3 
       (.I0(\RAW10Formatter.cnt_reg[2]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .O(\mFmt_Tdata[39]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \mFmt_Tdata[39]_i_4 
       (.I0(\RAW10Formatter.cnt_reg[2]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_0 ),
        .I2(\RAW10Formatter.cnt_reg[0]_0 ),
        .O(\mFmt_Tdata[39]_i_4_n_0 ));
  FDRE \mFmt_Tdata_reg[0] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[0]),
        .Q(\mFmt_Tdata_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[10] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[10]),
        .Q(\mFmt_Tdata_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[11] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[11]),
        .Q(\mFmt_Tdata_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[12] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[12]),
        .Q(\mFmt_Tdata_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[13] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[13]),
        .Q(\mFmt_Tdata_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[14] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[14]),
        .Q(\mFmt_Tdata_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[15] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[15]),
        .Q(\mFmt_Tdata_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[16] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[16]),
        .Q(\mFmt_Tdata_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[17] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[17]),
        .Q(\mFmt_Tdata_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[18] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[18]),
        .Q(\mFmt_Tdata_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[19] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[19]),
        .Q(\mFmt_Tdata_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[1] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[1]),
        .Q(\mFmt_Tdata_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[20] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[20]),
        .Q(\mFmt_Tdata_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[21] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[21]),
        .Q(\mFmt_Tdata_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[22] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[22]),
        .Q(\mFmt_Tdata_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[23] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[23]),
        .Q(\mFmt_Tdata_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[24] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[24]),
        .Q(\mFmt_Tdata_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[25] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[25]),
        .Q(\mFmt_Tdata_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[26] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[26]),
        .Q(\mFmt_Tdata_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[27] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[27]),
        .Q(\mFmt_Tdata_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[28] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[28]),
        .Q(\mFmt_Tdata_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[29] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[29]),
        .Q(\mFmt_Tdata_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[2]),
        .Q(\mFmt_Tdata_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[30] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[30]),
        .Q(\mFmt_Tdata_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[31] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[31]),
        .Q(\mFmt_Tdata_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[32] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[32]),
        .Q(\mFmt_Tdata_reg_n_0_[32] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[33] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[33]),
        .Q(\mFmt_Tdata_reg_n_0_[33] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[34] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[34]),
        .Q(\mFmt_Tdata_reg_n_0_[34] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[35] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[35]),
        .Q(\mFmt_Tdata_reg_n_0_[35] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[36] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[36]),
        .Q(\mFmt_Tdata_reg_n_0_[36] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[37] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[37]),
        .Q(\mFmt_Tdata_reg_n_0_[37] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[38] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[38]),
        .Q(\mFmt_Tdata_reg_n_0_[38] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[39] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(mFmt_Tdata[39]),
        .Q(\mFmt_Tdata_reg_n_0_[39] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[3]),
        .Q(\mFmt_Tdata_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[4]),
        .Q(\mFmt_Tdata_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[5]),
        .Q(\mFmt_Tdata_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[6]),
        .Q(\mFmt_Tdata_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[7]),
        .Q(\mFmt_Tdata_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[8]),
        .Q(\mFmt_Tdata_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \mFmt_Tdata_reg[9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_5),
        .D(data1[9]),
        .Q(\mFmt_Tdata_reg_n_0_[9] ),
        .R(1'b0));
  FDRE mFmt_Tlast_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mFmt_Tlast_reg_1),
        .Q(mFmt_Tlast_reg_0),
        .R(1'b0));
  FDRE \mFmt_Tuser_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncMReset_n_11),
        .Q(\mFmt_Tuser_reg_n_0_[0] ),
        .R(1'b0));
  FDRE mFmt_Tvalid_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mFmt_Tvalid_reg_1),
        .Q(mFmt_Tvalid_reg_0),
        .R(out));
  FDSE mIsHeader_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mIsHeader_reg_1),
        .Q(mIsHeader_reg_0),
        .S(out));
  FDRE mKeep_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mKeep_reg_1),
        .Q(mKeep_reg_0),
        .R(out));
  FDRE \mReg_Tdata_reg[0] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_35),
        .Q(\mReg_Tdata_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[10] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_25),
        .Q(\mReg_Tdata_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[11] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_24),
        .Q(\mReg_Tdata_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[12] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_23),
        .Q(\mReg_Tdata_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[13] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_22),
        .Q(\mReg_Tdata_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[14] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_21),
        .Q(\mReg_Tdata_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[15] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_20),
        .Q(\mReg_Tdata_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[16] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_19),
        .Q(\mReg_Tdata_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[17] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_18),
        .Q(\mReg_Tdata_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[18] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_17),
        .Q(\mReg_Tdata_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[19] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_16),
        .Q(\mReg_Tdata_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[1] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_34),
        .Q(\mReg_Tdata_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[20] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_15),
        .Q(\mReg_Tdata_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[21] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_14),
        .Q(\mReg_Tdata_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[22] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_13),
        .Q(\mReg_Tdata_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[23] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_12),
        .Q(\mReg_Tdata_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[24] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_11),
        .Q(\mReg_Tdata_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[25] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_10),
        .Q(\mReg_Tdata_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[26] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_9),
        .Q(\mReg_Tdata_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[27] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_8),
        .Q(\mReg_Tdata_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[28] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_7),
        .Q(\mReg_Tdata_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[29] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_6),
        .Q(\mReg_Tdata_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[2] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_33),
        .Q(\mReg_Tdata_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[30] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_5),
        .Q(\mReg_Tdata_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[31] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_4),
        .Q(\mReg_Tdata_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[3] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_32),
        .Q(\mReg_Tdata_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[4] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_31),
        .Q(\mReg_Tdata_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[5] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_30),
        .Q(\mReg_Tdata_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[6] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_29),
        .Q(\mReg_Tdata_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[7] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_28),
        .Q(\mReg_Tdata_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[8] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_27),
        .Q(\mReg_Tdata_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \mReg_Tdata_reg[9] 
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(DataFIFO_n_26),
        .Q(\mReg_Tdata_reg_n_0_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hAAABAAAA)) 
    mReg_Tlast_i_1
       (.I0(m_axis_tlast),
        .I1(mReg_Tlast_i_2_n_0),
        .I2(mReg_Tlast_i_3_n_0),
        .I3(mReg_Tlast_i_4_n_0),
        .I4(mReg_Tlast_i_5_n_0),
        .O(\goreg_dm.dout_i_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    mReg_Tlast_i_2
       (.I0(\mWordCount_reg_n_0_[15] ),
        .I1(\mWordCount_reg_n_0_[11] ),
        .I2(\mWordCount_reg_n_0_[7] ),
        .I3(\mWordCount_reg_n_0_[9] ),
        .I4(\mWordCount_reg_n_0_[8] ),
        .I5(\mWordCount_reg_n_0_[10] ),
        .O(mReg_Tlast_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    mReg_Tlast_i_3
       (.I0(\mWordCount_reg_n_0_[5] ),
        .I1(\mWordCount_reg_n_0_[3] ),
        .I2(\mWordCount_reg_n_0_[13] ),
        .I3(\mWordCount_reg_n_0_[4] ),
        .O(mReg_Tlast_i_3_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    mReg_Tlast_i_4
       (.I0(\mWordCount_reg_n_0_[12] ),
        .I1(\mWordCount_reg_n_0_[14] ),
        .I2(\mWordCount_reg_n_0_[6] ),
        .O(mReg_Tlast_i_4_n_0));
  LUT3 #(
    .INIT(8'h56)) 
    mReg_Tlast_i_5
       (.I0(\mWordCount_reg_n_0_[2] ),
        .I1(\mWordCount_reg_n_0_[1] ),
        .I2(\mWordCount_reg_n_0_[0] ),
        .O(mReg_Tlast_i_5_n_0));
  FDRE mReg_Tlast_reg
       (.C(video_aclk),
        .CE(SyncMReset_n_1),
        .D(\goreg_dm.dout_i_reg[0] ),
        .Q(mReg_Tlast_reg_0),
        .R(1'b0));
  FDRE \mReg_Tuser_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(\mReg_Tuser_reg[0]_1 ),
        .Q(\mReg_Tuser_reg[0]_0 ),
        .R(out));
  FDRE mReg_Tvalid_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(mReg_Tvalid_reg_1),
        .Q(mReg_Tvalid_reg_0),
        .R(out));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \mWordCount[0]_i_3 
       (.I0(s_axis_tready),
        .I1(mKeep_reg_0),
        .I2(m_axis_tvalid),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg ));
  FDRE \mWordCount_reg[0] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_16),
        .Q(\mWordCount_reg_n_0_[0] ),
        .R(out));
  FDRE \mWordCount_reg[10] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_22),
        .Q(\mWordCount_reg_n_0_[10] ),
        .R(out));
  FDRE \mWordCount_reg[11] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_21),
        .Q(\mWordCount_reg_n_0_[11] ),
        .R(out));
  FDRE \mWordCount_reg[12] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_28),
        .Q(\mWordCount_reg_n_0_[12] ),
        .R(out));
  FDRE \mWordCount_reg[13] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_27),
        .Q(\mWordCount_reg_n_0_[13] ),
        .R(out));
  FDRE \mWordCount_reg[14] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_26),
        .Q(\mWordCount_reg_n_0_[14] ),
        .R(out));
  FDRE \mWordCount_reg[15] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_25),
        .Q(\mWordCount_reg_n_0_[15] ),
        .R(out));
  FDRE \mWordCount_reg[1] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_15),
        .Q(\mWordCount_reg_n_0_[1] ),
        .R(out));
  FDRE \mWordCount_reg[2] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_14),
        .Q(\mWordCount_reg_n_0_[2] ),
        .R(out));
  FDRE \mWordCount_reg[3] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_13),
        .Q(\mWordCount_reg_n_0_[3] ),
        .R(out));
  FDRE \mWordCount_reg[4] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_20),
        .Q(\mWordCount_reg_n_0_[4] ),
        .R(out));
  FDRE \mWordCount_reg[5] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_19),
        .Q(\mWordCount_reg_n_0_[5] ),
        .R(out));
  FDRE \mWordCount_reg[6] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_18),
        .Q(\mWordCount_reg_n_0_[6] ),
        .R(out));
  FDRE \mWordCount_reg[7] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_17),
        .Q(\mWordCount_reg_n_0_[7] ),
        .R(out));
  FDRE \mWordCount_reg[8] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_24),
        .Q(\mWordCount_reg_n_0_[8] ),
        .R(out));
  FDRE \mWordCount_reg[9] 
       (.C(video_aclk),
        .CE(ECCx_n_7),
        .D(ECCx_n_23),
        .Q(\mWordCount_reg_n_0_[9] ),
        .R(out));
endmodule

(* ORIG_REF_NAME = "LM" *) 
module system_MIPI_CSI_2_RX_0_0_LM
   (s_axis_tvalid,
    s_axis_tlast,
    Q,
    \rbMAxisTkeep_reg[3]_0 ,
    RxByteClkHS,
    rbRst,
    out,
    rbEnInt_reg_0,
    D,
    iDataIn,
    I62);
  output s_axis_tvalid;
  output s_axis_tlast;
  output [31:0]Q;
  output [3:0]\rbMAxisTkeep_reg[3]_0 ;
  input RxByteClkHS;
  input rbRst;
  input [0:0]out;
  input [0:0]rbEnInt_reg_0;
  input [0:0]D;
  input [10:0]iDataIn;
  input [10:0]I62;

  wire [0:0]D;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_0 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_1 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_16 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_17 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_18 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_19 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_2 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_3 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_5 ;
  wire \DeskewFIFOs[0].DeskewFIFOx_n_6 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_0 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_1 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_10 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_11 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_12 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_13 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_14 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_16 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_3 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_4 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_5 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_6 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_7 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_8 ;
  wire \DeskewFIFOs[1].DeskewFIFOx_n_9 ;
  wire [10:0]I62;
  wire [31:0]Q;
  wire RxByteClkHS;
  wire andv__0;
  wire [10:0]iDataIn;
  wire iRdA0;
  wire orv2_out;
  wire orv4_out;
  wire [0:0]out;
  wire [1:0]p_0_in4_in;
  wire \rbByteCnt_reg_n_0_[1] ;
  wire rbEnInt;
  wire rbEnInt_i_1_n_0;
  wire [0:0]rbEnInt_reg_0;
  wire [3:0]\rbMAxisTkeep_reg[3]_0 ;
  wire rbNstate;
  wire rbRst;
  wire \rbState[0]_i_1_n_0 ;
  wire \rbState[1]_i_1_n_0 ;
  wire \rbState[2]_i_1_n_0 ;
  wire \rbState_reg_n_0_[0] ;
  wire \rbState_reg_n_0_[1] ;
  wire \rbState_reg_n_0_[2] ;
  wire [31:0]rbTdataInt;
  wire [23:16]rbTdataInt1;
  wire \rbTkeepInt[0]_i_1_n_0 ;
  wire \rbTkeepInt[1]_i_1_n_0 ;
  wire \rbTkeepInt[2]_i_1_n_0 ;
  wire \rbTkeepInt[3]_i_1_n_0 ;
  wire \rbTkeepInt[3]_i_2_n_0 ;
  wire \rbTkeepInt_reg_n_0_[0] ;
  wire \rbTkeepInt_reg_n_0_[1] ;
  wire \rbTkeepInt_reg_n_0_[2] ;
  wire \rbTkeepInt_reg_n_0_[3] ;
  wire rbTlastInt;
  wire s_axis_tlast;
  wire s_axis_tvalid;

  system_MIPI_CSI_2_RX_0_0_SimpleFIFO \DeskewFIFOs[0].DeskewFIFOx 
       (.D(D),
        .E(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .RxByteClkHS(RxByteClkHS),
        .andv__0(andv__0),
        .iDataIn(iDataIn),
        .iDataOut({\DeskewFIFOs[0].DeskewFIFOx_n_5 ,\DeskewFIFOs[0].DeskewFIFOx_n_6 ,rbTdataInt1}),
        .iEmptyInt_reg_0(\DeskewFIFOs[0].DeskewFIFOx_n_0 ),
        .iEmptyInt_reg_1(\DeskewFIFOs[1].DeskewFIFOx_n_3 ),
        .iFullInt_reg_0(\DeskewFIFOs[0].DeskewFIFOx_n_1 ),
        .iRdA0(iRdA0),
        .out(out),
        .\rbByteCnt_reg[1] (\DeskewFIFOs[0].DeskewFIFOx_n_3 ),
        .rbEnInt(rbEnInt),
        .rbMAxisTvalidInt_reg(\rbState_reg_n_0_[2] ),
        .rbMAxisTvalidInt_reg_0(\rbState_reg_n_0_[1] ),
        .rbMAxisTvalidInt_reg_1(\rbState_reg_n_0_[0] ),
        .rbMAxisTvalidInt_reg_2(\rbByteCnt_reg_n_0_[1] ),
        .rbNstate(rbNstate),
        .rbRst(rbRst),
        .\rbState[2]_i_4_0 ({\DeskewFIFOs[1].DeskewFIFOx_n_4 ,\DeskewFIFOs[1].DeskewFIFOx_n_5 }),
        .\rbState[2]_i_4_1 (\DeskewFIFOs[1].DeskewFIFOx_n_0 ),
        .\rbState_reg[0] ({\DeskewFIFOs[0].DeskewFIFOx_n_16 ,\DeskewFIFOs[0].DeskewFIFOx_n_17 ,\DeskewFIFOs[0].DeskewFIFOx_n_18 ,\DeskewFIFOs[0].DeskewFIFOx_n_19 }),
        .\rbState_reg[0]_0 (\DeskewFIFOs[1].DeskewFIFOx_n_14 ));
  FDRE \DeskewFIFOs[0].rbActiveHS_q_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[1].DeskewFIFOx_n_3 ),
        .D(\DeskewFIFOs[0].DeskewFIFOx_n_5 ),
        .Q(p_0_in4_in[0]),
        .R(1'b0));
  system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 \DeskewFIFOs[1].DeskewFIFOx 
       (.\DeskewFIFOs[1].rbActiveHS_q_reg[1] ({\DeskewFIFOs[0].DeskewFIFOx_n_5 ,\DeskewFIFOs[0].DeskewFIFOx_n_6 }),
        .\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 (\rbState_reg_n_0_[2] ),
        .\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 (\rbState_reg_n_0_[0] ),
        .\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 (\rbState_reg_n_0_[1] ),
        .I62(I62),
        .RxByteClkHS(RxByteClkHS),
        .iDataOut({\DeskewFIFOs[1].DeskewFIFOx_n_4 ,\DeskewFIFOs[1].DeskewFIFOx_n_5 ,\DeskewFIFOs[1].DeskewFIFOx_n_6 ,\DeskewFIFOs[1].DeskewFIFOx_n_7 ,\DeskewFIFOs[1].DeskewFIFOx_n_8 ,\DeskewFIFOs[1].DeskewFIFOx_n_9 ,\DeskewFIFOs[1].DeskewFIFOx_n_10 ,\DeskewFIFOs[1].DeskewFIFOx_n_11 ,\DeskewFIFOs[1].DeskewFIFOx_n_12 ,\DeskewFIFOs[1].DeskewFIFOx_n_13 }),
        .iFullInt_reg_0(\DeskewFIFOs[1].DeskewFIFOx_n_0 ),
        .iRdA0(iRdA0),
        .\iRdA_reg[0]_0 (\DeskewFIFOs[0].DeskewFIFOx_n_0 ),
        .orv2_out(orv2_out),
        .orv4_out(orv4_out),
        .p_0_in4_in(p_0_in4_in),
        .\rbByteCnt_reg[1] (\DeskewFIFOs[1].DeskewFIFOx_n_16 ),
        .\rbByteCnt_reg[1]_0 (\rbByteCnt_reg_n_0_[1] ),
        .rbEnInt(rbEnInt),
        .rbRst(rbRst),
        .\rbState_reg[0] (\DeskewFIFOs[1].DeskewFIFOx_n_14 ),
        .\rbState_reg[0]_0 (\DeskewFIFOs[0].DeskewFIFOx_n_1 ),
        .\rbState_reg[2] (\DeskewFIFOs[1].DeskewFIFOx_n_1 ),
        .\rbState_reg[2]_0 (\DeskewFIFOs[1].DeskewFIFOx_n_3 ),
        .rbTlastInt(rbTlastInt));
  FDRE \DeskewFIFOs[1].rbActiveHS_q_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[1].DeskewFIFOx_n_1 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_4 ),
        .Q(p_0_in4_in[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rbByteCnt_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_16 ),
        .Q(\rbByteCnt_reg_n_0_[1] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    rbEnInt_i_1
       (.I0(\rbState_reg_n_0_[2] ),
        .I1(\rbState_reg_n_0_[0] ),
        .I2(\rbState_reg_n_0_[1] ),
        .I3(rbEnInt_reg_0),
        .O(rbEnInt_i_1_n_0));
  FDRE rbEnInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(rbEnInt_i_1_n_0),
        .Q(rbEnInt),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[10] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[10]),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[11] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[11]),
        .Q(Q[11]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[12] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[12]),
        .Q(Q[12]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[13] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[13]),
        .Q(Q[13]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[14] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[14]),
        .Q(Q[14]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[15] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[15]),
        .Q(Q[15]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[16] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[16]),
        .Q(Q[16]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[17] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[17]),
        .Q(Q[17]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[18] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[18]),
        .Q(Q[18]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[19] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[19]),
        .Q(Q[19]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[20] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[20]),
        .Q(Q[20]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[21] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[21]),
        .Q(Q[21]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[22] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[22]),
        .Q(Q[22]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[23] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[23]),
        .Q(Q[23]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[24] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[24]),
        .Q(Q[24]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[25] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[25]),
        .Q(Q[25]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[26] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[26]),
        .Q(Q[26]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[27] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[27]),
        .Q(Q[27]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[28] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[28]),
        .Q(Q[28]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[29] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[29]),
        .Q(Q[29]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[2] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[30] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[30]),
        .Q(Q[30]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[31] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[31]),
        .Q(Q[31]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[3] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[4] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[5] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[6] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[7] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[8] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \rbMAxisTdata_reg[9] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTdataInt[9]),
        .Q(Q[9]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[0] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [0]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[1] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [1]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[2] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[2] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [2]),
        .R(1'b0));
  FDRE \rbMAxisTkeep_reg[3] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(\rbTkeepInt_reg_n_0_[3] ),
        .Q(\rbMAxisTkeep_reg[3]_0 [3]),
        .R(1'b0));
  FDRE rbMAxisTlast_reg
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_2 ),
        .D(rbTlastInt),
        .Q(s_axis_tlast),
        .R(1'b0));
  FDRE rbMAxisTvalidInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\DeskewFIFOs[0].DeskewFIFOx_n_3 ),
        .Q(s_axis_tvalid),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF5F3FFFFF3F00000)) 
    \rbState[0]_i_1 
       (.I0(andv__0),
        .I1(orv4_out),
        .I2(\rbState_reg_n_0_[2] ),
        .I3(\rbState_reg_n_0_[1] ),
        .I4(rbNstate),
        .I5(\rbState_reg_n_0_[0] ),
        .O(\rbState[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0054FFFF00FF0000)) 
    \rbState[1]_i_1 
       (.I0(\rbState_reg_n_0_[0] ),
        .I1(\DeskewFIFOs[1].DeskewFIFOx_n_0 ),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_1 ),
        .I3(\rbState_reg_n_0_[2] ),
        .I4(rbNstate),
        .I5(\rbState_reg_n_0_[1] ),
        .O(\rbState[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0030FFFFEE880000)) 
    \rbState[2]_i_1 
       (.I0(orv4_out),
        .I1(\rbState_reg_n_0_[1] ),
        .I2(orv2_out),
        .I3(\rbState_reg_n_0_[0] ),
        .I4(rbNstate),
        .I5(\rbState_reg_n_0_[2] ),
        .O(\rbState[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rbState_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbState[0]_i_1_n_0 ),
        .Q(\rbState_reg_n_0_[0] ),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \rbState_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbState[1]_i_1_n_0 ),
        .Q(\rbState_reg_n_0_[1] ),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \rbState_reg[2] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbState[2]_i_1_n_0 ),
        .Q(\rbState_reg_n_0_[2] ),
        .R(rbRst));
  FDRE \rbTdataInt_reg[0] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[16]),
        .Q(rbTdataInt[0]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[10] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_11 ),
        .Q(rbTdataInt[10]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[11] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_10 ),
        .Q(rbTdataInt[11]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[12] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_9 ),
        .Q(rbTdataInt[12]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[13] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_8 ),
        .Q(rbTdataInt[13]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[14] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_7 ),
        .Q(rbTdataInt[14]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[15] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_6 ),
        .Q(rbTdataInt[15]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[16] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[16]),
        .Q(rbTdataInt[16]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[17] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[17]),
        .Q(rbTdataInt[17]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[18] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[18]),
        .Q(rbTdataInt[18]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[19] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[19]),
        .Q(rbTdataInt[19]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[1] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[17]),
        .Q(rbTdataInt[1]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[20] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[20]),
        .Q(rbTdataInt[20]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[21] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[21]),
        .Q(rbTdataInt[21]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[22] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[22]),
        .Q(rbTdataInt[22]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[23] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_17 ),
        .D(rbTdataInt1[23]),
        .Q(rbTdataInt[23]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[24] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_13 ),
        .Q(rbTdataInt[24]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[25] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_12 ),
        .Q(rbTdataInt[25]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[26] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_11 ),
        .Q(rbTdataInt[26]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[27] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_10 ),
        .Q(rbTdataInt[27]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[28] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_9 ),
        .Q(rbTdataInt[28]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[29] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_8 ),
        .Q(rbTdataInt[29]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[2] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[18]),
        .Q(rbTdataInt[2]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[30] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_7 ),
        .Q(rbTdataInt[30]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[31] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_16 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_6 ),
        .Q(rbTdataInt[31]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[3] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[19]),
        .Q(rbTdataInt[3]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[4] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[20]),
        .Q(rbTdataInt[4]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[5] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[21]),
        .Q(rbTdataInt[5]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[6] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[22]),
        .Q(rbTdataInt[6]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[7] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_19 ),
        .D(rbTdataInt1[23]),
        .Q(rbTdataInt[7]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[8] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_13 ),
        .Q(rbTdataInt[8]),
        .R(rbRst));
  FDRE \rbTdataInt_reg[9] 
       (.C(RxByteClkHS),
        .CE(\DeskewFIFOs[0].DeskewFIFOx_n_18 ),
        .D(\DeskewFIFOs[1].DeskewFIFOx_n_12 ),
        .Q(rbTdataInt[9]),
        .R(rbRst));
  LUT5 #(
    .INIT(32'h77F700A0)) 
    \rbTkeepInt[0]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(\DeskewFIFOs[0].DeskewFIFOx_n_3 ),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\rbByteCnt_reg_n_0_[1] ),
        .I4(\rbTkeepInt_reg_n_0_[0] ),
        .O(\rbTkeepInt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7777F7770000A000)) 
    \rbTkeepInt[1]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(\DeskewFIFOs[0].DeskewFIFOx_n_3 ),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\DeskewFIFOs[1].DeskewFIFOx_n_5 ),
        .I4(\rbByteCnt_reg_n_0_[1] ),
        .I5(\rbTkeepInt_reg_n_0_[1] ),
        .O(\rbTkeepInt[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF777A000)) 
    \rbTkeepInt[2]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(\DeskewFIFOs[0].DeskewFIFOx_n_3 ),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\rbByteCnt_reg_n_0_[1] ),
        .I4(\rbTkeepInt_reg_n_0_[2] ),
        .O(\rbTkeepInt[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF7777777A0000000)) 
    \rbTkeepInt[3]_i_1 
       (.I0(\rbTkeepInt[3]_i_2_n_0 ),
        .I1(\DeskewFIFOs[0].DeskewFIFOx_n_3 ),
        .I2(\DeskewFIFOs[0].DeskewFIFOx_n_6 ),
        .I3(\DeskewFIFOs[1].DeskewFIFOx_n_5 ),
        .I4(\rbByteCnt_reg_n_0_[1] ),
        .I5(\rbTkeepInt_reg_n_0_[3] ),
        .O(\rbTkeepInt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \rbTkeepInt[3]_i_2 
       (.I0(\rbState_reg_n_0_[1] ),
        .I1(\rbState_reg_n_0_[2] ),
        .I2(\rbState_reg_n_0_[0] ),
        .O(\rbTkeepInt[3]_i_2_n_0 ));
  FDRE \rbTkeepInt_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[0]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[0] ),
        .R(rbRst));
  FDRE \rbTkeepInt_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[1]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[1] ),
        .R(rbRst));
  FDRE \rbTkeepInt_reg[2] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[2]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[2] ),
        .R(rbRst));
  FDRE \rbTkeepInt_reg[3] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(\rbTkeepInt[3]_i_1_n_0 ),
        .Q(\rbTkeepInt_reg_n_0_[3] ),
        .R(rbRst));
endmodule

(* ORIG_REF_NAME = "MIPI_CSI2_Rx" *) 
module system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx
   (aD1Enable,
    m_axis_video_tvalid,
    m_axis_video_tdata,
    m_axis_video_tlast,
    m_axis_video_tuser,
    RxByteClkHS,
    video_aclk,
    \aDEnableInt_reg[0]_0 ,
    D,
    vRst_n,
    iDataIn,
    I62,
    m_axis_video_tready);
  output aD1Enable;
  output m_axis_video_tvalid;
  output [39:0]m_axis_video_tdata;
  output m_axis_video_tlast;
  output [0:0]m_axis_video_tuser;
  input RxByteClkHS;
  input video_aclk;
  input \aDEnableInt_reg[0]_0 ;
  input [0:0]D;
  input vRst_n;
  input [10:0]iDataIn;
  input [10:0]I62;
  input m_axis_video_tready;

  wire [0:0]D;
  wire DataFIFO_i_1_n_0;
  wire [10:0]I62;
  wire LLP_inst_n_0;
  wire LLP_inst_n_1;
  wire LLP_inst_n_2;
  wire LLP_inst_n_3;
  wire LLP_inst_n_4;
  wire LLP_inst_n_48;
  wire LLP_inst_n_49;
  wire LLP_inst_n_50;
  wire LLP_inst_n_51;
  wire LLP_inst_n_52;
  wire LLP_inst_n_53;
  wire LLP_inst_n_54;
  wire LLP_inst_n_55;
  wire LLP_inst_n_56;
  wire LLP_inst_n_57;
  wire LLP_inst_n_58;
  wire LLP_inst_n_59;
  wire LLP_inst_n_60;
  wire LLP_inst_n_61;
  wire LLP_inst_n_62;
  wire LLP_inst_n_64;
  wire LLP_inst_n_65;
  wire LLP_inst_n_66;
  wire LLP_inst_n_67;
  wire LLP_inst_n_68;
  wire LLP_inst_n_69;
  wire RxByteClkHS;
  wire SyncAsyncTready_n_0;
  wire aD1Enable;
  wire \aDEnableInt_reg[0]_0 ;
  wire [10:0]iDataIn;
  wire mFmt_Tlast_i_1_n_0;
  wire mFmt_Tvalid_i_1_n_0;
  wire mIsHeader0;
  wire mIsHeader_i_1_n_0;
  wire mKeep0_out;
  wire mKeep_i_1_n_0;
  wire mReg_Tuser0;
  wire \mReg_Tuser[0]_i_1_n_0 ;
  wire mReg_Tvalid_i_1_n_0;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire rbEn;
  wire rbLLPAxisTready;
  wire [31:0]rbLMAxisTdata;
  wire [3:0]rbLMAxisTkeep;
  wire rbLMAxisTlast;
  wire rbLMAxisTvalid;
  wire rbRst;
  wire rbRst_n;
  wire sError_i_1_n_0;
  wire sValid_i_1_n_0;
  wire vRst;
  wire vRst_n;
  wire video_aclk;

  LUT1 #(
    .INIT(2'h1)) 
    DataFIFO_i_1
       (.I0(LLP_inst_n_1),
        .O(DataFIFO_i_1_n_0));
  system_MIPI_CSI_2_RX_0_0_LLP LLP_inst
       (.AS(vRst),
        .\FSM_onehot_sState_reg[3] (LLP_inst_n_62),
        .Q(rbLMAxisTdata),
        .\RAW10Formatter.cnt_reg[0]_0 (LLP_inst_n_66),
        .\RAW10Formatter.cnt_reg[1]_0 (LLP_inst_n_65),
        .\RAW10Formatter.cnt_reg[2]_0 (LLP_inst_n_64),
        .RxByteClkHS(RxByteClkHS),
        .\delay_reg[1]_0 (rbLLPAxisTready),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg (LLP_inst_n_69),
        .\goreg_dm.dout_i_reg[0] (LLP_inst_n_51),
        .\gpr1.dout_i_reg[1] (rbLMAxisTkeep),
        .mFmt_Tlast_reg_0(LLP_inst_n_49),
        .mFmt_Tlast_reg_1(mFmt_Tlast_i_1_n_0),
        .mFmt_Tvalid_reg_0(LLP_inst_n_48),
        .mFmt_Tvalid_reg_1(mFmt_Tvalid_i_1_n_0),
        .mIsHeader0(mIsHeader0),
        .mIsHeader_reg_0(LLP_inst_n_55),
        .mIsHeader_reg_1(mIsHeader_i_1_n_0),
        .mKeep0_out(mKeep0_out),
        .mKeep_reg_0(LLP_inst_n_54),
        .mKeep_reg_1(mKeep_i_1_n_0),
        .mReg_Tlast_reg_0(LLP_inst_n_50),
        .mReg_Tuser0(mReg_Tuser0),
        .\mReg_Tuser_reg[0]_0 (LLP_inst_n_57),
        .\mReg_Tuser_reg[0]_1 (\mReg_Tuser[0]_i_1_n_0 ),
        .mReg_Tvalid_reg_0(LLP_inst_n_56),
        .mReg_Tvalid_reg_1(mReg_Tvalid_i_1_n_0),
        .m_axis_tlast(LLP_inst_n_3),
        .m_axis_tvalid(LLP_inst_n_2),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .\oSyncStages_reg[1] (LLP_inst_n_1),
        .out(LLP_inst_n_0),
        .\sErrSyndrome_reg[0] (LLP_inst_n_67),
        .\sErrSyndrome_reg[3] ({LLP_inst_n_58,LLP_inst_n_59,LLP_inst_n_60,LLP_inst_n_61}),
        .\sErrSyndrome_reg[4] (LLP_inst_n_68),
        .sError_reg(LLP_inst_n_53),
        .sError_reg_0(sError_i_1_n_0),
        .sValid_reg(LLP_inst_n_52),
        .sValid_reg_0(sValid_i_1_n_0),
        .s_aresetn(DataFIFO_i_1_n_0),
        .s_axis_tlast(rbLMAxisTlast),
        .s_axis_tready(LLP_inst_n_4),
        .s_axis_tvalid(rbLMAxisTvalid),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_LM LM_inst
       (.D(rbLLPAxisTready),
        .I62(I62),
        .Q(rbLMAxisTdata),
        .RxByteClkHS(RxByteClkHS),
        .iDataIn(iDataIn),
        .out(rbRst_n),
        .rbEnInt_reg_0(rbEn),
        .\rbMAxisTkeep_reg[3]_0 (rbLMAxisTkeep),
        .rbRst(rbRst),
        .s_axis_tlast(rbLMAxisTlast),
        .s_axis_tvalid(rbLMAxisTvalid));
  system_MIPI_CSI_2_RX_0_0_SyncAsync SyncAsyncEnable
       (.D(D),
        .RxByteClkHS(RxByteClkHS),
        .out(rbEn),
        .rbRst(rbRst));
  system_MIPI_CSI_2_RX_0_0_SyncAsync_0 SyncAsyncTready
       (.D(rbLLPAxisTready),
        .\YesAXILITE.vRst_n_reg (SyncAsyncTready_n_0),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_ResetBridge SyncReset
       (.RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1] (SyncAsyncTready_n_0),
        .out(rbRst_n),
        .rbRst(rbRst));
  FDRE \aDEnableInt_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(\aDEnableInt_reg[0]_0 ),
        .Q(aD1Enable),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    mFmt_Tlast_i_1
       (.I0(LLP_inst_n_50),
        .I1(LLP_inst_n_56),
        .I2(LLP_inst_n_4),
        .I3(LLP_inst_n_0),
        .I4(LLP_inst_n_49),
        .O(mFmt_Tlast_i_1_n_0));
  LUT6 #(
    .INIT(64'hAAA8FFFFAAA80000)) 
    mFmt_Tvalid_i_1
       (.I0(LLP_inst_n_56),
        .I1(LLP_inst_n_64),
        .I2(LLP_inst_n_65),
        .I3(LLP_inst_n_66),
        .I4(LLP_inst_n_4),
        .I5(LLP_inst_n_48),
        .O(mFmt_Tvalid_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    mIsHeader_i_1
       (.I0(LLP_inst_n_3),
        .I1(mIsHeader0),
        .I2(LLP_inst_n_55),
        .O(mIsHeader_i_1_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAEFAAAAAA20)) 
    mKeep_i_1
       (.I0(mKeep0_out),
        .I1(LLP_inst_n_69),
        .I2(LLP_inst_n_51),
        .I3(LLP_inst_n_53),
        .I4(LLP_inst_n_52),
        .I5(LLP_inst_n_54),
        .O(mKeep_i_1_n_0));
  LUT4 #(
    .INIT(16'hF7F0)) 
    \mReg_Tuser[0]_i_1 
       (.I0(LLP_inst_n_56),
        .I1(LLP_inst_n_4),
        .I2(mReg_Tuser0),
        .I3(LLP_inst_n_57),
        .O(\mReg_Tuser[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F80)) 
    mReg_Tvalid_i_1
       (.I0(LLP_inst_n_54),
        .I1(LLP_inst_n_2),
        .I2(LLP_inst_n_4),
        .I3(LLP_inst_n_56),
        .O(mReg_Tvalid_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFD00000000)) 
    sError_i_1
       (.I0(LLP_inst_n_68),
        .I1(LLP_inst_n_59),
        .I2(LLP_inst_n_58),
        .I3(LLP_inst_n_61),
        .I4(LLP_inst_n_60),
        .I5(LLP_inst_n_62),
        .O(sError_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sValid_i_1
       (.I0(LLP_inst_n_67),
        .I1(LLP_inst_n_62),
        .O(sValid_i_1_n_0));
  FDRE vRst_reg
       (.C(video_aclk),
        .CE(1'b1),
        .D(SyncAsyncTready_n_0),
        .Q(vRst),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "MIPI_CSI_2_RX_S_AXI_LITE" *) 
module system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE
   (axi_awready_reg_0,
    axi_wready_reg_0,
    axi_arready_reg_0,
    s_axi_lite_bvalid,
    s_axi_lite_rvalid,
    Q,
    s_axi_lite_rdata,
    s_axi_lite_aclk,
    s_axi_lite_aresetn,
    s_axi_lite_wvalid,
    s_axi_lite_awvalid,
    s_axi_lite_bready,
    s_axi_lite_arvalid,
    s_axi_lite_rready,
    s_axi_lite_araddr,
    s_axi_lite_awaddr,
    s_axi_lite_wdata,
    s_axi_lite_wstrb);
  output axi_awready_reg_0;
  output axi_wready_reg_0;
  output axi_arready_reg_0;
  output s_axi_lite_bvalid;
  output s_axi_lite_rvalid;
  output [1:0]Q;
  output [31:0]s_axi_lite_rdata;
  input s_axi_lite_aclk;
  input s_axi_lite_aresetn;
  input s_axi_lite_wvalid;
  input s_axi_lite_awvalid;
  input s_axi_lite_bready;
  input s_axi_lite_arvalid;
  input s_axi_lite_rready;
  input [1:0]s_axi_lite_araddr;
  input [1:0]s_axi_lite_awaddr;
  input [31:0]s_axi_lite_wdata;
  input [3:0]s_axi_lite_wstrb;

  wire [1:0]Q;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire [3:2]axi_awaddr;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire [31:2]control_reg;
  wire \control_reg[15]_i_1_n_0 ;
  wire \control_reg[23]_i_1_n_0 ;
  wire \control_reg[31]_i_1_n_0 ;
  wire \control_reg[7]_i_1_n_0 ;
  wire [31:0]reg_data_out;
  wire s_axi_lite_aclk;
  wire [1:0]s_axi_lite_araddr;
  wire s_axi_lite_aresetn;
  wire s_axi_lite_arvalid;
  wire [1:0]s_axi_lite_awaddr;
  wire s_axi_lite_awvalid;
  wire s_axi_lite_bready;
  wire s_axi_lite_bvalid;
  wire [31:0]s_axi_lite_rdata;
  wire s_axi_lite_rready;
  wire s_axi_lite_rvalid;
  wire [31:0]s_axi_lite_wdata;
  wire [3:0]s_axi_lite_wstrb;
  wire s_axi_lite_wvalid;
  wire slv_reg_rden;
  wire slv_reg_wren__0;

  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s_axi_lite_araddr[0]),
        .I1(s_axi_lite_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s_axi_lite_araddr[1]),
        .I1(s_axi_lite_arvalid),
        .I2(axi_arready_reg_0),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(axi_awready_i_1_n_0));
  FDSE \axi_araddr_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s_axi_lite_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \axi_awaddr[2]_i_1 
       (.I0(s_axi_lite_awaddr[0]),
        .I1(s_axi_lite_wvalid),
        .I2(s_axi_lite_awvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_awaddr[2]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \axi_awaddr[3]_i_1 
       (.I0(s_axi_lite_awaddr[1]),
        .I1(s_axi_lite_wvalid),
        .I2(s_axi_lite_awvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_awaddr[3]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(axi_awaddr[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(axi_awaddr[3]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s_axi_lite_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_awready_i_2
       (.I0(s_axi_lite_wvalid),
        .I1(s_axi_lite_awvalid),
        .I2(axi_awready_reg_0),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s_axi_lite_wvalid),
        .I1(s_axi_lite_awvalid),
        .I2(axi_wready_reg_0),
        .I3(axi_awready_reg_0),
        .I4(s_axi_lite_bready),
        .I5(s_axi_lite_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s_axi_lite_bvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[0]_i_1 
       (.I0(Q[0]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[10]_i_1 
       (.I0(control_reg[10]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[10]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[11]_i_1 
       (.I0(control_reg[11]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[11]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[12]_i_1 
       (.I0(control_reg[12]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[12]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[13]_i_1 
       (.I0(control_reg[13]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[13]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[14]_i_1 
       (.I0(control_reg[14]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[14]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[15]_i_1 
       (.I0(control_reg[15]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[15]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \axi_rdata[16]_i_1 
       (.I0(axi_araddr[2]),
        .I1(control_reg[16]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[16]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[17]_i_1 
       (.I0(control_reg[17]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[17]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[18]_i_1 
       (.I0(control_reg[18]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[18]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[19]_i_1 
       (.I0(control_reg[19]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[19]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \axi_rdata[1]_i_1 
       (.I0(axi_araddr[2]),
        .I1(Q[1]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[20]_i_1 
       (.I0(control_reg[20]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[20]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[21]_i_1 
       (.I0(control_reg[21]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[21]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[22]_i_1 
       (.I0(control_reg[22]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[22]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[23]_i_1 
       (.I0(control_reg[23]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[23]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[24]_i_1 
       (.I0(control_reg[24]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[24]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[25]_i_1 
       (.I0(control_reg[25]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[25]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[26]_i_1 
       (.I0(control_reg[26]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[26]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[27]_i_1 
       (.I0(control_reg[27]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[27]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[28]_i_1 
       (.I0(control_reg[28]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[28]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[29]_i_1 
       (.I0(control_reg[29]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[29]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[2]_i_1 
       (.I0(control_reg[2]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[30]_i_1 
       (.I0(control_reg[30]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_arready_reg_0),
        .I1(s_axi_lite_arvalid),
        .I2(s_axi_lite_rvalid),
        .O(slv_reg_rden));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[31]_i_2 
       (.I0(control_reg[31]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[31]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[3]_i_1 
       (.I0(control_reg[3]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[4]_i_1 
       (.I0(control_reg[4]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[5]_i_1 
       (.I0(control_reg[5]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[6]_i_1 
       (.I0(control_reg[6]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[7]_i_1 
       (.I0(control_reg[7]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[7]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[8]_i_1 
       (.I0(control_reg[8]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[8]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \axi_rdata[9]_i_1 
       (.I0(control_reg[9]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s_axi_lite_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s_axi_lite_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s_axi_lite_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s_axi_lite_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s_axi_lite_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s_axi_lite_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s_axi_lite_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s_axi_lite_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s_axi_lite_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s_axi_lite_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s_axi_lite_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s_axi_lite_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s_axi_lite_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s_axi_lite_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s_axi_lite_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s_axi_lite_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s_axi_lite_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s_axi_lite_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s_axi_lite_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s_axi_lite_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s_axi_lite_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s_axi_lite_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s_axi_lite_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s_axi_lite_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s_axi_lite_rdata[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s_axi_lite_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s_axi_lite_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s_axi_lite_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s_axi_lite_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s_axi_lite_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s_axi_lite_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s_axi_lite_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s_axi_lite_rdata[9]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s_axi_lite_arvalid),
        .I1(axi_arready_reg_0),
        .I2(s_axi_lite_rvalid),
        .I3(s_axi_lite_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s_axi_lite_rvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h08)) 
    axi_wready_i_1
       (.I0(s_axi_lite_wvalid),
        .I1(s_axi_lite_awvalid),
        .I2(axi_wready_reg_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s_axi_lite_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[15]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[1]),
        .O(\control_reg[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[23]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[2]),
        .O(\control_reg[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[3]),
        .O(\control_reg[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \control_reg[31]_i_2 
       (.I0(axi_awready_reg_0),
        .I1(axi_wready_reg_0),
        .I2(s_axi_lite_wvalid),
        .I3(s_axi_lite_awvalid),
        .O(slv_reg_wren__0));
  LUT4 #(
    .INIT(16'h0200)) 
    \control_reg[7]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(axi_awaddr[3]),
        .I2(axi_awaddr[2]),
        .I3(s_axi_lite_wstrb[0]),
        .O(\control_reg[7]_i_1_n_0 ));
  FDRE \control_reg_reg[0] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[0]),
        .Q(Q[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[10] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[10]),
        .Q(control_reg[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[11] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[11]),
        .Q(control_reg[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[12] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[12]),
        .Q(control_reg[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[13] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[13]),
        .Q(control_reg[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[14] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[14]),
        .Q(control_reg[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[15] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[15]),
        .Q(control_reg[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[16] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[16]),
        .Q(control_reg[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[17] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[17]),
        .Q(control_reg[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[18] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[18]),
        .Q(control_reg[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[19] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[19]),
        .Q(control_reg[19]),
        .R(axi_awready_i_1_n_0));
  FDSE \control_reg_reg[1] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[1]),
        .Q(Q[1]),
        .S(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[20] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[20]),
        .Q(control_reg[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[21] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[21]),
        .Q(control_reg[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[22] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[22]),
        .Q(control_reg[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[23] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[23]_i_1_n_0 ),
        .D(s_axi_lite_wdata[23]),
        .Q(control_reg[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[24] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[24]),
        .Q(control_reg[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[25] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[25]),
        .Q(control_reg[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[26] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[26]),
        .Q(control_reg[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[27] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[27]),
        .Q(control_reg[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[28] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[28]),
        .Q(control_reg[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[29] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[29]),
        .Q(control_reg[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[2] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[2]),
        .Q(control_reg[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[30] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[30]),
        .Q(control_reg[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[31] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[31]_i_1_n_0 ),
        .D(s_axi_lite_wdata[31]),
        .Q(control_reg[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[3] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[3]),
        .Q(control_reg[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[4] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[4]),
        .Q(control_reg[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[5] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[5]),
        .Q(control_reg[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[6] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[6]),
        .Q(control_reg[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[7] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[7]_i_1_n_0 ),
        .D(s_axi_lite_wdata[7]),
        .Q(control_reg[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[8] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[8]),
        .Q(control_reg[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \control_reg_reg[9] 
       (.C(s_axi_lite_aclk),
        .CE(\control_reg[15]_i_1_n_0 ),
        .D(s_axi_lite_wdata[9]),
        .Q(control_reg[9]),
        .R(axi_awready_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge
   (out,
    rbRst,
    RxByteClkHS,
    \oSyncStages_reg[1] );
  output [0:0]out;
  output rbRst;
  input RxByteClkHS;
  input \oSyncStages_reg[1] ;

  wire RxByteClkHS;
  wire \oSyncStages_reg[1] ;
  wire [0:0]out;
  wire rbRst;

  system_MIPI_CSI_2_RX_0_0_SyncAsync_1 SyncAsyncx
       (.RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .out(out),
        .rbRst(rbRst));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0
   (\oSyncStages_reg[1] ,
    video_aclk,
    AS);
  output \oSyncStages_reg[1] ;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire \oSyncStages_reg[1] ;
  wire video_aclk;

  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0 SyncAsyncx
       (.AS(AS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .video_aclk(video_aclk));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3
   (out,
    E,
    mReg_Tvalid_reg,
    \RAW10Formatter.cnt_reg[1] ,
    \RAW10Formatter.cnt_reg[0] ,
    \oSyncStages_reg[1] ,
    \oSyncStages_reg[1]_0 ,
    \oSyncStages_reg[1]_1 ,
    \oSyncStages_reg[1]_2 ,
    \oSyncStages_reg[1]_3 ,
    s_axis_aresetn,
    mFmt_Tvalid_reg,
    m_axis_tvalid,
    \mReg_Tdata_reg[31] ,
    s_axis_tready,
    \RAW10Formatter.cnt_reg[2] ,
    \RAW10Formatter.cnt_reg[2]_0 ,
    \RAW10Formatter.cnt_reg[2]_1 ,
    \RAW10Formatter.cnt_reg[2]_2 ,
    \RAW10Formatter.cnt_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[1]_1 ,
    cnt,
    \mFmt_Tuser_reg[0] ,
    \mFmt_Tuser_reg[0]_0 ,
    s_axis_tuser,
    video_aclk,
    AS);
  output [0:0]out;
  output [0:0]E;
  output mReg_Tvalid_reg;
  output \RAW10Formatter.cnt_reg[1] ;
  output \RAW10Formatter.cnt_reg[0] ;
  output [0:0]\oSyncStages_reg[1] ;
  output [0:0]\oSyncStages_reg[1]_0 ;
  output [0:0]\oSyncStages_reg[1]_1 ;
  output [0:0]\oSyncStages_reg[1]_2 ;
  output [0:0]\oSyncStages_reg[1]_3 ;
  output s_axis_aresetn;
  output mFmt_Tvalid_reg;
  input m_axis_tvalid;
  input \mReg_Tdata_reg[31] ;
  input s_axis_tready;
  input \RAW10Formatter.cnt_reg[2] ;
  input \RAW10Formatter.cnt_reg[2]_0 ;
  input \RAW10Formatter.cnt_reg[2]_1 ;
  input \RAW10Formatter.cnt_reg[2]_2 ;
  input \RAW10Formatter.cnt_reg[1]_0 ;
  input \RAW10Formatter.cnt_reg[1]_1 ;
  input cnt;
  input \mFmt_Tuser_reg[0] ;
  input \mFmt_Tuser_reg[0]_0 ;
  input [0:0]s_axis_tuser;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire [0:0]E;
  wire \RAW10Formatter.cnt_reg[0] ;
  wire \RAW10Formatter.cnt_reg[1] ;
  wire \RAW10Formatter.cnt_reg[1]_0 ;
  wire \RAW10Formatter.cnt_reg[1]_1 ;
  wire \RAW10Formatter.cnt_reg[2] ;
  wire \RAW10Formatter.cnt_reg[2]_0 ;
  wire \RAW10Formatter.cnt_reg[2]_1 ;
  wire \RAW10Formatter.cnt_reg[2]_2 ;
  wire cnt;
  wire \mFmt_Tuser_reg[0] ;
  wire \mFmt_Tuser_reg[0]_0 ;
  wire mFmt_Tvalid_reg;
  wire \mReg_Tdata_reg[31] ;
  wire mReg_Tvalid_reg;
  wire m_axis_tvalid;
  wire [0:0]\oSyncStages_reg[1] ;
  wire [0:0]\oSyncStages_reg[1]_0 ;
  wire [0:0]\oSyncStages_reg[1]_1 ;
  wire [0:0]\oSyncStages_reg[1]_2 ;
  wire [0:0]\oSyncStages_reg[1]_3 ;
  wire [0:0]out;
  wire s_axis_aresetn;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire video_aclk;

  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6 SyncAsyncx
       (.AS(AS),
        .E(E),
        .\RAW10Formatter.cnt_reg[0] (\RAW10Formatter.cnt_reg[0] ),
        .\RAW10Formatter.cnt_reg[1] (\RAW10Formatter.cnt_reg[1] ),
        .\RAW10Formatter.cnt_reg[1]_0 (\RAW10Formatter.cnt_reg[1]_0 ),
        .\RAW10Formatter.cnt_reg[1]_1 (\RAW10Formatter.cnt_reg[1]_1 ),
        .\RAW10Formatter.cnt_reg[2] (\RAW10Formatter.cnt_reg[2] ),
        .\RAW10Formatter.cnt_reg[2]_0 (\RAW10Formatter.cnt_reg[2]_0 ),
        .\RAW10Formatter.cnt_reg[2]_1 (\RAW10Formatter.cnt_reg[2]_1 ),
        .\RAW10Formatter.cnt_reg[2]_2 (\RAW10Formatter.cnt_reg[2]_2 ),
        .cnt(cnt),
        .\mFmt_Tuser_reg[0] (\mFmt_Tuser_reg[0] ),
        .\mFmt_Tuser_reg[0]_0 (\mFmt_Tuser_reg[0]_0 ),
        .mFmt_Tvalid_reg(mFmt_Tvalid_reg),
        .\mReg_Tdata_reg[31] (\mReg_Tdata_reg[31] ),
        .mReg_Tvalid_reg(mReg_Tvalid_reg),
        .m_axis_tvalid(m_axis_tvalid),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ),
        .\oSyncStages_reg[1]_1 (\oSyncStages_reg[1]_0 ),
        .\oSyncStages_reg[1]_2 (\oSyncStages_reg[1]_1 ),
        .\oSyncStages_reg[1]_3 (\oSyncStages_reg[1]_2 ),
        .\oSyncStages_reg[1]_4 (\oSyncStages_reg[1]_3 ),
        .out(out),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(s_axis_tuser),
        .video_aclk(video_aclk));
endmodule

(* ORIG_REF_NAME = "ResetBridge" *) 
module system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4
   (\oSyncStages_reg[1] ,
    RxByteClkHS,
    AS);
  output [0:0]\oSyncStages_reg[1] ;
  input RxByteClkHS;
  input [0:0]AS;

  wire [0:0]AS;
  wire RxByteClkHS;
  wire [0:0]\oSyncStages_reg[1] ;

  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5 SyncAsyncx
       (.AS(AS),
        .RxByteClkHS(RxByteClkHS),
        .\oSyncStages_reg[1]_0 (\oSyncStages_reg[1] ));
endmodule

(* ORIG_REF_NAME = "SimpleFIFO" *) 
module system_MIPI_CSI_2_RX_0_0_SimpleFIFO
   (iEmptyInt_reg_0,
    iFullInt_reg_0,
    E,
    \rbByteCnt_reg[1] ,
    rbNstate,
    iDataOut,
    andv__0,
    \rbState_reg[0] ,
    rbRst,
    iRdA0,
    RxByteClkHS,
    rbEnInt,
    iEmptyInt_reg_1,
    out,
    rbMAxisTvalidInt_reg,
    rbMAxisTvalidInt_reg_0,
    \rbState_reg[0]_0 ,
    \rbState[2]_i_4_0 ,
    rbMAxisTvalidInt_reg_1,
    \rbState[2]_i_4_1 ,
    D,
    rbMAxisTvalidInt_reg_2,
    iDataIn);
  output iEmptyInt_reg_0;
  output iFullInt_reg_0;
  output [0:0]E;
  output \rbByteCnt_reg[1] ;
  output rbNstate;
  output [9:0]iDataOut;
  output andv__0;
  output [3:0]\rbState_reg[0] ;
  input rbRst;
  input iRdA0;
  input RxByteClkHS;
  input rbEnInt;
  input iEmptyInt_reg_1;
  input [0:0]out;
  input rbMAxisTvalidInt_reg;
  input rbMAxisTvalidInt_reg_0;
  input \rbState_reg[0]_0 ;
  input [1:0]\rbState[2]_i_4_0 ;
  input rbMAxisTvalidInt_reg_1;
  input \rbState[2]_i_4_1 ;
  input [0:0]D;
  input rbMAxisTvalidInt_reg_2;
  input [10:0]iDataIn;

  wire [0:0]D;
  wire [0:0]E;
  wire FIFO_reg_0_31_6_10_n_2;
  wire RxByteClkHS;
  wire andv__0;
  wire [10:0]iDataIn;
  wire [9:0]iDataOut;
  wire iEmptyInt1__8;
  wire iEmptyInt_i_1_n_0;
  wire iEmptyInt_i_3_n_0;
  wire iEmptyInt_i_4_n_0;
  wire iEmptyInt_reg_0;
  wire iEmptyInt_reg_1;
  wire iFullInt2__8;
  wire iFullInt_i_1_n_0;
  wire iFullInt_i_3_n_0;
  wire iFullInt_i_4_n_0;
  wire iFullInt_reg_0;
  wire [4:0]iRdA;
  wire iRdA0;
  wire \iRdA[0]_i_1_n_0 ;
  wire \iRdA[1]_i_1_n_0 ;
  wire \iRdA[2]_i_1_n_0 ;
  wire \iRdA[3]_i_2_n_0 ;
  wire \iRdA[4]_i_1_n_0 ;
  wire [4:0]iWrA;
  wire \iWrA[0]_i_1_n_0 ;
  wire \iWrA[1]_i_1_n_0 ;
  wire \iWrA[2]_i_1_n_0 ;
  wire \iWrA[3]_i_1_n_0 ;
  wire \iWrA[4]_i_2_n_0 ;
  wire \iWrA[4]_i_3_n_0 ;
  wire [0:0]out;
  wire \rbByteCnt_reg[1] ;
  wire rbEnInt;
  wire rbMAxisTvalidInt_reg;
  wire rbMAxisTvalidInt_reg_0;
  wire rbMAxisTvalidInt_reg_1;
  wire rbMAxisTvalidInt_reg_2;
  wire rbNstate;
  wire rbRst;
  wire [1:0]\rbState[2]_i_4_0 ;
  wire \rbState[2]_i_4_1 ;
  wire \rbState[2]_i_5_n_0 ;
  wire \rbState[2]_i_6_n_0 ;
  wire [3:0]\rbState_reg[0] ;
  wire \rbState_reg[0]_0 ;
  wire [1:0]NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED;
  wire [1:1]NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED;
  wire [1:0]NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg_0_31_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M FIFO_reg_0_31_0_5
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(iDataIn[1:0]),
        .DIB(iDataIn[3:2]),
        .DIC(iDataIn[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[1:0]),
        .DOB(iDataOut[3:2]),
        .DOC(iDataOut[5:4]),
        .DOD(NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg_0_31_6_10" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "10" *) 
  RAM32M FIFO_reg_0_31_6_10
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(iDataIn[7:6]),
        .DIB(iDataIn[9:8]),
        .DIC({1'b0,iDataIn[10]}),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[7:6]),
        .DOB({FIFO_reg_0_31_6_10_n_2,iDataOut[8]}),
        .DOC({NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED[1],iDataOut[9]}),
        .DOD(NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  LUT4 #(
    .INIT(16'h5540)) 
    iEmptyInt_i_1
       (.I0(rbEnInt),
        .I1(iEmptyInt_reg_1),
        .I2(iEmptyInt1__8),
        .I3(iEmptyInt_reg_0),
        .O(iEmptyInt_i_1_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iEmptyInt_i_2
       (.I0(iWrA[3]),
        .I1(iEmptyInt_i_3_n_0),
        .I2(iWrA[4]),
        .I3(iRdA[4]),
        .I4(iRdA[3]),
        .I5(iEmptyInt_i_4_n_0),
        .O(iEmptyInt1__8));
  LUT6 #(
    .INIT(64'h0082410014000082)) 
    iEmptyInt_i_3
       (.I0(iWrA[0]),
        .I1(iWrA[2]),
        .I2(iRdA[2]),
        .I3(iRdA[0]),
        .I4(iRdA[1]),
        .I5(iWrA[1]),
        .O(iEmptyInt_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iEmptyInt_i_4
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(iEmptyInt_i_4_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iEmptyInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iEmptyInt_i_1_n_0),
        .Q(iEmptyInt_reg_0),
        .S(rbRst));
  LUT5 #(
    .INIT(32'h05050400)) 
    iFullInt_i_1
       (.I0(iEmptyInt_reg_0),
        .I1(iFullInt2__8),
        .I2(iEmptyInt_reg_1),
        .I3(rbEnInt),
        .I4(iFullInt_reg_0),
        .O(iFullInt_i_1_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iFullInt_i_2
       (.I0(iRdA[3]),
        .I1(iFullInt_i_3_n_0),
        .I2(iRdA[4]),
        .I3(iWrA[4]),
        .I4(iWrA[3]),
        .I5(iFullInt_i_4_n_0),
        .O(iFullInt2__8));
  LUT6 #(
    .INIT(64'h0041820014000082)) 
    iFullInt_i_3
       (.I0(iRdA[0]),
        .I1(iRdA[2]),
        .I2(iWrA[2]),
        .I3(iWrA[1]),
        .I4(iWrA[0]),
        .I5(iRdA[1]),
        .O(iFullInt_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iFullInt_i_4
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(iFullInt_i_4_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iFullInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iFullInt_i_1_n_0),
        .Q(iFullInt_reg_0),
        .S(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iRdA[0]_i_1 
       (.I0(iRdA[0]),
        .O(\iRdA[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iRdA[1]_i_1 
       (.I0(iRdA[1]),
        .I1(iRdA[0]),
        .O(\iRdA[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iRdA[2]_i_1 
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(\iRdA[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iRdA[3]_i_2 
       (.I0(iRdA[3]),
        .I1(iRdA[2]),
        .I2(iRdA[1]),
        .I3(iRdA[0]),
        .O(\iRdA[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iRdA[4]_i_1 
       (.I0(iRdA[4]),
        .I1(iRdA[3]),
        .I2(iRdA[2]),
        .I3(iRdA[1]),
        .I4(iRdA[0]),
        .O(\iRdA[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[0] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[0]_i_1_n_0 ),
        .Q(iRdA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[1] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[1]_i_1_n_0 ),
        .Q(iRdA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[2] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[2]_i_1_n_0 ),
        .Q(iRdA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[3] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[3]_i_2_n_0 ),
        .Q(iRdA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[4] 
       (.C(RxByteClkHS),
        .CE(iRdA0),
        .D(\iRdA[4]_i_1_n_0 ),
        .Q(iRdA[4]),
        .R(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iWrA[0]_i_1 
       (.I0(iWrA[0]),
        .O(\iWrA[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iWrA[1]_i_1 
       (.I0(iWrA[0]),
        .I1(iWrA[1]),
        .O(\iWrA[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iWrA[2]_i_1 
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(\iWrA[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iWrA[3]_i_1 
       (.I0(iWrA[3]),
        .I1(iWrA[2]),
        .I2(iWrA[0]),
        .I3(iWrA[1]),
        .O(\iWrA[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \iWrA[4]_i_2 
       (.I0(rbEnInt),
        .I1(iFullInt_reg_0),
        .O(\iWrA[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iWrA[4]_i_3 
       (.I0(iWrA[4]),
        .I1(iWrA[3]),
        .I2(iWrA[2]),
        .I3(iWrA[0]),
        .I4(iWrA[1]),
        .O(\iWrA[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[0] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[0]_i_1_n_0 ),
        .Q(iWrA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[1] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[1]_i_1_n_0 ),
        .Q(iWrA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[2] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[2]_i_1_n_0 ),
        .Q(iWrA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[3] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[3]_i_1_n_0 ),
        .Q(iWrA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[4] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_2_n_0 ),
        .D(\iWrA[4]_i_3_n_0 ),
        .Q(iWrA[4]),
        .R(rbRst));
  LUT2 #(
    .INIT(4'hB)) 
    \rbMAxisTdata[31]_i_1 
       (.I0(\rbByteCnt_reg[1] ),
        .I1(out),
        .O(E));
  LUT6 #(
    .INIT(64'h0000FF0000005700)) 
    rbMAxisTvalidInt_i_1
       (.I0(rbMAxisTvalidInt_reg_2),
        .I1(iDataOut[8]),
        .I2(\rbState[2]_i_4_0 [0]),
        .I3(rbMAxisTvalidInt_reg),
        .I4(rbMAxisTvalidInt_reg_0),
        .I5(rbMAxisTvalidInt_reg_1),
        .O(\rbByteCnt_reg[1] ));
  LUT2 #(
    .INIT(4'h8)) 
    \rbState[0]_i_2 
       (.I0(iDataOut[8]),
        .I1(\rbState[2]_i_4_0 [0]),
        .O(andv__0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \rbState[2]_i_4 
       (.I0(\rbState[2]_i_5_n_0 ),
        .I1(rbMAxisTvalidInt_reg),
        .I2(\rbState[2]_i_6_n_0 ),
        .I3(rbMAxisTvalidInt_reg_0),
        .I4(\rbState_reg[0]_0 ),
        .O(rbNstate));
  LUT6 #(
    .INIT(64'hFF10FF1FFF1FFF1F)) 
    \rbState[2]_i_5 
       (.I0(iDataOut[9]),
        .I1(\rbState[2]_i_4_0 [1]),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(rbMAxisTvalidInt_reg_1),
        .I4(iDataOut[8]),
        .I5(\rbState[2]_i_4_0 [0]),
        .O(\rbState[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEFEFEFEFEFEFEFE0)) 
    \rbState[2]_i_6 
       (.I0(iDataOut[8]),
        .I1(\rbState[2]_i_4_0 [0]),
        .I2(rbMAxisTvalidInt_reg_1),
        .I3(iFullInt_reg_0),
        .I4(\rbState[2]_i_4_1 ),
        .I5(D),
        .O(\rbState[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000024000000)) 
    \rbTdataInt[15]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(\rbState[2]_i_4_0 [0]),
        .I5(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h24000000)) 
    \rbTdataInt[23]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [2]));
  LUT6 #(
    .INIT(64'h2400000000000000)) 
    \rbTdataInt[31]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(\rbState[2]_i_4_0 [0]),
        .I5(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00002400)) 
    \rbTdataInt[7]_i_1 
       (.I0(rbMAxisTvalidInt_reg_1),
        .I1(rbMAxisTvalidInt_reg),
        .I2(rbMAxisTvalidInt_reg_0),
        .I3(iDataOut[8]),
        .I4(rbMAxisTvalidInt_reg_2),
        .O(\rbState_reg[0] [0]));
endmodule

(* ORIG_REF_NAME = "SimpleFIFO" *) 
module system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2
   (iFullInt_reg_0,
    \rbState_reg[2] ,
    iRdA0,
    \rbState_reg[2]_0 ,
    iDataOut,
    \rbState_reg[0] ,
    rbTlastInt,
    \rbByteCnt_reg[1] ,
    orv2_out,
    orv4_out,
    rbRst,
    RxByteClkHS,
    rbEnInt,
    \iRdA_reg[0]_0 ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1] ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ,
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ,
    p_0_in4_in,
    \rbState_reg[0]_0 ,
    \rbByteCnt_reg[1]_0 ,
    I62);
  output iFullInt_reg_0;
  output \rbState_reg[2] ;
  output iRdA0;
  output \rbState_reg[2]_0 ;
  output [9:0]iDataOut;
  output \rbState_reg[0] ;
  output rbTlastInt;
  output \rbByteCnt_reg[1] ;
  output orv2_out;
  output orv4_out;
  input rbRst;
  input RxByteClkHS;
  input rbEnInt;
  input \iRdA_reg[0]_0 ;
  input [1:0]\DeskewFIFOs[1].rbActiveHS_q_reg[1] ;
  input \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ;
  input \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ;
  input \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ;
  input [1:0]p_0_in4_in;
  input \rbState_reg[0]_0 ;
  input \rbByteCnt_reg[1]_0 ;
  input [10:0]I62;

  wire \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ;
  wire [1:0]\DeskewFIFOs[1].rbActiveHS_q_reg[1] ;
  wire \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ;
  wire \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ;
  wire \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ;
  wire FIFO_reg_0_31_6_10_n_2;
  wire [10:0]I62;
  wire RxByteClkHS;
  wire [9:0]iDataOut;
  wire iEmptyInt1__8;
  wire iEmptyInt_i_1__0_n_0;
  wire iEmptyInt_i_3__0_n_0;
  wire iEmptyInt_i_4__0_n_0;
  wire iEmptyInt_reg_n_0;
  wire iFullInt2__8;
  wire iFullInt_i_1__0_n_0;
  wire iFullInt_i_3__0_n_0;
  wire iFullInt_i_4__0_n_0;
  wire iFullInt_reg_0;
  wire [4:0]iRdA;
  wire iRdA0;
  wire iRdA0_0;
  wire \iRdA[0]_i_1__0_n_0 ;
  wire \iRdA[1]_i_1__0_n_0 ;
  wire \iRdA[2]_i_1__0_n_0 ;
  wire \iRdA[3]_i_2__0_n_0 ;
  wire \iRdA[4]_i_1__0_n_0 ;
  wire \iRdA_reg[0]_0 ;
  wire [4:0]iWrA;
  wire \iWrA[0]_i_1__0_n_0 ;
  wire \iWrA[1]_i_1__0_n_0 ;
  wire \iWrA[2]_i_1__0_n_0 ;
  wire \iWrA[3]_i_1__0_n_0 ;
  wire \iWrA[4]_i_1_n_0 ;
  wire \iWrA[4]_i_2__0_n_0 ;
  wire orv2_out;
  wire orv4_out;
  wire [1:0]p_0_in4_in;
  wire \rbByteCnt_reg[1] ;
  wire \rbByteCnt_reg[1]_0 ;
  wire rbEnInt;
  wire rbRst;
  wire \rbState_reg[0] ;
  wire \rbState_reg[0]_0 ;
  wire \rbState_reg[2] ;
  wire \rbState_reg[2]_0 ;
  wire rbTlastInt;
  wire [1:0]NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED;
  wire [1:1]NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED;
  wire [1:0]NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED;

  LUT6 #(
    .INIT(64'h7777773777777700)) 
    \DeskewFIFOs[0].rbActiveHS_q[0]_i_1 
       (.I0(\DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .I2(iDataOut[9]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I5(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .O(\rbState_reg[2]_0 ));
  LUT4 #(
    .INIT(16'h0777)) 
    \DeskewFIFOs[0].rbActiveHS_q[0]_i_2 
       (.I0(p_0_in4_in[1]),
        .I1(p_0_in4_in[0]),
        .I2(iDataOut[9]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .O(\DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7777773777777700)) 
    \DeskewFIFOs[1].rbActiveHS_q[1]_i_1 
       (.I0(\DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0 ),
        .I1(iDataOut[9]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I5(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .O(\rbState_reg[2] ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg_0_31_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M FIFO_reg_0_31_0_5
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(I62[1:0]),
        .DIB(I62[3:2]),
        .DIC(I62[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[1:0]),
        .DOB(iDataOut[3:2]),
        .DOC(iDataOut[5:4]),
        .DOD(NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "352" *) 
  (* RTL_RAM_NAME = "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg_0_31_6_10" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "10" *) 
  RAM32M FIFO_reg_0_31_6_10
       (.ADDRA(iRdA),
        .ADDRB(iRdA),
        .ADDRC(iRdA),
        .ADDRD(iWrA),
        .DIA(I62[7:6]),
        .DIB(I62[9:8]),
        .DIC({1'b0,I62[10]}),
        .DID({1'b0,1'b0}),
        .DOA(iDataOut[7:6]),
        .DOB({FIFO_reg_0_31_6_10_n_2,iDataOut[8]}),
        .DOC({NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED[1],iDataOut[9]}),
        .DOD(NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED[1:0]),
        .WCLK(RxByteClkHS),
        .WE(rbEnInt));
  LUT4 #(
    .INIT(16'h5540)) 
    iEmptyInt_i_1__0
       (.I0(rbEnInt),
        .I1(\rbState_reg[2] ),
        .I2(iEmptyInt1__8),
        .I3(iEmptyInt_reg_n_0),
        .O(iEmptyInt_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iEmptyInt_i_2__0
       (.I0(iWrA[3]),
        .I1(iEmptyInt_i_3__0_n_0),
        .I2(iWrA[4]),
        .I3(iRdA[4]),
        .I4(iRdA[3]),
        .I5(iEmptyInt_i_4__0_n_0),
        .O(iEmptyInt1__8));
  LUT6 #(
    .INIT(64'h0082410014000082)) 
    iEmptyInt_i_3__0
       (.I0(iWrA[0]),
        .I1(iWrA[2]),
        .I2(iRdA[2]),
        .I3(iRdA[0]),
        .I4(iRdA[1]),
        .I5(iWrA[1]),
        .O(iEmptyInt_i_3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iEmptyInt_i_4__0
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(iEmptyInt_i_4__0_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iEmptyInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iEmptyInt_i_1__0_n_0),
        .Q(iEmptyInt_reg_n_0),
        .S(rbRst));
  LUT5 #(
    .INIT(32'h05050400)) 
    iFullInt_i_1__0
       (.I0(iEmptyInt_reg_n_0),
        .I1(iFullInt2__8),
        .I2(\rbState_reg[2] ),
        .I3(rbEnInt),
        .I4(iFullInt_reg_0),
        .O(iFullInt_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h0440800880084004)) 
    iFullInt_i_2__0
       (.I0(iRdA[3]),
        .I1(iFullInt_i_3__0_n_0),
        .I2(iRdA[4]),
        .I3(iWrA[4]),
        .I4(iWrA[3]),
        .I5(iFullInt_i_4__0_n_0),
        .O(iFullInt2__8));
  LUT6 #(
    .INIT(64'h0041820014000082)) 
    iFullInt_i_3__0
       (.I0(iRdA[0]),
        .I1(iRdA[2]),
        .I2(iWrA[2]),
        .I3(iWrA[1]),
        .I4(iWrA[0]),
        .I5(iRdA[1]),
        .O(iFullInt_i_3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h80)) 
    iFullInt_i_4__0
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(iFullInt_i_4__0_n_0));
  FDSE #(
    .INIT(1'b1)) 
    iFullInt_reg
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(iFullInt_i_1__0_n_0),
        .Q(iFullInt_reg_0),
        .S(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iRdA[0]_i_1__0 
       (.I0(iRdA[0]),
        .O(\iRdA[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iRdA[1]_i_1__0 
       (.I0(iRdA[1]),
        .I1(iRdA[0]),
        .O(\iRdA[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iRdA[2]_i_1__0 
       (.I0(iRdA[2]),
        .I1(iRdA[1]),
        .I2(iRdA[0]),
        .O(\iRdA[2]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \iRdA[3]_i_1 
       (.I0(\rbState_reg[2]_0 ),
        .I1(\iRdA_reg[0]_0 ),
        .O(iRdA0));
  LUT2 #(
    .INIT(4'h2)) 
    \iRdA[3]_i_1__0 
       (.I0(\rbState_reg[2] ),
        .I1(iEmptyInt_reg_n_0),
        .O(iRdA0_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iRdA[3]_i_2__0 
       (.I0(iRdA[3]),
        .I1(iRdA[2]),
        .I2(iRdA[1]),
        .I3(iRdA[0]),
        .O(\iRdA[3]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iRdA[4]_i_1__0 
       (.I0(iRdA[4]),
        .I1(iRdA[3]),
        .I2(iRdA[2]),
        .I3(iRdA[1]),
        .I4(iRdA[0]),
        .O(\iRdA[4]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[0] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[0]_i_1__0_n_0 ),
        .Q(iRdA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[1] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[1]_i_1__0_n_0 ),
        .Q(iRdA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[2] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[2]_i_1__0_n_0 ),
        .Q(iRdA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[3] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[3]_i_2__0_n_0 ),
        .Q(iRdA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iRdA_reg[4] 
       (.C(RxByteClkHS),
        .CE(iRdA0_0),
        .D(\iRdA[4]_i_1__0_n_0 ),
        .Q(iRdA[4]),
        .R(rbRst));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \iWrA[0]_i_1__0 
       (.I0(iWrA[0]),
        .O(\iWrA[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \iWrA[1]_i_1__0 
       (.I0(iWrA[0]),
        .I1(iWrA[1]),
        .O(\iWrA[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \iWrA[2]_i_1__0 
       (.I0(iWrA[2]),
        .I1(iWrA[0]),
        .I2(iWrA[1]),
        .O(\iWrA[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \iWrA[3]_i_1__0 
       (.I0(iWrA[3]),
        .I1(iWrA[2]),
        .I2(iWrA[0]),
        .I3(iWrA[1]),
        .O(\iWrA[3]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \iWrA[4]_i_1 
       (.I0(rbEnInt),
        .I1(iFullInt_reg_0),
        .O(\iWrA[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \iWrA[4]_i_2__0 
       (.I0(iWrA[4]),
        .I1(iWrA[3]),
        .I2(iWrA[2]),
        .I3(iWrA[0]),
        .I4(iWrA[1]),
        .O(\iWrA[4]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[0] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[0]_i_1__0_n_0 ),
        .Q(iWrA[0]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[1] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[1]_i_1__0_n_0 ),
        .Q(iWrA[1]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[2] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[2]_i_1__0_n_0 ),
        .Q(iWrA[2]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[3] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[3]_i_1__0_n_0 ),
        .Q(iWrA[3]),
        .R(rbRst));
  FDRE #(
    .INIT(1'b0)) 
    \iWrA_reg[4] 
       (.C(RxByteClkHS),
        .CE(\iWrA[4]_i_1_n_0 ),
        .D(\iWrA[4]_i_2__0_n_0 ),
        .Q(iWrA[4]),
        .R(rbRst));
  LUT6 #(
    .INIT(64'hAAAAAA555600AAAA)) 
    \rbByteCnt[1]_i_1 
       (.I0(\rbByteCnt_reg[1]_0 ),
        .I1(iDataOut[8]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [0]),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I5(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .O(\rbByteCnt_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h00F00010)) 
    rbMAxisTlast_i_1
       (.I0(iDataOut[8]),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [0]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_0 ),
        .I3(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_2 ),
        .I4(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .O(rbTlastInt));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rbState[2]_i_2 
       (.I0(iFullInt_reg_0),
        .I1(\rbState_reg[0]_0 ),
        .O(orv4_out));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rbState[2]_i_3 
       (.I0(iDataOut[8]),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [0]),
        .O(orv2_out));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hF0F0F08F)) 
    \rbState[2]_i_7 
       (.I0(iDataOut[9]),
        .I1(\DeskewFIFOs[1].rbActiveHS_q_reg[1] [1]),
        .I2(\DeskewFIFOs[1].rbActiveHS_q_reg[1]_1 ),
        .I3(\rbState_reg[0]_0 ),
        .I4(iFullInt_reg_0),
        .O(\rbState_reg[0] ));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync
   (out,
    RxByteClkHS,
    rbRst,
    D);
  output [0:0]out;
  input RxByteClkHS;
  input rbRst;
  input [0:0]D;

  wire [0:0]D;
  wire RxByteClkHS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire rbRst;

  assign out[0] = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(rbRst),
        .D(D),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(rbRst),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync_0
   (\YesAXILITE.vRst_n_reg ,
    video_aclk,
    D,
    vRst_n);
  output \YesAXILITE.vRst_n_reg ;
  input video_aclk;
  input [0:0]D;
  input vRst_n;

  wire [0:0]D;
  wire \YesAXILITE.vRst_n_reg ;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire vRst_n;
  wire video_aclk;

  LUT1 #(
    .INIT(2'h1)) 
    \oSyncStages[1]_i_1 
       (.I0(vRst_n),
        .O(\YesAXILITE.vRst_n_reg ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .CLR(\YesAXILITE.vRst_n_reg ),
        .D(D),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .CLR(\YesAXILITE.vRst_n_reg ),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync_1
   (out,
    rbRst,
    RxByteClkHS,
    \oSyncStages_reg[1]_0 );
  output [0:0]out;
  output rbRst;
  input RxByteClkHS;
  input \oSyncStages_reg[1]_0 ;

  wire RxByteClkHS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire \oSyncStages_reg[1]_0 ;
  wire rbRst;

  assign out[0] = oSyncStages[1];
  LUT1 #(
    .INIT(2'h1)) 
    \iWrA[4]_i_1__0 
       (.I0(oSyncStages[1]),
        .O(rbRst));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1]_0 ),
        .D(1'b1),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .CLR(\oSyncStages_reg[1]_0 ),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0
   (\oSyncStages_reg[1]_0 ,
    video_aclk,
    AS);
  output \oSyncStages_reg[1]_0 ;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire \oSyncStages_reg[1]_0 ;
  wire video_aclk;

  LUT1 #(
    .INIT(2'h1)) 
    \YesAXILITE.vRst_n_i_1 
       (.I0(oSyncStages[1]),
        .O(\oSyncStages_reg[1]_0 ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(AS),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(AS),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5
   (\oSyncStages_reg[1]_0 ,
    RxByteClkHS,
    AS);
  output [0:0]\oSyncStages_reg[1]_0 ;
  input RxByteClkHS;
  input [0:0]AS;

  wire [0:0]AS;
  wire RxByteClkHS;
  (* async_reg = "true" *) wire [1:0]oSyncStages;

  assign \oSyncStages_reg[1]_0 [0] = oSyncStages[1];
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(1'b0),
        .PRE(AS),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(RxByteClkHS),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(AS),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6
   (out,
    E,
    mReg_Tvalid_reg,
    \RAW10Formatter.cnt_reg[1] ,
    \RAW10Formatter.cnt_reg[0] ,
    \oSyncStages_reg[1]_0 ,
    \oSyncStages_reg[1]_1 ,
    \oSyncStages_reg[1]_2 ,
    \oSyncStages_reg[1]_3 ,
    \oSyncStages_reg[1]_4 ,
    s_axis_aresetn,
    mFmt_Tvalid_reg,
    m_axis_tvalid,
    \mReg_Tdata_reg[31] ,
    s_axis_tready,
    \RAW10Formatter.cnt_reg[2] ,
    \RAW10Formatter.cnt_reg[2]_0 ,
    \RAW10Formatter.cnt_reg[2]_1 ,
    \RAW10Formatter.cnt_reg[2]_2 ,
    \RAW10Formatter.cnt_reg[1]_0 ,
    \RAW10Formatter.cnt_reg[1]_1 ,
    cnt,
    \mFmt_Tuser_reg[0] ,
    \mFmt_Tuser_reg[0]_0 ,
    s_axis_tuser,
    video_aclk,
    AS);
  output [0:0]out;
  output [0:0]E;
  output mReg_Tvalid_reg;
  output \RAW10Formatter.cnt_reg[1] ;
  output \RAW10Formatter.cnt_reg[0] ;
  output [0:0]\oSyncStages_reg[1]_0 ;
  output [0:0]\oSyncStages_reg[1]_1 ;
  output [0:0]\oSyncStages_reg[1]_2 ;
  output [0:0]\oSyncStages_reg[1]_3 ;
  output [0:0]\oSyncStages_reg[1]_4 ;
  output s_axis_aresetn;
  output mFmt_Tvalid_reg;
  input m_axis_tvalid;
  input \mReg_Tdata_reg[31] ;
  input s_axis_tready;
  input \RAW10Formatter.cnt_reg[2] ;
  input \RAW10Formatter.cnt_reg[2]_0 ;
  input \RAW10Formatter.cnt_reg[2]_1 ;
  input \RAW10Formatter.cnt_reg[2]_2 ;
  input \RAW10Formatter.cnt_reg[1]_0 ;
  input \RAW10Formatter.cnt_reg[1]_1 ;
  input cnt;
  input \mFmt_Tuser_reg[0] ;
  input \mFmt_Tuser_reg[0]_0 ;
  input [0:0]s_axis_tuser;
  input video_aclk;
  input [0:0]AS;

  wire [0:0]AS;
  wire [0:0]E;
  wire \RAW10Formatter.cnt_reg[0] ;
  wire \RAW10Formatter.cnt_reg[1] ;
  wire \RAW10Formatter.cnt_reg[1]_0 ;
  wire \RAW10Formatter.cnt_reg[1]_1 ;
  wire \RAW10Formatter.cnt_reg[2] ;
  wire \RAW10Formatter.cnt_reg[2]_0 ;
  wire \RAW10Formatter.cnt_reg[2]_1 ;
  wire \RAW10Formatter.cnt_reg[2]_2 ;
  wire cnt;
  wire \mFmt_Tuser_reg[0] ;
  wire \mFmt_Tuser_reg[0]_0 ;
  wire mFmt_Tvalid_reg;
  wire \mReg_Tdata_reg[31] ;
  wire mReg_Tvalid_reg;
  wire m_axis_tvalid;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire [0:0]\oSyncStages_reg[1]_0 ;
  wire [0:0]\oSyncStages_reg[1]_1 ;
  wire [0:0]\oSyncStages_reg[1]_2 ;
  wire [0:0]\oSyncStages_reg[1]_3 ;
  wire [0:0]\oSyncStages_reg[1]_4 ;
  wire s_axis_aresetn;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire video_aclk;

  assign out[0] = oSyncStages[1];
  LUT1 #(
    .INIT(2'h1)) 
    LineBufferFIFO_i_1
       (.I0(oSyncStages[1]),
        .O(s_axis_aresetn));
  LUT6 #(
    .INIT(64'h000000002A2A2A6A)) 
    \RAW10Formatter.cnt[0]_i_1 
       (.I0(\RAW10Formatter.cnt_reg[1]_1 ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(s_axis_tready),
        .I3(\RAW10Formatter.cnt_reg[2]_1 ),
        .I4(\RAW10Formatter.cnt_reg[2]_2 ),
        .I5(oSyncStages[1]),
        .O(\RAW10Formatter.cnt_reg[0] ));
  LUT6 #(
    .INIT(64'h000000000A0A0A6A)) 
    \RAW10Formatter.cnt[1]_i_1 
       (.I0(\RAW10Formatter.cnt_reg[1]_0 ),
        .I1(\RAW10Formatter.cnt_reg[1]_1 ),
        .I2(cnt),
        .I3(\RAW10Formatter.cnt_reg[2]_1 ),
        .I4(\RAW10Formatter.cnt_reg[2]_2 ),
        .I5(oSyncStages[1]),
        .O(\RAW10Formatter.cnt_reg[1] ));
  LUT6 #(
    .INIT(64'h000000003F3F0080)) 
    \RAW10Formatter.cnt[2]_i_1 
       (.I0(\RAW10Formatter.cnt_reg[2] ),
        .I1(\RAW10Formatter.cnt_reg[2]_0 ),
        .I2(s_axis_tready),
        .I3(\RAW10Formatter.cnt_reg[2]_1 ),
        .I4(\RAW10Formatter.cnt_reg[2]_2 ),
        .I5(oSyncStages[1]),
        .O(mReg_Tvalid_reg));
  LUT4 #(
    .INIT(16'h0040)) 
    \RAW10Formatter.pix_mux[0][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[2]_2 ),
        .O(\oSyncStages_reg[1]_1 ));
  LUT5 #(
    .INIT(32'h00404040)) 
    \RAW10Formatter.pix_mux[1][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_1 ),
        .O(\oSyncStages_reg[1]_2 ));
  LUT5 #(
    .INIT(32'h40004040)) 
    \RAW10Formatter.pix_mux[2][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_1 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .O(\oSyncStages_reg[1]_3 ));
  LUT5 #(
    .INIT(32'h40004040)) 
    \RAW10Formatter.pix_mux[3][9]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[1]_0 ),
        .I4(\RAW10Formatter.cnt_reg[1]_1 ),
        .O(\oSyncStages_reg[1]_4 ));
  LUT6 #(
    .INIT(64'h4040404040404000)) 
    \mFmt_Tdata[39]_i_1 
       (.I0(oSyncStages[1]),
        .I1(s_axis_tready),
        .I2(\RAW10Formatter.cnt_reg[2]_0 ),
        .I3(\RAW10Formatter.cnt_reg[2]_2 ),
        .I4(\RAW10Formatter.cnt_reg[1]_0 ),
        .I5(\RAW10Formatter.cnt_reg[1]_1 ),
        .O(\oSyncStages_reg[1]_0 ));
  LUT5 #(
    .INIT(32'h00005F40)) 
    \mFmt_Tuser[0]_i_1 
       (.I0(\mFmt_Tuser_reg[0] ),
        .I1(\mFmt_Tuser_reg[0]_0 ),
        .I2(s_axis_tready),
        .I3(s_axis_tuser),
        .I4(oSyncStages[1]),
        .O(mFmt_Tvalid_reg));
  LUT4 #(
    .INIT(16'h4000)) 
    \mReg_Tdata[31]_i_1 
       (.I0(oSyncStages[1]),
        .I1(m_axis_tvalid),
        .I2(\mReg_Tdata_reg[31] ),
        .I3(s_axis_tready),
        .O(E));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(AS),
        .Q(oSyncStages[0]));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .PRE(AS),
        .Q(oSyncStages[1]));
endmodule

(* ORIG_REF_NAME = "SyncAsync" *) 
module system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1
   (out,
    \oSyncStages_reg[1]_0 ,
    vRst_n,
    video_aclk,
    D);
  output [0:0]out;
  output \oSyncStages_reg[1]_0 ;
  input vRst_n;
  input video_aclk;
  input [0:0]D;

  wire [0:0]D;
  (* async_reg = "true" *) wire [1:0]oSyncStages;
  wire \oSyncStages_reg[1]_0 ;
  wire vRst_n;
  wire video_aclk;

  assign out[0] = oSyncStages[1];
  LUT2 #(
    .INIT(4'h8)) 
    \aDEnableInt[0]_i_1 
       (.I0(oSyncStages[1]),
        .I1(vRst_n),
        .O(\oSyncStages_reg[1]_0 ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[0] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(D),
        .Q(oSyncStages[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \oSyncStages_reg[1] 
       (.C(video_aclk),
        .CE(1'b1),
        .D(oSyncStages[0]),
        .Q(oSyncStages[1]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "axis_data_fifo_v2_0_13_top" *) 
module system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top
   (s_axis_tready,
    m_axis_tvalid,
    m_axis_tdata,
    m_axis_tlast,
    m_axis_tuser,
    s_axis_aresetn,
    s_axis_aclk,
    s_axis_tvalid,
    s_axis_tdata,
    s_axis_tlast,
    s_axis_tuser,
    m_axis_tready);
  output s_axis_tready;
  output m_axis_tvalid;
  output [39:0]m_axis_tdata;
  output m_axis_tlast;
  output [0:0]m_axis_tuser;
  input s_axis_aresetn;
  input s_axis_aclk;
  input s_axis_tvalid;
  input [39:0]s_axis_tdata;
  input s_axis_tlast;
  input [0:0]s_axis_tuser;
  input m_axis_tready;

  wire \gen_fifo.xpm_fifo_axis_inst_n_56 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_57 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_58 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_59 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_60 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_61 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_62 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_63 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_64 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_65 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_66 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_67 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_68 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_69 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_70 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_71 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_72 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_73 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_74 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_75 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_76 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_77 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_78 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_79 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_80 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_81 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_82 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_83 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_84 ;
  wire \gen_fifo.xpm_fifo_axis_inst_n_85 ;
  wire [39:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [0:0]m_axis_tuser;
  wire m_axis_tvalid;
  wire s_axis_aclk;
  wire s_axis_aresetn;
  wire [39:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire s_axis_tvalid;
  wire [0:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED ;
  wire [0:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED ;
  wire [4:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED ;
  wire [4:0]\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED ;

  (* AXIS_DATA_WIDTH = "54" *) 
  (* AXIS_FINAL_DATA_WIDTH = "54" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_SYNC_STAGES = "3" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* EN_ADV_FEATURE_AXIS = "16'b0001010000000100" *) 
  (* EN_ADV_FEATURE_AXIS_INT = "16'b0001010000000100" *) 
  (* EN_ALMOST_EMPTY_INT = "1'b0" *) 
  (* EN_ALMOST_FULL_INT = "1'b0" *) 
  (* EN_DATA_VALID_INT = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* FIFO_DEPTH = "2048" *) 
  (* FIFO_MEMORY_TYPE = "0" *) 
  (* LOG_DEPTH_AXIS = "11" *) 
  (* PACKET_FIFO = "false" *) 
  (* PKT_SIZE_LT8 = "1'b0" *) 
  (* PROG_EMPTY_THRESH = "5" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* P_COMMON_CLOCK = "1" *) 
  (* P_ECC_MODE = "0" *) 
  (* P_FIFO_MEMORY_TYPE = "0" *) 
  (* P_PKT_MODE = "0" *) 
  (* RD_DATA_COUNT_WIDTH = "12" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* TDATA_OFFSET = "40" *) 
  (* TDATA_WIDTH = "40" *) 
  (* TDEST_OFFSET = "52" *) 
  (* TDEST_WIDTH = "1" *) 
  (* TID_OFFSET = "51" *) 
  (* TID_WIDTH = "1" *) 
  (* TKEEP_OFFSET = "50" *) 
  (* TSTRB_OFFSET = "45" *) 
  (* TUSER_MAX_WIDTH = "4043" *) 
  (* TUSER_OFFSET = "53" *) 
  (* TUSER_WIDTH = "1" *) 
  (* USE_ADV_FEATURES = "825503796" *) 
  (* USE_ADV_FEATURES_INT = "825503796" *) 
  (* WR_DATA_COUNT_WIDTH = "12" *) 
  (* XPM_MODULE = "TRUE" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis \gen_fifo.xpm_fifo_axis_inst 
       (.almost_empty_axis(\gen_fifo.xpm_fifo_axis_inst_n_83 ),
        .almost_full_axis(\gen_fifo.xpm_fifo_axis_inst_n_69 ),
        .dbiterr_axis(\gen_fifo.xpm_fifo_axis_inst_n_85 ),
        .injectdbiterr_axis(1'b0),
        .injectsbiterr_axis(1'b0),
        .m_aclk(s_axis_aclk),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tdest(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED [0]),
        .m_axis_tid(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED [0]),
        .m_axis_tkeep(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED [4:0]),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tstrb(\NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED [4:0]),
        .m_axis_tuser(m_axis_tuser),
        .m_axis_tvalid(m_axis_tvalid),
        .prog_empty_axis(\gen_fifo.xpm_fifo_axis_inst_n_70 ),
        .prog_full_axis(\gen_fifo.xpm_fifo_axis_inst_n_56 ),
        .rd_data_count_axis({\gen_fifo.xpm_fifo_axis_inst_n_71 ,\gen_fifo.xpm_fifo_axis_inst_n_72 ,\gen_fifo.xpm_fifo_axis_inst_n_73 ,\gen_fifo.xpm_fifo_axis_inst_n_74 ,\gen_fifo.xpm_fifo_axis_inst_n_75 ,\gen_fifo.xpm_fifo_axis_inst_n_76 ,\gen_fifo.xpm_fifo_axis_inst_n_77 ,\gen_fifo.xpm_fifo_axis_inst_n_78 ,\gen_fifo.xpm_fifo_axis_inst_n_79 ,\gen_fifo.xpm_fifo_axis_inst_n_80 ,\gen_fifo.xpm_fifo_axis_inst_n_81 ,\gen_fifo.xpm_fifo_axis_inst_n_82 }),
        .s_aclk(s_axis_aclk),
        .s_aresetn(s_axis_aresetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser(s_axis_tuser),
        .s_axis_tvalid(s_axis_tvalid),
        .sbiterr_axis(\gen_fifo.xpm_fifo_axis_inst_n_84 ),
        .wr_data_count_axis({\gen_fifo.xpm_fifo_axis_inst_n_57 ,\gen_fifo.xpm_fifo_axis_inst_n_58 ,\gen_fifo.xpm_fifo_axis_inst_n_59 ,\gen_fifo.xpm_fifo_axis_inst_n_60 ,\gen_fifo.xpm_fifo_axis_inst_n_61 ,\gen_fifo.xpm_fifo_axis_inst_n_62 ,\gen_fifo.xpm_fifo_axis_inst_n_63 ,\gen_fifo.xpm_fifo_axis_inst_n_64 ,\gen_fifo.xpm_fifo_axis_inst_n_65 ,\gen_fifo.xpm_fifo_axis_inst_n_66 ,\gen_fifo.xpm_fifo_axis_inst_n_67 ,\gen_fifo.xpm_fifo_axis_inst_n_68 }));
endmodule

(* CHECK_LICENSE_TYPE = "cdc_fifo,fifo_generator_v13_2_10,{}" *) (* ORIG_REF_NAME = "cdc_fifo" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* x_core_info = "fifo_generator_v13_2_10,Vivado 2024.1" *) 
module system_MIPI_CSI_2_RX_0_0_cdc_fifo
   (wr_rst_busy,
    rd_rst_busy,
    m_aclk,
    s_aclk,
    s_aresetn,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tlast);
  output wr_rst_busy;
  output rd_rst_busy;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 master_aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME master_aclk, ASSOCIATED_BUSIF M_AXIS:M_AXI, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input m_aclk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 slave_aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME slave_aclk, ASSOCIATED_BUSIF S_AXIS:S_AXI, ASSOCIATED_RESET s_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input s_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 slave_aresetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME slave_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TDATA" *) input [31:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TKEEP" *) input [3:0]s_axis_tkeep;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TLAST" *) input s_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TDATA" *) output [31:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TKEEP" *) output [3:0]m_axis_tkeep;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TLAST" *) output m_axis_tlast;

  wire \<const0> ;
  wire m_aclk;
  wire [31:0]m_axis_tdata;
  wire [3:0]m_axis_tkeep;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire s_aclk;
  wire s_aresetn;
  wire [31:0]s_axis_tdata;
  wire [3:0]s_axis_tkeep;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire NLW_U0_almost_empty_UNCONNECTED;
  wire NLW_U0_almost_full_UNCONNECTED;
  wire NLW_U0_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_overflow_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_full_UNCONNECTED;
  wire NLW_U0_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_underflow_UNCONNECTED;
  wire NLW_U0_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_overflow_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_full_UNCONNECTED;
  wire NLW_U0_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_underflow_UNCONNECTED;
  wire NLW_U0_axi_b_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_overflow_UNCONNECTED;
  wire NLW_U0_axi_b_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_b_prog_full_UNCONNECTED;
  wire NLW_U0_axi_b_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_underflow_UNCONNECTED;
  wire NLW_U0_axi_r_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_overflow_UNCONNECTED;
  wire NLW_U0_axi_r_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_r_prog_full_UNCONNECTED;
  wire NLW_U0_axi_r_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_underflow_UNCONNECTED;
  wire NLW_U0_axi_w_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_overflow_UNCONNECTED;
  wire NLW_U0_axi_w_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_w_prog_full_UNCONNECTED;
  wire NLW_U0_axi_w_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_underflow_UNCONNECTED;
  wire NLW_U0_axis_dbiterr_UNCONNECTED;
  wire NLW_U0_axis_overflow_UNCONNECTED;
  wire NLW_U0_axis_prog_empty_UNCONNECTED;
  wire NLW_U0_axis_prog_full_UNCONNECTED;
  wire NLW_U0_axis_sbiterr_UNCONNECTED;
  wire NLW_U0_axis_underflow_UNCONNECTED;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_empty_UNCONNECTED;
  wire NLW_U0_full_UNCONNECTED;
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_overflow_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_rd_rst_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_valid_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
  wire NLW_U0_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_wr_data_count_UNCONNECTED;
  wire [5:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [5:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [5:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [9:0]NLW_U0_data_count_UNCONNECTED;
  wire [17:0]NLW_U0_dout_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_U0_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [9:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [9:0]NLW_U0_wr_data_count_UNCONNECTED;

  assign rd_rst_busy = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "32" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "4" *) 
  (* C_AXIS_TSTRB_WIDTH = "4" *) 
  (* C_AXIS_TUSER_WIDTH = "1" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "0" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "10" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "18" *) 
  (* C_DIN_WIDTH_AXIS = "37" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "18" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_FULL_FLAGS_RST_VAL = "1" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "1" *) 
  (* C_HAS_AXIS_TLAST = "1" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "0" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "1" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "1" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "0" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "12" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "12" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "11" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "12" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "11" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "12" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "1" *) 
  (* C_MEMORY_TYPE = "1" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "1" *) 
  (* C_PRELOAD_REGS = "0" *) 
  (* C_PRIM_FIFO_TYPE = "4kx4" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "2" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "29" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "13" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1021" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "13" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1021" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "13" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "3" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "1022" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "31" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "15" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "15" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "15" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "1021" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "10" *) 
  (* C_RD_DEPTH = "1024" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "10" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "2" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "0" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "10" *) 
  (* C_WR_DEPTH = "1024" *) 
  (* C_WR_DEPTH_AXIS = "32" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "10" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "5" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  system_MIPI_CSI_2_RX_0_0_fifo_generator_v13_2_10 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(NLW_U0_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_U0_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_U0_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_U0_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_U0_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_U0_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_U0_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_U0_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_U0_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_U0_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_U0_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_U0_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_U0_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_U0_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_U0_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_U0_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_U0_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_U0_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_U0_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_U0_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_U0_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_U0_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_U0_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_U0_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_U0_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_U0_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_U0_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_U0_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_U0_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_U0_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_U0_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_U0_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_U0_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_U0_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_U0_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_U0_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_U0_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_U0_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_U0_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_U0_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_U0_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_U0_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_U0_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_U0_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_U0_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_U0_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[5:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[5:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[5:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[9:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dout(NLW_U0_dout_UNCONNECTED[17:0]),
        .empty(NLW_U0_empty_UNCONNECTED),
        .full(NLW_U0_full_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(m_aclk),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_U0_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED[0]),
        .m_axi_arprot(NLW_U0_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_U0_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_U0_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED[0]),
        .m_axi_awprot(NLW_U0_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_U0_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_U0_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_U0_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_U0_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_U0_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_U0_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_U0_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(m_axis_tkeep),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[3:0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[0]),
        .m_axis_tvalid(m_axis_tvalid),
        .overflow(NLW_U0_overflow_UNCONNECTED),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(1'b0),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[9:0]),
        .rd_en(1'b0),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(1'b0),
        .s_aclk(s_aclk),
        .s_aclk_en(1'b0),
        .s_aresetn(s_aresetn),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(s_axis_tkeep),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser(1'b0),
        .s_axis_tvalid(s_axis_tvalid),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(1'b0),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[9:0]),
        .wr_en(1'b0),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* CHECK_LICENSE_TYPE = "line_buffer,axis_data_fifo_v2_0_13_top,{}" *) (* ORIG_REF_NAME = "line_buffer" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* x_core_info = "axis_data_fifo_v2_0_13_top,Vivado 2024.1" *) 
module system_MIPI_CSI_2_RX_0_0_line_buffer
   (s_axis_aresetn,
    s_axis_aclk,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tdata,
    s_axis_tlast,
    s_axis_tuser,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tdata,
    m_axis_tlast,
    m_axis_tuser,
    axis_wr_data_count,
    axis_rd_data_count);
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S_RSTIF RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S_RSTIF, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axis_aresetn;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S_CLKIF CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S_CLKIF, ASSOCIATED_BUSIF S_AXIS, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input s_axis_aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TVALID" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TDATA" *) input [39:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TLAST" *) input s_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS TUSER" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [0:0]s_axis_tuser;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TVALID" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TDATA" *) output [39:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TLAST" *) output m_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TUSER" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [0:0]m_axis_tuser;
  output [31:0]axis_wr_data_count;
  output [31:0]axis_rd_data_count;

  wire \<const0> ;
  wire [39:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [0:0]m_axis_tuser;
  wire m_axis_tvalid;
  wire s_axis_aclk;
  wire s_axis_aresetn;
  wire [39:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire s_axis_tvalid;

  assign axis_rd_data_count[31] = \<const0> ;
  assign axis_rd_data_count[30] = \<const0> ;
  assign axis_rd_data_count[29] = \<const0> ;
  assign axis_rd_data_count[28] = \<const0> ;
  assign axis_rd_data_count[27] = \<const0> ;
  assign axis_rd_data_count[26] = \<const0> ;
  assign axis_rd_data_count[25] = \<const0> ;
  assign axis_rd_data_count[24] = \<const0> ;
  assign axis_rd_data_count[23] = \<const0> ;
  assign axis_rd_data_count[22] = \<const0> ;
  assign axis_rd_data_count[21] = \<const0> ;
  assign axis_rd_data_count[20] = \<const0> ;
  assign axis_rd_data_count[19] = \<const0> ;
  assign axis_rd_data_count[18] = \<const0> ;
  assign axis_rd_data_count[17] = \<const0> ;
  assign axis_rd_data_count[16] = \<const0> ;
  assign axis_rd_data_count[15] = \<const0> ;
  assign axis_rd_data_count[14] = \<const0> ;
  assign axis_rd_data_count[13] = \<const0> ;
  assign axis_rd_data_count[12] = \<const0> ;
  assign axis_rd_data_count[11] = \<const0> ;
  assign axis_rd_data_count[10] = \<const0> ;
  assign axis_rd_data_count[9] = \<const0> ;
  assign axis_rd_data_count[8] = \<const0> ;
  assign axis_rd_data_count[7] = \<const0> ;
  assign axis_rd_data_count[6] = \<const0> ;
  assign axis_rd_data_count[5] = \<const0> ;
  assign axis_rd_data_count[4] = \<const0> ;
  assign axis_rd_data_count[3] = \<const0> ;
  assign axis_rd_data_count[2] = \<const0> ;
  assign axis_rd_data_count[1] = \<const0> ;
  assign axis_rd_data_count[0] = \<const0> ;
  assign axis_wr_data_count[31] = \<const0> ;
  assign axis_wr_data_count[30] = \<const0> ;
  assign axis_wr_data_count[29] = \<const0> ;
  assign axis_wr_data_count[28] = \<const0> ;
  assign axis_wr_data_count[27] = \<const0> ;
  assign axis_wr_data_count[26] = \<const0> ;
  assign axis_wr_data_count[25] = \<const0> ;
  assign axis_wr_data_count[24] = \<const0> ;
  assign axis_wr_data_count[23] = \<const0> ;
  assign axis_wr_data_count[22] = \<const0> ;
  assign axis_wr_data_count[21] = \<const0> ;
  assign axis_wr_data_count[20] = \<const0> ;
  assign axis_wr_data_count[19] = \<const0> ;
  assign axis_wr_data_count[18] = \<const0> ;
  assign axis_wr_data_count[17] = \<const0> ;
  assign axis_wr_data_count[16] = \<const0> ;
  assign axis_wr_data_count[15] = \<const0> ;
  assign axis_wr_data_count[14] = \<const0> ;
  assign axis_wr_data_count[13] = \<const0> ;
  assign axis_wr_data_count[12] = \<const0> ;
  assign axis_wr_data_count[11] = \<const0> ;
  assign axis_wr_data_count[10] = \<const0> ;
  assign axis_wr_data_count[9] = \<const0> ;
  assign axis_wr_data_count[8] = \<const0> ;
  assign axis_wr_data_count[7] = \<const0> ;
  assign axis_wr_data_count[6] = \<const0> ;
  assign axis_wr_data_count[5] = \<const0> ;
  assign axis_wr_data_count[4] = \<const0> ;
  assign axis_wr_data_count[3] = \<const0> ;
  assign axis_wr_data_count[2] = \<const0> ;
  assign axis_wr_data_count[1] = \<const0> ;
  assign axis_wr_data_count[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top inst
       (.m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tuser(m_axis_tuser),
        .m_axis_tvalid(m_axis_tvalid),
        .s_axis_aclk(s_axis_aclk),
        .s_axis_aresetn(s_axis_aresetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(s_axis_tuser),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* C_M_AXIS_COMPONENT_WIDTH = "10" *) (* C_M_AXIS_TDATA_WIDTH = "40" *) (* C_M_MAX_SAMPLES_PER_CLOCK = "4" *) 
(* C_S_AXI_LITE_ADDR_WIDTH = "4" *) (* C_S_AXI_LITE_DATA_WIDTH = "32" *) (* ORIG_REF_NAME = "mipi_csi2_rx_top" *) 
(* kDebug = "FALSE" *) (* kGenerateAXIL = "TRUE" *) (* kLaneCount = "2" *) 
(* kTargetDT = "RAW10" *) (* kVersionMajor = "1" *) (* kVersionMinor = "2" *) 
module system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top
   (RxByteClkHS,
    aClkStopstate,
    aRxClkActiveHS,
    RxDataHSD0,
    RxSyncHSD0,
    RxValidHSD0,
    RxActiveHSD0,
    aD0Enable,
    RxDataHSD1,
    RxSyncHSD1,
    RxValidHSD1,
    RxActiveHSD1,
    aD1Enable,
    RxDataHSD2,
    RxSyncHSD2,
    RxValidHSD2,
    RxActiveHSD2,
    aD2Enable,
    RxDataHSD3,
    RxSyncHSD3,
    RxValidHSD3,
    RxActiveHSD3,
    aD3Enable,
    aClkEnable,
    m_axis_video_tdata,
    m_axis_video_tvalid,
    m_axis_video_tready,
    m_axis_video_tlast,
    m_axis_video_tuser,
    video_aresetn,
    video_aclk,
    s_axi_lite_aclk,
    s_axi_lite_aresetn,
    s_axi_lite_awaddr,
    s_axi_lite_awprot,
    s_axi_lite_awvalid,
    s_axi_lite_awready,
    s_axi_lite_wdata,
    s_axi_lite_wstrb,
    s_axi_lite_wvalid,
    s_axi_lite_wready,
    s_axi_lite_bresp,
    s_axi_lite_bvalid,
    s_axi_lite_bready,
    s_axi_lite_araddr,
    s_axi_lite_arprot,
    s_axi_lite_arvalid,
    s_axi_lite_arready,
    s_axi_lite_rdata,
    s_axi_lite_rresp,
    s_axi_lite_rvalid,
    s_axi_lite_rready);
  input RxByteClkHS;
  input aClkStopstate;
  input aRxClkActiveHS;
  input [7:0]RxDataHSD0;
  input RxSyncHSD0;
  input RxValidHSD0;
  input RxActiveHSD0;
  output aD0Enable;
  input [7:0]RxDataHSD1;
  input RxSyncHSD1;
  input RxValidHSD1;
  input RxActiveHSD1;
  output aD1Enable;
  input [7:0]RxDataHSD2;
  input RxSyncHSD2;
  input RxValidHSD2;
  input RxActiveHSD2;
  output aD2Enable;
  input [7:0]RxDataHSD3;
  input RxSyncHSD3;
  input RxValidHSD3;
  input RxActiveHSD3;
  output aD3Enable;
  output aClkEnable;
  output [39:0]m_axis_video_tdata;
  output m_axis_video_tvalid;
  input m_axis_video_tready;
  output m_axis_video_tlast;
  output [0:0]m_axis_video_tuser;
  input video_aresetn;
  input video_aclk;
  input s_axi_lite_aclk;
  input s_axi_lite_aresetn;
  input [3:0]s_axi_lite_awaddr;
  input [2:0]s_axi_lite_awprot;
  input s_axi_lite_awvalid;
  output s_axi_lite_awready;
  input [31:0]s_axi_lite_wdata;
  input [3:0]s_axi_lite_wstrb;
  input s_axi_lite_wvalid;
  output s_axi_lite_wready;
  output [1:0]s_axi_lite_bresp;
  output s_axi_lite_bvalid;
  input s_axi_lite_bready;
  input [3:0]s_axi_lite_araddr;
  input [2:0]s_axi_lite_arprot;
  input s_axi_lite_arvalid;
  output s_axi_lite_arready;
  output [31:0]s_axi_lite_rdata;
  output [1:0]s_axi_lite_rresp;
  output s_axi_lite_rvalid;
  input s_axi_lite_rready;

  wire \<const0> ;
  wire RxActiveHSD0;
  wire RxActiveHSD1;
  wire RxByteClkHS;
  wire [7:0]RxDataHSD0;
  wire [7:0]RxDataHSD1;
  wire RxSyncHSD0;
  wire RxSyncHSD1;
  wire RxValidHSD0;
  wire RxValidHSD1;
  wire \YesAXILITE.CoreSoftReset_n_0 ;
  wire \YesAXILITE.SyncAsyncClkEnable_n_1 ;
  wire aD1Enable;
  wire [1:0]control_reg;
  wire [39:0]m_axis_video_tdata;
  wire m_axis_video_tlast;
  wire m_axis_video_tready;
  wire [0:0]m_axis_video_tuser;
  wire m_axis_video_tvalid;
  wire s_axi_lite_aclk;
  wire [3:0]s_axi_lite_araddr;
  wire s_axi_lite_aresetn;
  wire s_axi_lite_arready;
  wire s_axi_lite_arvalid;
  wire [3:0]s_axi_lite_awaddr;
  wire s_axi_lite_awready;
  wire s_axi_lite_awvalid;
  wire s_axi_lite_bready;
  wire s_axi_lite_bvalid;
  wire [31:0]s_axi_lite_rdata;
  wire s_axi_lite_rready;
  wire s_axi_lite_rvalid;
  wire [31:0]s_axi_lite_wdata;
  wire s_axi_lite_wready;
  wire [3:0]s_axi_lite_wstrb;
  wire s_axi_lite_wvalid;
  wire vRst_n;
  wire vSoftEnable;
  wire video_aclk;

  assign aClkEnable = aD1Enable;
  assign aD0Enable = aD1Enable;
  assign aD2Enable = \<const0> ;
  assign aD3Enable = \<const0> ;
  assign s_axi_lite_bresp[1] = \<const0> ;
  assign s_axi_lite_bresp[0] = \<const0> ;
  assign s_axi_lite_rresp[1] = \<const0> ;
  assign s_axi_lite_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx MIPI_CSI2_Rx_inst
       (.D(vSoftEnable),
        .I62({RxActiveHSD1,RxSyncHSD1,RxValidHSD1,RxDataHSD1}),
        .RxByteClkHS(RxByteClkHS),
        .aD1Enable(aD1Enable),
        .\aDEnableInt_reg[0]_0 (\YesAXILITE.SyncAsyncClkEnable_n_1 ),
        .iDataIn({RxActiveHSD0,RxSyncHSD0,RxValidHSD0,RxDataHSD0}),
        .m_axis_video_tdata(m_axis_video_tdata),
        .m_axis_video_tlast(m_axis_video_tlast),
        .m_axis_video_tready(m_axis_video_tready),
        .m_axis_video_tuser(m_axis_video_tuser),
        .m_axis_video_tvalid(m_axis_video_tvalid),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE \YesAXILITE.AXI_Lite_Control 
       (.Q(control_reg),
        .axi_arready_reg_0(s_axi_lite_arready),
        .axi_awready_reg_0(s_axi_lite_awready),
        .axi_wready_reg_0(s_axi_lite_wready),
        .s_axi_lite_aclk(s_axi_lite_aclk),
        .s_axi_lite_araddr(s_axi_lite_araddr[3:2]),
        .s_axi_lite_aresetn(s_axi_lite_aresetn),
        .s_axi_lite_arvalid(s_axi_lite_arvalid),
        .s_axi_lite_awaddr(s_axi_lite_awaddr[3:2]),
        .s_axi_lite_awvalid(s_axi_lite_awvalid),
        .s_axi_lite_bready(s_axi_lite_bready),
        .s_axi_lite_bvalid(s_axi_lite_bvalid),
        .s_axi_lite_rdata(s_axi_lite_rdata),
        .s_axi_lite_rready(s_axi_lite_rready),
        .s_axi_lite_rvalid(s_axi_lite_rvalid),
        .s_axi_lite_wdata(s_axi_lite_wdata),
        .s_axi_lite_wstrb(s_axi_lite_wstrb),
        .s_axi_lite_wvalid(s_axi_lite_wvalid));
  system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0 \YesAXILITE.CoreSoftReset 
       (.AS(control_reg[0]),
        .\oSyncStages_reg[1] (\YesAXILITE.CoreSoftReset_n_0 ),
        .video_aclk(video_aclk));
  system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1 \YesAXILITE.SyncAsyncClkEnable 
       (.D(control_reg[1]),
        .\oSyncStages_reg[1]_0 (\YesAXILITE.SyncAsyncClkEnable_n_1 ),
        .out(vSoftEnable),
        .vRst_n(vRst_n),
        .video_aclk(video_aclk));
  FDRE \YesAXILITE.vRst_n_reg 
       (.C(video_aclk),
        .CE(1'b1),
        .D(\YesAXILITE.CoreSoftReset_n_0 ),
        .Q(vRst_n),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) 
(* INV_DEF_VAL = "1'b1" *) (* ORIG_REF_NAME = "xpm_cdc_async_rst" *) (* RST_ACTIVE_HIGH = "1" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "ASYNC_RST" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1
   (src_arst,
    dest_clk,
    dest_arst);
  input src_arst;
  input dest_clk;
  output dest_arst;

  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "ASYNC_RST" *) wire [1:0]arststages_ff;
  wire dest_clk;
  wire src_arst;

  assign dest_arst = arststages_ff[1];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(1'b0),
        .PRE(src_arst),
        .Q(arststages_ff[0]));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "ASYNC_RST" *) 
  FDPE #(
    .INIT(1'b0)) 
    \arststages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(arststages_ff[0]),
        .PRE(src_arst),
        .Q(arststages_ff[1]));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "5" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [4:0]src_in_bin;
  input dest_clk;
  output [4:0]dest_out_bin;

  wire [4:0]async_path;
  wire [3:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[1] ;
  wire [4:0]dest_out_bin;
  wire [3:0]gray_enc;
  wire src_clk;
  wire [4:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(\dest_graysync_ff[1] [4]),
        .O(binval[3]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[4]),
        .Q(async_path[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "5" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [4:0]src_in_bin;
  input dest_clk;
  output [4:0]dest_out_bin;

  wire [4:0]async_path;
  wire [3:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [4:0]\dest_graysync_ff[1] ;
  wire [4:0]dest_out_bin;
  wire [3:0]gray_enc;
  wire src_clk;
  wire [4:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[4]),
        .Q(\dest_graysync_ff[0] [4]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [4]),
        .Q(\dest_graysync_ff[1] [4]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [3]),
        .I4(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [4]),
        .I3(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [4]),
        .I2(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(\dest_graysync_ff[1] [4]),
        .O(binval[3]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[3]),
        .Q(async_path[3]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[4] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[4]),
        .Q(async_path[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_single
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [3:0]syncstages_ff;

  assign dest_out = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "4" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2
   (src_clk,
    src_in,
    dest_clk,
    dest_out);
  input src_clk;
  input src_in;
  input dest_clk;
  output dest_out;

  wire dest_clk;
  wire src_in;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [3:0]syncstages_ff;

  assign dest_out = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_in),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b0" *) (* DEST_SYNC_FF = "4" *) (* INIT = "0" *) 
(* INIT_SYNC_FF = "1" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SYNC_RST" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [3:0]syncstages_ff;

  assign dest_rst = syncstages_ff[3];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(src_rst),
        .Q(syncstages_ff[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[0]),
        .Q(syncstages_ff[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[1]),
        .Q(syncstages_ff[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b0)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn
   (S,
    DI,
    \count_value_i_reg[1]_0 ,
    Q,
    \grdc.rd_data_count_i_reg[3] ,
    \count_value_i_reg[1]_1 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[1]_2 ,
    wr_clk);
  output [1:0]S;
  output [0:0]DI;
  output [0:0]\count_value_i_reg[1]_0 ;
  input [1:0]Q;
  input [1:0]\grdc.rd_data_count_i_reg[3] ;
  input [1:0]\count_value_i_reg[1]_1 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[1]_2 ;
  input wr_clk;

  wire [0:0]DI;
  wire [1:0]Q;
  wire [1:0]S;
  wire [0:0]count_value_i;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[1]_i_2_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire [1:0]\count_value_i_reg[1]_1 ;
  wire [0:0]\count_value_i_reg[1]_2 ;
  wire [1:0]\grdc.rd_data_count_i_reg[3] ;
  wire ram_empty_i;
  wire rd_en;
  wire wr_clk;

  LUT6 #(
    .INIT(64'h000000005A88A655)) 
    \count_value_i[0]_i_1 
       (.I0(count_value_i),
        .I1(\count_value_i_reg[1]_1 [0]),
        .I2(rd_en),
        .I3(\count_value_i_reg[1]_1 [1]),
        .I4(ram_empty_i),
        .I5(\count_value_i_reg[1]_2 ),
        .O(\count_value_i[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AA88AAAA)) 
    \count_value_i[1]_i_1 
       (.I0(\count_value_i[1]_i_2_n_0 ),
        .I1(\count_value_i_reg[1]_1 [0]),
        .I2(rd_en),
        .I3(\count_value_i_reg[1]_1 [1]),
        .I4(ram_empty_i),
        .I5(\count_value_i_reg[1]_2 ),
        .O(\count_value_i[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFFFF755500008AA)) 
    \count_value_i[1]_i_2 
       (.I0(count_value_i),
        .I1(\count_value_i_reg[1]_1 [0]),
        .I2(rd_en),
        .I3(\count_value_i_reg[1]_1 [1]),
        .I4(ram_empty_i),
        .I5(\count_value_i_reg[1]_0 ),
        .O(\count_value_i[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(count_value_i),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(\count_value_i_reg[1]_0 ),
        .R(1'b0));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \gwdc.wr_data_count_i[3]_i_4 
       (.I0(count_value_i),
        .I1(Q[0]),
        .O(DI));
  LUT4 #(
    .INIT(16'h9669)) 
    \gwdc.wr_data_count_i[3]_i_7 
       (.I0(DI),
        .I1(Q[1]),
        .I2(\count_value_i_reg[1]_0 ),
        .I3(\grdc.rd_data_count_i_reg[3] [1]),
        .O(S[1]));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \gwdc.wr_data_count_i[3]_i_8 
       (.I0(count_value_i),
        .I1(Q[0]),
        .I2(\grdc.rd_data_count_i_reg[3] [0]),
        .O(S[0]));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0
   (Q,
    DI,
    S,
    CO,
    \count_value_i_reg[2]_0 ,
    \count_value_i_reg[6]_0 ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ,
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ,
    \grdc.rd_data_count_i_reg[11] ,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ,
    \grdc.rd_data_count_i_reg[3] ,
    ram_empty_i,
    rd_en,
    \count_value_i_reg[0]_0 ,
    ram_wr_en_i,
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ,
    clr_full,
    \count_value_i_reg[11]_0 ,
    wr_clk);
  output [10:0]Q;
  output [0:0]DI;
  output [3:0]S;
  output [0:0]CO;
  output [0:0]\count_value_i_reg[2]_0 ;
  output [3:0]\count_value_i_reg[6]_0 ;
  output \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ;
  output \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ;
  output \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ;
  input [11:0]\grdc.rd_data_count_i_reg[11] ;
  input [10:0]\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ;
  input [0:0]\grdc.rd_data_count_i_reg[3] ;
  input ram_empty_i;
  input rd_en;
  input [1:0]\count_value_i_reg[0]_0 ;
  input ram_wr_en_i;
  input \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ;
  input clr_full;
  input [0:0]\count_value_i_reg[11]_0 ;
  input wr_clk;

  wire [0:0]CO;
  wire [0:0]DI;
  wire \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ;
  wire [10:0]Q;
  wire [3:0]S;
  wire clr_full;
  wire \count_value_i[3]_i_2__0_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[11]_0 ;
  wire \count_value_i_reg[11]_i_1__0_n_1 ;
  wire \count_value_i_reg[11]_i_1__0_n_2 ;
  wire \count_value_i_reg[11]_i_1__0_n_3 ;
  wire \count_value_i_reg[11]_i_1__0_n_4 ;
  wire \count_value_i_reg[11]_i_1__0_n_5 ;
  wire \count_value_i_reg[11]_i_1__0_n_6 ;
  wire \count_value_i_reg[11]_i_1__0_n_7 ;
  wire [0:0]\count_value_i_reg[2]_0 ;
  wire \count_value_i_reg[3]_i_1__0_n_0 ;
  wire \count_value_i_reg[3]_i_1__0_n_1 ;
  wire \count_value_i_reg[3]_i_1__0_n_2 ;
  wire \count_value_i_reg[3]_i_1__0_n_3 ;
  wire \count_value_i_reg[3]_i_1__0_n_4 ;
  wire \count_value_i_reg[3]_i_1__0_n_5 ;
  wire \count_value_i_reg[3]_i_1__0_n_6 ;
  wire \count_value_i_reg[3]_i_1__0_n_7 ;
  wire [3:0]\count_value_i_reg[6]_0 ;
  wire \count_value_i_reg[7]_i_1__0_n_0 ;
  wire \count_value_i_reg[7]_i_1__0_n_1 ;
  wire \count_value_i_reg[7]_i_1__0_n_2 ;
  wire \count_value_i_reg[7]_i_1__0_n_3 ;
  wire \count_value_i_reg[7]_i_1__0_n_4 ;
  wire \count_value_i_reg[7]_i_1__0_n_5 ;
  wire \count_value_i_reg[7]_i_1__0_n_6 ;
  wire \count_value_i_reg[7]_i_1__0_n_7 ;
  wire \count_value_i_reg_n_0_[11] ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3 ;
  wire [10:0]\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3 ;
  wire going_full1;
  wire [11:0]\grdc.rd_data_count_i_reg[11] ;
  wire [0:0]\grdc.rd_data_count_i_reg[3] ;
  wire ram_empty_i;
  wire ram_wr_en_i;
  wire rd_en;
  wire wr_clk;
  wire [3:3]\NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hABAA5455)) 
    \count_value_i[3]_i_2__0 
       (.I0(ram_empty_i),
        .I1(rd_en),
        .I2(\count_value_i_reg[0]_0 [0]),
        .I3(\count_value_i_reg[0]_0 [1]),
        .I4(Q[0]),
        .O(\count_value_i[3]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_7 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[11] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_4 ),
        .Q(\count_value_i_reg_n_0_[11] ),
        .R(\count_value_i_reg[11]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[11]_i_1__0 
       (.CI(\count_value_i_reg[7]_i_1__0_n_0 ),
        .CO({\NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED [3],\count_value_i_reg[11]_i_1__0_n_1 ,\count_value_i_reg[11]_i_1__0_n_2 ,\count_value_i_reg[11]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[11]_i_1__0_n_4 ,\count_value_i_reg[11]_i_1__0_n_5 ,\count_value_i_reg[11]_i_1__0_n_6 ,\count_value_i_reg[11]_i_1__0_n_7 }),
        .S({\count_value_i_reg_n_0_[11] ,Q[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[3]_i_1__0_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[11]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1__0 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1__0_n_0 ,\count_value_i_reg[3]_i_1__0_n_1 ,\count_value_i_reg[3]_i_1__0_n_2 ,\count_value_i_reg[3]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1__0_n_4 ,\count_value_i_reg[3]_i_1__0_n_5 ,\count_value_i_reg[3]_i_1__0_n_6 ,\count_value_i_reg[3]_i_1__0_n_7 }),
        .S({Q[3:1],\count_value_i[3]_i_2__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[7]_i_1__0_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[11]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1__0 
       (.CI(\count_value_i_reg[3]_i_1__0_n_0 ),
        .CO({\count_value_i_reg[7]_i_1__0_n_0 ,\count_value_i_reg[7]_i_1__0_n_1 ,\count_value_i_reg[7]_i_1__0_n_2 ,\count_value_i_reg[7]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1__0_n_4 ,\count_value_i_reg[7]_i_1__0_n_5 ,\count_value_i_reg[7]_i_1__0_n_6 ,\count_value_i_reg[7]_i_1__0_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[11]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .D(\count_value_i_reg[11]_i_1__0_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[11]_0 ));
  LUT6 #(
    .INIT(64'h000000000FFF0088)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_i_1 
       (.I0(ram_wr_en_i),
        .I1(going_full1),
        .I2(CO),
        .I3(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ),
        .I5(clr_full),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg ));
  LUT6 #(
    .INIT(64'hFABAFBBBFBBBFBBB)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_1 
       (.I0(clr_full),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 ),
        .I2(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ),
        .I3(CO),
        .I4(going_full1),
        .I5(ram_wr_en_i),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10 
       (.I0(Q[6]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [6]),
        .I2(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [8]),
        .I3(Q[8]),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [7]),
        .I5(Q[7]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [3]),
        .I2(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [5]),
        .I3(Q[5]),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [4]),
        .I5(Q[4]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [0]),
        .I2(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5 
       (.I0(Q[9]),
        .I1(\grdc.rd_data_count_i_reg[11] [9]),
        .I2(Q[10]),
        .I3(\grdc.rd_data_count_i_reg[11] [10]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6 
       (.I0(Q[6]),
        .I1(\grdc.rd_data_count_i_reg[11] [6]),
        .I2(\grdc.rd_data_count_i_reg[11] [8]),
        .I3(Q[8]),
        .I4(\grdc.rd_data_count_i_reg[11] [7]),
        .I5(Q[7]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7 
       (.I0(Q[3]),
        .I1(\grdc.rd_data_count_i_reg[11] [3]),
        .I2(\grdc.rd_data_count_i_reg[11] [5]),
        .I3(Q[5]),
        .I4(\grdc.rd_data_count_i_reg[11] [4]),
        .I5(Q[4]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8 
       (.I0(Q[0]),
        .I1(\grdc.rd_data_count_i_reg[11] [0]),
        .I2(\grdc.rd_data_count_i_reg[11] [2]),
        .I3(Q[2]),
        .I4(\grdc.rd_data_count_i_reg[11] [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9 
       (.I0(Q[9]),
        .I1(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [9]),
        .I2(Q[10]),
        .I3(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 [10]),
        .O(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0 ));
  CARRY4 \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3 
       (.CI(1'b0),
        .CO({CO,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED [3:0]),
        .S({\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0 }));
  CARRY4 \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4 
       (.CI(1'b0),
        .CO({going_full1,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED [3:0]),
        .S({\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0 ,\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0 }));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_5 
       (.I0(Q[10]),
        .I1(\grdc.rd_data_count_i_reg[11] [10]),
        .I2(\count_value_i_reg_n_0_[11] ),
        .I3(\grdc.rd_data_count_i_reg[11] [11]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_6 
       (.I0(Q[9]),
        .I1(\grdc.rd_data_count_i_reg[11] [9]),
        .I2(Q[10]),
        .I3(\grdc.rd_data_count_i_reg[11] [10]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_7 
       (.I0(Q[8]),
        .I1(\grdc.rd_data_count_i_reg[11] [8]),
        .I2(Q[9]),
        .I3(\grdc.rd_data_count_i_reg[11] [9]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[11]_i_8 
       (.I0(Q[7]),
        .I1(\grdc.rd_data_count_i_reg[11] [7]),
        .I2(Q[8]),
        .I3(\grdc.rd_data_count_i_reg[11] [8]),
        .O(S[0]));
  LUT3 #(
    .INIT(8'hD4)) 
    \gwdc.wr_data_count_i[3]_i_3 
       (.I0(Q[1]),
        .I1(\grdc.rd_data_count_i_reg[3] ),
        .I2(\grdc.rd_data_count_i_reg[11] [1]),
        .O(DI));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[3]_i_5 
       (.I0(Q[2]),
        .I1(\grdc.rd_data_count_i_reg[11] [2]),
        .I2(Q[3]),
        .I3(\grdc.rd_data_count_i_reg[11] [3]),
        .O(\count_value_i_reg[2]_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_6 
       (.I0(Q[6]),
        .I1(\grdc.rd_data_count_i_reg[11] [6]),
        .I2(Q[7]),
        .I3(\grdc.rd_data_count_i_reg[11] [7]),
        .O(\count_value_i_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_7 
       (.I0(Q[5]),
        .I1(\grdc.rd_data_count_i_reg[11] [5]),
        .I2(Q[6]),
        .I3(\grdc.rd_data_count_i_reg[11] [6]),
        .O(\count_value_i_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_8 
       (.I0(Q[4]),
        .I1(\grdc.rd_data_count_i_reg[11] [4]),
        .I2(Q[5]),
        .I3(\grdc.rd_data_count_i_reg[11] [5]),
        .O(\count_value_i_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \gwdc.wr_data_count_i[7]_i_9 
       (.I0(Q[3]),
        .I1(\grdc.rd_data_count_i_reg[11] [3]),
        .I2(Q[4]),
        .I3(\grdc.rd_data_count_i_reg[11] [4]),
        .O(\count_value_i_reg[6]_0 [0]));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7
   (ram_empty_i0,
    Q,
    D,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    CO,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ,
    S,
    DI,
    \grdc.rd_data_count_i_reg[3] ,
    \grdc.rd_data_count_i_reg[7] ,
    \grdc.rd_data_count_i_reg[11] ,
    \grdc.rd_data_count_i_reg[3]_0 ,
    \grdc.rd_data_count_i_reg[11]_0 ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [11:0]Q;
  output [11:0]D;
  input \gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]CO;
  input [0:0]E;
  input ram_empty_i;
  input [10:0]\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ;
  input [0:0]S;
  input [1:0]DI;
  input [2:0]\grdc.rd_data_count_i_reg[3] ;
  input [3:0]\grdc.rd_data_count_i_reg[7] ;
  input [3:0]\grdc.rd_data_count_i_reg[11] ;
  input [0:0]\grdc.rd_data_count_i_reg[3]_0 ;
  input [8:0]\grdc.rd_data_count_i_reg[11]_0 ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]CO;
  wire [11:0]D;
  wire [1:0]DI;
  wire [0:0]E;
  wire [11:0]Q;
  wire [0:0]S;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire \count_value_i_reg[11]_i_1_n_1 ;
  wire \count_value_i_reg[11]_i_1_n_2 ;
  wire \count_value_i_reg[11]_i_1_n_3 ;
  wire \count_value_i_reg[11]_i_1_n_4 ;
  wire \count_value_i_reg[11]_i_1_n_5 ;
  wire \count_value_i_reg[11]_i_1_n_6 ;
  wire \count_value_i_reg[11]_i_1_n_7 ;
  wire \count_value_i_reg[3]_i_1_n_0 ;
  wire \count_value_i_reg[3]_i_1_n_1 ;
  wire \count_value_i_reg[3]_i_1_n_2 ;
  wire \count_value_i_reg[3]_i_1_n_3 ;
  wire \count_value_i_reg[3]_i_1_n_4 ;
  wire \count_value_i_reg[3]_i_1_n_5 ;
  wire \count_value_i_reg[3]_i_1_n_6 ;
  wire \count_value_i_reg[3]_i_1_n_7 ;
  wire \count_value_i_reg[7]_i_1_n_0 ;
  wire \count_value_i_reg[7]_i_1_n_1 ;
  wire \count_value_i_reg[7]_i_1_n_2 ;
  wire \count_value_i_reg[7]_i_1_n_3 ;
  wire \count_value_i_reg[7]_i_1_n_4 ;
  wire \count_value_i_reg[7]_i_1_n_5 ;
  wire \count_value_i_reg[7]_i_1_n_6 ;
  wire \count_value_i_reg[7]_i_1_n_7 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_5_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_i_6_n_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg ;
  wire [10:0]\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2 ;
  wire \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3 ;
  wire going_empty1;
  wire [3:0]\grdc.rd_data_count_i_reg[11] ;
  wire [8:0]\grdc.rd_data_count_i_reg[11]_0 ;
  wire [2:0]\grdc.rd_data_count_i_reg[3] ;
  wire [0:0]\grdc.rd_data_count_i_reg[3]_0 ;
  wire [3:0]\grdc.rd_data_count_i_reg[7] ;
  wire \gwdc.wr_data_count_i[11]_i_2_n_0 ;
  wire \gwdc.wr_data_count_i[11]_i_3_n_0 ;
  wire \gwdc.wr_data_count_i[11]_i_4_n_0 ;
  wire \gwdc.wr_data_count_i[3]_i_2_n_0 ;
  wire \gwdc.wr_data_count_i[3]_i_6_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_2_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_3_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_4_n_0 ;
  wire \gwdc.wr_data_count_i[7]_i_5_n_0 ;
  wire \gwdc.wr_data_count_i_reg[11]_i_1_n_1 ;
  wire \gwdc.wr_data_count_i_reg[11]_i_1_n_2 ;
  wire \gwdc.wr_data_count_i_reg[11]_i_1_n_3 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_0 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_1 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_2 ;
  wire \gwdc.wr_data_count_i_reg[3]_i_1_n_3 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_0 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_1 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_2 ;
  wire \gwdc.wr_data_count_i_reg[7]_i_1_n_3 ;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;
  wire [3:3]\NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED ;

  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_7 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[11] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_4 ),
        .Q(Q[11]),
        .R(\count_value_i_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[11]_i_1 
       (.CI(\count_value_i_reg[7]_i_1_n_0 ),
        .CO({\NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED [3],\count_value_i_reg[11]_i_1_n_1 ,\count_value_i_reg[11]_i_1_n_2 ,\count_value_i_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[11]_i_1_n_4 ,\count_value_i_reg[11]_i_1_n_5 ,\count_value_i_reg[11]_i_1_n_6 ,\count_value_i_reg[11]_i_1_n_7 }),
        .S(Q[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1_n_0 ,\count_value_i_reg[3]_i_1_n_1 ,\count_value_i_reg[3]_i_1_n_2 ,\count_value_i_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1_n_4 ,\count_value_i_reg[3]_i_1_n_5 ,\count_value_i_reg[3]_i_1_n_6 ,\count_value_i_reg[3]_i_1_n_7 }),
        .S({Q[3:1],S}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1 
       (.CI(\count_value_i_reg[3]_i_1_n_0 ),
        .CO({\count_value_i_reg[7]_i_1_n_0 ,\count_value_i_reg[7]_i_1_n_1 ,\count_value_i_reg[7]_i_1_n_2 ,\count_value_i_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1_n_4 ,\count_value_i_reg[7]_i_1_n_5 ,\count_value_i_reg[7]_i_1_n_6 ,\count_value_i_reg[7]_i_1_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[11]_i_1_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(\gen_pntr_flags_cc.ram_empty_i_reg ),
        .I1(going_empty1),
        .I2(CO),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT4 #(
    .INIT(16'h9009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[9]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [9]),
        .I2(Q[10]),
        .I3(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [10]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_4 
       (.I0(Q[6]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [6]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [8]),
        .I3(Q[8]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [7]),
        .I5(Q[7]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_5 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [5]),
        .I3(Q[5]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [4]),
        .I5(Q[4]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_6 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_6_n_0 ));
  CARRY4 \gen_pntr_flags_cc.ram_empty_i_reg_i_2 
       (.CI(1'b0),
        .CO({going_empty1,\gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1 ,\gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2 ,\gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED [3:0]),
        .S({\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ,\gen_pntr_flags_cc.ram_empty_i_i_4_n_0 ,\gen_pntr_flags_cc.ram_empty_i_i_5_n_0 ,\gen_pntr_flags_cc.ram_empty_i_i_6_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[11]_i_2 
       (.I0(Q[9]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [8]),
        .O(\gwdc.wr_data_count_i[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[11]_i_3 
       (.I0(Q[8]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [7]),
        .O(\gwdc.wr_data_count_i[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[11]_i_4 
       (.I0(Q[7]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [6]),
        .O(\gwdc.wr_data_count_i[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[3]_i_2 
       (.I0(Q[2]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [1]),
        .O(\gwdc.wr_data_count_i[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \gwdc.wr_data_count_i[3]_i_6 
       (.I0(Q[1]),
        .I1(\grdc.rd_data_count_i_reg[3]_0 ),
        .I2(\grdc.rd_data_count_i_reg[11]_0 [0]),
        .I3(\grdc.rd_data_count_i_reg[11]_0 [1]),
        .I4(Q[2]),
        .O(\gwdc.wr_data_count_i[3]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_2 
       (.I0(Q[6]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [5]),
        .O(\gwdc.wr_data_count_i[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_3 
       (.I0(Q[5]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [4]),
        .O(\gwdc.wr_data_count_i[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_4 
       (.I0(Q[4]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [3]),
        .O(\gwdc.wr_data_count_i[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gwdc.wr_data_count_i[7]_i_5 
       (.I0(Q[3]),
        .I1(\grdc.rd_data_count_i_reg[11]_0 [2]),
        .O(\gwdc.wr_data_count_i[7]_i_5_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \gwdc.wr_data_count_i_reg[11]_i_1 
       (.CI(\gwdc.wr_data_count_i_reg[7]_i_1_n_0 ),
        .CO({\NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED [3],\gwdc.wr_data_count_i_reg[11]_i_1_n_1 ,\gwdc.wr_data_count_i_reg[11]_i_1_n_2 ,\gwdc.wr_data_count_i_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\gwdc.wr_data_count_i[11]_i_2_n_0 ,\gwdc.wr_data_count_i[11]_i_3_n_0 ,\gwdc.wr_data_count_i[11]_i_4_n_0 }),
        .O(D[11:8]),
        .S(\grdc.rd_data_count_i_reg[11] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \gwdc.wr_data_count_i_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\gwdc.wr_data_count_i_reg[3]_i_1_n_0 ,\gwdc.wr_data_count_i_reg[3]_i_1_n_1 ,\gwdc.wr_data_count_i_reg[3]_i_1_n_2 ,\gwdc.wr_data_count_i_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\gwdc.wr_data_count_i[3]_i_2_n_0 ,DI,Q[0]}),
        .O(D[3:0]),
        .S({\grdc.rd_data_count_i_reg[3] [2],\gwdc.wr_data_count_i[3]_i_6_n_0 ,\grdc.rd_data_count_i_reg[3] [1:0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \gwdc.wr_data_count_i_reg[7]_i_1 
       (.CI(\gwdc.wr_data_count_i_reg[3]_i_1_n_0 ),
        .CO({\gwdc.wr_data_count_i_reg[7]_i_1_n_0 ,\gwdc.wr_data_count_i_reg[7]_i_1_n_1 ,\gwdc.wr_data_count_i_reg[7]_i_1_n_2 ,\gwdc.wr_data_count_i_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\gwdc.wr_data_count_i[7]_i_2_n_0 ,\gwdc.wr_data_count_i[7]_i_3_n_0 ,\gwdc.wr_data_count_i[7]_i_4_n_0 ,\gwdc.wr_data_count_i[7]_i_5_n_0 }),
        .O(D[7:4]),
        .S(\grdc.rd_data_count_i_reg[7] ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1
   (Q,
    ram_empty_i,
    rd_en,
    \count_value_i_reg[3]_0 ,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [10:0]Q;
  input ram_empty_i;
  input rd_en;
  input [1:0]\count_value_i_reg[3]_0 ;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [10:0]Q;
  wire \count_value_i[3]_i_2__1_n_0 ;
  wire \count_value_i_reg[10]_i_1_n_2 ;
  wire \count_value_i_reg[10]_i_1_n_3 ;
  wire \count_value_i_reg[10]_i_1_n_5 ;
  wire \count_value_i_reg[10]_i_1_n_6 ;
  wire \count_value_i_reg[10]_i_1_n_7 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire [1:0]\count_value_i_reg[3]_0 ;
  wire \count_value_i_reg[3]_i_1__1_n_0 ;
  wire \count_value_i_reg[3]_i_1__1_n_1 ;
  wire \count_value_i_reg[3]_i_1__1_n_2 ;
  wire \count_value_i_reg[3]_i_1__1_n_3 ;
  wire \count_value_i_reg[3]_i_1__1_n_4 ;
  wire \count_value_i_reg[3]_i_1__1_n_5 ;
  wire \count_value_i_reg[3]_i_1__1_n_6 ;
  wire \count_value_i_reg[3]_i_1__1_n_7 ;
  wire \count_value_i_reg[7]_i_1__1_n_0 ;
  wire \count_value_i_reg[7]_i_1__1_n_1 ;
  wire \count_value_i_reg[7]_i_1__1_n_2 ;
  wire \count_value_i_reg[7]_i_1__1_n_3 ;
  wire \count_value_i_reg[7]_i_1__1_n_4 ;
  wire \count_value_i_reg[7]_i_1__1_n_5 ;
  wire \count_value_i_reg[7]_i_1__1_n_6 ;
  wire \count_value_i_reg[7]_i_1__1_n_7 ;
  wire ram_empty_i;
  wire rd_en;
  wire wr_clk;
  wire [3:2]\NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hABAA5455)) 
    \count_value_i[3]_i_2__1 
       (.I0(ram_empty_i),
        .I1(rd_en),
        .I2(\count_value_i_reg[3]_0 [0]),
        .I3(\count_value_i_reg[3]_0 [1]),
        .I4(Q[0]),
        .O(\count_value_i[3]_i_2__1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_7 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[10]_i_1 
       (.CI(\count_value_i_reg[7]_i_1__1_n_0 ),
        .CO({\NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED [3:2],\count_value_i_reg[10]_i_1_n_2 ,\count_value_i_reg[10]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED [3],\count_value_i_reg[10]_i_1_n_5 ,\count_value_i_reg[10]_i_1_n_6 ,\count_value_i_reg[10]_i_1_n_7 }),
        .S({1'b0,Q[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__1_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1__1 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1__1_n_0 ,\count_value_i_reg[3]_i_1__1_n_1 ,\count_value_i_reg[3]_i_1__1_n_2 ,\count_value_i_reg[3]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1__1_n_4 ,\count_value_i_reg[3]_i_1__1_n_5 ,\count_value_i_reg[3]_i_1__1_n_6 ,\count_value_i_reg[3]_i_1__1_n_7 }),
        .S({Q[3:1],\count_value_i[3]_i_2__1_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__1_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1__1 
       (.CI(\count_value_i_reg[3]_i_1__1_n_0 ),
        .CO({\count_value_i_reg[7]_i_1__1_n_0 ,\count_value_i_reg[7]_i_1__1_n_1 ,\count_value_i_reg[7]_i_1__1_n_2 ,\count_value_i_reg[7]_i_1__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1__1_n_4 ,\count_value_i_reg[7]_i_1__1_n_5 ,\count_value_i_reg[7]_i_1__1_n_6 ,\count_value_i_reg[7]_i_1__1_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8
   (Q,
    \count_value_i_reg[3]_0 ,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [10:0]Q;
  input [0:0]\count_value_i_reg[3]_0 ;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [10:0]Q;
  wire \count_value_i_reg[10]_i_1__0_n_2 ;
  wire \count_value_i_reg[10]_i_1__0_n_3 ;
  wire \count_value_i_reg[10]_i_1__0_n_5 ;
  wire \count_value_i_reg[10]_i_1__0_n_6 ;
  wire \count_value_i_reg[10]_i_1__0_n_7 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire \count_value_i_reg[3]_i_1__2_n_0 ;
  wire \count_value_i_reg[3]_i_1__2_n_1 ;
  wire \count_value_i_reg[3]_i_1__2_n_2 ;
  wire \count_value_i_reg[3]_i_1__2_n_3 ;
  wire \count_value_i_reg[3]_i_1__2_n_4 ;
  wire \count_value_i_reg[3]_i_1__2_n_5 ;
  wire \count_value_i_reg[3]_i_1__2_n_6 ;
  wire \count_value_i_reg[3]_i_1__2_n_7 ;
  wire \count_value_i_reg[7]_i_1__2_n_0 ;
  wire \count_value_i_reg[7]_i_1__2_n_1 ;
  wire \count_value_i_reg[7]_i_1__2_n_2 ;
  wire \count_value_i_reg[7]_i_1__2_n_3 ;
  wire \count_value_i_reg[7]_i_1__2_n_4 ;
  wire \count_value_i_reg[7]_i_1__2_n_5 ;
  wire \count_value_i_reg[7]_i_1__2_n_6 ;
  wire \count_value_i_reg[7]_i_1__2_n_7 ;
  wire wr_clk;
  wire [3:2]\NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED ;

  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_7 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[10] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1__0_n_5 ),
        .Q(Q[10]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[10]_i_1__0 
       (.CI(\count_value_i_reg[7]_i_1__2_n_0 ),
        .CO({\NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED [3:2],\count_value_i_reg[10]_i_1__0_n_2 ,\count_value_i_reg[10]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED [3],\count_value_i_reg[10]_i_1__0_n_5 ,\count_value_i_reg[10]_i_1__0_n_6 ,\count_value_i_reg[10]_i_1__0_n_7 }),
        .S({1'b0,Q[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_6 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_5 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[3]_i_1__2_n_4 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[3]_i_1__2 
       (.CI(1'b0),
        .CO({\count_value_i_reg[3]_i_1__2_n_0 ,\count_value_i_reg[3]_i_1__2_n_1 ,\count_value_i_reg[3]_i_1__2_n_2 ,\count_value_i_reg[3]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[0]}),
        .O({\count_value_i_reg[3]_i_1__2_n_4 ,\count_value_i_reg[3]_i_1__2_n_5 ,\count_value_i_reg[3]_i_1__2_n_6 ,\count_value_i_reg[3]_i_1__2_n_7 }),
        .S({Q[3:1],\count_value_i_reg[3]_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[4] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_7 ),
        .Q(Q[4]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[5] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_6 ),
        .Q(Q[5]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[6] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_5 ),
        .Q(Q[6]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[7] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[7]_i_1__2_n_4 ),
        .Q(Q[7]),
        .R(\count_value_i_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_value_i_reg[7]_i_1__2 
       (.CI(\count_value_i_reg[3]_i_1__2_n_0 ),
        .CO({\count_value_i_reg[7]_i_1__2_n_0 ,\count_value_i_reg[7]_i_1__2_n_1 ,\count_value_i_reg[7]_i_1__2_n_2 ,\count_value_i_reg[7]_i_1__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\count_value_i_reg[7]_i_1__2_n_4 ,\count_value_i_reg[7]_i_1__2_n_5 ,\count_value_i_reg[7]_i_1__2_n_6 ,\count_value_i_reg[7]_i_1__2_n_7 }),
        .S(Q[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[8] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1__0_n_7 ),
        .Q(Q[8]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[9] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i_reg[10]_i_1__0_n_6 ),
        .Q(Q[9]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* AXIS_DATA_WIDTH = "54" *) (* AXIS_FINAL_DATA_WIDTH = "54" *) (* CASCADE_HEIGHT = "0" *) 
(* CDC_SYNC_STAGES = "3" *) (* CLOCKING_MODE = "common_clock" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_AXIS = "16'b0001010000000100" *) (* EN_ADV_FEATURE_AXIS_INT = "16'b0001010000000100" *) (* EN_ALMOST_EMPTY_INT = "1'b0" *) 
(* EN_ALMOST_FULL_INT = "1'b0" *) (* EN_DATA_VALID_INT = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* FIFO_DEPTH = "2048" *) (* FIFO_MEMORY_TYPE = "auto" *) (* LOG_DEPTH_AXIS = "11" *) 
(* ORIG_REF_NAME = "xpm_fifo_axis" *) (* PACKET_FIFO = "false" *) (* PKT_SIZE_LT8 = "1'b0" *) 
(* PROG_EMPTY_THRESH = "5" *) (* PROG_FULL_THRESH = "11" *) (* P_COMMON_CLOCK = "1" *) 
(* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "0" *) (* P_PKT_MODE = "0" *) 
(* RD_DATA_COUNT_WIDTH = "12" *) (* RELATED_CLOCKS = "0" *) (* SIM_ASSERT_CHK = "0" *) 
(* TDATA_OFFSET = "40" *) (* TDATA_WIDTH = "40" *) (* TDEST_OFFSET = "52" *) 
(* TDEST_WIDTH = "1" *) (* TID_OFFSET = "51" *) (* TID_WIDTH = "1" *) 
(* TKEEP_OFFSET = "50" *) (* TSTRB_OFFSET = "45" *) (* TUSER_MAX_WIDTH = "4043" *) 
(* TUSER_OFFSET = "53" *) (* TUSER_WIDTH = "1" *) (* USE_ADV_FEATURES = "825503796" *) 
(* USE_ADV_FEATURES_INT = "825503796" *) (* WR_DATA_COUNT_WIDTH = "12" *) (* XPM_MODULE = "TRUE" *) 
(* dont_touch = "true" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis
   (s_aresetn,
    s_aclk,
    m_aclk,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tdata,
    s_axis_tstrb,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tid,
    s_axis_tdest,
    s_axis_tuser,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tdata,
    m_axis_tstrb,
    m_axis_tkeep,
    m_axis_tlast,
    m_axis_tid,
    m_axis_tdest,
    m_axis_tuser,
    prog_full_axis,
    wr_data_count_axis,
    almost_full_axis,
    prog_empty_axis,
    rd_data_count_axis,
    almost_empty_axis,
    injectsbiterr_axis,
    injectdbiterr_axis,
    sbiterr_axis,
    dbiterr_axis);
  input s_aresetn;
  input s_aclk;
  input m_aclk;
  input s_axis_tvalid;
  output s_axis_tready;
  input [39:0]s_axis_tdata;
  input [4:0]s_axis_tstrb;
  input [4:0]s_axis_tkeep;
  input s_axis_tlast;
  input [0:0]s_axis_tid;
  input [0:0]s_axis_tdest;
  input [0:0]s_axis_tuser;
  output m_axis_tvalid;
  input m_axis_tready;
  output [39:0]m_axis_tdata;
  output [4:0]m_axis_tstrb;
  output [4:0]m_axis_tkeep;
  output m_axis_tlast;
  output [0:0]m_axis_tid;
  output [0:0]m_axis_tdest;
  output [0:0]m_axis_tuser;
  output prog_full_axis;
  output [11:0]wr_data_count_axis;
  output almost_full_axis;
  output prog_empty_axis;
  output [11:0]rd_data_count_axis;
  output almost_empty_axis;
  input injectsbiterr_axis;
  input injectdbiterr_axis;
  output sbiterr_axis;
  output dbiterr_axis;

  wire \<const0> ;
  wire \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0 ;
  wire [39:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [0:0]m_axis_tuser;
  wire m_axis_tvalid;
  wire [11:0]rd_data_count_axis;
  wire rst_axis;
  wire s_aclk;
  wire s_aresetn;
  wire [39:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [0:0]s_axis_tuser;
  wire s_axis_tvalid;
  wire [11:0]wr_data_count_axis;
  wire xpm_fifo_base_inst_i_1_n_0;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [51:40]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;

  assign almost_empty_axis = \<const0> ;
  assign almost_full_axis = \<const0> ;
  assign dbiterr_axis = \<const0> ;
  assign m_axis_tdest[0] = \<const0> ;
  assign m_axis_tid[0] = \<const0> ;
  assign m_axis_tkeep[4] = \<const0> ;
  assign m_axis_tkeep[3] = \<const0> ;
  assign m_axis_tkeep[2] = \<const0> ;
  assign m_axis_tkeep[1] = \<const0> ;
  assign m_axis_tkeep[0] = \<const0> ;
  assign m_axis_tstrb[4] = \<const0> ;
  assign m_axis_tstrb[3] = \<const0> ;
  assign m_axis_tstrb[2] = \<const0> ;
  assign m_axis_tstrb[1] = \<const0> ;
  assign m_axis_tstrb[0] = \<const0> ;
  assign prog_empty_axis = \<const0> ;
  assign prog_full_axis = \<const0> ;
  assign sbiterr_axis = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* DEF_VAL = "1'b0" *) 
  (* DEST_SYNC_FF = "4" *) 
  (* INIT = "0" *) 
  (* INIT_SYNC_FF = "1" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* VERSION = "0" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  (* XPM_MODULE = "TRUE" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst \gaxis_rst_sync.xpm_cdc_sync_rst_inst 
       (.dest_clk(s_aclk),
        .dest_rst(rst_axis),
        .src_rst(\gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1 
       (.I0(s_aresetn),
        .O(\gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0 ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "3" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0001010000000100" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b1" *) 
  (* EN_OF = "1'b0" *) 
  (* EN_PE = "1'b0" *) 
  (* EN_PF = "1'b0" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b0" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "0" *) 
  (* FIFO_MEM_TYPE = "0" *) 
  (* FIFO_READ_DEPTH = "2048" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "110592" *) 
  (* FIFO_WRITE_DEPTH = "2048" *) 
  (* FULL_RESET_VALUE = "1" *) 
  (* FULL_RST_VAL = "1'b1" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "3" *) 
  (* PE_THRESH_MAX = "2043" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "2043" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "5" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "12" *) 
  (* RD_DC_WIDTH_EXT = "12" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "11" *) 
  (* READ_DATA_WIDTH = "54" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "825503796" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "54" *) 
  (* WR_DATA_COUNT_WIDTH = "12" *) 
  (* WR_DC_WIDTH_EXT = "12" *) 
  (* WR_DEPTH_LOG = "11" *) 
  (* WR_PNTR_WIDTH = "11" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_base xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(m_axis_tvalid),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({s_axis_tlast,s_axis_tuser,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axis_tdata}),
        .dout({m_axis_tlast,m_axis_tuser,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[51:40],m_axis_tdata}),
        .empty(NLW_xpm_fifo_base_inst_empty_UNCONNECTED),
        .full(NLW_xpm_fifo_base_inst_full_UNCONNECTED),
        .full_n(s_axis_tready),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(rd_data_count_axis),
        .rd_en(xpm_fifo_base_inst_i_1_n_0),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst_axis),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(s_aclk),
        .wr_data_count(wr_data_count_axis),
        .wr_en(s_axis_tvalid),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
  LUT2 #(
    .INIT(4'h8)) 
    xpm_fifo_base_inst_i_1
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .O(xpm_fifo_base_inst_i_1_n_0));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "3" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0001010000000100" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b1" *) (* EN_OF = "1'b0" *) (* EN_PE = "1'b0" *) 
(* EN_PF = "1'b0" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b0" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "0" *) (* FIFO_MEM_TYPE = "0" *) 
(* FIFO_READ_DEPTH = "2048" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "110592" *) 
(* FIFO_WRITE_DEPTH = "2048" *) (* FULL_RESET_VALUE = "1" *) (* FULL_RST_VAL = "1'b1" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "3" *) (* PE_THRESH_MAX = "2043" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "2043" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "5" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "12" *) (* RD_DC_WIDTH_EXT = "12" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "11" *) (* READ_DATA_WIDTH = "54" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "825503796" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "54" *) (* WR_DATA_COUNT_WIDTH = "12" *) (* WR_DC_WIDTH_EXT = "12" *) 
(* WR_DEPTH_LOG = "11" *) (* WR_PNTR_WIDTH = "11" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_base
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [53:0]din;
  output full;
  output full_n;
  output prog_full;
  output [11:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [53:0]dout;
  output empty;
  output prog_empty;
  output [11:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire clr_full;
  wire [1:1]count_value_i;
  wire [1:0]curr_fwft_state;
  wire data_valid;
  wire data_valid_fwft1;
  wire [53:0]din;
  wire [53:0]\^dout ;
  wire full_n;
  wire \gen_fwft.empty_fwft_i_reg_n_0 ;
  wire \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0 ;
  wire \gen_fwft.ram_regout_en ;
  wire \gen_fwft.rdpp1_inst_n_0 ;
  wire \gen_fwft.rdpp1_inst_n_1 ;
  wire \gen_fwft.rdpp1_inst_n_2 ;
  wire \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ;
  wire [11:0]\grdc.diff_wr_rd_pntr_rdc ;
  wire \grdc.rd_data_count_i0 ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_wr_en_i;
  wire [11:0]rd_data_count;
  wire rd_en;
  wire [10:0]rd_pntr_ext;
  wire rdp_inst_n_11;
  wire rdp_inst_n_12;
  wire rdp_inst_n_13;
  wire rdp_inst_n_14;
  wire rdp_inst_n_15;
  wire rdp_inst_n_17;
  wire rdp_inst_n_18;
  wire rdp_inst_n_19;
  wire rdp_inst_n_20;
  wire rdp_inst_n_21;
  wire rdp_inst_n_22;
  wire rdp_inst_n_23;
  wire rdp_inst_n_24;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_10;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rdpp1_inst_n_4;
  wire rdpp1_inst_n_5;
  wire rdpp1_inst_n_6;
  wire rdpp1_inst_n_7;
  wire rdpp1_inst_n_8;
  wire rdpp1_inst_n_9;
  wire rst;
  wire rst_d1;
  wire rst_d1_inst_n_2;
  wire rst_d1_inst_n_3;
  wire sleep;
  wire wr_clk;
  wire [11:0]wr_data_count;
  wire wr_en;
  wire [10:0]wr_pntr_ext;
  wire wrp_inst_n_1;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_10;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire wrpp1_inst_n_4;
  wire wrpp1_inst_n_5;
  wire wrpp1_inst_n_6;
  wire wrpp1_inst_n_7;
  wire wrpp1_inst_n_8;
  wire wrpp1_inst_n_9;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [53:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [51:40]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[53:52] = \^dout [53:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39:0] = \^dout [39:0];
  assign empty = \<const0> ;
  assign full = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h3FF0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(ram_empty_i),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(\gen_fwft.empty_fwft_i_reg_n_0 ),
        .O(data_valid_fwft1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(data_valid_fwft1),
        .Q(\gen_fwft.empty_fwft_i_reg_n_0 ),
        .S(xpm_fifo_rst_inst_n_1));
  LUT4 #(
    .INIT(16'h3575)) 
    \gen_fwft.gdvld_fwft.data_valid_fwft_i_1 
       (.I0(\gen_fwft.empty_fwft_i_reg_n_0 ),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .I3(rd_en),
        .O(\gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_fwft.gdvld_fwft.data_valid_fwft_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0 ),
        .Q(data_valid),
        .R(xpm_fifo_rst_inst_n_1));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn \gen_fwft.rdpp1_inst 
       (.DI(\gen_fwft.rdpp1_inst_n_2 ),
        .Q(rd_pntr_ext[1:0]),
        .S({\gen_fwft.rdpp1_inst_n_0 ,\gen_fwft.rdpp1_inst_n_1 }),
        .\count_value_i_reg[1]_0 (count_value_i),
        .\count_value_i_reg[1]_1 (curr_fwft_state),
        .\count_value_i_reg[1]_2 (xpm_fifo_rst_inst_n_1),
        .\grdc.rd_data_count_i_reg[3] (wr_pntr_ext[1:0]),
        .ram_empty_i(ram_empty_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(rdp_inst_n_22),
        .Q(\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(rdp_inst_n_24),
        .Q(full_n),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "11" *) 
  (* ADDR_WIDTH_B = "11" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "54" *) 
  (* BYTE_WRITE_WIDTH_B = "54" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* \MEM.ADDRESS_SPACE  *) 
  (* \MEM.ADDRESS_SPACE_BEGIN  = "0" *) 
  (* \MEM.ADDRESS_SPACE_DATA_LSB  = "0" *) 
  (* \MEM.ADDRESS_SPACE_DATA_MSB  = "41" *) 
  (* \MEM.ADDRESS_SPACE_END  = "2047" *) 
  (* \MEM.CORE_MEMORY_WIDTH  = "42" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "0" *) 
  (* MEMORY_SIZE = "110592" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "2048" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "auto" *) 
  (* P_MIN_WIDTH_DATA = "54" *) 
  (* P_MIN_WIDTH_DATA_A = "54" *) 
  (* P_MIN_WIDTH_DATA_B = "54" *) 
  (* P_MIN_WIDTH_DATA_ECC = "54" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "54" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_READ_A = "11" *) 
  (* P_WIDTH_ADDR_READ_B = "11" *) 
  (* P_WIDTH_ADDR_WRITE_A = "11" *) 
  (* P_WIDTH_ADDR_WRITE_B = "11" *) 
  (* P_WIDTH_COL_WRITE_A = "54" *) 
  (* P_WIDTH_COL_WRITE_B = "54" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "54" *) 
  (* READ_DATA_WIDTH_B = "54" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "54" *) 
  (* WRITE_DATA_WIDTH_B = "54" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "2" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "56" *) 
  (* rstb_loop_iter = "56" *) 
  system_MIPI_CSI_2_RX_0_0_xpm_memory_base \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({din[53:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[39:0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [53:0]),
        .doutb(\^dout ),
        .ena(1'b0),
        .enb(rdp_inst_n_23),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(ram_wr_en_i),
        .web(1'b0));
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  FDRE \grdc.rd_data_count_i_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [0]),
        .Q(rd_data_count[0]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[10] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [10]),
        .Q(rd_data_count[10]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[11] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [11]),
        .Q(rd_data_count[11]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [1]),
        .Q(rd_data_count[1]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [2]),
        .Q(rd_data_count[2]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[3] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [3]),
        .Q(rd_data_count[3]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[4] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [4]),
        .Q(rd_data_count[4]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[5] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [5]),
        .Q(rd_data_count[5]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[6] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [6]),
        .Q(rd_data_count[6]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[7] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [7]),
        .Q(rd_data_count[7]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[8] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [8]),
        .Q(rd_data_count[8]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \grdc.rd_data_count_i_reg[9] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [9]),
        .Q(rd_data_count[9]),
        .R(\grdc.rd_data_count_i0 ));
  FDRE \gwdc.wr_data_count_i_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [0]),
        .Q(wr_data_count[0]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[10] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [10]),
        .Q(wr_data_count[10]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[11] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [11]),
        .Q(wr_data_count[11]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [1]),
        .Q(wr_data_count[1]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [2]),
        .Q(wr_data_count[2]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[3] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [3]),
        .Q(wr_data_count[3]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[4] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [4]),
        .Q(wr_data_count[4]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[5] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [5]),
        .Q(wr_data_count[5]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[6] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [6]),
        .Q(wr_data_count[6]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[7] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [7]),
        .Q(wr_data_count[7]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[8] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [8]),
        .Q(wr_data_count[8]),
        .R(xpm_fifo_rst_inst_n_1));
  FDRE \gwdc.wr_data_count_i_reg[9] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\grdc.diff_wr_rd_pntr_rdc [9]),
        .Q(wr_data_count[9]),
        .R(xpm_fifo_rst_inst_n_1));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0 rdp_inst
       (.CO(leaving_empty0),
        .DI(rdp_inst_n_11),
        .\FSM_sequential_gen_fwft.curr_fwft_state_reg[1] (rdp_inst_n_23),
        .Q(rd_pntr_ext),
        .S({rdp_inst_n_12,rdp_inst_n_13,rdp_inst_n_14,rdp_inst_n_15}),
        .clr_full(clr_full),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[11]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[2]_0 (rdp_inst_n_17),
        .\count_value_i_reg[6]_0 ({rdp_inst_n_18,rdp_inst_n_19,rdp_inst_n_20,rdp_inst_n_21}),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg (rdp_inst_n_22),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0 (rdp_inst_n_24),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1 (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3,wrpp1_inst_n_4,wrpp1_inst_n_5,wrpp1_inst_n_6,wrpp1_inst_n_7,wrpp1_inst_n_8,wrpp1_inst_n_9,wrpp1_inst_n_10}),
        .\grdc.rd_data_count_i_reg[11] ({wrp_inst_n_1,wr_pntr_ext}),
        .\grdc.rd_data_count_i_reg[3] (count_value_i),
        .ram_empty_i(ram_empty_i),
        .ram_wr_en_i(ram_wr_en_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1 rdpp1_inst
       (.E(rdp_inst_n_23),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3,rdpp1_inst_n_4,rdpp1_inst_n_5,rdpp1_inst_n_6,rdpp1_inst_n_7,rdpp1_inst_n_8,rdpp1_inst_n_9,rdpp1_inst_n_10}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3]_0 (curr_fwft_state),
        .ram_empty_i(ram_empty_i),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .S(rst_d1_inst_n_2),
        .clr_full(clr_full),
        .\count_value_i_reg[3] (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .\count_value_i_reg[3]_0 (wr_pntr_ext[0]),
        .\count_value_i_reg[3]_1 (wrpp1_inst_n_10),
        .d_out_int_reg_0(rst_d1_inst_n_3),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7 wrp_inst
       (.CO(leaving_empty0),
        .D(\grdc.diff_wr_rd_pntr_rdc ),
        .DI({rdp_inst_n_11,\gen_fwft.rdpp1_inst_n_2 }),
        .E(ram_wr_en_i),
        .Q({wrp_inst_n_1,wr_pntr_ext}),
        .S(rst_d1_inst_n_2),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .\gen_pntr_flags_cc.ram_empty_i_reg (rdp_inst_n_23),
        .\gen_pntr_flags_cc.ram_empty_i_reg_i_2_0 ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3,rdpp1_inst_n_4,rdpp1_inst_n_5,rdpp1_inst_n_6,rdpp1_inst_n_7,rdpp1_inst_n_8,rdpp1_inst_n_9,rdpp1_inst_n_10}),
        .\grdc.rd_data_count_i_reg[11] ({rdp_inst_n_12,rdp_inst_n_13,rdp_inst_n_14,rdp_inst_n_15}),
        .\grdc.rd_data_count_i_reg[11]_0 (rd_pntr_ext[9:1]),
        .\grdc.rd_data_count_i_reg[3] ({rdp_inst_n_17,\gen_fwft.rdpp1_inst_n_0 ,\gen_fwft.rdpp1_inst_n_1 }),
        .\grdc.rd_data_count_i_reg[3]_0 (count_value_i),
        .\grdc.rd_data_count_i_reg[7] ({rdp_inst_n_18,rdp_inst_n_19,rdp_inst_n_20,rdp_inst_n_21}),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8 wrpp1_inst
       (.E(ram_wr_en_i),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3,wrpp1_inst_n_4,wrpp1_inst_n_5,wrpp1_inst_n_6,wrpp1_inst_n_7,wrpp1_inst_n_8,wrpp1_inst_n_9,wrpp1_inst_n_10}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3]_0 (rst_d1_inst_n_3),
        .wr_clk(wr_clk));
  system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst xpm_fifo_rst_inst
       (.E(ram_wr_en_i),
        .Q(xpm_fifo_rst_inst_n_1),
        .SR(\grdc.rd_data_count_i0 ),
        .\count_value_i_reg[10] (\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0 ),
        .\grdc.rd_data_count_i_reg[0] (curr_fwft_state),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit
   (rst_d1,
    clr_full,
    S,
    d_out_int_reg_0,
    Q,
    wr_clk,
    rst,
    \count_value_i_reg[3] ,
    wr_en,
    \count_value_i_reg[3]_0 ,
    \count_value_i_reg[3]_1 );
  output rst_d1;
  output clr_full;
  output [0:0]S;
  output [0:0]d_out_int_reg_0;
  input [0:0]Q;
  input wr_clk;
  input rst;
  input \count_value_i_reg[3] ;
  input wr_en;
  input [0:0]\count_value_i_reg[3]_0 ;
  input [0:0]\count_value_i_reg[3]_1 ;

  wire [0:0]Q;
  wire [0:0]S;
  wire clr_full;
  wire \count_value_i_reg[3] ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire [0:0]\count_value_i_reg[3]_1 ;
  wire [0:0]d_out_int_reg_0;
  wire rst;
  wire rst_d1;
  wire wr_clk;
  wire wr_en;

  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \count_value_i[3]_i_2 
       (.I0(rst_d1),
        .I1(Q),
        .I2(\count_value_i_reg[3] ),
        .I3(wr_en),
        .I4(\count_value_i_reg[3]_0 ),
        .O(S));
  LUT5 #(
    .INIT(32'hFEFF0100)) 
    \count_value_i[3]_i_2__2 
       (.I0(rst_d1),
        .I1(Q),
        .I2(\count_value_i_reg[3] ),
        .I3(wr_en),
        .I4(\count_value_i_reg[3]_1 ),
        .O(d_out_int_reg_0));
  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_2 
       (.I0(rst),
        .I1(rst_d1),
        .I2(Q),
        .O(clr_full));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst
   (E,
    Q,
    SR,
    rst,
    wr_en,
    \count_value_i_reg[10] ,
    rst_d1,
    \grdc.rd_data_count_i_reg[0] ,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output [0:0]SR;
  input rst;
  input wr_en;
  input \count_value_i_reg[10] ;
  input rst_d1;
  input [1:0]\grdc.rd_data_count_i_reg[0] ;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]SR;
  wire \count_value_i_reg[10] ;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire [1:0]\grdc.rd_data_count_i_reg[0] ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(\count_value_i_reg[10] ),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  LUT3 #(
    .INIT(8'hAB)) 
    \grdc.rd_data_count_i[11]_i_1 
       (.I0(Q),
        .I1(\grdc.rd_data_count_i_reg[0] [0]),
        .I2(\grdc.rd_data_count_i_reg[0] [1]),
        .O(SR));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ADDR_WIDTH_A = "11" *) (* ADDR_WIDTH_B = "11" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "54" *) (* BYTE_WRITE_WIDTH_B = "54" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "0" *) (* MEMORY_SIZE = "110592" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "2048" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "auto" *) 
(* P_MIN_WIDTH_DATA = "54" *) (* P_MIN_WIDTH_DATA_A = "54" *) (* P_MIN_WIDTH_DATA_B = "54" *) 
(* P_MIN_WIDTH_DATA_ECC = "54" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "54" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_ROWS_READ_A = "1" *) 
(* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) (* P_NUM_ROWS_WRITE_B = "1" *) 
(* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_READ_A = "11" *) 
(* P_WIDTH_ADDR_READ_B = "11" *) (* P_WIDTH_ADDR_WRITE_A = "11" *) (* P_WIDTH_ADDR_WRITE_B = "11" *) 
(* P_WIDTH_COL_WRITE_A = "54" *) (* P_WIDTH_COL_WRITE_B = "54" *) (* RAM_DECOMP = "auto" *) 
(* READ_DATA_WIDTH_A = "54" *) (* READ_DATA_WIDTH_B = "54" *) (* READ_LATENCY_A = "2" *) 
(* READ_LATENCY_B = "2" *) (* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "" *) 
(* RST_MODE_A = "SYNC" *) (* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_EMBEDDED_CONSTRAINT = "0" *) (* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "54" *) 
(* WRITE_DATA_WIDTH_B = "54" *) (* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "2" *) 
(* WRITE_PROTECT = "1" *) (* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) 
(* rsta_loop_iter = "56" *) (* rstb_loop_iter = "56" *) 
module system_MIPI_CSI_2_RX_0_0_xpm_memory_base
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [10:0]addra;
  input [53:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [53:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [10:0]addrb;
  input [53:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [53:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [10:0]addra;
  wire [10:0]addrb;
  wire clka;
  wire [53:0]dina;
  wire [53:0]\^doutb ;
  wire enb;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [0:0]wea;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED ;
  wire [31:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED ;
  wire [31:16]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED ;
  wire [3:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED ;
  wire [3:2]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED ;
  wire [7:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED ;
  wire [8:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED ;
  wire [31:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED ;
  wire [31:16]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED ;
  wire [3:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED ;
  wire [3:2]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED ;
  wire [7:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED ;
  wire [8:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED ;
  wire [15:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED ;
  wire [15:6]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[53] = \<const0> ;
  assign douta[52] = \<const0> ;
  assign douta[51] = \<const0> ;
  assign douta[50] = \<const0> ;
  assign douta[49] = \<const0> ;
  assign douta[48] = \<const0> ;
  assign douta[47] = \<const0> ;
  assign douta[46] = \<const0> ;
  assign douta[45] = \<const0> ;
  assign douta[44] = \<const0> ;
  assign douta[43] = \<const0> ;
  assign douta[42] = \<const0> ;
  assign douta[41] = \<const0> ;
  assign douta[40] = \<const0> ;
  assign douta[39] = \<const0> ;
  assign douta[38] = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[53:52] = \^doutb [53:52];
  assign doutb[51] = \<const0> ;
  assign doutb[50] = \<const0> ;
  assign doutb[49] = \<const0> ;
  assign doutb[48] = \<const0> ;
  assign doutb[47] = \<const0> ;
  assign doutb[46] = \<const0> ;
  assign doutb[45] = \<const0> ;
  assign doutb[44] = \<const0> ;
  assign doutb[43] = \<const0> ;
  assign doutb[42] = \<const0> ;
  assign doutb[41] = \<const0> ;
  assign doutb[40] = \<const0> ;
  assign doutb[39:0] = \^doutb [39:0];
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* \MEM.PORTA.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTA.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTA.DATA_LSB  = "0" *) 
  (* \MEM.PORTA.DATA_MSB  = "17" *) 
  (* \MEM.PORTB.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTB.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_LSB  = "0" *) 
  (* \MEM.PORTB.DATA_MSB  = "17" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "110592" *) 
  (* RTL_RAM_NAME = "U0/MIPI_CSI2_Rx_inst/LLP_inst/LineBufferFIFO/inst/gen_fifo.xpm_fifo_axis_inst/xpm_fifo_base_inst/gen_sdpram.xpm_memory_base_inst/gen_wr_a.gen_word_narrow.mem_reg_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0 
       (.ADDRARDADDR({1'b1,addra,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,addrb,1'b0,1'b0,1'b0,1'b0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED ),
        .CASCADEOUTB(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED ),
        .CLKARDCLK(clka),
        .CLKBWRCLK(clka),
        .DBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED ),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dina[15:0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,dina[17:16]}),
        .DIPBDIP({1'b0,1'b0,1'b1,1'b1}),
        .DOADO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED [31:0]),
        .DOBDO({\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED [31:16],\^doutb [15:0]}),
        .DOPADOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED [3:0]),
        .DOPBDOP({\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED [3:2],\^doutb [17:16]}),
        .ECCPARITY(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED [7:0]),
        .ENARDEN(wea),
        .ENBWREN(enb),
        .INJECTDBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED ),
        .INJECTSBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED ),
        .RDADDRECC(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED [8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(regceb),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rstb),
        .SBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED ),
        .WEA({wea,wea,1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTA.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTA.DATA_LSB  = "18" *) 
  (* \MEM.PORTA.DATA_MSB  = "35" *) 
  (* \MEM.PORTB.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTB.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_LSB  = "18" *) 
  (* \MEM.PORTB.DATA_MSB  = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "110592" *) 
  (* RTL_RAM_NAME = "U0/MIPI_CSI2_Rx_inst/LLP_inst/LineBufferFIFO/inst/gen_fifo.xpm_fifo_axis_inst/xpm_fifo_base_inst/gen_sdpram.xpm_memory_base_inst/gen_wr_a.gen_word_narrow.mem_reg_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "35" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    \gen_wr_a.gen_word_narrow.mem_reg_1 
       (.ADDRARDADDR({1'b1,addra,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,addrb,1'b0,1'b0,1'b0,1'b0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED ),
        .CASCADEOUTB(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED ),
        .CLKARDCLK(clka),
        .CLKBWRCLK(clka),
        .DBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED ),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dina[33:18]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,dina[35:34]}),
        .DIPBDIP({1'b0,1'b0,1'b1,1'b1}),
        .DOADO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED [31:0]),
        .DOBDO({\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED [31:16],\^doutb [33:18]}),
        .DOPADOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED [3:0]),
        .DOPBDOP({\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED [3:2],\^doutb [35:34]}),
        .ECCPARITY(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED [7:0]),
        .ENARDEN(wea),
        .ENBWREN(enb),
        .INJECTDBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED ),
        .INJECTSBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED ),
        .RDADDRECC(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED [8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(regceb),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rstb),
        .SBITERR(\NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED ),
        .WEA({wea,wea,1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTA.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d6" *) 
  (* \MEM.PORTA.DATA_LSB  = "36" *) 
  (* \MEM.PORTA.DATA_MSB  = "41" *) 
  (* \MEM.PORTB.ADDRESS_BEGIN  = "0" *) 
  (* \MEM.PORTB.ADDRESS_END  = "2047" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d6" *) 
  (* \MEM.PORTB.DATA_LSB  = "36" *) 
  (* \MEM.PORTB.DATA_MSB  = "41" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "110592" *) 
  (* RTL_RAM_NAME = "U0/MIPI_CSI2_Rx_inst/LLP_inst/LineBufferFIFO/inst/gen_fifo.xpm_fifo_axis_inst/xpm_fifo_base_inst/gen_sdpram.xpm_memory_base_inst/gen_wr_a.gen_word_narrow.mem_reg_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "36" *) 
  (* ram_slice_end = "41" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    \gen_wr_a.gen_word_narrow.mem_reg_2 
       (.ADDRARDADDR({addra,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({addrb,1'b0,1'b0,1'b0}),
        .CLKARDCLK(clka),
        .CLKBWRCLK(clka),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dina[53:52],dina[39:36]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED [15:0]),
        .DOBDO({\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED [15:6],\^doutb [53:52],\^doutb [39:36]}),
        .DOPADOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED [1:0]),
        .DOPBDOP(\NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED [1:0]),
        .ENARDEN(wea),
        .ENBWREN(enb),
        .REGCEAREGCE(1'b0),
        .REGCEB(regceb),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rstb),
        .WEA({wea,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VRufLWT3xuzTvQKo8VrgeA7TQuqzWEYy/B1VZF2gTA62OnYpyvfz/jYVlv8uQmDxe/ByRttr4gwP
tNck8lOlu04WorDYZXBY99Iv+CD1MRsK+y6klNIUbRWjkWmJ0jF7xfzo5v6+6GlaIHD1nYWB0BGS
XKOLLgkxdDTc9QzwJD4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
uL+N2Y0N0Nss4UIbL4YgwYw1dJAEJxw9VgIJekBqgLF5Hu0OvgBycKBL3tx4bMFtXLoBUh2ZjpPa
Go57AlryR20NeXp3+hoQeboPP11E649UsEN94qUxaPWE5/ujAWzWT8PMJfk3CAspcIaP3XsDNcxF
vPCbKLRNyWvSzyiofwOXgxNNgLi38SzcrWZtPo/eMELIxeVE3bkV2B7I60W9KI1gXiOj3SjPTDnx
EMAbJCwmbwCkTXljtuzvIRTsGb9QIurgASMwg4IWmb9DS6EbeVgoWu9ePD+YKuN3LcW87KSgmC3y
Mirx3ScsFGRfcOAUOLlOQxU4qqE1ZAjtBAua1w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
ngggZ4AaOolK7F7zeqf8LCxDCGfbvArfgDzbRvoxE+aIi2H2/ZgHbrcaf1Km1cW+38j2kTOpZ5BU
JUI2G5HZNfsoiLXjFbOMvQQqByNzlhCZjrS3N725Cznvy/nQpUy+kW4iA6DQZKnpdC2s18Suxi5p
XtgDcUzCh62ABICOpz8=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
FzAmLTVxyHRqX0WAddlPopAH/5r3ExgkeVujmhMcJXHbjZ+OKAHOMXTsnwDh03EpZ2Dn+0UPeR9J
JML3A+MQGMuUUzy/4d/lj5rriSnTu0eRK0uK6Gl8vjL08vO3UKb6wGj/w9CP45OWOkbMNgZzJkAl
ulPX0OUqymWYOn3WVAtIlaQ0dmpONV8p6Ixe9p5wlEtvy+7JjUPwaVnKlLjKSAaYD07OqMK+IOEP
5oYs2BscpZ3YKlKVJkoU493L7szHHn2LhSUrMld33nLuWIO6WPdo2u2pTnWXl/J1BzNaK1VaLx4R
H7VhIvgYcSlzCrtbQuNHKFtDPGhXjeA41TS29g==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Oad6Ezs+KRRjlYrAkExu4Kft2T1qNa0HGt8W7O1ByK1ecBs0TGWt/sS3pnt6d6jWuqvsWhrmcGsU
TD7Z+IY65xRZ4IJfgngZD8v540FOGMuFUS31UWxcC7CI6qOo20Q0Irtoxrqm01u5p3tI87ApsE8S
lc2lQ5dh54cGYlRfmo5mYTw6WSHyyVYmoh9npUliD4eNVIKUqnBo1kmYzicnKe8ewFKTEWpjdMeZ
/4YxF/NRZzHTA3GIsnjcgOHia68T/NJJ+zQmoNwxerZWWoacU1EU0IHxET3y4fS/u0Af8OJhkGQf
jI0jGobNLRYYufemCxL6333z0oAno0RiPZlavA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LVIUY1x0cEHel3aUfppGw9v6zvpZmh/zrCgsFGWLi8t0vWUC/ikETYOpuFw/0f9L2t8c6tQj/BSQ
wjvzq42gFgtW+CFBjgHAVUBDHhzlv/GKUM/2Vq36bMg9H5f44nJH+7mDDGVPf2PyYZRkAosFPUpA
wRqTC/g2mQ0mMY/gZGQRrs+/VY69Ze9sjoEiEXuwkb/+/VjXgHCxiCzG4cKf0ZiQ+rePhqJqB7FK
IJ+6LHriZD474qtFLq3fOZ9mrqOgN7iBQlc66dO9E0RmZZZsWtQQzZ4q1c2pzvsjDdJyWe0mTlwa
QGVmYElSvL9in5WwDxoKM+2J7vco8OIexLgbJg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Qf9CPkJTDS6nRjzJ66HoyvpTqtDB4QY3Hy9peOp3xA39ggAvytqhHhiPv35dCRWSCdAyO1u2m+O7
/knms947I+MYTpHHfukyZsBbLho0jRq3cSXe9e6VE+4Dt40wryd91cmi93qmeUxg+vf0F91ug50P
gJ4oGYP71ANEq1UaGqGHgVK0ZsY6jTyc0x25eh+fnXg6vElSbqcptvyGMOBVT/g+gDKIheN40WzZ
Tday7b7o8j+UecVazn9OG8lGmgEQH+ilZfelpEFOBKoEc7YS6kKJ1yiX5nxRMJalTuojq5mhxebk
EsmPJe45gdIAuAmBpw3iLddcx52Arew1xpNY9w==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
H+d/6javaSRU2swARkzTIL8p3itaD4ohPxaTAeOjHpt7R9NIiNpHJvUFWkpZ02WVRAGHIw8Kujz3
6qQbQgKv8nhuS0lDhOHSDBVglvTONFSPjBj6pNY2XB24O4tlMghNicwCBXjxGXS6xET2pHNCj46f
01l0BHXfAtSn5SMPu3KYxDnod+2/TDKoWzzX29rrvh4wvf+eKFGbEVa3/RP2yg+Mp05W5p0KZ1Z3
JvOIxc57qFLARbLg1ToAzgZ8iZXLB5tX2Ez+rVDzW4i9ZvMW40QGIP5F6KCmuWunjVyqcasQ+9V7
oxcmw4sBdn0TYckrmrDvGtKxr+at316tB9uFJzLHWIwjnROKDoFwhcBbXzoqNoU/oBWqorM8JnDS
d/8tvN+7zx+k1OgCrpu5jgCA2E9LIMqL+HO19rub4MD4RjgOufHPDbN2wv6I9bj3Tko+kBZSFxxR
1SnGvhgPAaZJxQLEM+WE8SnVMzJI0RKNctcFv/jmWTYmAdTGIiTDAcmW

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WXM4aFffz6byfeUnRWfxJR3Sbg31hpZIfhJu9O4aqVdZMRQzhrArOJ75qYkGOgZjI+35a4DA9Ohc
RMh3Tm8A5kh9XM67B45s3+7vF8pYIM5pFlzEQBSQ/OeeAi6GNLI2ACXQl1WutRpQKuwX9iboEsRb
Kc1SU6AOV6yaliF6tUt1LL4x+bC8mqlEHTk6SvN7aiA23tVDcik1QSH66CO3/+J5f88G53DHDqtY
T6w2k7pUziwTnLfirI+XpPgqYp9YYRQEv52Q7wTYJlYnVYrMyludNuTaIE27AkgPAneEkdJlrq9l
eVOgs6ZIO1DEusKG7VzkbM1sS0GnU5Zhuj1Eww==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KJ2iLB3UgRnxezAEg3KJ/gREzXcLo8pOtacMRsDMsFCSD3vYAdGUKSARO8g71pIGFzJo6PBwogFR
MkJED/0TqwZaleoFaN2ULuSnzZGmf8vT0qKvutBGquDn8MH7T3k3wLxcNdZQLnkqisJCMj8u+71g
xMQRAkhtAQvA2cWb6TDQN6jmfByZuu/AH3X+YZ43XIDG/jymNkwyBWNNx0yzbZouJtOuzzYHhYoC
AAuKR+zfynO91P9hcrXFiExHtCmvb73DA4ICLGiOzEj+C1PMPBX9AHdhnWYy5BbQGsd727Y50yNo
xmTU1vBKL2ewwN4j/Ib2AK/Z7T+d/NunpRbCnA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eYDP9MWXRUmO05etuHvoqbEMRNQHmR5nos71kLkRxpycXrdpHxalQmyEdCdbeVoM8lN9qwxKuN0l
yQn00dSYRi3P02ygaVsHqVAsRtz2yRpIRjyGMYD7zKpnNQw476DBmK+/sCD7EH6NxSfzUNnfoURL
uIFC0sHEYpwX6Qt2bT2GdCC0OFvaGwQNimyTFdfeey7cdpg9JmsQRgLEUfRwG1Dk0iu258zTUnT+
31O5RA9OwlgZJpC+LpCvL8XAmGZJ4CCeUf2hnpppoV4KphAV4mCBUkNtUYZSJdF0a5cdHFxnxR5n
nI0ed4USMMiNvLqvP0HQgecfCvYzYx9kk0bmtA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 104720)
`pragma protect data_block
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
znJ38O8IIxptzHA=
`pragma protect end_protected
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
