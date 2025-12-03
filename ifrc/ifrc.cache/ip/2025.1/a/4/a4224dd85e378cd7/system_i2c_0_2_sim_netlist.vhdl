-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
-- Date        : Mon Nov 17 23:15:57 2025
-- Host        : marwanPC running 64-bit Ubuntu 24.04.3 LTS
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_i2c_0_2_sim_netlist.vhdl
-- Design      : system_i2c_0_2
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z007sclg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \wr_index_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    D : out STD_LOGIC_VECTOR ( 10 downto 0 );
    axi_aclk : in STD_LOGIC;
    wr_request : in STD_LOGIC;
    rd_request : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    p_0_in_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[8]\ : in STD_LOGIC_VECTOR ( 8 downto 0 );
    \fifo_reg[15][7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO is
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \axi_rdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal empty : STD_LOGIC;
  signal empty_i_1_n_0 : STD_LOGIC;
  signal empty_i_2_n_0 : STD_LOGIC;
  signal fifo : STD_LOGIC;
  signal \fifo[0][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[10][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[11][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[12][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[13][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[14][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[1][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[2][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[3][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[4][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[5][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[6][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[7][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[8][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo[9][7]_i_1_n_0\ : STD_LOGIC;
  signal \fifo_reg[0]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[10]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[11]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[12]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[13]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[14]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[15]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[1]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[2]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[3]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[4]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[5]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[6]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[7]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[8]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fifo_reg[9]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal full : STD_LOGIC;
  signal full_i_1_n_0 : STD_LOGIC;
  signal full_i_2_n_0 : STD_LOGIC;
  signal overflow : STD_LOGIC;
  signal overflow_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \rd_index[3]_i_2_n_0\ : STD_LOGIC;
  signal \wr_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_2_n_0\ : STD_LOGIC;
  signal \^wr_index_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_rdata[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of empty_i_1 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rd_index[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rd_index[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rd_index[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \rd_index[3]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \wr_index[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \wr_index[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \wr_index[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \wr_index[3]_i_2\ : label is "soft_lutpair5";
begin
  Q(3 downto 0) <= \^q\(3 downto 0);
  SR(0) <= \^sr\(0);
  \wr_index_reg[3]_0\(3 downto 0) <= \^wr_index_reg[3]_0\(3 downto 0);
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => empty,
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[0]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(0),
      O => D(0)
    );
\axi_rdata[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(0),
      I1 => \fifo_reg[2]\(0),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(0),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(0),
      O => \axi_rdata[0]_i_5_n_0\
    );
\axi_rdata[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(0),
      I1 => \fifo_reg[6]\(0),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(0),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(0),
      O => \axi_rdata[0]_i_6_n_0\
    );
\axi_rdata[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(0),
      I1 => \fifo_reg[10]\(0),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(0),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(0),
      O => \axi_rdata[0]_i_7_n_0\
    );
\axi_rdata[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(0),
      I1 => \fifo_reg[14]\(0),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(0),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(0),
      O => \axi_rdata[0]_i_8_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(1),
      I2 => \^wr_index_reg[3]_0\(3),
      O => D(10)
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => full,
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[1]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(1),
      O => D(1)
    );
\axi_rdata[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(1),
      I1 => \fifo_reg[2]\(1),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(1),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(1),
      O => \axi_rdata[1]_i_5_n_0\
    );
\axi_rdata[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(1),
      I1 => \fifo_reg[6]\(1),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(1),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(1),
      O => \axi_rdata[1]_i_6_n_0\
    );
\axi_rdata[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(1),
      I1 => \fifo_reg[10]\(1),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(1),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(1),
      O => \axi_rdata[1]_i_7_n_0\
    );
\axi_rdata[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(1),
      I1 => \fifo_reg[14]\(1),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(1),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(1),
      O => \axi_rdata[1]_i_8_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => overflow,
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[2]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(2),
      O => D(2)
    );
\axi_rdata[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(2),
      I1 => \fifo_reg[2]\(2),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(2),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(2),
      O => \axi_rdata[2]_i_5_n_0\
    );
\axi_rdata[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(2),
      I1 => \fifo_reg[6]\(2),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(2),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(2),
      O => \axi_rdata[2]_i_6_n_0\
    );
\axi_rdata[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(2),
      I1 => \fifo_reg[10]\(2),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(2),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(2),
      O => \axi_rdata[2]_i_7_n_0\
    );
\axi_rdata[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(2),
      I1 => \fifo_reg[14]\(2),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(2),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(2),
      O => \axi_rdata[2]_i_8_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => \^q\(0),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[3]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(3),
      O => D(3)
    );
\axi_rdata[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(3),
      I1 => \fifo_reg[2]\(3),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(3),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(3),
      O => \axi_rdata[3]_i_5_n_0\
    );
\axi_rdata[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(3),
      I1 => \fifo_reg[6]\(3),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(3),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(3),
      O => \axi_rdata[3]_i_6_n_0\
    );
\axi_rdata[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(3),
      I1 => \fifo_reg[10]\(3),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(3),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(3),
      O => \axi_rdata[3]_i_7_n_0\
    );
\axi_rdata[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(3),
      I1 => \fifo_reg[14]\(3),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(3),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(3),
      O => \axi_rdata[3]_i_8_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => \^q\(1),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[4]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(4),
      O => D(4)
    );
\axi_rdata[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(4),
      I1 => \fifo_reg[2]\(4),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(4),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(4),
      O => \axi_rdata[4]_i_5_n_0\
    );
\axi_rdata[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(4),
      I1 => \fifo_reg[6]\(4),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(4),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(4),
      O => \axi_rdata[4]_i_6_n_0\
    );
\axi_rdata[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(4),
      I1 => \fifo_reg[10]\(4),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(4),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(4),
      O => \axi_rdata[4]_i_7_n_0\
    );
\axi_rdata[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(4),
      I1 => \fifo_reg[14]\(4),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(4),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(4),
      O => \axi_rdata[4]_i_8_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => \^q\(2),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[5]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(5),
      O => D(5)
    );
\axi_rdata[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(5),
      I1 => \fifo_reg[2]\(5),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(5),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(5),
      O => \axi_rdata[5]_i_5_n_0\
    );
\axi_rdata[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(5),
      I1 => \fifo_reg[6]\(5),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(5),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(5),
      O => \axi_rdata[5]_i_6_n_0\
    );
\axi_rdata[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(5),
      I1 => \fifo_reg[10]\(5),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(5),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(5),
      O => \axi_rdata[5]_i_7_n_0\
    );
\axi_rdata[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(5),
      I1 => \fifo_reg[14]\(5),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(5),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(5),
      O => \axi_rdata[5]_i_8_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => \^q\(3),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[6]_i_2_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(6),
      O => D(6)
    );
\axi_rdata[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(6),
      I1 => \fifo_reg[2]\(6),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(6),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(6),
      O => \axi_rdata[6]_i_5_n_0\
    );
\axi_rdata[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(6),
      I1 => \fifo_reg[6]\(6),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(6),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(6),
      O => \axi_rdata[6]_i_6_n_0\
    );
\axi_rdata[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(6),
      I1 => \fifo_reg[10]\(6),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(6),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(6),
      O => \axi_rdata[6]_i_7_n_0\
    );
\axi_rdata[6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(6),
      I1 => \fifo_reg[14]\(6),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(6),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(6),
      O => \axi_rdata[6]_i_8_n_0\
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033B8000000B800"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(0),
      I1 => p_0_in_0(0),
      I2 => \axi_rdata_reg[7]_i_3_n_0\,
      I3 => p_0_in_0(1),
      I4 => p_0_in_0(2),
      I5 => \axi_rdata_reg[8]\(7),
      O => D(7)
    );
\axi_rdata[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(7),
      I1 => \fifo_reg[2]\(7),
      I2 => \^q\(1),
      I3 => \fifo_reg[1]\(7),
      I4 => \^q\(0),
      I5 => \fifo_reg[0]\(7),
      O => \axi_rdata[7]_i_6_n_0\
    );
\axi_rdata[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(7),
      I1 => \fifo_reg[6]\(7),
      I2 => \^q\(1),
      I3 => \fifo_reg[5]\(7),
      I4 => \^q\(0),
      I5 => \fifo_reg[4]\(7),
      O => \axi_rdata[7]_i_7_n_0\
    );
\axi_rdata[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(7),
      I1 => \fifo_reg[10]\(7),
      I2 => \^q\(1),
      I3 => \fifo_reg[9]\(7),
      I4 => \^q\(0),
      I5 => \fifo_reg[8]\(7),
      O => \axi_rdata[7]_i_8_n_0\
    );
\axi_rdata[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(7),
      I1 => \fifo_reg[14]\(7),
      I2 => \^q\(1),
      I3 => \fifo_reg[13]\(7),
      I4 => \^q\(0),
      I5 => \fifo_reg[12]\(7),
      O => \axi_rdata[7]_i_9_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03008888"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(1),
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => \axi_rdata_reg[8]\(8),
      I4 => p_0_in_0(2),
      O => D(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(1),
      I2 => \^wr_index_reg[3]_0\(2),
      O => D(9)
    );
\axi_rdata_reg[0]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[0]_i_3_n_0\,
      I1 => \axi_rdata_reg[0]_i_4_n_0\,
      O => \axi_rdata_reg[0]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[0]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_5_n_0\,
      I1 => \axi_rdata[0]_i_6_n_0\,
      O => \axi_rdata_reg[0]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[0]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_7_n_0\,
      I1 => \axi_rdata[0]_i_8_n_0\,
      O => \axi_rdata_reg[0]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[1]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[1]_i_3_n_0\,
      I1 => \axi_rdata_reg[1]_i_4_n_0\,
      O => \axi_rdata_reg[1]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[1]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_5_n_0\,
      I1 => \axi_rdata[1]_i_6_n_0\,
      O => \axi_rdata_reg[1]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[1]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_7_n_0\,
      I1 => \axi_rdata[1]_i_8_n_0\,
      O => \axi_rdata_reg[1]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[2]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[2]_i_3_n_0\,
      I1 => \axi_rdata_reg[2]_i_4_n_0\,
      O => \axi_rdata_reg[2]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[2]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_5_n_0\,
      I1 => \axi_rdata[2]_i_6_n_0\,
      O => \axi_rdata_reg[2]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[2]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_7_n_0\,
      I1 => \axi_rdata[2]_i_8_n_0\,
      O => \axi_rdata_reg[2]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[3]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[3]_i_3_n_0\,
      I1 => \axi_rdata_reg[3]_i_4_n_0\,
      O => \axi_rdata_reg[3]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[3]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_5_n_0\,
      I1 => \axi_rdata[3]_i_6_n_0\,
      O => \axi_rdata_reg[3]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[3]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_7_n_0\,
      I1 => \axi_rdata[3]_i_8_n_0\,
      O => \axi_rdata_reg[3]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[4]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[4]_i_3_n_0\,
      I1 => \axi_rdata_reg[4]_i_4_n_0\,
      O => \axi_rdata_reg[4]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[4]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_5_n_0\,
      I1 => \axi_rdata[4]_i_6_n_0\,
      O => \axi_rdata_reg[4]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_7_n_0\,
      I1 => \axi_rdata[4]_i_8_n_0\,
      O => \axi_rdata_reg[4]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[5]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[5]_i_3_n_0\,
      I1 => \axi_rdata_reg[5]_i_4_n_0\,
      O => \axi_rdata_reg[5]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[5]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_5_n_0\,
      I1 => \axi_rdata[5]_i_6_n_0\,
      O => \axi_rdata_reg[5]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_7_n_0\,
      I1 => \axi_rdata[5]_i_8_n_0\,
      O => \axi_rdata_reg[5]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[6]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[6]_i_3_n_0\,
      I1 => \axi_rdata_reg[6]_i_4_n_0\,
      O => \axi_rdata_reg[6]_i_2_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[6]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_5_n_0\,
      I1 => \axi_rdata[6]_i_6_n_0\,
      O => \axi_rdata_reg[6]_i_3_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_7_n_0\,
      I1 => \axi_rdata[6]_i_8_n_0\,
      O => \axi_rdata_reg[6]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[7]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[7]_i_4_n_0\,
      I1 => \axi_rdata_reg[7]_i_5_n_0\,
      O => \axi_rdata_reg[7]_i_3_n_0\,
      S => \^q\(3)
    );
\axi_rdata_reg[7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_6_n_0\,
      I1 => \axi_rdata[7]_i_7_n_0\,
      O => \axi_rdata_reg[7]_i_4_n_0\,
      S => \^q\(2)
    );
\axi_rdata_reg[7]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_8_n_0\,
      I1 => \axi_rdata[7]_i_9_n_0\,
      O => \axi_rdata_reg[7]_i_5_n_0\,
      S => \^q\(2)
    );
empty_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"90"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(3),
      I1 => \^q\(3),
      I2 => empty_i_2_n_0,
      O => empty_i_1_n_0
    );
empty_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(0),
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^wr_index_reg[3]_0\(2),
      I4 => \^q\(1),
      I5 => \^wr_index_reg[3]_0\(1),
      O => empty_i_2_n_0
    );
empty_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => empty_i_1_n_0,
      Q => empty,
      S => \^sr\(0)
    );
\fifo[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      I4 => \^wr_index_reg[3]_0\(1),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[0][7]_i_1_n_0\
    );
\fifo[10][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(0),
      I4 => \^wr_index_reg[3]_0\(3),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[10][7]_i_1_n_0\
    );
\fifo[11][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      I4 => \^wr_index_reg[3]_0\(0),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[11][7]_i_1_n_0\
    );
\fifo[12][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(1),
      I3 => \^wr_index_reg[3]_0\(0),
      I4 => \^wr_index_reg[3]_0\(2),
      I5 => \^wr_index_reg[3]_0\(3),
      O => \fifo[12][7]_i_1_n_0\
    );
\fifo[13][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(1),
      I3 => \^wr_index_reg[3]_0\(2),
      I4 => \^wr_index_reg[3]_0\(3),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[13][7]_i_1_n_0\
    );
\fifo[14][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(0),
      I4 => \^wr_index_reg[3]_0\(3),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[14][7]_i_1_n_0\
    );
\fifo[15][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(0),
      I3 => \^wr_index_reg[3]_0\(1),
      I4 => \^wr_index_reg[3]_0\(2),
      I5 => \^wr_index_reg[3]_0\(3),
      O => fifo
    );
\fifo[1][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      I4 => \^wr_index_reg[3]_0\(0),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[1][7]_i_1_n_0\
    );
\fifo[2][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      I4 => \^wr_index_reg[3]_0\(1),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[2][7]_i_1_n_0\
    );
\fifo[3][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      I4 => \^wr_index_reg[3]_0\(0),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[3][7]_i_1_n_0\
    );
\fifo[4][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(3),
      I3 => \^wr_index_reg[3]_0\(1),
      I4 => \^wr_index_reg[3]_0\(2),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[4][7]_i_1_n_0\
    );
\fifo[5][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(3),
      I3 => \^wr_index_reg[3]_0\(1),
      I4 => \^wr_index_reg[3]_0\(2),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[5][7]_i_1_n_0\
    );
\fifo[6][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(3),
      I3 => \^wr_index_reg[3]_0\(0),
      I4 => \^wr_index_reg[3]_0\(2),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[6][7]_i_1_n_0\
    );
\fifo[7][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(3),
      I3 => \^wr_index_reg[3]_0\(2),
      I4 => \^wr_index_reg[3]_0\(0),
      I5 => \^wr_index_reg[3]_0\(1),
      O => \fifo[7][7]_i_1_n_0\
    );
\fifo[8][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(1),
      I4 => \^wr_index_reg[3]_0\(3),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[8][7]_i_1_n_0\
    );
\fifo[9][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000000000000"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(1),
      I4 => \^wr_index_reg[3]_0\(3),
      I5 => \^wr_index_reg[3]_0\(0),
      O => \fifo[9][7]_i_1_n_0\
    );
\fifo_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[0]\(0),
      R => \^sr\(0)
    );
\fifo_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[0]\(1),
      R => \^sr\(0)
    );
\fifo_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[0]\(2),
      R => \^sr\(0)
    );
\fifo_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[0]\(3),
      R => \^sr\(0)
    );
\fifo_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[0]\(4),
      R => \^sr\(0)
    );
\fifo_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[0]\(5),
      R => \^sr\(0)
    );
\fifo_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[0]\(6),
      R => \^sr\(0)
    );
\fifo_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[0]\(7),
      R => \^sr\(0)
    );
\fifo_reg[10][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[10]\(0),
      R => \^sr\(0)
    );
\fifo_reg[10][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[10]\(1),
      R => \^sr\(0)
    );
\fifo_reg[10][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[10]\(2),
      R => \^sr\(0)
    );
\fifo_reg[10][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[10]\(3),
      R => \^sr\(0)
    );
\fifo_reg[10][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[10]\(4),
      R => \^sr\(0)
    );
\fifo_reg[10][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[10]\(5),
      R => \^sr\(0)
    );
\fifo_reg[10][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[10]\(6),
      R => \^sr\(0)
    );
\fifo_reg[10][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[10]\(7),
      R => \^sr\(0)
    );
\fifo_reg[11][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[11]\(0),
      R => \^sr\(0)
    );
\fifo_reg[11][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[11]\(1),
      R => \^sr\(0)
    );
\fifo_reg[11][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[11]\(2),
      R => \^sr\(0)
    );
\fifo_reg[11][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[11]\(3),
      R => \^sr\(0)
    );
\fifo_reg[11][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[11]\(4),
      R => \^sr\(0)
    );
\fifo_reg[11][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[11]\(5),
      R => \^sr\(0)
    );
\fifo_reg[11][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[11]\(6),
      R => \^sr\(0)
    );
\fifo_reg[11][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[11]\(7),
      R => \^sr\(0)
    );
\fifo_reg[12][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[12]\(0),
      R => \^sr\(0)
    );
\fifo_reg[12][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[12]\(1),
      R => \^sr\(0)
    );
\fifo_reg[12][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[12]\(2),
      R => \^sr\(0)
    );
\fifo_reg[12][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[12]\(3),
      R => \^sr\(0)
    );
\fifo_reg[12][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[12]\(4),
      R => \^sr\(0)
    );
\fifo_reg[12][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[12]\(5),
      R => \^sr\(0)
    );
\fifo_reg[12][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[12]\(6),
      R => \^sr\(0)
    );
\fifo_reg[12][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[12]\(7),
      R => \^sr\(0)
    );
\fifo_reg[13][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[13]\(0),
      R => \^sr\(0)
    );
\fifo_reg[13][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[13]\(1),
      R => \^sr\(0)
    );
\fifo_reg[13][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[13]\(2),
      R => \^sr\(0)
    );
\fifo_reg[13][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[13]\(3),
      R => \^sr\(0)
    );
\fifo_reg[13][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[13]\(4),
      R => \^sr\(0)
    );
\fifo_reg[13][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[13]\(5),
      R => \^sr\(0)
    );
\fifo_reg[13][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[13]\(6),
      R => \^sr\(0)
    );
\fifo_reg[13][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[13]\(7),
      R => \^sr\(0)
    );
\fifo_reg[14][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[14]\(0),
      R => \^sr\(0)
    );
\fifo_reg[14][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[14]\(1),
      R => \^sr\(0)
    );
\fifo_reg[14][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[14]\(2),
      R => \^sr\(0)
    );
\fifo_reg[14][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[14]\(3),
      R => \^sr\(0)
    );
\fifo_reg[14][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[14]\(4),
      R => \^sr\(0)
    );
\fifo_reg[14][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[14]\(5),
      R => \^sr\(0)
    );
\fifo_reg[14][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[14]\(6),
      R => \^sr\(0)
    );
\fifo_reg[14][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[14]\(7),
      R => \^sr\(0)
    );
\fifo_reg[15][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[15]\(0),
      R => \^sr\(0)
    );
\fifo_reg[15][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[15]\(1),
      R => \^sr\(0)
    );
\fifo_reg[15][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[15]\(2),
      R => \^sr\(0)
    );
\fifo_reg[15][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[15]\(3),
      R => \^sr\(0)
    );
\fifo_reg[15][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[15]\(4),
      R => \^sr\(0)
    );
\fifo_reg[15][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[15]\(5),
      R => \^sr\(0)
    );
\fifo_reg[15][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[15]\(6),
      R => \^sr\(0)
    );
\fifo_reg[15][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[15]\(7),
      R => \^sr\(0)
    );
\fifo_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[1]\(0),
      R => \^sr\(0)
    );
\fifo_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[1]\(1),
      R => \^sr\(0)
    );
\fifo_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[1]\(2),
      R => \^sr\(0)
    );
\fifo_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[1]\(3),
      R => \^sr\(0)
    );
\fifo_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[1]\(4),
      R => \^sr\(0)
    );
\fifo_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[1]\(5),
      R => \^sr\(0)
    );
\fifo_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[1]\(6),
      R => \^sr\(0)
    );
\fifo_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[1]\(7),
      R => \^sr\(0)
    );
\fifo_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[2]\(0),
      R => \^sr\(0)
    );
