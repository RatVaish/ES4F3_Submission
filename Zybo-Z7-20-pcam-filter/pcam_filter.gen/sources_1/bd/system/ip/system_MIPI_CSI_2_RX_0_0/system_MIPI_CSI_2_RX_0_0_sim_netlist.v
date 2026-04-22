// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Apr 22 04:42:15 2026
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
HP3s6Ifa4Eh5EdM=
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
