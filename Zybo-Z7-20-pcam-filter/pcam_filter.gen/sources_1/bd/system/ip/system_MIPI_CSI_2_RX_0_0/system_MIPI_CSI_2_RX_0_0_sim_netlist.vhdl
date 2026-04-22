-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Apr 22 04:42:16 2026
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
dWXMxLXyrwKXhts0yNw8TbkCG7bQTeWcNeWw6Qw=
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
+eN8QDae0NB+KdxSIJ+tb0I=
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
9sB8XuoDY6oAiUB2kET8L2ld622FXmWUgpAVshdgEN4wEWklDQydW5IUCsVjxuAj2knreuyiCQU1
nJeLWto11ldzIhUynrLuhuYR3vJi4hewJIrWj/NjTZTCBxWe6We9UPT2piv4y6JvKoG5cVmgS9vH
JnfX4atcV6uhsNVqMJ4SKcfazaapQ3iRMiLSUO0DIS7Lo1H5mA8/r8dp9yzuPt7mtf6hc6gbnop6
ZKroLLK0aJnumnguH0EiWPWC+YTTUpWXDUjFQHdk6ueQX2WDqdwj7GENNm9k9e7AbdfBwH0zKECS
EofJuBBq0oX9FppfQnguiveHDcmzNfgGOMtkyjVXXj3KhESohQDqOHMMX4nKWzaMWG51HQIdClAF
lUQpea+4H/iSTj6u/VJwDFLbIbbPQS1ChStfxRo+2A3GhEjs8Z2eDfoxTk4vZaJ3iG2F9f9uG+Kh
n5KH5JHfjE/jwlEefoa73SEncikx/ceT3DOTwY+s3MpqymRNUerjxcHejGgxQr0Ol825+riHI8Oe
lbCF22iGo9HSNqvoPvf7wcaKnq9GoLSPv3wSu/S9RkXK8qwR2fB3yEbjIHIclHgm673Ustjm+48F
gR8xD1uKnZUs4U2YDlEOtQMIOcld0zI5YKsWREvhFaZmfpcVHSWFOZkJQpM0n92GT5qNmuCuPbTu
qopqyi6QOSG9saPoxe/jSUVsCzufcxgP72VzzVi8l/W19qg9WiflebbiT6046j1vaiFeH4drliTx
065/9vXfiijViUYXVsPu9OIY+8qFHYcsHhPU8dz6CDZi65FbSf9M2k1eS3KIPM0+JUYDZ10rSmwm
c/XuGT3+0aspCWIVJFAGn6C5g+PjlqsTN7oJZbZC3R8V7jjvrGoINYwtHNrrJRg97lX07/ohcLBk
ijoIcOkDyispVCAuGjN3L6+bVXcBW3IRjwxcVKSDYJLQa4HTaUJuTz9yr70F+u0C7My1AvVuqOgg
NOMW3dD+lDQ50Imx07ZEjGLknLTDLKS8gurITGXclvjUexX/MAP/7rdlp65V6NPUWU8rnPfqfsMM
+TEGZuEuA6MZ/dq39erB2nx21FLzW/3ZC6WfiUZJOR58o7uuhagJDdqVwwQptOHlU8n1qkQLMpQd
9rQE2G+AfuyecFDFYvE6ffaPwdFtDfhDGyz5cvtPcBUzy+lHrNB+zv6t15Hlmc2BsZVFbOxj/KUf
qZ5IWcwLgbiqaOq6MiPhWc8FEqFTAUIYi0AObf8JpGbNksIpG2YDAj7dTdxdPVHwgyszv2YdM1K9
7vmtii/OR/lRwKiKUn5kmjuc0/0+/Dv46tOa+p5jVwJK6G/hSO3o4KuCrtnPBVehnVVYtyIq3Qi8
7q+bJtIc/YiWX61Fl4Cz3LXvtlU5qpB8897FPlVrAgyEbZBdTg27jsdz4bfl2E86zhKOlUZ4QLeU
24aLhNlGQXimxkWvJ6Kdo3lafZt9JiNNMvCPviM4IvZuy9ldUOmKtgvNS6nF25+2Jao0InuJ4bP8
YoS9NSkFzloyz2+gak64RKjsGAQHkrHr37eLiP89B819VsJIw7ZFMhy2S7WdbjZLFPS+KpOKWBhJ
GKHjuFQfps72IXI6Uo043xg0+2oADioYJz75Ifurn6JQoQmVVD64BIeJgNG++cGwrJ5e8N1/HGE4
Qs6PdxWWyXZu5f8h23yZLrAHrBh0qF2josnjXx0Cfb9p6Hjg7OlXCUWa31xDP/+P4ZB3+HwMzqmR
cvhjC58aqIciMXb7fzvrFshZ2YNKpt9H1n+JczhKgFPkwdEps9PgRRWKUJQ+XG1kyyT8vcOZ0Azu
rLPd7pCrz2YpPlMghjejaw9Z54JuX62HHPGRFBJBMg2n8+9AYitc+0KeBbUGSGPbOkgR0EUuEZYH
uXLETARvddUuVcfpunhx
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
6MNVpX+v/Go=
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