\fifo_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[2]\(1),
      R => \^sr\(0)
    );
\fifo_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[2]\(2),
      R => \^sr\(0)
    );
\fifo_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[2]\(3),
      R => \^sr\(0)
    );
\fifo_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[2]\(4),
      R => \^sr\(0)
    );
\fifo_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[2]\(5),
      R => \^sr\(0)
    );
\fifo_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[2]\(6),
      R => \^sr\(0)
    );
\fifo_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[2]\(7),
      R => \^sr\(0)
    );
\fifo_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[3]\(0),
      R => \^sr\(0)
    );
\fifo_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[3]\(1),
      R => \^sr\(0)
    );
\fifo_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[3]\(2),
      R => \^sr\(0)
    );
\fifo_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[3]\(3),
      R => \^sr\(0)
    );
\fifo_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[3]\(4),
      R => \^sr\(0)
    );
\fifo_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[3]\(5),
      R => \^sr\(0)
    );
\fifo_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[3]\(6),
      R => \^sr\(0)
    );
\fifo_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[3]\(7),
      R => \^sr\(0)
    );
\fifo_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[4]\(0),
      R => \^sr\(0)
    );
\fifo_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[4]\(1),
      R => \^sr\(0)
    );
\fifo_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[4]\(2),
      R => \^sr\(0)
    );
