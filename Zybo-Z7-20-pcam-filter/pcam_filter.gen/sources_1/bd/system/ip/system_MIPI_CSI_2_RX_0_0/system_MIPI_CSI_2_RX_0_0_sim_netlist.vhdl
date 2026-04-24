-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Fri Apr 24 06:06:51 2026
-- Host        : LAPTOP-AMKTF75G running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/ratul/ES4F3_Submission/Zybo-Z7-20-pcam-filter/pcam_filter.gen/sources_1/bd/system/ip/system_MIPI_CSI_2_RX_0_0/system_MIPI_CSI_2_RX_0_0_sim_netlist.vhdl
-- Design      : system_MIPI_CSI_2_RX_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_ECC is
  port (
    sValid_reg_0 : out STD_LOGIC;
    sError_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \FSM_onehot_sState_reg[3]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \sHeaderOut_reg[5]_0\ : out STD_LOGIC;
    mReg_Tuser0 : out STD_LOGIC;
    m_axis_tready : out STD_LOGIC;
    \goreg_dm.dout_i_reg[0]\ : out STD_LOGIC;
    mIsHeader0 : out STD_LOGIC;
    mKeep0_out : out STD_LOGIC;
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sValid_reg_1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sValid_reg_2 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sValid_reg_3 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \sErrSyndrome_reg[0]_0\ : out STD_LOGIC;
    \sErrSyndrome_reg[4]_0\ : out STD_LOGIC;
    sValid_reg_4 : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    sError_reg_1 : in STD_LOGIC;
    \mWordCount_reg[3]\ : in STD_LOGIC;
    \mWordCount_reg[3]_0\ : in STD_LOGIC;
    \mWordCount_reg[7]\ : in STD_LOGIC;
    \mWordCount_reg[7]_0\ : in STD_LOGIC;
    \mWordCount_reg[7]_1\ : in STD_LOGIC;
    \mWordCount_reg[7]_2\ : in STD_LOGIC;
    \mWordCount_reg[11]\ : in STD_LOGIC;
    \mWordCount_reg[11]_0\ : in STD_LOGIC;
    \mWordCount_reg[11]_1\ : in STD_LOGIC;
    \mWordCount_reg[11]_2\ : in STD_LOGIC;
    \mWordCount_reg[15]\ : in STD_LOGIC;
    \mWordCount_reg[15]_0\ : in STD_LOGIC;
    \mWordCount_reg[15]_1\ : in STD_LOGIC;
    m_axis_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tvalid : in STD_LOGIC;
    \sECCIn_reg[0]_0\ : in STD_LOGIC;
    \mWordCount_reg[0]\ : in STD_LOGIC;
    s_axis_tready : in STD_LOGIC;
    mFlush_reg : in STD_LOGIC;
    mFlush_reg_0 : in STD_LOGIC;
    m_axis_tlast : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \mWordCount_reg[15]_2\ : in STD_LOGIC;
    \mWordCount_reg[3]_1\ : in STD_LOGIC;
    \mWordCount_reg[3]_2\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_ECC : entity is "ECC";
end system_MIPI_CSI_2_RX_0_0_ECC;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_ECC is
  signal \FSM_onehot_sState[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_sState[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_sstate_reg[3]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \FSM_onehot_sState_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_sState_reg_n_0_[1]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal mFlush_i_2_n_0 : STD_LOGIC;
  signal \^misheader0\ : STD_LOGIC;
  signal mKeep_i_3_n_0 : STD_LOGIC;
  signal \mReg_Tuser[0]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_10_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_11_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[0]_i_9_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[12]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[4]_i_9_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_3_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_4_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_5_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_6_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_7_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_8_n_0\ : STD_LOGIC;
  signal \mWordCount[8]_i_9_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \mWordCount_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \mWordCount_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \sDataIn[23]_i_1_n_0\ : STD_LOGIC;
  signal sErrSyndrome : STD_LOGIC;
  signal sErrSyndrome0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \sErrSyndrome[0]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[1]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[1]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[2]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[2]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[3]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[3]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[4]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[4]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[5]_i_2_n_0\ : STD_LOGIC;
  signal \sErrSyndrome[5]_i_3_n_0\ : STD_LOGIC;
  signal \sErrSyndrome_reg_n_0_[4]\ : STD_LOGIC;
  signal \sErrSyndrome_reg_n_0_[5]\ : STD_LOGIC;
  signal \^serror_reg_0\ : STD_LOGIC;
  signal \sHeaderOut[0]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[10]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[11]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[12]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[13]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[14]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[15]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[16]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[17]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[18]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[19]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[1]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[20]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[21]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[22]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_2_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_3_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_4_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_5_n_0\ : STD_LOGIC;
  signal \sHeaderOut[23]_i_6_n_0\ : STD_LOGIC;
  signal \sHeaderOut[2]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[3]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[4]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[5]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[8]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[9]_i_1_n_0\ : STD_LOGIC;
  signal \sHeaderOut[9]_i_2_n_0\ : STD_LOGIC;
  signal \sHeaderOut[9]_i_3_n_0\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[0]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[10]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[11]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[12]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[13]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[14]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[15]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[16]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[17]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[18]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[19]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[1]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[20]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[21]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[22]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[23]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[2]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[3]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[4]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[5]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[8]\ : STD_LOGIC;
  signal \sHeaderOut_reg_n_0_[9]\ : STD_LOGIC;
  signal \^svalid_reg_0\ : STD_LOGIC;
  signal \NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[0]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[1]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[2]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_sState_reg[3]\ : label is "streset:0001,stidle:0010,stgenparity:0100,stcorrect:1000";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of mFlush_i_2 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of mKeep_i_3 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \mReg_Tuser[0]_i_3\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \mWordCount[0]_i_1\ : label is "soft_lutpair10";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \mWordCount_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \mWordCount_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \mWordCount_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \mWordCount_reg[8]_i_1\ : label is 11;
begin
  \FSM_onehot_sState_reg[3]_0\(0) <= \^fsm_onehot_sstate_reg[3]_0\(0);
  Q(3 downto 0) <= \^q\(3 downto 0);
  mIsHeader0 <= \^misheader0\;
  sError_reg_0 <= \^serror_reg_0\;
  sValid_reg_0 <= \^svalid_reg_0\;
DataFIFO_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF80FFFFFF808080"
    )
        port map (
      I0 => \FSM_onehot_sState_reg_n_0_[1]\,
      I1 => \sECCIn_reg[0]_0\,
      I2 => m_axis_tvalid,
      I3 => s_axis_tready,
      I4 => mFlush_reg,
      I5 => mFlush_reg_0,
      O => m_axis_tready
    );
\FSM_onehot_sState[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^fsm_onehot_sstate_reg[3]_0\(0),
      I1 => \FSM_onehot_sState_reg_n_0_[0]\,
      O => \FSM_onehot_sState[1]_i_1_n_0\
    );
\FSM_onehot_sState[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF80"
    )
        port map (
      I0 => m_axis_tvalid,
      I1 => \sECCIn_reg[0]_0\,
      I2 => \FSM_onehot_sState_reg_n_0_[1]\,
      I3 => \^fsm_onehot_sstate_reg[3]_0\(0),
      I4 => \FSM_onehot_sState_reg_n_0_[0]\,
      I5 => sErrSyndrome,
      O => \FSM_onehot_sState[3]_i_1_n_0\
    );
\FSM_onehot_sState_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => '0',
      Q => \FSM_onehot_sState_reg_n_0_[0]\,
      S => \out\(0)
    );
\FSM_onehot_sState_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => \FSM_onehot_sState[1]_i_1_n_0\,
      Q => \FSM_onehot_sState_reg_n_0_[1]\,
      R => \out\(0)
    );
\FSM_onehot_sState_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => \FSM_onehot_sState_reg_n_0_[1]\,
      Q => sErrSyndrome,
      R => \out\(0)
    );
\FSM_onehot_sState_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => \FSM_onehot_sState[3]_i_1_n_0\,
      D => sErrSyndrome,
      Q => \^fsm_onehot_sstate_reg[3]_0\(0),
      R => \out\(0)
    );
mFlush_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000077770007"
    )
        port map (
      I0 => \^misheader0\,
      I1 => m_axis_tlast,
      I2 => mFlush_i_2_n_0,
      I3 => \sECCIn_reg[0]_0\,
      I4 => mFlush_reg_0,
      I5 => \out\(0),
      O => \goreg_dm.dout_i_reg[0]\
    );
mFlush_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      I1 => \^serror_reg_0\,
      O => mFlush_i_2_n_0
    );
mIsHeader_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F080F0F0F0808080"
    )
        port map (
      I0 => \FSM_onehot_sState_reg_n_0_[1]\,
      I1 => \sECCIn_reg[0]_0\,
      I2 => m_axis_tvalid,
      I3 => s_axis_tready,
      I4 => mFlush_reg,
      I5 => mFlush_reg_0,
      O => \^misheader0\
    );
mKeep_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[4]\,
      I1 => \sHeaderOut_reg_n_0_[2]\,
      I2 => \sHeaderOut_reg_n_0_[0]\,
      I3 => mKeep_i_3_n_0,
      O => mKeep0_out
    );
mKeep_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[5]\,
      I1 => \^svalid_reg_0\,
      I2 => \sHeaderOut_reg_n_0_[3]\,
      I3 => \sHeaderOut_reg_n_0_[1]\,
      O => mKeep_i_3_n_0
    );
\mReg_Tuser[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[2]\,
      I1 => \^svalid_reg_0\,
      I2 => \sHeaderOut_reg_n_0_[0]\,
      I3 => \sHeaderOut_reg_n_0_[1]\,
      I4 => \sHeaderOut_reg_n_0_[3]\,
      I5 => \mReg_Tuser[0]_i_3_n_0\,
      O => mReg_Tuser0
    );
\mReg_Tuser[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[5]\,
      I1 => \sHeaderOut_reg_n_0_[4]\,
      O => \mReg_Tuser[0]_i_3_n_0\
    );
\mWordCount[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E0E0EFE0"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[5]\,
      I1 => \sHeaderOut_reg_n_0_[4]\,
      I2 => \^svalid_reg_0\,
      I3 => m_axis_tkeep(0),
      I4 => \mWordCount_reg[0]\,
      O => \sHeaderOut_reg[5]_0\
    );
\mWordCount[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF807F0000807F"
    )
        port map (
      I0 => m_axis_tkeep(2),
      I1 => m_axis_tkeep(1),
      I2 => m_axis_tkeep(0),
      I3 => \mWordCount_reg[3]_2\,
      I4 => \^svalid_reg_0\,
      I5 => \sHeaderOut_reg_n_0_[9]\,
      O => \mWordCount[0]_i_10_n_0\
    );
\mWordCount[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"56A6"
    )
        port map (
      I0 => \mWordCount[0]_i_7_n_0\,
      I1 => \mWordCount_reg[3]_1\,
      I2 => \^svalid_reg_0\,
      I3 => \sHeaderOut_reg_n_0_[8]\,
      O => \mWordCount[0]_i_11_n_0\
    );
\mWordCount[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_4_n_0\
    );
\mWordCount[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_5_n_0\
    );
\mWordCount[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1555"
    )
        port map (
      I0 => \^svalid_reg_0\,
      I1 => m_axis_tkeep(0),
      I2 => m_axis_tkeep(1),
      I3 => m_axis_tkeep(2),
      O => \mWordCount[0]_i_6_n_0\
    );
\mWordCount[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04555555"
    )
        port map (
      I0 => \^svalid_reg_0\,
      I1 => m_axis_tkeep(2),
      I2 => m_axis_tkeep(3),
      I3 => m_axis_tkeep(0),
      I4 => m_axis_tkeep(1),
      O => \mWordCount[0]_i_7_n_0\
    );
\mWordCount[0]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[3]_0\,
      I1 => \sHeaderOut_reg_n_0_[11]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_8_n_0\
    );
\mWordCount[0]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[3]\,
      I1 => \sHeaderOut_reg_n_0_[10]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[0]_i_9_n_0\
    );
\mWordCount[12]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_2_n_0\
    );
\mWordCount[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_3_n_0\
    );
\mWordCount[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_4_n_0\
    );
\mWordCount[12]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A3"
    )
        port map (
      I0 => \sHeaderOut_reg_n_0_[23]\,
      I1 => \mWordCount_reg[15]_2\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_5_n_0\
    );
\mWordCount[12]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[15]_1\,
      I1 => \sHeaderOut_reg_n_0_[22]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_6_n_0\
    );
\mWordCount[12]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[15]_0\,
      I1 => \sHeaderOut_reg_n_0_[21]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_7_n_0\
    );
\mWordCount[12]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[15]\,
      I1 => \sHeaderOut_reg_n_0_[20]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[12]_i_8_n_0\
    );
\mWordCount[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_2_n_0\
    );
\mWordCount[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_3_n_0\
    );
\mWordCount[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_4_n_0\
    );
\mWordCount[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_5_n_0\
    );
\mWordCount[4]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]_2\,
      I1 => \sHeaderOut_reg_n_0_[15]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_6_n_0\
    );
\mWordCount[4]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]_1\,
      I1 => \sHeaderOut_reg_n_0_[14]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_7_n_0\
    );
\mWordCount[4]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]_0\,
      I1 => \sHeaderOut_reg_n_0_[13]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_8_n_0\
    );
\mWordCount[4]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[7]\,
      I1 => \sHeaderOut_reg_n_0_[12]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[4]_i_9_n_0\
    );
\mWordCount[8]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_2_n_0\
    );
\mWordCount[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_3_n_0\
    );
\mWordCount[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_4_n_0\
    );
\mWordCount[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_5_n_0\
    );
\mWordCount[8]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]_2\,
      I1 => \sHeaderOut_reg_n_0_[19]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_6_n_0\
    );
\mWordCount[8]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]_1\,
      I1 => \sHeaderOut_reg_n_0_[18]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_7_n_0\
    );
\mWordCount[8]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]_0\,
      I1 => \sHeaderOut_reg_n_0_[17]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_8_n_0\
    );
\mWordCount[8]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \mWordCount_reg[11]\,
      I1 => \sHeaderOut_reg_n_0_[16]\,
      I2 => \^svalid_reg_0\,
      O => \mWordCount[8]_i_9_n_0\
    );
\mWordCount_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \mWordCount_reg[0]_i_2_n_0\,
      CO(2) => \mWordCount_reg[0]_i_2_n_1\,
      CO(1) => \mWordCount_reg[0]_i_2_n_2\,
      CO(0) => \mWordCount_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \mWordCount[0]_i_4_n_0\,
      DI(2) => \mWordCount[0]_i_5_n_0\,
      DI(1) => \mWordCount[0]_i_6_n_0\,
      DI(0) => \mWordCount[0]_i_7_n_0\,
      O(3 downto 0) => O(3 downto 0),
      S(3) => \mWordCount[0]_i_8_n_0\,
      S(2) => \mWordCount[0]_i_9_n_0\,
      S(1) => \mWordCount[0]_i_10_n_0\,
      S(0) => \mWordCount[0]_i_11_n_0\
    );
\mWordCount_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \mWordCount_reg[8]_i_1_n_0\,
      CO(3) => \NLW_mWordCount_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \mWordCount_reg[12]_i_1_n_1\,
      CO(1) => \mWordCount_reg[12]_i_1_n_2\,
      CO(0) => \mWordCount_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \mWordCount[12]_i_2_n_0\,
      DI(1) => \mWordCount[12]_i_3_n_0\,
      DI(0) => \mWordCount[12]_i_4_n_0\,
      O(3 downto 0) => sValid_reg_3(3 downto 0),
      S(3) => \mWordCount[12]_i_5_n_0\,
      S(2) => \mWordCount[12]_i_6_n_0\,
      S(1) => \mWordCount[12]_i_7_n_0\,
      S(0) => \mWordCount[12]_i_8_n_0\
    );
\mWordCount_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \mWordCount_reg[0]_i_2_n_0\,
      CO(3) => \mWordCount_reg[4]_i_1_n_0\,
      CO(2) => \mWordCount_reg[4]_i_1_n_1\,
      CO(1) => \mWordCount_reg[4]_i_1_n_2\,
      CO(0) => \mWordCount_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \mWordCount[4]_i_2_n_0\,
      DI(2) => \mWordCount[4]_i_3_n_0\,
      DI(1) => \mWordCount[4]_i_4_n_0\,
      DI(0) => \mWordCount[4]_i_5_n_0\,
      O(3 downto 0) => sValid_reg_1(3 downto 0),
      S(3) => \mWordCount[4]_i_6_n_0\,
      S(2) => \mWordCount[4]_i_7_n_0\,
      S(1) => \mWordCount[4]_i_8_n_0\,
      S(0) => \mWordCount[4]_i_9_n_0\
    );
\mWordCount_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \mWordCount_reg[4]_i_1_n_0\,
      CO(3) => \mWordCount_reg[8]_i_1_n_0\,
      CO(2) => \mWordCount_reg[8]_i_1_n_1\,
      CO(1) => \mWordCount_reg[8]_i_1_n_2\,
      CO(0) => \mWordCount_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \mWordCount[8]_i_2_n_0\,
      DI(2) => \mWordCount[8]_i_3_n_0\,
      DI(1) => \mWordCount[8]_i_4_n_0\,
      DI(0) => \mWordCount[8]_i_5_n_0\,
      O(3 downto 0) => sValid_reg_2(3 downto 0),
      S(3) => \mWordCount[8]_i_6_n_0\,
      S(2) => \mWordCount[8]_i_7_n_0\,
      S(1) => \mWordCount[8]_i_8_n_0\,
      S(0) => \mWordCount[8]_i_9_n_0\
    );
\sDataIn[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \FSM_onehot_sState_reg_n_0_[1]\,
      I1 => \sECCIn_reg[0]_0\,
      I2 => m_axis_tvalid,
      O => \sDataIn[23]_i_1_n_0\
    );
\sDataIn_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(0),
      Q => p_1_in(0),
      R => '0'
    );
\sDataIn_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(10),
      Q => p_1_in(10),
      R => '0'
    );
\sDataIn_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(11),
      Q => p_1_in(11),
      R => '0'
    );
\sDataIn_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(12),
      Q => p_1_in(12),
      R => '0'
    );
\sDataIn_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(13),
      Q => p_1_in(13),
      R => '0'
    );
\sDataIn_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(14),
      Q => p_1_in(14),
      R => '0'
    );
\sDataIn_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(15),
      Q => p_1_in(15),
      R => '0'
    );
\sDataIn_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(16),
      Q => p_1_in(16),
      R => '0'
    );
\sDataIn_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(17),
      Q => p_1_in(17),
      R => '0'
    );
\sDataIn_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(18),
      Q => p_1_in(18),
      R => '0'
    );
\sDataIn_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(19),
      Q => p_1_in(19),
      R => '0'
    );
\sDataIn_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(1),
      Q => p_1_in(1),
      R => '0'
    );
\sDataIn_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(20),
      Q => p_1_in(20),
      R => '0'
    );
\sDataIn_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(21),
      Q => p_1_in(21),
      R => '0'
    );
\sDataIn_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(22),
      Q => p_1_in(22),
      R => '0'
    );
\sDataIn_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(23),
      Q => p_1_in(23),
      R => '0'
    );
\sDataIn_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(2),
      Q => p_1_in(2),
      R => '0'
    );
\sDataIn_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(3),
      Q => p_1_in(3),
      R => '0'
    );
\sDataIn_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(4),
      Q => p_1_in(4),
      R => '0'
    );
\sDataIn_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(5),
      Q => p_1_in(5),
      R => '0'
    );
\sDataIn_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(6),
      Q => p_1_in(6),
      R => '0'
    );
\sDataIn_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(7),
      Q => p_1_in(7),
      R => '0'
    );
\sDataIn_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(8),
      Q => p_1_in(8),
      R => '0'
    );
\sDataIn_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(9),
      Q => p_1_in(9),
      R => '0'
    );
\sECCIn_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(24),
      Q => p_1_in(24),
      R => '0'
    );
\sECCIn_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(25),
      Q => p_1_in(25),
      R => '0'
    );
\sECCIn_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(26),
      Q => p_1_in(26),
      R => '0'
    );
\sECCIn_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(27),
      Q => p_1_in(27),
      R => '0'
    );
\sECCIn_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(28),
      Q => p_1_in(28),
      R => '0'
    );
\sECCIn_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \sDataIn[23]_i_1_n_0\,
      D => D(29),
      Q => p_1_in(29),
      R => '0'
    );
\sErrSyndrome[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \sErrSyndrome[1]_i_2_n_0\,
      I1 => \sErrSyndrome[0]_i_2_n_0\,
      I2 => p_1_in(11),
      I3 => p_1_in(24),
      I4 => p_1_in(2),
      O => sErrSyndrome0(0)
    );
\sErrSyndrome[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(13),
      I1 => p_1_in(7),
      I2 => p_1_in(21),
      I3 => p_1_in(22),
      I4 => p_1_in(16),
      I5 => p_1_in(5),
      O => \sErrSyndrome[0]_i_2_n_0\
    );
\sErrSyndrome[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \sErrSyndrome[1]_i_2_n_0\,
      I1 => \sErrSyndrome[1]_i_3_n_0\,
      I2 => p_1_in(14),
      I3 => p_1_in(25),
      I4 => p_1_in(12),
      O => sErrSyndrome0(1)
    );
\sErrSyndrome[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(20),
      I1 => p_1_in(1),
      I2 => p_1_in(0),
      I3 => p_1_in(10),
      I4 => p_1_in(23),
      I5 => p_1_in(4),
      O => \sErrSyndrome[1]_i_2_n_0\
    );
\sErrSyndrome[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(17),
      I1 => p_1_in(8),
      I2 => p_1_in(21),
      I3 => p_1_in(22),
      I4 => p_1_in(6),
      I5 => p_1_in(3),
      O => \sErrSyndrome[1]_i_3_n_0\
    );
\sErrSyndrome[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[2]_i_2_n_0\,
      I1 => \sErrSyndrome[2]_i_3_n_0\,
      I2 => p_1_in(26),
      I3 => p_1_in(21),
      O => sErrSyndrome0(2)
    );
\sErrSyndrome[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(18),
      I1 => p_1_in(15),
      I2 => p_1_in(0),
      I3 => p_1_in(2),
      I4 => p_1_in(22),
      I5 => p_1_in(20),
      O => \sErrSyndrome[2]_i_2_n_0\
    );
\sErrSyndrome[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(11),
      I1 => p_1_in(12),
      I2 => p_1_in(3),
      I3 => p_1_in(9),
      I4 => p_1_in(5),
      I5 => p_1_in(6),
      O => \sErrSyndrome[2]_i_3_n_0\
    );
\sErrSyndrome[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[3]_i_2_n_0\,
      I1 => \sErrSyndrome[3]_i_3_n_0\,
      I2 => p_1_in(27),
      I3 => p_1_in(19),
      O => sErrSyndrome0(3)
    );
\sErrSyndrome[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(20),
      I1 => p_1_in(1),
      I2 => p_1_in(7),
      I3 => p_1_in(14),
      I4 => p_1_in(23),
      I5 => p_1_in(2),
      O => \sErrSyndrome[3]_i_2_n_0\
    );
\sErrSyndrome[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(13),
      I1 => p_1_in(8),
      I2 => p_1_in(21),
      I3 => p_1_in(15),
      I4 => p_1_in(3),
      I5 => p_1_in(9),
      O => \sErrSyndrome[3]_i_3_n_0\
    );
\sErrSyndrome[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[4]_i_2_n_0\,
      I1 => \sErrSyndrome[4]_i_3_n_0\,
      I2 => p_1_in(28),
      I3 => p_1_in(20),
      O => sErrSyndrome0(4)
    );
\sErrSyndrome[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(4),
      I1 => p_1_in(23),
      I2 => p_1_in(16),
      I3 => p_1_in(5),
      I4 => p_1_in(7),
      I5 => p_1_in(8),
      O => \sErrSyndrome[4]_i_2_n_0\
    );
\sErrSyndrome[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(6),
      I1 => p_1_in(17),
      I2 => p_1_in(22),
      I3 => p_1_in(19),
      I4 => p_1_in(9),
      I5 => p_1_in(18),
      O => \sErrSyndrome[4]_i_3_n_0\
    );
\sErrSyndrome[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sErrSyndrome[5]_i_2_n_0\,
      I1 => \sErrSyndrome[5]_i_3_n_0\,
      I2 => p_1_in(29),
      I3 => p_1_in(23),
      O => sErrSyndrome0(5)
    );
\sErrSyndrome[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(12),
      I1 => p_1_in(10),
      I2 => p_1_in(13),
      I3 => p_1_in(16),
      I4 => p_1_in(11),
      I5 => p_1_in(14),
      O => \sErrSyndrome[5]_i_2_n_0\
    );
\sErrSyndrome[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => p_1_in(21),
      I1 => p_1_in(17),
      I2 => p_1_in(22),
      I3 => p_1_in(19),
      I4 => p_1_in(15),
      I5 => p_1_in(18),
      O => \sErrSyndrome[5]_i_3_n_0\
    );
\sErrSyndrome_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(0),
      Q => \^q\(0),
      R => '0'
    );
\sErrSyndrome_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(1),
      Q => \^q\(1),
      R => '0'
    );
\sErrSyndrome_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(2),
      Q => \^q\(2),
      R => '0'
    );
\sErrSyndrome_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(3),
      Q => \^q\(3),
      R => '0'
    );
\sErrSyndrome_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(4),
      Q => \sErrSyndrome_reg_n_0_[4]\,
      R => '0'
    );
\sErrSyndrome_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => sErrSyndrome,
      D => sErrSyndrome0(5),
      Q => \sErrSyndrome_reg_n_0_[5]\,
      R => '0'
    );
sError_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sErrSyndrome_reg_n_0_[4]\,
      I1 => \sErrSyndrome_reg_n_0_[5]\,
      O => \sErrSyndrome_reg[4]_0\
    );
sError_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => sError_reg_1,
      Q => \^serror_reg_0\,
      R => '0'
    );
\sHeaderOut[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFF01000000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => \sHeaderOut[9]_i_2_n_0\,
      I5 => p_1_in(0),
      O => \sHeaderOut[0]_i_1_n_0\
    );
\sHeaderOut[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF00008000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(10),
      O => \sHeaderOut[10]_i_1_n_0\
    );
\sHeaderOut[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00004000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(11),
      O => \sHeaderOut[11]_i_1_n_0\
    );
\sHeaderOut[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00004000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(12),
      O => \sHeaderOut[12]_i_1_n_0\
    );
\sHeaderOut[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFF00001000"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(13),
      O => \sHeaderOut[13]_i_1_n_0\
    );
\sHeaderOut[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF7FF00000800"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(14),
      O => \sHeaderOut[14]_i_1_n_0\
    );
\sHeaderOut[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFBFF00000400"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(15),
      O => \sHeaderOut[15]_i_1_n_0\
    );
\sHeaderOut[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFBFF00000400"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(16),
      O => \sHeaderOut[16]_i_1_n_0\
    );
\sHeaderOut[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFF00000100"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(17),
      O => \sHeaderOut[17]_i_1_n_0\
    );
\sHeaderOut[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF7F00000080"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(18),
      O => \sHeaderOut[18]_i_1_n_0\
    );
\sHeaderOut[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBF00000040"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(19),
      O => \sHeaderOut[19]_i_1_n_0\
    );
\sHeaderOut[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFF00010000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => \sHeaderOut[9]_i_2_n_0\,
      I5 => p_1_in(1),
      O => \sHeaderOut[1]_i_1_n_0\
    );
\sHeaderOut[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBF00000040"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(20),
      O => \sHeaderOut[20]_i_1_n_0\
    );
\sHeaderOut[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEF00000010"
    )
        port map (
      I0 => \sHeaderOut[23]_i_3_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(21),
      O => \sHeaderOut[21]_i_1_n_0\
    );
\sHeaderOut[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFF700000008"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(22),
      O => \sHeaderOut[22]_i_1_n_0\
    );
\sHeaderOut[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFB00000004"
    )
        port map (
      I0 => \sHeaderOut[23]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_4_n_0\,
      I3 => \sHeaderOut[23]_i_5_n_0\,
      I4 => \sHeaderOut[23]_i_6_n_0\,
      I5 => p_1_in(23),
      O => \sHeaderOut[23]_i_1_n_0\
    );
\sHeaderOut[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0092044984492196"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \sErrSyndrome_reg_n_0_[4]\,
      I5 => \sErrSyndrome_reg_n_0_[5]\,
      O => \sHeaderOut[23]_i_2_n_0\
    );
\sHeaderOut[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FEDEBD6FDBEDE68"
    )
        port map (
      I0 => \sErrSyndrome_reg_n_0_[4]\,
      I1 => \sErrSyndrome_reg_n_0_[5]\,
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \^q\(2),
      I5 => \^q\(0),
      O => \sHeaderOut[23]_i_3_n_0\
    );
\sHeaderOut[23]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0810120886206080"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \sErrSyndrome_reg_n_0_[5]\,
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \sErrSyndrome_reg_n_0_[4]\,
      O => \sHeaderOut[23]_i_4_n_0\
    );
\sHeaderOut[23]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"977DFF96FF96D668"
    )
        port map (
      I0 => \sErrSyndrome_reg_n_0_[4]\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \sErrSyndrome_reg_n_0_[5]\,
      I4 => \^q\(0),
      I5 => \^q\(1),
      O => \sHeaderOut[23]_i_5_n_0\
    );
\sHeaderOut[23]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D77B7BB6FBB6B668"
    )
        port map (
      I0 => \^q\(0),
      I1 => \sErrSyndrome_reg_n_0_[5]\,
      I2 => \^q\(3),
      I3 => \sErrSyndrome_reg_n_0_[4]\,
      I4 => \^q\(2),
      I5 => \^q\(1),
      O => \sHeaderOut[23]_i_6_n_0\
    );
\sHeaderOut[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF4000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(2),
      O => \sHeaderOut[2]_i_1_n_0\
    );
\sHeaderOut[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF1000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_2_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(3),
      O => \sHeaderOut[3]_i_1_n_0\
    );
\sHeaderOut[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF1000"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_2_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(4),
      O => \sHeaderOut[4]_i_1_n_0\
    );
\sHeaderOut[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[23]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_2_n_0\,
      I3 => \sHeaderOut[9]_i_3_n_0\,
      I4 => p_1_in(5),
      O => \sHeaderOut[5]_i_1_n_0\
    );
\sHeaderOut[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[9]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => p_1_in(8),
      O => \sHeaderOut[8]_i_1_n_0\
    );
\sHeaderOut[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => \sHeaderOut[9]_i_2_n_0\,
      I1 => \sHeaderOut[9]_i_3_n_0\,
      I2 => \sHeaderOut[23]_i_3_n_0\,
      I3 => \sHeaderOut[23]_i_2_n_0\,
      I4 => p_1_in(9),
      O => \sHeaderOut[9]_i_1_n_0\
    );
\sHeaderOut[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEB9FFFFF977F"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \sErrSyndrome_reg_n_0_[4]\,
      I3 => \^q\(3),
      I4 => \sErrSyndrome_reg_n_0_[5]\,
      I5 => \^q\(0),
      O => \sHeaderOut[9]_i_2_n_0\
    );
\sHeaderOut[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0890926996616197"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \sErrSyndrome_reg_n_0_[5]\,
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \sErrSyndrome_reg_n_0_[4]\,
      O => \sHeaderOut[9]_i_3_n_0\
    );
\sHeaderOut_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[0]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[0]\,
      R => '0'
    );
\sHeaderOut_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[10]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[10]\,
      R => '0'
    );
\sHeaderOut_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[11]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[11]\,
      R => '0'
    );
\sHeaderOut_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[12]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[12]\,
      R => '0'
    );
\sHeaderOut_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[13]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[13]\,
      R => '0'
    );
\sHeaderOut_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[14]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[14]\,
      R => '0'
    );
\sHeaderOut_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[15]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[15]\,
      R => '0'
    );
\sHeaderOut_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[16]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[16]\,
      R => '0'
    );
\sHeaderOut_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[17]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[17]\,
      R => '0'
    );
\sHeaderOut_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[18]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[18]\,
      R => '0'
    );
\sHeaderOut_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[19]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[19]\,
      R => '0'
    );
\sHeaderOut_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[1]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[1]\,
      R => '0'
    );
\sHeaderOut_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[20]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[20]\,
      R => '0'
    );
\sHeaderOut_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[21]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[21]\,
      R => '0'
    );
\sHeaderOut_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[22]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[22]\,
      R => '0'
    );
\sHeaderOut_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[23]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[23]\,
      R => '0'
    );
\sHeaderOut_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[2]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[2]\,
      R => '0'
    );
\sHeaderOut_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[3]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[3]\,
      R => '0'
    );
\sHeaderOut_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[4]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[4]\,
      R => '0'
    );
\sHeaderOut_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[5]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[5]\,
      R => '0'
    );
\sHeaderOut_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[8]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[8]\,
      R => '0'
    );
\sHeaderOut_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => \^fsm_onehot_sstate_reg[3]_0\(0),
      D => \sHeaderOut[9]_i_1_n_0\,
      Q => \sHeaderOut_reg_n_0_[9]\,
      R => '0'
    );
sValid_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0996966996696997"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \sErrSyndrome_reg_n_0_[4]\,
      I5 => \sErrSyndrome_reg_n_0_[5]\,
      O => \sErrSyndrome_reg[0]_0\
    );
sValid_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => sValid_reg_4,
      Q => \^svalid_reg_0\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE is
  port (
    axi_awready_reg_0 : out STD_LOGIC;
    axi_wready_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_rvalid : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_aclk : in STD_LOGIC;
    s_axi_lite_aresetn : in STD_LOGIC;
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE : entity is "MIPI_CSI_2_RX_S_AXI_LITE";
end system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE is
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal axi_awaddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal \^axi_wready_reg_0\ : STD_LOGIC;
  signal control_reg : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \control_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \control_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s_axi_lite_bvalid\ : STD_LOGIC;
  signal \^s_axi_lite_rvalid\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  signal \slv_reg_wren__0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \axi_awaddr[3]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \axi_rdata[0]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \axi_rdata[10]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[11]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[12]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \axi_rdata[13]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \axi_rdata[14]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \axi_rdata[16]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \axi_rdata[17]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \axi_rdata[18]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \axi_rdata[19]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \axi_rdata[1]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \axi_rdata[20]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \axi_rdata[21]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \axi_rdata[22]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \axi_rdata[2]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_2\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \axi_rdata[3]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \axi_rdata[4]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[5]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[6]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[8]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \axi_rdata[9]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \control_reg[31]_i_2\ : label is "soft_lutpair48";
begin
  Q(1 downto 0) <= \^q\(1 downto 0);
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_wready_reg_0 <= \^axi_wready_reg_0\;
  s_axi_lite_bvalid <= \^s_axi_lite_bvalid\;
  s_axi_lite_rvalid <= \^s_axi_lite_rvalid\;
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s_axi_lite_araddr(0),
      I1 => s_axi_lite_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s_axi_lite_araddr(1),
      I1 => s_axi_lite_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      S => axi_awready_i_1_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      S => axi_awready_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axi_lite_arvalid,
      I1 => \^axi_arready_reg_0\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^axi_arready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s_axi_lite_awaddr(0),
      I1 => s_axi_lite_wvalid,
      I2 => s_axi_lite_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => axi_awaddr(2),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => s_axi_lite_awaddr(1),
      I1 => s_axi_lite_wvalid,
      I2 => s_axi_lite_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => axi_awaddr(3),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => axi_awaddr(2),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => axi_awaddr(3),
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_lite_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_lite_wvalid,
      I1 => s_axi_lite_awvalid,
      I2 => \^axi_awready_reg_0\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^axi_awready_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s_axi_lite_wvalid,
      I1 => s_axi_lite_awvalid,
      I2 => \^axi_wready_reg_0\,
      I3 => \^axi_awready_reg_0\,
      I4 => s_axi_lite_bready,
      I5 => \^s_axi_lite_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s_axi_lite_bvalid\,
      R => axi_awready_i_1_n_0
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \^q\(0),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(0)
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(10),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(10)
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(11),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(11)
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(12),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(12)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(13),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(13)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(14),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(14)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(15),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(15)
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => control_reg(16),
      I2 => axi_araddr(3),
      O => reg_data_out(16)
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(17),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(17)
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(18),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(18)
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(19),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(19)
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => \^q\(1),
      I2 => axi_araddr(3),
      O => reg_data_out(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(20),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(20)
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(21),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(21)
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(22),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(22)
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(23),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(23)
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(24),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(25),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(26),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(27),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(28),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(29),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(29)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(2),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(2)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(30),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(30)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s_axi_lite_arvalid,
      I2 => \^s_axi_lite_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(31),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(31)
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(3),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(3)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(4),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(4)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(5),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(5)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(6),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(6)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(7),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(7)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(8),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => control_reg(9),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      O => reg_data_out(9)
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s_axi_lite_rdata(0),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s_axi_lite_rdata(10),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s_axi_lite_rdata(11),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s_axi_lite_rdata(12),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s_axi_lite_rdata(13),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s_axi_lite_rdata(14),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s_axi_lite_rdata(15),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s_axi_lite_rdata(16),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s_axi_lite_rdata(17),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s_axi_lite_rdata(18),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s_axi_lite_rdata(19),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s_axi_lite_rdata(1),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s_axi_lite_rdata(20),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s_axi_lite_rdata(21),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s_axi_lite_rdata(22),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s_axi_lite_rdata(23),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s_axi_lite_rdata(24),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s_axi_lite_rdata(25),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s_axi_lite_rdata(26),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s_axi_lite_rdata(27),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s_axi_lite_rdata(28),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s_axi_lite_rdata(29),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s_axi_lite_rdata(2),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s_axi_lite_rdata(30),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s_axi_lite_rdata(31),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s_axi_lite_rdata(3),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s_axi_lite_rdata(4),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s_axi_lite_rdata(5),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s_axi_lite_rdata(6),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s_axi_lite_rdata(7),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s_axi_lite_rdata(8),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s_axi_lite_rdata(9),
      R => axi_awready_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s_axi_lite_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => \^s_axi_lite_rvalid\,
      I3 => s_axi_lite_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s_axi_lite_rvalid\,
      R => axi_awready_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_lite_wvalid,
      I1 => s_axi_lite_awvalid,
      I2 => \^axi_wready_reg_0\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^axi_wready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\control_reg[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(1),
      O => \control_reg[15]_i_1_n_0\
    );
\control_reg[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(2),
      O => \control_reg[23]_i_1_n_0\
    );
\control_reg[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(3),
      O => \control_reg[31]_i_1_n_0\
    );
\control_reg[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => \^axi_wready_reg_0\,
      I2 => s_axi_lite_wvalid,
      I3 => s_axi_lite_awvalid,
      O => \slv_reg_wren__0\
    );
\control_reg[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => axi_awaddr(3),
      I2 => axi_awaddr(2),
      I3 => s_axi_lite_wstrb(0),
      O => \control_reg[7]_i_1_n_0\
    );
\control_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(0),
      Q => \^q\(0),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(10),
      Q => control_reg(10),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(11),
      Q => control_reg(11),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(12),
      Q => control_reg(12),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(13),
      Q => control_reg(13),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(14),
      Q => control_reg(14),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(15),
      Q => control_reg(15),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(16),
      Q => control_reg(16),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(17),
      Q => control_reg(17),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(18),
      Q => control_reg(18),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(19),
      Q => control_reg(19),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(1),
      Q => \^q\(1),
      S => axi_awready_i_1_n_0
    );
\control_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(20),
      Q => control_reg(20),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(21),
      Q => control_reg(21),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(22),
      Q => control_reg(22),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[23]_i_1_n_0\,
      D => s_axi_lite_wdata(23),
      Q => control_reg(23),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(24),
      Q => control_reg(24),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(25),
      Q => control_reg(25),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(26),
      Q => control_reg(26),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(27),
      Q => control_reg(27),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(28),
      Q => control_reg(28),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(29),
      Q => control_reg(29),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(2),
      Q => control_reg(2),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(30),
      Q => control_reg(30),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[31]_i_1_n_0\,
      D => s_axi_lite_wdata(31),
      Q => control_reg(31),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(3),
      Q => control_reg(3),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(4),
      Q => control_reg(4),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(5),
      Q => control_reg(5),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(6),
      Q => control_reg(6),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[7]_i_1_n_0\,
      D => s_axi_lite_wdata(7),
      Q => control_reg(7),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(8),
      Q => control_reg(8),
      R => axi_awready_i_1_n_0
    );
\control_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s_axi_lite_aclk,
      CE => \control_reg[15]_i_1_n_0\,
      D => s_axi_lite_wdata(9),
      Q => control_reg(9),
      R => axi_awready_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SimpleFIFO is
  port (
    iEmptyInt_reg_0 : out STD_LOGIC;
    iFullInt_reg_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \rbByteCnt_reg[1]\ : out STD_LOGIC;
    rbNstate : out STD_LOGIC;
    iDataOut : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \andv__0\ : out STD_LOGIC;
    \rbState_reg[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rbRst : in STD_LOGIC;
    iRdA0 : in STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    rbEnInt : in STD_LOGIC;
    iEmptyInt_reg_1 : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    rbMAxisTvalidInt_reg : in STD_LOGIC;
    rbMAxisTvalidInt_reg_0 : in STD_LOGIC;
    \rbState_reg[0]_0\ : in STD_LOGIC;
    \rbState[2]_i_4_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    rbMAxisTvalidInt_reg_1 : in STD_LOGIC;
    \rbState[2]_i_4_1\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    rbMAxisTvalidInt_reg_2 : in STD_LOGIC;
    iDataIn : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SimpleFIFO : entity is "SimpleFIFO";
end system_MIPI_CSI_2_RX_0_0_SimpleFIFO;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SimpleFIFO is
  signal FIFO_reg_0_31_6_10_n_2 : STD_LOGIC;
  signal \^idataout\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \iEmptyInt1__8\ : STD_LOGIC;
  signal iEmptyInt_i_1_n_0 : STD_LOGIC;
  signal iEmptyInt_i_3_n_0 : STD_LOGIC;
  signal iEmptyInt_i_4_n_0 : STD_LOGIC;
  signal \^iemptyint_reg_0\ : STD_LOGIC;
  signal \iFullInt2__8\ : STD_LOGIC;
  signal iFullInt_i_1_n_0 : STD_LOGIC;
  signal iFullInt_i_3_n_0 : STD_LOGIC;
  signal iFullInt_i_4_n_0 : STD_LOGIC;
  signal \^ifullint_reg_0\ : STD_LOGIC;
  signal iRdA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \iRdA[0]_i_1_n_0\ : STD_LOGIC;
  signal \iRdA[1]_i_1_n_0\ : STD_LOGIC;
  signal \iRdA[2]_i_1_n_0\ : STD_LOGIC;
  signal \iRdA[3]_i_2_n_0\ : STD_LOGIC;
  signal \iRdA[4]_i_1_n_0\ : STD_LOGIC;
  signal iWrA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \iWrA[0]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[1]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[2]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[3]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_2_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_3_n_0\ : STD_LOGIC;
  signal \^rbbytecnt_reg[1]\ : STD_LOGIC;
  signal \rbState[2]_i_5_n_0\ : STD_LOGIC;
  signal \rbState[2]_i_6_n_0\ : STD_LOGIC;
  signal NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 to 1 );
  signal NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of FIFO_reg_0_31_0_5 : label is 352;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_0_5 : label is "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg_0_31_0_5";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of FIFO_reg_0_31_0_5 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of FIFO_reg_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_6_10 : label is "";
  attribute RTL_RAM_BITS of FIFO_reg_0_31_6_10 : label is 352;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_6_10 : label is "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[0].DeskewFIFOx/FIFO_reg_0_31_6_10";
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_6_10 : label is "RAM_SDP";
  attribute ram_addr_begin of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_addr_end of FIFO_reg_0_31_6_10 : label is 31;
  attribute ram_offset of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_slice_begin of FIFO_reg_0_31_6_10 : label is 6;
  attribute ram_slice_end of FIFO_reg_0_31_6_10 : label is 10;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of iEmptyInt_i_4 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of iFullInt_i_4 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \iRdA[0]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \iRdA[1]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \iRdA[2]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \iRdA[3]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \iRdA[4]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \iWrA[0]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \iWrA[1]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \iWrA[2]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \iWrA[3]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \iWrA[4]_i_3\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \rbTdataInt[23]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rbTdataInt[7]_i_1\ : label is "soft_lutpair31";
begin
  iDataOut(9 downto 0) <= \^idataout\(9 downto 0);
  iEmptyInt_reg_0 <= \^iemptyint_reg_0\;
  iFullInt_reg_0 <= \^ifullint_reg_0\;
  \rbByteCnt_reg[1]\ <= \^rbbytecnt_reg[1]\;
FIFO_reg_0_31_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => iDataIn(1 downto 0),
      DIB(1 downto 0) => iDataIn(3 downto 2),
      DIC(1 downto 0) => iDataIn(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(1 downto 0),
      DOB(1 downto 0) => \^idataout\(3 downto 2),
      DOC(1 downto 0) => \^idataout\(5 downto 4),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
FIFO_reg_0_31_6_10: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => iDataIn(7 downto 6),
      DIB(1 downto 0) => iDataIn(9 downto 8),
      DIC(1) => '0',
      DIC(0) => iDataIn(10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(7 downto 6),
      DOB(1) => FIFO_reg_0_31_6_10_n_2,
      DOB(0) => \^idataout\(8),
      DOC(1) => NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED(1),
      DOC(0) => \^idataout\(9),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
iEmptyInt_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5540"
    )
        port map (
      I0 => rbEnInt,
      I1 => iEmptyInt_reg_1,
      I2 => \iEmptyInt1__8\,
      I3 => \^iemptyint_reg_0\,
      O => iEmptyInt_i_1_n_0
    );
iEmptyInt_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iWrA(3),
      I1 => iEmptyInt_i_3_n_0,
      I2 => iWrA(4),
      I3 => iRdA(4),
      I4 => iRdA(3),
      I5 => iEmptyInt_i_4_n_0,
      O => \iEmptyInt1__8\
    );
iEmptyInt_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0082410014000082"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(2),
      I2 => iRdA(2),
      I3 => iRdA(0),
      I4 => iRdA(1),
      I5 => iWrA(1),
      O => iEmptyInt_i_3_n_0
    );
iEmptyInt_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => iEmptyInt_i_4_n_0
    );
iEmptyInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => iEmptyInt_i_1_n_0,
      Q => \^iemptyint_reg_0\,
      S => rbRst
    );
iFullInt_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"05050400"
    )
        port map (
      I0 => \^iemptyint_reg_0\,
      I1 => \iFullInt2__8\,
      I2 => iEmptyInt_reg_1,
      I3 => rbEnInt,
      I4 => \^ifullint_reg_0\,
      O => iFullInt_i_1_n_0
    );
iFullInt_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iRdA(3),
      I1 => iFullInt_i_3_n_0,
      I2 => iRdA(4),
      I3 => iWrA(4),
      I4 => iWrA(3),
      I5 => iFullInt_i_4_n_0,
      O => \iFullInt2__8\
    );
iFullInt_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0041820014000082"
    )
        port map (
      I0 => iRdA(0),
      I1 => iRdA(2),
      I2 => iWrA(2),
      I3 => iWrA(1),
      I4 => iWrA(0),
      I5 => iRdA(1),
      O => iFullInt_i_3_n_0
    );
iFullInt_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => iFullInt_i_4_n_0
    );
iFullInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => iFullInt_i_1_n_0,
      Q => \^ifullint_reg_0\,
      S => rbRst
    );
\iRdA[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iRdA(0),
      O => \iRdA[0]_i_1_n_0\
    );
\iRdA[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iRdA(1),
      I1 => iRdA(0),
      O => \iRdA[1]_i_1_n_0\
    );
\iRdA[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => \iRdA[2]_i_1_n_0\
    );
\iRdA[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iRdA(3),
      I1 => iRdA(2),
      I2 => iRdA(1),
      I3 => iRdA(0),
      O => \iRdA[3]_i_2_n_0\
    );
\iRdA[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iRdA(4),
      I1 => iRdA(3),
      I2 => iRdA(2),
      I3 => iRdA(1),
      I4 => iRdA(0),
      O => \iRdA[4]_i_1_n_0\
    );
\iRdA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[0]_i_1_n_0\,
      Q => iRdA(0),
      R => rbRst
    );
\iRdA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[1]_i_1_n_0\,
      Q => iRdA(1),
      R => rbRst
    );
\iRdA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[2]_i_1_n_0\,
      Q => iRdA(2),
      R => rbRst
    );
\iRdA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[3]_i_2_n_0\,
      Q => iRdA(3),
      R => rbRst
    );
\iRdA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0,
      D => \iRdA[4]_i_1_n_0\,
      Q => iRdA(4),
      R => rbRst
    );
\iWrA[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iWrA(0),
      O => \iWrA[0]_i_1_n_0\
    );
\iWrA[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(1),
      O => \iWrA[1]_i_1_n_0\
    );
\iWrA[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => \iWrA[2]_i_1_n_0\
    );
\iWrA[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iWrA(3),
      I1 => iWrA(2),
      I2 => iWrA(0),
      I3 => iWrA(1),
      O => \iWrA[3]_i_1_n_0\
    );
\iWrA[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => rbEnInt,
      I1 => \^ifullint_reg_0\,
      O => \iWrA[4]_i_2_n_0\
    );
\iWrA[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iWrA(4),
      I1 => iWrA(3),
      I2 => iWrA(2),
      I3 => iWrA(0),
      I4 => iWrA(1),
      O => \iWrA[4]_i_3_n_0\
    );
\iWrA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[0]_i_1_n_0\,
      Q => iWrA(0),
      R => rbRst
    );
\iWrA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[1]_i_1_n_0\,
      Q => iWrA(1),
      R => rbRst
    );
\iWrA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[2]_i_1_n_0\,
      Q => iWrA(2),
      R => rbRst
    );
\iWrA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[3]_i_1_n_0\,
      Q => iWrA(3),
      R => rbRst
    );
\iWrA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_2_n_0\,
      D => \iWrA[4]_i_3_n_0\,
      Q => iWrA(4),
      R => rbRst
    );
\rbMAxisTdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^rbbytecnt_reg[1]\,
      I1 => \out\(0),
      O => E(0)
    );
rbMAxisTvalidInt_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FF0000005700"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_2,
      I1 => \^idataout\(8),
      I2 => \rbState[2]_i_4_0\(0),
      I3 => rbMAxisTvalidInt_reg,
      I4 => rbMAxisTvalidInt_reg_0,
      I5 => rbMAxisTvalidInt_reg_1,
      O => \^rbbytecnt_reg[1]\
    );
\rbState[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \rbState[2]_i_4_0\(0),
      O => \andv__0\
    );
\rbState[2]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \rbState[2]_i_5_n_0\,
      I1 => rbMAxisTvalidInt_reg,
      I2 => \rbState[2]_i_6_n_0\,
      I3 => rbMAxisTvalidInt_reg_0,
      I4 => \rbState_reg[0]_0\,
      O => rbNstate
    );
\rbState[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF10FF1FFF1FFF1F"
    )
        port map (
      I0 => \^idataout\(9),
      I1 => \rbState[2]_i_4_0\(1),
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => rbMAxisTvalidInt_reg_1,
      I4 => \^idataout\(8),
      I5 => \rbState[2]_i_4_0\(0),
      O => \rbState[2]_i_5_n_0\
    );
\rbState[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEFEFEFEFEFEFE0"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \rbState[2]_i_4_0\(0),
      I2 => rbMAxisTvalidInt_reg_1,
      I3 => \^ifullint_reg_0\,
      I4 => \rbState[2]_i_4_1\,
      I5 => D(0),
      O => \rbState[2]_i_6_n_0\
    );
\rbTdataInt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000024000000"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => \rbState[2]_i_4_0\(0),
      I5 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(1)
    );
\rbTdataInt[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"24000000"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(2)
    );
\rbTdataInt[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2400000000000000"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => \rbState[2]_i_4_0\(0),
      I5 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(3)
    );
\rbTdataInt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002400"
    )
        port map (
      I0 => rbMAxisTvalidInt_reg_1,
      I1 => rbMAxisTvalidInt_reg,
      I2 => rbMAxisTvalidInt_reg_0,
      I3 => \^idataout\(8),
      I4 => rbMAxisTvalidInt_reg_2,
      O => \rbState_reg[0]\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 is
  port (
    iFullInt_reg_0 : out STD_LOGIC;
    \rbState_reg[2]\ : out STD_LOGIC;
    iRdA0 : out STD_LOGIC;
    \rbState_reg[2]_0\ : out STD_LOGIC;
    iDataOut : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \rbState_reg[0]\ : out STD_LOGIC;
    rbTlastInt : out STD_LOGIC;
    \rbByteCnt_reg[1]\ : out STD_LOGIC;
    orv2_out : out STD_LOGIC;
    orv4_out : out STD_LOGIC;
    rbRst : in STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    rbEnInt : in STD_LOGIC;
    \iRdA_reg[0]_0\ : in STD_LOGIC;
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\ : in STD_LOGIC;
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\ : in STD_LOGIC;
    \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\ : in STD_LOGIC;
    p_0_in4_in : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \rbState_reg[0]_0\ : in STD_LOGIC;
    \rbByteCnt_reg[1]_0\ : in STD_LOGIC;
    I62 : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 : entity is "SimpleFIFO";
end system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2 is
  signal \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\ : STD_LOGIC;
  signal FIFO_reg_0_31_6_10_n_2 : STD_LOGIC;
  signal \^idataout\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \iEmptyInt1__8\ : STD_LOGIC;
  signal \iEmptyInt_i_1__0_n_0\ : STD_LOGIC;
  signal \iEmptyInt_i_3__0_n_0\ : STD_LOGIC;
  signal \iEmptyInt_i_4__0_n_0\ : STD_LOGIC;
  signal iEmptyInt_reg_n_0 : STD_LOGIC;
  signal \iFullInt2__8\ : STD_LOGIC;
  signal \iFullInt_i_1__0_n_0\ : STD_LOGIC;
  signal \iFullInt_i_3__0_n_0\ : STD_LOGIC;
  signal \iFullInt_i_4__0_n_0\ : STD_LOGIC;
  signal \^ifullint_reg_0\ : STD_LOGIC;
  signal iRdA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal iRdA0_0 : STD_LOGIC;
  signal \iRdA[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \iRdA[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \iRdA[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \iRdA[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \iRdA[4]_i_1__0_n_0\ : STD_LOGIC;
  signal iWrA : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \iWrA[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_1_n_0\ : STD_LOGIC;
  signal \iWrA[4]_i_2__0_n_0\ : STD_LOGIC;
  signal \^rbstate_reg[2]\ : STD_LOGIC;
  signal \^rbstate_reg[2]_0\ : STD_LOGIC;
  signal NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 to 1 );
  signal NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of FIFO_reg_0_31_0_5 : label is 352;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_0_5 : label is "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg_0_31_0_5";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of FIFO_reg_0_31_0_5 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of FIFO_reg_0_31_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of FIFO_reg_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of FIFO_reg_0_31_6_10 : label is "";
  attribute RTL_RAM_BITS of FIFO_reg_0_31_6_10 : label is 352;
  attribute RTL_RAM_NAME of FIFO_reg_0_31_6_10 : label is "MIPI_CSI2_Rx_inst/LM_inst/DeskewFIFOs[1].DeskewFIFOx/FIFO_reg_0_31_6_10";
  attribute RTL_RAM_TYPE of FIFO_reg_0_31_6_10 : label is "RAM_SDP";
  attribute ram_addr_begin of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_addr_end of FIFO_reg_0_31_6_10 : label is 31;
  attribute ram_offset of FIFO_reg_0_31_6_10 : label is 0;
  attribute ram_slice_begin of FIFO_reg_0_31_6_10 : label is 6;
  attribute ram_slice_end of FIFO_reg_0_31_6_10 : label is 10;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \iEmptyInt_i_4__0\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \iFullInt_i_4__0\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \iRdA[0]_i_1__0\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \iRdA[1]_i_1__0\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \iRdA[2]_i_1__0\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \iRdA[3]_i_2__0\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \iRdA[4]_i_1__0\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \iWrA[0]_i_1__0\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \iWrA[1]_i_1__0\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \iWrA[2]_i_1__0\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \iWrA[3]_i_1__0\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \iWrA[4]_i_2__0\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of rbMAxisTlast_i_1 : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \rbState[2]_i_2\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \rbState[2]_i_3\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \rbState[2]_i_7\ : label is "soft_lutpair38";
begin
  iDataOut(9 downto 0) <= \^idataout\(9 downto 0);
  iFullInt_reg_0 <= \^ifullint_reg_0\;
  \rbState_reg[2]\ <= \^rbstate_reg[2]\;
  \rbState_reg[2]_0\ <= \^rbstate_reg[2]_0\;
\DeskewFIFOs[0].rbActiveHS_q[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777773777777700"
    )
        port map (
      I0 => \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\,
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      I2 => \^idataout\(9),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I5 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      O => \^rbstate_reg[2]_0\
    );
\DeskewFIFOs[0].rbActiveHS_q[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0777"
    )
        port map (
      I0 => p_0_in4_in(1),
      I1 => p_0_in4_in(0),
      I2 => \^idataout\(9),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      O => \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\
    );
\DeskewFIFOs[1].rbActiveHS_q[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777773777777700"
    )
        port map (
      I0 => \DeskewFIFOs[0].rbActiveHS_q[0]_i_2_n_0\,
      I1 => \^idataout\(9),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I5 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      O => \^rbstate_reg[2]\
    );
FIFO_reg_0_31_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => I62(1 downto 0),
      DIB(1 downto 0) => I62(3 downto 2),
      DIC(1 downto 0) => I62(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(1 downto 0),
      DOB(1 downto 0) => \^idataout\(3 downto 2),
      DOC(1 downto 0) => \^idataout\(5 downto 4),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
FIFO_reg_0_31_6_10: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => iRdA(4 downto 0),
      ADDRB(4 downto 0) => iRdA(4 downto 0),
      ADDRC(4 downto 0) => iRdA(4 downto 0),
      ADDRD(4 downto 0) => iWrA(4 downto 0),
      DIA(1 downto 0) => I62(7 downto 6),
      DIB(1 downto 0) => I62(9 downto 8),
      DIC(1) => '0',
      DIC(0) => I62(10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^idataout\(7 downto 6),
      DOB(1) => FIFO_reg_0_31_6_10_n_2,
      DOB(0) => \^idataout\(8),
      DOC(1) => NLW_FIFO_reg_0_31_6_10_DOC_UNCONNECTED(1),
      DOC(0) => \^idataout\(9),
      DOD(1 downto 0) => NLW_FIFO_reg_0_31_6_10_DOD_UNCONNECTED(1 downto 0),
      WCLK => RxByteClkHS,
      WE => rbEnInt
    );
\iEmptyInt_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5540"
    )
        port map (
      I0 => rbEnInt,
      I1 => \^rbstate_reg[2]\,
      I2 => \iEmptyInt1__8\,
      I3 => iEmptyInt_reg_n_0,
      O => \iEmptyInt_i_1__0_n_0\
    );
\iEmptyInt_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iWrA(3),
      I1 => \iEmptyInt_i_3__0_n_0\,
      I2 => iWrA(4),
      I3 => iRdA(4),
      I4 => iRdA(3),
      I5 => \iEmptyInt_i_4__0_n_0\,
      O => \iEmptyInt1__8\
    );
\iEmptyInt_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0082410014000082"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(2),
      I2 => iRdA(2),
      I3 => iRdA(0),
      I4 => iRdA(1),
      I5 => iWrA(1),
      O => \iEmptyInt_i_3__0_n_0\
    );
\iEmptyInt_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => \iEmptyInt_i_4__0_n_0\
    );
iEmptyInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \iEmptyInt_i_1__0_n_0\,
      Q => iEmptyInt_reg_n_0,
      S => rbRst
    );
\iFullInt_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"05050400"
    )
        port map (
      I0 => iEmptyInt_reg_n_0,
      I1 => \iFullInt2__8\,
      I2 => \^rbstate_reg[2]\,
      I3 => rbEnInt,
      I4 => \^ifullint_reg_0\,
      O => \iFullInt_i_1__0_n_0\
    );
\iFullInt_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440800880084004"
    )
        port map (
      I0 => iRdA(3),
      I1 => \iFullInt_i_3__0_n_0\,
      I2 => iRdA(4),
      I3 => iWrA(4),
      I4 => iWrA(3),
      I5 => \iFullInt_i_4__0_n_0\,
      O => \iFullInt2__8\
    );
\iFullInt_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0041820014000082"
    )
        port map (
      I0 => iRdA(0),
      I1 => iRdA(2),
      I2 => iWrA(2),
      I3 => iWrA(1),
      I4 => iWrA(0),
      I5 => iRdA(1),
      O => \iFullInt_i_3__0_n_0\
    );
\iFullInt_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => \iFullInt_i_4__0_n_0\
    );
iFullInt_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \iFullInt_i_1__0_n_0\,
      Q => \^ifullint_reg_0\,
      S => rbRst
    );
\iRdA[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iRdA(0),
      O => \iRdA[0]_i_1__0_n_0\
    );
\iRdA[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iRdA(1),
      I1 => iRdA(0),
      O => \iRdA[1]_i_1__0_n_0\
    );
\iRdA[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iRdA(2),
      I1 => iRdA(1),
      I2 => iRdA(0),
      O => \iRdA[2]_i_1__0_n_0\
    );
\iRdA[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^rbstate_reg[2]_0\,
      I1 => \iRdA_reg[0]_0\,
      O => iRdA0
    );
\iRdA[3]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^rbstate_reg[2]\,
      I1 => iEmptyInt_reg_n_0,
      O => iRdA0_0
    );
\iRdA[3]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iRdA(3),
      I1 => iRdA(2),
      I2 => iRdA(1),
      I3 => iRdA(0),
      O => \iRdA[3]_i_2__0_n_0\
    );
\iRdA[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iRdA(4),
      I1 => iRdA(3),
      I2 => iRdA(2),
      I3 => iRdA(1),
      I4 => iRdA(0),
      O => \iRdA[4]_i_1__0_n_0\
    );
\iRdA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[0]_i_1__0_n_0\,
      Q => iRdA(0),
      R => rbRst
    );
\iRdA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[1]_i_1__0_n_0\,
      Q => iRdA(1),
      R => rbRst
    );
\iRdA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[2]_i_1__0_n_0\,
      Q => iRdA(2),
      R => rbRst
    );
\iRdA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[3]_i_2__0_n_0\,
      Q => iRdA(3),
      R => rbRst
    );
\iRdA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => iRdA0_0,
      D => \iRdA[4]_i_1__0_n_0\,
      Q => iRdA(4),
      R => rbRst
    );
\iWrA[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => iWrA(0),
      O => \iWrA[0]_i_1__0_n_0\
    );
\iWrA[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => iWrA(0),
      I1 => iWrA(1),
      O => \iWrA[1]_i_1__0_n_0\
    );
\iWrA[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => iWrA(2),
      I1 => iWrA(0),
      I2 => iWrA(1),
      O => \iWrA[2]_i_1__0_n_0\
    );
\iWrA[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => iWrA(3),
      I1 => iWrA(2),
      I2 => iWrA(0),
      I3 => iWrA(1),
      O => \iWrA[3]_i_1__0_n_0\
    );
\iWrA[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => rbEnInt,
      I1 => \^ifullint_reg_0\,
      O => \iWrA[4]_i_1_n_0\
    );
\iWrA[4]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => iWrA(4),
      I1 => iWrA(3),
      I2 => iWrA(2),
      I3 => iWrA(0),
      I4 => iWrA(1),
      O => \iWrA[4]_i_2__0_n_0\
    );
\iWrA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[0]_i_1__0_n_0\,
      Q => iWrA(0),
      R => rbRst
    );
\iWrA_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[1]_i_1__0_n_0\,
      Q => iWrA(1),
      R => rbRst
    );
\iWrA_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[2]_i_1__0_n_0\,
      Q => iWrA(2),
      R => rbRst
    );
\iWrA_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[3]_i_1__0_n_0\,
      Q => iWrA(3),
      R => rbRst
    );
\iWrA_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => \iWrA[4]_i_1_n_0\,
      D => \iWrA[4]_i_2__0_n_0\,
      Q => iWrA(4),
      R => rbRst
    );
\rbByteCnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAA555600AAAA"
    )
        port map (
      I0 => \rbByteCnt_reg[1]_0\,
      I1 => \^idataout\(8),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0),
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I5 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      O => \rbByteCnt_reg[1]\
    );
rbMAxisTlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00F00010"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\,
      I3 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\,
      I4 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      O => rbTlastInt
    );
\rbState[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^ifullint_reg_0\,
      I1 => \rbState_reg[0]_0\,
      O => orv4_out
    );
\rbState[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^idataout\(8),
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0),
      O => orv2_out
    );
\rbState[2]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0F08F"
    )
        port map (
      I0 => \^idataout\(9),
      I1 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1),
      I2 => \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\,
      I3 => \rbState_reg[0]_0\,
      I4 => \^ifullint_reg_0\,
      O => \rbState_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SyncAsync is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    rbRst : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SyncAsync : entity is "SyncAsync";
end system_MIPI_CSI_2_RX_0_0_SyncAsync;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SyncAsync is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => rbRst,
      D => D(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => rbRst,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SyncAsync_0 is
  port (
    \YesAXILITE.vRst_n_reg\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    vRst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SyncAsync_0 : entity is "SyncAsync";
end system_MIPI_CSI_2_RX_0_0_SyncAsync_0;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SyncAsync_0 is
  signal \^yesaxilite.vrst_n_reg\ : STD_LOGIC;
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \YesAXILITE.vRst_n_reg\ <= \^yesaxilite.vrst_n_reg\;
\oSyncStages[1]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => vRst_n,
      O => \^yesaxilite.vrst_n_reg\
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      CLR => \^yesaxilite.vrst_n_reg\,
      D => D(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      CLR => \^yesaxilite.vrst_n_reg\,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_SyncAsync_1 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    rbRst : out STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    \oSyncStages_reg[1]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_SyncAsync_1 : entity is "SyncAsync";
end system_MIPI_CSI_2_RX_0_0_SyncAsync_1;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_SyncAsync_1 is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
\iWrA[4]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => oSyncStages(1),
      O => rbRst
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \oSyncStages_reg[1]_0\,
      D => '1',
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \oSyncStages_reg[1]_0\,
      D => oSyncStages(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\ is
  port (
    \oSyncStages_reg[1]_0\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
\YesAXILITE.vRst_n_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => oSyncStages(1),
      O => \oSyncStages_reg[1]_0\
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => '0',
      PRE => AS(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => oSyncStages(0),
      PRE => AS(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\ is
  port (
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \oSyncStages_reg[1]_0\(0) <= oSyncStages(1);
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => '0',
      PRE => AS(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => oSyncStages(0),
      PRE => AS(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    mReg_Tvalid_reg : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[0]\ : out STD_LOGIC;
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_4\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_aresetn : out STD_LOGIC;
    mFmt_Tvalid_reg : out STD_LOGIC;
    m_axis_tvalid : in STD_LOGIC;
    \mReg_Tdata_reg[31]\ : in STD_LOGIC;
    s_axis_tready : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_1\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_2\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_1\ : in STD_LOGIC;
    cnt : in STD_LOGIC;
    \mFmt_Tuser_reg[0]\ : in STD_LOGIC;
    \mFmt_Tuser_reg[0]_0\ : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
LineBufferFIFO_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => oSyncStages(1),
      O => s_axis_aresetn
    );
\RAW10Formatter.cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002A2A2A6A"
    )
        port map (
      I0 => \RAW10Formatter.cnt_reg[1]_1\,
      I1 => \RAW10Formatter.cnt_reg[2]_0\,
      I2 => s_axis_tready,
      I3 => \RAW10Formatter.cnt_reg[2]_1\,
      I4 => \RAW10Formatter.cnt_reg[2]_2\,
      I5 => oSyncStages(1),
      O => \RAW10Formatter.cnt_reg[0]\
    );
\RAW10Formatter.cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000A0A0A6A"
    )
        port map (
      I0 => \RAW10Formatter.cnt_reg[1]_0\,
      I1 => \RAW10Formatter.cnt_reg[1]_1\,
      I2 => cnt,
      I3 => \RAW10Formatter.cnt_reg[2]_1\,
      I4 => \RAW10Formatter.cnt_reg[2]_2\,
      I5 => oSyncStages(1),
      O => \RAW10Formatter.cnt_reg[1]\
    );
\RAW10Formatter.cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000003F3F0080"
    )
        port map (
      I0 => \RAW10Formatter.cnt_reg[2]\,
      I1 => \RAW10Formatter.cnt_reg[2]_0\,
      I2 => s_axis_tready,
      I3 => \RAW10Formatter.cnt_reg[2]_1\,
      I4 => \RAW10Formatter.cnt_reg[2]_2\,
      I5 => oSyncStages(1),
      O => mReg_Tvalid_reg
    );
\RAW10Formatter.pix_mux[0][9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[2]_2\,
      O => \oSyncStages_reg[1]_1\(0)
    );
\RAW10Formatter.pix_mux[1][9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00404040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.cnt_reg[1]_1\,
      O => \oSyncStages_reg[1]_2\(0)
    );
\RAW10Formatter.pix_mux[2][9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40004040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[1]_1\,
      I4 => \RAW10Formatter.cnt_reg[1]_0\,
      O => \oSyncStages_reg[1]_3\(0)
    );
\RAW10Formatter.pix_mux[3][9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40004040"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.cnt_reg[1]_1\,
      O => \oSyncStages_reg[1]_4\(0)
    );
\mFmt_Tdata[39]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040404040404000"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => s_axis_tready,
      I2 => \RAW10Formatter.cnt_reg[2]_0\,
      I3 => \RAW10Formatter.cnt_reg[2]_2\,
      I4 => \RAW10Formatter.cnt_reg[1]_0\,
      I5 => \RAW10Formatter.cnt_reg[1]_1\,
      O => \oSyncStages_reg[1]_0\(0)
    );
\mFmt_Tuser[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00005F40"
    )
        port map (
      I0 => \mFmt_Tuser_reg[0]\,
      I1 => \mFmt_Tuser_reg[0]_0\,
      I2 => s_axis_tready,
      I3 => s_axis_tuser(0),
      I4 => oSyncStages(1),
      O => mFmt_Tvalid_reg
    );
\mReg_Tdata[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => m_axis_tvalid,
      I2 => \mReg_Tdata_reg[31]\,
      I3 => s_axis_tready,
      O => E(0)
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => '0',
      PRE => AS(0),
      Q => oSyncStages(0)
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => oSyncStages(0),
      PRE => AS(0),
      Q => oSyncStages(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_0\ : out STD_LOGIC;
    vRst_n : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\ : entity is "SyncAsync";
end \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\ is
  signal oSyncStages : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute async_reg : string;
  attribute async_reg of oSyncStages : signal is "true";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \oSyncStages_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \oSyncStages_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \oSyncStages_reg[1]\ : label is std.standard.true;
  attribute KEEP of \oSyncStages_reg[1]\ : label is "yes";
begin
  \out\(0) <= oSyncStages(1);
\aDEnableInt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => oSyncStages(1),
      I1 => vRst_n,
      O => \oSyncStages_reg[1]_0\
    );
\oSyncStages_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => D(0),
      Q => oSyncStages(0),
      R => '0'
    );
\oSyncStages_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => oSyncStages(0),
      Q => oSyncStages(1),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst : entity is "ASYNC_RST";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst is
  signal arststages_ff : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of arststages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of arststages_ff : signal is "true";
  attribute xpm_cdc of arststages_ff : signal is "ASYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \arststages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \arststages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[0]\ : label is "ASYNC_RST";
  attribute ASYNC_REG_boolean of \arststages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \arststages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[1]\ : label is "ASYNC_RST";
begin
  dest_arst <= arststages_ff(1);
\arststages_ff_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => '0',
      PRE => src_arst,
      Q => arststages_ff(0)
    );
\arststages_ff_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => arststages_ff(0),
      PRE => src_arst,
      Q => arststages_ff(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ is
  port (
    src_arst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_arst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 0;
  attribute INV_DEF_VAL : string;
  attribute INV_DEF_VAL of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "xpm_cdc_async_rst";
  attribute RST_ACTIVE_HIGH : integer;
  attribute RST_ACTIVE_HIGH of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 1;
  attribute VERSION : integer;
  attribute VERSION of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ : entity is "ASYNC_RST";
end \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_async_rst__1\ is
  signal arststages_ff : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of arststages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of arststages_ff : signal is "true";
  attribute xpm_cdc of arststages_ff : signal is "ASYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \arststages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \arststages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[0]\ : label is "ASYNC_RST";
  attribute ASYNC_REG_boolean of \arststages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \arststages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \arststages_ff_reg[1]\ : label is "ASYNC_RST";
begin
  dest_arst <= arststages_ff(1);
\arststages_ff_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => '0',
      PRE => src_arst,
      Q => arststages_ff(0)
    );
\arststages_ff_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => arststages_ff(0),
      PRE => src_arst,
      Q => arststages_ff(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 4 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is 5;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray : entity is "GRAY";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray is
  signal async_path : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal binval : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \dest_graysync_ff[0]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \dest_graysync_ff[0]\ : signal is "true";
  attribute async_reg : string;
  attribute async_reg of \dest_graysync_ff[0]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[0]\ : signal is "GRAY";
  signal \dest_graysync_ff[1]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP of \dest_graysync_ff[1]\ : signal is "true";
  attribute async_reg of \dest_graysync_ff[1]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[1]\ : signal is "GRAY";
  signal gray_enc : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \dest_graysync_ff_reg[0][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][4]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][0]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][4]\ : label is "GRAY";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \src_gray_ff[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \src_gray_ff[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \src_gray_ff[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \src_gray_ff[3]_i_1\ : label is "soft_lutpair3";
begin
\dest_graysync_ff_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(0),
      Q => \dest_graysync_ff[0]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(1),
      Q => \dest_graysync_ff[0]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(2),
      Q => \dest_graysync_ff[0]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(3),
      Q => \dest_graysync_ff[0]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(4),
      Q => \dest_graysync_ff[0]\(4),
      R => '0'
    );
\dest_graysync_ff_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(0),
      Q => \dest_graysync_ff[1]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(1),
      Q => \dest_graysync_ff[1]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(2),
      Q => \dest_graysync_ff[1]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(3),
      Q => \dest_graysync_ff[1]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(4),
      Q => \dest_graysync_ff[1]\(4),
      R => '0'
    );
\dest_out_bin_ff[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(0),
      I1 => \dest_graysync_ff[1]\(2),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(3),
      I4 => \dest_graysync_ff[1]\(1),
      O => binval(0)
    );
\dest_out_bin_ff[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(1),
      I1 => \dest_graysync_ff[1]\(3),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(2),
      O => binval(1)
    );
\dest_out_bin_ff[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(2),
      I1 => \dest_graysync_ff[1]\(4),
      I2 => \dest_graysync_ff[1]\(3),
      O => binval(2)
    );
\dest_out_bin_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(3),
      I1 => \dest_graysync_ff[1]\(4),
      O => binval(3)
    );
\dest_out_bin_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(0),
      Q => dest_out_bin(0),
      R => '0'
    );
\dest_out_bin_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(1),
      Q => dest_out_bin(1),
      R => '0'
    );
\dest_out_bin_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(2),
      Q => dest_out_bin(2),
      R => '0'
    );
\dest_out_bin_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(3),
      Q => dest_out_bin(3),
      R => '0'
    );
\dest_out_bin_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[1]\(4),
      Q => dest_out_bin(4),
      R => '0'
    );
\src_gray_ff[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(1),
      I1 => src_in_bin(0),
      O => gray_enc(0)
    );
\src_gray_ff[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(2),
      I1 => src_in_bin(1),
      O => gray_enc(1)
    );
\src_gray_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(3),
      I1 => src_in_bin(2),
      O => gray_enc(2)
    );
\src_gray_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(4),
      I1 => src_in_bin(3),
      O => gray_enc(3)
    );
\src_gray_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(0),
      Q => async_path(0),
      R => '0'
    );
\src_gray_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(1),
      Q => async_path(1),
      R => '0'
    );
\src_gray_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(2),
      Q => async_path(2),
      R => '0'
    );
\src_gray_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(3),
      Q => async_path(3),
      R => '0'
    );
\src_gray_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => src_in_bin(4),
      Q => async_path(4),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ is
  port (
    src_clk : in STD_LOGIC;
    src_in_bin : in STD_LOGIC_VECTOR ( 4 downto 0 );
    dest_clk : in STD_LOGIC;
    dest_out_bin : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 2;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is "xpm_cdc_gray";
  attribute REG_OUTPUT : integer;
  attribute REG_OUTPUT of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 1;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute SIM_LOSSLESS_GRAY_CHK : integer;
  attribute SIM_LOSSLESS_GRAY_CHK of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 0;
  attribute WIDTH : integer;
  attribute WIDTH of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is 5;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ : entity is "GRAY";
end \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_gray__2\ is
  signal async_path : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal binval : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \dest_graysync_ff[0]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \dest_graysync_ff[0]\ : signal is "true";
  attribute async_reg : string;
  attribute async_reg of \dest_graysync_ff[0]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[0]\ : signal is "GRAY";
  signal \dest_graysync_ff[1]\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute RTL_KEEP of \dest_graysync_ff[1]\ : signal is "true";
  attribute async_reg of \dest_graysync_ff[1]\ : signal is "true";
  attribute xpm_cdc of \dest_graysync_ff[1]\ : signal is "GRAY";
  signal gray_enc : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \dest_graysync_ff_reg[0][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[0][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[0][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[0][4]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][0]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][0]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][0]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][1]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][1]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][1]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][2]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][2]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][2]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][3]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][3]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][3]\ : label is "GRAY";
  attribute ASYNC_REG_boolean of \dest_graysync_ff_reg[1][4]\ : label is std.standard.true;
  attribute KEEP of \dest_graysync_ff_reg[1][4]\ : label is "true";
  attribute XPM_CDC of \dest_graysync_ff_reg[1][4]\ : label is "GRAY";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \src_gray_ff[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \src_gray_ff[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \src_gray_ff[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \src_gray_ff[3]_i_1\ : label is "soft_lutpair1";
begin
\dest_graysync_ff_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(0),
      Q => \dest_graysync_ff[0]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(1),
      Q => \dest_graysync_ff[0]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(2),
      Q => \dest_graysync_ff[0]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(3),
      Q => \dest_graysync_ff[0]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => async_path(4),
      Q => \dest_graysync_ff[0]\(4),
      R => '0'
    );
\dest_graysync_ff_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(0),
      Q => \dest_graysync_ff[1]\(0),
      R => '0'
    );
\dest_graysync_ff_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(1),
      Q => \dest_graysync_ff[1]\(1),
      R => '0'
    );
\dest_graysync_ff_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(2),
      Q => \dest_graysync_ff[1]\(2),
      R => '0'
    );
\dest_graysync_ff_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(3),
      Q => \dest_graysync_ff[1]\(3),
      R => '0'
    );
\dest_graysync_ff_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[0]\(4),
      Q => \dest_graysync_ff[1]\(4),
      R => '0'
    );
\dest_out_bin_ff[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(0),
      I1 => \dest_graysync_ff[1]\(2),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(3),
      I4 => \dest_graysync_ff[1]\(1),
      O => binval(0)
    );
\dest_out_bin_ff[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(1),
      I1 => \dest_graysync_ff[1]\(3),
      I2 => \dest_graysync_ff[1]\(4),
      I3 => \dest_graysync_ff[1]\(2),
      O => binval(1)
    );
\dest_out_bin_ff[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(2),
      I1 => \dest_graysync_ff[1]\(4),
      I2 => \dest_graysync_ff[1]\(3),
      O => binval(2)
    );
\dest_out_bin_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \dest_graysync_ff[1]\(3),
      I1 => \dest_graysync_ff[1]\(4),
      O => binval(3)
    );
\dest_out_bin_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(0),
      Q => dest_out_bin(0),
      R => '0'
    );
\dest_out_bin_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(1),
      Q => dest_out_bin(1),
      R => '0'
    );
\dest_out_bin_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(2),
      Q => dest_out_bin(2),
      R => '0'
    );
\dest_out_bin_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => binval(3),
      Q => dest_out_bin(3),
      R => '0'
    );
\dest_out_bin_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => \dest_graysync_ff[1]\(4),
      Q => dest_out_bin(4),
      R => '0'
    );
\src_gray_ff[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(1),
      I1 => src_in_bin(0),
      O => gray_enc(0)
    );
\src_gray_ff[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(2),
      I1 => src_in_bin(1),
      O => gray_enc(1)
    );
\src_gray_ff[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(3),
      I1 => src_in_bin(2),
      O => gray_enc(2)
    );
\src_gray_ff[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => src_in_bin(4),
      I1 => src_in_bin(3),
      O => gray_enc(3)
    );
\src_gray_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(0),
      Q => async_path(0),
      R => '0'
    );
\src_gray_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(1),
      Q => async_path(1),
      R => '0'
    );
\src_gray_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(2),
      Q => async_path(2),
      R => '0'
    );
\src_gray_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => gray_enc(3),
      Q => async_path(3),
      R => '0'
    );
\src_gray_ff_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => src_clk,
      CE => '1',
      D => src_in_bin(4),
      Q => async_path(4),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_single is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single : entity is "SINGLE";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_single;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_single is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SINGLE";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SINGLE";
begin
  dest_out <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => src_in,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ is
  port (
    src_clk : in STD_LOGIC;
    src_in : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_out : out STD_LOGIC
  );
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is 4;
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is "xpm_cdc_single";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute SRC_INPUT_REG : integer;
  attribute SRC_INPUT_REG of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is "TRUE";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is "true";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ : entity is "SINGLE";
end \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_cdc_single__2\ is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SINGLE";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SINGLE";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SINGLE";
begin
  dest_out <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => src_in,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst is
  port (
    src_rst : in STD_LOGIC;
    dest_clk : in STD_LOGIC;
    dest_rst : out STD_LOGIC
  );
  attribute DEF_VAL : string;
  attribute DEF_VAL of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 4;
  attribute INIT : string;
  attribute INIT of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "0";
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 1;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "xpm_cdc_sync_rst";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is 0;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "TRUE";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "true";
  attribute xpm_cdc : string;
  attribute xpm_cdc of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst : entity is "SYNC_RST";
end system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst is
  signal syncstages_ff : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of syncstages_ff : signal is "true";
  attribute async_reg : string;
  attribute async_reg of syncstages_ff : signal is "true";
  attribute xpm_cdc of syncstages_ff : signal is "SYNC_RST";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \syncstages_ff_reg[0]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[0]\ : label is "SYNC_RST";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[1]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[1]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[1]\ : label is "SYNC_RST";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[2]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[2]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[2]\ : label is "SYNC_RST";
  attribute ASYNC_REG_boolean of \syncstages_ff_reg[3]\ : label is std.standard.true;
  attribute KEEP of \syncstages_ff_reg[3]\ : label is "true";
  attribute XPM_CDC of \syncstages_ff_reg[3]\ : label is "SYNC_RST";
begin
  dest_rst <= syncstages_ff(3);
\syncstages_ff_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => src_rst,
      Q => syncstages_ff(0),
      R => '0'
    );
\syncstages_ff_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(0),
      Q => syncstages_ff(1),
      R => '0'
    );
\syncstages_ff_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(1),
      Q => syncstages_ff(2),
      R => '0'
    );
\syncstages_ff_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => dest_clk,
      CE => '1',
      D => syncstages_ff(2),
      Q => syncstages_ff(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_counter_updn is
  port (
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \grdc.rd_data_count_i_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \count_value_i_reg[1]_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    rd_en : in STD_LOGIC;
    ram_empty_i : in STD_LOGIC;
    \count_value_i_reg[1]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_counter_updn : entity is "xpm_counter_updn";
end system_MIPI_CSI_2_RX_0_0_xpm_counter_updn;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_counter_updn is
  signal \^di\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal count_value_i : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \count_value_i[0]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i[1]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i[1]_i_2_n_0\ : STD_LOGIC;
  signal \^count_value_i_reg[1]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute HLUTNM : string;
  attribute HLUTNM of \gwdc.wr_data_count_i[3]_i_4\ : label is "lutpair0";
  attribute HLUTNM of \gwdc.wr_data_count_i[3]_i_8\ : label is "lutpair0";
begin
  DI(0) <= \^di\(0);
  \count_value_i_reg[1]_0\(0) <= \^count_value_i_reg[1]_0\(0);
\count_value_i[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000005A88A655"
    )
        port map (
      I0 => count_value_i(0),
      I1 => \count_value_i_reg[1]_1\(0),
      I2 => rd_en,
      I3 => \count_value_i_reg[1]_1\(1),
      I4 => ram_empty_i,
      I5 => \count_value_i_reg[1]_2\(0),
      O => \count_value_i[0]_i_1_n_0\
    );
\count_value_i[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AA88AAAA"
    )
        port map (
      I0 => \count_value_i[1]_i_2_n_0\,
      I1 => \count_value_i_reg[1]_1\(0),
      I2 => rd_en,
      I3 => \count_value_i_reg[1]_1\(1),
      I4 => ram_empty_i,
      I5 => \count_value_i_reg[1]_2\(0),
      O => \count_value_i[1]_i_1_n_0\
    );
\count_value_i[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFFFF755500008AA"
    )
        port map (
      I0 => count_value_i(0),
      I1 => \count_value_i_reg[1]_1\(0),
      I2 => rd_en,
      I3 => \count_value_i_reg[1]_1\(1),
      I4 => ram_empty_i,
      I5 => \^count_value_i_reg[1]_0\(0),
      O => \count_value_i[1]_i_2_n_0\
    );
\count_value_i_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \count_value_i[0]_i_1_n_0\,
      Q => count_value_i(0),
      R => '0'
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \count_value_i[1]_i_1_n_0\,
      Q => \^count_value_i_reg[1]_0\(0),
      R => '0'
    );
\gwdc.wr_data_count_i[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => count_value_i(0),
      I1 => Q(0),
      O => \^di\(0)
    );
\gwdc.wr_data_count_i[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \^di\(0),
      I1 => Q(1),
      I2 => \^count_value_i_reg[1]_0\(0),
      I3 => \grdc.rd_data_count_i_reg[3]\(1),
      O => S(1)
    );
\gwdc.wr_data_count_i[3]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => count_value_i(0),
      I1 => Q(0),
      I2 => \grdc.rd_data_count_i_reg[3]\(0),
      O => S(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[2]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\ : out STD_LOGIC;
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ : out STD_LOGIC;
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0\ : out STD_LOGIC;
    \grdc.rd_data_count_i_reg[11]\ : in STD_LOGIC_VECTOR ( 11 downto 0 );
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \grdc.rd_data_count_i_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_empty_i : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    \count_value_i_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ram_wr_en_i : in STD_LOGIC;
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\ : in STD_LOGIC;
    clr_full : in STD_LOGIC;
    \count_value_i_reg[11]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\ is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \count_value_i[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg_n_0_[11]\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3\ : STD_LOGIC;
  signal going_full1 : STD_LOGIC;
  signal \NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[11]_i_1__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1__0\ : label is 35;
begin
  CO(0) <= \^co\(0);
  \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ <= \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\;
  Q(10 downto 0) <= \^q\(10 downto 0);
\count_value_i[3]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABAA5455"
    )
        port map (
      I0 => ram_empty_i,
      I1 => rd_en,
      I2 => \count_value_i_reg[0]_0\(0),
      I3 => \count_value_i_reg[0]_0\(1),
      I4 => \^q\(0),
      O => \count_value_i[3]_i_2__0_n_0\
    );
\count_value_i_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_7\,
      Q => \^q\(0),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_4\,
      Q => \count_value_i_reg_n_0_[11]\,
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[11]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1__0_n_0\,
      CO(3) => \NLW_count_value_i_reg[11]_i_1__0_CO_UNCONNECTED\(3),
      CO(2) => \count_value_i_reg[11]_i_1__0_n_1\,
      CO(1) => \count_value_i_reg[11]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[11]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[11]_i_1__0_n_4\,
      O(2) => \count_value_i_reg[11]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[11]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[11]_i_1__0_n_7\,
      S(3) => \count_value_i_reg_n_0_[11]\,
      S(2 downto 0) => \^q\(10 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[3]_i_1__0_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[3]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1__0_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1__0_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1__0_n_4\,
      O(2) => \count_value_i_reg[3]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[3]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[3]_i_1__0_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => \count_value_i[3]_i_2__0_n_0\
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[7]_i_1__0_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[7]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1__0_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1__0_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1__0_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1__0_n_4\,
      O(2) => \count_value_i_reg[7]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[7]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[7]_i_1__0_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[11]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      D => \count_value_i_reg[11]_i_1__0_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[11]_0\(0)
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000FFF0088"
    )
        port map (
      I0 => ram_wr_en_i,
      I1 => going_full1,
      I2 => \^co\(0),
      I3 => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\,
      I5 => clr_full,
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FABAFBBBFBBBFBBB"
    )
        port map (
      I0 => clr_full,
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\,
      I2 => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\,
      I3 => \^co\(0),
      I4 => going_full1,
      I5 => ram_wr_en_i,
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(6),
      I2 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(8),
      I3 => \^q\(8),
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(7),
      I5 => \^q\(7),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(3),
      I2 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(5),
      I3 => \^q\(5),
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(4),
      I5 => \^q\(4),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(0),
      I2 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(2),
      I3 => \^q\(2),
      I4 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(1),
      I5 => \^q\(1),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \grdc.rd_data_count_i_reg[11]\(9),
      I2 => \^q\(10),
      I3 => \grdc.rd_data_count_i_reg[11]\(10),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \grdc.rd_data_count_i_reg[11]\(6),
      I2 => \grdc.rd_data_count_i_reg[11]\(8),
      I3 => \^q\(8),
      I4 => \grdc.rd_data_count_i_reg[11]\(7),
      I5 => \^q\(7),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \grdc.rd_data_count_i_reg[11]\(3),
      I2 => \grdc.rd_data_count_i_reg[11]\(5),
      I3 => \^q\(5),
      I4 => \grdc.rd_data_count_i_reg[11]\(4),
      I5 => \^q\(4),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \grdc.rd_data_count_i_reg[11]\(0),
      I2 => \grdc.rd_data_count_i_reg[11]\(2),
      I3 => \^q\(2),
      I4 => \grdc.rd_data_count_i_reg[11]\(1),
      I5 => \^q\(1),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(9),
      I2 => \^q\(10),
      I3 => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(10),
      O => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \^co\(0),
      CO(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_1\,
      CO(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_2\,
      CO(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_5_n_0\,
      S(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_6_n_0\,
      S(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_7_n_0\,
      S(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_8_n_0\
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => going_full1,
      CO(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_1\,
      CO(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_2\,
      CO(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_O_UNCONNECTED\(3 downto 0),
      S(3) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_9_n_0\,
      S(2) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_10_n_0\,
      S(1) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_11_n_0\,
      S(0) => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_12_n_0\
    );
\gen_sdpram.xpm_memory_base_inst_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FD"
    )
        port map (
      I0 => \count_value_i_reg[0]_0\(1),
      I1 => \count_value_i_reg[0]_0\(0),
      I2 => rd_en,
      I3 => ram_empty_i,
      O => \^fsm_sequential_gen_fwft.curr_fwft_state_reg[1]\
    );
\gwdc.wr_data_count_i[11]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(10),
      I1 => \grdc.rd_data_count_i_reg[11]\(10),
      I2 => \count_value_i_reg_n_0_[11]\,
      I3 => \grdc.rd_data_count_i_reg[11]\(11),
      O => S(3)
    );
\gwdc.wr_data_count_i[11]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(9),
      I1 => \grdc.rd_data_count_i_reg[11]\(9),
      I2 => \^q\(10),
      I3 => \grdc.rd_data_count_i_reg[11]\(10),
      O => S(2)
    );
\gwdc.wr_data_count_i[11]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(8),
      I1 => \grdc.rd_data_count_i_reg[11]\(8),
      I2 => \^q\(9),
      I3 => \grdc.rd_data_count_i_reg[11]\(9),
      O => S(1)
    );
\gwdc.wr_data_count_i[11]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(7),
      I1 => \grdc.rd_data_count_i_reg[11]\(7),
      I2 => \^q\(8),
      I3 => \grdc.rd_data_count_i_reg[11]\(8),
      O => S(0)
    );
\gwdc.wr_data_count_i[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \^q\(1),
      I1 => \grdc.rd_data_count_i_reg[3]\(0),
      I2 => \grdc.rd_data_count_i_reg[11]\(1),
      O => DI(0)
    );
\gwdc.wr_data_count_i[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(2),
      I1 => \grdc.rd_data_count_i_reg[11]\(2),
      I2 => \^q\(3),
      I3 => \grdc.rd_data_count_i_reg[11]\(3),
      O => \count_value_i_reg[2]_0\(0)
    );
\gwdc.wr_data_count_i[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(6),
      I1 => \grdc.rd_data_count_i_reg[11]\(6),
      I2 => \^q\(7),
      I3 => \grdc.rd_data_count_i_reg[11]\(7),
      O => \count_value_i_reg[6]_0\(3)
    );
\gwdc.wr_data_count_i[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(5),
      I1 => \grdc.rd_data_count_i_reg[11]\(5),
      I2 => \^q\(6),
      I3 => \grdc.rd_data_count_i_reg[11]\(6),
      O => \count_value_i_reg[6]_0\(2)
    );
\gwdc.wr_data_count_i[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(4),
      I1 => \grdc.rd_data_count_i_reg[11]\(4),
      I2 => \^q\(5),
      I3 => \grdc.rd_data_count_i_reg[11]\(5),
      O => \count_value_i_reg[6]_0\(1)
    );
\gwdc.wr_data_count_i[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(3),
      I1 => \grdc.rd_data_count_i_reg[11]\(3),
      I2 => \^q\(4),
      I3 => \grdc.rd_data_count_i_reg[11]\(4),
      O => \count_value_i_reg[6]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\ is
  port (
    ram_empty_i0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 11 downto 0 );
    D : out STD_LOGIC_VECTOR ( 11 downto 0 );
    \gen_pntr_flags_cc.ram_empty_i_reg\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_empty_i : in STD_LOGIC;
    \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\ : in STD_LOGIC_VECTOR ( 10 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \grdc.rd_data_count_i_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \grdc.rd_data_count_i_reg[7]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \grdc.rd_data_count_i_reg[11]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \grdc.rd_data_count_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \grdc.rd_data_count_i_reg[11]_0\ : in STD_LOGIC_VECTOR ( 8 downto 0 );
    \count_value_i_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \count_value_i_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[11]_i_1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_3_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_4_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_5_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_i_6_n_0\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3\ : STD_LOGIC;
  signal going_empty1 : STD_LOGIC;
  signal \gwdc.wr_data_count_i[11]_i_2_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[11]_i_3_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[11]_i_4_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[3]_i_2_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[3]_i_6_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_2_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_3_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_4_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i[7]_i_5_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \gwdc.wr_data_count_i_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[11]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \gwdc.wr_data_count_i_reg[11]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \gwdc.wr_data_count_i_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \gwdc.wr_data_count_i_reg[7]_i_1\ : label is 35;
begin
  Q(11 downto 0) <= \^q\(11 downto 0);
\count_value_i_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_7\,
      Q => \^q\(0),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_4\,
      Q => \^q\(11),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1_n_0\,
      CO(3) => \NLW_count_value_i_reg[11]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \count_value_i_reg[11]_i_1_n_1\,
      CO(1) => \count_value_i_reg[11]_i_1_n_2\,
      CO(0) => \count_value_i_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[11]_i_1_n_4\,
      O(2) => \count_value_i_reg[11]_i_1_n_5\,
      O(1) => \count_value_i_reg[11]_i_1_n_6\,
      O(0) => \count_value_i_reg[11]_i_1_n_7\,
      S(3 downto 0) => \^q\(11 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1_n_4\,
      O(2) => \count_value_i_reg[3]_i_1_n_5\,
      O(1) => \count_value_i_reg[3]_i_1_n_6\,
      O(0) => \count_value_i_reg[3]_i_1_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => S(0)
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1_n_4\,
      O(2) => \count_value_i_reg[7]_i_1_n_5\,
      O(1) => \count_value_i_reg[7]_i_1_n_6\,
      O(0) => \count_value_i_reg[7]_i_1_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[0]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[11]_i_1_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[0]_0\(0)
    );
\gen_pntr_flags_cc.ram_empty_i_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FFF0088"
    )
        port map (
      I0 => \gen_pntr_flags_cc.ram_empty_i_reg\,
      I1 => going_empty1,
      I2 => CO(0),
      I3 => E(0),
      I4 => ram_empty_i,
      O => ram_empty_i0
    );
\gen_pntr_flags_cc.ram_empty_i_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(9),
      I2 => \^q\(10),
      I3 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(10),
      O => \gen_pntr_flags_cc.ram_empty_i_i_3_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(6),
      I2 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(8),
      I3 => \^q\(8),
      I4 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(7),
      I5 => \^q\(7),
      O => \gen_pntr_flags_cc.ram_empty_i_i_4_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(3),
      I2 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(5),
      I3 => \^q\(5),
      I4 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(4),
      I5 => \^q\(4),
      O => \gen_pntr_flags_cc.ram_empty_i_i_5_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(0),
      I2 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(2),
      I3 => \^q\(2),
      I4 => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(1),
      I5 => \^q\(1),
      O => \gen_pntr_flags_cc.ram_empty_i_i_6_n_0\
    );
\gen_pntr_flags_cc.ram_empty_i_reg_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => going_empty1,
      CO(2) => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_1\,
      CO(1) => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_2\,
      CO(0) => \gen_pntr_flags_cc.ram_empty_i_reg_i_2_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_gen_pntr_flags_cc.ram_empty_i_reg_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \gen_pntr_flags_cc.ram_empty_i_i_3_n_0\,
      S(2) => \gen_pntr_flags_cc.ram_empty_i_i_4_n_0\,
      S(1) => \gen_pntr_flags_cc.ram_empty_i_i_5_n_0\,
      S(0) => \gen_pntr_flags_cc.ram_empty_i_i_6_n_0\
    );
\gwdc.wr_data_count_i[11]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(9),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(8),
      O => \gwdc.wr_data_count_i[11]_i_2_n_0\
    );
\gwdc.wr_data_count_i[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(8),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(7),
      O => \gwdc.wr_data_count_i[11]_i_3_n_0\
    );
\gwdc.wr_data_count_i[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(7),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(6),
      O => \gwdc.wr_data_count_i[11]_i_4_n_0\
    );
\gwdc.wr_data_count_i[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(2),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(1),
      O => \gwdc.wr_data_count_i[3]_i_2_n_0\
    );
\gwdc.wr_data_count_i[3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"718E8E71"
    )
        port map (
      I0 => \^q\(1),
      I1 => \grdc.rd_data_count_i_reg[3]_0\(0),
      I2 => \grdc.rd_data_count_i_reg[11]_0\(0),
      I3 => \grdc.rd_data_count_i_reg[11]_0\(1),
      I4 => \^q\(2),
      O => \gwdc.wr_data_count_i[3]_i_6_n_0\
    );
\gwdc.wr_data_count_i[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(6),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(5),
      O => \gwdc.wr_data_count_i[7]_i_2_n_0\
    );
\gwdc.wr_data_count_i[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(5),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(4),
      O => \gwdc.wr_data_count_i[7]_i_3_n_0\
    );
\gwdc.wr_data_count_i[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(4),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(3),
      O => \gwdc.wr_data_count_i[7]_i_4_n_0\
    );
\gwdc.wr_data_count_i[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(3),
      I1 => \grdc.rd_data_count_i_reg[11]_0\(2),
      O => \gwdc.wr_data_count_i[7]_i_5_n_0\
    );
\gwdc.wr_data_count_i_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gwdc.wr_data_count_i_reg[7]_i_1_n_0\,
      CO(3) => \NLW_gwdc.wr_data_count_i_reg[11]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \gwdc.wr_data_count_i_reg[11]_i_1_n_1\,
      CO(1) => \gwdc.wr_data_count_i_reg[11]_i_1_n_2\,
      CO(0) => \gwdc.wr_data_count_i_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \gwdc.wr_data_count_i[11]_i_2_n_0\,
      DI(1) => \gwdc.wr_data_count_i[11]_i_3_n_0\,
      DI(0) => \gwdc.wr_data_count_i[11]_i_4_n_0\,
      O(3 downto 0) => D(11 downto 8),
      S(3 downto 0) => \grdc.rd_data_count_i_reg[11]\(3 downto 0)
    );
\gwdc.wr_data_count_i_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \gwdc.wr_data_count_i_reg[3]_i_1_n_0\,
      CO(2) => \gwdc.wr_data_count_i_reg[3]_i_1_n_1\,
      CO(1) => \gwdc.wr_data_count_i_reg[3]_i_1_n_2\,
      CO(0) => \gwdc.wr_data_count_i_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \gwdc.wr_data_count_i[3]_i_2_n_0\,
      DI(2 downto 1) => DI(1 downto 0),
      DI(0) => \^q\(0),
      O(3 downto 0) => D(3 downto 0),
      S(3) => \grdc.rd_data_count_i_reg[3]\(2),
      S(2) => \gwdc.wr_data_count_i[3]_i_6_n_0\,
      S(1 downto 0) => \grdc.rd_data_count_i_reg[3]\(1 downto 0)
    );
\gwdc.wr_data_count_i_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gwdc.wr_data_count_i_reg[3]_i_1_n_0\,
      CO(3) => \gwdc.wr_data_count_i_reg[7]_i_1_n_0\,
      CO(2) => \gwdc.wr_data_count_i_reg[7]_i_1_n_1\,
      CO(1) => \gwdc.wr_data_count_i_reg[7]_i_1_n_2\,
      CO(0) => \gwdc.wr_data_count_i_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \gwdc.wr_data_count_i[7]_i_2_n_0\,
      DI(2) => \gwdc.wr_data_count_i[7]_i_3_n_0\,
      DI(1) => \gwdc.wr_data_count_i[7]_i_4_n_0\,
      DI(0) => \gwdc.wr_data_count_i[7]_i_5_n_0\,
      O(3 downto 0) => D(7 downto 4),
      S(3 downto 0) => \grdc.rd_data_count_i_reg[7]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    ram_empty_i : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \count_value_i_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \count_value_i[3]_i_2__1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__1_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__1_n_7\ : STD_LOGIC;
  signal \NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[10]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1__1\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1__1\ : label is 35;
begin
  Q(10 downto 0) <= \^q\(10 downto 0);
\count_value_i[3]_i_2__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABAA5455"
    )
        port map (
      I0 => ram_empty_i,
      I1 => rd_en,
      I2 => \count_value_i_reg[3]_0\(0),
      I3 => \count_value_i_reg[3]_0\(1),
      I4 => \^q\(0),
      O => \count_value_i[3]_i_2__1_n_0\
    );
\count_value_i_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_7\,
      Q => \^q\(0),
      S => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1__1_n_0\,
      CO(3 downto 2) => \NLW_count_value_i_reg[10]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \count_value_i_reg[10]_i_1_n_2\,
      CO(0) => \count_value_i_reg[10]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_count_value_i_reg[10]_i_1_O_UNCONNECTED\(3),
      O(2) => \count_value_i_reg[10]_i_1_n_5\,
      O(1) => \count_value_i_reg[10]_i_1_n_6\,
      O(0) => \count_value_i_reg[10]_i_1_n_7\,
      S(3) => '0',
      S(2 downto 0) => \^q\(10 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__1_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1__1_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1__1_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1__1_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1__1_n_4\,
      O(2) => \count_value_i_reg[3]_i_1__1_n_5\,
      O(1) => \count_value_i_reg[3]_i_1__1_n_6\,
      O(0) => \count_value_i_reg[3]_i_1__1_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => \count_value_i[3]_i_2__1_n_0\
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__1_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1__1_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1__1_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1__1_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1__1_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1__1_n_4\,
      O(2) => \count_value_i_reg[7]_i_1__1_n_5\,
      O(1) => \count_value_i_reg[7]_i_1__1_n_6\,
      O(0) => \count_value_i_reg[7]_i_1__1_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[1]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 10 downto 0 );
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\ : entity is "xpm_counter_updn";
end \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \count_value_i_reg[10]_i_1__0_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[10]_i_1__0_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[3]_i_1__2_n_7\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_0\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_1\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_2\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_3\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_4\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_5\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_6\ : STD_LOGIC;
  signal \count_value_i_reg[7]_i_1__2_n_7\ : STD_LOGIC;
  signal \NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_value_i_reg[10]_i_1__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[3]_i_1__2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_value_i_reg[7]_i_1__2\ : label is 35;
begin
  Q(10 downto 0) <= \^q\(10 downto 0);
\count_value_i_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_7\,
      Q => \^q\(0),
      S => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1__0_n_5\,
      Q => \^q\(10),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[10]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[7]_i_1__2_n_0\,
      CO(3 downto 2) => \NLW_count_value_i_reg[10]_i_1__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \count_value_i_reg[10]_i_1__0_n_2\,
      CO(0) => \count_value_i_reg[10]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_count_value_i_reg[10]_i_1__0_O_UNCONNECTED\(3),
      O(2) => \count_value_i_reg[10]_i_1__0_n_5\,
      O(1) => \count_value_i_reg[10]_i_1__0_n_6\,
      O(0) => \count_value_i_reg[10]_i_1__0_n_7\,
      S(3) => '0',
      S(2 downto 0) => \^q\(10 downto 8)
    );
\count_value_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_6\,
      Q => \^q\(1),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_5\,
      Q => \^q\(2),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[3]_i_1__2_n_4\,
      Q => \^q\(3),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[3]_i_1__2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_value_i_reg[3]_i_1__2_n_0\,
      CO(2) => \count_value_i_reg[3]_i_1__2_n_1\,
      CO(1) => \count_value_i_reg[3]_i_1__2_n_2\,
      CO(0) => \count_value_i_reg[3]_i_1__2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \^q\(0),
      O(3) => \count_value_i_reg[3]_i_1__2_n_4\,
      O(2) => \count_value_i_reg[3]_i_1__2_n_5\,
      O(1) => \count_value_i_reg[3]_i_1__2_n_6\,
      O(0) => \count_value_i_reg[3]_i_1__2_n_7\,
      S(3 downto 1) => \^q\(3 downto 1),
      S(0) => \count_value_i_reg[3]_0\(0)
    );
\count_value_i_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_7\,
      Q => \^q\(4),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_6\,
      Q => \^q\(5),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_5\,
      Q => \^q\(6),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[7]_i_1__2_n_4\,
      Q => \^q\(7),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[7]_i_1__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_value_i_reg[3]_i_1__2_n_0\,
      CO(3) => \count_value_i_reg[7]_i_1__2_n_0\,
      CO(2) => \count_value_i_reg[7]_i_1__2_n_1\,
      CO(1) => \count_value_i_reg[7]_i_1__2_n_2\,
      CO(0) => \count_value_i_reg[7]_i_1__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_value_i_reg[7]_i_1__2_n_4\,
      O(2) => \count_value_i_reg[7]_i_1__2_n_5\,
      O(1) => \count_value_i_reg[7]_i_1__2_n_6\,
      O(0) => \count_value_i_reg[7]_i_1__2_n_7\,
      S(3 downto 0) => \^q\(7 downto 4)
    );
\count_value_i_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1__0_n_7\,
      Q => \^q\(8),
      R => \count_value_i_reg[1]_0\(0)
    );
\count_value_i_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => E(0),
      D => \count_value_i_reg[10]_i_1__0_n_6\,
      Q => \^q\(9),
      R => \count_value_i_reg[1]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit is
  port (
    rst_d1 : out STD_LOGIC;
    clr_full : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    d_out_int_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    wr_clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    \count_value_i_reg[3]\ : in STD_LOGIC;
    wr_en : in STD_LOGIC;
    \count_value_i_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \count_value_i_reg[3]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit : entity is "xpm_fifo_reg_bit";
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit is
  signal \^rst_d1\ : STD_LOGIC;
begin
  rst_d1 <= \^rst_d1\;
\count_value_i[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \^rst_d1\,
      I1 => Q(0),
      I2 => \count_value_i_reg[3]\,
      I3 => wr_en,
      I4 => \count_value_i_reg[3]_0\(0),
      O => S(0)
    );
\count_value_i[3]_i_2__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0100"
    )
        port map (
      I0 => \^rst_d1\,
      I1 => Q(0),
      I2 => \count_value_i_reg[3]\,
      I3 => wr_en,
      I4 => \count_value_i_reg[3]_1\(0),
      O => d_out_int_reg_0(0)
    );
d_out_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => Q(0),
      Q => \^rst_d1\,
      R => '0'
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rst,
      I1 => \^rst_d1\,
      I2 => Q(0),
      O => clr_full
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    rst : in STD_LOGIC;
    wr_en : in STD_LOGIC;
    \count_value_i_reg[10]\ : in STD_LOGIC;
    rst_d1 : in STD_LOGIC;
    \grdc.rd_data_count_i_reg[0]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    wr_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst : entity is "xpm_fifo_rst";
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \gen_rst_cc.fifo_wr_rst_cc\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal \power_on_rst_reg_n_0_[0]\ : STD_LOGIC;
  signal rst_i : STD_LOGIC;
begin
  Q(0) <= \^q\(0);
\gen_rst_cc.fifo_wr_rst_cc[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => p_0_in,
      I1 => rst,
      O => rst_i
    );
\gen_rst_cc.fifo_wr_rst_cc_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => '0',
      Q => \gen_rst_cc.fifo_wr_rst_cc\(0),
      S => rst_i
    );
\gen_rst_cc.fifo_wr_rst_cc_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \gen_rst_cc.fifo_wr_rst_cc\(0),
      Q => \gen_rst_cc.fifo_wr_rst_cc\(1),
      S => rst_i
    );
\gen_rst_cc.fifo_wr_rst_cc_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \gen_rst_cc.fifo_wr_rst_cc\(1),
      Q => \^q\(0),
      S => rst_i
    );
\gen_sdpram.xpm_memory_base_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => wr_en,
      I1 => \count_value_i_reg[10]\,
      I2 => \^q\(0),
      I3 => rst_d1,
      O => E(0)
    );
\grdc.rd_data_count_i[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AB"
    )
        port map (
      I0 => \^q\(0),
      I1 => \grdc.rd_data_count_i_reg[0]\(0),
      I2 => \grdc.rd_data_count_i_reg[0]\(1),
      O => SR(0)
    );
\power_on_rst_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => '0',
      Q => \power_on_rst_reg_n_0_[0]\,
      R => '0'
    );
\power_on_rst_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \power_on_rst_reg_n_0_[0]\,
      Q => p_0_in,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_memory_base is
  port (
    sleep : in STD_LOGIC;
    clka : in STD_LOGIC;
    rsta : in STD_LOGIC;
    ena : in STD_LOGIC;
    regcea : in STD_LOGIC;
    wea : in STD_LOGIC_VECTOR ( 0 to 0 );
    addra : in STD_LOGIC_VECTOR ( 10 downto 0 );
    dina : in STD_LOGIC_VECTOR ( 53 downto 0 );
    injectsbiterra : in STD_LOGIC;
    injectdbiterra : in STD_LOGIC;
    douta : out STD_LOGIC_VECTOR ( 53 downto 0 );
    sbiterra : out STD_LOGIC;
    dbiterra : out STD_LOGIC;
    clkb : in STD_LOGIC;
    rstb : in STD_LOGIC;
    enb : in STD_LOGIC;
    regceb : in STD_LOGIC;
    web : in STD_LOGIC_VECTOR ( 0 to 0 );
    addrb : in STD_LOGIC_VECTOR ( 10 downto 0 );
    dinb : in STD_LOGIC_VECTOR ( 53 downto 0 );
    injectsbiterrb : in STD_LOGIC;
    injectdbiterrb : in STD_LOGIC;
    doutb : out STD_LOGIC_VECTOR ( 53 downto 0 );
    sbiterrb : out STD_LOGIC;
    dbiterrb : out STD_LOGIC
  );
  attribute ADDR_WIDTH_A : integer;
  attribute ADDR_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute ADDR_WIDTH_B : integer;
  attribute ADDR_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute AUTO_SLEEP_TIME : integer;
  attribute AUTO_SLEEP_TIME of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute BYTE_WRITE_WIDTH_A : integer;
  attribute BYTE_WRITE_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute BYTE_WRITE_WIDTH_B : integer;
  attribute BYTE_WRITE_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute ECC_BIT_RANGE : string;
  attribute ECC_BIT_RANGE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "[7:0]";
  attribute ECC_MODE : integer;
  attribute ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute ECC_TYPE : string;
  attribute ECC_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "NONE";
  attribute IGNORE_INIT_SYNTH : integer;
  attribute IGNORE_INIT_SYNTH of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute MAX_NUM_CHAR : integer;
  attribute MAX_NUM_CHAR of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute MEMORY_INIT_FILE : string;
  attribute MEMORY_INIT_FILE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "none";
  attribute MEMORY_INIT_PARAM : string;
  attribute MEMORY_INIT_PARAM of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "";
  attribute MEMORY_OPTIMIZATION : string;
  attribute MEMORY_OPTIMIZATION of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "true";
  attribute MEMORY_PRIMITIVE : integer;
  attribute MEMORY_PRIMITIVE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute MEMORY_SIZE : integer;
  attribute MEMORY_SIZE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 110592;
  attribute MEMORY_TYPE : integer;
  attribute MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute MESSAGE_CONTROL : integer;
  attribute MESSAGE_CONTROL of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute NUM_CHAR_LOC : integer;
  attribute NUM_CHAR_LOC of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "xpm_memory_base";
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_ENABLE_BYTE_WRITE_A : integer;
  attribute P_ENABLE_BYTE_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_ENABLE_BYTE_WRITE_B : integer;
  attribute P_ENABLE_BYTE_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_MAX_DEPTH_DATA : integer;
  attribute P_MAX_DEPTH_DATA of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2048;
  attribute P_MEMORY_OPT : string;
  attribute P_MEMORY_OPT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "yes";
  attribute P_MEMORY_PRIMITIVE : string;
  attribute P_MEMORY_PRIMITIVE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "auto";
  attribute P_MIN_WIDTH_DATA : integer;
  attribute P_MIN_WIDTH_DATA of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_A : integer;
  attribute P_MIN_WIDTH_DATA_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_B : integer;
  attribute P_MIN_WIDTH_DATA_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_ECC : integer;
  attribute P_MIN_WIDTH_DATA_ECC of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_MIN_WIDTH_DATA_LDW : integer;
  attribute P_MIN_WIDTH_DATA_LDW of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 4;
  attribute P_MIN_WIDTH_DATA_SHFT : integer;
  attribute P_MIN_WIDTH_DATA_SHFT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_NUM_COLS_WRITE_A : integer;
  attribute P_NUM_COLS_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_COLS_WRITE_B : integer;
  attribute P_NUM_COLS_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_READ_A : integer;
  attribute P_NUM_ROWS_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_READ_B : integer;
  attribute P_NUM_ROWS_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_WRITE_A : integer;
  attribute P_NUM_ROWS_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_NUM_ROWS_WRITE_B : integer;
  attribute P_NUM_ROWS_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute P_SDP_WRITE_MODE : string;
  attribute P_SDP_WRITE_MODE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "yes";
  attribute P_WIDTH_ADDR_LSB_READ_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_READ_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute P_WIDTH_ADDR_READ_A : integer;
  attribute P_WIDTH_ADDR_READ_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_READ_B : integer;
  attribute P_WIDTH_ADDR_READ_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_WRITE_A : integer;
  attribute P_WIDTH_ADDR_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_ADDR_WRITE_B : integer;
  attribute P_WIDTH_ADDR_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 11;
  attribute P_WIDTH_COL_WRITE_A : integer;
  attribute P_WIDTH_COL_WRITE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute P_WIDTH_COL_WRITE_B : integer;
  attribute P_WIDTH_COL_WRITE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute RAM_DECOMP : string;
  attribute RAM_DECOMP of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "auto";
  attribute READ_DATA_WIDTH_A : integer;
  attribute READ_DATA_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute READ_DATA_WIDTH_B : integer;
  attribute READ_DATA_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute READ_LATENCY_A : integer;
  attribute READ_LATENCY_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute READ_LATENCY_B : integer;
  attribute READ_LATENCY_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute READ_RESET_VALUE_A : string;
  attribute READ_RESET_VALUE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "0";
  attribute READ_RESET_VALUE_B : string;
  attribute READ_RESET_VALUE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "";
  attribute RST_MODE_A : string;
  attribute RST_MODE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "SYNC";
  attribute RST_MODE_B : string;
  attribute RST_MODE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "SYNC";
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute USE_EMBEDDED_CONSTRAINT : integer;
  attribute USE_EMBEDDED_CONSTRAINT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute USE_MEM_INIT : integer;
  attribute USE_MEM_INIT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute USE_MEM_INIT_MMI : integer;
  attribute USE_MEM_INIT_MMI of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 0;
  attribute WRITE_DATA_WIDTH_A : integer;
  attribute WRITE_DATA_WIDTH_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute WRITE_DATA_WIDTH_B : integer;
  attribute WRITE_DATA_WIDTH_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 54;
  attribute WRITE_MODE_A : integer;
  attribute WRITE_MODE_A of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute WRITE_MODE_B : integer;
  attribute WRITE_MODE_B of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 2;
  attribute WRITE_PROTECT : integer;
  attribute WRITE_PROTECT of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 1;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "TRUE";
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is "soft";
  attribute rsta_loop_iter : integer;
  attribute rsta_loop_iter of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 56;
  attribute rstb_loop_iter : integer;
  attribute rstb_loop_iter of system_MIPI_CSI_2_RX_0_0_xpm_memory_base : entity is 56;
end system_MIPI_CSI_2_RX_0_0_xpm_memory_base;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_memory_base is
  signal \<const0>\ : STD_LOGIC;
  signal \^doutb\ : STD_LOGIC_VECTOR ( 53 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 15 downto 6 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.ADDRESS_BEGIN\ : integer;
  attribute \MEM.PORTA.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTA.ADDRESS_END\ : integer;
  attribute \MEM.PORTA.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 2047;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "p2_d16";
  attribute \MEM.PORTA.DATA_LSB\ : integer;
  attribute \MEM.PORTA.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTA.DATA_MSB\ : integer;
  attribute \MEM.PORTA.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 17;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ : integer;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTB.ADDRESS_END\ : integer;
  attribute \MEM.PORTB.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 2047;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "p2_d16";
  attribute \MEM.PORTB.DATA_LSB\ : integer;
  attribute \MEM.PORTB.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute \MEM.PORTB.DATA_MSB\ : integer;
  attribute \MEM.PORTB.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 17;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 110592;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "U0/MIPI_CSI2_Rx_inst/LLP_inst/LineBufferFIFO/inst/gen_fifo.xpm_fifo_axis_inst/xpm_fifo_base_inst/gen_sdpram.xpm_memory_base_inst/gen_wr_a.gen_word_narrow.mem_reg_0";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of \gen_wr_a.gen_word_narrow.mem_reg_0\ : label is 17;
  attribute \MEM.PORTA.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute \MEM.PORTA.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 2047;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "p2_d16";
  attribute \MEM.PORTA.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 18;
  attribute \MEM.PORTA.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 35;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute \MEM.PORTB.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 2047;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "p2_d16";
  attribute \MEM.PORTB.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 18;
  attribute \MEM.PORTB.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "";
  attribute RTL_RAM_BITS of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 110592;
  attribute RTL_RAM_NAME of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "U0/MIPI_CSI2_Rx_inst/LLP_inst/LineBufferFIFO/inst/gen_fifo.xpm_fifo_axis_inst/xpm_fifo_base_inst/gen_sdpram.xpm_memory_base_inst/gen_wr_a.gen_word_narrow.mem_reg_1";
  attribute RTL_RAM_TYPE of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is "RAM_SDP";
  attribute ram_addr_begin of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute ram_addr_end of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 2047;
  attribute ram_offset of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 0;
  attribute ram_slice_begin of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 18;
  attribute ram_slice_end of \gen_wr_a.gen_word_narrow.mem_reg_1\ : label is 35;
  attribute \MEM.PORTA.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute \MEM.PORTA.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 2047;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "p0_d6";
  attribute \MEM.PORTA.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 36;
  attribute \MEM.PORTA.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 41;
  attribute \MEM.PORTB.ADDRESS_BEGIN\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute \MEM.PORTB.ADDRESS_END\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 2047;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "p0_d6";
  attribute \MEM.PORTB.DATA_LSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 36;
  attribute \MEM.PORTB.DATA_MSB\ of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 41;
  attribute METHODOLOGY_DRC_VIOS of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "";
  attribute RTL_RAM_BITS of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 110592;
  attribute RTL_RAM_NAME of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "U0/MIPI_CSI2_Rx_inst/LLP_inst/LineBufferFIFO/inst/gen_fifo.xpm_fifo_axis_inst/xpm_fifo_base_inst/gen_sdpram.xpm_memory_base_inst/gen_wr_a.gen_word_narrow.mem_reg_2";
  attribute RTL_RAM_TYPE of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is "RAM_SDP";
  attribute ram_addr_begin of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute ram_addr_end of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 2047;
  attribute ram_offset of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 0;
  attribute ram_slice_begin of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 36;
  attribute ram_slice_end of \gen_wr_a.gen_word_narrow.mem_reg_2\ : label is 41;
begin
  dbiterra <= \<const0>\;
  dbiterrb <= \<const0>\;
  douta(53) <= \<const0>\;
  douta(52) <= \<const0>\;
  douta(51) <= \<const0>\;
  douta(50) <= \<const0>\;
  douta(49) <= \<const0>\;
  douta(48) <= \<const0>\;
  douta(47) <= \<const0>\;
  douta(46) <= \<const0>\;
  douta(45) <= \<const0>\;
  douta(44) <= \<const0>\;
  douta(43) <= \<const0>\;
  douta(42) <= \<const0>\;
  douta(41) <= \<const0>\;
  douta(40) <= \<const0>\;
  douta(39) <= \<const0>\;
  douta(38) <= \<const0>\;
  douta(37) <= \<const0>\;
  douta(36) <= \<const0>\;
  douta(35) <= \<const0>\;
  douta(34) <= \<const0>\;
  douta(33) <= \<const0>\;
  douta(32) <= \<const0>\;
  douta(31) <= \<const0>\;
  douta(30) <= \<const0>\;
  douta(29) <= \<const0>\;
  douta(28) <= \<const0>\;
  douta(27) <= \<const0>\;
  douta(26) <= \<const0>\;
  douta(25) <= \<const0>\;
  douta(24) <= \<const0>\;
  douta(23) <= \<const0>\;
  douta(22) <= \<const0>\;
  douta(21) <= \<const0>\;
  douta(20) <= \<const0>\;
  douta(19) <= \<const0>\;
  douta(18) <= \<const0>\;
  douta(17) <= \<const0>\;
  douta(16) <= \<const0>\;
  douta(15) <= \<const0>\;
  douta(14) <= \<const0>\;
  douta(13) <= \<const0>\;
  douta(12) <= \<const0>\;
  douta(11) <= \<const0>\;
  douta(10) <= \<const0>\;
  douta(9) <= \<const0>\;
  douta(8) <= \<const0>\;
  douta(7) <= \<const0>\;
  douta(6) <= \<const0>\;
  douta(5) <= \<const0>\;
  douta(4) <= \<const0>\;
  douta(3) <= \<const0>\;
  douta(2) <= \<const0>\;
  douta(1) <= \<const0>\;
  douta(0) <= \<const0>\;
  doutb(53 downto 52) <= \^doutb\(53 downto 52);
  doutb(51) <= \<const0>\;
  doutb(50) <= \<const0>\;
  doutb(49) <= \<const0>\;
  doutb(48) <= \<const0>\;
  doutb(47) <= \<const0>\;
  doutb(46) <= \<const0>\;
  doutb(45) <= \<const0>\;
  doutb(44) <= \<const0>\;
  doutb(43) <= \<const0>\;
  doutb(42) <= \<const0>\;
  doutb(41) <= \<const0>\;
  doutb(40) <= \<const0>\;
  doutb(39 downto 0) <= \^doutb\(39 downto 0);
  sbiterra <= \<const0>\;
  sbiterrb <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\gen_wr_a.gen_word_narrow.mem_reg_0\: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => addra(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15) => '1',
      ADDRBWRADDR(14 downto 4) => addrb(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CASCADEINA => '1',
      CASCADEINB => '1',
      CASCADEOUTA => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTA_UNCONNECTED\,
      CASCADEOUTB => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_CASCADEOUTB_UNCONNECTED\,
      CLKARDCLK => clka,
      CLKBWRCLK => clka,
      DBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DBITERR_UNCONNECTED\,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15 downto 0) => dina(15 downto 0),
      DIBDI(31 downto 0) => B"00000000000000001111111111111111",
      DIPADIP(3 downto 2) => B"00",
      DIPADIP(1 downto 0) => dina(17 downto 16),
      DIPBDIP(3 downto 0) => B"0011",
      DOADO(31 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOADO_UNCONNECTED\(31 downto 0),
      DOBDO(31 downto 16) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOBDO_UNCONNECTED\(31 downto 16),
      DOBDO(15 downto 0) => \^doutb\(15 downto 0),
      DOPADOP(3 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPADOP_UNCONNECTED\(3 downto 0),
      DOPBDOP(3 downto 2) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_DOPBDOP_UNCONNECTED\(3 downto 2),
      DOPBDOP(1 downto 0) => \^doutb\(17 downto 16),
      ECCPARITY(7 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_ECCPARITY_UNCONNECTED\(7 downto 0),
      ENARDEN => wea(0),
      ENBWREN => enb,
      INJECTDBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTDBITERR_UNCONNECTED\,
      INJECTSBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_INJECTSBITERR_UNCONNECTED\,
      RDADDRECC(8 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_RDADDRECC_UNCONNECTED\(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => regceb,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => rstb,
      SBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_SBITERR_UNCONNECTED\,
      WEA(3) => wea(0),
      WEA(2) => wea(0),
      WEA(1 downto 0) => B"11",
      WEBWE(7 downto 0) => B"00000000"
    );
\gen_wr_a.gen_word_narrow.mem_reg_1\: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => addra(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15) => '1',
      ADDRBWRADDR(14 downto 4) => addrb(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CASCADEINA => '1',
      CASCADEINB => '1',
      CASCADEOUTA => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTA_UNCONNECTED\,
      CASCADEOUTB => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_CASCADEOUTB_UNCONNECTED\,
      CLKARDCLK => clka,
      CLKBWRCLK => clka,
      DBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DBITERR_UNCONNECTED\,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15 downto 0) => dina(33 downto 18),
      DIBDI(31 downto 0) => B"00000000000000001111111111111111",
      DIPADIP(3 downto 2) => B"00",
      DIPADIP(1 downto 0) => dina(35 downto 34),
      DIPBDIP(3 downto 0) => B"0011",
      DOADO(31 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOADO_UNCONNECTED\(31 downto 0),
      DOBDO(31 downto 16) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOBDO_UNCONNECTED\(31 downto 16),
      DOBDO(15 downto 0) => \^doutb\(33 downto 18),
      DOPADOP(3 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPADOP_UNCONNECTED\(3 downto 0),
      DOPBDOP(3 downto 2) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_DOPBDOP_UNCONNECTED\(3 downto 2),
      DOPBDOP(1 downto 0) => \^doutb\(35 downto 34),
      ECCPARITY(7 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_ECCPARITY_UNCONNECTED\(7 downto 0),
      ENARDEN => wea(0),
      ENBWREN => enb,
      INJECTDBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTDBITERR_UNCONNECTED\,
      INJECTSBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_INJECTSBITERR_UNCONNECTED\,
      RDADDRECC(8 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_RDADDRECC_UNCONNECTED\(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => regceb,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => rstb,
      SBITERR => \NLW_gen_wr_a.gen_word_narrow.mem_reg_1_SBITERR_UNCONNECTED\,
      WEA(3) => wea(0),
      WEA(2) => wea(0),
      WEA(1 downto 0) => B"11",
      WEBWE(7 downto 0) => B"00000000"
    );
\gen_wr_a.gen_word_narrow.mem_reg_2\: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 9,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 9
    )
        port map (
      ADDRARDADDR(13 downto 3) => addra(10 downto 0),
      ADDRARDADDR(2 downto 0) => B"000",
      ADDRBWRADDR(13 downto 3) => addrb(10 downto 0),
      ADDRBWRADDR(2 downto 0) => B"000",
      CLKARDCLK => clka,
      CLKBWRCLK => clka,
      DIADI(15 downto 6) => B"0000000000",
      DIADI(5 downto 4) => dina(53 downto 52),
      DIADI(3 downto 0) => dina(39 downto 36),
      DIBDI(15 downto 0) => B"0000000000111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOADO_UNCONNECTED\(15 downto 0),
      DOBDO(15 downto 6) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOBDO_UNCONNECTED\(15 downto 6),
      DOBDO(5 downto 4) => \^doutb\(53 downto 52),
      DOBDO(3 downto 0) => \^doutb\(39 downto 36),
      DOPADOP(1 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPADOP_UNCONNECTED\(1 downto 0),
      DOPBDOP(1 downto 0) => \NLW_gen_wr_a.gen_word_narrow.mem_reg_2_DOPBDOP_UNCONNECTED\(1 downto 0),
      ENARDEN => wea(0),
      ENBWREN => enb,
      REGCEAREGCE => '0',
      REGCEB => regceb,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => rstb,
      WEA(1) => wea(0),
      WEA(0) => '1',
      WEBWE(3 downto 0) => B"0000"
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
VRufLWT3xuzTvQKo8VrgeA7TQuqzWEYy/B1VZF2gTA62OnYpyvfz/jYVlv8uQmDxe/ByRttr4gwP
tNck8lOlu04WorDYZXBY99Iv+CD1MRsK+y6klNIUbRWjkWmJ0jF7xfzo5v6+6GlaIHD1nYWB0BGS
XKOLLgkxdDTc9QzwJD4=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
uL+N2Y0N0Nss4UIbL4YgwYw1dJAEJxw9VgIJekBqgLF5Hu0OvgBycKBL3tx4bMFtXLoBUh2ZjpPa
Go57AlryR20NeXp3+hoQeboPP11E649UsEN94qUxaPWE5/ujAWzWT8PMJfk3CAspcIaP3XsDNcxF
vPCbKLRNyWvSzyiofwOXgxNNgLi38SzcrWZtPo/eMELIxeVE3bkV2B7I60W9KI1gXiOj3SjPTDnx
EMAbJCwmbwCkTXljtuzvIRTsGb9QIurgASMwg4IWmb9DS6EbeVgoWu9ePD+YKuN3LcW87KSgmC3y
Mirx3ScsFGRfcOAUOLlOQxU4qqE1ZAjtBAua1w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
ngggZ4AaOolK7F7zeqf8LCxDCGfbvArfgDzbRvoxE+aIi2H2/ZgHbrcaf1Km1cW+38j2kTOpZ5BU
JUI2G5HZNfsoiLXjFbOMvQQqByNzlhCZjrS3N725Cznvy/nQpUy+kW4iA6DQZKnpdC2s18Suxi5p
XtgDcUzCh62ABICOpz8=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FzAmLTVxyHRqX0WAddlPopAH/5r3ExgkeVujmhMcJXHbjZ+OKAHOMXTsnwDh03EpZ2Dn+0UPeR9J
JML3A+MQGMuUUzy/4d/lj5rriSnTu0eRK0uK6Gl8vjL08vO3UKb6wGj/w9CP45OWOkbMNgZzJkAl
ulPX0OUqymWYOn3WVAtIlaQ0dmpONV8p6Ixe9p5wlEtvy+7JjUPwaVnKlLjKSAaYD07OqMK+IOEP
5oYs2BscpZ3YKlKVJkoU493L7szHHn2LhSUrMld33nLuWIO6WPdo2u2pTnWXl/J1BzNaK1VaLx4R
H7VhIvgYcSlzCrtbQuNHKFtDPGhXjeA41TS29g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Oad6Ezs+KRRjlYrAkExu4Kft2T1qNa0HGt8W7O1ByK1ecBs0TGWt/sS3pnt6d6jWuqvsWhrmcGsU
TD7Z+IY65xRZ4IJfgngZD8v540FOGMuFUS31UWxcC7CI6qOo20Q0Irtoxrqm01u5p3tI87ApsE8S
lc2lQ5dh54cGYlRfmo5mYTw6WSHyyVYmoh9npUliD4eNVIKUqnBo1kmYzicnKe8ewFKTEWpjdMeZ
/4YxF/NRZzHTA3GIsnjcgOHia68T/NJJ+zQmoNwxerZWWoacU1EU0IHxET3y4fS/u0Af8OJhkGQf
jI0jGobNLRYYufemCxL6333z0oAno0RiPZlavA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
LVIUY1x0cEHel3aUfppGw9v6zvpZmh/zrCgsFGWLi8t0vWUC/ikETYOpuFw/0f9L2t8c6tQj/BSQ
wjvzq42gFgtW+CFBjgHAVUBDHhzlv/GKUM/2Vq36bMg9H5f44nJH+7mDDGVPf2PyYZRkAosFPUpA
wRqTC/g2mQ0mMY/gZGQRrs+/VY69Ze9sjoEiEXuwkb/+/VjXgHCxiCzG4cKf0ZiQ+rePhqJqB7FK
IJ+6LHriZD474qtFLq3fOZ9mrqOgN7iBQlc66dO9E0RmZZZsWtQQzZ4q1c2pzvsjDdJyWe0mTlwa
QGVmYElSvL9in5WwDxoKM+2J7vco8OIexLgbJg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Qf9CPkJTDS6nRjzJ66HoyvpTqtDB4QY3Hy9peOp3xA39ggAvytqhHhiPv35dCRWSCdAyO1u2m+O7
/knms947I+MYTpHHfukyZsBbLho0jRq3cSXe9e6VE+4Dt40wryd91cmi93qmeUxg+vf0F91ug50P
gJ4oGYP71ANEq1UaGqGHgVK0ZsY6jTyc0x25eh+fnXg6vElSbqcptvyGMOBVT/g+gDKIheN40WzZ
Tday7b7o8j+UecVazn9OG8lGmgEQH+ilZfelpEFOBKoEc7YS6kKJ1yiX5nxRMJalTuojq5mhxebk
EsmPJe45gdIAuAmBpw3iLddcx52Arew1xpNY9w==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
H+d/6javaSRU2swARkzTIL8p3itaD4ohPxaTAeOjHpt7R9NIiNpHJvUFWkpZ02WVRAGHIw8Kujz3
6qQbQgKv8nhuS0lDhOHSDBVglvTONFSPjBj6pNY2XB24O4tlMghNicwCBXjxGXS6xET2pHNCj46f
01l0BHXfAtSn5SMPu3KYxDnod+2/TDKoWzzX29rrvh4wvf+eKFGbEVa3/RP2yg+Mp05W5p0KZ1Z3
JvOIxc57qFLARbLg1ToAzgZ8iZXLB5tX2Ez+rVDzW4i9ZvMW40QGIP5F6KCmuWunjVyqcasQ+9V7
oxcmw4sBdn0TYckrmrDvGtKxr+at316tB9uFJzLHWIwjnROKDoFwhcBbXzoqNoU/oBWqorM8JnDS
d/8tvN+7zx+k1OgCrpu5jgCA2E9LIMqL+HO19rub4MD4RjgOufHPDbN2wv6I9bj3Tko+kBZSFxxR
1SnGvhgPAaZJxQLEM+WE8SnVMzJI0RKNctcFv/jmWTYmAdTGIiTDAcmW

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WXM4aFffz6byfeUnRWfxJR3Sbg31hpZIfhJu9O4aqVdZMRQzhrArOJ75qYkGOgZjI+35a4DA9Ohc
RMh3Tm8A5kh9XM67B45s3+7vF8pYIM5pFlzEQBSQ/OeeAi6GNLI2ACXQl1WutRpQKuwX9iboEsRb
Kc1SU6AOV6yaliF6tUt1LL4x+bC8mqlEHTk6SvN7aiA23tVDcik1QSH66CO3/+J5f88G53DHDqtY
T6w2k7pUziwTnLfirI+XpPgqYp9YYRQEv52Q7wTYJlYnVYrMyludNuTaIE27AkgPAneEkdJlrq9l
eVOgs6ZIO1DEusKG7VzkbM1sS0GnU5Zhuj1Eww==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KJ2iLB3UgRnxezAEg3KJ/gREzXcLo8pOtacMRsDMsFCSD3vYAdGUKSARO8g71pIGFzJo6PBwogFR
MkJED/0TqwZaleoFaN2ULuSnzZGmf8vT0qKvutBGquDn8MH7T3k3wLxcNdZQLnkqisJCMj8u+71g
xMQRAkhtAQvA2cWb6TDQN6jmfByZuu/AH3X+YZ43XIDG/jymNkwyBWNNx0yzbZouJtOuzzYHhYoC
AAuKR+zfynO91P9hcrXFiExHtCmvb73DA4ICLGiOzEj+C1PMPBX9AHdhnWYy5BbQGsd727Y50yNo
xmTU1vBKL2ewwN4j/Ib2AK/Z7T+d/NunpRbCnA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eYDP9MWXRUmO05etuHvoqbEMRNQHmR5nos71kLkRxpycXrdpHxalQmyEdCdbeVoM8lN9qwxKuN0l
yQn00dSYRi3P02ygaVsHqVAsRtz2yRpIRjyGMYD7zKpnNQw476DBmK+/sCD7EH6NxSfzUNnfoURL
uIFC0sHEYpwX6Qt2bT2GdCC0OFvaGwQNimyTFdfeey7cdpg9JmsQRgLEUfRwG1Dk0iu258zTUnT+
31O5RA9OwlgZJpC+LpCvL8XAmGZJ4CCeUf2hnpppoV4KphAV4mCBUkNtUYZSJdF0a5cdHFxnxR5n
nI0ed4USMMiNvLqvP0HQgecfCvYzYx9kk0bmtA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 47136)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_LM is
  port (
    s_axis_tvalid : out STD_LOGIC;
    s_axis_tlast : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \rbMAxisTkeep_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    RxByteClkHS : in STD_LOGIC;
    rbRst : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    rbEnInt_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    iDataIn : in STD_LOGIC_VECTOR ( 10 downto 0 );
    I62 : in STD_LOGIC_VECTOR ( 10 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_LM : entity is "LM";
end system_MIPI_CSI_2_RX_0_0_LM;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_LM is
  signal \DeskewFIFOs[0].DeskewFIFOx_n_0\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_1\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_16\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_17\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_18\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_19\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_2\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_3\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_5\ : STD_LOGIC;
  signal \DeskewFIFOs[0].DeskewFIFOx_n_6\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_0\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_1\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_10\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_11\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_12\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_13\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_14\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_16\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_3\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_4\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_5\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_6\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_7\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_8\ : STD_LOGIC;
  signal \DeskewFIFOs[1].DeskewFIFOx_n_9\ : STD_LOGIC;
  signal \andv__0\ : STD_LOGIC;
  signal iRdA0 : STD_LOGIC;
  signal orv2_out : STD_LOGIC;
  signal orv4_out : STD_LOGIC;
  signal p_0_in4_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rbByteCnt_reg_n_0_[1]\ : STD_LOGIC;
  signal rbEnInt : STD_LOGIC;
  signal rbEnInt_i_1_n_0 : STD_LOGIC;
  signal rbNstate : STD_LOGIC;
  signal \rbState[0]_i_1_n_0\ : STD_LOGIC;
  signal \rbState[1]_i_1_n_0\ : STD_LOGIC;
  signal \rbState[2]_i_1_n_0\ : STD_LOGIC;
  signal \rbState_reg_n_0_[0]\ : STD_LOGIC;
  signal \rbState_reg_n_0_[1]\ : STD_LOGIC;
  signal \rbState_reg_n_0_[2]\ : STD_LOGIC;
  signal rbTdataInt : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rbTdataInt1 : STD_LOGIC_VECTOR ( 23 downto 16 );
  signal \rbTkeepInt[0]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[1]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[2]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[3]_i_1_n_0\ : STD_LOGIC;
  signal \rbTkeepInt[3]_i_2_n_0\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[0]\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[1]\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[2]\ : STD_LOGIC;
  signal \rbTkeepInt_reg_n_0_[3]\ : STD_LOGIC;
  signal rbTlastInt : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of rbEnInt_i_1 : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \rbTkeepInt[3]_i_2\ : label is "soft_lutpair46";
begin
\DeskewFIFOs[0].DeskewFIFOx\: entity work.system_MIPI_CSI_2_RX_0_0_SimpleFIFO
     port map (
      D(0) => D(0),
      E(0) => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      RxByteClkHS => RxByteClkHS,
      \andv__0\ => \andv__0\,
      iDataIn(10 downto 0) => iDataIn(10 downto 0),
      iDataOut(9) => \DeskewFIFOs[0].DeskewFIFOx_n_5\,
      iDataOut(8) => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      iDataOut(7 downto 0) => rbTdataInt1(23 downto 16),
      iEmptyInt_reg_0 => \DeskewFIFOs[0].DeskewFIFOx_n_0\,
      iEmptyInt_reg_1 => \DeskewFIFOs[1].DeskewFIFOx_n_3\,
      iFullInt_reg_0 => \DeskewFIFOs[0].DeskewFIFOx_n_1\,
      iRdA0 => iRdA0,
      \out\(0) => \out\(0),
      \rbByteCnt_reg[1]\ => \DeskewFIFOs[0].DeskewFIFOx_n_3\,
      rbEnInt => rbEnInt,
      rbMAxisTvalidInt_reg => \rbState_reg_n_0_[2]\,
      rbMAxisTvalidInt_reg_0 => \rbState_reg_n_0_[1]\,
      rbMAxisTvalidInt_reg_1 => \rbState_reg_n_0_[0]\,
      rbMAxisTvalidInt_reg_2 => \rbByteCnt_reg_n_0_[1]\,
      rbNstate => rbNstate,
      rbRst => rbRst,
      \rbState[2]_i_4_0\(1) => \DeskewFIFOs[1].DeskewFIFOx_n_4\,
      \rbState[2]_i_4_0\(0) => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      \rbState[2]_i_4_1\ => \DeskewFIFOs[1].DeskewFIFOx_n_0\,
      \rbState_reg[0]\(3) => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      \rbState_reg[0]\(2) => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      \rbState_reg[0]\(1) => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      \rbState_reg[0]\(0) => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      \rbState_reg[0]_0\ => \DeskewFIFOs[1].DeskewFIFOx_n_14\
    );
\DeskewFIFOs[0].rbActiveHS_q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[1].DeskewFIFOx_n_3\,
      D => \DeskewFIFOs[0].DeskewFIFOx_n_5\,
      Q => p_0_in4_in(0),
      R => '0'
    );
\DeskewFIFOs[1].DeskewFIFOx\: entity work.system_MIPI_CSI_2_RX_0_0_SimpleFIFO_2
     port map (
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(1) => \DeskewFIFOs[0].DeskewFIFOx_n_5\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]\(0) => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]_0\ => \rbState_reg_n_0_[2]\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]_1\ => \rbState_reg_n_0_[0]\,
      \DeskewFIFOs[1].rbActiveHS_q_reg[1]_2\ => \rbState_reg_n_0_[1]\,
      I62(10 downto 0) => I62(10 downto 0),
      RxByteClkHS => RxByteClkHS,
      iDataOut(9) => \DeskewFIFOs[1].DeskewFIFOx_n_4\,
      iDataOut(8) => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      iDataOut(7) => \DeskewFIFOs[1].DeskewFIFOx_n_6\,
      iDataOut(6) => \DeskewFIFOs[1].DeskewFIFOx_n_7\,
      iDataOut(5) => \DeskewFIFOs[1].DeskewFIFOx_n_8\,
      iDataOut(4) => \DeskewFIFOs[1].DeskewFIFOx_n_9\,
      iDataOut(3) => \DeskewFIFOs[1].DeskewFIFOx_n_10\,
      iDataOut(2) => \DeskewFIFOs[1].DeskewFIFOx_n_11\,
      iDataOut(1) => \DeskewFIFOs[1].DeskewFIFOx_n_12\,
      iDataOut(0) => \DeskewFIFOs[1].DeskewFIFOx_n_13\,
      iFullInt_reg_0 => \DeskewFIFOs[1].DeskewFIFOx_n_0\,
      iRdA0 => iRdA0,
      \iRdA_reg[0]_0\ => \DeskewFIFOs[0].DeskewFIFOx_n_0\,
      orv2_out => orv2_out,
      orv4_out => orv4_out,
      p_0_in4_in(1 downto 0) => p_0_in4_in(1 downto 0),
      \rbByteCnt_reg[1]\ => \DeskewFIFOs[1].DeskewFIFOx_n_16\,
      \rbByteCnt_reg[1]_0\ => \rbByteCnt_reg_n_0_[1]\,
      rbEnInt => rbEnInt,
      rbRst => rbRst,
      \rbState_reg[0]\ => \DeskewFIFOs[1].DeskewFIFOx_n_14\,
      \rbState_reg[0]_0\ => \DeskewFIFOs[0].DeskewFIFOx_n_1\,
      \rbState_reg[2]\ => \DeskewFIFOs[1].DeskewFIFOx_n_1\,
      \rbState_reg[2]_0\ => \DeskewFIFOs[1].DeskewFIFOx_n_3\,
      rbTlastInt => rbTlastInt
    );
\DeskewFIFOs[1].rbActiveHS_q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[1].DeskewFIFOx_n_1\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_4\,
      Q => p_0_in4_in(1),
      R => '0'
    );
\rbByteCnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \DeskewFIFOs[1].DeskewFIFOx_n_16\,
      Q => \rbByteCnt_reg_n_0_[1]\,
      R => '0'
    );
rbEnInt_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => \rbState_reg_n_0_[2]\,
      I1 => \rbState_reg_n_0_[0]\,
      I2 => \rbState_reg_n_0_[1]\,
      I3 => rbEnInt_reg_0(0),
      O => rbEnInt_i_1_n_0
    );
rbEnInt_reg: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => rbEnInt_i_1_n_0,
      Q => rbEnInt,
      R => '0'
    );
\rbMAxisTdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(0),
      Q => Q(0),
      R => '0'
    );
\rbMAxisTdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(10),
      Q => Q(10),
      R => '0'
    );
\rbMAxisTdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(11),
      Q => Q(11),
      R => '0'
    );
\rbMAxisTdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(12),
      Q => Q(12),
      R => '0'
    );
\rbMAxisTdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(13),
      Q => Q(13),
      R => '0'
    );
\rbMAxisTdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(14),
      Q => Q(14),
      R => '0'
    );
\rbMAxisTdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(15),
      Q => Q(15),
      R => '0'
    );
\rbMAxisTdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(16),
      Q => Q(16),
      R => '0'
    );
\rbMAxisTdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(17),
      Q => Q(17),
      R => '0'
    );
\rbMAxisTdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(18),
      Q => Q(18),
      R => '0'
    );
\rbMAxisTdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(19),
      Q => Q(19),
      R => '0'
    );
\rbMAxisTdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(1),
      Q => Q(1),
      R => '0'
    );
\rbMAxisTdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(20),
      Q => Q(20),
      R => '0'
    );
\rbMAxisTdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(21),
      Q => Q(21),
      R => '0'
    );
\rbMAxisTdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(22),
      Q => Q(22),
      R => '0'
    );
\rbMAxisTdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(23),
      Q => Q(23),
      R => '0'
    );
\rbMAxisTdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(24),
      Q => Q(24),
      R => '0'
    );
\rbMAxisTdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(25),
      Q => Q(25),
      R => '0'
    );
\rbMAxisTdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(26),
      Q => Q(26),
      R => '0'
    );
\rbMAxisTdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(27),
      Q => Q(27),
      R => '0'
    );
\rbMAxisTdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(28),
      Q => Q(28),
      R => '0'
    );
\rbMAxisTdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(29),
      Q => Q(29),
      R => '0'
    );
\rbMAxisTdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(2),
      Q => Q(2),
      R => '0'
    );
\rbMAxisTdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(30),
      Q => Q(30),
      R => '0'
    );
\rbMAxisTdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(31),
      Q => Q(31),
      R => '0'
    );
\rbMAxisTdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(3),
      Q => Q(3),
      R => '0'
    );
\rbMAxisTdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(4),
      Q => Q(4),
      R => '0'
    );
\rbMAxisTdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(5),
      Q => Q(5),
      R => '0'
    );
\rbMAxisTdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(6),
      Q => Q(6),
      R => '0'
    );
\rbMAxisTdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(7),
      Q => Q(7),
      R => '0'
    );
\rbMAxisTdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(8),
      Q => Q(8),
      R => '0'
    );
\rbMAxisTdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTdataInt(9),
      Q => Q(9),
      R => '0'
    );
\rbMAxisTkeep_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[0]\,
      Q => \rbMAxisTkeep_reg[3]_0\(0),
      R => '0'
    );
\rbMAxisTkeep_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[1]\,
      Q => \rbMAxisTkeep_reg[3]_0\(1),
      R => '0'
    );
\rbMAxisTkeep_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[2]\,
      Q => \rbMAxisTkeep_reg[3]_0\(2),
      R => '0'
    );
\rbMAxisTkeep_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => \rbTkeepInt_reg_n_0_[3]\,
      Q => \rbMAxisTkeep_reg[3]_0\(3),
      R => '0'
    );
rbMAxisTlast_reg: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_2\,
      D => rbTlastInt,
      Q => s_axis_tlast,
      R => '0'
    );
rbMAxisTvalidInt_reg: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \DeskewFIFOs[0].DeskewFIFOx_n_3\,
      Q => s_axis_tvalid,
      R => '0'
    );
\rbState[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F3FFFFF3F00000"
    )
        port map (
      I0 => \andv__0\,
      I1 => orv4_out,
      I2 => \rbState_reg_n_0_[2]\,
      I3 => \rbState_reg_n_0_[1]\,
      I4 => rbNstate,
      I5 => \rbState_reg_n_0_[0]\,
      O => \rbState[0]_i_1_n_0\
    );
\rbState[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0054FFFF00FF0000"
    )
        port map (
      I0 => \rbState_reg_n_0_[0]\,
      I1 => \DeskewFIFOs[1].DeskewFIFOx_n_0\,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_1\,
      I3 => \rbState_reg_n_0_[2]\,
      I4 => rbNstate,
      I5 => \rbState_reg_n_0_[1]\,
      O => \rbState[1]_i_1_n_0\
    );
\rbState[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0030FFFFEE880000"
    )
        port map (
      I0 => orv4_out,
      I1 => \rbState_reg_n_0_[1]\,
      I2 => orv2_out,
      I3 => \rbState_reg_n_0_[0]\,
      I4 => rbNstate,
      I5 => \rbState_reg_n_0_[2]\,
      O => \rbState[2]_i_1_n_0\
    );
\rbState_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbState[0]_i_1_n_0\,
      Q => \rbState_reg_n_0_[0]\,
      R => rbRst
    );
\rbState_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbState[1]_i_1_n_0\,
      Q => \rbState_reg_n_0_[1]\,
      R => rbRst
    );
\rbState_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbState[2]_i_1_n_0\,
      Q => \rbState_reg_n_0_[2]\,
      R => rbRst
    );
\rbTdataInt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(16),
      Q => rbTdataInt(0),
      R => rbRst
    );
\rbTdataInt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_11\,
      Q => rbTdataInt(10),
      R => rbRst
    );
\rbTdataInt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_10\,
      Q => rbTdataInt(11),
      R => rbRst
    );
\rbTdataInt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_9\,
      Q => rbTdataInt(12),
      R => rbRst
    );
\rbTdataInt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_8\,
      Q => rbTdataInt(13),
      R => rbRst
    );
\rbTdataInt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_7\,
      Q => rbTdataInt(14),
      R => rbRst
    );
\rbTdataInt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_6\,
      Q => rbTdataInt(15),
      R => rbRst
    );
\rbTdataInt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(16),
      Q => rbTdataInt(16),
      R => rbRst
    );
\rbTdataInt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(17),
      Q => rbTdataInt(17),
      R => rbRst
    );
\rbTdataInt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(18),
      Q => rbTdataInt(18),
      R => rbRst
    );
\rbTdataInt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(19),
      Q => rbTdataInt(19),
      R => rbRst
    );
\rbTdataInt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(17),
      Q => rbTdataInt(1),
      R => rbRst
    );
\rbTdataInt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(20),
      Q => rbTdataInt(20),
      R => rbRst
    );
\rbTdataInt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(21),
      Q => rbTdataInt(21),
      R => rbRst
    );
\rbTdataInt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(22),
      Q => rbTdataInt(22),
      R => rbRst
    );
\rbTdataInt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_17\,
      D => rbTdataInt1(23),
      Q => rbTdataInt(23),
      R => rbRst
    );
\rbTdataInt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_13\,
      Q => rbTdataInt(24),
      R => rbRst
    );
\rbTdataInt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_12\,
      Q => rbTdataInt(25),
      R => rbRst
    );
\rbTdataInt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_11\,
      Q => rbTdataInt(26),
      R => rbRst
    );
\rbTdataInt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_10\,
      Q => rbTdataInt(27),
      R => rbRst
    );
\rbTdataInt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_9\,
      Q => rbTdataInt(28),
      R => rbRst
    );
\rbTdataInt_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_8\,
      Q => rbTdataInt(29),
      R => rbRst
    );
\rbTdataInt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(18),
      Q => rbTdataInt(2),
      R => rbRst
    );
\rbTdataInt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_7\,
      Q => rbTdataInt(30),
      R => rbRst
    );
\rbTdataInt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_16\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_6\,
      Q => rbTdataInt(31),
      R => rbRst
    );
\rbTdataInt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(19),
      Q => rbTdataInt(3),
      R => rbRst
    );
\rbTdataInt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(20),
      Q => rbTdataInt(4),
      R => rbRst
    );
\rbTdataInt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(21),
      Q => rbTdataInt(5),
      R => rbRst
    );
\rbTdataInt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(22),
      Q => rbTdataInt(6),
      R => rbRst
    );
\rbTdataInt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_19\,
      D => rbTdataInt1(23),
      Q => rbTdataInt(7),
      R => rbRst
    );
\rbTdataInt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_13\,
      Q => rbTdataInt(8),
      R => rbRst
    );
\rbTdataInt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => \DeskewFIFOs[0].DeskewFIFOx_n_18\,
      D => \DeskewFIFOs[1].DeskewFIFOx_n_12\,
      Q => rbTdataInt(9),
      R => rbRst
    );
\rbTkeepInt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"77F700A0"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => \DeskewFIFOs[0].DeskewFIFOx_n_3\,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \rbByteCnt_reg_n_0_[1]\,
      I4 => \rbTkeepInt_reg_n_0_[0]\,
      O => \rbTkeepInt[0]_i_1_n_0\
    );
\rbTkeepInt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777F7770000A000"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => \DeskewFIFOs[0].DeskewFIFOx_n_3\,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      I4 => \rbByteCnt_reg_n_0_[1]\,
      I5 => \rbTkeepInt_reg_n_0_[1]\,
      O => \rbTkeepInt[1]_i_1_n_0\
    );
\rbTkeepInt[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777A000"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => \DeskewFIFOs[0].DeskewFIFOx_n_3\,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \rbByteCnt_reg_n_0_[1]\,
      I4 => \rbTkeepInt_reg_n_0_[2]\,
      O => \rbTkeepInt[2]_i_1_n_0\
    );
\rbTkeepInt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7777777A0000000"
    )
        port map (
      I0 => \rbTkeepInt[3]_i_2_n_0\,
      I1 => \DeskewFIFOs[0].DeskewFIFOx_n_3\,
      I2 => \DeskewFIFOs[0].DeskewFIFOx_n_6\,
      I3 => \DeskewFIFOs[1].DeskewFIFOx_n_5\,
      I4 => \rbByteCnt_reg_n_0_[1]\,
      I5 => \rbTkeepInt_reg_n_0_[3]\,
      O => \rbTkeepInt[3]_i_1_n_0\
    );
\rbTkeepInt[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"24"
    )
        port map (
      I0 => \rbState_reg_n_0_[1]\,
      I1 => \rbState_reg_n_0_[2]\,
      I2 => \rbState_reg_n_0_[0]\,
      O => \rbTkeepInt[3]_i_2_n_0\
    );
\rbTkeepInt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[0]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[0]\,
      R => rbRst
    );
\rbTkeepInt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[1]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[1]\,
      R => rbRst
    );
\rbTkeepInt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[2]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[2]\,
      R => rbRst
    );
\rbTkeepInt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => RxByteClkHS,
      CE => '1',
      D => \rbTkeepInt[3]_i_1_n_0\,
      Q => \rbTkeepInt_reg_n_0_[3]\,
      R => rbRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_ResetBridge is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    rbRst : out STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    \oSyncStages_reg[1]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_ResetBridge : entity is "ResetBridge";
end system_MIPI_CSI_2_RX_0_0_ResetBridge;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_ResetBridge is
begin
SyncAsyncx: entity work.system_MIPI_CSI_2_RX_0_0_SyncAsync_1
     port map (
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]_0\ => \oSyncStages_reg[1]\,
      \out\(0) => \out\(0),
      rbRst => rbRst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\ is
  port (
    \oSyncStages_reg[1]\ : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\ : entity is "ResetBridge";
end \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\ is
begin
SyncAsyncx: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0\
     port map (
      AS(0) => AS(0),
      \oSyncStages_reg[1]_0\ => \oSyncStages_reg[1]\,
      video_aclk => video_aclk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\ is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    mReg_Tvalid_reg : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[0]\ : out STD_LOGIC;
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_aresetn : out STD_LOGIC;
    mFmt_Tvalid_reg : out STD_LOGIC;
    m_axis_tvalid : in STD_LOGIC;
    \mReg_Tdata_reg[31]\ : in STD_LOGIC;
    s_axis_tready : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_1\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[2]_2\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_0\ : in STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_1\ : in STD_LOGIC;
    cnt : in STD_LOGIC;
    \mFmt_Tuser_reg[0]\ : in STD_LOGIC;
    \mFmt_Tuser_reg[0]_0\ : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    video_aclk : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\ : entity is "ResetBridge";
end \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\ is
begin
SyncAsyncx: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_6\
     port map (
      AS(0) => AS(0),
      E(0) => E(0),
      \RAW10Formatter.cnt_reg[0]\ => \RAW10Formatter.cnt_reg[0]\,
      \RAW10Formatter.cnt_reg[1]\ => \RAW10Formatter.cnt_reg[1]\,
      \RAW10Formatter.cnt_reg[1]_0\ => \RAW10Formatter.cnt_reg[1]_0\,
      \RAW10Formatter.cnt_reg[1]_1\ => \RAW10Formatter.cnt_reg[1]_1\,
      \RAW10Formatter.cnt_reg[2]\ => \RAW10Formatter.cnt_reg[2]\,
      \RAW10Formatter.cnt_reg[2]_0\ => \RAW10Formatter.cnt_reg[2]_0\,
      \RAW10Formatter.cnt_reg[2]_1\ => \RAW10Formatter.cnt_reg[2]_1\,
      \RAW10Formatter.cnt_reg[2]_2\ => \RAW10Formatter.cnt_reg[2]_2\,
      cnt => cnt,
      \mFmt_Tuser_reg[0]\ => \mFmt_Tuser_reg[0]\,
      \mFmt_Tuser_reg[0]_0\ => \mFmt_Tuser_reg[0]_0\,
      mFmt_Tvalid_reg => mFmt_Tvalid_reg,
      \mReg_Tdata_reg[31]\ => \mReg_Tdata_reg[31]\,
      mReg_Tvalid_reg => mReg_Tvalid_reg,
      m_axis_tvalid => m_axis_tvalid,
      \oSyncStages_reg[1]_0\(0) => \oSyncStages_reg[1]\(0),
      \oSyncStages_reg[1]_1\(0) => \oSyncStages_reg[1]_0\(0),
      \oSyncStages_reg[1]_2\(0) => \oSyncStages_reg[1]_1\(0),
      \oSyncStages_reg[1]_3\(0) => \oSyncStages_reg[1]_2\(0),
      \oSyncStages_reg[1]_4\(0) => \oSyncStages_reg[1]_3\(0),
      \out\(0) => \out\(0),
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tready => s_axis_tready,
      s_axis_tuser(0) => s_axis_tuser(0),
      video_aclk => video_aclk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\ is
  port (
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\ : entity is "ResetBridge";
end \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\;

architecture STRUCTURE of \system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\ is
begin
SyncAsyncx: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized0_5\
     port map (
      AS(0) => AS(0),
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]_0\(0) => \oSyncStages_reg[1]\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_base is
  port (
    sleep : in STD_LOGIC;
    rst : in STD_LOGIC;
    wr_clk : in STD_LOGIC;
    wr_en : in STD_LOGIC;
    din : in STD_LOGIC_VECTOR ( 53 downto 0 );
    full : out STD_LOGIC;
    full_n : out STD_LOGIC;
    prog_full : out STD_LOGIC;
    wr_data_count : out STD_LOGIC_VECTOR ( 11 downto 0 );
    overflow : out STD_LOGIC;
    wr_rst_busy : out STD_LOGIC;
    almost_full : out STD_LOGIC;
    wr_ack : out STD_LOGIC;
    rd_clk : in STD_LOGIC;
    rd_en : in STD_LOGIC;
    dout : out STD_LOGIC_VECTOR ( 53 downto 0 );
    empty : out STD_LOGIC;
    prog_empty : out STD_LOGIC;
    rd_data_count : out STD_LOGIC_VECTOR ( 11 downto 0 );
    underflow : out STD_LOGIC;
    rd_rst_busy : out STD_LOGIC;
    almost_empty : out STD_LOGIC;
    data_valid : out STD_LOGIC;
    injectsbiterr : in STD_LOGIC;
    injectdbiterr : in STD_LOGIC;
    sbiterr : out STD_LOGIC;
    dbiterr : out STD_LOGIC
  );
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute CDC_DEST_SYNC_FF : integer;
  attribute CDC_DEST_SYNC_FF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 3;
  attribute COMMON_CLOCK : integer;
  attribute COMMON_CLOCK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute DOUT_RESET_VALUE : string;
  attribute DOUT_RESET_VALUE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "";
  attribute ECC_MODE : integer;
  attribute ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute ENABLE_ECC : integer;
  attribute ENABLE_ECC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute EN_ADV_FEATURE : string;
  attribute EN_ADV_FEATURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "16'b0001010000000100";
  attribute EN_AE : string;
  attribute EN_AE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_AF : string;
  attribute EN_AF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_DVLD : string;
  attribute EN_DVLD of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute EN_OF : string;
  attribute EN_OF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_PE : string;
  attribute EN_PE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_PF : string;
  attribute EN_PF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_RDC : string;
  attribute EN_RDC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "warning";
  attribute EN_UF : string;
  attribute EN_UF of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_WACK : string;
  attribute EN_WACK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute EN_WDC : string;
  attribute EN_WDC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute FG_EQ_ASYM_DOUT : string;
  attribute FG_EQ_ASYM_DOUT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b0";
  attribute FIFO_MEMORY_TYPE : integer;
  attribute FIFO_MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute FIFO_MEM_TYPE : integer;
  attribute FIFO_MEM_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute FIFO_READ_DEPTH : integer;
  attribute FIFO_READ_DEPTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2048;
  attribute FIFO_READ_LATENCY : integer;
  attribute FIFO_READ_LATENCY of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute FIFO_SIZE : integer;
  attribute FIFO_SIZE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 110592;
  attribute FIFO_WRITE_DEPTH : integer;
  attribute FIFO_WRITE_DEPTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2048;
  attribute FULL_RESET_VALUE : integer;
  attribute FULL_RESET_VALUE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute FULL_RST_VAL : string;
  attribute FULL_RST_VAL of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "1'b1";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "xpm_fifo_base";
  attribute PE_THRESH_ADJ : integer;
  attribute PE_THRESH_ADJ of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 3;
  attribute PE_THRESH_MAX : integer;
  attribute PE_THRESH_MAX of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2043;
  attribute PE_THRESH_MIN : integer;
  attribute PE_THRESH_MIN of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 5;
  attribute PF_THRESH_ADJ : integer;
  attribute PF_THRESH_ADJ of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 9;
  attribute PF_THRESH_MAX : integer;
  attribute PF_THRESH_MAX of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2043;
  attribute PF_THRESH_MIN : integer;
  attribute PF_THRESH_MIN of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 5;
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute RD_DC_WIDTH_EXT : integer;
  attribute RD_DC_WIDTH_EXT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute RD_LATENCY : integer;
  attribute RD_LATENCY of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2;
  attribute RD_MODE : integer;
  attribute RD_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute RD_PNTR_WIDTH : integer;
  attribute RD_PNTR_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute READ_DATA_WIDTH : integer;
  attribute READ_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 54;
  attribute READ_MODE : integer;
  attribute READ_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute READ_MODE_LL : integer;
  attribute READ_MODE_LL of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute REMOVE_WR_RD_PROT_LOGIC : integer;
  attribute REMOVE_WR_RD_PROT_LOGIC of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 825503796;
  attribute VERSION : integer;
  attribute VERSION of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute WIDTH_RATIO : integer;
  attribute WIDTH_RATIO of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
  attribute WRITE_DATA_WIDTH : integer;
  attribute WRITE_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 54;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute WR_DC_WIDTH_EXT : integer;
  attribute WR_DC_WIDTH_EXT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 12;
  attribute WR_DEPTH_LOG : integer;
  attribute WR_DEPTH_LOG of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute WR_PNTR_WIDTH : integer;
  attribute WR_PNTR_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 11;
  attribute WR_RD_RATIO : integer;
  attribute WR_RD_RATIO of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute WR_WIDTH_LOG : integer;
  attribute WR_WIDTH_LOG of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 6;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "TRUE";
  attribute both_stages_valid : integer;
  attribute both_stages_valid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 3;
  attribute invalid : integer;
  attribute invalid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 0;
  attribute keep_hierarchy : string;
  attribute keep_hierarchy of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is "soft";
  attribute stage1_valid : integer;
  attribute stage1_valid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 2;
  attribute stage2_valid : integer;
  attribute stage2_valid of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base : entity is 1;
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_base;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_base is
  signal \<const0>\ : STD_LOGIC;
  signal clr_full : STD_LOGIC;
  signal count_value_i : STD_LOGIC_VECTOR ( 1 to 1 );
  signal curr_fwft_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal data_valid_fwft1 : STD_LOGIC;
  signal \^dout\ : STD_LOGIC_VECTOR ( 53 downto 0 );
  signal \gen_fwft.empty_fwft_i_reg_n_0\ : STD_LOGIC;
  signal \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0\ : STD_LOGIC;
  signal \gen_fwft.ram_regout_en\ : STD_LOGIC;
  signal \gen_fwft.rdpp1_inst_n_0\ : STD_LOGIC;
  signal \gen_fwft.rdpp1_inst_n_1\ : STD_LOGIC;
  signal \gen_fwft.rdpp1_inst_n_2\ : STD_LOGIC;
  signal \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\ : STD_LOGIC;
  signal \grdc.diff_wr_rd_pntr_rdc\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \grdc.rd_data_count_i0\ : STD_LOGIC;
  signal leaving_empty0 : STD_LOGIC;
  signal \next_fwft_state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ram_empty_i : STD_LOGIC;
  signal ram_empty_i0 : STD_LOGIC;
  signal ram_wr_en_i : STD_LOGIC;
  signal rd_pntr_ext : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal rdp_inst_n_11 : STD_LOGIC;
  signal rdp_inst_n_12 : STD_LOGIC;
  signal rdp_inst_n_13 : STD_LOGIC;
  signal rdp_inst_n_14 : STD_LOGIC;
  signal rdp_inst_n_15 : STD_LOGIC;
  signal rdp_inst_n_17 : STD_LOGIC;
  signal rdp_inst_n_18 : STD_LOGIC;
  signal rdp_inst_n_19 : STD_LOGIC;
  signal rdp_inst_n_20 : STD_LOGIC;
  signal rdp_inst_n_21 : STD_LOGIC;
  signal rdp_inst_n_22 : STD_LOGIC;
  signal rdp_inst_n_23 : STD_LOGIC;
  signal rdp_inst_n_24 : STD_LOGIC;
  signal rdpp1_inst_n_0 : STD_LOGIC;
  signal rdpp1_inst_n_1 : STD_LOGIC;
  signal rdpp1_inst_n_10 : STD_LOGIC;
  signal rdpp1_inst_n_2 : STD_LOGIC;
  signal rdpp1_inst_n_3 : STD_LOGIC;
  signal rdpp1_inst_n_4 : STD_LOGIC;
  signal rdpp1_inst_n_5 : STD_LOGIC;
  signal rdpp1_inst_n_6 : STD_LOGIC;
  signal rdpp1_inst_n_7 : STD_LOGIC;
  signal rdpp1_inst_n_8 : STD_LOGIC;
  signal rdpp1_inst_n_9 : STD_LOGIC;
  signal rst_d1 : STD_LOGIC;
  signal rst_d1_inst_n_2 : STD_LOGIC;
  signal rst_d1_inst_n_3 : STD_LOGIC;
  signal wr_pntr_ext : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal wrp_inst_n_1 : STD_LOGIC;
  signal wrpp1_inst_n_0 : STD_LOGIC;
  signal wrpp1_inst_n_1 : STD_LOGIC;
  signal wrpp1_inst_n_10 : STD_LOGIC;
  signal wrpp1_inst_n_2 : STD_LOGIC;
  signal wrpp1_inst_n_3 : STD_LOGIC;
  signal wrpp1_inst_n_4 : STD_LOGIC;
  signal wrpp1_inst_n_5 : STD_LOGIC;
  signal wrpp1_inst_n_6 : STD_LOGIC;
  signal wrpp1_inst_n_7 : STD_LOGIC;
  signal wrpp1_inst_n_8 : STD_LOGIC;
  signal wrpp1_inst_n_9 : STD_LOGIC;
  signal xpm_fifo_rst_inst_n_1 : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED\ : STD_LOGIC_VECTOR ( 53 downto 0 );
  signal \NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED\ : STD_LOGIC_VECTOR ( 51 downto 40 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1\ : label is "soft_lutpair9";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_fwft.curr_fwft_state_reg[0]\ : label is "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ : label is "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11";
  attribute ADDR_WIDTH_A : integer;
  attribute ADDR_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute ADDR_WIDTH_B : integer;
  attribute ADDR_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute AUTO_SLEEP_TIME : integer;
  attribute AUTO_SLEEP_TIME of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute BYTE_WRITE_WIDTH_A : integer;
  attribute BYTE_WRITE_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute BYTE_WRITE_WIDTH_B : integer;
  attribute BYTE_WRITE_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute CASCADE_HEIGHT of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute ECC_BIT_RANGE : string;
  attribute ECC_BIT_RANGE of \gen_sdpram.xpm_memory_base_inst\ : label is "[7:0]";
  attribute ECC_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute ECC_TYPE : string;
  attribute ECC_TYPE of \gen_sdpram.xpm_memory_base_inst\ : label is "NONE";
  attribute IGNORE_INIT_SYNTH : integer;
  attribute IGNORE_INIT_SYNTH of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute KEEP_HIERARCHY of \gen_sdpram.xpm_memory_base_inst\ : label is "soft";
  attribute MAX_NUM_CHAR : integer;
  attribute MAX_NUM_CHAR of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute \MEM.ADDRESS_SPACE\ : boolean;
  attribute \MEM.ADDRESS_SPACE\ of \gen_sdpram.xpm_memory_base_inst\ : label is std.standard.true;
  attribute \MEM.ADDRESS_SPACE_BEGIN\ : integer;
  attribute \MEM.ADDRESS_SPACE_BEGIN\ of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute \MEM.ADDRESS_SPACE_DATA_LSB\ : integer;
  attribute \MEM.ADDRESS_SPACE_DATA_LSB\ of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute \MEM.ADDRESS_SPACE_DATA_MSB\ : integer;
  attribute \MEM.ADDRESS_SPACE_DATA_MSB\ of \gen_sdpram.xpm_memory_base_inst\ : label is 41;
  attribute \MEM.ADDRESS_SPACE_END\ : integer;
  attribute \MEM.ADDRESS_SPACE_END\ of \gen_sdpram.xpm_memory_base_inst\ : label is 2047;
  attribute \MEM.CORE_MEMORY_WIDTH\ : integer;
  attribute \MEM.CORE_MEMORY_WIDTH\ of \gen_sdpram.xpm_memory_base_inst\ : label is 42;
  attribute MEMORY_INIT_FILE : string;
  attribute MEMORY_INIT_FILE of \gen_sdpram.xpm_memory_base_inst\ : label is "none";
  attribute MEMORY_INIT_PARAM : string;
  attribute MEMORY_INIT_PARAM of \gen_sdpram.xpm_memory_base_inst\ : label is "";
  attribute MEMORY_OPTIMIZATION : string;
  attribute MEMORY_OPTIMIZATION of \gen_sdpram.xpm_memory_base_inst\ : label is "true";
  attribute MEMORY_PRIMITIVE : integer;
  attribute MEMORY_PRIMITIVE of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute MEMORY_SIZE : integer;
  attribute MEMORY_SIZE of \gen_sdpram.xpm_memory_base_inst\ : label is 110592;
  attribute MEMORY_TYPE : integer;
  attribute MEMORY_TYPE of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute MESSAGE_CONTROL : integer;
  attribute MESSAGE_CONTROL of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute NUM_CHAR_LOC : integer;
  attribute NUM_CHAR_LOC of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_ECC_MODE : string;
  attribute P_ECC_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is "no_ecc";
  attribute P_ENABLE_BYTE_WRITE_A : integer;
  attribute P_ENABLE_BYTE_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_ENABLE_BYTE_WRITE_B : integer;
  attribute P_ENABLE_BYTE_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_MAX_DEPTH_DATA : integer;
  attribute P_MAX_DEPTH_DATA of \gen_sdpram.xpm_memory_base_inst\ : label is 2048;
  attribute P_MEMORY_OPT : string;
  attribute P_MEMORY_OPT of \gen_sdpram.xpm_memory_base_inst\ : label is "yes";
  attribute P_MEMORY_PRIMITIVE : string;
  attribute P_MEMORY_PRIMITIVE of \gen_sdpram.xpm_memory_base_inst\ : label is "auto";
  attribute P_MIN_WIDTH_DATA : integer;
  attribute P_MIN_WIDTH_DATA of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_A : integer;
  attribute P_MIN_WIDTH_DATA_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_B : integer;
  attribute P_MIN_WIDTH_DATA_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_ECC : integer;
  attribute P_MIN_WIDTH_DATA_ECC of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_MIN_WIDTH_DATA_LDW : integer;
  attribute P_MIN_WIDTH_DATA_LDW of \gen_sdpram.xpm_memory_base_inst\ : label is 4;
  attribute P_MIN_WIDTH_DATA_SHFT : integer;
  attribute P_MIN_WIDTH_DATA_SHFT of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_NUM_COLS_WRITE_A : integer;
  attribute P_NUM_COLS_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_COLS_WRITE_B : integer;
  attribute P_NUM_COLS_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_READ_A : integer;
  attribute P_NUM_ROWS_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_READ_B : integer;
  attribute P_NUM_ROWS_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_WRITE_A : integer;
  attribute P_NUM_ROWS_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_NUM_ROWS_WRITE_B : integer;
  attribute P_NUM_ROWS_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute P_SDP_WRITE_MODE : string;
  attribute P_SDP_WRITE_MODE of \gen_sdpram.xpm_memory_base_inst\ : label is "yes";
  attribute P_WIDTH_ADDR_LSB_READ_A : integer;
  attribute P_WIDTH_ADDR_LSB_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_READ_B : integer;
  attribute P_WIDTH_ADDR_LSB_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_A : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_LSB_WRITE_B : integer;
  attribute P_WIDTH_ADDR_LSB_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute P_WIDTH_ADDR_READ_A : integer;
  attribute P_WIDTH_ADDR_READ_A of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_ADDR_READ_B : integer;
  attribute P_WIDTH_ADDR_READ_B of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_ADDR_WRITE_A : integer;
  attribute P_WIDTH_ADDR_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_ADDR_WRITE_B : integer;
  attribute P_WIDTH_ADDR_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 11;
  attribute P_WIDTH_COL_WRITE_A : integer;
  attribute P_WIDTH_COL_WRITE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute P_WIDTH_COL_WRITE_B : integer;
  attribute P_WIDTH_COL_WRITE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute RAM_DECOMP : string;
  attribute RAM_DECOMP of \gen_sdpram.xpm_memory_base_inst\ : label is "auto";
  attribute READ_DATA_WIDTH_A : integer;
  attribute READ_DATA_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute READ_DATA_WIDTH_B : integer;
  attribute READ_DATA_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute READ_LATENCY_A : integer;
  attribute READ_LATENCY_A of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute READ_LATENCY_B : integer;
  attribute READ_LATENCY_B of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute READ_RESET_VALUE_A : string;
  attribute READ_RESET_VALUE_A of \gen_sdpram.xpm_memory_base_inst\ : label is "0";
  attribute READ_RESET_VALUE_B : string;
  attribute READ_RESET_VALUE_B of \gen_sdpram.xpm_memory_base_inst\ : label is "";
  attribute RST_MODE_A : string;
  attribute RST_MODE_A of \gen_sdpram.xpm_memory_base_inst\ : label is "SYNC";
  attribute RST_MODE_B : string;
  attribute RST_MODE_B of \gen_sdpram.xpm_memory_base_inst\ : label is "SYNC";
  attribute SIM_ASSERT_CHK of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute USE_EMBEDDED_CONSTRAINT : integer;
  attribute USE_EMBEDDED_CONSTRAINT of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute USE_MEM_INIT : integer;
  attribute USE_MEM_INIT of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute USE_MEM_INIT_MMI : integer;
  attribute USE_MEM_INIT_MMI of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute VERSION of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute WAKEUP_TIME of \gen_sdpram.xpm_memory_base_inst\ : label is 0;
  attribute WRITE_DATA_WIDTH_A : integer;
  attribute WRITE_DATA_WIDTH_A of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute WRITE_DATA_WIDTH_B : integer;
  attribute WRITE_DATA_WIDTH_B of \gen_sdpram.xpm_memory_base_inst\ : label is 54;
  attribute WRITE_MODE_A : integer;
  attribute WRITE_MODE_A of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute WRITE_MODE_B : integer;
  attribute WRITE_MODE_B of \gen_sdpram.xpm_memory_base_inst\ : label is 2;
  attribute WRITE_PROTECT : integer;
  attribute WRITE_PROTECT of \gen_sdpram.xpm_memory_base_inst\ : label is 1;
  attribute XPM_MODULE of \gen_sdpram.xpm_memory_base_inst\ : label is "TRUE";
  attribute rsta_loop_iter : integer;
  attribute rsta_loop_iter of \gen_sdpram.xpm_memory_base_inst\ : label is 56;
  attribute rstb_loop_iter : integer;
  attribute rstb_loop_iter of \gen_sdpram.xpm_memory_base_inst\ : label is 56;
begin
  almost_empty <= \<const0>\;
  almost_full <= \<const0>\;
  dbiterr <= \<const0>\;
  dout(53 downto 52) <= \^dout\(53 downto 52);
  dout(51) <= \<const0>\;
  dout(50) <= \<const0>\;
  dout(49) <= \<const0>\;
  dout(48) <= \<const0>\;
  dout(47) <= \<const0>\;
  dout(46) <= \<const0>\;
  dout(45) <= \<const0>\;
  dout(44) <= \<const0>\;
  dout(43) <= \<const0>\;
  dout(42) <= \<const0>\;
  dout(41) <= \<const0>\;
  dout(40) <= \<const0>\;
  dout(39 downto 0) <= \^dout\(39 downto 0);
  empty <= \<const0>\;
  full <= \<const0>\;
  overflow <= \<const0>\;
  prog_empty <= \<const0>\;
  prog_full <= \<const0>\;
  rd_rst_busy <= \<const0>\;
  sbiterr <= \<const0>\;
  underflow <= \<const0>\;
  wr_ack <= \<const0>\;
  wr_rst_busy <= \<const0>\;
\FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A85"
    )
        port map (
      I0 => curr_fwft_state(0),
      I1 => rd_en,
      I2 => curr_fwft_state(1),
      I3 => ram_empty_i,
      O => \next_fwft_state__0\(0)
    );
\FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3FF0"
    )
        port map (
      I0 => ram_empty_i,
      I1 => rd_en,
      I2 => curr_fwft_state(1),
      I3 => curr_fwft_state(0),
      O => \next_fwft_state__0\(1)
    );
\FSM_sequential_gen_fwft.curr_fwft_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \next_fwft_state__0\(0),
      Q => curr_fwft_state(0),
      R => xpm_fifo_rst_inst_n_1
    );
\FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \next_fwft_state__0\(1),
      Q => curr_fwft_state(1),
      R => xpm_fifo_rst_inst_n_1
    );
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\gen_fwft.empty_fwft_i_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => rd_en,
      I1 => curr_fwft_state(0),
      I2 => curr_fwft_state(1),
      I3 => \gen_fwft.empty_fwft_i_reg_n_0\,
      O => data_valid_fwft1
    );
\gen_fwft.empty_fwft_i_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => data_valid_fwft1,
      Q => \gen_fwft.empty_fwft_i_reg_n_0\,
      S => xpm_fifo_rst_inst_n_1
    );
\gen_fwft.gdvld_fwft.data_valid_fwft_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3575"
    )
        port map (
      I0 => \gen_fwft.empty_fwft_i_reg_n_0\,
      I1 => curr_fwft_state(1),
      I2 => curr_fwft_state(0),
      I3 => rd_en,
      O => \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0\
    );
\gen_fwft.gdvld_fwft.data_valid_fwft_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => \gen_fwft.gdvld_fwft.data_valid_fwft_i_1_n_0\,
      Q => data_valid,
      R => xpm_fifo_rst_inst_n_1
    );
\gen_fwft.rdpp1_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_counter_updn
     port map (
      DI(0) => \gen_fwft.rdpp1_inst_n_2\,
      Q(1 downto 0) => rd_pntr_ext(1 downto 0),
      S(1) => \gen_fwft.rdpp1_inst_n_0\,
      S(0) => \gen_fwft.rdpp1_inst_n_1\,
      \count_value_i_reg[1]_0\(0) => count_value_i(1),
      \count_value_i_reg[1]_1\(1 downto 0) => curr_fwft_state(1 downto 0),
      \count_value_i_reg[1]_2\(0) => xpm_fifo_rst_inst_n_1,
      \grdc.rd_data_count_i_reg[3]\(1 downto 0) => wr_pntr_ext(1 downto 0),
      ram_empty_i => ram_empty_i,
      rd_en => rd_en,
      wr_clk => wr_clk
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => rdp_inst_n_22,
      Q => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      S => xpm_fifo_rst_inst_n_1
    );
\gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => rdp_inst_n_24,
      Q => full_n,
      R => xpm_fifo_rst_inst_n_1
    );
\gen_pntr_flags_cc.ram_empty_i_reg\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => wr_clk,
      CE => '1',
      D => ram_empty_i0,
      Q => ram_empty_i,
      S => xpm_fifo_rst_inst_n_1
    );
\gen_sdpram.xpm_memory_base_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_memory_base
     port map (
      addra(10 downto 0) => wr_pntr_ext(10 downto 0),
      addrb(10 downto 0) => rd_pntr_ext(10 downto 0),
      clka => wr_clk,
      clkb => '0',
      dbiterra => \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED\,
      dbiterrb => \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED\,
      dina(53 downto 52) => din(53 downto 52),
      dina(51 downto 40) => B"000000000000",
      dina(39 downto 0) => din(39 downto 0),
      dinb(53 downto 0) => B"000000000000000000000000000000000000000000000000000000",
      douta(53 downto 0) => \NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED\(53 downto 0),
      doutb(53 downto 52) => \^dout\(53 downto 52),
      doutb(51 downto 40) => \NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED\(51 downto 40),
      doutb(39 downto 0) => \^dout\(39 downto 0),
      ena => '0',
      enb => rdp_inst_n_23,
      injectdbiterra => '0',
      injectdbiterrb => '0',
      injectsbiterra => '0',
      injectsbiterrb => '0',
      regcea => '0',
      regceb => \gen_fwft.ram_regout_en\,
      rsta => '0',
      rstb => xpm_fifo_rst_inst_n_1,
      sbiterra => \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED\,
      sbiterrb => \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED\,
      sleep => sleep,
      wea(0) => ram_wr_en_i,
      web(0) => '0'
    );
\gen_sdpram.xpm_memory_base_inst_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"62"
    )
        port map (
      I0 => curr_fwft_state(0),
      I1 => curr_fwft_state(1),
      I2 => rd_en,
      O => \gen_fwft.ram_regout_en\
    );
\grdc.rd_data_count_i_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(0),
      Q => rd_data_count(0),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(10),
      Q => rd_data_count(10),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(11),
      Q => rd_data_count(11),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(1),
      Q => rd_data_count(1),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(2),
      Q => rd_data_count(2),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(3),
      Q => rd_data_count(3),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(4),
      Q => rd_data_count(4),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(5),
      Q => rd_data_count(5),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(6),
      Q => rd_data_count(6),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(7),
      Q => rd_data_count(7),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(8),
      Q => rd_data_count(8),
      R => \grdc.rd_data_count_i0\
    );
\grdc.rd_data_count_i_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(9),
      Q => rd_data_count(9),
      R => \grdc.rd_data_count_i0\
    );
\gwdc.wr_data_count_i_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(0),
      Q => wr_data_count(0),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(10),
      Q => wr_data_count(10),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(11),
      Q => wr_data_count(11),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(1),
      Q => wr_data_count(1),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(2),
      Q => wr_data_count(2),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(3),
      Q => wr_data_count(3),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(4),
      Q => wr_data_count(4),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(5),
      Q => wr_data_count(5),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(6),
      Q => wr_data_count(6),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(7),
      Q => wr_data_count(7),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(8),
      Q => wr_data_count(8),
      R => xpm_fifo_rst_inst_n_1
    );
\gwdc.wr_data_count_i_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => wr_clk,
      CE => '1',
      D => \grdc.diff_wr_rd_pntr_rdc\(9),
      Q => wr_data_count(9),
      R => xpm_fifo_rst_inst_n_1
    );
rdp_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0\
     port map (
      CO(0) => leaving_empty0,
      DI(0) => rdp_inst_n_11,
      \FSM_sequential_gen_fwft.curr_fwft_state_reg[1]\ => rdp_inst_n_23,
      Q(10 downto 0) => rd_pntr_ext(10 downto 0),
      S(3) => rdp_inst_n_12,
      S(2) => rdp_inst_n_13,
      S(1) => rdp_inst_n_14,
      S(0) => rdp_inst_n_15,
      clr_full => clr_full,
      \count_value_i_reg[0]_0\(1 downto 0) => curr_fwft_state(1 downto 0),
      \count_value_i_reg[11]_0\(0) => xpm_fifo_rst_inst_n_1,
      \count_value_i_reg[2]_0\(0) => rdp_inst_n_17,
      \count_value_i_reg[6]_0\(3) => rdp_inst_n_18,
      \count_value_i_reg[6]_0\(2) => rdp_inst_n_19,
      \count_value_i_reg[6]_0\(1) => rdp_inst_n_20,
      \count_value_i_reg[6]_0\(0) => rdp_inst_n_21,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg\ => rdp_inst_n_22,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_0\ => rdp_inst_n_24,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_1\ => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(10) => wrpp1_inst_n_0,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(9) => wrpp1_inst_n_1,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(8) => wrpp1_inst_n_2,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(7) => wrpp1_inst_n_3,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(6) => wrpp1_inst_n_4,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(5) => wrpp1_inst_n_5,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(4) => wrpp1_inst_n_6,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(3) => wrpp1_inst_n_7,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(2) => wrpp1_inst_n_8,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(1) => wrpp1_inst_n_9,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg_i_4_0\(0) => wrpp1_inst_n_10,
      \grdc.rd_data_count_i_reg[11]\(11) => wrp_inst_n_1,
      \grdc.rd_data_count_i_reg[11]\(10 downto 0) => wr_pntr_ext(10 downto 0),
      \grdc.rd_data_count_i_reg[3]\(0) => count_value_i(1),
      ram_empty_i => ram_empty_i,
      ram_wr_en_i => ram_wr_en_i,
      rd_en => rd_en,
      wr_clk => wr_clk
    );
rdpp1_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1\
     port map (
      E(0) => rdp_inst_n_23,
      Q(10) => rdpp1_inst_n_0,
      Q(9) => rdpp1_inst_n_1,
      Q(8) => rdpp1_inst_n_2,
      Q(7) => rdpp1_inst_n_3,
      Q(6) => rdpp1_inst_n_4,
      Q(5) => rdpp1_inst_n_5,
      Q(4) => rdpp1_inst_n_6,
      Q(3) => rdpp1_inst_n_7,
      Q(2) => rdpp1_inst_n_8,
      Q(1) => rdpp1_inst_n_9,
      Q(0) => rdpp1_inst_n_10,
      \count_value_i_reg[1]_0\(0) => xpm_fifo_rst_inst_n_1,
      \count_value_i_reg[3]_0\(1 downto 0) => curr_fwft_state(1 downto 0),
      ram_empty_i => ram_empty_i,
      rd_en => rd_en,
      wr_clk => wr_clk
    );
rst_d1_inst: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_reg_bit
     port map (
      Q(0) => xpm_fifo_rst_inst_n_1,
      S(0) => rst_d1_inst_n_2,
      clr_full => clr_full,
      \count_value_i_reg[3]\ => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      \count_value_i_reg[3]_0\(0) => wr_pntr_ext(0),
      \count_value_i_reg[3]_1\(0) => wrpp1_inst_n_10,
      d_out_int_reg_0(0) => rst_d1_inst_n_3,
      rst => rst,
      rst_d1 => rst_d1,
      wr_clk => wr_clk,
      wr_en => wr_en
    );
wrp_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized0_7\
     port map (
      CO(0) => leaving_empty0,
      D(11 downto 0) => \grdc.diff_wr_rd_pntr_rdc\(11 downto 0),
      DI(1) => rdp_inst_n_11,
      DI(0) => \gen_fwft.rdpp1_inst_n_2\,
      E(0) => ram_wr_en_i,
      Q(11) => wrp_inst_n_1,
      Q(10 downto 0) => wr_pntr_ext(10 downto 0),
      S(0) => rst_d1_inst_n_2,
      \count_value_i_reg[0]_0\(0) => xpm_fifo_rst_inst_n_1,
      \gen_pntr_flags_cc.ram_empty_i_reg\ => rdp_inst_n_23,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(10) => rdpp1_inst_n_0,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(9) => rdpp1_inst_n_1,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(8) => rdpp1_inst_n_2,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(7) => rdpp1_inst_n_3,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(6) => rdpp1_inst_n_4,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(5) => rdpp1_inst_n_5,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(4) => rdpp1_inst_n_6,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(3) => rdpp1_inst_n_7,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(2) => rdpp1_inst_n_8,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(1) => rdpp1_inst_n_9,
      \gen_pntr_flags_cc.ram_empty_i_reg_i_2_0\(0) => rdpp1_inst_n_10,
      \grdc.rd_data_count_i_reg[11]\(3) => rdp_inst_n_12,
      \grdc.rd_data_count_i_reg[11]\(2) => rdp_inst_n_13,
      \grdc.rd_data_count_i_reg[11]\(1) => rdp_inst_n_14,
      \grdc.rd_data_count_i_reg[11]\(0) => rdp_inst_n_15,
      \grdc.rd_data_count_i_reg[11]_0\(8 downto 0) => rd_pntr_ext(9 downto 1),
      \grdc.rd_data_count_i_reg[3]\(2) => rdp_inst_n_17,
      \grdc.rd_data_count_i_reg[3]\(1) => \gen_fwft.rdpp1_inst_n_0\,
      \grdc.rd_data_count_i_reg[3]\(0) => \gen_fwft.rdpp1_inst_n_1\,
      \grdc.rd_data_count_i_reg[3]_0\(0) => count_value_i(1),
      \grdc.rd_data_count_i_reg[7]\(3) => rdp_inst_n_18,
      \grdc.rd_data_count_i_reg[7]\(2) => rdp_inst_n_19,
      \grdc.rd_data_count_i_reg[7]\(1) => rdp_inst_n_20,
      \grdc.rd_data_count_i_reg[7]\(0) => rdp_inst_n_21,
      ram_empty_i => ram_empty_i,
      ram_empty_i0 => ram_empty_i0,
      wr_clk => wr_clk
    );
wrpp1_inst: entity work.\system_MIPI_CSI_2_RX_0_0_xpm_counter_updn__parameterized1_8\
     port map (
      E(0) => ram_wr_en_i,
      Q(10) => wrpp1_inst_n_0,
      Q(9) => wrpp1_inst_n_1,
      Q(8) => wrpp1_inst_n_2,
      Q(7) => wrpp1_inst_n_3,
      Q(6) => wrpp1_inst_n_4,
      Q(5) => wrpp1_inst_n_5,
      Q(4) => wrpp1_inst_n_6,
      Q(3) => wrpp1_inst_n_7,
      Q(2) => wrpp1_inst_n_8,
      Q(1) => wrpp1_inst_n_9,
      Q(0) => wrpp1_inst_n_10,
      \count_value_i_reg[1]_0\(0) => xpm_fifo_rst_inst_n_1,
      \count_value_i_reg[3]_0\(0) => rst_d1_inst_n_3,
      wr_clk => wr_clk
    );
xpm_fifo_rst_inst: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_rst
     port map (
      E(0) => ram_wr_en_i,
      Q(0) => xpm_fifo_rst_inst_n_1,
      SR(0) => \grdc.rd_data_count_i0\,
      \count_value_i_reg[10]\ => \gen_pntr_flags_cc.gen_full_rst_val.ram_full_i_reg_n_0\,
      \grdc.rd_data_count_i_reg[0]\(1 downto 0) => curr_fwft_state(1 downto 0),
      rst => rst,
      rst_d1 => rst_d1,
      wr_clk => wr_clk,
      wr_en => wr_en
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
VRufLWT3xuzTvQKo8VrgeA7TQuqzWEYy/B1VZF2gTA62OnYpyvfz/jYVlv8uQmDxe/ByRttr4gwP
tNck8lOlu04WorDYZXBY99Iv+CD1MRsK+y6klNIUbRWjkWmJ0jF7xfzo5v6+6GlaIHD1nYWB0BGS
XKOLLgkxdDTc9QzwJD4=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
uL+N2Y0N0Nss4UIbL4YgwYw1dJAEJxw9VgIJekBqgLF5Hu0OvgBycKBL3tx4bMFtXLoBUh2ZjpPa
Go57AlryR20NeXp3+hoQeboPP11E649UsEN94qUxaPWE5/ujAWzWT8PMJfk3CAspcIaP3XsDNcxF
vPCbKLRNyWvSzyiofwOXgxNNgLi38SzcrWZtPo/eMELIxeVE3bkV2B7I60W9KI1gXiOj3SjPTDnx
EMAbJCwmbwCkTXljtuzvIRTsGb9QIurgASMwg4IWmb9DS6EbeVgoWu9ePD+YKuN3LcW87KSgmC3y
Mirx3ScsFGRfcOAUOLlOQxU4qqE1ZAjtBAua1w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
ngggZ4AaOolK7F7zeqf8LCxDCGfbvArfgDzbRvoxE+aIi2H2/ZgHbrcaf1Km1cW+38j2kTOpZ5BU
JUI2G5HZNfsoiLXjFbOMvQQqByNzlhCZjrS3N725Cznvy/nQpUy+kW4iA6DQZKnpdC2s18Suxi5p
XtgDcUzCh62ABICOpz8=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FzAmLTVxyHRqX0WAddlPopAH/5r3ExgkeVujmhMcJXHbjZ+OKAHOMXTsnwDh03EpZ2Dn+0UPeR9J
JML3A+MQGMuUUzy/4d/lj5rriSnTu0eRK0uK6Gl8vjL08vO3UKb6wGj/w9CP45OWOkbMNgZzJkAl
ulPX0OUqymWYOn3WVAtIlaQ0dmpONV8p6Ixe9p5wlEtvy+7JjUPwaVnKlLjKSAaYD07OqMK+IOEP
5oYs2BscpZ3YKlKVJkoU493L7szHHn2LhSUrMld33nLuWIO6WPdo2u2pTnWXl/J1BzNaK1VaLx4R
H7VhIvgYcSlzCrtbQuNHKFtDPGhXjeA41TS29g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Oad6Ezs+KRRjlYrAkExu4Kft2T1qNa0HGt8W7O1ByK1ecBs0TGWt/sS3pnt6d6jWuqvsWhrmcGsU
TD7Z+IY65xRZ4IJfgngZD8v540FOGMuFUS31UWxcC7CI6qOo20Q0Irtoxrqm01u5p3tI87ApsE8S
lc2lQ5dh54cGYlRfmo5mYTw6WSHyyVYmoh9npUliD4eNVIKUqnBo1kmYzicnKe8ewFKTEWpjdMeZ
/4YxF/NRZzHTA3GIsnjcgOHia68T/NJJ+zQmoNwxerZWWoacU1EU0IHxET3y4fS/u0Af8OJhkGQf
jI0jGobNLRYYufemCxL6333z0oAno0RiPZlavA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
LVIUY1x0cEHel3aUfppGw9v6zvpZmh/zrCgsFGWLi8t0vWUC/ikETYOpuFw/0f9L2t8c6tQj/BSQ
wjvzq42gFgtW+CFBjgHAVUBDHhzlv/GKUM/2Vq36bMg9H5f44nJH+7mDDGVPf2PyYZRkAosFPUpA
wRqTC/g2mQ0mMY/gZGQRrs+/VY69Ze9sjoEiEXuwkb/+/VjXgHCxiCzG4cKf0ZiQ+rePhqJqB7FK
IJ+6LHriZD474qtFLq3fOZ9mrqOgN7iBQlc66dO9E0RmZZZsWtQQzZ4q1c2pzvsjDdJyWe0mTlwa
QGVmYElSvL9in5WwDxoKM+2J7vco8OIexLgbJg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Qf9CPkJTDS6nRjzJ66HoyvpTqtDB4QY3Hy9peOp3xA39ggAvytqhHhiPv35dCRWSCdAyO1u2m+O7
/knms947I+MYTpHHfukyZsBbLho0jRq3cSXe9e6VE+4Dt40wryd91cmi93qmeUxg+vf0F91ug50P
gJ4oGYP71ANEq1UaGqGHgVK0ZsY6jTyc0x25eh+fnXg6vElSbqcptvyGMOBVT/g+gDKIheN40WzZ
Tday7b7o8j+UecVazn9OG8lGmgEQH+ilZfelpEFOBKoEc7YS6kKJ1yiX5nxRMJalTuojq5mhxebk
EsmPJe45gdIAuAmBpw3iLddcx52Arew1xpNY9w==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
H+d/6javaSRU2swARkzTIL8p3itaD4ohPxaTAeOjHpt7R9NIiNpHJvUFWkpZ02WVRAGHIw8Kujz3
6qQbQgKv8nhuS0lDhOHSDBVglvTONFSPjBj6pNY2XB24O4tlMghNicwCBXjxGXS6xET2pHNCj46f
01l0BHXfAtSn5SMPu3KYxDnod+2/TDKoWzzX29rrvh4wvf+eKFGbEVa3/RP2yg+Mp05W5p0KZ1Z3
JvOIxc57qFLARbLg1ToAzgZ8iZXLB5tX2Ez+rVDzW4i9ZvMW40QGIP5F6KCmuWunjVyqcasQ+9V7
oxcmw4sBdn0TYckrmrDvGtKxr+at316tB9uFJzLHWIwjnROKDoFwhcBbXzoqNoU/oBWqorM8JnDS
d/8tvN+7zx+k1OgCrpu5jgCA2E9LIMqL+HO19rub4MD4RjgOufHPDbN2wv6I9bj3Tko+kBZSFxxR
1SnGvhgPAaZJxQLEM+WE8SnVMzJI0RKNctcFv/jmWTYmAdTGIiTDAcmW

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WXM4aFffz6byfeUnRWfxJR3Sbg31hpZIfhJu9O4aqVdZMRQzhrArOJ75qYkGOgZjI+35a4DA9Ohc
RMh3Tm8A5kh9XM67B45s3+7vF8pYIM5pFlzEQBSQ/OeeAi6GNLI2ACXQl1WutRpQKuwX9iboEsRb
Kc1SU6AOV6yaliF6tUt1LL4x+bC8mqlEHTk6SvN7aiA23tVDcik1QSH66CO3/+J5f88G53DHDqtY
T6w2k7pUziwTnLfirI+XpPgqYp9YYRQEv52Q7wTYJlYnVYrMyludNuTaIE27AkgPAneEkdJlrq9l
eVOgs6ZIO1DEusKG7VzkbM1sS0GnU5Zhuj1Eww==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KJ2iLB3UgRnxezAEg3KJ/gREzXcLo8pOtacMRsDMsFCSD3vYAdGUKSARO8g71pIGFzJo6PBwogFR
MkJED/0TqwZaleoFaN2ULuSnzZGmf8vT0qKvutBGquDn8MH7T3k3wLxcNdZQLnkqisJCMj8u+71g
xMQRAkhtAQvA2cWb6TDQN6jmfByZuu/AH3X+YZ43XIDG/jymNkwyBWNNx0yzbZouJtOuzzYHhYoC
AAuKR+zfynO91P9hcrXFiExHtCmvb73DA4ICLGiOzEj+C1PMPBX9AHdhnWYy5BbQGsd727Y50yNo
xmTU1vBKL2ewwN4j/Ib2AK/Z7T+d/NunpRbCnA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eYDP9MWXRUmO05etuHvoqbEMRNQHmR5nos71kLkRxpycXrdpHxalQmyEdCdbeVoM8lN9qwxKuN0l
yQn00dSYRi3P02ygaVsHqVAsRtz2yRpIRjyGMYD7zKpnNQw476DBmK+/sCD7EH6NxSfzUNnfoURL
uIFC0sHEYpwX6Qt2bT2GdCC0OFvaGwQNimyTFdfeey7cdpg9JmsQRgLEUfRwG1Dk0iu258zTUnT+
31O5RA9OwlgZJpC+LpCvL8XAmGZJ4CCeUf2hnpppoV4KphAV4mCBUkNtUYZSJdF0a5cdHFxnxR5n
nI0ed4USMMiNvLqvP0HQgecfCvYzYx9kk0bmtA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 41696)
`protect data_block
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
B5ysduKZwffyGDzqgL/+T/VJ0huIlacb2W+WwV0=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis is
  port (
    s_aresetn : in STD_LOGIC;
    s_aclk : in STD_LOGIC;
    m_aclk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tdest : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 4 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 4 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tdest : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    prog_full_axis : out STD_LOGIC;
    wr_data_count_axis : out STD_LOGIC_VECTOR ( 11 downto 0 );
    almost_full_axis : out STD_LOGIC;
    prog_empty_axis : out STD_LOGIC;
    rd_data_count_axis : out STD_LOGIC_VECTOR ( 11 downto 0 );
    almost_empty_axis : out STD_LOGIC;
    injectsbiterr_axis : in STD_LOGIC;
    injectdbiterr_axis : in STD_LOGIC;
    sbiterr_axis : out STD_LOGIC;
    dbiterr_axis : out STD_LOGIC
  );
  attribute AXIS_DATA_WIDTH : integer;
  attribute AXIS_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 54;
  attribute AXIS_FINAL_DATA_WIDTH : integer;
  attribute AXIS_FINAL_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute CDC_SYNC_STAGES : integer;
  attribute CDC_SYNC_STAGES of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 3;
  attribute CLOCKING_MODE : string;
  attribute CLOCKING_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "common_clock";
  attribute ECC_MODE : string;
  attribute ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "no_ecc";
  attribute EN_ADV_FEATURE_AXIS : string;
  attribute EN_ADV_FEATURE_AXIS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "16'b0001010000000100";
  attribute EN_ADV_FEATURE_AXIS_INT : string;
  attribute EN_ADV_FEATURE_AXIS_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "16'b0001010000000100";
  attribute EN_ALMOST_EMPTY_INT : string;
  attribute EN_ALMOST_EMPTY_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b0";
  attribute EN_ALMOST_FULL_INT : string;
  attribute EN_ALMOST_FULL_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b0";
  attribute EN_DATA_VALID_INT : string;
  attribute EN_DATA_VALID_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "warning";
  attribute FIFO_DEPTH : integer;
  attribute FIFO_DEPTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 2048;
  attribute FIFO_MEMORY_TYPE : string;
  attribute FIFO_MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "auto";
  attribute LOG_DEPTH_AXIS : integer;
  attribute LOG_DEPTH_AXIS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 11;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "xpm_fifo_axis";
  attribute PACKET_FIFO : string;
  attribute PACKET_FIFO of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "false";
  attribute PKT_SIZE_LT8 : string;
  attribute PKT_SIZE_LT8 of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "1'b0";
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 11;
  attribute P_COMMON_CLOCK : integer;
  attribute P_COMMON_CLOCK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute P_FIFO_MEMORY_TYPE : integer;
  attribute P_FIFO_MEMORY_TYPE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute P_PKT_MODE : integer;
  attribute P_PKT_MODE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 12;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 0;
  attribute TDATA_OFFSET : integer;
  attribute TDATA_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 40;
  attribute TDATA_WIDTH : integer;
  attribute TDATA_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 40;
  attribute TDEST_OFFSET : integer;
  attribute TDEST_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 52;
  attribute TDEST_WIDTH : integer;
  attribute TDEST_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute TID_OFFSET : integer;
  attribute TID_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 51;
  attribute TID_WIDTH : integer;
  attribute TID_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute TKEEP_OFFSET : integer;
  attribute TKEEP_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 50;
  attribute TSTRB_OFFSET : integer;
  attribute TSTRB_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 45;
  attribute TUSER_MAX_WIDTH : integer;
  attribute TUSER_MAX_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 4043;
  attribute TUSER_OFFSET : integer;
  attribute TUSER_OFFSET of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 53;
  attribute TUSER_WIDTH : integer;
  attribute TUSER_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 1;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 825503796;
  attribute USE_ADV_FEATURES_INT : integer;
  attribute USE_ADV_FEATURES_INT of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 825503796;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is 12;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "TRUE";
  attribute dont_touch : string;
  attribute dont_touch of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis : entity is "true";
end system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis is
  signal \<const0>\ : STD_LOGIC;
  signal \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0\ : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal rst_axis : STD_LOGIC;
  signal xpm_fifo_base_inst_i_1_n_0 : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_full_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_xpm_fifo_base_inst_dout_UNCONNECTED : STD_LOGIC_VECTOR ( 51 downto 40 );
  attribute DEF_VAL : string;
  attribute DEF_VAL of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "1'b0";
  attribute DEST_SYNC_FF : integer;
  attribute DEST_SYNC_FF of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 4;
  attribute INIT : string;
  attribute INIT of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "0";
  attribute INIT_SYNC_FF : integer;
  attribute INIT_SYNC_FF of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 1;
  attribute SIM_ASSERT_CHK of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 0;
  attribute VERSION : integer;
  attribute VERSION of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is 0;
  attribute XPM_CDC : string;
  attribute XPM_CDC of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "SYNC_RST";
  attribute XPM_MODULE of \gaxis_rst_sync.xpm_cdc_sync_rst_inst\ : label is "TRUE";
  attribute CASCADE_HEIGHT of xpm_fifo_base_inst : label is 0;
  attribute CDC_DEST_SYNC_FF : integer;
  attribute CDC_DEST_SYNC_FF of xpm_fifo_base_inst : label is 3;
  attribute COMMON_CLOCK : integer;
  attribute COMMON_CLOCK of xpm_fifo_base_inst : label is 1;
  attribute DOUT_RESET_VALUE : string;
  attribute DOUT_RESET_VALUE of xpm_fifo_base_inst : label is "";
  attribute ECC_MODE_integer : integer;
  attribute ECC_MODE_integer of xpm_fifo_base_inst : label is 0;
  attribute ENABLE_ECC : integer;
  attribute ENABLE_ECC of xpm_fifo_base_inst : label is 0;
  attribute EN_ADV_FEATURE : string;
  attribute EN_ADV_FEATURE of xpm_fifo_base_inst : label is "16'b0001010000000100";
  attribute EN_AE : string;
  attribute EN_AE of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_AF : string;
  attribute EN_AF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_DVLD : string;
  attribute EN_DVLD of xpm_fifo_base_inst : label is "1'b1";
  attribute EN_OF : string;
  attribute EN_OF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_PE : string;
  attribute EN_PE of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_PF : string;
  attribute EN_PF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_RDC : string;
  attribute EN_RDC of xpm_fifo_base_inst : label is "1'b1";
  attribute EN_SIM_ASSERT_ERR of xpm_fifo_base_inst : label is "warning";
  attribute EN_UF : string;
  attribute EN_UF of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_WACK : string;
  attribute EN_WACK of xpm_fifo_base_inst : label is "1'b0";
  attribute EN_WDC : string;
  attribute EN_WDC of xpm_fifo_base_inst : label is "1'b1";
  attribute FG_EQ_ASYM_DOUT : string;
  attribute FG_EQ_ASYM_DOUT of xpm_fifo_base_inst : label is "1'b0";
  attribute FIFO_MEMORY_TYPE_integer : integer;
  attribute FIFO_MEMORY_TYPE_integer of xpm_fifo_base_inst : label is 0;
  attribute FIFO_MEM_TYPE : integer;
  attribute FIFO_MEM_TYPE of xpm_fifo_base_inst : label is 0;
  attribute FIFO_READ_DEPTH : integer;
  attribute FIFO_READ_DEPTH of xpm_fifo_base_inst : label is 2048;
  attribute FIFO_READ_LATENCY : integer;
  attribute FIFO_READ_LATENCY of xpm_fifo_base_inst : label is 0;
  attribute FIFO_SIZE : integer;
  attribute FIFO_SIZE of xpm_fifo_base_inst : label is 110592;
  attribute FIFO_WRITE_DEPTH : integer;
  attribute FIFO_WRITE_DEPTH of xpm_fifo_base_inst : label is 2048;
  attribute FULL_RESET_VALUE : integer;
  attribute FULL_RESET_VALUE of xpm_fifo_base_inst : label is 1;
  attribute FULL_RST_VAL : string;
  attribute FULL_RST_VAL of xpm_fifo_base_inst : label is "1'b1";
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of xpm_fifo_base_inst : label is "soft";
  attribute PE_THRESH_ADJ : integer;
  attribute PE_THRESH_ADJ of xpm_fifo_base_inst : label is 3;
  attribute PE_THRESH_MAX : integer;
  attribute PE_THRESH_MAX of xpm_fifo_base_inst : label is 2043;
  attribute PE_THRESH_MIN : integer;
  attribute PE_THRESH_MIN of xpm_fifo_base_inst : label is 5;
  attribute PF_THRESH_ADJ : integer;
  attribute PF_THRESH_ADJ of xpm_fifo_base_inst : label is 9;
  attribute PF_THRESH_MAX : integer;
  attribute PF_THRESH_MAX of xpm_fifo_base_inst : label is 2043;
  attribute PF_THRESH_MIN : integer;
  attribute PF_THRESH_MIN of xpm_fifo_base_inst : label is 5;
  attribute PROG_EMPTY_THRESH of xpm_fifo_base_inst : label is 5;
  attribute PROG_FULL_THRESH of xpm_fifo_base_inst : label is 11;
  attribute RD_DATA_COUNT_WIDTH of xpm_fifo_base_inst : label is 12;
  attribute RD_DC_WIDTH_EXT : integer;
  attribute RD_DC_WIDTH_EXT of xpm_fifo_base_inst : label is 12;
  attribute RD_LATENCY : integer;
  attribute RD_LATENCY of xpm_fifo_base_inst : label is 2;
  attribute RD_MODE : integer;
  attribute RD_MODE of xpm_fifo_base_inst : label is 1;
  attribute RD_PNTR_WIDTH : integer;
  attribute RD_PNTR_WIDTH of xpm_fifo_base_inst : label is 11;
  attribute READ_DATA_WIDTH : integer;
  attribute READ_DATA_WIDTH of xpm_fifo_base_inst : label is 54;
  attribute READ_MODE : integer;
  attribute READ_MODE of xpm_fifo_base_inst : label is 1;
  attribute READ_MODE_LL : integer;
  attribute READ_MODE_LL of xpm_fifo_base_inst : label is 1;
  attribute RELATED_CLOCKS of xpm_fifo_base_inst : label is 0;
  attribute REMOVE_WR_RD_PROT_LOGIC : integer;
  attribute REMOVE_WR_RD_PROT_LOGIC of xpm_fifo_base_inst : label is 0;
  attribute SIM_ASSERT_CHK of xpm_fifo_base_inst : label is 0;
  attribute USE_ADV_FEATURES of xpm_fifo_base_inst : label is 825503796;
  attribute VERSION of xpm_fifo_base_inst : label is 0;
  attribute WAKEUP_TIME : integer;
  attribute WAKEUP_TIME of xpm_fifo_base_inst : label is 0;
  attribute WIDTH_RATIO : integer;
  attribute WIDTH_RATIO of xpm_fifo_base_inst : label is 1;
  attribute WRITE_DATA_WIDTH : integer;
  attribute WRITE_DATA_WIDTH of xpm_fifo_base_inst : label is 54;
  attribute WR_DATA_COUNT_WIDTH of xpm_fifo_base_inst : label is 12;
  attribute WR_DC_WIDTH_EXT : integer;
  attribute WR_DC_WIDTH_EXT of xpm_fifo_base_inst : label is 12;
  attribute WR_DEPTH_LOG : integer;
  attribute WR_DEPTH_LOG of xpm_fifo_base_inst : label is 11;
  attribute WR_PNTR_WIDTH : integer;
  attribute WR_PNTR_WIDTH of xpm_fifo_base_inst : label is 11;
  attribute WR_RD_RATIO : integer;
  attribute WR_RD_RATIO of xpm_fifo_base_inst : label is 0;
  attribute WR_WIDTH_LOG : integer;
  attribute WR_WIDTH_LOG of xpm_fifo_base_inst : label is 6;
  attribute XPM_MODULE of xpm_fifo_base_inst : label is "TRUE";
  attribute both_stages_valid : integer;
  attribute both_stages_valid of xpm_fifo_base_inst : label is 3;
  attribute invalid : integer;
  attribute invalid of xpm_fifo_base_inst : label is 0;
  attribute stage1_valid : integer;
  attribute stage1_valid of xpm_fifo_base_inst : label is 2;
  attribute stage2_valid : integer;
  attribute stage2_valid of xpm_fifo_base_inst : label is 1;
begin
  almost_empty_axis <= \<const0>\;
  almost_full_axis <= \<const0>\;
  dbiterr_axis <= \<const0>\;
  m_axis_tdest(0) <= \<const0>\;
  m_axis_tid(0) <= \<const0>\;
  m_axis_tkeep(4) <= \<const0>\;
  m_axis_tkeep(3) <= \<const0>\;
  m_axis_tkeep(2) <= \<const0>\;
  m_axis_tkeep(1) <= \<const0>\;
  m_axis_tkeep(0) <= \<const0>\;
  m_axis_tstrb(4) <= \<const0>\;
  m_axis_tstrb(3) <= \<const0>\;
  m_axis_tstrb(2) <= \<const0>\;
  m_axis_tstrb(1) <= \<const0>\;
  m_axis_tstrb(0) <= \<const0>\;
  m_axis_tvalid <= \^m_axis_tvalid\;
  prog_empty_axis <= \<const0>\;
  prog_full_axis <= \<const0>\;
  sbiterr_axis <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\gaxis_rst_sync.xpm_cdc_sync_rst_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_cdc_sync_rst
     port map (
      dest_clk => s_aclk,
      dest_rst => rst_axis,
      src_rst => \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0\
    );
\gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_aresetn,
      O => \gaxis_rst_sync.xpm_cdc_sync_rst_inst_i_1_n_0\
    );
xpm_fifo_base_inst: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_base
     port map (
      almost_empty => NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED,
      almost_full => NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED,
      data_valid => \^m_axis_tvalid\,
      dbiterr => NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED,
      din(53) => s_axis_tlast,
      din(52) => s_axis_tuser(0),
      din(51 downto 40) => B"000000000000",
      din(39 downto 0) => s_axis_tdata(39 downto 0),
      dout(53) => m_axis_tlast,
      dout(52) => m_axis_tuser(0),
      dout(51 downto 40) => NLW_xpm_fifo_base_inst_dout_UNCONNECTED(51 downto 40),
      dout(39 downto 0) => m_axis_tdata(39 downto 0),
      empty => NLW_xpm_fifo_base_inst_empty_UNCONNECTED,
      full => NLW_xpm_fifo_base_inst_full_UNCONNECTED,
      full_n => s_axis_tready,
      injectdbiterr => '0',
      injectsbiterr => '0',
      overflow => NLW_xpm_fifo_base_inst_overflow_UNCONNECTED,
      prog_empty => NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED,
      prog_full => NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED,
      rd_clk => '0',
      rd_data_count(11 downto 0) => rd_data_count_axis(11 downto 0),
      rd_en => xpm_fifo_base_inst_i_1_n_0,
      rd_rst_busy => NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED,
      rst => rst_axis,
      sbiterr => NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED,
      sleep => '0',
      underflow => NLW_xpm_fifo_base_inst_underflow_UNCONNECTED,
      wr_ack => NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED,
      wr_clk => s_aclk,
      wr_data_count(11 downto 0) => wr_data_count_axis(11 downto 0),
      wr_en => s_axis_tvalid,
      wr_rst_busy => NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED
    );
xpm_fifo_base_inst_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      O => xpm_fifo_base_inst_i_1_n_0
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
VRufLWT3xuzTvQKo8VrgeA7TQuqzWEYy/B1VZF2gTA62OnYpyvfz/jYVlv8uQmDxe/ByRttr4gwP
tNck8lOlu04WorDYZXBY99Iv+CD1MRsK+y6klNIUbRWjkWmJ0jF7xfzo5v6+6GlaIHD1nYWB0BGS
XKOLLgkxdDTc9QzwJD4=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
uL+N2Y0N0Nss4UIbL4YgwYw1dJAEJxw9VgIJekBqgLF5Hu0OvgBycKBL3tx4bMFtXLoBUh2ZjpPa
Go57AlryR20NeXp3+hoQeboPP11E649UsEN94qUxaPWE5/ujAWzWT8PMJfk3CAspcIaP3XsDNcxF
vPCbKLRNyWvSzyiofwOXgxNNgLi38SzcrWZtPo/eMELIxeVE3bkV2B7I60W9KI1gXiOj3SjPTDnx
EMAbJCwmbwCkTXljtuzvIRTsGb9QIurgASMwg4IWmb9DS6EbeVgoWu9ePD+YKuN3LcW87KSgmC3y
Mirx3ScsFGRfcOAUOLlOQxU4qqE1ZAjtBAua1w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
ngggZ4AaOolK7F7zeqf8LCxDCGfbvArfgDzbRvoxE+aIi2H2/ZgHbrcaf1Km1cW+38j2kTOpZ5BU
JUI2G5HZNfsoiLXjFbOMvQQqByNzlhCZjrS3N725Cznvy/nQpUy+kW4iA6DQZKnpdC2s18Suxi5p
XtgDcUzCh62ABICOpz8=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FzAmLTVxyHRqX0WAddlPopAH/5r3ExgkeVujmhMcJXHbjZ+OKAHOMXTsnwDh03EpZ2Dn+0UPeR9J
JML3A+MQGMuUUzy/4d/lj5rriSnTu0eRK0uK6Gl8vjL08vO3UKb6wGj/w9CP45OWOkbMNgZzJkAl
ulPX0OUqymWYOn3WVAtIlaQ0dmpONV8p6Ixe9p5wlEtvy+7JjUPwaVnKlLjKSAaYD07OqMK+IOEP
5oYs2BscpZ3YKlKVJkoU493L7szHHn2LhSUrMld33nLuWIO6WPdo2u2pTnWXl/J1BzNaK1VaLx4R
H7VhIvgYcSlzCrtbQuNHKFtDPGhXjeA41TS29g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Oad6Ezs+KRRjlYrAkExu4Kft2T1qNa0HGt8W7O1ByK1ecBs0TGWt/sS3pnt6d6jWuqvsWhrmcGsU
TD7Z+IY65xRZ4IJfgngZD8v540FOGMuFUS31UWxcC7CI6qOo20Q0Irtoxrqm01u5p3tI87ApsE8S
lc2lQ5dh54cGYlRfmo5mYTw6WSHyyVYmoh9npUliD4eNVIKUqnBo1kmYzicnKe8ewFKTEWpjdMeZ
/4YxF/NRZzHTA3GIsnjcgOHia68T/NJJ+zQmoNwxerZWWoacU1EU0IHxET3y4fS/u0Af8OJhkGQf
jI0jGobNLRYYufemCxL6333z0oAno0RiPZlavA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
LVIUY1x0cEHel3aUfppGw9v6zvpZmh/zrCgsFGWLi8t0vWUC/ikETYOpuFw/0f9L2t8c6tQj/BSQ
wjvzq42gFgtW+CFBjgHAVUBDHhzlv/GKUM/2Vq36bMg9H5f44nJH+7mDDGVPf2PyYZRkAosFPUpA
wRqTC/g2mQ0mMY/gZGQRrs+/VY69Ze9sjoEiEXuwkb/+/VjXgHCxiCzG4cKf0ZiQ+rePhqJqB7FK
IJ+6LHriZD474qtFLq3fOZ9mrqOgN7iBQlc66dO9E0RmZZZsWtQQzZ4q1c2pzvsjDdJyWe0mTlwa
QGVmYElSvL9in5WwDxoKM+2J7vco8OIexLgbJg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Qf9CPkJTDS6nRjzJ66HoyvpTqtDB4QY3Hy9peOp3xA39ggAvytqhHhiPv35dCRWSCdAyO1u2m+O7
/knms947I+MYTpHHfukyZsBbLho0jRq3cSXe9e6VE+4Dt40wryd91cmi93qmeUxg+vf0F91ug50P
gJ4oGYP71ANEq1UaGqGHgVK0ZsY6jTyc0x25eh+fnXg6vElSbqcptvyGMOBVT/g+gDKIheN40WzZ
Tday7b7o8j+UecVazn9OG8lGmgEQH+ilZfelpEFOBKoEc7YS6kKJ1yiX5nxRMJalTuojq5mhxebk
EsmPJe45gdIAuAmBpw3iLddcx52Arew1xpNY9w==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
H+d/6javaSRU2swARkzTIL8p3itaD4ohPxaTAeOjHpt7R9NIiNpHJvUFWkpZ02WVRAGHIw8Kujz3
6qQbQgKv8nhuS0lDhOHSDBVglvTONFSPjBj6pNY2XB24O4tlMghNicwCBXjxGXS6xET2pHNCj46f
01l0BHXfAtSn5SMPu3KYxDnod+2/TDKoWzzX29rrvh4wvf+eKFGbEVa3/RP2yg+Mp05W5p0KZ1Z3
JvOIxc57qFLARbLg1ToAzgZ8iZXLB5tX2Ez+rVDzW4i9ZvMW40QGIP5F6KCmuWunjVyqcasQ+9V7
oxcmw4sBdn0TYckrmrDvGtKxr+at316tB9uFJzLHWIwjnROKDoFwhcBbXzoqNoU/oBWqorM8JnDS
d/8tvN+7zx+k1OgCrpu5jgCA2E9LIMqL+HO19rub4MD4RjgOufHPDbN2wv6I9bj3Tko+kBZSFxxR
1SnGvhgPAaZJxQLEM+WE8SnVMzJI0RKNctcFv/jmWTYmAdTGIiTDAcmW

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WXM4aFffz6byfeUnRWfxJR3Sbg31hpZIfhJu9O4aqVdZMRQzhrArOJ75qYkGOgZjI+35a4DA9Ohc
RMh3Tm8A5kh9XM67B45s3+7vF8pYIM5pFlzEQBSQ/OeeAi6GNLI2ACXQl1WutRpQKuwX9iboEsRb
Kc1SU6AOV6yaliF6tUt1LL4x+bC8mqlEHTk6SvN7aiA23tVDcik1QSH66CO3/+J5f88G53DHDqtY
T6w2k7pUziwTnLfirI+XpPgqYp9YYRQEv52Q7wTYJlYnVYrMyludNuTaIE27AkgPAneEkdJlrq9l
eVOgs6ZIO1DEusKG7VzkbM1sS0GnU5Zhuj1Eww==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KJ2iLB3UgRnxezAEg3KJ/gREzXcLo8pOtacMRsDMsFCSD3vYAdGUKSARO8g71pIGFzJo6PBwogFR
MkJED/0TqwZaleoFaN2ULuSnzZGmf8vT0qKvutBGquDn8MH7T3k3wLxcNdZQLnkqisJCMj8u+71g
xMQRAkhtAQvA2cWb6TDQN6jmfByZuu/AH3X+YZ43XIDG/jymNkwyBWNNx0yzbZouJtOuzzYHhYoC
AAuKR+zfynO91P9hcrXFiExHtCmvb73DA4ICLGiOzEj+C1PMPBX9AHdhnWYy5BbQGsd727Y50yNo
xmTU1vBKL2ewwN4j/Ib2AK/Z7T+d/NunpRbCnA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eYDP9MWXRUmO05etuHvoqbEMRNQHmR5nos71kLkRxpycXrdpHxalQmyEdCdbeVoM8lN9qwxKuN0l
yQn00dSYRi3P02ygaVsHqVAsRtz2yRpIRjyGMYD7zKpnNQw476DBmK+/sCD7EH6NxSfzUNnfoURL
uIFC0sHEYpwX6Qt2bT2GdCC0OFvaGwQNimyTFdfeey7cdpg9JmsQRgLEUfRwG1Dk0iu258zTUnT+
31O5RA9OwlgZJpC+LpCvL8XAmGZJ4CCeUf2hnpppoV4KphAV4mCBUkNtUYZSJdF0a5cdHFxnxR5n
nI0ed4USMMiNvLqvP0HQgecfCvYzYx9kk0bmtA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4976)
`protect data_block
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
7oiJXab9kMpltvk9E0eWYLA=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top is
  port (
    s_axis_tready : out STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_aresetn : in STD_LOGIC;
    s_axis_aclk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top : entity is "axis_data_fifo_v2_0_13_top";
end system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top is
  signal \gen_fifo.xpm_fifo_axis_inst_n_56\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_57\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_58\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_59\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_60\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_61\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_62\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_63\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_64\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_65\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_66\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_67\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_68\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_69\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_70\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_71\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_72\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_73\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_74\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_75\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_76\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_77\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_78\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_79\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_80\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_81\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_82\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_83\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_84\ : STD_LOGIC;
  signal \gen_fifo.xpm_fifo_axis_inst_n_85\ : STD_LOGIC;
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute AXIS_DATA_WIDTH : integer;
  attribute AXIS_DATA_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 54;
  attribute AXIS_FINAL_DATA_WIDTH : integer;
  attribute AXIS_FINAL_DATA_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 54;
  attribute CASCADE_HEIGHT : integer;
  attribute CASCADE_HEIGHT of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute CDC_SYNC_STAGES : integer;
  attribute CDC_SYNC_STAGES of \gen_fifo.xpm_fifo_axis_inst\ : label is 3;
  attribute CLOCKING_MODE : integer;
  attribute CLOCKING_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute ECC_MODE : integer;
  attribute ECC_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute EN_ADV_FEATURE_AXIS : string;
  attribute EN_ADV_FEATURE_AXIS of \gen_fifo.xpm_fifo_axis_inst\ : label is "16'b0001010000000100";
  attribute EN_ADV_FEATURE_AXIS_INT : string;
  attribute EN_ADV_FEATURE_AXIS_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "16'b0001010000000100";
  attribute EN_ALMOST_EMPTY_INT : string;
  attribute EN_ALMOST_EMPTY_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b0";
  attribute EN_ALMOST_FULL_INT : string;
  attribute EN_ALMOST_FULL_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b0";
  attribute EN_DATA_VALID_INT : string;
  attribute EN_DATA_VALID_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b1";
  attribute EN_SIM_ASSERT_ERR : string;
  attribute EN_SIM_ASSERT_ERR of \gen_fifo.xpm_fifo_axis_inst\ : label is "warning";
  attribute FIFO_DEPTH : integer;
  attribute FIFO_DEPTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 2048;
  attribute FIFO_MEMORY_TYPE : integer;
  attribute FIFO_MEMORY_TYPE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute LOG_DEPTH_AXIS : integer;
  attribute LOG_DEPTH_AXIS of \gen_fifo.xpm_fifo_axis_inst\ : label is 11;
  attribute PACKET_FIFO : string;
  attribute PACKET_FIFO of \gen_fifo.xpm_fifo_axis_inst\ : label is "false";
  attribute PKT_SIZE_LT8 : string;
  attribute PKT_SIZE_LT8 of \gen_fifo.xpm_fifo_axis_inst\ : label is "1'b0";
  attribute PROG_EMPTY_THRESH : integer;
  attribute PROG_EMPTY_THRESH of \gen_fifo.xpm_fifo_axis_inst\ : label is 5;
  attribute PROG_FULL_THRESH : integer;
  attribute PROG_FULL_THRESH of \gen_fifo.xpm_fifo_axis_inst\ : label is 11;
  attribute P_COMMON_CLOCK : integer;
  attribute P_COMMON_CLOCK of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute P_ECC_MODE : integer;
  attribute P_ECC_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute P_FIFO_MEMORY_TYPE : integer;
  attribute P_FIFO_MEMORY_TYPE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute P_PKT_MODE : integer;
  attribute P_PKT_MODE of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute RD_DATA_COUNT_WIDTH : integer;
  attribute RD_DATA_COUNT_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 12;
  attribute RELATED_CLOCKS : integer;
  attribute RELATED_CLOCKS of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute SIM_ASSERT_CHK : integer;
  attribute SIM_ASSERT_CHK of \gen_fifo.xpm_fifo_axis_inst\ : label is 0;
  attribute TDATA_OFFSET : integer;
  attribute TDATA_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 40;
  attribute TDATA_WIDTH : integer;
  attribute TDATA_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 40;
  attribute TDEST_OFFSET : integer;
  attribute TDEST_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 52;
  attribute TDEST_WIDTH : integer;
  attribute TDEST_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute TID_OFFSET : integer;
  attribute TID_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 51;
  attribute TID_WIDTH : integer;
  attribute TID_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute TKEEP_OFFSET : integer;
  attribute TKEEP_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 50;
  attribute TSTRB_OFFSET : integer;
  attribute TSTRB_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 45;
  attribute TUSER_MAX_WIDTH : integer;
  attribute TUSER_MAX_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 4043;
  attribute TUSER_OFFSET : integer;
  attribute TUSER_OFFSET of \gen_fifo.xpm_fifo_axis_inst\ : label is 53;
  attribute TUSER_WIDTH : integer;
  attribute TUSER_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 1;
  attribute USE_ADV_FEATURES : integer;
  attribute USE_ADV_FEATURES of \gen_fifo.xpm_fifo_axis_inst\ : label is 825503796;
  attribute USE_ADV_FEATURES_INT : integer;
  attribute USE_ADV_FEATURES_INT of \gen_fifo.xpm_fifo_axis_inst\ : label is 825503796;
  attribute WR_DATA_COUNT_WIDTH : integer;
  attribute WR_DATA_COUNT_WIDTH of \gen_fifo.xpm_fifo_axis_inst\ : label is 12;
  attribute XPM_MODULE : string;
  attribute XPM_MODULE of \gen_fifo.xpm_fifo_axis_inst\ : label is "TRUE";
begin
\gen_fifo.xpm_fifo_axis_inst\: entity work.system_MIPI_CSI_2_RX_0_0_xpm_fifo_axis
     port map (
      almost_empty_axis => \gen_fifo.xpm_fifo_axis_inst_n_83\,
      almost_full_axis => \gen_fifo.xpm_fifo_axis_inst_n_69\,
      dbiterr_axis => \gen_fifo.xpm_fifo_axis_inst_n_85\,
      injectdbiterr_axis => '0',
      injectsbiterr_axis => '0',
      m_aclk => s_axis_aclk,
      m_axis_tdata(39 downto 0) => m_axis_tdata(39 downto 0),
      m_axis_tdest(0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tdest_UNCONNECTED\(0),
      m_axis_tid(0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tid_UNCONNECTED\(0),
      m_axis_tkeep(4 downto 0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tkeep_UNCONNECTED\(4 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tstrb(4 downto 0) => \NLW_gen_fifo.xpm_fifo_axis_inst_m_axis_tstrb_UNCONNECTED\(4 downto 0),
      m_axis_tuser(0) => m_axis_tuser(0),
      m_axis_tvalid => m_axis_tvalid,
      prog_empty_axis => \gen_fifo.xpm_fifo_axis_inst_n_70\,
      prog_full_axis => \gen_fifo.xpm_fifo_axis_inst_n_56\,
      rd_data_count_axis(11) => \gen_fifo.xpm_fifo_axis_inst_n_71\,
      rd_data_count_axis(10) => \gen_fifo.xpm_fifo_axis_inst_n_72\,
      rd_data_count_axis(9) => \gen_fifo.xpm_fifo_axis_inst_n_73\,
      rd_data_count_axis(8) => \gen_fifo.xpm_fifo_axis_inst_n_74\,
      rd_data_count_axis(7) => \gen_fifo.xpm_fifo_axis_inst_n_75\,
      rd_data_count_axis(6) => \gen_fifo.xpm_fifo_axis_inst_n_76\,
      rd_data_count_axis(5) => \gen_fifo.xpm_fifo_axis_inst_n_77\,
      rd_data_count_axis(4) => \gen_fifo.xpm_fifo_axis_inst_n_78\,
      rd_data_count_axis(3) => \gen_fifo.xpm_fifo_axis_inst_n_79\,
      rd_data_count_axis(2) => \gen_fifo.xpm_fifo_axis_inst_n_80\,
      rd_data_count_axis(1) => \gen_fifo.xpm_fifo_axis_inst_n_81\,
      rd_data_count_axis(0) => \gen_fifo.xpm_fifo_axis_inst_n_82\,
      s_aclk => s_axis_aclk,
      s_aresetn => s_axis_aresetn,
      s_axis_tdata(39 downto 0) => s_axis_tdata(39 downto 0),
      s_axis_tdest(0) => '0',
      s_axis_tid(0) => '0',
      s_axis_tkeep(4 downto 0) => B"00000",
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tstrb(4 downto 0) => B"00000",
      s_axis_tuser(0) => s_axis_tuser(0),
      s_axis_tvalid => s_axis_tvalid,
      sbiterr_axis => \gen_fifo.xpm_fifo_axis_inst_n_84\,
      wr_data_count_axis(11) => \gen_fifo.xpm_fifo_axis_inst_n_57\,
      wr_data_count_axis(10) => \gen_fifo.xpm_fifo_axis_inst_n_58\,
      wr_data_count_axis(9) => \gen_fifo.xpm_fifo_axis_inst_n_59\,
      wr_data_count_axis(8) => \gen_fifo.xpm_fifo_axis_inst_n_60\,
      wr_data_count_axis(7) => \gen_fifo.xpm_fifo_axis_inst_n_61\,
      wr_data_count_axis(6) => \gen_fifo.xpm_fifo_axis_inst_n_62\,
      wr_data_count_axis(5) => \gen_fifo.xpm_fifo_axis_inst_n_63\,
      wr_data_count_axis(4) => \gen_fifo.xpm_fifo_axis_inst_n_64\,
      wr_data_count_axis(3) => \gen_fifo.xpm_fifo_axis_inst_n_65\,
      wr_data_count_axis(2) => \gen_fifo.xpm_fifo_axis_inst_n_66\,
      wr_data_count_axis(1) => \gen_fifo.xpm_fifo_axis_inst_n_67\,
      wr_data_count_axis(0) => \gen_fifo.xpm_fifo_axis_inst_n_68\
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
VRufLWT3xuzTvQKo8VrgeA7TQuqzWEYy/B1VZF2gTA62OnYpyvfz/jYVlv8uQmDxe/ByRttr4gwP
tNck8lOlu04WorDYZXBY99Iv+CD1MRsK+y6klNIUbRWjkWmJ0jF7xfzo5v6+6GlaIHD1nYWB0BGS
XKOLLgkxdDTc9QzwJD4=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
uL+N2Y0N0Nss4UIbL4YgwYw1dJAEJxw9VgIJekBqgLF5Hu0OvgBycKBL3tx4bMFtXLoBUh2ZjpPa
Go57AlryR20NeXp3+hoQeboPP11E649UsEN94qUxaPWE5/ujAWzWT8PMJfk3CAspcIaP3XsDNcxF
vPCbKLRNyWvSzyiofwOXgxNNgLi38SzcrWZtPo/eMELIxeVE3bkV2B7I60W9KI1gXiOj3SjPTDnx
EMAbJCwmbwCkTXljtuzvIRTsGb9QIurgASMwg4IWmb9DS6EbeVgoWu9ePD+YKuN3LcW87KSgmC3y
Mirx3ScsFGRfcOAUOLlOQxU4qqE1ZAjtBAua1w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
ngggZ4AaOolK7F7zeqf8LCxDCGfbvArfgDzbRvoxE+aIi2H2/ZgHbrcaf1Km1cW+38j2kTOpZ5BU
JUI2G5HZNfsoiLXjFbOMvQQqByNzlhCZjrS3N725Cznvy/nQpUy+kW4iA6DQZKnpdC2s18Suxi5p
XtgDcUzCh62ABICOpz8=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FzAmLTVxyHRqX0WAddlPopAH/5r3ExgkeVujmhMcJXHbjZ+OKAHOMXTsnwDh03EpZ2Dn+0UPeR9J
JML3A+MQGMuUUzy/4d/lj5rriSnTu0eRK0uK6Gl8vjL08vO3UKb6wGj/w9CP45OWOkbMNgZzJkAl
ulPX0OUqymWYOn3WVAtIlaQ0dmpONV8p6Ixe9p5wlEtvy+7JjUPwaVnKlLjKSAaYD07OqMK+IOEP
5oYs2BscpZ3YKlKVJkoU493L7szHHn2LhSUrMld33nLuWIO6WPdo2u2pTnWXl/J1BzNaK1VaLx4R
H7VhIvgYcSlzCrtbQuNHKFtDPGhXjeA41TS29g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Oad6Ezs+KRRjlYrAkExu4Kft2T1qNa0HGt8W7O1ByK1ecBs0TGWt/sS3pnt6d6jWuqvsWhrmcGsU
TD7Z+IY65xRZ4IJfgngZD8v540FOGMuFUS31UWxcC7CI6qOo20Q0Irtoxrqm01u5p3tI87ApsE8S
lc2lQ5dh54cGYlRfmo5mYTw6WSHyyVYmoh9npUliD4eNVIKUqnBo1kmYzicnKe8ewFKTEWpjdMeZ
/4YxF/NRZzHTA3GIsnjcgOHia68T/NJJ+zQmoNwxerZWWoacU1EU0IHxET3y4fS/u0Af8OJhkGQf
jI0jGobNLRYYufemCxL6333z0oAno0RiPZlavA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
LVIUY1x0cEHel3aUfppGw9v6zvpZmh/zrCgsFGWLi8t0vWUC/ikETYOpuFw/0f9L2t8c6tQj/BSQ
wjvzq42gFgtW+CFBjgHAVUBDHhzlv/GKUM/2Vq36bMg9H5f44nJH+7mDDGVPf2PyYZRkAosFPUpA
wRqTC/g2mQ0mMY/gZGQRrs+/VY69Ze9sjoEiEXuwkb/+/VjXgHCxiCzG4cKf0ZiQ+rePhqJqB7FK
IJ+6LHriZD474qtFLq3fOZ9mrqOgN7iBQlc66dO9E0RmZZZsWtQQzZ4q1c2pzvsjDdJyWe0mTlwa
QGVmYElSvL9in5WwDxoKM+2J7vco8OIexLgbJg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Qf9CPkJTDS6nRjzJ66HoyvpTqtDB4QY3Hy9peOp3xA39ggAvytqhHhiPv35dCRWSCdAyO1u2m+O7
/knms947I+MYTpHHfukyZsBbLho0jRq3cSXe9e6VE+4Dt40wryd91cmi93qmeUxg+vf0F91ug50P
gJ4oGYP71ANEq1UaGqGHgVK0ZsY6jTyc0x25eh+fnXg6vElSbqcptvyGMOBVT/g+gDKIheN40WzZ
Tday7b7o8j+UecVazn9OG8lGmgEQH+ilZfelpEFOBKoEc7YS6kKJ1yiX5nxRMJalTuojq5mhxebk
EsmPJe45gdIAuAmBpw3iLddcx52Arew1xpNY9w==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
H+d/6javaSRU2swARkzTIL8p3itaD4ohPxaTAeOjHpt7R9NIiNpHJvUFWkpZ02WVRAGHIw8Kujz3
6qQbQgKv8nhuS0lDhOHSDBVglvTONFSPjBj6pNY2XB24O4tlMghNicwCBXjxGXS6xET2pHNCj46f
01l0BHXfAtSn5SMPu3KYxDnod+2/TDKoWzzX29rrvh4wvf+eKFGbEVa3/RP2yg+Mp05W5p0KZ1Z3
JvOIxc57qFLARbLg1ToAzgZ8iZXLB5tX2Ez+rVDzW4i9ZvMW40QGIP5F6KCmuWunjVyqcasQ+9V7
oxcmw4sBdn0TYckrmrDvGtKxr+at316tB9uFJzLHWIwjnROKDoFwhcBbXzoqNoU/oBWqorM8JnDS
d/8tvN+7zx+k1OgCrpu5jgCA2E9LIMqL+HO19rub4MD4RjgOufHPDbN2wv6I9bj3Tko+kBZSFxxR
1SnGvhgPAaZJxQLEM+WE8SnVMzJI0RKNctcFv/jmWTYmAdTGIiTDAcmW

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WXM4aFffz6byfeUnRWfxJR3Sbg31hpZIfhJu9O4aqVdZMRQzhrArOJ75qYkGOgZjI+35a4DA9Ohc
RMh3Tm8A5kh9XM67B45s3+7vF8pYIM5pFlzEQBSQ/OeeAi6GNLI2ACXQl1WutRpQKuwX9iboEsRb
Kc1SU6AOV6yaliF6tUt1LL4x+bC8mqlEHTk6SvN7aiA23tVDcik1QSH66CO3/+J5f88G53DHDqtY
T6w2k7pUziwTnLfirI+XpPgqYp9YYRQEv52Q7wTYJlYnVYrMyludNuTaIE27AkgPAneEkdJlrq9l
eVOgs6ZIO1DEusKG7VzkbM1sS0GnU5Zhuj1Eww==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KJ2iLB3UgRnxezAEg3KJ/gREzXcLo8pOtacMRsDMsFCSD3vYAdGUKSARO8g71pIGFzJo6PBwogFR
MkJED/0TqwZaleoFaN2ULuSnzZGmf8vT0qKvutBGquDn8MH7T3k3wLxcNdZQLnkqisJCMj8u+71g
xMQRAkhtAQvA2cWb6TDQN6jmfByZuu/AH3X+YZ43XIDG/jymNkwyBWNNx0yzbZouJtOuzzYHhYoC
AAuKR+zfynO91P9hcrXFiExHtCmvb73DA4ICLGiOzEj+C1PMPBX9AHdhnWYy5BbQGsd727Y50yNo
xmTU1vBKL2ewwN4j/Ib2AK/Z7T+d/NunpRbCnA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eYDP9MWXRUmO05etuHvoqbEMRNQHmR5nos71kLkRxpycXrdpHxalQmyEdCdbeVoM8lN9qwxKuN0l
yQn00dSYRi3P02ygaVsHqVAsRtz2yRpIRjyGMYD7zKpnNQw476DBmK+/sCD7EH6NxSfzUNnfoURL
uIFC0sHEYpwX6Qt2bT2GdCC0OFvaGwQNimyTFdfeey7cdpg9JmsQRgLEUfRwG1Dk0iu258zTUnT+
31O5RA9OwlgZJpC+LpCvL8XAmGZJ4CCeUf2hnpppoV4KphAV4mCBUkNtUYZSJdF0a5cdHFxnxR5n
nI0ed4USMMiNvLqvP0HQgecfCvYzYx9kk0bmtA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 1440)
`protect data_block
7101xh+fMxsV1scUWBaCRvR6TEW1vxTpVoKLLE228L8uV+RnjN4L4SzqJ+EGTGamX5cGDRt8hlge
j8pO9PLEeamp+A5TbbcgUeLFNjmFftwynOyiiYH4r1kvQfzuGKX/fk/mx7NX5EAOxNcuzkGWtCtq
e8lXzHB0xqTMafn1E+Q0InzbJQd9miJjSRsZjoEZaLn1KLahcg8zlar3idAIHZ+1Cd6KwRArBZIK
uoxZViy+7npLhUMwz5rv3DFg1jpqFdotT1mDhASD+jo6/8wpjikC2d/hzDQkZ4/1gJ+kpREVH8bq
29Ucc9sAs/WPedCb55jG+D1gTwUrR2SC8gj87oUVYyzeWzze596LnKFdKnbzxcQCBImra4pnBQJz
u63UWoPiBNyjUw6GivS6g04dvkC13N7bwywB3O+ooaAnnkBIlLyu2kv2wrSrn301mCIxqU/pZKCG
dgXsDhLFgzj2WBmDsrgKV5YVOjHPFMVs7dlmj9GhmvWe4SFsk+Wxl5FBztYLLuD5bWNS22/TMMWm
Ho7fXc6TxcyGzOOObK6VMhSO5l7oY57a/rvyN5YjSOsp4e/5fH51eZa7CKdVxv/lkdOeOeyVv61X
7XDs/tnvQ9ss/ASrME2OPEOCp5wXJox1THyAva72nM2IsE9o3PyRg1yobEqRBDsTpYxoTX4KAvIL
lN3/1u3OSP4APT8KaXAJDPeMb1kXcwMkiWah3XwmWaU25GedT4ZBo7BZ9vzfjzroYPJlVT3xQSbi
dnHjSEIhTGduh5qAZ4SkVK9+MPeAoiQx12sehhbMP2cIr8EvNx6Q9cuKgWwqeiN2xSKiLcZLIKQp
+liX0Ql4AOb5WhCKKM6zaaK+OdRmLbMj4FkC5uvqoAglqMhUd5jnctLFccq7GNpIwyaSf0HHSUpU
RNryQRqtlz//nOofkhx75zgTlEoKexpokHkwf4ECK2eG/II0s/WkkNX7hTtyFiyv7KvtQUzqyMxZ
y2c1R2aPX+cBgSzxkTZesau2s2gqQq+WkhgNfwkrcByMAdSGL6EeD8esDs8YTcDc+hE/qdCEWaOO
xMGPLYJ5PgfhJ7d0B5uo7Bfk8i4v/AGrgpleN3AYcDqUbAV0THL3mcxWlei14TsR5tAxabPf9Ke8
/HVsdNzUbZf5cmBDk6sKXtFNcIzSxrMIwPt116caeZo63+hBZWmi0Bzz6tj1EI5JIjM9nVo58TxK
42bJgz47Tz5mkF8/Wa0eGb5Cm8cHpPwHhgXoorA5bbpgoCN0/u7x2XH1E/oYzYl2F/I1dBoQ7+rq
u63E2AcvjoVQfAO6FI6CQjjc51K3Jn4lSzBxbEPs8xeWYj4FMfRxxo+XldhA4um27rMrDFK+D2e5
TkWNIwQ1E/fL64xe4XW+1XjygVJ94u21Ap5+SZsYFHJDN4966WKbIWUUv3c/zx9zYumrXMDg8iCI
1n8x68jyFrca6Ijp6lb//8IzYN3BNVm9vlFpJYv2mFU06uymIZiiXcybGmdbhT8GqRF/V8vYJCSj
7hONjYajHyeF7qGqSF7IW/nHaN59K2x0sa+uzQggs9UfXT1sOTuVPEJ1kz9Sv+5J/H3SaowuZmux
ZScYwbcmAeLPTna4pm8lvj8/dkpuVzTeD1ahVBnCZgENnF1rTlsYQ35um1OvDiPugG2A5u4pO3Zs
voAOI+65eIxUOJlKOhWZLKJu4r//rm36FxUgJC9r5VqSFd29/lm8kTTeuvZRiSk6Lz1RsaJcqd5e
6cof7ThpvfvIo34X0gafiyM7Fd1kPeRwbtE6wid5OPPZg0CDuljPRD18zoPZOTW4yN6TeDjoLQIj
9oiXQ1xm+2tbE7HOFqDN9vdmiDVuFBsreYX+GE5/p3QQdb2DMY7u5vhOPXF7FkV2Dd6MzqMM1kL1
7rOzEyrTYDAYjMWspf9i
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_line_buffer is
  port (
    s_axis_aresetn : in STD_LOGIC;
    s_axis_aclk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    axis_wr_data_count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axis_rd_data_count : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "line_buffer,axis_data_fifo_v2_0_13_top,{}";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "line_buffer";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of system_MIPI_CSI_2_RX_0_0_line_buffer : entity is "axis_data_fifo_v2_0_13_top,Vivado 2024.1";
end system_MIPI_CSI_2_RX_0_0_line_buffer;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_line_buffer is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 M_AXIS TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 M_AXIS TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 M_AXIS TVALID";
  attribute x_interface_info of s_axis_aclk : signal is "xilinx.com:signal:clock:1.0 S_CLKIF CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s_axis_aclk : signal is "XIL_INTERFACENAME S_CLKIF, ASSOCIATED_BUSIF S_AXIS, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of s_axis_aresetn : signal is "xilinx.com:signal:reset:1.0 S_RSTIF RST";
  attribute x_interface_parameter of s_axis_aresetn : signal is "XIL_INTERFACENAME S_RSTIF, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 S_AXIS TLAST";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 S_AXIS TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 S_AXIS TVALID";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDATA";
  attribute x_interface_info of m_axis_tuser : signal is "xilinx.com:interface:axis:1.0 M_AXIS TUSER";
  attribute x_interface_parameter of m_axis_tuser : signal is "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 S_AXIS TDATA";
  attribute x_interface_info of s_axis_tuser : signal is "xilinx.com:interface:axis:1.0 S_AXIS TUSER";
  attribute x_interface_parameter of s_axis_tuser : signal is "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  axis_rd_data_count(31) <= \<const0>\;
  axis_rd_data_count(30) <= \<const0>\;
  axis_rd_data_count(29) <= \<const0>\;
  axis_rd_data_count(28) <= \<const0>\;
  axis_rd_data_count(27) <= \<const0>\;
  axis_rd_data_count(26) <= \<const0>\;
  axis_rd_data_count(25) <= \<const0>\;
  axis_rd_data_count(24) <= \<const0>\;
  axis_rd_data_count(23) <= \<const0>\;
  axis_rd_data_count(22) <= \<const0>\;
  axis_rd_data_count(21) <= \<const0>\;
  axis_rd_data_count(20) <= \<const0>\;
  axis_rd_data_count(19) <= \<const0>\;
  axis_rd_data_count(18) <= \<const0>\;
  axis_rd_data_count(17) <= \<const0>\;
  axis_rd_data_count(16) <= \<const0>\;
  axis_rd_data_count(15) <= \<const0>\;
  axis_rd_data_count(14) <= \<const0>\;
  axis_rd_data_count(13) <= \<const0>\;
  axis_rd_data_count(12) <= \<const0>\;
  axis_rd_data_count(11) <= \<const0>\;
  axis_rd_data_count(10) <= \<const0>\;
  axis_rd_data_count(9) <= \<const0>\;
  axis_rd_data_count(8) <= \<const0>\;
  axis_rd_data_count(7) <= \<const0>\;
  axis_rd_data_count(6) <= \<const0>\;
  axis_rd_data_count(5) <= \<const0>\;
  axis_rd_data_count(4) <= \<const0>\;
  axis_rd_data_count(3) <= \<const0>\;
  axis_rd_data_count(2) <= \<const0>\;
  axis_rd_data_count(1) <= \<const0>\;
  axis_rd_data_count(0) <= \<const0>\;
  axis_wr_data_count(31) <= \<const0>\;
  axis_wr_data_count(30) <= \<const0>\;
  axis_wr_data_count(29) <= \<const0>\;
  axis_wr_data_count(28) <= \<const0>\;
  axis_wr_data_count(27) <= \<const0>\;
  axis_wr_data_count(26) <= \<const0>\;
  axis_wr_data_count(25) <= \<const0>\;
  axis_wr_data_count(24) <= \<const0>\;
  axis_wr_data_count(23) <= \<const0>\;
  axis_wr_data_count(22) <= \<const0>\;
  axis_wr_data_count(21) <= \<const0>\;
  axis_wr_data_count(20) <= \<const0>\;
  axis_wr_data_count(19) <= \<const0>\;
  axis_wr_data_count(18) <= \<const0>\;
  axis_wr_data_count(17) <= \<const0>\;
  axis_wr_data_count(16) <= \<const0>\;
  axis_wr_data_count(15) <= \<const0>\;
  axis_wr_data_count(14) <= \<const0>\;
  axis_wr_data_count(13) <= \<const0>\;
  axis_wr_data_count(12) <= \<const0>\;
  axis_wr_data_count(11) <= \<const0>\;
  axis_wr_data_count(10) <= \<const0>\;
  axis_wr_data_count(9) <= \<const0>\;
  axis_wr_data_count(8) <= \<const0>\;
  axis_wr_data_count(7) <= \<const0>\;
  axis_wr_data_count(6) <= \<const0>\;
  axis_wr_data_count(5) <= \<const0>\;
  axis_wr_data_count(4) <= \<const0>\;
  axis_wr_data_count(3) <= \<const0>\;
  axis_wr_data_count(2) <= \<const0>\;
  axis_wr_data_count(1) <= \<const0>\;
  axis_wr_data_count(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.system_MIPI_CSI_2_RX_0_0_axis_data_fifo_v2_0_13_top
     port map (
      m_axis_tdata(39 downto 0) => m_axis_tdata(39 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tuser(0) => m_axis_tuser(0),
      m_axis_tvalid => m_axis_tvalid,
      s_axis_aclk => s_axis_aclk,
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tdata(39 downto 0) => s_axis_tdata(39 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tuser(0) => s_axis_tuser(0),
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
VRufLWT3xuzTvQKo8VrgeA7TQuqzWEYy/B1VZF2gTA62OnYpyvfz/jYVlv8uQmDxe/ByRttr4gwP
tNck8lOlu04WorDYZXBY99Iv+CD1MRsK+y6klNIUbRWjkWmJ0jF7xfzo5v6+6GlaIHD1nYWB0BGS
XKOLLgkxdDTc9QzwJD4=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
uL+N2Y0N0Nss4UIbL4YgwYw1dJAEJxw9VgIJekBqgLF5Hu0OvgBycKBL3tx4bMFtXLoBUh2ZjpPa
Go57AlryR20NeXp3+hoQeboPP11E649UsEN94qUxaPWE5/ujAWzWT8PMJfk3CAspcIaP3XsDNcxF
vPCbKLRNyWvSzyiofwOXgxNNgLi38SzcrWZtPo/eMELIxeVE3bkV2B7I60W9KI1gXiOj3SjPTDnx
EMAbJCwmbwCkTXljtuzvIRTsGb9QIurgASMwg4IWmb9DS6EbeVgoWu9ePD+YKuN3LcW87KSgmC3y
Mirx3ScsFGRfcOAUOLlOQxU4qqE1ZAjtBAua1w==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
ngggZ4AaOolK7F7zeqf8LCxDCGfbvArfgDzbRvoxE+aIi2H2/ZgHbrcaf1Km1cW+38j2kTOpZ5BU
JUI2G5HZNfsoiLXjFbOMvQQqByNzlhCZjrS3N725Cznvy/nQpUy+kW4iA6DQZKnpdC2s18Suxi5p
XtgDcUzCh62ABICOpz8=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
FzAmLTVxyHRqX0WAddlPopAH/5r3ExgkeVujmhMcJXHbjZ+OKAHOMXTsnwDh03EpZ2Dn+0UPeR9J
JML3A+MQGMuUUzy/4d/lj5rriSnTu0eRK0uK6Gl8vjL08vO3UKb6wGj/w9CP45OWOkbMNgZzJkAl
ulPX0OUqymWYOn3WVAtIlaQ0dmpONV8p6Ixe9p5wlEtvy+7JjUPwaVnKlLjKSAaYD07OqMK+IOEP
5oYs2BscpZ3YKlKVJkoU493L7szHHn2LhSUrMld33nLuWIO6WPdo2u2pTnWXl/J1BzNaK1VaLx4R
H7VhIvgYcSlzCrtbQuNHKFtDPGhXjeA41TS29g==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Oad6Ezs+KRRjlYrAkExu4Kft2T1qNa0HGt8W7O1ByK1ecBs0TGWt/sS3pnt6d6jWuqvsWhrmcGsU
TD7Z+IY65xRZ4IJfgngZD8v540FOGMuFUS31UWxcC7CI6qOo20Q0Irtoxrqm01u5p3tI87ApsE8S
lc2lQ5dh54cGYlRfmo5mYTw6WSHyyVYmoh9npUliD4eNVIKUqnBo1kmYzicnKe8ewFKTEWpjdMeZ
/4YxF/NRZzHTA3GIsnjcgOHia68T/NJJ+zQmoNwxerZWWoacU1EU0IHxET3y4fS/u0Af8OJhkGQf
jI0jGobNLRYYufemCxL6333z0oAno0RiPZlavA==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
LVIUY1x0cEHel3aUfppGw9v6zvpZmh/zrCgsFGWLi8t0vWUC/ikETYOpuFw/0f9L2t8c6tQj/BSQ
wjvzq42gFgtW+CFBjgHAVUBDHhzlv/GKUM/2Vq36bMg9H5f44nJH+7mDDGVPf2PyYZRkAosFPUpA
wRqTC/g2mQ0mMY/gZGQRrs+/VY69Ze9sjoEiEXuwkb/+/VjXgHCxiCzG4cKf0ZiQ+rePhqJqB7FK
IJ+6LHriZD474qtFLq3fOZ9mrqOgN7iBQlc66dO9E0RmZZZsWtQQzZ4q1c2pzvsjDdJyWe0mTlwa
QGVmYElSvL9in5WwDxoKM+2J7vco8OIexLgbJg==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Qf9CPkJTDS6nRjzJ66HoyvpTqtDB4QY3Hy9peOp3xA39ggAvytqhHhiPv35dCRWSCdAyO1u2m+O7
/knms947I+MYTpHHfukyZsBbLho0jRq3cSXe9e6VE+4Dt40wryd91cmi93qmeUxg+vf0F91ug50P
gJ4oGYP71ANEq1UaGqGHgVK0ZsY6jTyc0x25eh+fnXg6vElSbqcptvyGMOBVT/g+gDKIheN40WzZ
Tday7b7o8j+UecVazn9OG8lGmgEQH+ilZfelpEFOBKoEc7YS6kKJ1yiX5nxRMJalTuojq5mhxebk
EsmPJe45gdIAuAmBpw3iLddcx52Arew1xpNY9w==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
H+d/6javaSRU2swARkzTIL8p3itaD4ohPxaTAeOjHpt7R9NIiNpHJvUFWkpZ02WVRAGHIw8Kujz3
6qQbQgKv8nhuS0lDhOHSDBVglvTONFSPjBj6pNY2XB24O4tlMghNicwCBXjxGXS6xET2pHNCj46f
01l0BHXfAtSn5SMPu3KYxDnod+2/TDKoWzzX29rrvh4wvf+eKFGbEVa3/RP2yg+Mp05W5p0KZ1Z3
JvOIxc57qFLARbLg1ToAzgZ8iZXLB5tX2Ez+rVDzW4i9ZvMW40QGIP5F6KCmuWunjVyqcasQ+9V7
oxcmw4sBdn0TYckrmrDvGtKxr+at316tB9uFJzLHWIwjnROKDoFwhcBbXzoqNoU/oBWqorM8JnDS
d/8tvN+7zx+k1OgCrpu5jgCA2E9LIMqL+HO19rub4MD4RjgOufHPDbN2wv6I9bj3Tko+kBZSFxxR
1SnGvhgPAaZJxQLEM+WE8SnVMzJI0RKNctcFv/jmWTYmAdTGIiTDAcmW

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
WXM4aFffz6byfeUnRWfxJR3Sbg31hpZIfhJu9O4aqVdZMRQzhrArOJ75qYkGOgZjI+35a4DA9Ohc
RMh3Tm8A5kh9XM67B45s3+7vF8pYIM5pFlzEQBSQ/OeeAi6GNLI2ACXQl1WutRpQKuwX9iboEsRb
Kc1SU6AOV6yaliF6tUt1LL4x+bC8mqlEHTk6SvN7aiA23tVDcik1QSH66CO3/+J5f88G53DHDqtY
T6w2k7pUziwTnLfirI+XpPgqYp9YYRQEv52Q7wTYJlYnVYrMyludNuTaIE27AkgPAneEkdJlrq9l
eVOgs6ZIO1DEusKG7VzkbM1sS0GnU5Zhuj1Eww==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KJ2iLB3UgRnxezAEg3KJ/gREzXcLo8pOtacMRsDMsFCSD3vYAdGUKSARO8g71pIGFzJo6PBwogFR
MkJED/0TqwZaleoFaN2ULuSnzZGmf8vT0qKvutBGquDn8MH7T3k3wLxcNdZQLnkqisJCMj8u+71g
xMQRAkhtAQvA2cWb6TDQN6jmfByZuu/AH3X+YZ43XIDG/jymNkwyBWNNx0yzbZouJtOuzzYHhYoC
AAuKR+zfynO91P9hcrXFiExHtCmvb73DA4ICLGiOzEj+C1PMPBX9AHdhnWYy5BbQGsd727Y50yNo
xmTU1vBKL2ewwN4j/Ib2AK/Z7T+d/NunpRbCnA==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
eYDP9MWXRUmO05etuHvoqbEMRNQHmR5nos71kLkRxpycXrdpHxalQmyEdCdbeVoM8lN9qwxKuN0l
yQn00dSYRi3P02ygaVsHqVAsRtz2yRpIRjyGMYD7zKpnNQw476DBmK+/sCD7EH6NxSfzUNnfoURL
uIFC0sHEYpwX6Qt2bT2GdCC0OFvaGwQNimyTFdfeey7cdpg9JmsQRgLEUfRwG1Dk0iu258zTUnT+
31O5RA9OwlgZJpC+LpCvL8XAmGZJ4CCeUf2hnpppoV4KphAV4mCBUkNtUYZSJdF0a5cdHFxnxR5n
nI0ed4USMMiNvLqvP0HQgecfCvYzYx9kk0bmtA==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59744)
`protect data_block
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
0RKtubQk878=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_cdc_fifo is
  port (
    wr_rst_busy : out STD_LOGIC;
    rd_rst_busy : out STD_LOGIC;
    m_aclk : in STD_LOGIC;
    s_aclk : in STD_LOGIC;
    s_aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "cdc_fifo,fifo_generator_v13_2_10,{}";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "cdc_fifo";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of system_MIPI_CSI_2_RX_0_0_cdc_fifo : entity is "fifo_generator_v13_2_10,Vivado 2024.1";
end system_MIPI_CSI_2_RX_0_0_cdc_fifo;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_cdc_fifo is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_U0_almost_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_almost_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_aw_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_b_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_r_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_w_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axis_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_dbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_arvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_awvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_bready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_rready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_wlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_m_axi_wvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_prog_empty_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_prog_full_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_arready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_awready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_bvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_rlast_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_rvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_wready_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_sbiterr_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_underflow_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_valid_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_wr_ack_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_axi_ar_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_ar_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_ar_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_aw_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_b_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_U0_axi_r_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_r_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_r_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axi_w_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal NLW_U0_axis_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_U0_axis_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_U0_axis_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_U0_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_U0_dout_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_U0_m_axi_araddr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_m_axi_arburst_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_m_axi_arcache_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_arlen_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_arlock_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_arqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_arsize_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_aruser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awaddr_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_m_axi_awburst_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_m_axi_awcache_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awlen_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_awlock_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_awqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axi_awsize_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_U0_m_axi_awuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_wdata_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_U0_m_axi_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axi_wstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_U0_m_axi_wuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tdest_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_m_axis_tstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_U0_m_axis_tuser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_U0_s_axi_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_buser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_rdata_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_U0_s_axi_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_ruser_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_U0_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  attribute C_ADD_NGC_CONSTRAINT : integer;
  attribute C_ADD_NGC_CONSTRAINT of U0 : label is 0;
  attribute C_APPLICATION_TYPE_AXIS : integer;
  attribute C_APPLICATION_TYPE_AXIS of U0 : label is 0;
  attribute C_APPLICATION_TYPE_RACH : integer;
  attribute C_APPLICATION_TYPE_RACH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_RDCH : integer;
  attribute C_APPLICATION_TYPE_RDCH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WACH : integer;
  attribute C_APPLICATION_TYPE_WACH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WDCH : integer;
  attribute C_APPLICATION_TYPE_WDCH of U0 : label is 0;
  attribute C_APPLICATION_TYPE_WRCH : integer;
  attribute C_APPLICATION_TYPE_WRCH of U0 : label is 0;
  attribute C_AXIS_TDATA_WIDTH : integer;
  attribute C_AXIS_TDATA_WIDTH of U0 : label is 32;
  attribute C_AXIS_TDEST_WIDTH : integer;
  attribute C_AXIS_TDEST_WIDTH of U0 : label is 1;
  attribute C_AXIS_TID_WIDTH : integer;
  attribute C_AXIS_TID_WIDTH of U0 : label is 1;
  attribute C_AXIS_TKEEP_WIDTH : integer;
  attribute C_AXIS_TKEEP_WIDTH of U0 : label is 4;
  attribute C_AXIS_TSTRB_WIDTH : integer;
  attribute C_AXIS_TSTRB_WIDTH of U0 : label is 4;
  attribute C_AXIS_TUSER_WIDTH : integer;
  attribute C_AXIS_TUSER_WIDTH of U0 : label is 1;
  attribute C_AXIS_TYPE : integer;
  attribute C_AXIS_TYPE of U0 : label is 0;
  attribute C_AXI_ADDR_WIDTH : integer;
  attribute C_AXI_ADDR_WIDTH of U0 : label is 32;
  attribute C_AXI_ARUSER_WIDTH : integer;
  attribute C_AXI_ARUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_AWUSER_WIDTH : integer;
  attribute C_AXI_AWUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_BUSER_WIDTH : integer;
  attribute C_AXI_BUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_DATA_WIDTH : integer;
  attribute C_AXI_DATA_WIDTH of U0 : label is 64;
  attribute C_AXI_ID_WIDTH : integer;
  attribute C_AXI_ID_WIDTH of U0 : label is 1;
  attribute C_AXI_LEN_WIDTH : integer;
  attribute C_AXI_LEN_WIDTH of U0 : label is 8;
  attribute C_AXI_LOCK_WIDTH : integer;
  attribute C_AXI_LOCK_WIDTH of U0 : label is 1;
  attribute C_AXI_RUSER_WIDTH : integer;
  attribute C_AXI_RUSER_WIDTH of U0 : label is 1;
  attribute C_AXI_TYPE : integer;
  attribute C_AXI_TYPE of U0 : label is 1;
  attribute C_AXI_WUSER_WIDTH : integer;
  attribute C_AXI_WUSER_WIDTH of U0 : label is 1;
  attribute C_COMMON_CLOCK : integer;
  attribute C_COMMON_CLOCK of U0 : label is 0;
  attribute C_COUNT_TYPE : integer;
  attribute C_COUNT_TYPE of U0 : label is 0;
  attribute C_DATA_COUNT_WIDTH : integer;
  attribute C_DATA_COUNT_WIDTH of U0 : label is 10;
  attribute C_DEFAULT_VALUE : string;
  attribute C_DEFAULT_VALUE of U0 : label is "BlankString";
  attribute C_DIN_WIDTH : integer;
  attribute C_DIN_WIDTH of U0 : label is 18;
  attribute C_DIN_WIDTH_AXIS : integer;
  attribute C_DIN_WIDTH_AXIS of U0 : label is 37;
  attribute C_DIN_WIDTH_RACH : integer;
  attribute C_DIN_WIDTH_RACH of U0 : label is 32;
  attribute C_DIN_WIDTH_RDCH : integer;
  attribute C_DIN_WIDTH_RDCH of U0 : label is 64;
  attribute C_DIN_WIDTH_WACH : integer;
  attribute C_DIN_WIDTH_WACH of U0 : label is 32;
  attribute C_DIN_WIDTH_WDCH : integer;
  attribute C_DIN_WIDTH_WDCH of U0 : label is 64;
  attribute C_DIN_WIDTH_WRCH : integer;
  attribute C_DIN_WIDTH_WRCH of U0 : label is 2;
  attribute C_DOUT_RST_VAL : string;
  attribute C_DOUT_RST_VAL of U0 : label is "0";
  attribute C_DOUT_WIDTH : integer;
  attribute C_DOUT_WIDTH of U0 : label is 18;
  attribute C_ENABLE_RLOCS : integer;
  attribute C_ENABLE_RLOCS of U0 : label is 0;
  attribute C_ENABLE_RST_SYNC : integer;
  attribute C_ENABLE_RST_SYNC of U0 : label is 1;
  attribute C_EN_SAFETY_CKT : integer;
  attribute C_EN_SAFETY_CKT of U0 : label is 1;
  attribute C_ERROR_INJECTION_TYPE : integer;
  attribute C_ERROR_INJECTION_TYPE of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_AXIS : integer;
  attribute C_ERROR_INJECTION_TYPE_AXIS of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_RACH : integer;
  attribute C_ERROR_INJECTION_TYPE_RACH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_RDCH : integer;
  attribute C_ERROR_INJECTION_TYPE_RDCH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WACH : integer;
  attribute C_ERROR_INJECTION_TYPE_WACH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WDCH : integer;
  attribute C_ERROR_INJECTION_TYPE_WDCH of U0 : label is 0;
  attribute C_ERROR_INJECTION_TYPE_WRCH : integer;
  attribute C_ERROR_INJECTION_TYPE_WRCH of U0 : label is 0;
  attribute C_FAMILY : string;
  attribute C_FAMILY of U0 : label is "zynq";
  attribute C_FULL_FLAGS_RST_VAL : integer;
  attribute C_FULL_FLAGS_RST_VAL of U0 : label is 1;
  attribute C_HAS_ALMOST_EMPTY : integer;
  attribute C_HAS_ALMOST_EMPTY of U0 : label is 0;
  attribute C_HAS_ALMOST_FULL : integer;
  attribute C_HAS_ALMOST_FULL of U0 : label is 0;
  attribute C_HAS_AXIS_TDATA : integer;
  attribute C_HAS_AXIS_TDATA of U0 : label is 1;
  attribute C_HAS_AXIS_TDEST : integer;
  attribute C_HAS_AXIS_TDEST of U0 : label is 0;
  attribute C_HAS_AXIS_TID : integer;
  attribute C_HAS_AXIS_TID of U0 : label is 0;
  attribute C_HAS_AXIS_TKEEP : integer;
  attribute C_HAS_AXIS_TKEEP of U0 : label is 1;
  attribute C_HAS_AXIS_TLAST : integer;
  attribute C_HAS_AXIS_TLAST of U0 : label is 1;
  attribute C_HAS_AXIS_TREADY : integer;
  attribute C_HAS_AXIS_TREADY of U0 : label is 1;
  attribute C_HAS_AXIS_TSTRB : integer;
  attribute C_HAS_AXIS_TSTRB of U0 : label is 0;
  attribute C_HAS_AXIS_TUSER : integer;
  attribute C_HAS_AXIS_TUSER of U0 : label is 0;
  attribute C_HAS_AXI_ARUSER : integer;
  attribute C_HAS_AXI_ARUSER of U0 : label is 0;
  attribute C_HAS_AXI_AWUSER : integer;
  attribute C_HAS_AXI_AWUSER of U0 : label is 0;
  attribute C_HAS_AXI_BUSER : integer;
  attribute C_HAS_AXI_BUSER of U0 : label is 0;
  attribute C_HAS_AXI_ID : integer;
  attribute C_HAS_AXI_ID of U0 : label is 0;
  attribute C_HAS_AXI_RD_CHANNEL : integer;
  attribute C_HAS_AXI_RD_CHANNEL of U0 : label is 1;
  attribute C_HAS_AXI_RUSER : integer;
  attribute C_HAS_AXI_RUSER of U0 : label is 0;
  attribute C_HAS_AXI_WR_CHANNEL : integer;
  attribute C_HAS_AXI_WR_CHANNEL of U0 : label is 1;
  attribute C_HAS_AXI_WUSER : integer;
  attribute C_HAS_AXI_WUSER of U0 : label is 0;
  attribute C_HAS_BACKUP : integer;
  attribute C_HAS_BACKUP of U0 : label is 0;
  attribute C_HAS_DATA_COUNT : integer;
  attribute C_HAS_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_AXIS : integer;
  attribute C_HAS_DATA_COUNTS_AXIS of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_RACH : integer;
  attribute C_HAS_DATA_COUNTS_RACH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_RDCH : integer;
  attribute C_HAS_DATA_COUNTS_RDCH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WACH : integer;
  attribute C_HAS_DATA_COUNTS_WACH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WDCH : integer;
  attribute C_HAS_DATA_COUNTS_WDCH of U0 : label is 0;
  attribute C_HAS_DATA_COUNTS_WRCH : integer;
  attribute C_HAS_DATA_COUNTS_WRCH of U0 : label is 0;
  attribute C_HAS_INT_CLK : integer;
  attribute C_HAS_INT_CLK of U0 : label is 0;
  attribute C_HAS_MASTER_CE : integer;
  attribute C_HAS_MASTER_CE of U0 : label is 0;
  attribute C_HAS_MEMINIT_FILE : integer;
  attribute C_HAS_MEMINIT_FILE of U0 : label is 0;
  attribute C_HAS_OVERFLOW : integer;
  attribute C_HAS_OVERFLOW of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_AXIS : integer;
  attribute C_HAS_PROG_FLAGS_AXIS of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_RACH : integer;
  attribute C_HAS_PROG_FLAGS_RACH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_RDCH : integer;
  attribute C_HAS_PROG_FLAGS_RDCH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WACH : integer;
  attribute C_HAS_PROG_FLAGS_WACH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WDCH : integer;
  attribute C_HAS_PROG_FLAGS_WDCH of U0 : label is 0;
  attribute C_HAS_PROG_FLAGS_WRCH : integer;
  attribute C_HAS_PROG_FLAGS_WRCH of U0 : label is 0;
  attribute C_HAS_RD_DATA_COUNT : integer;
  attribute C_HAS_RD_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_RD_RST : integer;
  attribute C_HAS_RD_RST of U0 : label is 0;
  attribute C_HAS_RST : integer;
  attribute C_HAS_RST of U0 : label is 1;
  attribute C_HAS_SLAVE_CE : integer;
  attribute C_HAS_SLAVE_CE of U0 : label is 0;
  attribute C_HAS_SRST : integer;
  attribute C_HAS_SRST of U0 : label is 0;
  attribute C_HAS_UNDERFLOW : integer;
  attribute C_HAS_UNDERFLOW of U0 : label is 0;
  attribute C_HAS_VALID : integer;
  attribute C_HAS_VALID of U0 : label is 0;
  attribute C_HAS_WR_ACK : integer;
  attribute C_HAS_WR_ACK of U0 : label is 0;
  attribute C_HAS_WR_DATA_COUNT : integer;
  attribute C_HAS_WR_DATA_COUNT of U0 : label is 0;
  attribute C_HAS_WR_RST : integer;
  attribute C_HAS_WR_RST of U0 : label is 0;
  attribute C_IMPLEMENTATION_TYPE : integer;
  attribute C_IMPLEMENTATION_TYPE of U0 : label is 0;
  attribute C_IMPLEMENTATION_TYPE_AXIS : integer;
  attribute C_IMPLEMENTATION_TYPE_AXIS of U0 : label is 12;
  attribute C_IMPLEMENTATION_TYPE_RACH : integer;
  attribute C_IMPLEMENTATION_TYPE_RACH of U0 : label is 12;
  attribute C_IMPLEMENTATION_TYPE_RDCH : integer;
  attribute C_IMPLEMENTATION_TYPE_RDCH of U0 : label is 11;
  attribute C_IMPLEMENTATION_TYPE_WACH : integer;
  attribute C_IMPLEMENTATION_TYPE_WACH of U0 : label is 12;
  attribute C_IMPLEMENTATION_TYPE_WDCH : integer;
  attribute C_IMPLEMENTATION_TYPE_WDCH of U0 : label is 11;
  attribute C_IMPLEMENTATION_TYPE_WRCH : integer;
  attribute C_IMPLEMENTATION_TYPE_WRCH of U0 : label is 12;
  attribute C_INIT_WR_PNTR_VAL : integer;
  attribute C_INIT_WR_PNTR_VAL of U0 : label is 0;
  attribute C_INTERFACE_TYPE : integer;
  attribute C_INTERFACE_TYPE of U0 : label is 1;
  attribute C_MEMORY_TYPE : integer;
  attribute C_MEMORY_TYPE of U0 : label is 1;
  attribute C_MIF_FILE_NAME : string;
  attribute C_MIF_FILE_NAME of U0 : label is "BlankString";
  attribute C_MSGON_VAL : integer;
  attribute C_MSGON_VAL of U0 : label is 1;
  attribute C_OPTIMIZATION_MODE : integer;
  attribute C_OPTIMIZATION_MODE of U0 : label is 0;
  attribute C_OVERFLOW_LOW : integer;
  attribute C_OVERFLOW_LOW of U0 : label is 0;
  attribute C_POWER_SAVING_MODE : integer;
  attribute C_POWER_SAVING_MODE of U0 : label is 0;
  attribute C_PRELOAD_LATENCY : integer;
  attribute C_PRELOAD_LATENCY of U0 : label is 1;
  attribute C_PRELOAD_REGS : integer;
  attribute C_PRELOAD_REGS of U0 : label is 0;
  attribute C_PRIM_FIFO_TYPE : string;
  attribute C_PRIM_FIFO_TYPE of U0 : label is "4kx4";
  attribute C_PRIM_FIFO_TYPE_AXIS : string;
  attribute C_PRIM_FIFO_TYPE_AXIS of U0 : label is "512x72";
  attribute C_PRIM_FIFO_TYPE_RACH : string;
  attribute C_PRIM_FIFO_TYPE_RACH of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_RDCH : string;
  attribute C_PRIM_FIFO_TYPE_RDCH of U0 : label is "1kx36";
  attribute C_PRIM_FIFO_TYPE_WACH : string;
  attribute C_PRIM_FIFO_TYPE_WACH of U0 : label is "512x36";
  attribute C_PRIM_FIFO_TYPE_WDCH : string;
  attribute C_PRIM_FIFO_TYPE_WDCH of U0 : label is "1kx36";
  attribute C_PRIM_FIFO_TYPE_WRCH : string;
  attribute C_PRIM_FIFO_TYPE_WRCH of U0 : label is "512x36";
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL of U0 : label is 2;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS of U0 : label is 29;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH of U0 : label is 13;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH of U0 : label is 1021;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH of U0 : label is 13;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH of U0 : label is 1021;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH : integer;
  attribute C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH of U0 : label is 13;
  attribute C_PROG_EMPTY_THRESH_NEGATE_VAL : integer;
  attribute C_PROG_EMPTY_THRESH_NEGATE_VAL of U0 : label is 3;
  attribute C_PROG_EMPTY_TYPE : integer;
  attribute C_PROG_EMPTY_TYPE of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_AXIS : integer;
  attribute C_PROG_EMPTY_TYPE_AXIS of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_RACH : integer;
  attribute C_PROG_EMPTY_TYPE_RACH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_RDCH : integer;
  attribute C_PROG_EMPTY_TYPE_RDCH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WACH : integer;
  attribute C_PROG_EMPTY_TYPE_WACH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WDCH : integer;
  attribute C_PROG_EMPTY_TYPE_WDCH of U0 : label is 0;
  attribute C_PROG_EMPTY_TYPE_WRCH : integer;
  attribute C_PROG_EMPTY_TYPE_WRCH of U0 : label is 0;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL of U0 : label is 1022;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_AXIS : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_AXIS of U0 : label is 31;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RACH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RACH of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RDCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_RDCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WACH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WACH of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WDCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WDCH of U0 : label is 1023;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WRCH : integer;
  attribute C_PROG_FULL_THRESH_ASSERT_VAL_WRCH of U0 : label is 15;
  attribute C_PROG_FULL_THRESH_NEGATE_VAL : integer;
  attribute C_PROG_FULL_THRESH_NEGATE_VAL of U0 : label is 1021;
  attribute C_PROG_FULL_TYPE : integer;
  attribute C_PROG_FULL_TYPE of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_AXIS : integer;
  attribute C_PROG_FULL_TYPE_AXIS of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_RACH : integer;
  attribute C_PROG_FULL_TYPE_RACH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_RDCH : integer;
  attribute C_PROG_FULL_TYPE_RDCH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WACH : integer;
  attribute C_PROG_FULL_TYPE_WACH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WDCH : integer;
  attribute C_PROG_FULL_TYPE_WDCH of U0 : label is 0;
  attribute C_PROG_FULL_TYPE_WRCH : integer;
  attribute C_PROG_FULL_TYPE_WRCH of U0 : label is 0;
  attribute C_RACH_TYPE : integer;
  attribute C_RACH_TYPE of U0 : label is 0;
  attribute C_RDCH_TYPE : integer;
  attribute C_RDCH_TYPE of U0 : label is 0;
  attribute C_RD_DATA_COUNT_WIDTH : integer;
  attribute C_RD_DATA_COUNT_WIDTH of U0 : label is 10;
  attribute C_RD_DEPTH : integer;
  attribute C_RD_DEPTH of U0 : label is 1024;
  attribute C_RD_FREQ : integer;
  attribute C_RD_FREQ of U0 : label is 1;
  attribute C_RD_PNTR_WIDTH : integer;
  attribute C_RD_PNTR_WIDTH of U0 : label is 10;
  attribute C_REG_SLICE_MODE_AXIS : integer;
  attribute C_REG_SLICE_MODE_AXIS of U0 : label is 0;
  attribute C_REG_SLICE_MODE_RACH : integer;
  attribute C_REG_SLICE_MODE_RACH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_RDCH : integer;
  attribute C_REG_SLICE_MODE_RDCH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WACH : integer;
  attribute C_REG_SLICE_MODE_WACH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WDCH : integer;
  attribute C_REG_SLICE_MODE_WDCH of U0 : label is 0;
  attribute C_REG_SLICE_MODE_WRCH : integer;
  attribute C_REG_SLICE_MODE_WRCH of U0 : label is 0;
  attribute C_SELECT_XPM : integer;
  attribute C_SELECT_XPM of U0 : label is 0;
  attribute C_SYNCHRONIZER_STAGE : integer;
  attribute C_SYNCHRONIZER_STAGE of U0 : label is 2;
  attribute C_UNDERFLOW_LOW : integer;
  attribute C_UNDERFLOW_LOW of U0 : label is 0;
  attribute C_USE_COMMON_OVERFLOW : integer;
  attribute C_USE_COMMON_OVERFLOW of U0 : label is 0;
  attribute C_USE_COMMON_UNDERFLOW : integer;
  attribute C_USE_COMMON_UNDERFLOW of U0 : label is 0;
  attribute C_USE_DEFAULT_SETTINGS : integer;
  attribute C_USE_DEFAULT_SETTINGS of U0 : label is 0;
  attribute C_USE_DOUT_RST : integer;
  attribute C_USE_DOUT_RST of U0 : label is 1;
  attribute C_USE_ECC : integer;
  attribute C_USE_ECC of U0 : label is 0;
  attribute C_USE_ECC_AXIS : integer;
  attribute C_USE_ECC_AXIS of U0 : label is 0;
  attribute C_USE_ECC_RACH : integer;
  attribute C_USE_ECC_RACH of U0 : label is 0;
  attribute C_USE_ECC_RDCH : integer;
  attribute C_USE_ECC_RDCH of U0 : label is 0;
  attribute C_USE_ECC_WACH : integer;
  attribute C_USE_ECC_WACH of U0 : label is 0;
  attribute C_USE_ECC_WDCH : integer;
  attribute C_USE_ECC_WDCH of U0 : label is 0;
  attribute C_USE_ECC_WRCH : integer;
  attribute C_USE_ECC_WRCH of U0 : label is 0;
  attribute C_USE_EMBEDDED_REG : integer;
  attribute C_USE_EMBEDDED_REG of U0 : label is 0;
  attribute C_USE_FIFO16_FLAGS : integer;
  attribute C_USE_FIFO16_FLAGS of U0 : label is 0;
  attribute C_USE_FWFT_DATA_COUNT : integer;
  attribute C_USE_FWFT_DATA_COUNT of U0 : label is 0;
  attribute C_USE_PIPELINE_REG : integer;
  attribute C_USE_PIPELINE_REG of U0 : label is 0;
  attribute C_VALID_LOW : integer;
  attribute C_VALID_LOW of U0 : label is 0;
  attribute C_WACH_TYPE : integer;
  attribute C_WACH_TYPE of U0 : label is 0;
  attribute C_WDCH_TYPE : integer;
  attribute C_WDCH_TYPE of U0 : label is 0;
  attribute C_WRCH_TYPE : integer;
  attribute C_WRCH_TYPE of U0 : label is 0;
  attribute C_WR_ACK_LOW : integer;
  attribute C_WR_ACK_LOW of U0 : label is 0;
  attribute C_WR_DATA_COUNT_WIDTH : integer;
  attribute C_WR_DATA_COUNT_WIDTH of U0 : label is 10;
  attribute C_WR_DEPTH : integer;
  attribute C_WR_DEPTH of U0 : label is 1024;
  attribute C_WR_DEPTH_AXIS : integer;
  attribute C_WR_DEPTH_AXIS of U0 : label is 32;
  attribute C_WR_DEPTH_RACH : integer;
  attribute C_WR_DEPTH_RACH of U0 : label is 16;
  attribute C_WR_DEPTH_RDCH : integer;
  attribute C_WR_DEPTH_RDCH of U0 : label is 1024;
  attribute C_WR_DEPTH_WACH : integer;
  attribute C_WR_DEPTH_WACH of U0 : label is 16;
  attribute C_WR_DEPTH_WDCH : integer;
  attribute C_WR_DEPTH_WDCH of U0 : label is 1024;
  attribute C_WR_DEPTH_WRCH : integer;
  attribute C_WR_DEPTH_WRCH of U0 : label is 16;
  attribute C_WR_FREQ : integer;
  attribute C_WR_FREQ of U0 : label is 1;
  attribute C_WR_PNTR_WIDTH : integer;
  attribute C_WR_PNTR_WIDTH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_AXIS : integer;
  attribute C_WR_PNTR_WIDTH_AXIS of U0 : label is 5;
  attribute C_WR_PNTR_WIDTH_RACH : integer;
  attribute C_WR_PNTR_WIDTH_RACH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_RDCH : integer;
  attribute C_WR_PNTR_WIDTH_RDCH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_WACH : integer;
  attribute C_WR_PNTR_WIDTH_WACH of U0 : label is 4;
  attribute C_WR_PNTR_WIDTH_WDCH : integer;
  attribute C_WR_PNTR_WIDTH_WDCH of U0 : label is 10;
  attribute C_WR_PNTR_WIDTH_WRCH : integer;
  attribute C_WR_PNTR_WIDTH_WRCH of U0 : label is 4;
  attribute C_WR_RESPONSE_LATENCY : integer;
  attribute C_WR_RESPONSE_LATENCY of U0 : label is 1;
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of U0 : label is "true";
  attribute x_interface_info : string;
  attribute x_interface_info of m_aclk : signal is "xilinx.com:signal:clock:1.0 master_aclk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of m_aclk : signal is "XIL_INTERFACENAME master_aclk, ASSOCIATED_BUSIF M_AXIS:M_AXI, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 M_AXIS TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 M_AXIS TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 M_AXIS TVALID";
  attribute x_interface_parameter of m_axis_tvalid : signal is "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_aclk : signal is "xilinx.com:signal:clock:1.0 slave_aclk CLK";
  attribute x_interface_parameter of s_aclk : signal is "XIL_INTERFACENAME slave_aclk, ASSOCIATED_BUSIF S_AXIS:S_AXI, ASSOCIATED_RESET s_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute x_interface_info of s_aresetn : signal is "xilinx.com:signal:reset:1.0 slave_aresetn RST";
  attribute x_interface_parameter of s_aresetn : signal is "XIL_INTERFACENAME slave_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 S_AXIS TLAST";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 S_AXIS TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 S_AXIS TVALID";
  attribute x_interface_parameter of s_axis_tvalid : signal is "XIL_INTERFACENAME S_AXIS, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDATA";
  attribute x_interface_info of m_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 M_AXIS TKEEP";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 S_AXIS TDATA";
  attribute x_interface_info of s_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 S_AXIS TKEEP";
begin
  rd_rst_busy <= \<const0>\;
  wr_rst_busy <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.system_MIPI_CSI_2_RX_0_0_fifo_generator_v13_2_10
     port map (
      almost_empty => NLW_U0_almost_empty_UNCONNECTED,
      almost_full => NLW_U0_almost_full_UNCONNECTED,
      axi_ar_data_count(4 downto 0) => NLW_U0_axi_ar_data_count_UNCONNECTED(4 downto 0),
      axi_ar_dbiterr => NLW_U0_axi_ar_dbiterr_UNCONNECTED,
      axi_ar_injectdbiterr => '0',
      axi_ar_injectsbiterr => '0',
      axi_ar_overflow => NLW_U0_axi_ar_overflow_UNCONNECTED,
      axi_ar_prog_empty => NLW_U0_axi_ar_prog_empty_UNCONNECTED,
      axi_ar_prog_empty_thresh(3 downto 0) => B"0000",
      axi_ar_prog_full => NLW_U0_axi_ar_prog_full_UNCONNECTED,
      axi_ar_prog_full_thresh(3 downto 0) => B"0000",
      axi_ar_rd_data_count(4 downto 0) => NLW_U0_axi_ar_rd_data_count_UNCONNECTED(4 downto 0),
      axi_ar_sbiterr => NLW_U0_axi_ar_sbiterr_UNCONNECTED,
      axi_ar_underflow => NLW_U0_axi_ar_underflow_UNCONNECTED,
      axi_ar_wr_data_count(4 downto 0) => NLW_U0_axi_ar_wr_data_count_UNCONNECTED(4 downto 0),
      axi_aw_data_count(4 downto 0) => NLW_U0_axi_aw_data_count_UNCONNECTED(4 downto 0),
      axi_aw_dbiterr => NLW_U0_axi_aw_dbiterr_UNCONNECTED,
      axi_aw_injectdbiterr => '0',
      axi_aw_injectsbiterr => '0',
      axi_aw_overflow => NLW_U0_axi_aw_overflow_UNCONNECTED,
      axi_aw_prog_empty => NLW_U0_axi_aw_prog_empty_UNCONNECTED,
      axi_aw_prog_empty_thresh(3 downto 0) => B"0000",
      axi_aw_prog_full => NLW_U0_axi_aw_prog_full_UNCONNECTED,
      axi_aw_prog_full_thresh(3 downto 0) => B"0000",
      axi_aw_rd_data_count(4 downto 0) => NLW_U0_axi_aw_rd_data_count_UNCONNECTED(4 downto 0),
      axi_aw_sbiterr => NLW_U0_axi_aw_sbiterr_UNCONNECTED,
      axi_aw_underflow => NLW_U0_axi_aw_underflow_UNCONNECTED,
      axi_aw_wr_data_count(4 downto 0) => NLW_U0_axi_aw_wr_data_count_UNCONNECTED(4 downto 0),
      axi_b_data_count(4 downto 0) => NLW_U0_axi_b_data_count_UNCONNECTED(4 downto 0),
      axi_b_dbiterr => NLW_U0_axi_b_dbiterr_UNCONNECTED,
      axi_b_injectdbiterr => '0',
      axi_b_injectsbiterr => '0',
      axi_b_overflow => NLW_U0_axi_b_overflow_UNCONNECTED,
      axi_b_prog_empty => NLW_U0_axi_b_prog_empty_UNCONNECTED,
      axi_b_prog_empty_thresh(3 downto 0) => B"0000",
      axi_b_prog_full => NLW_U0_axi_b_prog_full_UNCONNECTED,
      axi_b_prog_full_thresh(3 downto 0) => B"0000",
      axi_b_rd_data_count(4 downto 0) => NLW_U0_axi_b_rd_data_count_UNCONNECTED(4 downto 0),
      axi_b_sbiterr => NLW_U0_axi_b_sbiterr_UNCONNECTED,
      axi_b_underflow => NLW_U0_axi_b_underflow_UNCONNECTED,
      axi_b_wr_data_count(4 downto 0) => NLW_U0_axi_b_wr_data_count_UNCONNECTED(4 downto 0),
      axi_r_data_count(10 downto 0) => NLW_U0_axi_r_data_count_UNCONNECTED(10 downto 0),
      axi_r_dbiterr => NLW_U0_axi_r_dbiterr_UNCONNECTED,
      axi_r_injectdbiterr => '0',
      axi_r_injectsbiterr => '0',
      axi_r_overflow => NLW_U0_axi_r_overflow_UNCONNECTED,
      axi_r_prog_empty => NLW_U0_axi_r_prog_empty_UNCONNECTED,
      axi_r_prog_empty_thresh(9 downto 0) => B"0000000000",
      axi_r_prog_full => NLW_U0_axi_r_prog_full_UNCONNECTED,
      axi_r_prog_full_thresh(9 downto 0) => B"0000000000",
      axi_r_rd_data_count(10 downto 0) => NLW_U0_axi_r_rd_data_count_UNCONNECTED(10 downto 0),
      axi_r_sbiterr => NLW_U0_axi_r_sbiterr_UNCONNECTED,
      axi_r_underflow => NLW_U0_axi_r_underflow_UNCONNECTED,
      axi_r_wr_data_count(10 downto 0) => NLW_U0_axi_r_wr_data_count_UNCONNECTED(10 downto 0),
      axi_w_data_count(10 downto 0) => NLW_U0_axi_w_data_count_UNCONNECTED(10 downto 0),
      axi_w_dbiterr => NLW_U0_axi_w_dbiterr_UNCONNECTED,
      axi_w_injectdbiterr => '0',
      axi_w_injectsbiterr => '0',
      axi_w_overflow => NLW_U0_axi_w_overflow_UNCONNECTED,
      axi_w_prog_empty => NLW_U0_axi_w_prog_empty_UNCONNECTED,
      axi_w_prog_empty_thresh(9 downto 0) => B"0000000000",
      axi_w_prog_full => NLW_U0_axi_w_prog_full_UNCONNECTED,
      axi_w_prog_full_thresh(9 downto 0) => B"0000000000",
      axi_w_rd_data_count(10 downto 0) => NLW_U0_axi_w_rd_data_count_UNCONNECTED(10 downto 0),
      axi_w_sbiterr => NLW_U0_axi_w_sbiterr_UNCONNECTED,
      axi_w_underflow => NLW_U0_axi_w_underflow_UNCONNECTED,
      axi_w_wr_data_count(10 downto 0) => NLW_U0_axi_w_wr_data_count_UNCONNECTED(10 downto 0),
      axis_data_count(5 downto 0) => NLW_U0_axis_data_count_UNCONNECTED(5 downto 0),
      axis_dbiterr => NLW_U0_axis_dbiterr_UNCONNECTED,
      axis_injectdbiterr => '0',
      axis_injectsbiterr => '0',
      axis_overflow => NLW_U0_axis_overflow_UNCONNECTED,
      axis_prog_empty => NLW_U0_axis_prog_empty_UNCONNECTED,
      axis_prog_empty_thresh(4 downto 0) => B"00000",
      axis_prog_full => NLW_U0_axis_prog_full_UNCONNECTED,
      axis_prog_full_thresh(4 downto 0) => B"00000",
      axis_rd_data_count(5 downto 0) => NLW_U0_axis_rd_data_count_UNCONNECTED(5 downto 0),
      axis_sbiterr => NLW_U0_axis_sbiterr_UNCONNECTED,
      axis_underflow => NLW_U0_axis_underflow_UNCONNECTED,
      axis_wr_data_count(5 downto 0) => NLW_U0_axis_wr_data_count_UNCONNECTED(5 downto 0),
      backup => '0',
      backup_marker => '0',
      clk => '0',
      data_count(9 downto 0) => NLW_U0_data_count_UNCONNECTED(9 downto 0),
      dbiterr => NLW_U0_dbiterr_UNCONNECTED,
      din(17 downto 0) => B"000000000000000000",
      dout(17 downto 0) => NLW_U0_dout_UNCONNECTED(17 downto 0),
      empty => NLW_U0_empty_UNCONNECTED,
      full => NLW_U0_full_UNCONNECTED,
      injectdbiterr => '0',
      injectsbiterr => '0',
      int_clk => '0',
      m_aclk => m_aclk,
      m_aclk_en => '0',
      m_axi_araddr(31 downto 0) => NLW_U0_m_axi_araddr_UNCONNECTED(31 downto 0),
      m_axi_arburst(1 downto 0) => NLW_U0_m_axi_arburst_UNCONNECTED(1 downto 0),
      m_axi_arcache(3 downto 0) => NLW_U0_m_axi_arcache_UNCONNECTED(3 downto 0),
      m_axi_arid(0) => NLW_U0_m_axi_arid_UNCONNECTED(0),
      m_axi_arlen(7 downto 0) => NLW_U0_m_axi_arlen_UNCONNECTED(7 downto 0),
      m_axi_arlock(0) => NLW_U0_m_axi_arlock_UNCONNECTED(0),
      m_axi_arprot(2 downto 0) => NLW_U0_m_axi_arprot_UNCONNECTED(2 downto 0),
      m_axi_arqos(3 downto 0) => NLW_U0_m_axi_arqos_UNCONNECTED(3 downto 0),
      m_axi_arready => '0',
      m_axi_arregion(3 downto 0) => NLW_U0_m_axi_arregion_UNCONNECTED(3 downto 0),
      m_axi_arsize(2 downto 0) => NLW_U0_m_axi_arsize_UNCONNECTED(2 downto 0),
      m_axi_aruser(0) => NLW_U0_m_axi_aruser_UNCONNECTED(0),
      m_axi_arvalid => NLW_U0_m_axi_arvalid_UNCONNECTED,
      m_axi_awaddr(31 downto 0) => NLW_U0_m_axi_awaddr_UNCONNECTED(31 downto 0),
      m_axi_awburst(1 downto 0) => NLW_U0_m_axi_awburst_UNCONNECTED(1 downto 0),
      m_axi_awcache(3 downto 0) => NLW_U0_m_axi_awcache_UNCONNECTED(3 downto 0),
      m_axi_awid(0) => NLW_U0_m_axi_awid_UNCONNECTED(0),
      m_axi_awlen(7 downto 0) => NLW_U0_m_axi_awlen_UNCONNECTED(7 downto 0),
      m_axi_awlock(0) => NLW_U0_m_axi_awlock_UNCONNECTED(0),
      m_axi_awprot(2 downto 0) => NLW_U0_m_axi_awprot_UNCONNECTED(2 downto 0),
      m_axi_awqos(3 downto 0) => NLW_U0_m_axi_awqos_UNCONNECTED(3 downto 0),
      m_axi_awready => '0',
      m_axi_awregion(3 downto 0) => NLW_U0_m_axi_awregion_UNCONNECTED(3 downto 0),
      m_axi_awsize(2 downto 0) => NLW_U0_m_axi_awsize_UNCONNECTED(2 downto 0),
      m_axi_awuser(0) => NLW_U0_m_axi_awuser_UNCONNECTED(0),
      m_axi_awvalid => NLW_U0_m_axi_awvalid_UNCONNECTED,
      m_axi_bid(0) => '0',
      m_axi_bready => NLW_U0_m_axi_bready_UNCONNECTED,
      m_axi_bresp(1 downto 0) => B"00",
      m_axi_buser(0) => '0',
      m_axi_bvalid => '0',
      m_axi_rdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      m_axi_rid(0) => '0',
      m_axi_rlast => '0',
      m_axi_rready => NLW_U0_m_axi_rready_UNCONNECTED,
      m_axi_rresp(1 downto 0) => B"00",
      m_axi_ruser(0) => '0',
      m_axi_rvalid => '0',
      m_axi_wdata(63 downto 0) => NLW_U0_m_axi_wdata_UNCONNECTED(63 downto 0),
      m_axi_wid(0) => NLW_U0_m_axi_wid_UNCONNECTED(0),
      m_axi_wlast => NLW_U0_m_axi_wlast_UNCONNECTED,
      m_axi_wready => '0',
      m_axi_wstrb(7 downto 0) => NLW_U0_m_axi_wstrb_UNCONNECTED(7 downto 0),
      m_axi_wuser(0) => NLW_U0_m_axi_wuser_UNCONNECTED(0),
      m_axi_wvalid => NLW_U0_m_axi_wvalid_UNCONNECTED,
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tdest(0) => NLW_U0_m_axis_tdest_UNCONNECTED(0),
      m_axis_tid(0) => NLW_U0_m_axis_tid_UNCONNECTED(0),
      m_axis_tkeep(3 downto 0) => m_axis_tkeep(3 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tstrb(3 downto 0) => NLW_U0_m_axis_tstrb_UNCONNECTED(3 downto 0),
      m_axis_tuser(0) => NLW_U0_m_axis_tuser_UNCONNECTED(0),
      m_axis_tvalid => m_axis_tvalid,
      overflow => NLW_U0_overflow_UNCONNECTED,
      prog_empty => NLW_U0_prog_empty_UNCONNECTED,
      prog_empty_thresh(9 downto 0) => B"0000000000",
      prog_empty_thresh_assert(9 downto 0) => B"0000000000",
      prog_empty_thresh_negate(9 downto 0) => B"0000000000",
      prog_full => NLW_U0_prog_full_UNCONNECTED,
      prog_full_thresh(9 downto 0) => B"0000000000",
      prog_full_thresh_assert(9 downto 0) => B"0000000000",
      prog_full_thresh_negate(9 downto 0) => B"0000000000",
      rd_clk => '0',
      rd_data_count(9 downto 0) => NLW_U0_rd_data_count_UNCONNECTED(9 downto 0),
      rd_en => '0',
      rd_rst => '0',
      rd_rst_busy => NLW_U0_rd_rst_busy_UNCONNECTED,
      rst => '0',
      s_aclk => s_aclk,
      s_aclk_en => '0',
      s_aresetn => s_aresetn,
      s_axi_araddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_arburst(1 downto 0) => B"00",
      s_axi_arcache(3 downto 0) => B"0000",
      s_axi_arid(0) => '0',
      s_axi_arlen(7 downto 0) => B"00000000",
      s_axi_arlock(0) => '0',
      s_axi_arprot(2 downto 0) => B"000",
      s_axi_arqos(3 downto 0) => B"0000",
      s_axi_arready => NLW_U0_s_axi_arready_UNCONNECTED,
      s_axi_arregion(3 downto 0) => B"0000",
      s_axi_arsize(2 downto 0) => B"000",
      s_axi_aruser(0) => '0',
      s_axi_arvalid => '0',
      s_axi_awaddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_awburst(1 downto 0) => B"00",
      s_axi_awcache(3 downto 0) => B"0000",
      s_axi_awid(0) => '0',
      s_axi_awlen(7 downto 0) => B"00000000",
      s_axi_awlock(0) => '0',
      s_axi_awprot(2 downto 0) => B"000",
      s_axi_awqos(3 downto 0) => B"0000",
      s_axi_awready => NLW_U0_s_axi_awready_UNCONNECTED,
      s_axi_awregion(3 downto 0) => B"0000",
      s_axi_awsize(2 downto 0) => B"000",
      s_axi_awuser(0) => '0',
      s_axi_awvalid => '0',
      s_axi_bid(0) => NLW_U0_s_axi_bid_UNCONNECTED(0),
      s_axi_bready => '0',
      s_axi_bresp(1 downto 0) => NLW_U0_s_axi_bresp_UNCONNECTED(1 downto 0),
      s_axi_buser(0) => NLW_U0_s_axi_buser_UNCONNECTED(0),
      s_axi_bvalid => NLW_U0_s_axi_bvalid_UNCONNECTED,
      s_axi_rdata(63 downto 0) => NLW_U0_s_axi_rdata_UNCONNECTED(63 downto 0),
      s_axi_rid(0) => NLW_U0_s_axi_rid_UNCONNECTED(0),
      s_axi_rlast => NLW_U0_s_axi_rlast_UNCONNECTED,
      s_axi_rready => '0',
      s_axi_rresp(1 downto 0) => NLW_U0_s_axi_rresp_UNCONNECTED(1 downto 0),
      s_axi_ruser(0) => NLW_U0_s_axi_ruser_UNCONNECTED(0),
      s_axi_rvalid => NLW_U0_s_axi_rvalid_UNCONNECTED,
      s_axi_wdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      s_axi_wid(0) => '0',
      s_axi_wlast => '0',
      s_axi_wready => NLW_U0_s_axi_wready_UNCONNECTED,
      s_axi_wstrb(7 downto 0) => B"00000000",
      s_axi_wuser(0) => '0',
      s_axi_wvalid => '0',
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tdest(0) => '0',
      s_axis_tid(0) => '0',
      s_axis_tkeep(3 downto 0) => s_axis_tkeep(3 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tstrb(3 downto 0) => B"0000",
      s_axis_tuser(0) => '0',
      s_axis_tvalid => s_axis_tvalid,
      sbiterr => NLW_U0_sbiterr_UNCONNECTED,
      sleep => '0',
      srst => '0',
      underflow => NLW_U0_underflow_UNCONNECTED,
      valid => NLW_U0_valid_UNCONNECTED,
      wr_ack => NLW_U0_wr_ack_UNCONNECTED,
      wr_clk => '0',
      wr_data_count(9 downto 0) => NLW_U0_wr_data_count_UNCONNECTED(9 downto 0),
      wr_en => '0',
      wr_rst => '0',
      wr_rst_busy => NLW_U0_wr_rst_busy_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_LLP is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \oSyncStages_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    mFmt_Tvalid_reg_0 : out STD_LOGIC;
    mFmt_Tlast_reg_0 : out STD_LOGIC;
    mReg_Tlast_reg_0 : out STD_LOGIC;
    \goreg_dm.dout_i_reg[0]\ : out STD_LOGIC;
    sValid_reg : out STD_LOGIC;
    sError_reg : out STD_LOGIC;
    mKeep_reg_0 : out STD_LOGIC;
    mIsHeader_reg_0 : out STD_LOGIC;
    mReg_Tvalid_reg_0 : out STD_LOGIC;
    \mReg_Tuser_reg[0]_0\ : out STD_LOGIC;
    \sErrSyndrome_reg[3]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \FSM_onehot_sState_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \delay_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \RAW10Formatter.cnt_reg[2]_0\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[1]_0\ : out STD_LOGIC;
    \RAW10Formatter.cnt_reg[0]_0\ : out STD_LOGIC;
    \sErrSyndrome_reg[0]\ : out STD_LOGIC;
    \sErrSyndrome_reg[4]\ : out STD_LOGIC;
    \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ : out STD_LOGIC;
    mReg_Tuser0 : out STD_LOGIC;
    mIsHeader0 : out STD_LOGIC;
    mKeep0_out : out STD_LOGIC;
    video_aclk : in STD_LOGIC;
    RxByteClkHS : in STD_LOGIC;
    s_aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \gpr1.dout_i_reg[1]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    sValid_reg_0 : in STD_LOGIC;
    sError_reg_0 : in STD_LOGIC;
    mKeep_reg_1 : in STD_LOGIC;
    mIsHeader_reg_1 : in STD_LOGIC;
    mReg_Tvalid_reg_1 : in STD_LOGIC;
    \mReg_Tuser_reg[0]_1\ : in STD_LOGIC;
    mFmt_Tvalid_reg_1 : in STD_LOGIC;
    mFmt_Tlast_reg_1 : in STD_LOGIC;
    AS : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_LLP : entity is "LLP";
end system_MIPI_CSI_2_RX_0_0_LLP;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_LLP is
  signal DataFIFO_n_10 : STD_LOGIC;
  signal DataFIFO_n_11 : STD_LOGIC;
  signal DataFIFO_n_12 : STD_LOGIC;
  signal DataFIFO_n_13 : STD_LOGIC;
  signal DataFIFO_n_14 : STD_LOGIC;
  signal DataFIFO_n_15 : STD_LOGIC;
  signal DataFIFO_n_16 : STD_LOGIC;
  signal DataFIFO_n_17 : STD_LOGIC;
  signal DataFIFO_n_18 : STD_LOGIC;
  signal DataFIFO_n_19 : STD_LOGIC;
  signal DataFIFO_n_20 : STD_LOGIC;
  signal DataFIFO_n_21 : STD_LOGIC;
  signal DataFIFO_n_22 : STD_LOGIC;
  signal DataFIFO_n_23 : STD_LOGIC;
  signal DataFIFO_n_24 : STD_LOGIC;
  signal DataFIFO_n_25 : STD_LOGIC;
  signal DataFIFO_n_26 : STD_LOGIC;
  signal DataFIFO_n_27 : STD_LOGIC;
  signal DataFIFO_n_28 : STD_LOGIC;
  signal DataFIFO_n_29 : STD_LOGIC;
  signal DataFIFO_n_30 : STD_LOGIC;
  signal DataFIFO_n_31 : STD_LOGIC;
  signal DataFIFO_n_32 : STD_LOGIC;
  signal DataFIFO_n_33 : STD_LOGIC;
  signal DataFIFO_n_34 : STD_LOGIC;
  signal DataFIFO_n_35 : STD_LOGIC;
  signal DataFIFO_n_36 : STD_LOGIC;
  signal DataFIFO_n_37 : STD_LOGIC;
  signal DataFIFO_n_38 : STD_LOGIC;
  signal DataFIFO_n_39 : STD_LOGIC;
  signal DataFIFO_n_4 : STD_LOGIC;
  signal DataFIFO_n_5 : STD_LOGIC;
  signal DataFIFO_n_6 : STD_LOGIC;
  signal DataFIFO_n_7 : STD_LOGIC;
  signal DataFIFO_n_8 : STD_LOGIC;
  signal DataFIFO_n_9 : STD_LOGIC;
  signal ECCx_n_10 : STD_LOGIC;
  signal ECCx_n_13 : STD_LOGIC;
  signal ECCx_n_14 : STD_LOGIC;
  signal ECCx_n_15 : STD_LOGIC;
  signal ECCx_n_16 : STD_LOGIC;
  signal ECCx_n_17 : STD_LOGIC;
  signal ECCx_n_18 : STD_LOGIC;
  signal ECCx_n_19 : STD_LOGIC;
  signal ECCx_n_20 : STD_LOGIC;
  signal ECCx_n_21 : STD_LOGIC;
  signal ECCx_n_22 : STD_LOGIC;
  signal ECCx_n_23 : STD_LOGIC;
  signal ECCx_n_24 : STD_LOGIC;
  signal ECCx_n_25 : STD_LOGIC;
  signal ECCx_n_26 : STD_LOGIC;
  signal ECCx_n_27 : STD_LOGIC;
  signal ECCx_n_28 : STD_LOGIC;
  signal ECCx_n_7 : STD_LOGIC;
  signal ECCx_n_9 : STD_LOGIC;
  signal \RAW10Formatter.cnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \^raw10formatter.cnt_reg[0]_0\ : STD_LOGIC;
  signal \^raw10formatter.cnt_reg[1]_0\ : STD_LOGIC;
  signal \^raw10formatter.cnt_reg[2]_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][2]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][3]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][4]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][5]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][6]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][7]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][8]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[1][9]_i_3_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][2]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][3]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][4]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][5]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][6]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][7]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][8]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[2][9]_i_3_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][2]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][3]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][4]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][5]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][6]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][7]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][8]_i_2_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux[3][9]_i_3_n_0\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][2]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][3]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][4]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][5]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][6]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][7]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][8]\ : STD_LOGIC;
  signal \RAW10Formatter.pix_mux_reg_n_0_[3][9]\ : STD_LOGIC;
  signal SyncMReset_n_1 : STD_LOGIC;
  signal SyncMReset_n_11 : STD_LOGIC;
  signal SyncMReset_n_2 : STD_LOGIC;
  signal SyncMReset_n_3 : STD_LOGIC;
  signal SyncMReset_n_4 : STD_LOGIC;
  signal SyncMReset_n_5 : STD_LOGIC;
  signal SyncMReset_n_6 : STD_LOGIC;
  signal SyncMReset_n_7 : STD_LOGIC;
  signal SyncMReset_n_8 : STD_LOGIC;
  signal SyncMReset_n_9 : STD_LOGIC;
  signal cnt : STD_LOGIC;
  signal data1 : STD_LOGIC_VECTOR ( 29 downto 2 );
  signal delay : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ : STD_LOGIC;
  signal \^goreg_dm.dout_i_reg[0]\ : STD_LOGIC;
  signal mFlush_reg_n_0 : STD_LOGIC;
  signal mFmt_Tdata : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal \mFmt_Tdata[39]_i_3_n_0\ : STD_LOGIC;
  signal \mFmt_Tdata[39]_i_4_n_0\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[0]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[10]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[11]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[12]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[13]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[14]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[15]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[16]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[17]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[18]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[19]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[1]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[20]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[21]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[22]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[23]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[24]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[25]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[26]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[27]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[28]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[29]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[2]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[30]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[31]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[32]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[33]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[34]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[35]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[36]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[37]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[38]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[39]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[3]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[4]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[5]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[6]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[7]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[8]\ : STD_LOGIC;
  signal \mFmt_Tdata_reg_n_0_[9]\ : STD_LOGIC;
  signal \^mfmt_tlast_reg_0\ : STD_LOGIC;
  signal \mFmt_Tuser_reg_n_0_[0]\ : STD_LOGIC;
  signal \^mfmt_tvalid_reg_0\ : STD_LOGIC;
  signal \^misheader_reg_0\ : STD_LOGIC;
  signal \^mkeep_reg_0\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[0]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[10]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[11]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[12]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[13]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[14]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[15]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[16]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[17]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[18]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[19]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[1]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[20]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[21]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[22]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[23]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[24]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[25]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[26]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[27]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[28]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[29]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[2]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[30]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[31]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[3]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[4]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[5]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[6]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[7]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[8]\ : STD_LOGIC;
  signal \mReg_Tdata_reg_n_0_[9]\ : STD_LOGIC;
  signal mReg_Tlast_i_2_n_0 : STD_LOGIC;
  signal mReg_Tlast_i_3_n_0 : STD_LOGIC;
  signal mReg_Tlast_i_4_n_0 : STD_LOGIC;
  signal mReg_Tlast_i_5_n_0 : STD_LOGIC;
  signal \^mreg_tlast_reg_0\ : STD_LOGIC;
  signal \^mreg_tuser_reg[0]_0\ : STD_LOGIC;
  signal \^mreg_tvalid_reg_0\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[0]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[10]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[11]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[12]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[13]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[14]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[15]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[1]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[2]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[3]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[4]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[5]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[6]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[7]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[8]\ : STD_LOGIC;
  signal \mWordCount_reg_n_0_[9]\ : STD_LOGIC;
  signal \^m_axis_tlast\ : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal \^osyncstages_reg[1]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^out\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \pix_mux[0]_1\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal \pix_mux[1]_0\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal \pix_mux[2]_2\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal \pix_mux[3]_3\ : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal sAxisTreadyInt : STD_LOGIC;
  signal s_axis_aresetn : STD_LOGIC;
  signal \^s_axis_tready\ : STD_LOGIC;
  signal NLW_DataFIFO_rd_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_DataFIFO_wr_rst_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of DataFIFO : label is "cdc_fifo,fifo_generator_v13_2_10,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of DataFIFO : label is "yes";
  attribute x_core_info : string;
  attribute x_core_info of DataFIFO : label is "fifo_generator_v13_2_10,Vivado 2024.1";
  attribute CHECK_LICENSE_TYPE of LineBufferFIFO : label is "line_buffer,axis_data_fifo_v2_0_13_top,{}";
  attribute downgradeipidentifiedwarnings of LineBufferFIFO : label is "yes";
  attribute x_core_info of LineBufferFIFO : label is "axis_data_fifo_v2_0_13_top,Vivado 2024.1";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \RAW10Formatter.cnt[1]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \RAW10Formatter.cnt[2]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][2]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][3]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][4]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][5]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][6]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][7]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][8]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[1][9]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][2]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][3]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][4]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][5]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][6]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][7]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][8]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][9]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[2][9]_i_3\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][2]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][3]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][4]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][5]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][6]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][7]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][8]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \RAW10Formatter.pix_mux[3][9]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \mFmt_Tdata[13]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \mFmt_Tdata[14]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \mFmt_Tdata[15]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \mFmt_Tdata[16]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \mFmt_Tdata[17]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \mFmt_Tdata[18]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \mFmt_Tdata[19]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \mFmt_Tdata[39]_i_3\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \mFmt_Tdata[39]_i_4\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \mWordCount[0]_i_3\ : label is "soft_lutpair14";
begin
  \RAW10Formatter.cnt_reg[0]_0\ <= \^raw10formatter.cnt_reg[0]_0\;
  \RAW10Formatter.cnt_reg[1]_0\ <= \^raw10formatter.cnt_reg[1]_0\;
  \RAW10Formatter.cnt_reg[2]_0\ <= \^raw10formatter.cnt_reg[2]_0\;
  \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ <= \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\;
  \goreg_dm.dout_i_reg[0]\ <= \^goreg_dm.dout_i_reg[0]\;
  mFmt_Tlast_reg_0 <= \^mfmt_tlast_reg_0\;
  mFmt_Tvalid_reg_0 <= \^mfmt_tvalid_reg_0\;
  mIsHeader_reg_0 <= \^misheader_reg_0\;
  mKeep_reg_0 <= \^mkeep_reg_0\;
  mReg_Tlast_reg_0 <= \^mreg_tlast_reg_0\;
  \mReg_Tuser_reg[0]_0\ <= \^mreg_tuser_reg[0]_0\;
  mReg_Tvalid_reg_0 <= \^mreg_tvalid_reg_0\;
  m_axis_tlast <= \^m_axis_tlast\;
  m_axis_tvalid <= \^m_axis_tvalid\;
  \oSyncStages_reg[1]\(0) <= \^osyncstages_reg[1]\(0);
  \out\(0) <= \^out\(0);
  s_axis_tready <= \^s_axis_tready\;
DataFIFO: entity work.system_MIPI_CSI_2_RX_0_0_cdc_fifo
     port map (
      m_aclk => video_aclk,
      m_axis_tdata(31) => DataFIFO_n_4,
      m_axis_tdata(30) => DataFIFO_n_5,
      m_axis_tdata(29) => DataFIFO_n_6,
      m_axis_tdata(28) => DataFIFO_n_7,
      m_axis_tdata(27) => DataFIFO_n_8,
      m_axis_tdata(26) => DataFIFO_n_9,
      m_axis_tdata(25) => DataFIFO_n_10,
      m_axis_tdata(24) => DataFIFO_n_11,
      m_axis_tdata(23) => DataFIFO_n_12,
      m_axis_tdata(22) => DataFIFO_n_13,
      m_axis_tdata(21) => DataFIFO_n_14,
      m_axis_tdata(20) => DataFIFO_n_15,
      m_axis_tdata(19) => DataFIFO_n_16,
      m_axis_tdata(18) => DataFIFO_n_17,
      m_axis_tdata(17) => DataFIFO_n_18,
      m_axis_tdata(16) => DataFIFO_n_19,
      m_axis_tdata(15) => DataFIFO_n_20,
      m_axis_tdata(14) => DataFIFO_n_21,
      m_axis_tdata(13) => DataFIFO_n_22,
      m_axis_tdata(12) => DataFIFO_n_23,
      m_axis_tdata(11) => DataFIFO_n_24,
      m_axis_tdata(10) => DataFIFO_n_25,
      m_axis_tdata(9) => DataFIFO_n_26,
      m_axis_tdata(8) => DataFIFO_n_27,
      m_axis_tdata(7) => DataFIFO_n_28,
      m_axis_tdata(6) => DataFIFO_n_29,
      m_axis_tdata(5) => DataFIFO_n_30,
      m_axis_tdata(4) => DataFIFO_n_31,
      m_axis_tdata(3) => DataFIFO_n_32,
      m_axis_tdata(2) => DataFIFO_n_33,
      m_axis_tdata(1) => DataFIFO_n_34,
      m_axis_tdata(0) => DataFIFO_n_35,
      m_axis_tkeep(3) => DataFIFO_n_36,
      m_axis_tkeep(2) => DataFIFO_n_37,
      m_axis_tkeep(1) => DataFIFO_n_38,
      m_axis_tkeep(0) => DataFIFO_n_39,
      m_axis_tlast => \^m_axis_tlast\,
      m_axis_tready => ECCx_n_9,
      m_axis_tvalid => \^m_axis_tvalid\,
      rd_rst_busy => NLW_DataFIFO_rd_rst_busy_UNCONNECTED,
      s_aclk => RxByteClkHS,
      s_aresetn => s_aresetn,
      s_axis_tdata(31 downto 0) => Q(31 downto 0),
      s_axis_tkeep(3 downto 0) => \gpr1.dout_i_reg[1]\(3 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => sAxisTreadyInt,
      s_axis_tvalid => s_axis_tvalid,
      wr_rst_busy => NLW_DataFIFO_wr_rst_busy_UNCONNECTED
    );
ECCx: entity work.system_MIPI_CSI_2_RX_0_0_ECC
     port map (
      D(29) => DataFIFO_n_6,
      D(28) => DataFIFO_n_7,
      D(27) => DataFIFO_n_8,
      D(26) => DataFIFO_n_9,
      D(25) => DataFIFO_n_10,
      D(24) => DataFIFO_n_11,
      D(23) => DataFIFO_n_12,
      D(22) => DataFIFO_n_13,
      D(21) => DataFIFO_n_14,
      D(20) => DataFIFO_n_15,
      D(19) => DataFIFO_n_16,
      D(18) => DataFIFO_n_17,
      D(17) => DataFIFO_n_18,
      D(16) => DataFIFO_n_19,
      D(15) => DataFIFO_n_20,
      D(14) => DataFIFO_n_21,
      D(13) => DataFIFO_n_22,
      D(12) => DataFIFO_n_23,
      D(11) => DataFIFO_n_24,
      D(10) => DataFIFO_n_25,
      D(9) => DataFIFO_n_26,
      D(8) => DataFIFO_n_27,
      D(7) => DataFIFO_n_28,
      D(6) => DataFIFO_n_29,
      D(5) => DataFIFO_n_30,
      D(4) => DataFIFO_n_31,
      D(3) => DataFIFO_n_32,
      D(2) => DataFIFO_n_33,
      D(1) => DataFIFO_n_34,
      D(0) => DataFIFO_n_35,
      \FSM_onehot_sState_reg[3]_0\(0) => \FSM_onehot_sState_reg[3]\(0),
      O(3) => ECCx_n_13,
      O(2) => ECCx_n_14,
      O(1) => ECCx_n_15,
      O(0) => ECCx_n_16,
      Q(3 downto 0) => \sErrSyndrome_reg[3]\(3 downto 0),
      \goreg_dm.dout_i_reg[0]\ => ECCx_n_10,
      mFlush_reg => \^mkeep_reg_0\,
      mFlush_reg_0 => mFlush_reg_n_0,
      mIsHeader0 => mIsHeader0,
      mKeep0_out => mKeep0_out,
      mReg_Tuser0 => mReg_Tuser0,
      \mWordCount_reg[0]\ => \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\,
      \mWordCount_reg[11]\ => \mWordCount_reg_n_0_[8]\,
      \mWordCount_reg[11]_0\ => \mWordCount_reg_n_0_[9]\,
      \mWordCount_reg[11]_1\ => \mWordCount_reg_n_0_[10]\,
      \mWordCount_reg[11]_2\ => \mWordCount_reg_n_0_[11]\,
      \mWordCount_reg[15]\ => \mWordCount_reg_n_0_[12]\,
      \mWordCount_reg[15]_0\ => \mWordCount_reg_n_0_[13]\,
      \mWordCount_reg[15]_1\ => \mWordCount_reg_n_0_[14]\,
      \mWordCount_reg[15]_2\ => \mWordCount_reg_n_0_[15]\,
      \mWordCount_reg[3]\ => \mWordCount_reg_n_0_[2]\,
      \mWordCount_reg[3]_0\ => \mWordCount_reg_n_0_[3]\,
      \mWordCount_reg[3]_1\ => \mWordCount_reg_n_0_[0]\,
      \mWordCount_reg[3]_2\ => \mWordCount_reg_n_0_[1]\,
      \mWordCount_reg[7]\ => \mWordCount_reg_n_0_[4]\,
      \mWordCount_reg[7]_0\ => \mWordCount_reg_n_0_[5]\,
      \mWordCount_reg[7]_1\ => \mWordCount_reg_n_0_[6]\,
      \mWordCount_reg[7]_2\ => \mWordCount_reg_n_0_[7]\,
      m_axis_tkeep(3) => DataFIFO_n_36,
      m_axis_tkeep(2) => DataFIFO_n_37,
      m_axis_tkeep(1) => DataFIFO_n_38,
      m_axis_tkeep(0) => DataFIFO_n_39,
      m_axis_tlast => \^m_axis_tlast\,
      m_axis_tready => ECCx_n_9,
      m_axis_tvalid => \^m_axis_tvalid\,
      \out\(0) => \^out\(0),
      \sECCIn_reg[0]_0\ => \^misheader_reg_0\,
      \sErrSyndrome_reg[0]_0\ => \sErrSyndrome_reg[0]\,
      \sErrSyndrome_reg[4]_0\ => \sErrSyndrome_reg[4]\,
      sError_reg_0 => sError_reg,
      sError_reg_1 => sError_reg_0,
      \sHeaderOut_reg[5]_0\ => ECCx_n_7,
      sValid_reg_0 => sValid_reg,
      sValid_reg_1(3) => ECCx_n_17,
      sValid_reg_1(2) => ECCx_n_18,
      sValid_reg_1(1) => ECCx_n_19,
      sValid_reg_1(0) => ECCx_n_20,
      sValid_reg_2(3) => ECCx_n_21,
      sValid_reg_2(2) => ECCx_n_22,
      sValid_reg_2(1) => ECCx_n_23,
      sValid_reg_2(0) => ECCx_n_24,
      sValid_reg_3(3) => ECCx_n_25,
      sValid_reg_3(2) => ECCx_n_26,
      sValid_reg_3(1) => ECCx_n_27,
      sValid_reg_3(0) => ECCx_n_28,
      sValid_reg_4 => sValid_reg_0,
      s_axis_tready => \^s_axis_tready\,
      video_aclk => video_aclk
    );
LineBufferFIFO: entity work.system_MIPI_CSI_2_RX_0_0_line_buffer
     port map (
      axis_rd_data_count(31 downto 0) => NLW_LineBufferFIFO_axis_rd_data_count_UNCONNECTED(31 downto 0),
      axis_wr_data_count(31 downto 0) => NLW_LineBufferFIFO_axis_wr_data_count_UNCONNECTED(31 downto 0),
      m_axis_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_tlast => m_axis_video_tlast,
      m_axis_tready => m_axis_video_tready,
      m_axis_tuser(0) => m_axis_video_tuser(0),
      m_axis_tvalid => m_axis_video_tvalid,
      s_axis_aclk => video_aclk,
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tdata(39) => \mFmt_Tdata_reg_n_0_[39]\,
      s_axis_tdata(38) => \mFmt_Tdata_reg_n_0_[38]\,
      s_axis_tdata(37) => \mFmt_Tdata_reg_n_0_[37]\,
      s_axis_tdata(36) => \mFmt_Tdata_reg_n_0_[36]\,
      s_axis_tdata(35) => \mFmt_Tdata_reg_n_0_[35]\,
      s_axis_tdata(34) => \mFmt_Tdata_reg_n_0_[34]\,
      s_axis_tdata(33) => \mFmt_Tdata_reg_n_0_[33]\,
      s_axis_tdata(32) => \mFmt_Tdata_reg_n_0_[32]\,
      s_axis_tdata(31) => \mFmt_Tdata_reg_n_0_[31]\,
      s_axis_tdata(30) => \mFmt_Tdata_reg_n_0_[30]\,
      s_axis_tdata(29) => \mFmt_Tdata_reg_n_0_[29]\,
      s_axis_tdata(28) => \mFmt_Tdata_reg_n_0_[28]\,
      s_axis_tdata(27) => \mFmt_Tdata_reg_n_0_[27]\,
      s_axis_tdata(26) => \mFmt_Tdata_reg_n_0_[26]\,
      s_axis_tdata(25) => \mFmt_Tdata_reg_n_0_[25]\,
      s_axis_tdata(24) => \mFmt_Tdata_reg_n_0_[24]\,
      s_axis_tdata(23) => \mFmt_Tdata_reg_n_0_[23]\,
      s_axis_tdata(22) => \mFmt_Tdata_reg_n_0_[22]\,
      s_axis_tdata(21) => \mFmt_Tdata_reg_n_0_[21]\,
      s_axis_tdata(20) => \mFmt_Tdata_reg_n_0_[20]\,
      s_axis_tdata(19) => \mFmt_Tdata_reg_n_0_[19]\,
      s_axis_tdata(18) => \mFmt_Tdata_reg_n_0_[18]\,
      s_axis_tdata(17) => \mFmt_Tdata_reg_n_0_[17]\,
      s_axis_tdata(16) => \mFmt_Tdata_reg_n_0_[16]\,
      s_axis_tdata(15) => \mFmt_Tdata_reg_n_0_[15]\,
      s_axis_tdata(14) => \mFmt_Tdata_reg_n_0_[14]\,
      s_axis_tdata(13) => \mFmt_Tdata_reg_n_0_[13]\,
      s_axis_tdata(12) => \mFmt_Tdata_reg_n_0_[12]\,
      s_axis_tdata(11) => \mFmt_Tdata_reg_n_0_[11]\,
      s_axis_tdata(10) => \mFmt_Tdata_reg_n_0_[10]\,
      s_axis_tdata(9) => \mFmt_Tdata_reg_n_0_[9]\,
      s_axis_tdata(8) => \mFmt_Tdata_reg_n_0_[8]\,
      s_axis_tdata(7) => \mFmt_Tdata_reg_n_0_[7]\,
      s_axis_tdata(6) => \mFmt_Tdata_reg_n_0_[6]\,
      s_axis_tdata(5) => \mFmt_Tdata_reg_n_0_[5]\,
      s_axis_tdata(4) => \mFmt_Tdata_reg_n_0_[4]\,
      s_axis_tdata(3) => \mFmt_Tdata_reg_n_0_[3]\,
      s_axis_tdata(2) => \mFmt_Tdata_reg_n_0_[2]\,
      s_axis_tdata(1) => \mFmt_Tdata_reg_n_0_[1]\,
      s_axis_tdata(0) => \mFmt_Tdata_reg_n_0_[0]\,
      s_axis_tlast => \^mfmt_tlast_reg_0\,
      s_axis_tready => \^s_axis_tready\,
      s_axis_tuser(0) => \mFmt_Tuser_reg_n_0_[0]\,
      s_axis_tvalid => \^mfmt_tvalid_reg_0\
    );
\RAW10Formatter.cnt[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^s_axis_tready\,
      I1 => \^mreg_tvalid_reg_0\,
      O => cnt
    );
\RAW10Formatter.cnt[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^raw10formatter.cnt_reg[0]_0\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      O => \RAW10Formatter.cnt[2]_i_2_n_0\
    );
\RAW10Formatter.cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_4,
      Q => \^raw10formatter.cnt_reg[0]_0\,
      R => '0'
    );
\RAW10Formatter.cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_3,
      Q => \^raw10formatter.cnt_reg[1]_0\,
      R => '0'
    );
\RAW10Formatter.cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_2,
      Q => \^raw10formatter.cnt_reg[2]_0\,
      R => '0'
    );
\RAW10Formatter.pix_mux[0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[24]\,
      I1 => \mReg_Tdata_reg_n_0_[8]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[16]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[0]\,
      O => \pix_mux[0]_1\(2)
    );
\RAW10Formatter.pix_mux[0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[25]\,
      I1 => \mReg_Tdata_reg_n_0_[9]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[17]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[1]\,
      O => \pix_mux[0]_1\(3)
    );
\RAW10Formatter.pix_mux[0][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[26]\,
      I1 => \mReg_Tdata_reg_n_0_[10]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[18]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[2]\,
      O => \pix_mux[0]_1\(4)
    );
\RAW10Formatter.pix_mux[0][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[27]\,
      I1 => \mReg_Tdata_reg_n_0_[11]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[19]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[3]\,
      O => \pix_mux[0]_1\(5)
    );
\RAW10Formatter.pix_mux[0][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[28]\,
      I1 => \mReg_Tdata_reg_n_0_[12]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[20]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[4]\,
      O => \pix_mux[0]_1\(6)
    );
\RAW10Formatter.pix_mux[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[29]\,
      I1 => \mReg_Tdata_reg_n_0_[13]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[21]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[5]\,
      O => \pix_mux[0]_1\(7)
    );
\RAW10Formatter.pix_mux[0][8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[30]\,
      I1 => \mReg_Tdata_reg_n_0_[14]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[22]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[6]\,
      O => \pix_mux[0]_1\(8)
    );
\RAW10Formatter.pix_mux[0][9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[31]\,
      I1 => \mReg_Tdata_reg_n_0_[15]\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      I3 => \mReg_Tdata_reg_n_0_[23]\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => \mReg_Tdata_reg_n_0_[7]\,
      O => \pix_mux[0]_1\(9)
    );
\RAW10Formatter.pix_mux[1][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[24]\,
      I1 => \mReg_Tdata_reg_n_0_[0]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][2]_i_2_n_0\,
      O => \pix_mux[1]_0\(2)
    );
\RAW10Formatter.pix_mux[1][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[16]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[8]\,
      O => \RAW10Formatter.pix_mux[1][2]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[25]\,
      I1 => \mReg_Tdata_reg_n_0_[1]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][3]_i_2_n_0\,
      O => \pix_mux[1]_0\(3)
    );
\RAW10Formatter.pix_mux[1][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[17]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[9]\,
      O => \RAW10Formatter.pix_mux[1][3]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[26]\,
      I1 => \mReg_Tdata_reg_n_0_[2]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][4]_i_2_n_0\,
      O => \pix_mux[1]_0\(4)
    );
\RAW10Formatter.pix_mux[1][4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[18]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[10]\,
      O => \RAW10Formatter.pix_mux[1][4]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[27]\,
      I1 => \mReg_Tdata_reg_n_0_[3]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][5]_i_2_n_0\,
      O => \pix_mux[1]_0\(5)
    );
\RAW10Formatter.pix_mux[1][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[19]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[11]\,
      O => \RAW10Formatter.pix_mux[1][5]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[28]\,
      I1 => \mReg_Tdata_reg_n_0_[4]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][6]_i_2_n_0\,
      O => \pix_mux[1]_0\(6)
    );
\RAW10Formatter.pix_mux[1][6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[20]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[12]\,
      O => \RAW10Formatter.pix_mux[1][6]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[29]\,
      I1 => \mReg_Tdata_reg_n_0_[5]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][7]_i_2_n_0\,
      O => \pix_mux[1]_0\(7)
    );
\RAW10Formatter.pix_mux[1][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[21]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[13]\,
      O => \RAW10Formatter.pix_mux[1][7]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[30]\,
      I1 => \mReg_Tdata_reg_n_0_[6]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][8]_i_2_n_0\,
      O => \pix_mux[1]_0\(8)
    );
\RAW10Formatter.pix_mux[1][8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[22]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[14]\,
      O => \RAW10Formatter.pix_mux[1][8]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[1][9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AACFAAC0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[31]\,
      I1 => \mReg_Tdata_reg_n_0_[7]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][9]_i_3_n_0\,
      O => \pix_mux[1]_0\(9)
    );
\RAW10Formatter.pix_mux[1][9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[23]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[15]\,
      O => \RAW10Formatter.pix_mux[1][9]_i_3_n_0\
    );
\RAW10Formatter.pix_mux[2][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[0]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[24]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][2]_i_2_n_0\,
      O => \pix_mux[2]_2\(2)
    );
\RAW10Formatter.pix_mux[2][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[8]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[16]\,
      O => \RAW10Formatter.pix_mux[2][2]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[1]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[25]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][3]_i_2_n_0\,
      O => \pix_mux[2]_2\(3)
    );
\RAW10Formatter.pix_mux[2][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[9]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[17]\,
      O => \RAW10Formatter.pix_mux[2][3]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[2]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[26]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][4]_i_2_n_0\,
      O => \pix_mux[2]_2\(4)
    );
\RAW10Formatter.pix_mux[2][4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[10]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[18]\,
      O => \RAW10Formatter.pix_mux[2][4]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[3]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[27]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][5]_i_2_n_0\,
      O => \pix_mux[2]_2\(5)
    );
\RAW10Formatter.pix_mux[2][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[11]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[19]\,
      O => \RAW10Formatter.pix_mux[2][5]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[4]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[28]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][6]_i_2_n_0\,
      O => \pix_mux[2]_2\(6)
    );
\RAW10Formatter.pix_mux[2][6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[12]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[20]\,
      O => \RAW10Formatter.pix_mux[2][6]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[5]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[29]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][7]_i_2_n_0\,
      O => \pix_mux[2]_2\(7)
    );
\RAW10Formatter.pix_mux[2][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[13]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[21]\,
      O => \RAW10Formatter.pix_mux[2][7]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[6]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[30]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][8]_i_2_n_0\,
      O => \pix_mux[2]_2\(8)
    );
\RAW10Formatter.pix_mux[2][8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[14]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[22]\,
      O => \RAW10Formatter.pix_mux[2][8]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[2][9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[7]\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \mReg_Tdata_reg_n_0_[31]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \RAW10Formatter.pix_mux[2][9]_i_3_n_0\,
      O => \pix_mux[2]_2\(9)
    );
\RAW10Formatter.pix_mux[2][9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[15]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[23]\,
      O => \RAW10Formatter.pix_mux[2][9]_i_3_n_0\
    );
\RAW10Formatter.pix_mux[3][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[8]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[0]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][2]_i_2_n_0\,
      O => \pix_mux[3]_3\(2)
    );
\RAW10Formatter.pix_mux[3][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[16]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[24]\,
      O => \RAW10Formatter.pix_mux[3][2]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[9]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[1]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][3]_i_2_n_0\,
      O => \pix_mux[3]_3\(3)
    );
\RAW10Formatter.pix_mux[3][3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[17]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[25]\,
      O => \RAW10Formatter.pix_mux[3][3]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[10]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[2]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][4]_i_2_n_0\,
      O => \pix_mux[3]_3\(4)
    );
\RAW10Formatter.pix_mux[3][4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[18]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[26]\,
      O => \RAW10Formatter.pix_mux[3][4]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[11]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[3]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][5]_i_2_n_0\,
      O => \pix_mux[3]_3\(5)
    );
\RAW10Formatter.pix_mux[3][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[19]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[27]\,
      O => \RAW10Formatter.pix_mux[3][5]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[12]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[4]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][6]_i_2_n_0\,
      O => \pix_mux[3]_3\(6)
    );
\RAW10Formatter.pix_mux[3][6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[20]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[28]\,
      O => \RAW10Formatter.pix_mux[3][6]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[13]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[5]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][7]_i_2_n_0\,
      O => \pix_mux[3]_3\(7)
    );
\RAW10Formatter.pix_mux[3][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[21]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[29]\,
      O => \RAW10Formatter.pix_mux[3][7]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[14]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[6]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][8]_i_2_n_0\,
      O => \pix_mux[3]_3\(8)
    );
\RAW10Formatter.pix_mux[3][8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[22]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[30]\,
      O => \RAW10Formatter.pix_mux[3][8]_i_2_n_0\
    );
\RAW10Formatter.pix_mux[3][9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[15]\,
      I1 => \^raw10formatter.cnt_reg[0]_0\,
      I2 => \mReg_Tdata_reg_n_0_[7]\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[3][9]_i_3_n_0\,
      O => \pix_mux[3]_3\(9)
    );
\RAW10Formatter.pix_mux[3][9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[23]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[31]\,
      O => \RAW10Formatter.pix_mux[3][9]_i_3_n_0\
    );
\RAW10Formatter.pix_mux_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(2),
      Q => data1(2),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(3),
      Q => data1(3),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(4),
      Q => data1(4),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(5),
      Q => data1(5),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(6),
      Q => data1(6),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(7),
      Q => data1(7),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(8),
      Q => data1(8),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_6,
      D => \pix_mux[0]_1\(9),
      Q => data1(9),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(2),
      Q => data1(12),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(3),
      Q => data1(13),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(4),
      Q => data1(14),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(5),
      Q => data1(15),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(6),
      Q => data1(16),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(7),
      Q => data1(17),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(8),
      Q => data1(18),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[1][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_7,
      D => \pix_mux[1]_0\(9),
      Q => data1(19),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(2),
      Q => data1(22),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(3),
      Q => data1(23),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(4),
      Q => data1(24),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(5),
      Q => data1(25),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(6),
      Q => data1(26),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(7),
      Q => data1(27),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(8),
      Q => data1(28),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[2][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_8,
      D => \pix_mux[2]_2\(9),
      Q => data1(29),
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(2),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][2]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(3),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][3]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(4),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][4]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(5),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][5]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(6),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][6]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(7),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][7]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(8),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][8]\,
      R => '0'
    );
\RAW10Formatter.pix_mux_reg[3][9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_9,
      D => \pix_mux[3]_3\(9),
      Q => \RAW10Formatter.pix_mux_reg_n_0_[3][9]\,
      R => '0'
    );
SyncMReset: entity work.\system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_3\
     port map (
      AS(0) => AS(0),
      E(0) => SyncMReset_n_1,
      \RAW10Formatter.cnt_reg[0]\ => SyncMReset_n_4,
      \RAW10Formatter.cnt_reg[1]\ => SyncMReset_n_3,
      \RAW10Formatter.cnt_reg[1]_0\ => \^raw10formatter.cnt_reg[1]_0\,
      \RAW10Formatter.cnt_reg[1]_1\ => \^raw10formatter.cnt_reg[0]_0\,
      \RAW10Formatter.cnt_reg[2]\ => \RAW10Formatter.cnt[2]_i_2_n_0\,
      \RAW10Formatter.cnt_reg[2]_0\ => \^mreg_tvalid_reg_0\,
      \RAW10Formatter.cnt_reg[2]_1\ => \^mreg_tlast_reg_0\,
      \RAW10Formatter.cnt_reg[2]_2\ => \^raw10formatter.cnt_reg[2]_0\,
      cnt => cnt,
      \mFmt_Tuser_reg[0]\ => \^mfmt_tvalid_reg_0\,
      \mFmt_Tuser_reg[0]_0\ => \^mreg_tuser_reg[0]_0\,
      mFmt_Tvalid_reg => SyncMReset_n_11,
      \mReg_Tdata_reg[31]\ => \^mkeep_reg_0\,
      mReg_Tvalid_reg => SyncMReset_n_2,
      m_axis_tvalid => \^m_axis_tvalid\,
      \oSyncStages_reg[1]\(0) => SyncMReset_n_5,
      \oSyncStages_reg[1]_0\(0) => SyncMReset_n_6,
      \oSyncStages_reg[1]_1\(0) => SyncMReset_n_7,
      \oSyncStages_reg[1]_2\(0) => SyncMReset_n_8,
      \oSyncStages_reg[1]_3\(0) => SyncMReset_n_9,
      \out\(0) => \^out\(0),
      s_axis_aresetn => s_axis_aresetn,
      s_axis_tready => \^s_axis_tready\,
      s_axis_tuser(0) => \mFmt_Tuser_reg_n_0_[0]\,
      video_aclk => video_aclk
    );
SyncSReset: entity work.\system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0_4\
     port map (
      AS(0) => AS(0),
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]\(0) => \^osyncstages_reg[1]\(0)
    );
\delay_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \^osyncstages_reg[1]\(0),
      D => sAxisTreadyInt,
      Q => delay(0)
    );
\delay_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => RxByteClkHS,
      CE => '1',
      CLR => \^osyncstages_reg[1]\(0),
      D => delay(0),
      Q => \delay_reg[1]_0\(0)
    );
mFlush_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => ECCx_n_10,
      Q => mFlush_reg_n_0,
      R => '0'
    );
\mFmt_Tdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[0]\,
      I1 => \mReg_Tdata_reg_n_0_[24]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][2]_i_2_n_0\,
      O => mFmt_Tdata(0)
    );
\mFmt_Tdata[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[2]\,
      I1 => \mReg_Tdata_reg_n_0_[26]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][4]_i_2_n_0\,
      O => mFmt_Tdata(10)
    );
\mFmt_Tdata[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[3]\,
      I1 => \mReg_Tdata_reg_n_0_[27]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][5]_i_2_n_0\,
      O => mFmt_Tdata(11)
    );
\mFmt_Tdata[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[0]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(12),
      O => mFmt_Tdata(12)
    );
\mFmt_Tdata[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[1]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(13),
      O => mFmt_Tdata(13)
    );
\mFmt_Tdata[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[2]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(14),
      O => mFmt_Tdata(14)
    );
\mFmt_Tdata[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[3]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(15),
      O => mFmt_Tdata(15)
    );
\mFmt_Tdata[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[4]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(16),
      O => mFmt_Tdata(16)
    );
\mFmt_Tdata[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[5]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(17),
      O => mFmt_Tdata(17)
    );
\mFmt_Tdata[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[6]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(18),
      O => mFmt_Tdata(18)
    );
\mFmt_Tdata[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[7]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => data1(19),
      O => mFmt_Tdata(19)
    );
\mFmt_Tdata[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFCAC0CA"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[1]\,
      I1 => \mReg_Tdata_reg_n_0_[25]\,
      I2 => \^raw10formatter.cnt_reg[2]_0\,
      I3 => \^raw10formatter.cnt_reg[1]_0\,
      I4 => \RAW10Formatter.pix_mux[1][3]_i_2_n_0\,
      O => mFmt_Tdata(1)
    );
\mFmt_Tdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[4]\,
      I1 => \mReg_Tdata_reg_n_0_[28]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[12]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[20]\,
      O => mFmt_Tdata(20)
    );
\mFmt_Tdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[5]\,
      I1 => \mReg_Tdata_reg_n_0_[29]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[13]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[21]\,
      O => mFmt_Tdata(21)
    );
\mFmt_Tdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[8]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[0]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(22),
      O => mFmt_Tdata(22)
    );
\mFmt_Tdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[9]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[1]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(23),
      O => mFmt_Tdata(23)
    );
\mFmt_Tdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[10]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[2]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(24),
      O => mFmt_Tdata(24)
    );
\mFmt_Tdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[11]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[3]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(25),
      O => mFmt_Tdata(25)
    );
\mFmt_Tdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[12]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[4]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(26),
      O => mFmt_Tdata(26)
    );
\mFmt_Tdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[13]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[5]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(27),
      O => mFmt_Tdata(27)
    );
\mFmt_Tdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[14]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[6]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(28),
      O => mFmt_Tdata(28)
    );
\mFmt_Tdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBBB8888888"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[15]\,
      I1 => \^raw10formatter.cnt_reg[2]_0\,
      I2 => \mReg_Tdata_reg_n_0_[7]\,
      I3 => \^raw10formatter.cnt_reg[0]_0\,
      I4 => \^raw10formatter.cnt_reg[1]_0\,
      I5 => data1(29),
      O => mFmt_Tdata(29)
    );
\mFmt_Tdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[6]\,
      I1 => \mReg_Tdata_reg_n_0_[30]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[14]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[22]\,
      O => mFmt_Tdata(30)
    );
\mFmt_Tdata[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \mReg_Tdata_reg_n_0_[7]\,
      I1 => \mReg_Tdata_reg_n_0_[31]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[15]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[23]\,
      O => mFmt_Tdata(31)
    );
\mFmt_Tdata[32]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][2]\,
      I1 => \mReg_Tdata_reg_n_0_[16]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[0]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[8]\,
      O => mFmt_Tdata(32)
    );
\mFmt_Tdata[33]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][3]\,
      I1 => \mReg_Tdata_reg_n_0_[17]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[1]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[9]\,
      O => mFmt_Tdata(33)
    );
\mFmt_Tdata[34]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][4]\,
      I1 => \mReg_Tdata_reg_n_0_[18]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[2]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[10]\,
      O => mFmt_Tdata(34)
    );
\mFmt_Tdata[35]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][5]\,
      I1 => \mReg_Tdata_reg_n_0_[19]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[3]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[11]\,
      O => mFmt_Tdata(35)
    );
\mFmt_Tdata[36]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][6]\,
      I1 => \mReg_Tdata_reg_n_0_[20]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[4]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[12]\,
      O => mFmt_Tdata(36)
    );
\mFmt_Tdata[37]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][7]\,
      I1 => \mReg_Tdata_reg_n_0_[21]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[5]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[13]\,
      O => mFmt_Tdata(37)
    );
\mFmt_Tdata[38]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][8]\,
      I1 => \mReg_Tdata_reg_n_0_[22]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[6]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[14]\,
      O => mFmt_Tdata(38)
    );
\mFmt_Tdata[39]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \RAW10Formatter.pix_mux_reg_n_0_[3][9]\,
      I1 => \mReg_Tdata_reg_n_0_[23]\,
      I2 => \mFmt_Tdata[39]_i_3_n_0\,
      I3 => \mReg_Tdata_reg_n_0_[7]\,
      I4 => \mFmt_Tdata[39]_i_4_n_0\,
      I5 => \mReg_Tdata_reg_n_0_[15]\,
      O => mFmt_Tdata(39)
    );
\mFmt_Tdata[39]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^raw10formatter.cnt_reg[2]_0\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      O => \mFmt_Tdata[39]_i_3_n_0\
    );
\mFmt_Tdata[39]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"15"
    )
        port map (
      I0 => \^raw10formatter.cnt_reg[2]_0\,
      I1 => \^raw10formatter.cnt_reg[1]_0\,
      I2 => \^raw10formatter.cnt_reg[0]_0\,
      O => \mFmt_Tdata[39]_i_4_n_0\
    );
\mFmt_Tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(0),
      Q => \mFmt_Tdata_reg_n_0_[0]\,
      R => '0'
    );
\mFmt_Tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(10),
      Q => \mFmt_Tdata_reg_n_0_[10]\,
      R => '0'
    );
\mFmt_Tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(11),
      Q => \mFmt_Tdata_reg_n_0_[11]\,
      R => '0'
    );
\mFmt_Tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(12),
      Q => \mFmt_Tdata_reg_n_0_[12]\,
      R => '0'
    );
\mFmt_Tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(13),
      Q => \mFmt_Tdata_reg_n_0_[13]\,
      R => '0'
    );
\mFmt_Tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(14),
      Q => \mFmt_Tdata_reg_n_0_[14]\,
      R => '0'
    );
\mFmt_Tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(15),
      Q => \mFmt_Tdata_reg_n_0_[15]\,
      R => '0'
    );
\mFmt_Tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(16),
      Q => \mFmt_Tdata_reg_n_0_[16]\,
      R => '0'
    );
\mFmt_Tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(17),
      Q => \mFmt_Tdata_reg_n_0_[17]\,
      R => '0'
    );
\mFmt_Tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(18),
      Q => \mFmt_Tdata_reg_n_0_[18]\,
      R => '0'
    );
\mFmt_Tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(19),
      Q => \mFmt_Tdata_reg_n_0_[19]\,
      R => '0'
    );
\mFmt_Tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(1),
      Q => \mFmt_Tdata_reg_n_0_[1]\,
      R => '0'
    );
\mFmt_Tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(20),
      Q => \mFmt_Tdata_reg_n_0_[20]\,
      R => '0'
    );
\mFmt_Tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(21),
      Q => \mFmt_Tdata_reg_n_0_[21]\,
      R => '0'
    );
\mFmt_Tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(22),
      Q => \mFmt_Tdata_reg_n_0_[22]\,
      R => '0'
    );
\mFmt_Tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(23),
      Q => \mFmt_Tdata_reg_n_0_[23]\,
      R => '0'
    );
\mFmt_Tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(24),
      Q => \mFmt_Tdata_reg_n_0_[24]\,
      R => '0'
    );
\mFmt_Tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(25),
      Q => \mFmt_Tdata_reg_n_0_[25]\,
      R => '0'
    );
\mFmt_Tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(26),
      Q => \mFmt_Tdata_reg_n_0_[26]\,
      R => '0'
    );
\mFmt_Tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(27),
      Q => \mFmt_Tdata_reg_n_0_[27]\,
      R => '0'
    );
\mFmt_Tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(28),
      Q => \mFmt_Tdata_reg_n_0_[28]\,
      R => '0'
    );
\mFmt_Tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(29),
      Q => \mFmt_Tdata_reg_n_0_[29]\,
      R => '0'
    );
\mFmt_Tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(2),
      Q => \mFmt_Tdata_reg_n_0_[2]\,
      R => '0'
    );
\mFmt_Tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(30),
      Q => \mFmt_Tdata_reg_n_0_[30]\,
      R => '0'
    );
\mFmt_Tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(31),
      Q => \mFmt_Tdata_reg_n_0_[31]\,
      R => '0'
    );
\mFmt_Tdata_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(32),
      Q => \mFmt_Tdata_reg_n_0_[32]\,
      R => '0'
    );
\mFmt_Tdata_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(33),
      Q => \mFmt_Tdata_reg_n_0_[33]\,
      R => '0'
    );
\mFmt_Tdata_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(34),
      Q => \mFmt_Tdata_reg_n_0_[34]\,
      R => '0'
    );
\mFmt_Tdata_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(35),
      Q => \mFmt_Tdata_reg_n_0_[35]\,
      R => '0'
    );
\mFmt_Tdata_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(36),
      Q => \mFmt_Tdata_reg_n_0_[36]\,
      R => '0'
    );
\mFmt_Tdata_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(37),
      Q => \mFmt_Tdata_reg_n_0_[37]\,
      R => '0'
    );
\mFmt_Tdata_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(38),
      Q => \mFmt_Tdata_reg_n_0_[38]\,
      R => '0'
    );
\mFmt_Tdata_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => mFmt_Tdata(39),
      Q => \mFmt_Tdata_reg_n_0_[39]\,
      R => '0'
    );
\mFmt_Tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(3),
      Q => \mFmt_Tdata_reg_n_0_[3]\,
      R => '0'
    );
\mFmt_Tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(4),
      Q => \mFmt_Tdata_reg_n_0_[4]\,
      R => '0'
    );
\mFmt_Tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(5),
      Q => \mFmt_Tdata_reg_n_0_[5]\,
      R => '0'
    );
\mFmt_Tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(6),
      Q => \mFmt_Tdata_reg_n_0_[6]\,
      R => '0'
    );
\mFmt_Tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(7),
      Q => \mFmt_Tdata_reg_n_0_[7]\,
      R => '0'
    );
\mFmt_Tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(8),
      Q => \mFmt_Tdata_reg_n_0_[8]\,
      R => '0'
    );
\mFmt_Tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_5,
      D => data1(9),
      Q => \mFmt_Tdata_reg_n_0_[9]\,
      R => '0'
    );
mFmt_Tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mFmt_Tlast_reg_1,
      Q => \^mfmt_tlast_reg_0\,
      R => '0'
    );
\mFmt_Tuser_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => SyncMReset_n_11,
      Q => \mFmt_Tuser_reg_n_0_[0]\,
      R => '0'
    );
mFmt_Tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mFmt_Tvalid_reg_1,
      Q => \^mfmt_tvalid_reg_0\,
      R => \^out\(0)
    );
mIsHeader_reg: unisim.vcomponents.FDSE
     port map (
      C => video_aclk,
      CE => '1',
      D => mIsHeader_reg_1,
      Q => \^misheader_reg_0\,
      S => \^out\(0)
    );
mKeep_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mKeep_reg_1,
      Q => \^mkeep_reg_0\,
      R => \^out\(0)
    );
\mReg_Tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_35,
      Q => \mReg_Tdata_reg_n_0_[0]\,
      R => '0'
    );
\mReg_Tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_25,
      Q => \mReg_Tdata_reg_n_0_[10]\,
      R => '0'
    );
\mReg_Tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_24,
      Q => \mReg_Tdata_reg_n_0_[11]\,
      R => '0'
    );
\mReg_Tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_23,
      Q => \mReg_Tdata_reg_n_0_[12]\,
      R => '0'
    );
\mReg_Tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_22,
      Q => \mReg_Tdata_reg_n_0_[13]\,
      R => '0'
    );
\mReg_Tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_21,
      Q => \mReg_Tdata_reg_n_0_[14]\,
      R => '0'
    );
\mReg_Tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_20,
      Q => \mReg_Tdata_reg_n_0_[15]\,
      R => '0'
    );
\mReg_Tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_19,
      Q => \mReg_Tdata_reg_n_0_[16]\,
      R => '0'
    );
\mReg_Tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_18,
      Q => \mReg_Tdata_reg_n_0_[17]\,
      R => '0'
    );
\mReg_Tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_17,
      Q => \mReg_Tdata_reg_n_0_[18]\,
      R => '0'
    );
\mReg_Tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_16,
      Q => \mReg_Tdata_reg_n_0_[19]\,
      R => '0'
    );
\mReg_Tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_34,
      Q => \mReg_Tdata_reg_n_0_[1]\,
      R => '0'
    );
\mReg_Tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_15,
      Q => \mReg_Tdata_reg_n_0_[20]\,
      R => '0'
    );
\mReg_Tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_14,
      Q => \mReg_Tdata_reg_n_0_[21]\,
      R => '0'
    );
\mReg_Tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_13,
      Q => \mReg_Tdata_reg_n_0_[22]\,
      R => '0'
    );
\mReg_Tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_12,
      Q => \mReg_Tdata_reg_n_0_[23]\,
      R => '0'
    );
\mReg_Tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_11,
      Q => \mReg_Tdata_reg_n_0_[24]\,
      R => '0'
    );
\mReg_Tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_10,
      Q => \mReg_Tdata_reg_n_0_[25]\,
      R => '0'
    );
\mReg_Tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_9,
      Q => \mReg_Tdata_reg_n_0_[26]\,
      R => '0'
    );
\mReg_Tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_8,
      Q => \mReg_Tdata_reg_n_0_[27]\,
      R => '0'
    );
\mReg_Tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_7,
      Q => \mReg_Tdata_reg_n_0_[28]\,
      R => '0'
    );
\mReg_Tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_6,
      Q => \mReg_Tdata_reg_n_0_[29]\,
      R => '0'
    );
\mReg_Tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_33,
      Q => \mReg_Tdata_reg_n_0_[2]\,
      R => '0'
    );
\mReg_Tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_5,
      Q => \mReg_Tdata_reg_n_0_[30]\,
      R => '0'
    );
\mReg_Tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_4,
      Q => \mReg_Tdata_reg_n_0_[31]\,
      R => '0'
    );
\mReg_Tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_32,
      Q => \mReg_Tdata_reg_n_0_[3]\,
      R => '0'
    );
\mReg_Tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_31,
      Q => \mReg_Tdata_reg_n_0_[4]\,
      R => '0'
    );
\mReg_Tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_30,
      Q => \mReg_Tdata_reg_n_0_[5]\,
      R => '0'
    );
\mReg_Tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_29,
      Q => \mReg_Tdata_reg_n_0_[6]\,
      R => '0'
    );
\mReg_Tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_28,
      Q => \mReg_Tdata_reg_n_0_[7]\,
      R => '0'
    );
\mReg_Tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_27,
      Q => \mReg_Tdata_reg_n_0_[8]\,
      R => '0'
    );
\mReg_Tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => DataFIFO_n_26,
      Q => \mReg_Tdata_reg_n_0_[9]\,
      R => '0'
    );
mReg_Tlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAAA"
    )
        port map (
      I0 => \^m_axis_tlast\,
      I1 => mReg_Tlast_i_2_n_0,
      I2 => mReg_Tlast_i_3_n_0,
      I3 => mReg_Tlast_i_4_n_0,
      I4 => mReg_Tlast_i_5_n_0,
      O => \^goreg_dm.dout_i_reg[0]\
    );
mReg_Tlast_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[15]\,
      I1 => \mWordCount_reg_n_0_[11]\,
      I2 => \mWordCount_reg_n_0_[7]\,
      I3 => \mWordCount_reg_n_0_[9]\,
      I4 => \mWordCount_reg_n_0_[8]\,
      I5 => \mWordCount_reg_n_0_[10]\,
      O => mReg_Tlast_i_2_n_0
    );
mReg_Tlast_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[5]\,
      I1 => \mWordCount_reg_n_0_[3]\,
      I2 => \mWordCount_reg_n_0_[13]\,
      I3 => \mWordCount_reg_n_0_[4]\,
      O => mReg_Tlast_i_3_n_0
    );
mReg_Tlast_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[12]\,
      I1 => \mWordCount_reg_n_0_[14]\,
      I2 => \mWordCount_reg_n_0_[6]\,
      O => mReg_Tlast_i_4_n_0
    );
mReg_Tlast_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"56"
    )
        port map (
      I0 => \mWordCount_reg_n_0_[2]\,
      I1 => \mWordCount_reg_n_0_[1]\,
      I2 => \mWordCount_reg_n_0_[0]\,
      O => mReg_Tlast_i_5_n_0
    );
mReg_Tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => SyncMReset_n_1,
      D => \^goreg_dm.dout_i_reg[0]\,
      Q => \^mreg_tlast_reg_0\,
      R => '0'
    );
\mReg_Tuser_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => \mReg_Tuser_reg[0]_1\,
      Q => \^mreg_tuser_reg[0]_0\,
      R => \^out\(0)
    );
mReg_Tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => mReg_Tvalid_reg_1,
      Q => \^mreg_tvalid_reg_0\,
      R => \^out\(0)
    );
\mWordCount[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \^s_axis_tready\,
      I1 => \^mkeep_reg_0\,
      I2 => \^m_axis_tvalid\,
      O => \^gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\
    );
\mWordCount_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_16,
      Q => \mWordCount_reg_n_0_[0]\,
      R => \^out\(0)
    );
\mWordCount_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_22,
      Q => \mWordCount_reg_n_0_[10]\,
      R => \^out\(0)
    );
\mWordCount_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_21,
      Q => \mWordCount_reg_n_0_[11]\,
      R => \^out\(0)
    );
\mWordCount_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_28,
      Q => \mWordCount_reg_n_0_[12]\,
      R => \^out\(0)
    );
\mWordCount_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_27,
      Q => \mWordCount_reg_n_0_[13]\,
      R => \^out\(0)
    );
\mWordCount_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_26,
      Q => \mWordCount_reg_n_0_[14]\,
      R => \^out\(0)
    );
\mWordCount_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_25,
      Q => \mWordCount_reg_n_0_[15]\,
      R => \^out\(0)
    );
\mWordCount_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_15,
      Q => \mWordCount_reg_n_0_[1]\,
      R => \^out\(0)
    );
\mWordCount_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_14,
      Q => \mWordCount_reg_n_0_[2]\,
      R => \^out\(0)
    );
\mWordCount_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_13,
      Q => \mWordCount_reg_n_0_[3]\,
      R => \^out\(0)
    );
\mWordCount_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_20,
      Q => \mWordCount_reg_n_0_[4]\,
      R => \^out\(0)
    );
\mWordCount_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_19,
      Q => \mWordCount_reg_n_0_[5]\,
      R => \^out\(0)
    );
\mWordCount_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_18,
      Q => \mWordCount_reg_n_0_[6]\,
      R => \^out\(0)
    );
\mWordCount_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_17,
      Q => \mWordCount_reg_n_0_[7]\,
      R => \^out\(0)
    );
\mWordCount_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_24,
      Q => \mWordCount_reg_n_0_[8]\,
      R => \^out\(0)
    );
\mWordCount_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => ECCx_n_7,
      D => ECCx_n_23,
      Q => \mWordCount_reg_n_0_[9]\,
      R => \^out\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx is
  port (
    aD1Enable : out STD_LOGIC;
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    RxByteClkHS : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    \aDEnableInt_reg[0]_0\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    vRst_n : in STD_LOGIC;
    iDataIn : in STD_LOGIC_VECTOR ( 10 downto 0 );
    I62 : in STD_LOGIC_VECTOR ( 10 downto 0 );
    m_axis_video_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx : entity is "MIPI_CSI2_Rx";
end system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx is
  signal DataFIFO_i_1_n_0 : STD_LOGIC;
  signal LLP_inst_n_0 : STD_LOGIC;
  signal LLP_inst_n_1 : STD_LOGIC;
  signal LLP_inst_n_2 : STD_LOGIC;
  signal LLP_inst_n_3 : STD_LOGIC;
  signal LLP_inst_n_4 : STD_LOGIC;
  signal LLP_inst_n_48 : STD_LOGIC;
  signal LLP_inst_n_49 : STD_LOGIC;
  signal LLP_inst_n_50 : STD_LOGIC;
  signal LLP_inst_n_51 : STD_LOGIC;
  signal LLP_inst_n_52 : STD_LOGIC;
  signal LLP_inst_n_53 : STD_LOGIC;
  signal LLP_inst_n_54 : STD_LOGIC;
  signal LLP_inst_n_55 : STD_LOGIC;
  signal LLP_inst_n_56 : STD_LOGIC;
  signal LLP_inst_n_57 : STD_LOGIC;
  signal LLP_inst_n_58 : STD_LOGIC;
  signal LLP_inst_n_59 : STD_LOGIC;
  signal LLP_inst_n_60 : STD_LOGIC;
  signal LLP_inst_n_61 : STD_LOGIC;
  signal LLP_inst_n_62 : STD_LOGIC;
  signal LLP_inst_n_64 : STD_LOGIC;
  signal LLP_inst_n_65 : STD_LOGIC;
  signal LLP_inst_n_66 : STD_LOGIC;
  signal LLP_inst_n_67 : STD_LOGIC;
  signal LLP_inst_n_68 : STD_LOGIC;
  signal LLP_inst_n_69 : STD_LOGIC;
  signal SyncAsyncTready_n_0 : STD_LOGIC;
  signal mFmt_Tlast_i_1_n_0 : STD_LOGIC;
  signal mFmt_Tvalid_i_1_n_0 : STD_LOGIC;
  signal mIsHeader0 : STD_LOGIC;
  signal mIsHeader_i_1_n_0 : STD_LOGIC;
  signal mKeep0_out : STD_LOGIC;
  signal mKeep_i_1_n_0 : STD_LOGIC;
  signal mReg_Tuser0 : STD_LOGIC;
  signal \mReg_Tuser[0]_i_1_n_0\ : STD_LOGIC;
  signal mReg_Tvalid_i_1_n_0 : STD_LOGIC;
  signal rbEn : STD_LOGIC;
  signal rbLLPAxisTready : STD_LOGIC;
  signal rbLMAxisTdata : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rbLMAxisTkeep : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rbLMAxisTlast : STD_LOGIC;
  signal rbLMAxisTvalid : STD_LOGIC;
  signal rbRst : STD_LOGIC;
  signal rbRst_n : STD_LOGIC;
  signal sError_i_1_n_0 : STD_LOGIC;
  signal sValid_i_1_n_0 : STD_LOGIC;
  signal vRst : STD_LOGIC;
begin
DataFIFO_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => LLP_inst_n_1,
      O => DataFIFO_i_1_n_0
    );
LLP_inst: entity work.system_MIPI_CSI_2_RX_0_0_LLP
     port map (
      AS(0) => vRst,
      \FSM_onehot_sState_reg[3]\(0) => LLP_inst_n_62,
      Q(31 downto 0) => rbLMAxisTdata(31 downto 0),
      \RAW10Formatter.cnt_reg[0]_0\ => LLP_inst_n_66,
      \RAW10Formatter.cnt_reg[1]_0\ => LLP_inst_n_65,
      \RAW10Formatter.cnt_reg[2]_0\ => LLP_inst_n_64,
      RxByteClkHS => RxByteClkHS,
      \delay_reg[1]_0\(0) => rbLLPAxisTready,
      \gen_pntr_flags_cc.gen_full_rst_val.ram_full_n_reg\ => LLP_inst_n_69,
      \goreg_dm.dout_i_reg[0]\ => LLP_inst_n_51,
      \gpr1.dout_i_reg[1]\(3 downto 0) => rbLMAxisTkeep(3 downto 0),
      mFmt_Tlast_reg_0 => LLP_inst_n_49,
      mFmt_Tlast_reg_1 => mFmt_Tlast_i_1_n_0,
      mFmt_Tvalid_reg_0 => LLP_inst_n_48,
      mFmt_Tvalid_reg_1 => mFmt_Tvalid_i_1_n_0,
      mIsHeader0 => mIsHeader0,
      mIsHeader_reg_0 => LLP_inst_n_55,
      mIsHeader_reg_1 => mIsHeader_i_1_n_0,
      mKeep0_out => mKeep0_out,
      mKeep_reg_0 => LLP_inst_n_54,
      mKeep_reg_1 => mKeep_i_1_n_0,
      mReg_Tlast_reg_0 => LLP_inst_n_50,
      mReg_Tuser0 => mReg_Tuser0,
      \mReg_Tuser_reg[0]_0\ => LLP_inst_n_57,
      \mReg_Tuser_reg[0]_1\ => \mReg_Tuser[0]_i_1_n_0\,
      mReg_Tvalid_reg_0 => LLP_inst_n_56,
      mReg_Tvalid_reg_1 => mReg_Tvalid_i_1_n_0,
      m_axis_tlast => LLP_inst_n_3,
      m_axis_tvalid => LLP_inst_n_2,
      m_axis_video_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser(0) => m_axis_video_tuser(0),
      m_axis_video_tvalid => m_axis_video_tvalid,
      \oSyncStages_reg[1]\(0) => LLP_inst_n_1,
      \out\(0) => LLP_inst_n_0,
      \sErrSyndrome_reg[0]\ => LLP_inst_n_67,
      \sErrSyndrome_reg[3]\(3) => LLP_inst_n_58,
      \sErrSyndrome_reg[3]\(2) => LLP_inst_n_59,
      \sErrSyndrome_reg[3]\(1) => LLP_inst_n_60,
      \sErrSyndrome_reg[3]\(0) => LLP_inst_n_61,
      \sErrSyndrome_reg[4]\ => LLP_inst_n_68,
      sError_reg => LLP_inst_n_53,
      sError_reg_0 => sError_i_1_n_0,
      sValid_reg => LLP_inst_n_52,
      sValid_reg_0 => sValid_i_1_n_0,
      s_aresetn => DataFIFO_i_1_n_0,
      s_axis_tlast => rbLMAxisTlast,
      s_axis_tready => LLP_inst_n_4,
      s_axis_tvalid => rbLMAxisTvalid,
      video_aclk => video_aclk
    );
LM_inst: entity work.system_MIPI_CSI_2_RX_0_0_LM
     port map (
      D(0) => rbLLPAxisTready,
      I62(10 downto 0) => I62(10 downto 0),
      Q(31 downto 0) => rbLMAxisTdata(31 downto 0),
      RxByteClkHS => RxByteClkHS,
      iDataIn(10 downto 0) => iDataIn(10 downto 0),
      \out\(0) => rbRst_n,
      rbEnInt_reg_0(0) => rbEn,
      \rbMAxisTkeep_reg[3]_0\(3 downto 0) => rbLMAxisTkeep(3 downto 0),
      rbRst => rbRst,
      s_axis_tlast => rbLMAxisTlast,
      s_axis_tvalid => rbLMAxisTvalid
    );
SyncAsyncEnable: entity work.system_MIPI_CSI_2_RX_0_0_SyncAsync
     port map (
      D(0) => D(0),
      RxByteClkHS => RxByteClkHS,
      \out\(0) => rbEn,
      rbRst => rbRst
    );
SyncAsyncTready: entity work.system_MIPI_CSI_2_RX_0_0_SyncAsync_0
     port map (
      D(0) => rbLLPAxisTready,
      \YesAXILITE.vRst_n_reg\ => SyncAsyncTready_n_0,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
SyncReset: entity work.system_MIPI_CSI_2_RX_0_0_ResetBridge
     port map (
      RxByteClkHS => RxByteClkHS,
      \oSyncStages_reg[1]\ => SyncAsyncTready_n_0,
      \out\(0) => rbRst_n,
      rbRst => rbRst
    );
\aDEnableInt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => \aDEnableInt_reg[0]_0\,
      Q => aD1Enable,
      R => '0'
    );
mFmt_Tlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => LLP_inst_n_50,
      I1 => LLP_inst_n_56,
      I2 => LLP_inst_n_4,
      I3 => LLP_inst_n_0,
      I4 => LLP_inst_n_49,
      O => mFmt_Tlast_i_1_n_0
    );
mFmt_Tvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8FFFFAAA80000"
    )
        port map (
      I0 => LLP_inst_n_56,
      I1 => LLP_inst_n_64,
      I2 => LLP_inst_n_65,
      I3 => LLP_inst_n_66,
      I4 => LLP_inst_n_4,
      I5 => LLP_inst_n_48,
      O => mFmt_Tvalid_i_1_n_0
    );
mIsHeader_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => LLP_inst_n_3,
      I1 => mIsHeader0,
      I2 => LLP_inst_n_55,
      O => mIsHeader_i_1_n_0
    );
mKeep_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAEFAAAAAA20"
    )
        port map (
      I0 => mKeep0_out,
      I1 => LLP_inst_n_69,
      I2 => LLP_inst_n_51,
      I3 => LLP_inst_n_53,
      I4 => LLP_inst_n_52,
      I5 => LLP_inst_n_54,
      O => mKeep_i_1_n_0
    );
\mReg_Tuser[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7F0"
    )
        port map (
      I0 => LLP_inst_n_56,
      I1 => LLP_inst_n_4,
      I2 => mReg_Tuser0,
      I3 => LLP_inst_n_57,
      O => \mReg_Tuser[0]_i_1_n_0\
    );
mReg_Tvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F80"
    )
        port map (
      I0 => LLP_inst_n_54,
      I1 => LLP_inst_n_2,
      I2 => LLP_inst_n_4,
      I3 => LLP_inst_n_56,
      O => mReg_Tvalid_i_1_n_0
    );
sError_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFD00000000"
    )
        port map (
      I0 => LLP_inst_n_68,
      I1 => LLP_inst_n_59,
      I2 => LLP_inst_n_58,
      I3 => LLP_inst_n_61,
      I4 => LLP_inst_n_60,
      I5 => LLP_inst_n_62,
      O => sError_i_1_n_0
    );
sValid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => LLP_inst_n_67,
      I1 => LLP_inst_n_62,
      O => sValid_i_1_n_0
    );
vRst_reg: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => SyncAsyncTready_n_0,
      Q => vRst,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top is
  port (
    RxByteClkHS : in STD_LOGIC;
    aClkStopstate : in STD_LOGIC;
    aRxClkActiveHS : in STD_LOGIC;
    RxDataHSD0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD0 : in STD_LOGIC;
    RxValidHSD0 : in STD_LOGIC;
    RxActiveHSD0 : in STD_LOGIC;
    aD0Enable : out STD_LOGIC;
    RxDataHSD1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD1 : in STD_LOGIC;
    RxValidHSD1 : in STD_LOGIC;
    RxActiveHSD1 : in STD_LOGIC;
    aD1Enable : out STD_LOGIC;
    RxDataHSD2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD2 : in STD_LOGIC;
    RxValidHSD2 : in STD_LOGIC;
    RxActiveHSD2 : in STD_LOGIC;
    aD2Enable : out STD_LOGIC;
    RxDataHSD3 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD3 : in STD_LOGIC;
    RxValidHSD3 : in STD_LOGIC;
    RxActiveHSD3 : in STD_LOGIC;
    aD3Enable : out STD_LOGIC;
    aClkEnable : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    video_aresetn : in STD_LOGIC;
    video_aclk : in STD_LOGIC;
    s_axi_lite_aclk : in STD_LOGIC;
    s_axi_lite_aresetn : in STD_LOGIC;
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_awready : out STD_LOGIC;
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_wready : out STD_LOGIC;
    s_axi_lite_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_arready : out STD_LOGIC;
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_rvalid : out STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC
  );
  attribute C_M_AXIS_COMPONENT_WIDTH : integer;
  attribute C_M_AXIS_COMPONENT_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 10;
  attribute C_M_AXIS_TDATA_WIDTH : integer;
  attribute C_M_AXIS_TDATA_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 40;
  attribute C_M_MAX_SAMPLES_PER_CLOCK : integer;
  attribute C_M_MAX_SAMPLES_PER_CLOCK of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 4;
  attribute C_S_AXI_LITE_ADDR_WIDTH : integer;
  attribute C_S_AXI_LITE_ADDR_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 4;
  attribute C_S_AXI_LITE_DATA_WIDTH : integer;
  attribute C_S_AXI_LITE_DATA_WIDTH of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 32;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "mipi_csi2_rx_top";
  attribute kDebug : string;
  attribute kDebug of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "FALSE";
  attribute kGenerateAXIL : string;
  attribute kGenerateAXIL of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "TRUE";
  attribute kLaneCount : integer;
  attribute kLaneCount of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 2;
  attribute kTargetDT : string;
  attribute kTargetDT of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is "RAW10";
  attribute kVersionMajor : integer;
  attribute kVersionMajor of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 1;
  attribute kVersionMinor : integer;
  attribute kVersionMinor of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top : entity is 2;
end system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top is
  signal \<const0>\ : STD_LOGIC;
  signal \YesAXILITE.CoreSoftReset_n_0\ : STD_LOGIC;
  signal \YesAXILITE.SyncAsyncClkEnable_n_1\ : STD_LOGIC;
  signal \^ad1enable\ : STD_LOGIC;
  signal control_reg : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal vRst_n : STD_LOGIC;
  signal vSoftEnable : STD_LOGIC;
begin
  aClkEnable <= \^ad1enable\;
  aD0Enable <= \^ad1enable\;
  aD1Enable <= \^ad1enable\;
  aD2Enable <= \<const0>\;
  aD3Enable <= \<const0>\;
  s_axi_lite_bresp(1) <= \<const0>\;
  s_axi_lite_bresp(0) <= \<const0>\;
  s_axi_lite_rresp(1) <= \<const0>\;
  s_axi_lite_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
MIPI_CSI2_Rx_inst: entity work.system_MIPI_CSI_2_RX_0_0_MIPI_CSI2_Rx
     port map (
      D(0) => vSoftEnable,
      I62(10) => RxActiveHSD1,
      I62(9) => RxSyncHSD1,
      I62(8) => RxValidHSD1,
      I62(7 downto 0) => RxDataHSD1(7 downto 0),
      RxByteClkHS => RxByteClkHS,
      aD1Enable => \^ad1enable\,
      \aDEnableInt_reg[0]_0\ => \YesAXILITE.SyncAsyncClkEnable_n_1\,
      iDataIn(10) => RxActiveHSD0,
      iDataIn(9) => RxSyncHSD0,
      iDataIn(8) => RxValidHSD0,
      iDataIn(7 downto 0) => RxDataHSD0(7 downto 0),
      m_axis_video_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser(0) => m_axis_video_tuser(0),
      m_axis_video_tvalid => m_axis_video_tvalid,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
\YesAXILITE.AXI_Lite_Control\: entity work.system_MIPI_CSI_2_RX_0_0_MIPI_CSI_2_RX_S_AXI_LITE
     port map (
      Q(1 downto 0) => control_reg(1 downto 0),
      axi_arready_reg_0 => s_axi_lite_arready,
      axi_awready_reg_0 => s_axi_lite_awready,
      axi_wready_reg_0 => s_axi_lite_wready,
      s_axi_lite_aclk => s_axi_lite_aclk,
      s_axi_lite_araddr(1 downto 0) => s_axi_lite_araddr(3 downto 2),
      s_axi_lite_aresetn => s_axi_lite_aresetn,
      s_axi_lite_arvalid => s_axi_lite_arvalid,
      s_axi_lite_awaddr(1 downto 0) => s_axi_lite_awaddr(3 downto 2),
      s_axi_lite_awvalid => s_axi_lite_awvalid,
      s_axi_lite_bready => s_axi_lite_bready,
      s_axi_lite_bvalid => s_axi_lite_bvalid,
      s_axi_lite_rdata(31 downto 0) => s_axi_lite_rdata(31 downto 0),
      s_axi_lite_rready => s_axi_lite_rready,
      s_axi_lite_rvalid => s_axi_lite_rvalid,
      s_axi_lite_wdata(31 downto 0) => s_axi_lite_wdata(31 downto 0),
      s_axi_lite_wstrb(3 downto 0) => s_axi_lite_wstrb(3 downto 0),
      s_axi_lite_wvalid => s_axi_lite_wvalid
    );
\YesAXILITE.CoreSoftReset\: entity work.\system_MIPI_CSI_2_RX_0_0_ResetBridge__parameterized0\
     port map (
      AS(0) => control_reg(0),
      \oSyncStages_reg[1]\ => \YesAXILITE.CoreSoftReset_n_0\,
      video_aclk => video_aclk
    );
\YesAXILITE.SyncAsyncClkEnable\: entity work.\system_MIPI_CSI_2_RX_0_0_SyncAsync__parameterized1\
     port map (
      D(0) => control_reg(1),
      \oSyncStages_reg[1]_0\ => \YesAXILITE.SyncAsyncClkEnable_n_1\,
      \out\(0) => vSoftEnable,
      vRst_n => vRst_n,
      video_aclk => video_aclk
    );
\YesAXILITE.vRst_n_reg\: unisim.vcomponents.FDRE
     port map (
      C => video_aclk,
      CE => '1',
      D => \YesAXILITE.CoreSoftReset_n_0\,
      Q => vRst_n,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_MIPI_CSI_2_RX_0_0 is
  port (
    RxByteClkHS : in STD_LOGIC;
    aClkStopstate : in STD_LOGIC;
    aRxClkActiveHS : in STD_LOGIC;
    RxDataHSD0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD0 : in STD_LOGIC;
    RxValidHSD0 : in STD_LOGIC;
    RxActiveHSD0 : in STD_LOGIC;
    aD0Enable : out STD_LOGIC;
    RxDataHSD1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD1 : in STD_LOGIC;
    RxValidHSD1 : in STD_LOGIC;
    RxActiveHSD1 : in STD_LOGIC;
    aD1Enable : out STD_LOGIC;
    RxDataHSD2 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD2 : in STD_LOGIC;
    RxValidHSD2 : in STD_LOGIC;
    RxActiveHSD2 : in STD_LOGIC;
    aD2Enable : out STD_LOGIC;
    RxDataHSD3 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    RxSyncHSD3 : in STD_LOGIC;
    RxValidHSD3 : in STD_LOGIC;
    RxActiveHSD3 : in STD_LOGIC;
    aD3Enable : out STD_LOGIC;
    aClkEnable : out STD_LOGIC;
    m_axis_video_tdata : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axis_video_tvalid : out STD_LOGIC;
    m_axis_video_tready : in STD_LOGIC;
    m_axis_video_tlast : out STD_LOGIC;
    m_axis_video_tuser : out STD_LOGIC_VECTOR ( 0 to 0 );
    video_aclk : in STD_LOGIC;
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_awready : out STD_LOGIC;
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_wready : out STD_LOGIC;
    s_axi_lite_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_lite_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_arready : out STD_LOGIC;
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_rvalid : out STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC;
    s_axi_lite_aclk : in STD_LOGIC;
    s_axi_lite_aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of system_MIPI_CSI_2_RX_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_MIPI_CSI_2_RX_0_0 : entity is "system_MIPI_CSI_2_RX_0_0,mipi_csi2_rx_top,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of system_MIPI_CSI_2_RX_0_0 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of system_MIPI_CSI_2_RX_0_0 : entity is "mipi_csi2_rx_top,Vivado 2024.1";
end system_MIPI_CSI_2_RX_0_0;

architecture STRUCTURE of system_MIPI_CSI_2_RX_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_U0_aD2Enable_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_aD3Enable_UNCONNECTED : STD_LOGIC;
  signal NLW_U0_s_axi_lite_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_U0_s_axi_lite_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute C_M_AXIS_COMPONENT_WIDTH : integer;
  attribute C_M_AXIS_COMPONENT_WIDTH of U0 : label is 10;
  attribute C_M_AXIS_TDATA_WIDTH : integer;
  attribute C_M_AXIS_TDATA_WIDTH of U0 : label is 40;
  attribute C_M_MAX_SAMPLES_PER_CLOCK : integer;
  attribute C_M_MAX_SAMPLES_PER_CLOCK of U0 : label is 4;
  attribute C_S_AXI_LITE_ADDR_WIDTH : integer;
  attribute C_S_AXI_LITE_ADDR_WIDTH of U0 : label is 4;
  attribute C_S_AXI_LITE_DATA_WIDTH : integer;
  attribute C_S_AXI_LITE_DATA_WIDTH of U0 : label is 32;
  attribute kDebug : string;
  attribute kDebug of U0 : label is "FALSE";
  attribute kGenerateAXIL : string;
  attribute kGenerateAXIL of U0 : label is "TRUE";
  attribute kLaneCount : integer;
  attribute kLaneCount of U0 : label is 2;
  attribute kTargetDT : string;
  attribute kTargetDT of U0 : label is "RAW10";
  attribute kVersionMajor : integer;
  attribute kVersionMajor of U0 : label is 1;
  attribute kVersionMinor : integer;
  attribute kVersionMinor of U0 : label is 2;
  attribute x_interface_info : string;
  attribute x_interface_info of RxActiveHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXACTIVEHS";
  attribute x_interface_info of RxActiveHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXACTIVEHS";
  attribute x_interface_info of RxActiveHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXACTIVEHS";
  attribute x_interface_info of RxActiveHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXACTIVEHS";
  attribute x_interface_info of RxByteClkHS : signal is "xilinx.com:signal:clock:1.0 RxByteClkHS CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of RxByteClkHS : signal is "XIL_INTERFACENAME RxByteClkHS, ASSOCIATED_BUSIF rx_mipi_ppi, FREQ_HZ 84000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_MIPI_D_PHY_RX_0_0_RxByteClkHS, INSERT_VIP 0";
  attribute x_interface_info of RxSyncHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXSYNCHS";
  attribute x_interface_info of RxSyncHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXSYNCHS";
  attribute x_interface_info of RxSyncHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXSYNCHS";
  attribute x_interface_info of RxSyncHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXSYNCHS";
  attribute x_interface_info of RxValidHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXVALIDHS";
  attribute x_interface_info of RxValidHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXVALIDHS";
  attribute x_interface_info of RxValidHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXVALIDHS";
  attribute x_interface_info of RxValidHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXVALIDHS";
  attribute x_interface_info of aClkEnable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_ENABLE";
  attribute x_interface_info of aClkStopstate : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_STOPSTATE";
  attribute x_interface_info of aD0Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_ENABLE";
  attribute x_interface_info of aD1Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_ENABLE";
  attribute x_interface_info of aD2Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_ENABLE";
  attribute x_interface_info of aD3Enable : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_ENABLE";
  attribute x_interface_info of aRxClkActiveHS : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi CL_RXCLKACTIVEHS";
  attribute x_interface_info of m_axis_video_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis_video TLAST";
  attribute x_interface_info of m_axis_video_tready : signal is "xilinx.com:interface:axis:1.0 m_axis_video TREADY";
  attribute x_interface_info of m_axis_video_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis_video TVALID";
  attribute x_interface_info of s_axi_lite_aclk : signal is "xilinx.com:signal:clock:1.0 s_axi_lite_aclk CLK";
  attribute x_interface_parameter of s_axi_lite_aclk : signal is "XIL_INTERFACENAME s_axi_lite_aclk, ASSOCIATED_BUSIF S_AXI_LITE, ASSOCIATED_RESET s_axi_lite_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s_axi_lite_aresetn : signal is "xilinx.com:signal:reset:1.0 s_axi_lite_aresetn RST";
  attribute x_interface_parameter of s_axi_lite_aresetn : signal is "XIL_INTERFACENAME s_axi_lite_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axi_lite_arready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARREADY";
  attribute x_interface_info of s_axi_lite_arvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARVALID";
  attribute x_interface_info of s_axi_lite_awready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWREADY";
  attribute x_interface_info of s_axi_lite_awvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWVALID";
  attribute x_interface_info of s_axi_lite_bready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE BREADY";
  attribute x_interface_info of s_axi_lite_bvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE BVALID";
  attribute x_interface_info of s_axi_lite_rready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RREADY";
  attribute x_interface_info of s_axi_lite_rvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RVALID";
  attribute x_interface_info of s_axi_lite_wready : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WREADY";
  attribute x_interface_info of s_axi_lite_wvalid : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WVALID";
  attribute x_interface_info of video_aclk : signal is "xilinx.com:signal:clock:1.0 video_aclk CLK";
  attribute x_interface_parameter of video_aclk : signal is "XIL_INTERFACENAME video_aclk, ASSOCIATED_RESET video_aresetn, ASSOCIATED_BUSIF m_axis_video, FREQ_HZ 150000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of RxDataHSD0 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL0_RXDATAHS";
  attribute x_interface_info of RxDataHSD1 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL1_RXDATAHS";
  attribute x_interface_info of RxDataHSD2 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL2_RXDATAHS";
  attribute x_interface_info of RxDataHSD3 : signal is "xilinx.com:interface:rx_mipi_ppi_if:1.0 rx_mipi_ppi DL3_RXDATAHS";
  attribute x_interface_info of m_axis_video_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis_video TDATA";
  attribute x_interface_parameter of m_axis_video_tdata : signal is "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 5, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 150000000, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_video_tuser : signal is "xilinx.com:interface:axis:1.0 m_axis_video TUSER";
  attribute x_interface_info of s_axi_lite_araddr : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARADDR";
  attribute x_interface_info of s_axi_lite_arprot : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE ARPROT";
  attribute x_interface_info of s_axi_lite_awaddr : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWADDR";
  attribute x_interface_parameter of s_axi_lite_awaddr : signal is "XIL_INTERFACENAME S_AXI_LITE, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_clk_wiz_0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_lite_awprot : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE AWPROT";
  attribute x_interface_info of s_axi_lite_bresp : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE BRESP";
  attribute x_interface_info of s_axi_lite_rdata : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RDATA";
  attribute x_interface_info of s_axi_lite_rresp : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE RRESP";
  attribute x_interface_info of s_axi_lite_wdata : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WDATA";
  attribute x_interface_info of s_axi_lite_wstrb : signal is "xilinx.com:interface:aximm:1.0 S_AXI_LITE WSTRB";
begin
  aD2Enable <= \<const0>\;
  aD3Enable <= \<const0>\;
  s_axi_lite_bresp(1) <= \<const0>\;
  s_axi_lite_bresp(0) <= \<const0>\;
  s_axi_lite_rresp(1) <= \<const0>\;
  s_axi_lite_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.system_MIPI_CSI_2_RX_0_0_mipi_csi2_rx_top
     port map (
      RxActiveHSD0 => RxActiveHSD0,
      RxActiveHSD1 => RxActiveHSD1,
      RxActiveHSD2 => '0',
      RxActiveHSD3 => '0',
      RxByteClkHS => RxByteClkHS,
      RxDataHSD0(7 downto 0) => RxDataHSD0(7 downto 0),
      RxDataHSD1(7 downto 0) => RxDataHSD1(7 downto 0),
      RxDataHSD2(7 downto 0) => B"00000000",
      RxDataHSD3(7 downto 0) => B"00000000",
      RxSyncHSD0 => RxSyncHSD0,
      RxSyncHSD1 => RxSyncHSD1,
      RxSyncHSD2 => '0',
      RxSyncHSD3 => '0',
      RxValidHSD0 => RxValidHSD0,
      RxValidHSD1 => RxValidHSD1,
      RxValidHSD2 => '0',
      RxValidHSD3 => '0',
      aClkEnable => aClkEnable,
      aClkStopstate => '0',
      aD0Enable => aD0Enable,
      aD1Enable => aD1Enable,
      aD2Enable => NLW_U0_aD2Enable_UNCONNECTED,
      aD3Enable => NLW_U0_aD3Enable_UNCONNECTED,
      aRxClkActiveHS => '0',
      m_axis_video_tdata(39 downto 0) => m_axis_video_tdata(39 downto 0),
      m_axis_video_tlast => m_axis_video_tlast,
      m_axis_video_tready => m_axis_video_tready,
      m_axis_video_tuser(0) => m_axis_video_tuser(0),
      m_axis_video_tvalid => m_axis_video_tvalid,
      s_axi_lite_aclk => s_axi_lite_aclk,
      s_axi_lite_araddr(3 downto 2) => s_axi_lite_araddr(3 downto 2),
      s_axi_lite_araddr(1 downto 0) => B"00",
      s_axi_lite_aresetn => s_axi_lite_aresetn,
      s_axi_lite_arprot(2 downto 0) => B"000",
      s_axi_lite_arready => s_axi_lite_arready,
      s_axi_lite_arvalid => s_axi_lite_arvalid,
      s_axi_lite_awaddr(3 downto 2) => s_axi_lite_awaddr(3 downto 2),
      s_axi_lite_awaddr(1 downto 0) => B"00",
      s_axi_lite_awprot(2 downto 0) => B"000",
      s_axi_lite_awready => s_axi_lite_awready,
      s_axi_lite_awvalid => s_axi_lite_awvalid,
      s_axi_lite_bready => s_axi_lite_bready,
      s_axi_lite_bresp(1 downto 0) => NLW_U0_s_axi_lite_bresp_UNCONNECTED(1 downto 0),
      s_axi_lite_bvalid => s_axi_lite_bvalid,
      s_axi_lite_rdata(31 downto 0) => s_axi_lite_rdata(31 downto 0),
      s_axi_lite_rready => s_axi_lite_rready,
      s_axi_lite_rresp(1 downto 0) => NLW_U0_s_axi_lite_rresp_UNCONNECTED(1 downto 0),
      s_axi_lite_rvalid => s_axi_lite_rvalid,
      s_axi_lite_wdata(31 downto 0) => s_axi_lite_wdata(31 downto 0),
      s_axi_lite_wready => s_axi_lite_wready,
      s_axi_lite_wstrb(3 downto 0) => s_axi_lite_wstrb(3 downto 0),
      s_axi_lite_wvalid => s_axi_lite_wvalid,
      video_aclk => video_aclk,
      video_aresetn => '1'
    );
end STRUCTURE;