\fifo_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[4]\(3),
      R => \^sr\(0)
    );
\fifo_reg[4][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[4]\(4),
      R => \^sr\(0)
    );
\fifo_reg[4][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[4]\(5),
      R => \^sr\(0)
    );
\fifo_reg[4][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[4]\(6),
      R => \^sr\(0)
    );
\fifo_reg[4][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[4]\(7),
      R => \^sr\(0)
    );
\fifo_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[5]\(0),
      R => \^sr\(0)
    );
\fifo_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[5]\(1),
      R => \^sr\(0)
    );
\fifo_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[5]\(2),
      R => \^sr\(0)
    );
\fifo_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[5]\(3),
      R => \^sr\(0)
    );
\fifo_reg[5][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[5]\(4),
      R => \^sr\(0)
    );
\fifo_reg[5][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[5]\(5),
      R => \^sr\(0)
    );
\fifo_reg[5][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[5]\(6),
      R => \^sr\(0)
    );
\fifo_reg[5][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[5]\(7),
      R => \^sr\(0)
    );
\fifo_reg[6][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[6]\(0),
      R => \^sr\(0)
    );
\fifo_reg[6][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[6]\(1),
      R => \^sr\(0)
    );
\fifo_reg[6][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[6]\(2),
      R => \^sr\(0)
    );
\fifo_reg[6][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[6]\(3),
      R => \^sr\(0)
    );
\fifo_reg[6][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[6]\(4),
      R => \^sr\(0)
    );
\fifo_reg[6][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[6]\(5),
      R => \^sr\(0)
    );
\fifo_reg[6][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[6]\(6),
      R => \^sr\(0)
    );
\fifo_reg[6][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[6]\(7),
      R => \^sr\(0)
    );
\fifo_reg[7][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[7]\(0),
      R => \^sr\(0)
    );
\fifo_reg[7][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[7]\(1),
      R => \^sr\(0)
    );
\fifo_reg[7][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[7]\(2),
      R => \^sr\(0)
    );
\fifo_reg[7][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[7]\(3),
      R => \^sr\(0)
    );
\fifo_reg[7][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[7]\(4),
      R => \^sr\(0)
    );
\fifo_reg[7][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[7]\(5),
      R => \^sr\(0)
    );
\fifo_reg[7][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[7]\(6),
      R => \^sr\(0)
    );
\fifo_reg[7][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[7]\(7),
      R => \^sr\(0)
    );
\fifo_reg[8][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[8]\(0),
      R => \^sr\(0)
    );
\fifo_reg[8][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[8]\(1),
      R => \^sr\(0)
    );
\fifo_reg[8][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[8]\(2),
      R => \^sr\(0)
    );
\fifo_reg[8][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[8]\(3),
      R => \^sr\(0)
    );
\fifo_reg[8][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[8]\(4),
      R => \^sr\(0)
    );
\fifo_reg[8][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[8]\(5),
      R => \^sr\(0)
    );
\fifo_reg[8][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[8]\(6),
      R => \^sr\(0)
    );
\fifo_reg[8][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[8]\(7),
      R => \^sr\(0)
    );
\fifo_reg[9][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[9]\(0),
      R => \^sr\(0)
    );
\fifo_reg[9][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[9]\(1),
      R => \^sr\(0)
    );
\fifo_reg[9][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[9]\(2),
      R => \^sr\(0)
    );
\fifo_reg[9][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[9]\(3),
      R => \^sr\(0)
    );
\fifo_reg[9][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[9]\(4),
      R => \^sr\(0)
    );
\fifo_reg[9][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[9]\(5),
      R => \^sr\(0)
    );
\fifo_reg[9][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[9]\(6),
      R => \^sr\(0)
    );
\fifo_reg[9][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[9]\(7),
      R => \^sr\(0)
    );
full_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F80807F00000000"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(1),
      I1 => \^wr_index_reg[3]_0\(0),
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      I4 => \^q\(3),
      I5 => full_i_2_n_0,
      O => full_i_1_n_0
    );
full_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0041820014000082"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(2),
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(1),
      I4 => \^wr_index_reg[3]_0\(0),
      I5 => \^q\(1),
      O => full_i_2_n_0
    );
full_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => full_i_1_n_0,
      Q => full,
      R => \^sr\(0)
    );
overflow_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      I2 => overflow,
      O => overflow_i_1_n_0
    );
overflow_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => overflow_i_1_n_0,
      Q => overflow,
      R => \^sr\(0)
    );
\rd_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => p_0_in(0)
    );
\rd_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      O => p_0_in(1)
    );
\rd_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => p_0_in(2)
    );
\rd_index[3]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => axi_aresetn,
      O => \^sr\(0)
    );
\rd_index[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rd_request,
      I1 => empty,
      O => \rd_index[3]_i_2_n_0\
    );
\rd_index[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^q\(3),
      O => p_0_in(3)
    );
\rd_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_2_n_0\,
      D => p_0_in(0),
      Q => \^q\(0),
      R => \^sr\(0)
    );
\rd_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_2_n_0\,
      D => p_0_in(1),
      Q => \^q\(1),
      R => \^sr\(0)
    );
\rd_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_2_n_0\,
      D => p_0_in(2),
      Q => \^q\(2),
      R => \^sr\(0)
    );
\rd_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_2_n_0\,
      D => p_0_in(3),
      Q => \^q\(3),
      R => \^sr\(0)
    );
\wr_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(0),
      O => \wr_index[0]_i_1_n_0\
    );
\wr_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(0),
      I1 => \^wr_index_reg[3]_0\(1),
      O => \wr_index[1]_i_1_n_0\
    );
\wr_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(0),
      I1 => \^wr_index_reg[3]_0\(1),
      I2 => \^wr_index_reg[3]_0\(2),
      O => \wr_index[2]_i_1_n_0\
    );
\wr_index[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => wr_request,
      I1 => full,
      O => \wr_index[3]_i_1_n_0\
    );
\wr_index[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^wr_index_reg[3]_0\(1),
      I1 => \^wr_index_reg[3]_0\(0),
      I2 => \^wr_index_reg[3]_0\(2),
      I3 => \^wr_index_reg[3]_0\(3),
      O => \wr_index[3]_i_2_n_0\
    );
\wr_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[0]_i_1_n_0\,
      Q => \^wr_index_reg[3]_0\(0),
      R => \^sr\(0)
    );
\wr_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[1]_i_1_n_0\,
      Q => \^wr_index_reg[3]_0\(1),
      R => \^sr\(0)
    );
\wr_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[2]_i_1_n_0\,
      Q => \^wr_index_reg[3]_0\(2),
      R => \^sr\(0)
    );
\wr_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[3]_i_2_n_0\,
      Q => \^wr_index_reg[3]_0\(3),
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ is
  port (
    i2c_clock : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    axi_aclk : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ is
  signal \counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \counter[8]_i_1_n_0\ : STD_LOGIC;
  signal \counter[8]_i_2_n_0\ : STD_LOGIC;
  signal \counter[8]_i_3_n_0\ : STD_LOGIC;
  signal \counter[8]_i_4_n_0\ : STD_LOGIC;
  signal \counter[8]_i_5_n_0\ : STD_LOGIC;
  signal counter_reg : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal i2c_logic_clk : STD_LOGIC;
  signal tick : STD_LOGIC;
  signal tick_i_2_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \counter[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[7]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[8]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[8]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of tick_i_2 : label is "soft_lutpair2";
begin
\counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => counter_reg(0),
      O => \counter[0]_i_1_n_0\
    );
\counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => counter_reg(0),
      I1 => counter_reg(1),
      O => \counter[1]_i_1_n_0\
    );
\counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => counter_reg(0),
      I1 => counter_reg(1),
      I2 => counter_reg(2),
      O => \counter[2]_i_1_n_0\
    );
\counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => counter_reg(1),
      I1 => counter_reg(0),
      I2 => counter_reg(2),
      I3 => counter_reg(3),
      O => \counter[3]_i_1_n_0\
    );
\counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => counter_reg(2),
      I1 => counter_reg(0),
      I2 => counter_reg(1),
      I3 => counter_reg(3),
      I4 => counter_reg(4),
      O => \counter[4]_i_1_n_0\
    );
\counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => counter_reg(3),
      I1 => counter_reg(1),
      I2 => counter_reg(0),
      I3 => counter_reg(2),
      I4 => counter_reg(4),
      I5 => counter_reg(5),
      O => \counter[5]_i_1_n_0\
    );
\counter[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFF08000000"
    )
        port map (
      I0 => counter_reg(4),
      I1 => counter_reg(2),
      I2 => \counter[8]_i_4_n_0\,
      I3 => counter_reg(3),
      I4 => counter_reg(5),
      I5 => counter_reg(6),
      O => \counter[6]_i_1_n_0\
    );
\counter[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \counter[8]_i_5_n_0\,
      I1 => counter_reg(6),
      I2 => counter_reg(7),
      O => \counter[7]_i_1_n_0\
    );
\counter[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001000FFFFFFFF"
    )
        port map (
      I0 => \counter[8]_i_3_n_0\,
      I1 => \counter[8]_i_4_n_0\,
      I2 => counter_reg(6),
      I3 => counter_reg(8),
      I4 => counter_reg(3),
      I5 => axi_aresetn,
      O => \counter[8]_i_1_n_0\
    );
\counter[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => counter_reg(6),
      I1 => \counter[8]_i_5_n_0\,
      I2 => counter_reg(7),
      I3 => counter_reg(8),
      O => \counter[8]_i_2_n_0\
    );
\counter[8]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => counter_reg(7),
      I1 => counter_reg(2),
      I2 => counter_reg(4),
      I3 => counter_reg(5),
      O => \counter[8]_i_3_n_0\
    );
\counter[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => counter_reg(1),
      I1 => counter_reg(0),
      O => \counter[8]_i_4_n_0\
    );
\counter[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => counter_reg(5),
      I1 => counter_reg(3),
      I2 => counter_reg(1),
      I3 => counter_reg(0),
      I4 => counter_reg(2),
      I5 => counter_reg(4),
      O => \counter[8]_i_5_n_0\
    );
\counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[0]_i_1_n_0\,
      Q => counter_reg(0),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[1]_i_1_n_0\,
      Q => counter_reg(1),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[2]_i_1_n_0\,
      Q => counter_reg(2),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[3]_i_1_n_0\,
      Q => counter_reg(3),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[4]_i_1_n_0\,
      Q => counter_reg(4),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[5]_i_1_n_0\,
      Q => counter_reg(5),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[6]_i_1_n_0\,
      Q => counter_reg(6),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[7]_i_1_n_0\,
      Q => counter_reg(7),
      R => \counter[8]_i_1_n_0\
    );
\counter_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \counter[8]_i_2_n_0\,
      Q => counter_reg(8),
      R => \counter[8]_i_1_n_0\
    );
i2c_clock_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => i2c_logic_clk,
      I1 => Q(0),
      O => i2c_clock
    );
tick_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010000000000000"
    )
        port map (
      I0 => counter_reg(3),
      I1 => tick_i_2_n_0,
      I2 => counter_reg(7),
      I3 => counter_reg(2),
      I4 => counter_reg(4),
      I5 => counter_reg(5),
      O => tick
    );
tick_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => counter_reg(8),
      I1 => counter_reg(6),
      I2 => counter_reg(0),
      I3 => counter_reg(1),
      O => tick_i_2_n_0
    );
tick_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => tick,
      Q => i2c_logic_clk,
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 18 downto 0 );
    LED : out STD_LOGIC_VECTOR ( 7 downto 0 );
    i2c_clock : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_bvalid : out STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    axi_wdata : in STD_LOGIC_VECTOR ( 16 downto 0 );
    axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_arvalid : in STD_LOGIC;
    axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_awvalid : in STD_LOGIC;
    axi_wvalid : in STD_LOGIC;
    axi_bready : in STD_LOGIC;
    axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal \^axi_bvalid\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[31]_i_1_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal control : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal control_2 : STD_LOGIC;
  signal myFIFO_n_0 : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_8_in : STD_LOGIC;
  signal \raddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[4]_i_1_n_0\ : STD_LOGIC;
  signal rd : STD_LOGIC;
  signal rd_request : STD_LOGIC;
  signal rd_request_i_1_n_0 : STD_LOGIC;
  signal test_out : STD_LOGIC;
  signal \wr__0\ : STD_LOGIC;
  signal wr_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal wr_data_1 : STD_LOGIC;
  signal wr_request : STD_LOGIC;
  signal wr_request_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \control[31]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \raddr[4]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of wr_request_i_2 : label is "soft_lutpair10";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  axi_bvalid <= \^axi_bvalid\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFF700F700F700"
    )
        port map (
      I0 => axi_awvalid,
      I1 => axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => aw_en_reg_n_0,
      I4 => axi_bready,
      I5 => \^axi_bvalid\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => myFIFO_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => myFIFO_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => \^s_axi_awready\,
      I2 => axi_wvalid,
      I3 => axi_awvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => myFIFO_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => axi_awvalid,
      I1 => axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => axi_bready,
      I5 => \^axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^axi_bvalid\,
      R => myFIFO_n_0
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(24),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(25),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(26),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(27),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(28),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(29),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(29)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(30),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(30)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200020202020"
    )
        port map (
      I0 => axi_arvalid,
      I1 => \^axi_rvalid_reg_0\,
      I2 => \^s_axi_arready\,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => p_0_in_0(1),
      O => \axi_rdata[31]_i_1_n_0\
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => control(31),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      O => p_1_in(31)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => \^axi_rvalid_reg_0\,
      I2 => axi_arvalid,
      O => rd
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(0),
      Q => axi_rdata(0),
      R => myFIFO_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(10),
      Q => axi_rdata(10),
      R => myFIFO_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(1),
      Q => axi_rdata(1),
      R => myFIFO_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(24),
      Q => axi_rdata(11),
      R => myFIFO_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(25),
      Q => axi_rdata(12),
      R => myFIFO_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(26),
      Q => axi_rdata(13),
      R => myFIFO_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(27),
      Q => axi_rdata(14),
      R => myFIFO_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(28),
      Q => axi_rdata(15),
      R => myFIFO_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(29),
      Q => axi_rdata(16),
      R => myFIFO_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(2),
      Q => axi_rdata(2),
      R => myFIFO_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(30),
      Q => axi_rdata(17),
      R => myFIFO_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(31),
      Q => axi_rdata(18),
      R => myFIFO_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(3),
      Q => axi_rdata(3),
      R => myFIFO_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(4),
      Q => axi_rdata(4),
      R => myFIFO_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(5),
      Q => axi_rdata(5),
      R => myFIFO_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(6),
      Q => axi_rdata(6),
      R => myFIFO_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => p_1_in(7),
      Q => axi_rdata(7),
      R => myFIFO_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(8),
      Q => axi_rdata(8),
      R => myFIFO_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => p_1_in(9),
      Q => axi_rdata(9),
      R => myFIFO_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^axi_rvalid_reg_0\,
      I3 => axi_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => myFIFO_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => axi_awvalid,
      I1 => axi_wvalid,
      I2 => \^s_axi_wready\,
      I3 => aw_en_reg_n_0,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => myFIFO_n_0
    );
\control[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => p_8_in,
      I1 => \^s_axi_awready\,
      I2 => \^s_axi_wready\,
      I3 => axi_awaddr(1),
      I4 => axi_awaddr(0),
      I5 => axi_awaddr(2),
      O => control_2
    );
\control[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => axi_wvalid,
      I1 => axi_awvalid,
      O => p_8_in
    );
\control_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(0),
      Q => control(0),
      R => myFIFO_n_0
    );
\control_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(1),
      Q => control(1),
      R => myFIFO_n_0
    );
\control_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(9),
      Q => control(24),
      R => myFIFO_n_0
    );
\control_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(10),
      Q => control(25),
      R => myFIFO_n_0
    );
\control_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(11),
      Q => control(26),
      R => myFIFO_n_0
    );
\control_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(12),
      Q => control(27),
      R => myFIFO_n_0
    );
\control_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(13),
      Q => control(28),
      R => myFIFO_n_0
    );
\control_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(14),
      Q => control(29),
      R => myFIFO_n_0
    );
\control_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(2),
      Q => control(2),
      R => myFIFO_n_0
    );
\control_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(15),
      Q => control(30),
      R => myFIFO_n_0
    );
\control_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(16),
      Q => control(31),
      R => myFIFO_n_0
    );
\control_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(3),
      Q => control(3),
      R => myFIFO_n_0
    );
\control_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(4),
      Q => control(4),
      R => myFIFO_n_0
    );
\control_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(5),
      Q => control(5),
      R => myFIFO_n_0
    );
\control_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(6),
      Q => control(6),
      R => myFIFO_n_0
    );
\control_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(7),
      Q => control(7),
      R => myFIFO_n_0
    );
\control_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control_2,
      D => axi_wdata(8),
      Q => test_out,
      R => myFIFO_n_0
    );
i2c_clock_div: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
     port map (
      Q(0) => test_out,
      SR(0) => myFIFO_n_0,
      axi_aclk => axi_aclk,
      axi_aresetn => axi_aresetn,
      i2c_clock => i2c_clock
    );
myFIFO: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO
     port map (
      D(10 downto 0) => p_1_in(10 downto 0),
      Q(3 downto 0) => LED(7 downto 4),
      SR(0) => myFIFO_n_0,
      axi_aclk => axi_aclk,
      axi_aresetn => axi_aresetn,
      \axi_rdata_reg[8]\(8) => test_out,
      \axi_rdata_reg[8]\(7 downto 0) => control(7 downto 0),
      \fifo_reg[15][7]_0\(7 downto 0) => wr_data(7 downto 0),
      p_0_in_0(2 downto 0) => p_0_in_0(2 downto 0),
      rd_request => rd_request,
      \wr_index_reg[3]_0\(3 downto 0) => LED(3 downto 0),
      wr_request => wr_request
    );
\raddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => axi_araddr(0),
      I1 => axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => p_0_in_0(0),
      O => \raddr[2]_i_1_n_0\
    );
\raddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => axi_araddr(1),
      I1 => axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => p_0_in_0(1),
      O => \raddr[3]_i_1_n_0\
    );
\raddr[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => p_0_in_0(2),
      O => \raddr[4]_i_1_n_0\
    );
\raddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[2]_i_1_n_0\,
      Q => p_0_in_0(0),
      R => myFIFO_n_0
    );
\raddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => myFIFO_n_0
    );
\raddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[4]_i_1_n_0\,
      Q => p_0_in_0(2),
      R => myFIFO_n_0
    );
rd_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03000000AAAAAAAA"
    )
        port map (
      I0 => rd_request,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => rd,
      I5 => axi_aresetn,
      O => rd_request_i_1_n_0
    );
rd_request_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => rd_request_i_1_n_0,
      Q => rd_request,
      R => '0'
    );
\wr_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => p_8_in,
      I1 => \^s_axi_awready\,
      I2 => \^s_axi_wready\,
      I3 => axi_awaddr(0),
      I4 => axi_awaddr(2),
      I5 => axi_awaddr(1),
      O => wr_data_1
    );
\wr_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(0),
      Q => wr_data(0),
      R => myFIFO_n_0
    );
\wr_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(1),
      Q => wr_data(1),
      R => myFIFO_n_0
    );
\wr_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(2),
      Q => wr_data(2),
      R => myFIFO_n_0
    );
\wr_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(3),
      Q => wr_data(3),
      R => myFIFO_n_0
    );
\wr_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(4),
      Q => wr_data(4),
      R => myFIFO_n_0
    );
\wr_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(5),
      Q => wr_data(5),
      R => myFIFO_n_0
    );
\wr_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(6),
      Q => wr_data(6),
      R => myFIFO_n_0
    );
\wr_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => wr_data_1,
      D => axi_wdata(7),
      Q => wr_data(7),
      R => myFIFO_n_0
    );
wr_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1202000000000000"
    )
        port map (
      I0 => axi_awaddr(1),
      I1 => axi_awaddr(0),
      I2 => axi_awaddr(2),
      I3 => wr_request,
      I4 => \wr__0\,
      I5 => axi_aresetn,
      O => wr_request_i_1_n_0
    );
wr_request_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^s_axi_wready\,
      I1 => \^s_axi_awready\,
      I2 => axi_awvalid,
      I3 => axi_wvalid,
      O => \wr__0\
    );
wr_request_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => wr_request_i_1_n_0,
      Q => wr_request,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 18 downto 0 );
    LED : out STD_LOGIC_VECTOR ( 7 downto 0 );
    i2c_clock : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    axi_bvalid : out STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    axi_wdata : in STD_LOGIC_VECTOR ( 16 downto 0 );
    axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_arvalid : in STD_LOGIC;
    axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_awvalid : in STD_LOGIC;
    axi_wvalid : in STD_LOGIC;
    axi_bready : in STD_LOGIC;
    axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c is
begin
i2c_slave_lite_v1_0_AXI: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI
     port map (
      LED(7 downto 0) => LED(7 downto 0),
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      axi_aclk => axi_aclk,
      axi_araddr(2 downto 0) => axi_araddr(2 downto 0),
      axi_aresetn => axi_aresetn,
      axi_arvalid => axi_arvalid,
      axi_awaddr(2 downto 0) => axi_awaddr(2 downto 0),
      axi_awvalid => axi_awvalid,
      axi_bready => axi_bready,
      axi_bvalid => axi_bvalid,
      axi_rdata(18 downto 0) => axi_rdata(18 downto 0),
      axi_rready => axi_rready,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      axi_wdata(16 downto 0) => axi_wdata(16 downto 0),
      axi_wvalid => axi_wvalid,
      i2c_clock => i2c_clock
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    LED : out STD_LOGIC_VECTOR ( 9 downto 0 );
    i2c_clock : out STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_awvalid : in STD_LOGIC;
    axi_awready : out STD_LOGIC;
    axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    axi_wvalid : in STD_LOGIC;
    axi_wready : out STD_LOGIC;
    axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    axi_bvalid : out STD_LOGIC;
    axi_bready : in STD_LOGIC;
    axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_arvalid : in STD_LOGIC;
    axi_arready : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    axi_rvalid : out STD_LOGIC;
    axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "system_i2c_0_2,i2c,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "i2c,Vivado 2025.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \^led\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \^axi_rdata\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of axi_aclk : signal is "xilinx.com:signal:clock:1.0 AXI_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of axi_aclk : signal is "XIL_INTERFACENAME AXI_CLK, ASSOCIATED_BUSIF AXI, ASSOCIATED_RESET axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axi_aresetn : signal is "xilinx.com:signal:reset:1.0 AXI_RST RST";
  attribute X_INTERFACE_MODE of axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of axi_aresetn : signal is "XIL_INTERFACENAME AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axi_arready : signal is "xilinx.com:interface:aximm:1.0 AXI ARREADY";
  attribute X_INTERFACE_INFO of axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 AXI ARVALID";
  attribute X_INTERFACE_INFO of axi_awready : signal is "xilinx.com:interface:aximm:1.0 AXI AWREADY";
  attribute X_INTERFACE_INFO of axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 AXI AWVALID";
  attribute X_INTERFACE_INFO of axi_bready : signal is "xilinx.com:interface:aximm:1.0 AXI BREADY";
  attribute X_INTERFACE_INFO of axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 AXI BVALID";
  attribute X_INTERFACE_INFO of axi_rready : signal is "xilinx.com:interface:aximm:1.0 AXI RREADY";
  attribute X_INTERFACE_INFO of axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 AXI RVALID";
  attribute X_INTERFACE_INFO of axi_wready : signal is "xilinx.com:interface:aximm:1.0 AXI WREADY";
  attribute X_INTERFACE_INFO of axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 AXI WVALID";
  attribute X_INTERFACE_INFO of i2c_clock : signal is "xilinx.com:signal:clock:1.0 i2c_clock CLK";
  attribute X_INTERFACE_MODE of i2c_clock : signal is "master";
  attribute X_INTERFACE_PARAMETER of i2c_clock : signal is "XIL_INTERFACENAME i2c_clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_i2c_0_2_i2c_clock, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axi_araddr : signal is "xilinx.com:interface:aximm:1.0 AXI ARADDR";
  attribute X_INTERFACE_INFO of axi_arprot : signal is "xilinx.com:interface:aximm:1.0 AXI ARPROT";
  attribute X_INTERFACE_INFO of axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 AXI AWADDR";
  attribute X_INTERFACE_MODE of axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of axi_awaddr : signal is "XIL_INTERFACENAME AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 5, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_1_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axi_awprot : signal is "xilinx.com:interface:aximm:1.0 AXI AWPROT";
  attribute X_INTERFACE_INFO of axi_bresp : signal is "xilinx.com:interface:aximm:1.0 AXI BRESP";
  attribute X_INTERFACE_INFO of axi_rdata : signal is "xilinx.com:interface:aximm:1.0 AXI RDATA";
  attribute X_INTERFACE_INFO of axi_rresp : signal is "xilinx.com:interface:aximm:1.0 AXI RRESP";
  attribute X_INTERFACE_INFO of axi_wdata : signal is "xilinx.com:interface:aximm:1.0 AXI WDATA";
  attribute X_INTERFACE_INFO of axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 AXI WSTRB";
begin
  LED(9) <= \<const0>\;
  LED(8 downto 5) <= \^led\(8 downto 5);
  LED(4) <= \<const0>\;
  LED(3 downto 0) <= \^led\(3 downto 0);
  axi_bresp(1) <= \<const0>\;
  axi_bresp(0) <= \<const0>\;
  axi_rdata(31 downto 24) <= \^axi_rdata\(31 downto 24);
  axi_rdata(23) <= \<const0>\;
  axi_rdata(22) <= \<const0>\;
  axi_rdata(21) <= \<const0>\;
  axi_rdata(20) <= \<const0>\;
  axi_rdata(19) <= \<const0>\;
  axi_rdata(18) <= \<const0>\;
  axi_rdata(17) <= \<const0>\;
  axi_rdata(16) <= \<const0>\;
  axi_rdata(15) <= \<const0>\;
  axi_rdata(14) <= \<const0>\;
  axi_rdata(13) <= \<const0>\;
  axi_rdata(12) <= \<const0>\;
  axi_rdata(11) <= \<const0>\;
  axi_rdata(10 downto 0) <= \^axi_rdata\(10 downto 0);
  axi_rresp(1) <= \<const0>\;
  axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
     port map (
      LED(7 downto 4) => \^led\(8 downto 5),
      LED(3 downto 0) => \^led\(3 downto 0),
      S_AXI_ARREADY => axi_arready,
      S_AXI_AWREADY => axi_awready,
      S_AXI_WREADY => axi_wready,
      axi_aclk => axi_aclk,
      axi_araddr(2 downto 0) => axi_araddr(4 downto 2),
      axi_aresetn => axi_aresetn,
      axi_arvalid => axi_arvalid,
      axi_awaddr(2 downto 0) => axi_awaddr(4 downto 2),
      axi_awvalid => axi_awvalid,
      axi_bready => axi_bready,
      axi_bvalid => axi_bvalid,
      axi_rdata(18 downto 11) => \^axi_rdata\(31 downto 24),
      axi_rdata(10 downto 0) => \^axi_rdata\(10 downto 0),
      axi_rready => axi_rready,
      axi_rvalid_reg => axi_rvalid,
      axi_wdata(16 downto 9) => axi_wdata(31 downto 24),
      axi_wdata(8 downto 0) => axi_wdata(8 downto 0),
      axi_wvalid => axi_wvalid,
      i2c_clock => i2c_clock
    );
end STRUCTURE;
