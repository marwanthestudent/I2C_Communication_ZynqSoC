-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
-- Date        : Fri Nov 28 18:19:01 2025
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
    rx_full : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \raddr_reg[3]\ : out STD_LOGIC;
    \control_reg[4]\ : out STD_LOGIC;
    \raddr_reg[3]_0\ : out STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    rx_rd_request : in STD_LOGIC;
    \wr_index_reg[3]_0\ : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    p_0_in_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 4 downto 0 );
    LED : in STD_LOGIC_VECTOR ( 0 to 0 );
    \axi_rdata_reg[7]\ : in STD_LOGIC;
    nack_receive : in STD_LOGIC;
    \axi_rdata_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \axi_rdata_reg[6]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    overflow_reg_0 : in STD_LOGIC;
    prev : in STD_LOGIC;
    overflow_reg_1 : in STD_LOGIC;
    \fifo_reg[15][7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO is
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal empty_i_1_n_0 : STD_LOGIC;
  signal empty_i_2_n_0 : STD_LOGIC;
  signal fifo : STD_LOGIC;
  signal \fifo[0][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[10][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[11][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[12][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[13][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[14][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[1][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[2][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[3][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[4][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[5][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[6][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[7][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[8][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo[9][7]_i_1__0_n_0\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[0][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[10][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[11][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[12][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[13][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[14][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[15][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[1][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[2][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[3][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[4][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[5][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[6][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[7][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[8][7]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][0]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][1]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][2]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][3]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][4]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][5]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][6]\ : STD_LOGIC;
  signal \fifo_reg_n_0_[9][7]\ : STD_LOGIC;
  signal \full_i_1__0_n_0\ : STD_LOGIC;
  signal \full_i_2__0_n_0\ : STD_LOGIC;
  signal overflow_i_1_n_0 : STD_LOGIC;
  signal overflow_reg_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \rd_index[3]_i_1__0_n_0\ : STD_LOGIC;
  signal rd_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rx_empty : STD_LOGIC;
  signal \^rx_full\ : STD_LOGIC;
  signal \wr_index[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_index[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_index[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_2__0_n_0\ : STD_LOGIC;
  signal wr_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of empty_i_2 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \rd_index[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rd_index[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rd_index[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rd_index[3]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \wr_index[1]_i_1__0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \wr_index[2]_i_1__0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \wr_index[3]_i_2__0\ : label is "soft_lutpair10";
begin
  SR(0) <= \^sr\(0);
  rx_full <= \^rx_full\;
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(0),
      I1 => p_0_in_0(1),
      I2 => overflow_reg_n_0,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata[0]_i_2_n_0\,
      O => D(0)
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \axi_rdata_reg[0]_i_3_n_0\,
      I1 => p_0_in_0(1),
      I2 => \axi_rdata_reg[6]\(0),
      I3 => p_0_in_0(2),
      I4 => \axi_rdata_reg[6]_0\(0),
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][0]\,
      I1 => \fifo_reg_n_0_[2][0]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][0]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][0]\,
      O => \axi_rdata[0]_i_6_n_0\
    );
\axi_rdata[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][0]\,
      I1 => \fifo_reg_n_0_[6][0]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][0]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][0]\,
      O => \axi_rdata[0]_i_7_n_0\
    );
\axi_rdata[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][0]\,
      I1 => \fifo_reg_n_0_[10][0]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][0]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][0]\,
      O => \axi_rdata[0]_i_8_n_0\
    );
\axi_rdata[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][0]\,
      I1 => \fifo_reg_n_0_[14][0]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][0]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][0]\,
      O => \axi_rdata[0]_i_9_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(1),
      I1 => p_0_in_0(1),
      I2 => \^rx_full\,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata[1]_i_2_n_0\,
      O => D(1)
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \axi_rdata_reg[1]_i_3_n_0\,
      I1 => p_0_in_0(1),
      I2 => \axi_rdata_reg[6]\(1),
      I3 => p_0_in_0(2),
      I4 => \axi_rdata_reg[6]_0\(1),
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][1]\,
      I1 => \fifo_reg_n_0_[2][1]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][1]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][1]\,
      O => \axi_rdata[1]_i_6_n_0\
    );
\axi_rdata[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][1]\,
      I1 => \fifo_reg_n_0_[6][1]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][1]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][1]\,
      O => \axi_rdata[1]_i_7_n_0\
    );
\axi_rdata[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][1]\,
      I1 => \fifo_reg_n_0_[10][1]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][1]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][1]\,
      O => \axi_rdata[1]_i_8_n_0\
    );
\axi_rdata[1]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][1]\,
      I1 => \fifo_reg_n_0_[14][1]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][1]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][1]\,
      O => \axi_rdata[1]_i_9_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(2),
      I1 => p_0_in_0(1),
      I2 => rx_empty,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata[2]_i_2_n_0\,
      O => D(2)
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30773044"
    )
        port map (
      I0 => \axi_rdata[2]_i_3_n_0\,
      I1 => p_0_in_0(1),
      I2 => \axi_rdata_reg[6]\(2),
      I3 => p_0_in_0(2),
      I4 => \axi_rdata_reg[6]_0\(2),
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F505F30303F3F"
    )
        port map (
      I0 => \axi_rdata[2]_i_4_n_0\,
      I1 => \axi_rdata[2]_i_5_n_0\,
      I2 => rd_index_reg(3),
      I3 => \axi_rdata[2]_i_6_n_0\,
      I4 => \axi_rdata[2]_i_7_n_0\,
      I5 => rd_index_reg(2),
      O => \axi_rdata[2]_i_3_n_0\
    );
\axi_rdata[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][2]\,
      I1 => \fifo_reg_n_0_[14][2]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][2]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][2]\,
      O => \axi_rdata[2]_i_4_n_0\
    );
\axi_rdata[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][2]\,
      I1 => \fifo_reg_n_0_[10][2]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][2]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][2]\,
      O => \axi_rdata[2]_i_5_n_0\
    );
\axi_rdata[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][2]\,
      I1 => \fifo_reg_n_0_[6][2]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][2]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][2]\,
      O => \axi_rdata[2]_i_6_n_0\
    );
\axi_rdata[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][2]\,
      I1 => \fifo_reg_n_0_[2][2]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][2]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][2]\,
      O => \axi_rdata[2]_i_7_n_0\
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \axi_rdata_reg[3]_i_3_n_0\,
      I1 => p_0_in_0(1),
      I2 => \axi_rdata_reg[6]\(3),
      I3 => p_0_in_0(2),
      I4 => \axi_rdata_reg[6]_0\(3),
      O => \raddr_reg[3]\
    );
\axi_rdata[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][3]\,
      I1 => \fifo_reg_n_0_[2][3]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][3]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][3]\,
      O => \axi_rdata[3]_i_6_n_0\
    );
\axi_rdata[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][3]\,
      I1 => \fifo_reg_n_0_[6][3]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][3]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][3]\,
      O => \axi_rdata[3]_i_7_n_0\
    );
\axi_rdata[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][3]\,
      I1 => \fifo_reg_n_0_[10][3]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][3]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][3]\,
      O => \axi_rdata[3]_i_8_n_0\
    );
\axi_rdata[3]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][3]\,
      I1 => \fifo_reg_n_0_[14][3]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][3]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][3]\,
      O => \axi_rdata[3]_i_9_n_0\
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0ACFC0"
    )
        port map (
      I0 => \axi_rdata_reg[4]_i_3_n_0\,
      I1 => \axi_rdata_reg[6]\(4),
      I2 => p_0_in_0(2),
      I3 => \axi_rdata_reg[6]_0\(4),
      I4 => p_0_in_0(1),
      O => \control_reg[4]\
    );
\axi_rdata[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][4]\,
      I1 => \fifo_reg_n_0_[2][4]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][4]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][4]\,
      O => \axi_rdata[4]_i_6_n_0\
    );
\axi_rdata[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][4]\,
      I1 => \fifo_reg_n_0_[6][4]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][4]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][4]\,
      O => \axi_rdata[4]_i_7_n_0\
    );
\axi_rdata[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][4]\,
      I1 => \fifo_reg_n_0_[10][4]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][4]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][4]\,
      O => \axi_rdata[4]_i_8_n_0\
    );
\axi_rdata[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][4]\,
      I1 => \fifo_reg_n_0_[14][4]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][4]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][4]\,
      O => \axi_rdata[4]_i_9_n_0\
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \axi_rdata_reg[5]_i_3_n_0\,
      I1 => p_0_in_0(1),
      I2 => \axi_rdata_reg[6]\(5),
      I3 => p_0_in_0(2),
      I4 => \axi_rdata_reg[6]_0\(5),
      O => \raddr_reg[3]_0\
    );
\axi_rdata[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][5]\,
      I1 => \fifo_reg_n_0_[2][5]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][5]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][5]\,
      O => \axi_rdata[5]_i_6_n_0\
    );
\axi_rdata[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][5]\,
      I1 => \fifo_reg_n_0_[6][5]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][5]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][5]\,
      O => \axi_rdata[5]_i_7_n_0\
    );
\axi_rdata[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][5]\,
      I1 => \fifo_reg_n_0_[10][5]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][5]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][5]\,
      O => \axi_rdata[5]_i_8_n_0\
    );
\axi_rdata[5]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][5]\,
      I1 => \fifo_reg_n_0_[14][5]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][5]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][5]\,
      O => \axi_rdata[5]_i_9_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(3),
      I1 => p_0_in_0(1),
      I2 => nack_receive,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata[6]_i_2_n_0\,
      O => D(3)
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0ACFC0"
    )
        port map (
      I0 => \axi_rdata_reg[6]_i_3_n_0\,
      I1 => \axi_rdata_reg[6]\(6),
      I2 => p_0_in_0(2),
      I3 => \axi_rdata_reg[6]_0\(6),
      I4 => p_0_in_0(1),
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][6]\,
      I1 => \fifo_reg_n_0_[2][6]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][6]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][6]\,
      O => \axi_rdata[6]_i_6_n_0\
    );
\axi_rdata[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][6]\,
      I1 => \fifo_reg_n_0_[6][6]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][6]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][6]\,
      O => \axi_rdata[6]_i_7_n_0\
    );
\axi_rdata[6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][6]\,
      I1 => \fifo_reg_n_0_[10][6]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][6]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][6]\,
      O => \axi_rdata[6]_i_8_n_0\
    );
\axi_rdata[6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][6]\,
      I1 => \fifo_reg_n_0_[14][6]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][6]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][6]\,
      O => \axi_rdata[6]_i_9_n_0\
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBAAABAAAAAAAAA"
    )
        port map (
      I0 => \axi_rdata[7]_i_3_n_0\,
      I1 => p_0_in_0(2),
      I2 => Q(4),
      I3 => p_0_in_0(1),
      I4 => LED(0),
      I5 => p_0_in_0(0),
      O => D(4)
    );
\axi_rdata[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEE22E2200000000"
    )
        port map (
      I0 => \axi_rdata_reg[7]_i_4_n_0\,
      I1 => rd_index_reg(3),
      I2 => rd_index_reg(2),
      I3 => \axi_rdata[7]_i_5_n_0\,
      I4 => \axi_rdata[7]_i_6_n_0\,
      I5 => \axi_rdata_reg[7]\,
      O => \axi_rdata[7]_i_3_n_0\
    );
\axi_rdata[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[11][7]\,
      I1 => \fifo_reg_n_0_[10][7]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[9][7]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[8][7]\,
      O => \axi_rdata[7]_i_5_n_0\
    );
\axi_rdata[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[15][7]\,
      I1 => \fifo_reg_n_0_[14][7]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[13][7]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[12][7]\,
      O => \axi_rdata[7]_i_6_n_0\
    );
\axi_rdata[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[3][7]\,
      I1 => \fifo_reg_n_0_[2][7]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[1][7]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[0][7]\,
      O => \axi_rdata[7]_i_8_n_0\
    );
\axi_rdata[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg_n_0_[7][7]\,
      I1 => \fifo_reg_n_0_[6][7]\,
      I2 => rd_index_reg(1),
      I3 => \fifo_reg_n_0_[5][7]\,
      I4 => rd_index_reg(0),
      I5 => \fifo_reg_n_0_[4][7]\,
      O => \axi_rdata[7]_i_9_n_0\
    );
\axi_rdata_reg[0]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[0]_i_4_n_0\,
      I1 => \axi_rdata_reg[0]_i_5_n_0\,
      O => \axi_rdata_reg[0]_i_3_n_0\,
      S => rd_index_reg(3)
    );
\axi_rdata_reg[0]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_6_n_0\,
      I1 => \axi_rdata[0]_i_7_n_0\,
      O => \axi_rdata_reg[0]_i_4_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[0]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_8_n_0\,
      I1 => \axi_rdata[0]_i_9_n_0\,
      O => \axi_rdata_reg[0]_i_5_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[1]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[1]_i_4_n_0\,
      I1 => \axi_rdata_reg[1]_i_5_n_0\,
      O => \axi_rdata_reg[1]_i_3_n_0\,
      S => rd_index_reg(3)
    );
\axi_rdata_reg[1]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_6_n_0\,
      I1 => \axi_rdata[1]_i_7_n_0\,
      O => \axi_rdata_reg[1]_i_4_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[1]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_8_n_0\,
      I1 => \axi_rdata[1]_i_9_n_0\,
      O => \axi_rdata_reg[1]_i_5_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[3]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[3]_i_4_n_0\,
      I1 => \axi_rdata_reg[3]_i_5_n_0\,
      O => \axi_rdata_reg[3]_i_3_n_0\,
      S => rd_index_reg(3)
    );
\axi_rdata_reg[3]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_6_n_0\,
      I1 => \axi_rdata[3]_i_7_n_0\,
      O => \axi_rdata_reg[3]_i_4_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[3]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_8_n_0\,
      I1 => \axi_rdata[3]_i_9_n_0\,
      O => \axi_rdata_reg[3]_i_5_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[4]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[4]_i_4_n_0\,
      I1 => \axi_rdata_reg[4]_i_5_n_0\,
      O => \axi_rdata_reg[4]_i_3_n_0\,
      S => rd_index_reg(3)
    );
\axi_rdata_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_6_n_0\,
      I1 => \axi_rdata[4]_i_7_n_0\,
      O => \axi_rdata_reg[4]_i_4_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[4]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_8_n_0\,
      I1 => \axi_rdata[4]_i_9_n_0\,
      O => \axi_rdata_reg[4]_i_5_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[5]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[5]_i_4_n_0\,
      I1 => \axi_rdata_reg[5]_i_5_n_0\,
      O => \axi_rdata_reg[5]_i_3_n_0\,
      S => rd_index_reg(3)
    );
\axi_rdata_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_6_n_0\,
      I1 => \axi_rdata[5]_i_7_n_0\,
      O => \axi_rdata_reg[5]_i_4_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[5]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_8_n_0\,
      I1 => \axi_rdata[5]_i_9_n_0\,
      O => \axi_rdata_reg[5]_i_5_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[6]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \axi_rdata_reg[6]_i_4_n_0\,
      I1 => \axi_rdata_reg[6]_i_5_n_0\,
      O => \axi_rdata_reg[6]_i_3_n_0\,
      S => rd_index_reg(3)
    );
\axi_rdata_reg[6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_6_n_0\,
      I1 => \axi_rdata[6]_i_7_n_0\,
      O => \axi_rdata_reg[6]_i_4_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[6]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_8_n_0\,
      I1 => \axi_rdata[6]_i_9_n_0\,
      O => \axi_rdata_reg[6]_i_5_n_0\,
      S => rd_index_reg(2)
    );
\axi_rdata_reg[7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_8_n_0\,
      I1 => \axi_rdata[7]_i_9_n_0\,
      O => \axi_rdata_reg[7]_i_4_n_0\,
      S => rd_index_reg(2)
    );
busy_bus_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => axi_aresetn,
      O => \^sr\(0)
    );
empty_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009009"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => wr_index_reg(1),
      I2 => rd_index_reg(3),
      I3 => wr_index_reg(3),
      I4 => empty_i_2_n_0,
      O => empty_i_1_n_0
    );
empty_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6FF6"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => rd_index_reg(2),
      I2 => wr_index_reg(0),
      I3 => rd_index_reg(0),
      O => empty_i_2_n_0
    );
empty_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => empty_i_1_n_0,
      Q => rx_empty,
      S => \^sr\(0)
    );
\fifo[0][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => \wr_index_reg[3]_0\,
      O => \fifo[0][7]_i_1__0_n_0\
    );
\fifo[10][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(3),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(2),
      O => \fifo[10][7]_i_1__0_n_0\
    );
\fifo[11][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(3),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(2),
      O => \fifo[11][7]_i_1__0_n_0\
    );
\fifo[12][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => \wr_index_reg[3]_0\,
      I2 => wr_index_reg(3),
      I3 => wr_index_reg(0),
      I4 => wr_index_reg(1),
      O => \fifo[12][7]_i_1__0_n_0\
    );
\fifo[13][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(2),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(3),
      O => \fifo[13][7]_i_1__0_n_0\
    );
\fifo[14][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(3),
      O => \fifo[14][7]_i_1__0_n_0\
    );
\fifo[15][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(2),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(3),
      O => fifo
    );
\fifo[1][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00040000"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => \wr_index_reg[3]_0\,
      O => \fifo[1][7]_i_1__0_n_0\
    );
\fifo[2][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00040000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => \wr_index_reg[3]_0\,
      O => \fifo[2][7]_i_1__0_n_0\
    );
\fifo[3][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => \wr_index_reg[3]_0\,
      O => \fifo[3][7]_i_1__0_n_0\
    );
\fifo[4][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => \wr_index_reg[3]_0\,
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(1),
      I4 => wr_index_reg(3),
      O => \fifo[4][7]_i_1__0_n_0\
    );
\fifo[5][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => \wr_index_reg[3]_0\,
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(1),
      I4 => wr_index_reg(3),
      O => \fifo[5][7]_i_1__0_n_0\
    );
\fifo[6][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => wr_index_reg(3),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(0),
      O => \fifo[6][7]_i_1__0_n_0\
    );
\fifo[7][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => wr_index_reg(3),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(0),
      O => \fifo[7][7]_i_1__0_n_0\
    );
\fifo[8][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(3),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(2),
      O => \fifo[8][7]_i_1__0_n_0\
    );
\fifo[9][7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(3),
      I3 => \wr_index_reg[3]_0\,
      I4 => wr_index_reg(2),
      O => \fifo[9][7]_i_1__0_n_0\
    );
\fifo_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[0][0]\,
      R => \^sr\(0)
    );
\fifo_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[0][1]\,
      R => \^sr\(0)
    );
\fifo_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[0][2]\,
      R => \^sr\(0)
    );
\fifo_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[0][3]\,
      R => \^sr\(0)
    );
\fifo_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[0][4]\,
      R => \^sr\(0)
    );
\fifo_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[0][5]\,
      R => \^sr\(0)
    );
\fifo_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[0][6]\,
      R => \^sr\(0)
    );
\fifo_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[0][7]\,
      R => \^sr\(0)
    );
\fifo_reg[10][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[10][0]\,
      R => \^sr\(0)
    );
\fifo_reg[10][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[10][1]\,
      R => \^sr\(0)
    );
\fifo_reg[10][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[10][2]\,
      R => \^sr\(0)
    );
\fifo_reg[10][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[10][3]\,
      R => \^sr\(0)
    );
\fifo_reg[10][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[10][4]\,
      R => \^sr\(0)
    );
\fifo_reg[10][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[10][5]\,
      R => \^sr\(0)
    );
\fifo_reg[10][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[10][6]\,
      R => \^sr\(0)
    );
\fifo_reg[10][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[10][7]\,
      R => \^sr\(0)
    );
\fifo_reg[11][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[11][0]\,
      R => \^sr\(0)
    );
\fifo_reg[11][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[11][1]\,
      R => \^sr\(0)
    );
\fifo_reg[11][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[11][2]\,
      R => \^sr\(0)
    );
\fifo_reg[11][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[11][3]\,
      R => \^sr\(0)
    );
\fifo_reg[11][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[11][4]\,
      R => \^sr\(0)
    );
\fifo_reg[11][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[11][5]\,
      R => \^sr\(0)
    );
\fifo_reg[11][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[11][6]\,
      R => \^sr\(0)
    );
\fifo_reg[11][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[11][7]\,
      R => \^sr\(0)
    );
\fifo_reg[12][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[12][0]\,
      R => \^sr\(0)
    );
\fifo_reg[12][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[12][1]\,
      R => \^sr\(0)
    );
\fifo_reg[12][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[12][2]\,
      R => \^sr\(0)
    );
\fifo_reg[12][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[12][3]\,
      R => \^sr\(0)
    );
\fifo_reg[12][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[12][4]\,
      R => \^sr\(0)
    );
\fifo_reg[12][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[12][5]\,
      R => \^sr\(0)
    );
\fifo_reg[12][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[12][6]\,
      R => \^sr\(0)
    );
\fifo_reg[12][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[12][7]\,
      R => \^sr\(0)
    );
\fifo_reg[13][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[13][0]\,
      R => \^sr\(0)
    );
\fifo_reg[13][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[13][1]\,
      R => \^sr\(0)
    );
\fifo_reg[13][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[13][2]\,
      R => \^sr\(0)
    );
\fifo_reg[13][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[13][3]\,
      R => \^sr\(0)
    );
\fifo_reg[13][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[13][4]\,
      R => \^sr\(0)
    );
\fifo_reg[13][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[13][5]\,
      R => \^sr\(0)
    );
\fifo_reg[13][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[13][6]\,
      R => \^sr\(0)
    );
\fifo_reg[13][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[13][7]\,
      R => \^sr\(0)
    );
\fifo_reg[14][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[14][0]\,
      R => \^sr\(0)
    );
\fifo_reg[14][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[14][1]\,
      R => \^sr\(0)
    );
\fifo_reg[14][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[14][2]\,
      R => \^sr\(0)
    );
\fifo_reg[14][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[14][3]\,
      R => \^sr\(0)
    );
\fifo_reg[14][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[14][4]\,
      R => \^sr\(0)
    );
\fifo_reg[14][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[14][5]\,
      R => \^sr\(0)
    );
\fifo_reg[14][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[14][6]\,
      R => \^sr\(0)
    );
\fifo_reg[14][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[14][7]\,
      R => \^sr\(0)
    );
\fifo_reg[15][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[15][0]\,
      R => \^sr\(0)
    );
\fifo_reg[15][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[15][1]\,
      R => \^sr\(0)
    );
\fifo_reg[15][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[15][2]\,
      R => \^sr\(0)
    );
\fifo_reg[15][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[15][3]\,
      R => \^sr\(0)
    );
\fifo_reg[15][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[15][4]\,
      R => \^sr\(0)
    );
\fifo_reg[15][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[15][5]\,
      R => \^sr\(0)
    );
\fifo_reg[15][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[15][6]\,
      R => \^sr\(0)
    );
\fifo_reg[15][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[15][7]\,
      R => \^sr\(0)
    );
\fifo_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[1][0]\,
      R => \^sr\(0)
    );
\fifo_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[1][1]\,
      R => \^sr\(0)
    );
\fifo_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[1][2]\,
      R => \^sr\(0)
    );
\fifo_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[1][3]\,
      R => \^sr\(0)
    );
\fifo_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[1][4]\,
      R => \^sr\(0)
    );
\fifo_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[1][5]\,
      R => \^sr\(0)
    );
\fifo_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[1][6]\,
      R => \^sr\(0)
    );
\fifo_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[1][7]\,
      R => \^sr\(0)
    );
\fifo_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[2][0]\,
      R => \^sr\(0)
    );
\fifo_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[2][1]\,
      R => \^sr\(0)
    );
\fifo_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[2][2]\,
      R => \^sr\(0)
    );
\fifo_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[2][3]\,
      R => \^sr\(0)
    );
\fifo_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[2][4]\,
      R => \^sr\(0)
    );
\fifo_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[2][5]\,
      R => \^sr\(0)
    );
\fifo_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[2][6]\,
      R => \^sr\(0)
    );
\fifo_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[2][7]\,
      R => \^sr\(0)
    );
\fifo_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[3][0]\,
      R => \^sr\(0)
    );
\fifo_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[3][1]\,
      R => \^sr\(0)
    );
\fifo_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[3][2]\,
      R => \^sr\(0)
    );
\fifo_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[3][3]\,
      R => \^sr\(0)
    );
\fifo_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[3][4]\,
      R => \^sr\(0)
    );
\fifo_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[3][5]\,
      R => \^sr\(0)
    );
\fifo_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[3][6]\,
      R => \^sr\(0)
    );
\fifo_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[3][7]\,
      R => \^sr\(0)
    );
\fifo_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[4][0]\,
      R => \^sr\(0)
    );
\fifo_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[4][1]\,
      R => \^sr\(0)
    );
\fifo_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[4][2]\,
      R => \^sr\(0)
    );
\fifo_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[4][3]\,
      R => \^sr\(0)
    );
\fifo_reg[4][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[4][4]\,
      R => \^sr\(0)
    );
\fifo_reg[4][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[4][5]\,
      R => \^sr\(0)
    );
\fifo_reg[4][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[4][6]\,
      R => \^sr\(0)
    );
\fifo_reg[4][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[4][7]\,
      R => \^sr\(0)
    );
\fifo_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[5][0]\,
      R => \^sr\(0)
    );
\fifo_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[5][1]\,
      R => \^sr\(0)
    );
\fifo_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[5][2]\,
      R => \^sr\(0)
    );
\fifo_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[5][3]\,
      R => \^sr\(0)
    );
\fifo_reg[5][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[5][4]\,
      R => \^sr\(0)
    );
\fifo_reg[5][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[5][5]\,
      R => \^sr\(0)
    );
\fifo_reg[5][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[5][6]\,
      R => \^sr\(0)
    );
\fifo_reg[5][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[5][7]\,
      R => \^sr\(0)
    );
\fifo_reg[6][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[6][0]\,
      R => \^sr\(0)
    );
\fifo_reg[6][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[6][1]\,
      R => \^sr\(0)
    );
\fifo_reg[6][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[6][2]\,
      R => \^sr\(0)
    );
\fifo_reg[6][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[6][3]\,
      R => \^sr\(0)
    );
\fifo_reg[6][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[6][4]\,
      R => \^sr\(0)
    );
\fifo_reg[6][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[6][5]\,
      R => \^sr\(0)
    );
\fifo_reg[6][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[6][6]\,
      R => \^sr\(0)
    );
\fifo_reg[6][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[6][7]\,
      R => \^sr\(0)
    );
\fifo_reg[7][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[7][0]\,
      R => \^sr\(0)
    );
\fifo_reg[7][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[7][1]\,
      R => \^sr\(0)
    );
\fifo_reg[7][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[7][2]\,
      R => \^sr\(0)
    );
\fifo_reg[7][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[7][3]\,
      R => \^sr\(0)
    );
\fifo_reg[7][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[7][4]\,
      R => \^sr\(0)
    );
\fifo_reg[7][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[7][5]\,
      R => \^sr\(0)
    );
\fifo_reg[7][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[7][6]\,
      R => \^sr\(0)
    );
\fifo_reg[7][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[7][7]\,
      R => \^sr\(0)
    );
\fifo_reg[8][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[8][0]\,
      R => \^sr\(0)
    );
\fifo_reg[8][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[8][1]\,
      R => \^sr\(0)
    );
\fifo_reg[8][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[8][2]\,
      R => \^sr\(0)
    );
\fifo_reg[8][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[8][3]\,
      R => \^sr\(0)
    );
\fifo_reg[8][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[8][4]\,
      R => \^sr\(0)
    );
\fifo_reg[8][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[8][5]\,
      R => \^sr\(0)
    );
\fifo_reg[8][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[8][6]\,
      R => \^sr\(0)
    );
\fifo_reg[8][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[8][7]\,
      R => \^sr\(0)
    );
\fifo_reg[9][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg_n_0_[9][0]\,
      R => \^sr\(0)
    );
\fifo_reg[9][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg_n_0_[9][1]\,
      R => \^sr\(0)
    );
\fifo_reg[9][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg_n_0_[9][2]\,
      R => \^sr\(0)
    );
\fifo_reg[9][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg_n_0_[9][3]\,
      R => \^sr\(0)
    );
\fifo_reg[9][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg_n_0_[9][4]\,
      R => \^sr\(0)
    );
\fifo_reg[9][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg_n_0_[9][5]\,
      R => \^sr\(0)
    );
\fifo_reg[9][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg_n_0_[9][6]\,
      R => \^sr\(0)
    );
\fifo_reg[9][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1__0_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg_n_0_[9][7]\,
      R => \^sr\(0)
    );
\full_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000069999999"
    )
        port map (
      I0 => rd_index_reg(3),
      I1 => wr_index_reg(3),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(0),
      I4 => wr_index_reg(1),
      I5 => \full_i_2__0_n_0\,
      O => \full_i_1__0_n_0\
    );
\full_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7BDEFFFEFFFF7BD"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(1),
      I4 => wr_index_reg(2),
      I5 => rd_index_reg(2),
      O => \full_i_2__0_n_0\
    );
full_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \full_i_1__0_n_0\,
      Q => \^rx_full\,
      R => \^sr\(0)
    );
overflow_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0CFF0808"
    )
        port map (
      I0 => \^rx_full\,
      I1 => overflow_reg_0,
      I2 => prev,
      I3 => overflow_reg_1,
      I4 => overflow_reg_n_0,
      O => overflow_i_1_n_0
    );
overflow_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => overflow_i_1_n_0,
      Q => overflow_reg_n_0,
      R => \^sr\(0)
    );
\rd_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_index_reg(0),
      O => p_0_in(0)
    );
\rd_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      O => p_0_in(1)
    );
\rd_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => rd_index_reg(2),
      I1 => rd_index_reg(1),
      I2 => rd_index_reg(0),
      O => p_0_in(2)
    );
\rd_index[3]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rx_rd_request,
      I1 => rx_empty,
      O => \rd_index[3]_i_1__0_n_0\
    );
\rd_index[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => rd_index_reg(3),
      I1 => rd_index_reg(2),
      I2 => rd_index_reg(0),
      I3 => rd_index_reg(1),
      O => p_0_in(3)
    );
\rd_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1__0_n_0\,
      D => p_0_in(0),
      Q => rd_index_reg(0),
      R => \^sr\(0)
    );
\rd_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1__0_n_0\,
      D => p_0_in(1),
      Q => rd_index_reg(1),
      R => \^sr\(0)
    );
\rd_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1__0_n_0\,
      D => p_0_in(2),
      Q => rd_index_reg(2),
      R => \^sr\(0)
    );
\rd_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1__0_n_0\,
      D => p_0_in(3),
      Q => rd_index_reg(3),
      R => \^sr\(0)
    );
\wr_index[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wr_index_reg(0),
      O => \wr_index[0]_i_1__0_n_0\
    );
\wr_index[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      O => \wr_index[1]_i_1__0_n_0\
    );
\wr_index[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(1),
      O => \wr_index[2]_i_1__0_n_0\
    );
\wr_index[3]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => wr_index_reg(3),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(2),
      O => \wr_index[3]_i_2__0_n_0\
    );
\wr_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index_reg[3]_0\,
      D => \wr_index[0]_i_1__0_n_0\,
      Q => wr_index_reg(0),
      R => \^sr\(0)
    );
\wr_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index_reg[3]_0\,
      D => \wr_index[1]_i_1__0_n_0\,
      Q => wr_index_reg(1),
      R => \^sr\(0)
    );
\wr_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index_reg[3]_0\,
      D => \wr_index[2]_i_1__0_n_0\,
      Q => wr_index_reg(2),
      R => \^sr\(0)
    );
\wr_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index_reg[3]_0\,
      D => \wr_index[3]_i_2__0_n_0\,
      Q => wr_index_reg(3),
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 is
  port (
    tx_empty : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 2 downto 0 );
    drive_pos_sda_reg : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    axi_aclk : in STD_LOGIC;
    tx_wr_request : in STD_LOGIC;
    drive_pos_sda_reg_0 : in STD_LOGIC;
    drive_pos_sda_reg_1 : in STD_LOGIC;
    drive_pos_sda_reg_2 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    drive_pos_sda_reg_3 : in STD_LOGIC;
    drive_pos_sda_reg_4 : in STD_LOGIC;
    drive_pos_sda_reg_5 : in STD_LOGIC;
    drive_pos_sda_reg_6 : in STD_LOGIC;
    drive_pos_sda_i_2_0 : in STD_LOGIC;
    drive_pos_sda_i_2_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    drive_pos_sda_i_2_2 : in STD_LOGIC;
    drive_pos_sda_i_2_3 : in STD_LOGIC;
    drive_pos_sda_i_2_4 : in STD_LOGIC;
    drive_pos_sda_i_3_0 : in STD_LOGIC;
    drive_pos_sda_i_3_1 : in STD_LOGIC;
    \axi_rdata_reg[5]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    p_0_in_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[5]_0\ : in STD_LOGIC;
    drive_pos_sda_reg_7 : in STD_LOGIC;
    drive_pos_sda_reg_8 : in STD_LOGIC;
    drive_pos_sda10_out : in STD_LOGIC;
    I2C_SDA_OUT : in STD_LOGIC;
    overflow_reg_0 : in STD_LOGIC;
    \fifo_reg[15][7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 : entity is "FIFO";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 is
  signal drive_pos_sda_i_11_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_12_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_14_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_2_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_3_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_57_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_58_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_59_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_60_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_61_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_62_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_63_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_64_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_65_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_66_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_67_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_68_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_69_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_70_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_71_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_72_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_73_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_74_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_75_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_76_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_77_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_78_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_79_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_80_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_81_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_82_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_83_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_84_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_85_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_86_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_87_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_88_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_29_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_30_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_31_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_33_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_35_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_36_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_37_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_38_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_41_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_42_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_43_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_44_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_45_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_46_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_47_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_48_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_49_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_50_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_51_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_52_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_53_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_54_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_55_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_56_n_0 : STD_LOGIC;
  signal \empty_i_1__0_n_0\ : STD_LOGIC;
  signal \empty_i_2__0_n_0\ : STD_LOGIC;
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
  signal full_i_1_n_0 : STD_LOGIC;
  signal full_i_2_n_0 : STD_LOGIC;
  signal overflow : STD_LOGIC;
  signal \overflow_i_1__0_n_0\ : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rd_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^tx_empty\ : STD_LOGIC;
  signal tx_full : STD_LOGIC;
  signal \wr_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_2_n_0\ : STD_LOGIC;
  signal wr_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \empty_i_2__0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \rd_index[0]_i_1__0\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rd_index[1]_i_1__0\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rd_index[2]_i_1__0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \rd_index[3]_i_2__0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \wr_index[1]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \wr_index[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \wr_index[3]_i_2\ : label is "soft_lutpair14";
begin
  tx_empty <= \^tx_empty\;
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \axi_rdata_reg[5]\(0),
      I1 => p_0_in_0(1),
      I2 => overflow,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata_reg[3]\,
      O => D(0)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \axi_rdata_reg[5]\(1),
      I1 => p_0_in_0(1),
      I2 => tx_full,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata_reg[4]\,
      O => D(1)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \axi_rdata_reg[5]\(2),
      I1 => p_0_in_0(1),
      I2 => \^tx_empty\,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata_reg[5]_0\,
      O => D(2)
    );
drive_pos_sda_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF54FFFFFF540000"
    )
        port map (
      I0 => drive_pos_sda_i_2_n_0,
      I1 => drive_pos_sda_i_3_n_0,
      I2 => drive_pos_sda_reg_7,
      I3 => drive_pos_sda_reg_8,
      I4 => drive_pos_sda10_out,
      I5 => I2C_SDA_OUT,
      O => drive_pos_sda_reg
    );
drive_pos_sda_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555557F7FFFF57F7"
    )
        port map (
      I0 => drive_pos_sda_i_2_0,
      I1 => drive_pos_sda_i_2_1(0),
      I2 => drive_pos_sda_i_2_2,
      I3 => drive_pos_sda_reg_i_29_n_0,
      I4 => drive_pos_sda_i_2_3,
      I5 => drive_pos_sda_i_2_4,
      O => drive_pos_sda_i_11_n_0
    );
drive_pos_sda_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => drive_pos_sda_reg_i_30_n_0,
      I1 => drive_pos_sda_reg_i_31_n_0,
      I2 => drive_pos_sda_i_3_0,
      I3 => drive_pos_sda_reg_i_33_n_0,
      I4 => drive_pos_sda_i_3_1,
      I5 => drive_pos_sda_reg_i_35_n_0,
      O => drive_pos_sda_i_12_n_0
    );
drive_pos_sda_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => drive_pos_sda_reg_i_36_n_0,
      I1 => drive_pos_sda_reg_i_37_n_0,
      I2 => drive_pos_sda_i_3_0,
      I3 => drive_pos_sda_reg_i_38_n_0,
      I4 => drive_pos_sda_i_3_1,
      I5 => drive_pos_sda_reg_i_29_n_0,
      O => drive_pos_sda_i_14_n_0
    );
drive_pos_sda_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFFAEAAAAAAAA"
    )
        port map (
      I0 => Q(1),
      I1 => drive_pos_sda_reg_3,
      I2 => drive_pos_sda_reg_4,
      I3 => drive_pos_sda_reg_5,
      I4 => drive_pos_sda_reg_6,
      I5 => drive_pos_sda_i_11_n_0,
      O => drive_pos_sda_i_2_n_0
    );
drive_pos_sda_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFB8000000000000"
    )
        port map (
      I0 => drive_pos_sda_i_12_n_0,
      I1 => drive_pos_sda_reg_0,
      I2 => drive_pos_sda_i_14_n_0,
      I3 => drive_pos_sda_reg_1,
      I4 => drive_pos_sda_reg_2,
      I5 => Q(0),
      O => drive_pos_sda_i_3_n_0
    );
drive_pos_sda_i_57: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(7),
      I1 => \fifo_reg[2]\(7),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(7),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(7),
      O => drive_pos_sda_i_57_n_0
    );
drive_pos_sda_i_58: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(7),
      I1 => \fifo_reg[6]\(7),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(7),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(7),
      O => drive_pos_sda_i_58_n_0
    );
drive_pos_sda_i_59: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(7),
      I1 => \fifo_reg[10]\(7),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(7),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(7),
      O => drive_pos_sda_i_59_n_0
    );
drive_pos_sda_i_60: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(7),
      I1 => \fifo_reg[14]\(7),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(7),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(7),
      O => drive_pos_sda_i_60_n_0
    );
drive_pos_sda_i_61: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(6),
      I1 => \fifo_reg[2]\(6),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(6),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(6),
      O => drive_pos_sda_i_61_n_0
    );
drive_pos_sda_i_62: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(6),
      I1 => \fifo_reg[6]\(6),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(6),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(6),
      O => drive_pos_sda_i_62_n_0
    );
drive_pos_sda_i_63: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(6),
      I1 => \fifo_reg[10]\(6),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(6),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(6),
      O => drive_pos_sda_i_63_n_0
    );
drive_pos_sda_i_64: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(6),
      I1 => \fifo_reg[14]\(6),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(6),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(6),
      O => drive_pos_sda_i_64_n_0
    );
drive_pos_sda_i_65: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(5),
      I1 => \fifo_reg[2]\(5),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(5),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(5),
      O => drive_pos_sda_i_65_n_0
    );
drive_pos_sda_i_66: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(5),
      I1 => \fifo_reg[6]\(5),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(5),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(5),
      O => drive_pos_sda_i_66_n_0
    );
drive_pos_sda_i_67: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(5),
      I1 => \fifo_reg[10]\(5),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(5),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(5),
      O => drive_pos_sda_i_67_n_0
    );
drive_pos_sda_i_68: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(5),
      I1 => \fifo_reg[14]\(5),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(5),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(5),
      O => drive_pos_sda_i_68_n_0
    );
drive_pos_sda_i_69: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(4),
      I1 => \fifo_reg[2]\(4),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(4),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(4),
      O => drive_pos_sda_i_69_n_0
    );
drive_pos_sda_i_70: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(4),
      I1 => \fifo_reg[6]\(4),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(4),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(4),
      O => drive_pos_sda_i_70_n_0
    );
drive_pos_sda_i_71: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(4),
      I1 => \fifo_reg[10]\(4),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(4),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(4),
      O => drive_pos_sda_i_71_n_0
    );
drive_pos_sda_i_72: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(4),
      I1 => \fifo_reg[14]\(4),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(4),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(4),
      O => drive_pos_sda_i_72_n_0
    );
drive_pos_sda_i_73: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(3),
      I1 => \fifo_reg[2]\(3),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(3),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(3),
      O => drive_pos_sda_i_73_n_0
    );
drive_pos_sda_i_74: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(3),
      I1 => \fifo_reg[6]\(3),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(3),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(3),
      O => drive_pos_sda_i_74_n_0
    );
drive_pos_sda_i_75: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(3),
      I1 => \fifo_reg[10]\(3),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(3),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(3),
      O => drive_pos_sda_i_75_n_0
    );
drive_pos_sda_i_76: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(3),
      I1 => \fifo_reg[14]\(3),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(3),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(3),
      O => drive_pos_sda_i_76_n_0
    );
drive_pos_sda_i_77: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(2),
      I1 => \fifo_reg[2]\(2),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(2),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(2),
      O => drive_pos_sda_i_77_n_0
    );
drive_pos_sda_i_78: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(2),
      I1 => \fifo_reg[6]\(2),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(2),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(2),
      O => drive_pos_sda_i_78_n_0
    );
drive_pos_sda_i_79: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(2),
      I1 => \fifo_reg[10]\(2),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(2),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(2),
      O => drive_pos_sda_i_79_n_0
    );
drive_pos_sda_i_80: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(2),
      I1 => \fifo_reg[14]\(2),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(2),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(2),
      O => drive_pos_sda_i_80_n_0
    );
drive_pos_sda_i_81: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(1),
      I1 => \fifo_reg[2]\(1),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(1),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(1),
      O => drive_pos_sda_i_81_n_0
    );
drive_pos_sda_i_82: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(1),
      I1 => \fifo_reg[6]\(1),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(1),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(1),
      O => drive_pos_sda_i_82_n_0
    );
drive_pos_sda_i_83: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(1),
      I1 => \fifo_reg[10]\(1),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(1),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(1),
      O => drive_pos_sda_i_83_n_0
    );
drive_pos_sda_i_84: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(1),
      I1 => \fifo_reg[14]\(1),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(1),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(1),
      O => drive_pos_sda_i_84_n_0
    );
drive_pos_sda_i_85: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[3]\(0),
      I1 => \fifo_reg[2]\(0),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[1]\(0),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[0]\(0),
      O => drive_pos_sda_i_85_n_0
    );
drive_pos_sda_i_86: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[7]\(0),
      I1 => \fifo_reg[6]\(0),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[5]\(0),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[4]\(0),
      O => drive_pos_sda_i_86_n_0
    );
drive_pos_sda_i_87: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[11]\(0),
      I1 => \fifo_reg[10]\(0),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[9]\(0),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[8]\(0),
      O => drive_pos_sda_i_87_n_0
    );
drive_pos_sda_i_88: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \fifo_reg[15]\(0),
      I1 => \fifo_reg[14]\(0),
      I2 => rd_index_reg(1),
      I3 => \fifo_reg[13]\(0),
      I4 => rd_index_reg(0),
      I5 => \fifo_reg[12]\(0),
      O => drive_pos_sda_i_88_n_0
    );
drive_pos_sda_reg_i_29: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_41_n_0,
      I1 => drive_pos_sda_reg_i_42_n_0,
      O => drive_pos_sda_reg_i_29_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_30: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_43_n_0,
      I1 => drive_pos_sda_reg_i_44_n_0,
      O => drive_pos_sda_reg_i_30_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_31: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_45_n_0,
      I1 => drive_pos_sda_reg_i_46_n_0,
      O => drive_pos_sda_reg_i_31_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_33: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_47_n_0,
      I1 => drive_pos_sda_reg_i_48_n_0,
      O => drive_pos_sda_reg_i_33_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_35: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_49_n_0,
      I1 => drive_pos_sda_reg_i_50_n_0,
      O => drive_pos_sda_reg_i_35_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_36: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_51_n_0,
      I1 => drive_pos_sda_reg_i_52_n_0,
      O => drive_pos_sda_reg_i_36_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_37: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_53_n_0,
      I1 => drive_pos_sda_reg_i_54_n_0,
      O => drive_pos_sda_reg_i_37_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_38: unisim.vcomponents.MUXF8
     port map (
      I0 => drive_pos_sda_reg_i_55_n_0,
      I1 => drive_pos_sda_reg_i_56_n_0,
      O => drive_pos_sda_reg_i_38_n_0,
      S => rd_index_reg(3)
    );
drive_pos_sda_reg_i_41: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_57_n_0,
      I1 => drive_pos_sda_i_58_n_0,
      O => drive_pos_sda_reg_i_41_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_42: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_59_n_0,
      I1 => drive_pos_sda_i_60_n_0,
      O => drive_pos_sda_reg_i_42_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_43: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_61_n_0,
      I1 => drive_pos_sda_i_62_n_0,
      O => drive_pos_sda_reg_i_43_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_44: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_63_n_0,
      I1 => drive_pos_sda_i_64_n_0,
      O => drive_pos_sda_reg_i_44_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_45: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_65_n_0,
      I1 => drive_pos_sda_i_66_n_0,
      O => drive_pos_sda_reg_i_45_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_46: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_67_n_0,
      I1 => drive_pos_sda_i_68_n_0,
      O => drive_pos_sda_reg_i_46_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_47: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_69_n_0,
      I1 => drive_pos_sda_i_70_n_0,
      O => drive_pos_sda_reg_i_47_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_48: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_71_n_0,
      I1 => drive_pos_sda_i_72_n_0,
      O => drive_pos_sda_reg_i_48_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_49: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_73_n_0,
      I1 => drive_pos_sda_i_74_n_0,
      O => drive_pos_sda_reg_i_49_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_50: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_75_n_0,
      I1 => drive_pos_sda_i_76_n_0,
      O => drive_pos_sda_reg_i_50_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_51: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_77_n_0,
      I1 => drive_pos_sda_i_78_n_0,
      O => drive_pos_sda_reg_i_51_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_52: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_79_n_0,
      I1 => drive_pos_sda_i_80_n_0,
      O => drive_pos_sda_reg_i_52_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_53: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_81_n_0,
      I1 => drive_pos_sda_i_82_n_0,
      O => drive_pos_sda_reg_i_53_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_54: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_83_n_0,
      I1 => drive_pos_sda_i_84_n_0,
      O => drive_pos_sda_reg_i_54_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_55: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_85_n_0,
      I1 => drive_pos_sda_i_86_n_0,
      O => drive_pos_sda_reg_i_55_n_0,
      S => rd_index_reg(2)
    );
drive_pos_sda_reg_i_56: unisim.vcomponents.MUXF7
     port map (
      I0 => drive_pos_sda_i_87_n_0,
      I1 => drive_pos_sda_i_88_n_0,
      O => drive_pos_sda_reg_i_56_n_0,
      S => rd_index_reg(2)
    );
\empty_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00009009"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => wr_index_reg(1),
      I2 => rd_index_reg(2),
      I3 => wr_index_reg(2),
      I4 => \empty_i_2__0_n_0\,
      O => \empty_i_1__0_n_0\
    );
\empty_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6FF6"
    )
        port map (
      I0 => wr_index_reg(3),
      I1 => rd_index_reg(3),
      I2 => wr_index_reg(0),
      I3 => rd_index_reg(0),
      O => \empty_i_2__0_n_0\
    );
empty_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \empty_i_1__0_n_0\,
      Q => \^tx_empty\,
      S => SR(0)
    );
\fifo[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000100"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => tx_wr_request,
      I4 => tx_full,
      I5 => wr_index_reg(3),
      O => \fifo[0][7]_i_1_n_0\
    );
\fifo[10][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000200000"
    )
        port map (
      I0 => tx_wr_request,
      I1 => tx_full,
      I2 => wr_index_reg(3),
      I3 => wr_index_reg(2),
      I4 => wr_index_reg(1),
      I5 => wr_index_reg(0),
      O => \fifo[10][7]_i_1_n_0\
    );
\fifo[11][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => tx_wr_request,
      I4 => tx_full,
      I5 => wr_index_reg(3),
      O => \fifo[11][7]_i_1_n_0\
    );
\fifo[12][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010000000000000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(3),
      I3 => tx_full,
      I4 => tx_wr_request,
      I5 => wr_index_reg(2),
      O => \fifo[12][7]_i_1_n_0\
    );
\fifo[13][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(3),
      I3 => tx_full,
      I4 => tx_wr_request,
      I5 => wr_index_reg(2),
      O => \fifo[13][7]_i_1_n_0\
    );
\fifo[14][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(3),
      I3 => tx_full,
      I4 => tx_wr_request,
      I5 => wr_index_reg(2),
      O => \fifo[14][7]_i_1_n_0\
    );
\fifo[15][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => tx_wr_request,
      I4 => tx_full,
      I5 => wr_index_reg(3),
      O => fifo
    );
\fifo[1][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000400"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(1),
      I3 => tx_wr_request,
      I4 => tx_full,
      I5 => wr_index_reg(3),
      O => \fifo[1][7]_i_1_n_0\
    );
\fifo[2][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000400"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => tx_wr_request,
      I4 => tx_full,
      I5 => wr_index_reg(3),
      O => \fifo[2][7]_i_1_n_0\
    );
\fifo[3][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => tx_wr_request,
      I4 => tx_full,
      I5 => wr_index_reg(3),
      O => \fifo[3][7]_i_1_n_0\
    );
\fifo[4][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001000000000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => tx_full,
      I5 => tx_wr_request,
      O => \fifo[4][7]_i_1_n_0\
    );
\fifo[5][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => tx_full,
      I5 => tx_wr_request,
      O => \fifo[5][7]_i_1_n_0\
    );
\fifo[6][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => tx_full,
      I5 => tx_wr_request,
      O => \fifo[6][7]_i_1_n_0\
    );
\fifo[7][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
      I3 => wr_index_reg(3),
      I4 => tx_full,
      I5 => tx_wr_request,
      O => \fifo[7][7]_i_1_n_0\
    );
\fifo[8][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => tx_wr_request,
      I1 => tx_full,
      I2 => wr_index_reg(3),
      I3 => wr_index_reg(2),
      I4 => wr_index_reg(1),
      I5 => wr_index_reg(0),
      O => \fifo[8][7]_i_1_n_0\
    );
\fifo[9][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000200000"
    )
        port map (
      I0 => tx_wr_request,
      I1 => tx_full,
      I2 => wr_index_reg(3),
      I3 => wr_index_reg(2),
      I4 => wr_index_reg(0),
      I5 => wr_index_reg(1),
      O => \fifo[9][7]_i_1_n_0\
    );
\fifo_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[0]\(0),
      R => SR(0)
    );
\fifo_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[0]\(1),
      R => SR(0)
    );
\fifo_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[0]\(2),
      R => SR(0)
    );
\fifo_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[0]\(3),
      R => SR(0)
    );
\fifo_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[0]\(4),
      R => SR(0)
    );
\fifo_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[0]\(5),
      R => SR(0)
    );
\fifo_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[0]\(6),
      R => SR(0)
    );
\fifo_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[0][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[0]\(7),
      R => SR(0)
    );
\fifo_reg[10][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[10]\(0),
      R => SR(0)
    );
\fifo_reg[10][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[10]\(1),
      R => SR(0)
    );
\fifo_reg[10][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[10]\(2),
      R => SR(0)
    );
\fifo_reg[10][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[10]\(3),
      R => SR(0)
    );
\fifo_reg[10][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[10]\(4),
      R => SR(0)
    );
\fifo_reg[10][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[10]\(5),
      R => SR(0)
    );
\fifo_reg[10][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[10]\(6),
      R => SR(0)
    );
\fifo_reg[10][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[10][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[10]\(7),
      R => SR(0)
    );
\fifo_reg[11][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[11]\(0),
      R => SR(0)
    );
\fifo_reg[11][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[11]\(1),
      R => SR(0)
    );
\fifo_reg[11][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[11]\(2),
      R => SR(0)
    );
\fifo_reg[11][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[11]\(3),
      R => SR(0)
    );
\fifo_reg[11][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[11]\(4),
      R => SR(0)
    );
\fifo_reg[11][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[11]\(5),
      R => SR(0)
    );
\fifo_reg[11][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[11]\(6),
      R => SR(0)
    );
\fifo_reg[11][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[11][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[11]\(7),
      R => SR(0)
    );
\fifo_reg[12][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[12]\(0),
      R => SR(0)
    );
\fifo_reg[12][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[12]\(1),
      R => SR(0)
    );
\fifo_reg[12][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[12]\(2),
      R => SR(0)
    );
\fifo_reg[12][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[12]\(3),
      R => SR(0)
    );
\fifo_reg[12][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[12]\(4),
      R => SR(0)
    );
\fifo_reg[12][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[12]\(5),
      R => SR(0)
    );
\fifo_reg[12][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[12]\(6),
      R => SR(0)
    );
\fifo_reg[12][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[12][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[12]\(7),
      R => SR(0)
    );
\fifo_reg[13][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[13]\(0),
      R => SR(0)
    );
\fifo_reg[13][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[13]\(1),
      R => SR(0)
    );
\fifo_reg[13][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[13]\(2),
      R => SR(0)
    );
\fifo_reg[13][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[13]\(3),
      R => SR(0)
    );
\fifo_reg[13][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[13]\(4),
      R => SR(0)
    );
\fifo_reg[13][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[13]\(5),
      R => SR(0)
    );
\fifo_reg[13][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[13]\(6),
      R => SR(0)
    );
\fifo_reg[13][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[13][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[13]\(7),
      R => SR(0)
    );
\fifo_reg[14][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[14]\(0),
      R => SR(0)
    );
\fifo_reg[14][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[14]\(1),
      R => SR(0)
    );
\fifo_reg[14][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[14]\(2),
      R => SR(0)
    );
\fifo_reg[14][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[14]\(3),
      R => SR(0)
    );
\fifo_reg[14][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[14]\(4),
      R => SR(0)
    );
\fifo_reg[14][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[14]\(5),
      R => SR(0)
    );
\fifo_reg[14][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[14]\(6),
      R => SR(0)
    );
\fifo_reg[14][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[14][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[14]\(7),
      R => SR(0)
    );
\fifo_reg[15][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[15]\(0),
      R => SR(0)
    );
\fifo_reg[15][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[15]\(1),
      R => SR(0)
    );
\fifo_reg[15][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[15]\(2),
      R => SR(0)
    );
\fifo_reg[15][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[15]\(3),
      R => SR(0)
    );
\fifo_reg[15][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[15]\(4),
      R => SR(0)
    );
\fifo_reg[15][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[15]\(5),
      R => SR(0)
    );
\fifo_reg[15][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[15]\(6),
      R => SR(0)
    );
\fifo_reg[15][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => fifo,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[15]\(7),
      R => SR(0)
    );
\fifo_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[1]\(0),
      R => SR(0)
    );
\fifo_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[1]\(1),
      R => SR(0)
    );
\fifo_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[1]\(2),
      R => SR(0)
    );
\fifo_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[1]\(3),
      R => SR(0)
    );
\fifo_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[1]\(4),
      R => SR(0)
    );
\fifo_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[1]\(5),
      R => SR(0)
    );
\fifo_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[1]\(6),
      R => SR(0)
    );
\fifo_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[1][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[1]\(7),
      R => SR(0)
    );
\fifo_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[2]\(0),
      R => SR(0)
    );
\fifo_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[2]\(1),
      R => SR(0)
    );
\fifo_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[2]\(2),
      R => SR(0)
    );
\fifo_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[2]\(3),
      R => SR(0)
    );
\fifo_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[2]\(4),
      R => SR(0)
    );
\fifo_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[2]\(5),
      R => SR(0)
    );
\fifo_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[2]\(6),
      R => SR(0)
    );
\fifo_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[2][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[2]\(7),
      R => SR(0)
    );
\fifo_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[3]\(0),
      R => SR(0)
    );
\fifo_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[3]\(1),
      R => SR(0)
    );
\fifo_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[3]\(2),
      R => SR(0)
    );
\fifo_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[3]\(3),
      R => SR(0)
    );
\fifo_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[3]\(4),
      R => SR(0)
    );
\fifo_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[3]\(5),
      R => SR(0)
    );
\fifo_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[3]\(6),
      R => SR(0)
    );
\fifo_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[3][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[3]\(7),
      R => SR(0)
    );
\fifo_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[4]\(0),
      R => SR(0)
    );
\fifo_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[4]\(1),
      R => SR(0)
    );
\fifo_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[4]\(2),
      R => SR(0)
    );
\fifo_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[4]\(3),
      R => SR(0)
    );
\fifo_reg[4][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[4]\(4),
      R => SR(0)
    );
\fifo_reg[4][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[4]\(5),
      R => SR(0)
    );
\fifo_reg[4][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[4]\(6),
      R => SR(0)
    );
\fifo_reg[4][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[4][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[4]\(7),
      R => SR(0)
    );
\fifo_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[5]\(0),
      R => SR(0)
    );
\fifo_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[5]\(1),
      R => SR(0)
    );
\fifo_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[5]\(2),
      R => SR(0)
    );
\fifo_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[5]\(3),
      R => SR(0)
    );
\fifo_reg[5][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[5]\(4),
      R => SR(0)
    );
\fifo_reg[5][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[5]\(5),
      R => SR(0)
    );
\fifo_reg[5][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[5]\(6),
      R => SR(0)
    );
\fifo_reg[5][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[5][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[5]\(7),
      R => SR(0)
    );
\fifo_reg[6][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[6]\(0),
      R => SR(0)
    );
\fifo_reg[6][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[6]\(1),
      R => SR(0)
    );
\fifo_reg[6][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[6]\(2),
      R => SR(0)
    );
\fifo_reg[6][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[6]\(3),
      R => SR(0)
    );
\fifo_reg[6][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[6]\(4),
      R => SR(0)
    );
\fifo_reg[6][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[6]\(5),
      R => SR(0)
    );
\fifo_reg[6][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[6]\(6),
      R => SR(0)
    );
\fifo_reg[6][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[6][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[6]\(7),
      R => SR(0)
    );
\fifo_reg[7][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[7]\(0),
      R => SR(0)
    );
\fifo_reg[7][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[7]\(1),
      R => SR(0)
    );
\fifo_reg[7][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[7]\(2),
      R => SR(0)
    );
\fifo_reg[7][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[7]\(3),
      R => SR(0)
    );
\fifo_reg[7][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[7]\(4),
      R => SR(0)
    );
\fifo_reg[7][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[7]\(5),
      R => SR(0)
    );
\fifo_reg[7][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[7]\(6),
      R => SR(0)
    );
\fifo_reg[7][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[7][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[7]\(7),
      R => SR(0)
    );
\fifo_reg[8][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[8]\(0),
      R => SR(0)
    );
\fifo_reg[8][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[8]\(1),
      R => SR(0)
    );
\fifo_reg[8][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[8]\(2),
      R => SR(0)
    );
\fifo_reg[8][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[8]\(3),
      R => SR(0)
    );
\fifo_reg[8][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[8]\(4),
      R => SR(0)
    );
\fifo_reg[8][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[8]\(5),
      R => SR(0)
    );
\fifo_reg[8][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[8]\(6),
      R => SR(0)
    );
\fifo_reg[8][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[8][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[8]\(7),
      R => SR(0)
    );
\fifo_reg[9][0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(0),
      Q => \fifo_reg[9]\(0),
      R => SR(0)
    );
\fifo_reg[9][1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(1),
      Q => \fifo_reg[9]\(1),
      R => SR(0)
    );
\fifo_reg[9][2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(2),
      Q => \fifo_reg[9]\(2),
      R => SR(0)
    );
\fifo_reg[9][3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(3),
      Q => \fifo_reg[9]\(3),
      R => SR(0)
    );
\fifo_reg[9][4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(4),
      Q => \fifo_reg[9]\(4),
      R => SR(0)
    );
\fifo_reg[9][5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(5),
      Q => \fifo_reg[9]\(5),
      R => SR(0)
    );
\fifo_reg[9][6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(6),
      Q => \fifo_reg[9]\(6),
      R => SR(0)
    );
\fifo_reg[9][7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \fifo[9][7]_i_1_n_0\,
      D => \fifo_reg[15][7]_0\(7),
      Q => \fifo_reg[9]\(7),
      R => SR(0)
    );
full_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000069999999"
    )
        port map (
      I0 => rd_index_reg(3),
      I1 => wr_index_reg(3),
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(1),
      I4 => wr_index_reg(2),
      I5 => full_i_2_n_0,
      O => full_i_1_n_0
    );
full_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7BDEFFFEFFFF7BD"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      I2 => wr_index_reg(0),
      I3 => wr_index_reg(1),
      I4 => wr_index_reg(2),
      I5 => rd_index_reg(2),
      O => full_i_2_n_0
    );
full_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => full_i_1_n_0,
      Q => tx_full,
      R => SR(0)
    );
\overflow_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF88"
    )
        port map (
      I0 => tx_full,
      I1 => tx_wr_request,
      I2 => overflow_reg_0,
      I3 => overflow,
      O => \overflow_i_1__0_n_0\
    );
overflow_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \overflow_i_1__0_n_0\,
      Q => overflow,
      R => SR(0)
    );
\rd_index[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_index_reg(0),
      O => \p_0_in__0\(0)
    );
\rd_index[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      O => \p_0_in__0\(1)
    );
\rd_index[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => rd_index_reg(2),
      I1 => rd_index_reg(1),
      I2 => rd_index_reg(0),
      O => \p_0_in__0\(2)
    );
\rd_index[3]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => rd_index_reg(3),
      I1 => rd_index_reg(2),
      I2 => rd_index_reg(0),
      I3 => rd_index_reg(1),
      O => \p_0_in__0\(3)
    );
\rd_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => E(0),
      D => \p_0_in__0\(0),
      Q => rd_index_reg(0),
      R => SR(0)
    );
\rd_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => E(0),
      D => \p_0_in__0\(1),
      Q => rd_index_reg(1),
      R => SR(0)
    );
\rd_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => E(0),
      D => \p_0_in__0\(2),
      Q => rd_index_reg(2),
      R => SR(0)
    );
\rd_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => E(0),
      D => \p_0_in__0\(3),
      Q => rd_index_reg(3),
      R => SR(0)
    );
\wr_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wr_index_reg(0),
      O => \wr_index[0]_i_1_n_0\
    );
\wr_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      O => \wr_index[1]_i_1_n_0\
    );
\wr_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => wr_index_reg(2),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(1),
      O => \wr_index[2]_i_1_n_0\
    );
\wr_index[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tx_wr_request,
      I1 => tx_full,
      O => \wr_index[3]_i_1_n_0\
    );
\wr_index[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => wr_index_reg(3),
      I1 => wr_index_reg(2),
      I2 => wr_index_reg(1),
      I3 => wr_index_reg(0),
      O => \wr_index[3]_i_2_n_0\
    );
\wr_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[0]_i_1_n_0\,
      Q => wr_index_reg(0),
      R => SR(0)
    );
\wr_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[1]_i_1_n_0\,
      Q => wr_index_reg(1),
      R => SR(0)
    );
\wr_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[2]_i_1_n_0\,
      Q => wr_index_reg(2),
      R => SR(0)
    );
\wr_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[3]_i_2_n_0\,
      Q => wr_index_reg(3),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    tick_reg_0 : out STD_LOGIC;
    \counter_reg[0]_0\ : out STD_LOGIC;
    \counter_reg[0]_1\ : out STD_LOGIC;
    tick_reg_1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 3 downto 0 );
    drive_pos_sda10_out : out STD_LOGIC;
    tick_reg_2 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    tick_reg_3 : out STD_LOGIC_VECTOR ( 0 to 0 );
    test_out_clock : out STD_LOGIC;
    \FSM_sequential_state_reg[3]\ : out STD_LOGIC;
    tick_reg_4 : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_1\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_2\ : out STD_LOGIC;
    \control_reg[5]\ : out STD_LOGIC;
    I2C_SDA_IN_0 : out STD_LOGIC;
    \FSM_sequential_state_reg[3]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[3]_1\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_3\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    axi_aclk : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    \counter_reg[0]_2\ : in STD_LOGIC;
    \counter_reg[0]_3\ : in STD_LOGIC;
    \counter_reg[0]_4\ : in STD_LOGIC;
    start_pulse : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 4 downto 0 );
    busy_bus_reg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \counter_reg[0]_5\ : in STD_LOGIC;
    \counter_reg[0]_6\ : in STD_LOGIC;
    \counter_reg[0]_7\ : in STD_LOGIC;
    \counter_reg[0]_8\ : in STD_LOGIC;
    \counter_reg[0]_9\ : in STD_LOGIC;
    \counter_reg[0]_10\ : in STD_LOGIC;
    \fsm_byte_count_reg[0]\ : in STD_LOGIC;
    \address_reg[0]\ : in STD_LOGIC;
    \address_reg[0]_0\ : in STD_LOGIC;
    start_ack_reg : in STD_LOGIC;
    start_ack_reg_0 : in STD_LOGIC;
    rx_wr_request_reg : in STD_LOGIC;
    tx_rd_request_reg : in STD_LOGIC;
    \fsm_byte_count_reg[0]_0\ : in STD_LOGIC;
    \fsm_byte_count_reg[3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \fsm_byte_count_reg[2]\ : in STD_LOGIC;
    test_out_clock_0 : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \fsm_byte_count_reg[3]_0\ : in STD_LOGIC;
    drive_pos_sda_reg : in STD_LOGIC;
    drive_pos_sda_reg_0 : in STD_LOGIC;
    drive_pos_sda_reg_1 : in STD_LOGIC;
    drive_pos_sda_reg_2 : in STD_LOGIC;
    \FSM_sequential_state_reg[0]_4\ : in STD_LOGIC;
    \FSM_sequential_state_reg[0]_5\ : in STD_LOGIC;
    \FSM_sequential_state_reg[0]_6\ : in STD_LOGIC;
    \counter_reg[0]_11\ : in STD_LOGIC;
    \counter_reg[0]_12\ : in STD_LOGIC;
    \counter_reg[0]_13\ : in STD_LOGIC;
    \counter_reg[2]_0\ : in STD_LOGIC;
    \counter_reg[2]_1\ : in STD_LOGIC;
    \counter_reg[2]_2\ : in STD_LOGIC;
    \counter_reg[3]_0\ : in STD_LOGIC;
    \counter_reg[4]_0\ : in STD_LOGIC;
    \counter_reg[4]_1\ : in STD_LOGIC;
    \counter_reg[4]_2\ : in STD_LOGIC;
    nack_receive : in STD_LOGIC;
    busy_bus_reg_0 : in STD_LOGIC;
    nack_receive_reg : in STD_LOGIC;
    drive_pos_scl_reg : in STD_LOGIC;
    \counter_reg[0]_14\ : in STD_LOGIC;
    start_pulse_reg : in STD_LOGIC;
    busy_bus_reg_1 : in STD_LOGIC;
    busy_bus_reg_2 : in STD_LOGIC;
    LED : in STD_LOGIC_VECTOR ( 0 to 0 );
    rx_wr_request_reg_0 : in STD_LOGIC;
    rx_wr_request_reg_1 : in STD_LOGIC;
    tx_rd_request_reg_0 : in STD_LOGIC;
    tx_rd_request_reg_1 : in STD_LOGIC;
    start_pulse_reg_0 : in STD_LOGIC;
    rw_complex_reg : in STD_LOGIC;
    rw_complex_reg_0 : in STD_LOGIC;
    fsm_use_register_reg : in STD_LOGIC;
    fsm_use_register_reg_0 : in STD_LOGIC;
    I2C_SDA_IN : in STD_LOGIC;
    rwb : in STD_LOGIC;
    address_reg : in STD_LOGIC;
    stop_start_reg : in STD_LOGIC;
    stop_start_reg_0 : in STD_LOGIC;
    drive_pos_scl : in STD_LOGIC;
    drive_pos_scl_reg_0 : in STD_LOGIC;
    I2C_SCL : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ is
  signal address8_out : STD_LOGIC;
  signal busy_bus_i_4_n_0 : STD_LOGIC;
  signal busy_bus_i_5_n_0 : STD_LOGIC;
  signal clock_logic : STD_LOGIC;
  signal \counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \counter[0]_i_3_n_0\ : STD_LOGIC;
  signal \counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \counter[3]_i_3_n_0\ : STD_LOGIC;
  signal \counter[3]_i_6_n_0\ : STD_LOGIC;
  signal \counter[4]_i_10_n_0\ : STD_LOGIC;
  signal \counter[4]_i_12_n_0\ : STD_LOGIC;
  signal \counter[4]_i_19_n_0\ : STD_LOGIC;
  signal \counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter[4]_i_3_n_0\ : STD_LOGIC;
  signal \counter[4]_i_4_n_0\ : STD_LOGIC;
  signal \counter[4]_i_5_n_0\ : STD_LOGIC;
  signal \counter[4]_i_6_n_0\ : STD_LOGIC;
  signal \counter[4]_i_9_n_0\ : STD_LOGIC;
  signal \counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \counter[8]_i_1_n_0\ : STD_LOGIC;
  signal \counter[8]_i_2_n_0\ : STD_LOGIC;
  signal \counter[8]_i_3_n_0\ : STD_LOGIC;
  signal counter_reg : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal drive_pos_scl_i_4_n_0 : STD_LOGIC;
  signal \fsm_byte_count[3]_i_4_n_0\ : STD_LOGIC;
  signal \fsm_byte_count[3]_i_6_n_0\ : STD_LOGIC;
  signal \fsm_byte_count[3]_i_8_n_0\ : STD_LOGIC;
  signal nack_receive_i_2_n_0 : STD_LOGIC;
  signal \rx_wr_data[7]_i_3_n_0\ : STD_LOGIC;
  signal tick : STD_LOGIC;
  signal tick_i_2_n_0 : STD_LOGIC;
  signal \^tick_reg_3\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of busy_bus_i_4 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \counter[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \counter[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \counter[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \counter[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[3]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[4]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[4]_i_10\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[4]_i_19\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \counter[4]_i_9\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[6]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[7]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[8]_i_3\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \fsm_byte_count[3]_i_4\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \fsm_byte_count[3]_i_8\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of rx_wr_request_i_1 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of start_pulse_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of test_out_clock_INST_0 : label is "soft_lutpair7";
begin
  tick_reg_3(0) <= \^tick_reg_3\(0);
\FSM_sequential_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAA200AAAAAAAA"
    )
        port map (
      I0 => clock_logic,
      I1 => busy_bus_reg(1),
      I2 => rx_wr_request_reg,
      I3 => \FSM_sequential_state_reg[0]_4\,
      I4 => \FSM_sequential_state_reg[0]_5\,
      I5 => \FSM_sequential_state_reg[0]_6\,
      O => tick_reg_2(0)
    );
\address[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A00FFFF8A000000"
    )
        port map (
      I0 => \address_reg[0]_0\,
      I1 => busy_bus_reg(3),
      I2 => fsm_use_register_reg_0,
      I3 => rwb,
      I4 => address8_out,
      I5 => address_reg,
      O => \FSM_sequential_state_reg[3]_0\
    );
\address[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D000000000000000"
    )
        port map (
      I0 => busy_bus_reg(3),
      I1 => \address_reg[0]\,
      I2 => \address_reg[0]_0\,
      I3 => busy_bus_reg(0),
      I4 => axi_aresetn,
      I5 => clock_logic,
      O => address8_out
    );
busy_bus_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0D0DFDFF0D0D0D00"
    )
        port map (
      I0 => busy_bus_reg(3),
      I1 => busy_bus_reg_1,
      I2 => busy_bus_reg_2,
      I3 => busy_bus_i_4_n_0,
      I4 => busy_bus_i_5_n_0,
      I5 => LED(0),
      O => \FSM_sequential_state_reg[3]\
    );
busy_bus_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => clock_logic,
      I1 => busy_bus_reg(0),
      O => busy_bus_i_4_n_0
    );
busy_bus_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000800000"
    )
        port map (
      I0 => drive_pos_sda_reg_0,
      I1 => clock_logic,
      I2 => nack_receive,
      I3 => busy_bus_reg(3),
      I4 => busy_bus_reg(1),
      I5 => busy_bus_reg_0,
      O => busy_bus_i_5_n_0
    );
\counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => counter_reg(0),
      O => \counter[0]_i_1_n_0\
    );
\counter[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF70FF50FFFFFF50"
    )
        port map (
      I0 => \counter_reg[0]_11\,
      I1 => \counter_reg[0]_12\,
      I2 => \counter[4]_i_9_n_0\,
      I3 => \counter[0]_i_3_n_0\,
      I4 => \counter_reg[0]_13\,
      I5 => \counter[3]_i_3_n_0\,
      O => \FSM_sequential_state_reg[0]\(0)
    );
\counter[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => busy_bus_reg(2),
      I1 => clock_logic,
      I2 => busy_bus_reg(3),
      I3 => busy_bus_reg(1),
      I4 => \counter_reg[0]_14\,
      O => \counter[0]_i_3_n_0\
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
      INIT => X"6A"
    )
        port map (
      I0 => counter_reg(2),
      I1 => counter_reg(1),
      I2 => counter_reg(0),
      O => \counter[2]_i_1_n_0\
    );
\counter[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A002A00AAAA2A00"
    )
        port map (
      I0 => \counter_reg[2]_0\,
      I1 => \counter[3]_i_3_n_0\,
      I2 => \counter_reg[0]_12\,
      I3 => \counter_reg[2]_1\,
      I4 => \counter[4]_i_9_n_0\,
      I5 => \counter_reg[2]_2\,
      O => \FSM_sequential_state_reg[0]\(1)
    );
\counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => counter_reg(3),
      I1 => counter_reg(0),
      I2 => counter_reg(1),
      I3 => counter_reg(2),
      O => \counter[3]_i_1_n_0\
    );
\counter[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999999909990000"
    )
        port map (
      I0 => \counter_reg[3]_0\,
      I1 => Q(3),
      I2 => \counter[3]_i_3_n_0\,
      I3 => \counter_reg[0]_12\,
      I4 => \counter_reg[2]_1\,
      I5 => \counter[3]_i_6_n_0\,
      O => \FSM_sequential_state_reg[0]\(2)
    );
\counter[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0000"
    )
        port map (
      I0 => rx_wr_request_reg,
      I1 => busy_bus_reg(2),
      I2 => busy_bus_reg(3),
      I3 => busy_bus_reg(0),
      I4 => clock_logic,
      O => \counter[3]_i_3_n_0\
    );
\counter[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000040000"
    )
        port map (
      I0 => busy_bus_reg(3),
      I1 => clock_logic,
      I2 => busy_bus_reg(2),
      I3 => busy_bus_reg(0),
      I4 => busy_bus_reg(1),
      I5 => start_pulse_reg,
      O => \counter[3]_i_6_n_0\
    );
\counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => counter_reg(4),
      I1 => counter_reg(2),
      I2 => counter_reg(1),
      I3 => counter_reg(0),
      I4 => counter_reg(3),
      O => \counter[4]_i_1_n_0\
    );
\counter[4]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => clock_logic,
      I1 => busy_bus_reg(0),
      I2 => busy_bus_reg(3),
      I3 => busy_bus_reg(2),
      O => \counter[4]_i_10_n_0\
    );
\counter[4]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => Q(4),
      I1 => Q(3),
      I2 => Q(2),
      I3 => Q(1),
      I4 => Q(0),
      I5 => clock_logic,
      O => \counter[4]_i_12_n_0\
    );
\counter[4]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => axi_aresetn,
      I1 => clock_logic,
      O => \counter[4]_i_19_n_0\
    );
\counter[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDD0000FFDF0000"
    )
        port map (
      I0 => \counter[4]_i_3_n_0\,
      I1 => \counter[4]_i_4_n_0\,
      I2 => \counter[4]_i_5_n_0\,
      I3 => \counter[4]_i_6_n_0\,
      I4 => clock_logic,
      I5 => busy_bus_reg(0),
      O => E(0)
    );
\counter[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D0FFC0FFD0FFC0C0"
    )
        port map (
      I0 => \counter_reg[4]_0\,
      I1 => \counter_reg[4]_1\,
      I2 => \counter[4]_i_9_n_0\,
      I3 => \counter[4]_i_10_n_0\,
      I4 => \counter_reg[4]_2\,
      I5 => \counter[4]_i_12_n_0\,
      O => \FSM_sequential_state_reg[0]\(3)
    );
\counter[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04555555FFFFFFFF"
    )
        port map (
      I0 => \counter_reg[0]_2\,
      I1 => \counter_reg[0]_3\,
      I2 => \counter_reg[0]_4\,
      I3 => clock_logic,
      I4 => axi_aresetn,
      I5 => start_pulse,
      O => \counter[4]_i_3_n_0\
    );
\counter[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFA888A8A8"
    )
        port map (
      I0 => \counter_reg[0]_8\,
      I1 => \counter_reg[0]_9\,
      I2 => \counter[4]_i_19_n_0\,
      I3 => \counter_reg[0]_4\,
      I4 => \counter_reg[0]_3\,
      I5 => \counter_reg[0]_10\,
      O => \counter[4]_i_4_n_0\
    );
\counter[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEFEEEFEFEFEF"
    )
        port map (
      I0 => busy_bus_reg(3),
      I1 => busy_bus_reg(1),
      I2 => \fsm_byte_count_reg[0]\,
      I3 => \counter_reg[0]_3\,
      I4 => \counter_reg[0]_4\,
      I5 => \counter[4]_i_19_n_0\,
      O => \counter[4]_i_5_n_0\
    );
\counter[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAEEAAAAAAAA"
    )
        port map (
      I0 => \counter_reg[0]_5\,
      I1 => \counter[4]_i_19_n_0\,
      I2 => \counter_reg[0]_4\,
      I3 => \counter_reg[0]_3\,
      I4 => \counter_reg[0]_6\,
      I5 => \counter_reg[0]_7\,
      O => \counter[4]_i_6_n_0\
    );
\counter[4]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => clock_logic,
      I1 => busy_bus_reg(3),
      O => \counter[4]_i_9_n_0\
    );
\counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => counter_reg(5),
      I1 => counter_reg(3),
      I2 => counter_reg(0),
      I3 => counter_reg(1),
      I4 => counter_reg(2),
      I5 => counter_reg(4),
      O => \counter[5]_i_1_n_0\
    );
\counter[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => counter_reg(6),
      I1 => counter_reg(4),
      I2 => counter_reg(5),
      I3 => \counter[8]_i_3_n_0\,
      O => \counter[6]_i_1_n_0\
    );
\counter[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => counter_reg(7),
      I1 => \counter[8]_i_3_n_0\,
      I2 => counter_reg(5),
      I3 => counter_reg(4),
      I4 => counter_reg(6),
      O => \counter[7]_i_1_n_0\
    );
\counter[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0004FFFF"
    )
        port map (
      I0 => tick_i_2_n_0,
      I1 => counter_reg(6),
      I2 => counter_reg(3),
      I3 => counter_reg(2),
      I4 => axi_aresetn,
      O => \counter[8]_i_1_n_0\
    );
\counter[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => counter_reg(8),
      I1 => counter_reg(6),
      I2 => counter_reg(4),
      I3 => counter_reg(5),
      I4 => \counter[8]_i_3_n_0\,
      I5 => counter_reg(7),
      O => \counter[8]_i_2_n_0\
    );
\counter[8]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => counter_reg(3),
      I1 => counter_reg(0),
      I2 => counter_reg(1),
      I3 => counter_reg(2),
      O => \counter[8]_i_3_n_0\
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
drive_pos_scl_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEAFFAAAA2A00"
    )
        port map (
      I0 => drive_pos_scl,
      I1 => drive_pos_scl_reg_0,
      I2 => busy_bus_reg(0),
      I3 => \counter[4]_i_9_n_0\,
      I4 => drive_pos_scl_i_4_n_0,
      I5 => I2C_SCL,
      O => \FSM_sequential_state_reg[0]_3\
    );
drive_pos_scl_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F00558A00000000"
    )
        port map (
      I0 => busy_bus_reg(0),
      I1 => drive_pos_scl_reg,
      I2 => busy_bus_reg(3),
      I3 => busy_bus_reg(1),
      I4 => busy_bus_reg(2),
      I5 => clock_logic,
      O => drive_pos_scl_i_4_n_0
    );
drive_pos_sda_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88888A888A8A8A8A"
    )
        port map (
      I0 => clock_logic,
      I1 => drive_pos_sda_reg,
      I2 => busy_bus_reg(3),
      I3 => drive_pos_sda_reg_0,
      I4 => drive_pos_sda_reg_1,
      I5 => drive_pos_sda_reg_2,
      O => drive_pos_sda10_out
    );
\fsm_byte_count[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F1111111"
    )
        port map (
      I0 => \fsm_byte_count[3]_i_6_n_0\,
      I1 => \fsm_byte_count_reg[3]\(0),
      I2 => start_ack_reg,
      I3 => test_out_clock_0(0),
      I4 => \fsm_byte_count[3]_i_8_n_0\,
      O => D(0)
    );
\fsm_byte_count[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF41414141414141"
    )
        port map (
      I0 => \fsm_byte_count[3]_i_6_n_0\,
      I1 => \fsm_byte_count_reg[3]\(1),
      I2 => \fsm_byte_count_reg[3]\(0),
      I3 => start_ack_reg,
      I4 => test_out_clock_0(1),
      I5 => \fsm_byte_count[3]_i_8_n_0\,
      O => D(1)
    );
\fsm_byte_count[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF09090909090909"
    )
        port map (
      I0 => \fsm_byte_count_reg[3]\(2),
      I1 => \fsm_byte_count_reg[2]\,
      I2 => \fsm_byte_count[3]_i_6_n_0\,
      I3 => start_ack_reg,
      I4 => test_out_clock_0(2),
      I5 => \fsm_byte_count[3]_i_8_n_0\,
      O => D(2)
    );
\fsm_byte_count[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08000008AAAAAAAA"
    )
        port map (
      I0 => clock_logic,
      I1 => \fsm_byte_count_reg[0]\,
      I2 => \fsm_byte_count[3]_i_4_n_0\,
      I3 => busy_bus_reg(1),
      I4 => busy_bus_reg(0),
      I5 => \fsm_byte_count_reg[0]_0\,
      O => tick_reg_1(0)
    );
\fsm_byte_count[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF41414141414141"
    )
        port map (
      I0 => \fsm_byte_count[3]_i_6_n_0\,
      I1 => \fsm_byte_count_reg[3]\(3),
      I2 => \fsm_byte_count_reg[3]_0\,
      I3 => start_ack_reg,
      I4 => test_out_clock_0(3),
      I5 => \fsm_byte_count[3]_i_8_n_0\,
      O => D(3)
    );
\fsm_byte_count[3]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7FF"
    )
        port map (
      I0 => clock_logic,
      I1 => axi_aresetn,
      I2 => busy_bus_reg(3),
      I3 => busy_bus_reg(2),
      O => \fsm_byte_count[3]_i_4_n_0\
    );
\fsm_byte_count[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC00C000C000C008"
    )
        port map (
      I0 => start_ack_reg,
      I1 => clock_logic,
      I2 => busy_bus_reg(2),
      I3 => busy_bus_reg(3),
      I4 => busy_bus_reg(1),
      I5 => busy_bus_reg(0),
      O => \fsm_byte_count[3]_i_6_n_0\
    );
\fsm_byte_count[3]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => clock_logic,
      I1 => busy_bus_reg(2),
      I2 => busy_bus_reg(3),
      I3 => busy_bus_reg(1),
      I4 => busy_bus_reg(0),
      O => \fsm_byte_count[3]_i_8_n_0\
    );
fsm_use_register_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF2FF00000200"
    )
        port map (
      I0 => test_out_clock_0(4),
      I1 => busy_bus_reg(3),
      I2 => busy_bus_reg(0),
      I3 => clock_logic,
      I4 => fsm_use_register_reg,
      I5 => fsm_use_register_reg_0,
      O => \control_reg[5]\
    );
nack_receive_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020FF20202000"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => busy_bus_reg(3),
      I2 => busy_bus_reg(1),
      I3 => \^tick_reg_3\(0),
      I4 => nack_receive_i_2_n_0,
      I5 => nack_receive,
      O => I2C_SDA_IN_0
    );
nack_receive_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => busy_bus_reg(2),
      I1 => busy_bus_reg(1),
      I2 => busy_bus_reg(0),
      I3 => clock_logic,
      I4 => busy_bus_reg(3),
      I5 => nack_receive_reg,
      O => nack_receive_i_2_n_0
    );
rw_complex_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7FFFFF00400000"
    )
        port map (
      I0 => busy_bus_reg(0),
      I1 => rw_complex_reg,
      I2 => busy_bus_reg(1),
      I3 => busy_bus_reg(2),
      I4 => clock_logic,
      I5 => rw_complex_reg_0,
      O => \FSM_sequential_state_reg[0]_2\
    );
rwb_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000008"
    )
        port map (
      I0 => clock_logic,
      I1 => start_ack_reg,
      I2 => busy_bus_reg(0),
      I3 => busy_bus_reg(1),
      I4 => busy_bus_reg(3),
      I5 => busy_bus_reg(2),
      O => \^tick_reg_3\(0)
    );
\rx_wr_data[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFEFF"
    )
        port map (
      I0 => rx_wr_request_reg,
      I1 => tx_rd_request_reg,
      I2 => Q(0),
      I3 => Q(3),
      I4 => Q(4),
      I5 => \rx_wr_data[7]_i_3_n_0\,
      O => \counter_reg[0]_0\
    );
\rx_wr_data[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \rx_wr_data[7]_i_3_n_0\,
      I1 => Q(0),
      I2 => Q(3),
      I3 => Q(4),
      I4 => tx_rd_request_reg,
      O => \counter_reg[0]_1\
    );
\rx_wr_data[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEFFFFFFFFFFFFF"
    )
        port map (
      I0 => busy_bus_reg(0),
      I1 => busy_bus_reg(1),
      I2 => busy_bus_reg(2),
      I3 => busy_bus_reg(3),
      I4 => axi_aresetn,
      I5 => clock_logic,
      O => \rx_wr_data[7]_i_3_n_0\
    );
rx_wr_request_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => rx_wr_request_reg,
      I1 => rx_wr_request_reg_0,
      I2 => clock_logic,
      I3 => rx_wr_request_reg_1,
      O => tick_reg_4
    );
start_ack_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => clock_logic,
      I1 => axi_aresetn,
      I2 => start_ack_reg,
      I3 => busy_bus_reg(0),
      I4 => busy_bus_reg(1),
      I5 => start_ack_reg_0,
      O => tick_reg_0
    );
start_pulse_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF2F0020"
    )
        port map (
      I0 => busy_bus_reg(0),
      I1 => busy_bus_reg(3),
      I2 => clock_logic,
      I3 => start_pulse_reg_0,
      I4 => start_pulse_reg,
      O => \FSM_sequential_state_reg[0]_1\
    );
stop_start_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2FFFFFFF20000000"
    )
        port map (
      I0 => stop_start_reg,
      I1 => busy_bus_reg(3),
      I2 => stop_start_reg_0,
      I3 => busy_bus_reg(0),
      I4 => clock_logic,
      I5 => busy_bus_reg_1,
      O => \FSM_sequential_state_reg[3]_1\
    );
test_out_clock_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clock_logic,
      I1 => test_out_clock_0(5),
      O => test_out_clock
    );
tick_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => counter_reg(2),
      I1 => counter_reg(3),
      I2 => counter_reg(6),
      I3 => tick_i_2_n_0,
      O => tick
    );
tick_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => counter_reg(1),
      I1 => counter_reg(0),
      I2 => counter_reg(7),
      I3 => counter_reg(8),
      I4 => counter_reg(4),
      I5 => counter_reg(5),
      O => tick_i_2_n_0
    );
tick_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => tick,
      Q => clock_logic,
      R => SR(0)
    );
tx_rd_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => rx_wr_request_reg,
      I1 => tx_rd_request_reg,
      I2 => busy_bus_reg(0),
      I3 => \counter[4]_i_9_n_0\,
      I4 => tx_rd_request_reg_0,
      I5 => tx_rd_request_reg_1,
      O => \FSM_sequential_state_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    prev_reg_0 : in STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    tx_empty : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect is
  signal prev : STD_LOGIC;
begin
prev_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => prev_reg_0,
      Q => prev,
      R => '0'
    );
\rd_index[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => prev,
      I1 => prev_reg_0,
      I2 => tx_empty,
      O => E(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1 is
  port (
    prev : out STD_LOGIC;
    prev_reg_0 : out STD_LOGIC;
    prev_reg_1 : in STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    rx_full : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1 : entity is "edge_detect";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1 is
  signal \^prev\ : STD_LOGIC;
begin
  prev <= \^prev\;
prev_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => prev_reg_1,
      Q => \^prev\,
      R => '0'
    );
\wr_index[3]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^prev\,
      I1 => prev_reg_1,
      I2 => rx_full,
      O => prev_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI is
  port (
    FSM_COUNTER : out STD_LOGIC_VECTOR ( 4 downto 0 );
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 16 downto 0 );
    test_out_clock : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    LED : out STD_LOGIC_VECTOR ( 0 to 0 );
    axi_bvalid : out STD_LOGIC;
    I2C_SDA_OUT : out STD_LOGIC;
    I2C_SCL : out STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    axi_wdata : in STD_LOGIC_VECTOR ( 16 downto 0 );
    axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_arvalid : in STD_LOGIC;
    I2C_SDA_IN : in STD_LOGIC;
    axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_awvalid : in STD_LOGIC;
    axi_wvalid : in STD_LOGIC;
    axi_bready : in STD_LOGIC;
    axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI is
  signal \^fsm_counter\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[3]_i_8_n_0\ : STD_LOGIC;
  signal \^i2c_scl\ : STD_LOGIC;
  signal \^i2c_sda_out\ : STD_LOGIC;
  signal \^led\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal \address[0]_i_2_n_0\ : STD_LOGIC;
  signal \address[7]_i_1_n_0\ : STD_LOGIC;
  signal address_reg : STD_LOGIC;
  signal \address_reg_n_0_[1]\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal \^axi_bvalid\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[24]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_1_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal busy_bus_i_3_n_0 : STD_LOGIC;
  signal busy_bus_i_6_n_0 : STD_LOGIC;
  signal busy_bus_i_7_n_0 : STD_LOGIC;
  signal control : STD_LOGIC_VECTOR ( 8 to 8 );
  signal \control_reg_n_0_[0]\ : STD_LOGIC;
  signal \control_reg_n_0_[1]\ : STD_LOGIC;
  signal \control_reg_n_0_[24]\ : STD_LOGIC;
  signal \control_reg_n_0_[25]\ : STD_LOGIC;
  signal \control_reg_n_0_[26]\ : STD_LOGIC;
  signal \control_reg_n_0_[27]\ : STD_LOGIC;
  signal \control_reg_n_0_[28]\ : STD_LOGIC;
  signal \control_reg_n_0_[29]\ : STD_LOGIC;
  signal \control_reg_n_0_[2]\ : STD_LOGIC;
  signal \control_reg_n_0_[30]\ : STD_LOGIC;
  signal \control_reg_n_0_[31]\ : STD_LOGIC;
  signal \control_reg_n_0_[3]\ : STD_LOGIC;
  signal \control_reg_n_0_[4]\ : STD_LOGIC;
  signal \counter[0]_i_2_n_0\ : STD_LOGIC;
  signal \counter[0]_i_4_n_0\ : STD_LOGIC;
  signal \counter[0]_i_5_n_0\ : STD_LOGIC;
  signal \counter[1]_i_10_n_0\ : STD_LOGIC;
  signal \counter[1]_i_11_n_0\ : STD_LOGIC;
  signal \counter[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \counter[1]_i_2_n_0\ : STD_LOGIC;
  signal \counter[1]_i_3_n_0\ : STD_LOGIC;
  signal \counter[1]_i_4_n_0\ : STD_LOGIC;
  signal \counter[1]_i_5_n_0\ : STD_LOGIC;
  signal \counter[1]_i_6_n_0\ : STD_LOGIC;
  signal \counter[1]_i_7_n_0\ : STD_LOGIC;
  signal \counter[1]_i_8_n_0\ : STD_LOGIC;
  signal \counter[1]_i_9_n_0\ : STD_LOGIC;
  signal \counter[2]_i_2_n_0\ : STD_LOGIC;
  signal \counter[2]_i_3_n_0\ : STD_LOGIC;
  signal \counter[3]_i_2_n_0\ : STD_LOGIC;
  signal \counter[3]_i_4_n_0\ : STD_LOGIC;
  signal \counter[3]_i_5_n_0\ : STD_LOGIC;
  signal \counter[4]_i_11_n_0\ : STD_LOGIC;
  signal \counter[4]_i_13_n_0\ : STD_LOGIC;
  signal \counter[4]_i_14_n_0\ : STD_LOGIC;
  signal \counter[4]_i_15_n_0\ : STD_LOGIC;
  signal \counter[4]_i_17_n_0\ : STD_LOGIC;
  signal \counter[4]_i_18_n_0\ : STD_LOGIC;
  signal \counter[4]_i_20_n_0\ : STD_LOGIC;
  signal \counter[4]_i_21_n_0\ : STD_LOGIC;
  signal \counter[4]_i_22_n_0\ : STD_LOGIC;
  signal \counter[4]_i_23_n_0\ : STD_LOGIC;
  signal \counter[4]_i_24_n_0\ : STD_LOGIC;
  signal \counter[4]_i_25_n_0\ : STD_LOGIC;
  signal \counter[4]_i_7_n_0\ : STD_LOGIC;
  signal \counter[4]_i_8_n_0\ : STD_LOGIC;
  signal data3 : STD_LOGIC;
  signal data4 : STD_LOGIC;
  signal data5 : STD_LOGIC;
  signal data6 : STD_LOGIC;
  signal data7 : STD_LOGIC;
  signal drive_pos_scl : STD_LOGIC;
  signal drive_pos_scl_i_3_n_0 : STD_LOGIC;
  signal drive_pos_scl_i_5_n_0 : STD_LOGIC;
  signal drive_pos_scl_i_6_n_0 : STD_LOGIC;
  signal drive_pos_scl_i_7_n_0 : STD_LOGIC;
  signal drive_pos_scl_i_8_n_0 : STD_LOGIC;
  signal drive_pos_scl_i_9_n_0 : STD_LOGIC;
  signal drive_pos_sda10_out : STD_LOGIC;
  signal drive_pos_sda_i_10_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_13_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_15_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_16_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_17_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_18_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_19_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_20_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_21_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_22_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_23_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_24_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_25_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_26_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_27_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_28_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_32_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_34_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_39_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_40_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_4_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_5_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_7_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_8_n_0 : STD_LOGIC;
  signal drive_pos_sda_i_9_n_0 : STD_LOGIC;
  signal \fsm_byte_count[2]_i_2_n_0\ : STD_LOGIC;
  signal \fsm_byte_count[3]_i_3_n_0\ : STD_LOGIC;
  signal \fsm_byte_count[3]_i_5_n_0\ : STD_LOGIC;
  signal \fsm_byte_count[3]_i_7_n_0\ : STD_LOGIC;
  signal fsm_byte_count_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal fsm_spec_add : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal fsm_use_register_i_2_n_0 : STD_LOGIC;
  signal fsm_use_register_reg_n_0 : STD_LOGIC;
  signal fsm_use_rps_reg_n_0 : STD_LOGIC;
  signal i2c_clock_div_n_0 : STD_LOGIC;
  signal i2c_clock_div_n_1 : STD_LOGIC;
  signal i2c_clock_div_n_10 : STD_LOGIC;
  signal i2c_clock_div_n_11 : STD_LOGIC;
  signal i2c_clock_div_n_12 : STD_LOGIC;
  signal i2c_clock_div_n_13 : STD_LOGIC;
  signal i2c_clock_div_n_14 : STD_LOGIC;
  signal i2c_clock_div_n_15 : STD_LOGIC;
  signal i2c_clock_div_n_17 : STD_LOGIC;
  signal i2c_clock_div_n_18 : STD_LOGIC;
  signal i2c_clock_div_n_19 : STD_LOGIC;
  signal i2c_clock_div_n_2 : STD_LOGIC;
  signal i2c_clock_div_n_20 : STD_LOGIC;
  signal i2c_clock_div_n_21 : STD_LOGIC;
  signal i2c_clock_div_n_22 : STD_LOGIC;
  signal i2c_clock_div_n_23 : STD_LOGIC;
  signal i2c_clock_div_n_24 : STD_LOGIC;
  signal i2c_clock_div_n_25 : STD_LOGIC;
  signal i2c_clock_div_n_26 : STD_LOGIC;
  signal i2c_clock_div_n_3 : STD_LOGIC;
  signal i2c_clock_div_n_4 : STD_LOGIC;
  signal nack_receive : STD_LOGIC;
  signal nack_receive_i_3_n_0 : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \p_0_in__1\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_1_in : STD_LOGIC;
  signal p_4_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal p_6_in : STD_LOGIC;
  signal prev : STD_LOGIC;
  signal \raddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[4]_i_1_n_0\ : STD_LOGIC;
  signal rd : STD_LOGIC;
  signal read_requests_n_0 : STD_LOGIC;
  signal rw_complex_i_2_n_0 : STD_LOGIC;
  signal rw_complex_reg_n_0 : STD_LOGIC;
  signal rwb : STD_LOGIC;
  signal rx_clear_of_i_1_n_0 : STD_LOGIC;
  signal rx_clear_of_reg_n_0 : STD_LOGIC;
  signal rx_fifo_n_1 : STD_LOGIC;
  signal rx_fifo_n_2 : STD_LOGIC;
  signal rx_fifo_n_3 : STD_LOGIC;
  signal rx_fifo_n_4 : STD_LOGIC;
  signal rx_fifo_n_5 : STD_LOGIC;
  signal rx_fifo_n_6 : STD_LOGIC;
  signal rx_fifo_n_7 : STD_LOGIC;
  signal rx_fifo_n_8 : STD_LOGIC;
  signal rx_fifo_n_9 : STD_LOGIC;
  signal rx_full : STD_LOGIC;
  signal rx_rd_request : STD_LOGIC;
  signal rx_rd_request_i_1_n_0 : STD_LOGIC;
  signal rx_wr_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \rx_wr_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \rx_wr_data[7]_i_1_n_0\ : STD_LOGIC;
  signal rx_wr_request_i_2_n_0 : STD_LOGIC;
  signal rx_wr_request_reg_n_0 : STD_LOGIC;
  signal spec_address : STD_LOGIC;
  signal start_ack : STD_LOGIC;
  signal start_ack_i_2_n_0 : STD_LOGIC;
  signal start_pulse : STD_LOGIC;
  signal start_pulse_i_2_n_0 : STD_LOGIC;
  signal start_pulse_i_3_n_0 : STD_LOGIC;
  signal start_pulse_reg_n_0 : STD_LOGIC;
  signal start_req_i_1_n_0 : STD_LOGIC;
  signal start_req_reg_n_0 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal stop_start_i_2_n_0 : STD_LOGIC;
  signal stop_start_i_3_n_0 : STD_LOGIC;
  signal stop_start_i_4_n_0 : STD_LOGIC;
  signal stop_start_i_5_n_0 : STD_LOGIC;
  signal stop_start_i_6_n_0 : STD_LOGIC;
  signal stop_start_reg_n_0 : STD_LOGIC;
  signal test_out : STD_LOGIC;
  signal tx_clear_of_i_1_n_0 : STD_LOGIC;
  signal tx_clear_of_reg_n_0 : STD_LOGIC;
  signal tx_empty : STD_LOGIC;
  signal tx_fifo_n_1 : STD_LOGIC;
  signal tx_fifo_n_2 : STD_LOGIC;
  signal tx_fifo_n_3 : STD_LOGIC;
  signal tx_fifo_n_4 : STD_LOGIC;
  signal tx_rd_request_i_2_n_0 : STD_LOGIC;
  signal tx_rd_request_reg_n_0 : STD_LOGIC;
  signal tx_wr_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \tx_wr_data[7]_i_2_n_0\ : STD_LOGIC;
  signal tx_wr_data_1 : STD_LOGIC;
  signal tx_wr_request : STD_LOGIC;
  signal tx_wr_request_i_1_n_0 : STD_LOGIC;
  signal use_register : STD_LOGIC;
  signal use_repeated_start : STD_LOGIC;
  signal write_requests_n_1 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_3\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_4\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_2\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \FSM_sequential_state[3]_i_6\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \FSM_sequential_state[3]_i_7\ : label is "soft_lutpair43";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[3]\ : label is "WRITE_SPEC_REG:1010,STOP_2:1000,WRITE_DATA:0111,STOP_1:0110,READ_DATA:0100,TX_ACK_PHASE:0101,RX_ACK_PHASE:0011,SEND_ADD:0010,IDLE_SS:1001,START:0001,IDLE:0000";
  attribute SOFT_HLUTNM of \address[0]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_2\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_7\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \axi_rdata[8]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of busy_bus_i_3 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of busy_bus_i_6 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of busy_bus_i_7 : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \counter[0]_i_2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \counter[0]_i_4\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \counter[0]_i_5\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \counter[1]_i_4\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \counter[1]_i_5\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \counter[1]_i_8\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \counter[1]_i_9\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \counter[2]_i_2\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \counter[2]_i_3\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \counter[3]_i_2\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \counter[3]_i_4\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \counter[3]_i_5\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \counter[4]_i_11\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \counter[4]_i_13\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \counter[4]_i_16\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \counter[4]_i_17\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \counter[4]_i_18\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \counter[4]_i_20\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \counter[4]_i_21\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \counter[4]_i_22\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \counter[4]_i_23\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \counter[4]_i_25\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \counter[4]_i_7\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of drive_pos_scl_i_3 : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of drive_pos_scl_i_7 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of drive_pos_scl_i_8 : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of drive_pos_scl_i_9 : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of drive_pos_sda_i_10 : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of drive_pos_sda_i_13 : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of drive_pos_sda_i_15 : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of drive_pos_sda_i_18 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of drive_pos_sda_i_22 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of drive_pos_sda_i_24 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of drive_pos_sda_i_26 : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of drive_pos_sda_i_27 : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of drive_pos_sda_i_28 : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of drive_pos_sda_i_32 : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of drive_pos_sda_i_4 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of drive_pos_sda_i_40 : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of drive_pos_sda_i_9 : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \fsm_byte_count[2]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \fsm_byte_count[3]_i_3\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \fsm_byte_count[3]_i_5\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \fsm_byte_count[3]_i_7\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of fsm_use_register_i_2 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of nack_receive_i_3 : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \raddr[4]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of rw_complex_i_2 : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rx_wr_data[7]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of rx_wr_request_i_2 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of start_ack_i_2 : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of start_pulse_i_3 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of stop_start_i_2 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of stop_start_i_4 : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of stop_start_i_5 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of stop_start_i_6 : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of tx_rd_request_i_2 : label is "soft_lutpair23";
begin
  FSM_COUNTER(4 downto 0) <= \^fsm_counter\(4 downto 0);
  I2C_SCL <= \^i2c_scl\;
  I2C_SDA_OUT <= \^i2c_sda_out\;
  LED(0) <= \^led\(0);
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  axi_bvalid <= \^axi_bvalid\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF000E"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stop_start_reg_n_0,
      I2 => \state__0\(2),
      I3 => \state__0\(0),
      I4 => \FSM_sequential_state[0]_i_2_n_0\,
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000030030000AAFF"
    )
        port map (
      I0 => \FSM_sequential_state[0]_i_3_n_0\,
      I1 => \FSM_sequential_state[3]_i_6_n_0\,
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => \state__0\(3),
      I5 => \state__0\(2),
      O => \FSM_sequential_state[0]_i_2_n_0\
    );
\FSM_sequential_state[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020200000202"
    )
        port map (
      I0 => \state__0\(1),
      I1 => nack_receive,
      I2 => fsm_use_register_reg_n_0,
      I3 => fsm_use_rps_reg_n_0,
      I4 => rwb,
      I5 => rw_complex_reg_n_0,
      O => \FSM_sequential_state[0]_i_3_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007D757F75"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \FSM_sequential_state[3]_i_6_n_0\,
      I3 => \state__0\(0),
      I4 => rwb,
      I5 => \FSM_sequential_state[1]_i_2_n_0\,
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFAA00AA00AAFF"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \FSM_sequential_state[1]_i_3_n_0\,
      I2 => \FSM_sequential_state[1]_i_4_n_0\,
      I3 => \state__0\(2),
      I4 => \state__0\(1),
      I5 => \state__0\(0),
      O => \FSM_sequential_state[1]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => nack_receive,
      I1 => rwb,
      I2 => rw_complex_reg_n_0,
      I3 => fsm_use_register_reg_n_0,
      O => \FSM_sequential_state[1]_i_3_n_0\
    );
\FSM_sequential_state[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FF3B"
    )
        port map (
      I0 => rw_complex_reg_n_0,
      I1 => rwb,
      I2 => fsm_use_rps_reg_n_0,
      I3 => fsm_use_register_reg_n_0,
      I4 => nack_receive,
      O => \FSM_sequential_state[1]_i_4_n_0\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000040050505050"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \FSM_sequential_state[2]_i_2_n_0\,
      I2 => \state__0\(2),
      I3 => \state__0\(0),
      I4 => \FSM_sequential_state[2]_i_3_n_0\,
      I5 => \state__0\(1),
      O => \FSM_sequential_state[2]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => rw_complex_reg_n_0,
      I1 => rwb,
      I2 => fsm_use_rps_reg_n_0,
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => fsm_use_register_reg_n_0,
      I1 => nack_receive,
      O => \FSM_sequential_state[2]_i_3_n_0\
    );
\FSM_sequential_state[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000EAEEAAAA0000"
    )
        port map (
      I0 => \FSM_sequential_state[3]_i_5_n_0\,
      I1 => \state__0\(2),
      I2 => \FSM_sequential_state[3]_i_6_n_0\,
      I3 => \state__0\(0),
      I4 => \state__0\(3),
      I5 => \state__0\(1),
      O => \FSM_sequential_state[3]_i_2_n_0\
    );
\FSM_sequential_state[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000008F0080"
    )
        port map (
      I0 => \FSM_sequential_state[3]_i_7_n_0\,
      I1 => \^fsm_counter\(0),
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => start_req_reg_n_0,
      I5 => \state__0\(2),
      O => \FSM_sequential_state[3]_i_3_n_0\
    );
\FSM_sequential_state[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBABBBABBBAABB"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \FSM_sequential_state[3]_i_8_n_0\,
      I2 => busy_bus_i_6_n_0,
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => \state__0\(2),
      O => \FSM_sequential_state[3]_i_4_n_0\
    );
\FSM_sequential_state[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00300000000000AA"
    )
        port map (
      I0 => stop_start_reg_n_0,
      I1 => nack_receive,
      I2 => fsm_use_register_reg_n_0,
      I3 => \state__0\(2),
      I4 => \state__0\(1),
      I5 => \state__0\(0),
      O => \FSM_sequential_state[3]_i_5_n_0\
    );
\FSM_sequential_state[3]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => fsm_byte_count_reg(3),
      I1 => fsm_byte_count_reg(1),
      I2 => fsm_byte_count_reg(0),
      I3 => fsm_byte_count_reg(2),
      O => \FSM_sequential_state[3]_i_6_n_0\
    );
\FSM_sequential_state[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \^fsm_counter\(1),
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(3),
      I3 => \^fsm_counter\(4),
      O => \FSM_sequential_state[3]_i_7_n_0\
    );
\FSM_sequential_state[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FC00FFAA0000FC00"
    )
        port map (
      I0 => drive_pos_sda_i_8_n_0,
      I1 => \counter[1]_i_5_n_0\,
      I2 => \FSM_sequential_state[3]_i_6_n_0\,
      I3 => \state__0\(2),
      I4 => \state__0\(0),
      I5 => \state__0\(1),
      O => \FSM_sequential_state[3]_i_8_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_10,
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => \state__0\(0),
      R => rx_fifo_n_1
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_10,
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => \state__0\(1),
      R => rx_fifo_n_1
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_10,
      D => \FSM_sequential_state[2]_i_1_n_0\,
      Q => \state__0\(2),
      R => rx_fifo_n_1
    );
\FSM_sequential_state_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_10,
      D => \FSM_sequential_state[3]_i_2_n_0\,
      Q => \state__0\(3),
      R => rx_fifo_n_1
    );
\address[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(2),
      O => \address[0]_i_2_n_0\
    );
\address[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000000"
    )
        port map (
      I0 => axi_awaddr(2),
      I1 => axi_awaddr(1),
      I2 => axi_awaddr(0),
      I3 => \tx_wr_data[7]_i_2_n_0\,
      I4 => axi_aresetn,
      O => \address[7]_i_1_n_0\
    );
\address_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_24,
      Q => address_reg,
      R => '0'
    );
\address_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(0),
      Q => \address_reg_n_0_[1]\,
      R => '0'
    );
\address_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(1),
      Q => data3,
      R => '0'
    );
\address_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(2),
      Q => data4,
      R => '0'
    );
\address_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(3),
      Q => data5,
      R => '0'
    );
\address_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(4),
      Q => data6,
      R => '0'
    );
\address_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(5),
      Q => data7,
      R => '0'
    );
\address_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \address[7]_i_1_n_0\,
      D => axi_wdata(6),
      Q => p_6_in,
      R => '0'
    );
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF88880FFF8888"
    )
        port map (
      I0 => \^axi_bvalid\,
      I1 => axi_bready,
      I2 => axi_wvalid,
      I3 => axi_awvalid,
      I4 => aw_en_reg_n_0,
      I5 => \^s_axi_awready\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => rx_fifo_n_1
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
      R => rx_fifo_n_1
    );
axi_awready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => aw_en_reg_n_0,
      I2 => axi_awvalid,
      I3 => axi_wvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => rx_fifo_n_1
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7444444444444444"
    )
        port map (
      I0 => axi_bready,
      I1 => \^axi_bvalid\,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => axi_wvalid,
      I5 => axi_awvalid,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^axi_bvalid\,
      R => rx_fifo_n_1
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[24]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[24]_i_1_n_0\
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[25]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[25]_i_1_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[26]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[26]_i_1_n_0\
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[27]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[27]_i_1_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[28]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[28]_i_1_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[29]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[29]_i_1_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[30]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[30]_i_1_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040404040000000"
    )
        port map (
      I0 => \^axi_rvalid_reg_0\,
      I1 => \^s_axi_arready\,
      I2 => axi_arvalid,
      I3 => p_0_in_0(0),
      I4 => p_0_in_0(1),
      I5 => p_0_in_0(2),
      O => \axi_rdata[31]_i_1_n_0\
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \control_reg_n_0_[31]\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[31]_i_2_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^axi_rvalid_reg_0\,
      O => rd
    );
\axi_rdata[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[7]_i_7_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => test_out,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      O => \axi_rdata[8]_i_1_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_6,
      Q => axi_rdata(0),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_5,
      Q => axi_rdata(1),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[24]_i_1_n_0\,
      Q => axi_rdata(9),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[25]_i_1_n_0\,
      Q => axi_rdata(10),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[26]_i_1_n_0\,
      Q => axi_rdata(11),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[27]_i_1_n_0\,
      Q => axi_rdata(12),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[28]_i_1_n_0\,
      Q => axi_rdata(13),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[29]_i_1_n_0\,
      Q => axi_rdata(14),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_4,
      Q => axi_rdata(2),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[30]_i_1_n_0\,
      Q => axi_rdata(15),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[31]_i_2_n_0\,
      Q => axi_rdata(16),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => tx_fifo_n_3,
      Q => axi_rdata(3),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => tx_fifo_n_2,
      Q => axi_rdata(4),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => tx_fifo_n_1,
      Q => axi_rdata(5),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_3,
      Q => axi_rdata(6),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_2,
      Q => axi_rdata(7),
      R => rx_fifo_n_1
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[8]_i_1_n_0\,
      Q => axi_rdata(8),
      R => rx_fifo_n_1
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7444"
    )
        port map (
      I0 => axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => \^s_axi_arready\,
      I3 => axi_arvalid,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => rx_fifo_n_1
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^s_axi_wready\,
      I1 => aw_en_reg_n_0,
      I2 => axi_awvalid,
      I3 => axi_wvalid,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => rx_fifo_n_1
    );
busy_bus_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EEEF"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \state__0\(3),
      I3 => start_req_reg_n_0,
      O => busy_bus_i_3_n_0
    );
busy_bus_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => \^fsm_counter\(0),
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(3),
      I4 => \^fsm_counter\(4),
      O => busy_bus_i_6_n_0
    );
busy_bus_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      O => busy_bus_i_7_n_0
    );
busy_bus_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_17,
      Q => \^led\(0),
      R => rx_fifo_n_1
    );
\control[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \tx_wr_data[7]_i_2_n_0\,
      I1 => axi_awaddr(0),
      I2 => axi_awaddr(1),
      I3 => axi_awaddr(2),
      O => control(8)
    );
\control_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(0),
      Q => \control_reg_n_0_[0]\,
      R => rx_fifo_n_1
    );
\control_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(1),
      Q => \control_reg_n_0_[1]\,
      R => rx_fifo_n_1
    );
\control_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(9),
      Q => \control_reg_n_0_[24]\,
      R => rx_fifo_n_1
    );
\control_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(10),
      Q => \control_reg_n_0_[25]\,
      R => rx_fifo_n_1
    );
\control_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(11),
      Q => \control_reg_n_0_[26]\,
      R => rx_fifo_n_1
    );
\control_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(12),
      Q => \control_reg_n_0_[27]\,
      R => rx_fifo_n_1
    );
\control_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(13),
      Q => \control_reg_n_0_[28]\,
      R => rx_fifo_n_1
    );
\control_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(14),
      Q => \control_reg_n_0_[29]\,
      R => rx_fifo_n_1
    );
\control_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(2),
      Q => \control_reg_n_0_[2]\,
      R => rx_fifo_n_1
    );
\control_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(15),
      Q => \control_reg_n_0_[30]\,
      R => rx_fifo_n_1
    );
\control_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(16),
      Q => \control_reg_n_0_[31]\,
      R => rx_fifo_n_1
    );
\control_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(3),
      Q => \control_reg_n_0_[3]\,
      R => rx_fifo_n_1
    );
\control_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(4),
      Q => \control_reg_n_0_[4]\,
      R => rx_fifo_n_1
    );
\control_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(5),
      Q => use_register,
      R => rx_fifo_n_1
    );
\control_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(6),
      Q => use_repeated_start,
      R => rx_fifo_n_1
    );
\control_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control(8),
      D => axi_wdata(8),
      Q => test_out,
      R => rx_fifo_n_1
    );
\counter[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFFBFB"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => \state__0\(2),
      I3 => start_pulse_reg_n_0,
      I4 => \^fsm_counter\(0),
      O => \counter[0]_i_2_n_0\
    );
\counter[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02132AFF"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      I3 => \^fsm_counter\(0),
      I4 => \state__0\(3),
      O => \counter[0]_i_4_n_0\
    );
\counter[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \^fsm_counter\(4),
      I1 => \^fsm_counter\(3),
      I2 => \^fsm_counter\(2),
      I3 => \^fsm_counter\(0),
      O => \counter[0]_i_5_n_0\
    );
\counter[1]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \state__0\(1),
      O => \counter[1]_i_10_n_0\
    );
\counter[1]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^fsm_counter\(4),
      I1 => \^fsm_counter\(3),
      O => \counter[1]_i_11_n_0\
    );
\counter[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFEFEEE"
    )
        port map (
      I0 => \counter[1]_i_2_n_0\,
      I1 => \counter[1]_i_3_n_0\,
      I2 => \counter[1]_i_4_n_0\,
      I3 => \counter[1]_i_5_n_0\,
      I4 => \counter[1]_i_6_n_0\,
      O => \counter[1]_i_1__0_n_0\
    );
\counter[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5444555554445454"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \counter[1]_i_7_n_0\,
      I2 => \counter[1]_i_6_n_0\,
      I3 => \counter[1]_i_8_n_0\,
      I4 => \counter[1]_i_9_n_0\,
      I5 => \fsm_byte_count[3]_i_3_n_0\,
      O => \counter[1]_i_2_n_0\
    );
\counter[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004000400040000"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \counter[1]_i_10_n_0\,
      I2 => \counter[1]_i_11_n_0\,
      I3 => \^fsm_counter\(2),
      I4 => \^fsm_counter\(0),
      I5 => \^fsm_counter\(1),
      O => \counter[1]_i_3_n_0\
    );
\counter[1]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(3),
      I2 => \state__0\(0),
      O => \counter[1]_i_4_n_0\
    );
\counter[1]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => \^fsm_counter\(0),
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(2),
      I3 => \^fsm_counter\(3),
      I4 => \^fsm_counter\(4),
      O => \counter[1]_i_5_n_0\
    );
\counter[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"055045544774CFFC"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \state__0\(0),
      I2 => \^fsm_counter\(0),
      I3 => \^fsm_counter\(1),
      I4 => \state__0\(1),
      I5 => \state__0\(2),
      O => \counter[1]_i_6_n_0\
    );
\counter[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000060000"
    )
        port map (
      I0 => \^fsm_counter\(1),
      I1 => \^fsm_counter\(0),
      I2 => \state__0\(2),
      I3 => \state__0\(0),
      I4 => \state__0\(1),
      I5 => start_pulse_reg_n_0,
      O => \counter[1]_i_7_n_0\
    );
\counter[1]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0060"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(2),
      I2 => \state__0\(0),
      I3 => busy_bus_i_6_n_0,
      O => \counter[1]_i_8_n_0\
    );
\counter[1]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      O => \counter[1]_i_9_n_0\
    );
\counter[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \^fsm_counter\(2),
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(0),
      O => \counter[2]_i_2_n_0\
    );
\counter[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFB"
    )
        port map (
      I0 => start_pulse_reg_n_0,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \state__0\(2),
      O => \counter[2]_i_3_n_0\
    );
\counter[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \^fsm_counter\(2),
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(0),
      O => \counter[3]_i_2_n_0\
    );
\counter[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF9F7313"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(2),
      I2 => \state__0\(0),
      I3 => busy_bus_i_6_n_0,
      I4 => \fsm_byte_count[3]_i_3_n_0\,
      O => \counter[3]_i_4_n_0\
    );
\counter[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0D55"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      I2 => \state__0\(3),
      I3 => \state__0\(2),
      O => \counter[3]_i_5_n_0\
    );
\counter[4]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1302FF2A"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      I3 => \counter[4]_i_25_n_0\,
      I4 => \state__0\(3),
      O => \counter[4]_i_11_n_0\
    );
\counter[4]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2FFF2000"
    )
        port map (
      I0 => \counter[1]_i_5_n_0\,
      I1 => \FSM_sequential_state[3]_i_6_n_0\,
      I2 => \state__0\(1),
      I3 => \state__0\(2),
      I4 => busy_bus_i_6_n_0,
      O => \counter[4]_i_13_n_0\
    );
\counter[4]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF791FFFFFFFF"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \FSM_sequential_state[3]_i_6_n_0\,
      I3 => nack_receive_i_3_n_0,
      I4 => \state__0\(3),
      I5 => \state__0\(0),
      O => \counter[4]_i_14_n_0\
    );
\counter[4]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0030000400300034"
    )
        port map (
      I0 => \FSM_sequential_state[3]_i_6_n_0\,
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => \state__0\(3),
      I5 => start_pulse_reg_n_0,
      O => \counter[4]_i_15_n_0\
    );
\counter[4]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(3),
      O => start_pulse
    );
\counter[4]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      O => \counter[4]_i_17_n_0\
    );
\counter[4]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \^fsm_counter\(2),
      I1 => \^fsm_counter\(3),
      I2 => \^fsm_counter\(4),
      O => \counter[4]_i_18_n_0\
    );
\counter[4]_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      O => \counter[4]_i_20_n_0\
    );
\counter[4]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \counter[1]_i_5_n_0\,
      I1 => \state__0\(1),
      I2 => \state__0\(3),
      I3 => \state__0\(2),
      O => \counter[4]_i_21_n_0\
    );
\counter[4]_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \state__0\(2),
      I1 => start_pulse_reg_n_0,
      I2 => \state__0\(3),
      O => \counter[4]_i_22_n_0\
    );
\counter[4]_i_23\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \state__0\(1),
      I2 => \state__0\(2),
      O => \counter[4]_i_23_n_0\
    );
\counter[4]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFF8000"
    )
        port map (
      I0 => \^fsm_counter\(3),
      I1 => \^fsm_counter\(0),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(2),
      I4 => \^fsm_counter\(4),
      I5 => \state__0\(0),
      O => \counter[4]_i_24_n_0\
    );
\counter[4]_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \^fsm_counter\(4),
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(0),
      I4 => \^fsm_counter\(3),
      O => \counter[4]_i_25_n_0\
    );
\counter[4]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B8F"
    )
        port map (
      I0 => busy_bus_i_6_n_0,
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      I3 => \state__0\(1),
      O => \counter[4]_i_7_n_0\
    );
\counter[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0CF4040C0C04040"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \fsm_byte_count[3]_i_3_n_0\,
      I2 => \state__0\(2),
      I3 => start_pulse_reg_n_0,
      I4 => \state__0\(1),
      I5 => \counter[4]_i_24_n_0\,
      O => \counter[4]_i_8_n_0\
    );
\counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_0,
      D => i2c_clock_div_n_14,
      Q => \^fsm_counter\(0),
      R => rx_fifo_n_1
    );
\counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_0,
      D => \counter[1]_i_1__0_n_0\,
      Q => \^fsm_counter\(1),
      R => rx_fifo_n_1
    );
\counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_0,
      D => i2c_clock_div_n_13,
      Q => \^fsm_counter\(2),
      R => rx_fifo_n_1
    );
\counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_0,
      D => i2c_clock_div_n_12,
      Q => \^fsm_counter\(3),
      R => rx_fifo_n_1
    );
\counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_0,
      D => i2c_clock_div_n_11,
      Q => \^fsm_counter\(4),
      R => rx_fifo_n_1
    );
drive_pos_scl_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF05050535"
    )
        port map (
      I0 => drive_pos_scl_i_5_n_0,
      I1 => \state__0\(2),
      I2 => \state__0\(3),
      I3 => \state__0\(0),
      I4 => \^fsm_counter\(0),
      I5 => drive_pos_scl_i_6_n_0,
      O => drive_pos_scl
    );
drive_pos_scl_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => \^fsm_counter\(4),
      I1 => \^fsm_counter\(3),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(2),
      O => drive_pos_scl_i_3_n_0
    );
drive_pos_scl_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACAC80AC28280028"
    )
        port map (
      I0 => drive_pos_scl_i_8_n_0,
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => nack_receive_i_3_n_0,
      I5 => drive_pos_scl_i_9_n_0,
      O => drive_pos_scl_i_5_n_0
    );
drive_pos_scl_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000020000"
    )
        port map (
      I0 => \address[0]_i_2_n_0\,
      I1 => \^fsm_counter\(4),
      I2 => \^fsm_counter\(3),
      I3 => \^fsm_counter\(2),
      I4 => \^fsm_counter\(0),
      I5 => \^fsm_counter\(1),
      O => drive_pos_scl_i_6_n_0
    );
drive_pos_scl_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000101"
    )
        port map (
      I0 => \^fsm_counter\(4),
      I1 => \^fsm_counter\(3),
      I2 => \^fsm_counter\(2),
      I3 => \^fsm_counter\(0),
      I4 => \^fsm_counter\(1),
      O => drive_pos_scl_i_7_n_0
    );
drive_pos_scl_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABBBABAA"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(2),
      I2 => fsm_use_rps_reg_n_0,
      I3 => start_pulse_reg_n_0,
      I4 => \^fsm_counter\(0),
      O => drive_pos_scl_i_8_n_0
    );
drive_pos_scl_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => \^fsm_counter\(0),
      I1 => fsm_byte_count_reg(2),
      I2 => fsm_byte_count_reg(0),
      I3 => fsm_byte_count_reg(1),
      I4 => fsm_byte_count_reg(3),
      O => drive_pos_scl_i_9_n_0
    );
drive_pos_scl_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_26,
      Q => \^i2c_scl\,
      S => rx_fifo_n_1
    );
drive_pos_sda_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAFB"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => fsm_use_rps_reg_n_0,
      I3 => \state__0\(1),
      O => drive_pos_sda_i_10_n_0
    );
drive_pos_sda_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5556"
    )
        port map (
      I0 => \^fsm_counter\(3),
      I1 => \^fsm_counter\(0),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(2),
      O => drive_pos_sda_i_13_n_0
    );
drive_pos_sda_i_15: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => \state__0\(0),
      I1 => fsm_byte_count_reg(2),
      I2 => fsm_byte_count_reg(0),
      I3 => fsm_byte_count_reg(1),
      I4 => fsm_byte_count_reg(3),
      O => drive_pos_sda_i_15_n_0
    );
drive_pos_sda_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F3030505F3F3F"
    )
        port map (
      I0 => fsm_spec_add(6),
      I1 => fsm_spec_add(5),
      I2 => drive_pos_sda_i_32_n_0,
      I3 => fsm_spec_add(4),
      I4 => drive_pos_sda_i_34_n_0,
      I5 => fsm_spec_add(3),
      O => drive_pos_sda_i_16_n_0
    );
drive_pos_sda_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F3030505F3F3F"
    )
        port map (
      I0 => fsm_spec_add(2),
      I1 => fsm_spec_add(1),
      I2 => drive_pos_sda_i_32_n_0,
      I3 => fsm_spec_add(0),
      I4 => drive_pos_sda_i_34_n_0,
      I5 => p_1_in,
      O => drive_pos_sda_i_17_n_0
    );
drive_pos_sda_i_18: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      I2 => \state__0\(3),
      O => drive_pos_sda_i_18_n_0
    );
drive_pos_sda_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04440000FFFFFFFF"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => p_6_in,
      I3 => \^fsm_counter\(0),
      I4 => \FSM_sequential_state[3]_i_7_n_0\,
      I5 => \state__0\(3),
      O => drive_pos_sda_i_19_n_0
    );
drive_pos_sda_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0011001100F10011"
    )
        port map (
      I0 => drive_pos_sda_i_39_n_0,
      I1 => \state__0\(1),
      I2 => \^fsm_counter\(0),
      I3 => \state__0\(2),
      I4 => \state__0\(3),
      I5 => \state__0\(0),
      O => drive_pos_sda_i_20_n_0
    );
drive_pos_sda_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF0F2FFFF"
    )
        port map (
      I0 => rwb,
      I1 => rw_complex_reg_n_0,
      I2 => nack_receive,
      I3 => fsm_use_register_reg_n_0,
      I4 => \state__0\(0),
      I5 => \state__0\(2),
      O => drive_pos_sda_i_21_n_0
    );
drive_pos_sda_i_22: unisim.vcomponents.LUT5
    generic map(
      INIT => X"11555000"
    )
        port map (
      I0 => drive_pos_sda_i_40_n_0,
      I1 => \FSM_sequential_state[3]_i_6_n_0\,
      I2 => nack_receive_i_3_n_0,
      I3 => \state__0\(2),
      I4 => \state__0\(1),
      O => drive_pos_sda_i_22_n_0
    );
drive_pos_sda_i_23: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0C0C0"
    )
        port map (
      I0 => data5,
      I1 => data7,
      I2 => \^fsm_counter\(1),
      I3 => data6,
      I4 => \^fsm_counter\(2),
      O => drive_pos_sda_i_23_n_0
    );
drive_pos_sda_i_24: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^fsm_counter\(1),
      I1 => \^fsm_counter\(2),
      O => drive_pos_sda_i_24_n_0
    );
drive_pos_sda_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCAF0CAFFCA00CA0"
    )
        port map (
      I0 => data3,
      I1 => \address_reg_n_0_[1]\,
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(2),
      I4 => address_reg,
      I5 => p_6_in,
      O => drive_pos_sda_i_25_n_0
    );
drive_pos_sda_i_26: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => start_pulse_reg_n_0,
      I1 => fsm_use_rps_reg_n_0,
      O => drive_pos_sda_i_26_n_0
    );
drive_pos_sda_i_27: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      O => drive_pos_sda_i_27_n_0
    );
drive_pos_sda_i_28: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => fsm_use_register_reg_n_0,
      I1 => nack_receive,
      I2 => rwb,
      O => drive_pos_sda_i_28_n_0
    );
drive_pos_sda_i_32: unisim.vcomponents.LUT3
    generic map(
      INIT => X"56"
    )
        port map (
      I0 => \^fsm_counter\(2),
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(0),
      O => drive_pos_sda_i_32_n_0
    );
drive_pos_sda_i_34: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^fsm_counter\(0),
      I1 => \^fsm_counter\(1),
      O => drive_pos_sda_i_34_n_0
    );
drive_pos_sda_i_39: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCCCCCCCCCCC08"
    )
        port map (
      I0 => \^fsm_counter\(0),
      I1 => \state__0\(0),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(2),
      I4 => \^fsm_counter\(3),
      I5 => \^fsm_counter\(4),
      O => drive_pos_sda_i_39_n_0
    );
drive_pos_sda_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1B1B1B1F"
    )
        port map (
      I0 => \state__0\(3),
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => \fsm_byte_count[3]_i_3_n_0\,
      O => drive_pos_sda_i_4_n_0
    );
drive_pos_sda_i_40: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F3333233"
    )
        port map (
      I0 => start_pulse_reg_n_0,
      I1 => \state__0\(0),
      I2 => \^fsm_counter\(0),
      I3 => \state__0\(1),
      I4 => \state__0\(2),
      O => drive_pos_sda_i_40_n_0
    );
drive_pos_sda_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFF53"
    )
        port map (
      I0 => drive_pos_sda_i_16_n_0,
      I1 => drive_pos_sda_i_17_n_0,
      I2 => drive_pos_sda_i_13_n_0,
      I3 => \counter[1]_i_5_n_0\,
      I4 => drive_pos_sda_i_18_n_0,
      I5 => drive_pos_sda_i_19_n_0,
      O => drive_pos_sda_i_5_n_0
    );
drive_pos_sda_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF10031FF3"
    )
        port map (
      I0 => data4,
      I1 => drive_pos_sda_i_23_n_0,
      I2 => drive_pos_sda_i_24_n_0,
      I3 => \^fsm_counter\(3),
      I4 => drive_pos_sda_i_25_n_0,
      I5 => drive_pos_sda_i_26_n_0,
      O => drive_pos_sda_i_7_n_0
    );
drive_pos_sda_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000400000000"
    )
        port map (
      I0 => start_pulse_reg_n_0,
      I1 => \^fsm_counter\(0),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(2),
      I4 => \^fsm_counter\(3),
      I5 => \^fsm_counter\(4),
      O => drive_pos_sda_i_8_n_0
    );
drive_pos_sda_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \state__0\(0),
      I1 => \state__0\(1),
      O => drive_pos_sda_i_9_n_0
    );
drive_pos_sda_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => tx_fifo_n_4,
      Q => \^i2c_sda_out\,
      S => rx_fifo_n_1
    );
\fsm_byte_count[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => fsm_byte_count_reg(1),
      I1 => fsm_byte_count_reg(0),
      O => \fsm_byte_count[2]_i_2_n_0\
    );
\fsm_byte_count[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA8"
    )
        port map (
      I0 => \counter[1]_i_5_n_0\,
      I1 => fsm_byte_count_reg(2),
      I2 => fsm_byte_count_reg(0),
      I3 => fsm_byte_count_reg(1),
      I4 => fsm_byte_count_reg(3),
      O => \fsm_byte_count[3]_i_3_n_0\
    );
\fsm_byte_count[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFFFF"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(3),
      I2 => \state__0\(1),
      I3 => \state__0\(0),
      I4 => start_req_reg_n_0,
      O => \fsm_byte_count[3]_i_5_n_0\
    );
\fsm_byte_count[3]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => fsm_byte_count_reg(2),
      I1 => fsm_byte_count_reg(0),
      I2 => fsm_byte_count_reg(1),
      O => \fsm_byte_count[3]_i_7_n_0\
    );
\fsm_byte_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_4,
      D => \p_0_in__1\(0),
      Q => fsm_byte_count_reg(0),
      R => rx_fifo_n_1
    );
\fsm_byte_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_4,
      D => \p_0_in__1\(1),
      Q => fsm_byte_count_reg(1),
      R => rx_fifo_n_1
    );
\fsm_byte_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_4,
      D => \p_0_in__1\(2),
      Q => fsm_byte_count_reg(2),
      R => rx_fifo_n_1
    );
\fsm_byte_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_4,
      D => \p_0_in__1\(3),
      Q => fsm_byte_count_reg(3),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(0),
      Q => fsm_spec_add(0),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(1),
      Q => fsm_spec_add(1),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(2),
      Q => fsm_spec_add(2),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(3),
      Q => fsm_spec_add(3),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(4),
      Q => fsm_spec_add(4),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(5),
      Q => fsm_spec_add(5),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(6),
      Q => fsm_spec_add(6),
      R => rx_fifo_n_1
    );
\fsm_spec_add_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => p_4_in(7),
      Q => p_1_in,
      R => rx_fifo_n_1
    );
fsm_use_register_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFFDFFFD"
    )
        port map (
      I0 => start_req_reg_n_0,
      I1 => \state__0\(2),
      I2 => \state__0\(3),
      I3 => \state__0\(1),
      I4 => \counter[1]_i_5_n_0\,
      O => fsm_use_register_i_2_n_0
    );
fsm_use_register_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_22,
      Q => fsm_use_register_reg_n_0,
      R => rx_fifo_n_1
    );
fsm_use_rps_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => use_repeated_start,
      Q => fsm_use_rps_reg_n_0,
      R => rx_fifo_n_1
    );
i2c_clock_div: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
     port map (
      D(3 downto 0) => \p_0_in__1\(3 downto 0),
      E(0) => i2c_clock_div_n_0,
      \FSM_sequential_state_reg[0]\(3) => i2c_clock_div_n_11,
      \FSM_sequential_state_reg[0]\(2) => i2c_clock_div_n_12,
      \FSM_sequential_state_reg[0]\(1) => i2c_clock_div_n_13,
      \FSM_sequential_state_reg[0]\(0) => i2c_clock_div_n_14,
      \FSM_sequential_state_reg[0]_0\ => i2c_clock_div_n_19,
      \FSM_sequential_state_reg[0]_1\ => i2c_clock_div_n_20,
      \FSM_sequential_state_reg[0]_2\ => i2c_clock_div_n_21,
      \FSM_sequential_state_reg[0]_3\ => i2c_clock_div_n_26,
      \FSM_sequential_state_reg[0]_4\ => \counter[1]_i_4_n_0\,
      \FSM_sequential_state_reg[0]_5\ => \FSM_sequential_state[3]_i_3_n_0\,
      \FSM_sequential_state_reg[0]_6\ => \FSM_sequential_state[3]_i_4_n_0\,
      \FSM_sequential_state_reg[3]\ => i2c_clock_div_n_17,
      \FSM_sequential_state_reg[3]_0\ => i2c_clock_div_n_24,
      \FSM_sequential_state_reg[3]_1\ => i2c_clock_div_n_25,
      I2C_SCL => \^i2c_scl\,
      I2C_SDA_IN => I2C_SDA_IN,
      I2C_SDA_IN_0 => i2c_clock_div_n_23,
      LED(0) => \^led\(0),
      Q(4 downto 0) => \^fsm_counter\(4 downto 0),
      SR(0) => rx_fifo_n_1,
      address_reg => address_reg,
      \address_reg[0]\ => start_pulse_i_3_n_0,
      \address_reg[0]_0\ => \address[0]_i_2_n_0\,
      axi_aclk => axi_aclk,
      axi_aresetn => axi_aresetn,
      busy_bus_reg(3 downto 0) => \state__0\(3 downto 0),
      busy_bus_reg_0 => busy_bus_i_7_n_0,
      busy_bus_reg_1 => stop_start_reg_n_0,
      busy_bus_reg_2 => busy_bus_i_3_n_0,
      \control_reg[5]\ => i2c_clock_div_n_22,
      \counter_reg[0]_0\ => i2c_clock_div_n_2,
      \counter_reg[0]_1\ => i2c_clock_div_n_3,
      \counter_reg[0]_10\ => \counter[4]_i_20_n_0\,
      \counter_reg[0]_11\ => \counter[0]_i_2_n_0\,
      \counter_reg[0]_12\ => \counter[3]_i_4_n_0\,
      \counter_reg[0]_13\ => \counter[0]_i_4_n_0\,
      \counter_reg[0]_14\ => \counter[0]_i_5_n_0\,
      \counter_reg[0]_2\ => \counter[4]_i_13_n_0\,
      \counter_reg[0]_3\ => \counter[4]_i_14_n_0\,
      \counter_reg[0]_4\ => \counter[4]_i_15_n_0\,
      \counter_reg[0]_5\ => \counter[4]_i_21_n_0\,
      \counter_reg[0]_6\ => \counter[4]_i_22_n_0\,
      \counter_reg[0]_7\ => \counter[4]_i_23_n_0\,
      \counter_reg[0]_8\ => \counter[4]_i_17_n_0\,
      \counter_reg[0]_9\ => \counter[4]_i_18_n_0\,
      \counter_reg[2]_0\ => \counter[2]_i_2_n_0\,
      \counter_reg[2]_1\ => \counter[3]_i_5_n_0\,
      \counter_reg[2]_2\ => \counter[2]_i_3_n_0\,
      \counter_reg[3]_0\ => \counter[3]_i_2_n_0\,
      \counter_reg[4]_0\ => \counter[4]_i_7_n_0\,
      \counter_reg[4]_1\ => \counter[4]_i_8_n_0\,
      \counter_reg[4]_2\ => \counter[4]_i_11_n_0\,
      drive_pos_scl => drive_pos_scl,
      drive_pos_scl_reg => drive_pos_scl_i_7_n_0,
      drive_pos_scl_reg_0 => drive_pos_scl_i_3_n_0,
      drive_pos_sda10_out => drive_pos_sda10_out,
      drive_pos_sda_reg => drive_pos_sda_i_20_n_0,
      drive_pos_sda_reg_0 => busy_bus_i_6_n_0,
      drive_pos_sda_reg_1 => drive_pos_sda_i_21_n_0,
      drive_pos_sda_reg_2 => drive_pos_sda_i_22_n_0,
      \fsm_byte_count_reg[0]\ => \fsm_byte_count[3]_i_3_n_0\,
      \fsm_byte_count_reg[0]_0\ => \fsm_byte_count[3]_i_5_n_0\,
      \fsm_byte_count_reg[2]\ => \fsm_byte_count[2]_i_2_n_0\,
      \fsm_byte_count_reg[3]\(3 downto 0) => fsm_byte_count_reg(3 downto 0),
      \fsm_byte_count_reg[3]_0\ => \fsm_byte_count[3]_i_7_n_0\,
      fsm_use_register_reg => fsm_use_register_i_2_n_0,
      fsm_use_register_reg_0 => fsm_use_register_reg_n_0,
      nack_receive => nack_receive,
      nack_receive_reg => nack_receive_i_3_n_0,
      rw_complex_reg => rw_complex_i_2_n_0,
      rw_complex_reg_0 => rw_complex_reg_n_0,
      rwb => rwb,
      rx_wr_request_reg => \counter[1]_i_5_n_0\,
      rx_wr_request_reg_0 => rx_wr_request_i_2_n_0,
      rx_wr_request_reg_1 => rx_wr_request_reg_n_0,
      start_ack_reg => start_req_reg_n_0,
      start_ack_reg_0 => start_ack_i_2_n_0,
      start_pulse => start_pulse,
      start_pulse_reg => start_pulse_reg_n_0,
      start_pulse_reg_0 => start_pulse_i_2_n_0,
      stop_start_reg => stop_start_i_2_n_0,
      stop_start_reg_0 => stop_start_i_3_n_0,
      test_out_clock => test_out_clock,
      test_out_clock_0(5) => test_out,
      test_out_clock_0(4) => use_register,
      test_out_clock_0(3) => \control_reg_n_0_[4]\,
      test_out_clock_0(2) => \control_reg_n_0_[3]\,
      test_out_clock_0(1) => \control_reg_n_0_[2]\,
      test_out_clock_0(0) => \control_reg_n_0_[1]\,
      tick_reg_0 => i2c_clock_div_n_1,
      tick_reg_1(0) => i2c_clock_div_n_4,
      tick_reg_2(0) => i2c_clock_div_n_10,
      tick_reg_3(0) => i2c_clock_div_n_15,
      tick_reg_4 => i2c_clock_div_n_18,
      tx_rd_request_reg => \FSM_sequential_state[3]_i_6_n_0\,
      tx_rd_request_reg_0 => tx_rd_request_i_2_n_0,
      tx_rd_request_reg_1 => tx_rd_request_reg_n_0
    );
nack_receive_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEFFFFF"
    )
        port map (
      I0 => \^fsm_counter\(0),
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => \^fsm_counter\(3),
      I4 => \^fsm_counter\(4),
      O => nack_receive_i_3_n_0
    );
nack_receive_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_23,
      Q => nack_receive,
      R => rx_fifo_n_1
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
      R => rx_fifo_n_1
    );
\raddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => rx_fifo_n_1
    );
\raddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[4]_i_1_n_0\,
      Q => p_0_in_0(2),
      R => rx_fifo_n_1
    );
read_requests: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect
     port map (
      E(0) => read_requests_n_0,
      axi_aclk => axi_aclk,
      prev_reg_0 => tx_rd_request_reg_n_0,
      tx_empty => tx_empty
    );
rw_complex_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"38080808"
    )
        port map (
      I0 => \counter[1]_i_5_n_0\,
      I1 => \state__0\(3),
      I2 => \state__0\(0),
      I3 => stop_start_i_2_n_0,
      I4 => busy_bus_i_6_n_0,
      O => rw_complex_i_2_n_0
    );
rw_complex_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_21,
      Q => rw_complex_reg_n_0,
      R => rx_fifo_n_1
    );
rwb_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => i2c_clock_div_n_15,
      D => \control_reg_n_0_[0]\,
      Q => rwb,
      R => rx_fifo_n_1
    );
rx_clear_of_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => axi_wdata(0),
      I1 => \tx_wr_data[7]_i_2_n_0\,
      I2 => axi_awaddr(0),
      I3 => axi_awaddr(1),
      I4 => axi_awaddr(2),
      I5 => rx_clear_of_reg_n_0,
      O => rx_clear_of_i_1_n_0
    );
rx_clear_of_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => rx_clear_of_i_1_n_0,
      Q => rx_clear_of_reg_n_0,
      R => rx_fifo_n_1
    );
rx_fifo: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO
     port map (
      D(4) => rx_fifo_n_2,
      D(3) => rx_fifo_n_3,
      D(2) => rx_fifo_n_4,
      D(1) => rx_fifo_n_5,
      D(0) => rx_fifo_n_6,
      LED(0) => \^led\(0),
      Q(4 downto 3) => p_4_in(7 downto 6),
      Q(2 downto 0) => p_4_in(2 downto 0),
      SR(0) => rx_fifo_n_1,
      axi_aclk => axi_aclk,
      axi_aresetn => axi_aresetn,
      \axi_rdata_reg[6]\(6) => use_repeated_start,
      \axi_rdata_reg[6]\(5) => use_register,
      \axi_rdata_reg[6]\(4) => \control_reg_n_0_[4]\,
      \axi_rdata_reg[6]\(3) => \control_reg_n_0_[3]\,
      \axi_rdata_reg[6]\(2) => \control_reg_n_0_[2]\,
      \axi_rdata_reg[6]\(1) => \control_reg_n_0_[1]\,
      \axi_rdata_reg[6]\(0) => \control_reg_n_0_[0]\,
      \axi_rdata_reg[6]_0\(6) => p_6_in,
      \axi_rdata_reg[6]_0\(5) => data7,
      \axi_rdata_reg[6]_0\(4) => data6,
      \axi_rdata_reg[6]_0\(3) => data5,
      \axi_rdata_reg[6]_0\(2) => data4,
      \axi_rdata_reg[6]_0\(1) => data3,
      \axi_rdata_reg[6]_0\(0) => \address_reg_n_0_[1]\,
      \axi_rdata_reg[7]\ => \axi_rdata[7]_i_7_n_0\,
      \control_reg[4]\ => rx_fifo_n_8,
      \fifo_reg[15][7]_0\(7 downto 0) => rx_wr_data(7 downto 0),
      nack_receive => nack_receive,
      overflow_reg_0 => rx_wr_request_reg_n_0,
      overflow_reg_1 => rx_clear_of_reg_n_0,
      p_0_in_0(2 downto 0) => p_0_in_0(2 downto 0),
      prev => prev,
      \raddr_reg[3]\ => rx_fifo_n_7,
      \raddr_reg[3]_0\ => rx_fifo_n_9,
      rx_full => rx_full,
      rx_rd_request => rx_rd_request,
      \wr_index_reg[3]_0\ => write_requests_n_1
    );
rx_rd_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00300000AAAAAAAA"
    )
        port map (
      I0 => rx_rd_request,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(1),
      I3 => p_0_in_0(2),
      I4 => rd,
      I5 => axi_aresetn,
      O => rx_rd_request_i_1_n_0
    );
rx_rd_request_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => rx_rd_request_i_1_n_0,
      Q => rx_rd_request,
      R => '0'
    );
\rx_wr_data[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => i2c_clock_div_n_2,
      I4 => rx_wr_data(0),
      O => \rx_wr_data[0]_i_1_n_0\
    );
\rx_wr_data[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(2),
      I3 => i2c_clock_div_n_2,
      I4 => rx_wr_data(1),
      O => \rx_wr_data[1]_i_1_n_0\
    );
\rx_wr_data[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(2),
      I3 => i2c_clock_div_n_2,
      I4 => rx_wr_data(2),
      O => \rx_wr_data[2]_i_1_n_0\
    );
\rx_wr_data[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0002"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => i2c_clock_div_n_2,
      I4 => rx_wr_data(3),
      O => \rx_wr_data[3]_i_1_n_0\
    );
\rx_wr_data[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => i2c_clock_div_n_3,
      I4 => rx_wr_data(4),
      O => \rx_wr_data[4]_i_1_n_0\
    );
\rx_wr_data[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(2),
      I3 => i2c_clock_div_n_3,
      I4 => rx_wr_data(5),
      O => \rx_wr_data[5]_i_1_n_0\
    );
\rx_wr_data[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0008"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(1),
      I2 => \^fsm_counter\(2),
      I3 => i2c_clock_div_n_3,
      I4 => rx_wr_data(6),
      O => \rx_wr_data[6]_i_1_n_0\
    );
\rx_wr_data[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0002"
    )
        port map (
      I0 => I2C_SDA_IN,
      I1 => \^fsm_counter\(2),
      I2 => \^fsm_counter\(1),
      I3 => i2c_clock_div_n_3,
      I4 => rx_wr_data(7),
      O => \rx_wr_data[7]_i_1_n_0\
    );
\rx_wr_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[0]_i_1_n_0\,
      Q => rx_wr_data(0),
      R => '0'
    );
\rx_wr_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[1]_i_1_n_0\,
      Q => rx_wr_data(1),
      R => '0'
    );
\rx_wr_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[2]_i_1_n_0\,
      Q => rx_wr_data(2),
      R => '0'
    );
\rx_wr_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[3]_i_1_n_0\,
      Q => rx_wr_data(3),
      R => '0'
    );
\rx_wr_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[4]_i_1_n_0\,
      Q => rx_wr_data(4),
      R => '0'
    );
\rx_wr_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[5]_i_1_n_0\,
      Q => rx_wr_data(5),
      R => '0'
    );
\rx_wr_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[6]_i_1_n_0\,
      Q => rx_wr_data(6),
      R => '0'
    );
\rx_wr_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \rx_wr_data[7]_i_1_n_0\,
      Q => rx_wr_data(7),
      R => '0'
    );
rx_wr_request_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000004"
    )
        port map (
      I0 => \FSM_sequential_state[3]_i_6_n_0\,
      I1 => \state__0\(2),
      I2 => \state__0\(1),
      I3 => \state__0\(3),
      I4 => \state__0\(0),
      O => rx_wr_request_i_2_n_0
    );
rx_wr_request_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_18,
      Q => rx_wr_request_reg_n_0,
      R => rx_fifo_n_1
    );
\spec_address[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => axi_awaddr(2),
      I1 => axi_awaddr(1),
      I2 => axi_awaddr(0),
      I3 => \tx_wr_data[7]_i_2_n_0\,
      I4 => axi_aresetn,
      O => spec_address
    );
\spec_address_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(0),
      Q => p_4_in(0),
      R => '0'
    );
\spec_address_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(1),
      Q => p_4_in(1),
      R => '0'
    );
\spec_address_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(2),
      Q => p_4_in(2),
      R => '0'
    );
\spec_address_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(3),
      Q => p_4_in(3),
      R => '0'
    );
\spec_address_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(4),
      Q => p_4_in(4),
      R => '0'
    );
\spec_address_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(5),
      Q => p_4_in(5),
      R => '0'
    );
\spec_address_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(6),
      Q => p_4_in(6),
      R => '0'
    );
\spec_address_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => spec_address,
      D => axi_wdata(7),
      Q => p_4_in(7),
      R => '0'
    );
start_ack_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(3),
      O => start_ack_i_2_n_0
    );
start_ack_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_1,
      Q => start_ack,
      R => '0'
    );
start_pulse_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0FBFAFFFAFBFA"
    )
        port map (
      I0 => \state__0\(3),
      I1 => start_pulse_reg_n_0,
      I2 => \state__0\(2),
      I3 => \state__0\(1),
      I4 => \state__0\(0),
      I5 => start_pulse_i_3_n_0,
      O => start_pulse_i_2_n_0
    );
start_pulse_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000000"
    )
        port map (
      I0 => \^fsm_counter\(4),
      I1 => \^fsm_counter\(3),
      I2 => \^fsm_counter\(2),
      I3 => \^fsm_counter\(1),
      I4 => \^fsm_counter\(0),
      O => start_pulse_i_3_n_0
    );
start_pulse_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_20,
      Q => start_pulse_reg_n_0,
      R => rx_fifo_n_1
    );
start_req_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D5FF8080"
    )
        port map (
      I0 => axi_aresetn,
      I1 => axi_wdata(7),
      I2 => control(8),
      I3 => start_ack,
      I4 => start_req_reg_n_0,
      O => start_req_i_1_n_0
    );
start_req_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => start_req_i_1_n_0,
      Q => start_req_reg_n_0,
      R => '0'
    );
stop_start_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => nack_receive,
      I1 => fsm_use_register_reg_n_0,
      I2 => rw_complex_reg_n_0,
      I3 => rwb,
      O => stop_start_i_2_n_0
    );
stop_start_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888888888888888"
    )
        port map (
      I0 => stop_start_i_4_n_0,
      I1 => start_pulse_i_3_n_0,
      I2 => busy_bus_i_6_n_0,
      I3 => start_ack_i_2_n_0,
      I4 => stop_start_i_5_n_0,
      I5 => stop_start_i_6_n_0,
      O => stop_start_i_3_n_0
    );
stop_start_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(3),
      I2 => \state__0\(2),
      O => stop_start_i_4_n_0
    );
stop_start_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAA8AA"
    )
        port map (
      I0 => \state__0\(1),
      I1 => fsm_use_register_reg_n_0,
      I2 => rw_complex_reg_n_0,
      I3 => rwb,
      I4 => nack_receive,
      O => stop_start_i_5_n_0
    );
stop_start_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00FF4C"
    )
        port map (
      I0 => fsm_use_rps_reg_n_0,
      I1 => rwb,
      I2 => rw_complex_reg_n_0,
      I3 => nack_receive,
      I4 => fsm_use_register_reg_n_0,
      O => stop_start_i_6_n_0
    );
stop_start_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_25,
      Q => stop_start_reg_n_0,
      R => rx_fifo_n_1
    );
tx_clear_of_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => axi_wdata(3),
      I1 => \tx_wr_data[7]_i_2_n_0\,
      I2 => axi_awaddr(0),
      I3 => axi_awaddr(1),
      I4 => axi_awaddr(2),
      I5 => tx_clear_of_reg_n_0,
      O => tx_clear_of_i_1_n_0
    );
tx_clear_of_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => tx_clear_of_i_1_n_0,
      Q => tx_clear_of_reg_n_0,
      R => rx_fifo_n_1
    );
tx_fifo: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0
     port map (
      D(2) => tx_fifo_n_1,
      D(1) => tx_fifo_n_2,
      D(0) => tx_fifo_n_3,
      E(0) => read_requests_n_0,
      I2C_SDA_OUT => \^i2c_sda_out\,
      Q(1) => \state__0\(3),
      Q(0) => \state__0\(1),
      SR(0) => rx_fifo_n_1,
      axi_aclk => axi_aclk,
      \axi_rdata_reg[3]\ => rx_fifo_n_7,
      \axi_rdata_reg[4]\ => rx_fifo_n_8,
      \axi_rdata_reg[5]\(2 downto 0) => p_4_in(5 downto 3),
      \axi_rdata_reg[5]_0\ => rx_fifo_n_9,
      drive_pos_sda10_out => drive_pos_sda10_out,
      drive_pos_sda_i_2_0 => drive_pos_sda_i_27_n_0,
      drive_pos_sda_i_2_1(0) => p_1_in,
      drive_pos_sda_i_2_2 => drive_pos_sda_i_28_n_0,
      drive_pos_sda_i_2_3 => stop_start_i_2_n_0,
      drive_pos_sda_i_2_4 => fsm_use_rps_reg_n_0,
      drive_pos_sda_i_3_0 => drive_pos_sda_i_32_n_0,
      drive_pos_sda_i_3_1 => drive_pos_sda_i_34_n_0,
      drive_pos_sda_reg => tx_fifo_n_4,
      drive_pos_sda_reg_0 => drive_pos_sda_i_13_n_0,
      drive_pos_sda_reg_1 => \counter[1]_i_5_n_0\,
      drive_pos_sda_reg_2 => drive_pos_sda_i_15_n_0,
      drive_pos_sda_reg_3 => drive_pos_sda_i_7_n_0,
      drive_pos_sda_reg_4 => drive_pos_sda_i_8_n_0,
      drive_pos_sda_reg_5 => drive_pos_sda_i_9_n_0,
      drive_pos_sda_reg_6 => drive_pos_sda_i_10_n_0,
      drive_pos_sda_reg_7 => drive_pos_sda_i_4_n_0,
      drive_pos_sda_reg_8 => drive_pos_sda_i_5_n_0,
      \fifo_reg[15][7]_0\(7 downto 0) => tx_wr_data(7 downto 0),
      overflow_reg_0 => tx_clear_of_reg_n_0,
      p_0_in_0(2 downto 0) => p_0_in_0(2 downto 0),
      tx_empty => tx_empty,
      tx_wr_request => tx_wr_request
    );
tx_rd_request_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(2),
      O => tx_rd_request_i_2_n_0
    );
tx_rd_request_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_19,
      Q => tx_rd_request_reg_n_0,
      R => rx_fifo_n_1
    );
\tx_wr_data[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \tx_wr_data[7]_i_2_n_0\,
      I1 => axi_awaddr(2),
      I2 => axi_awaddr(0),
      I3 => axi_awaddr(1),
      O => tx_wr_data_1
    );
\tx_wr_data[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => \^s_axi_wready\,
      I2 => axi_wvalid,
      I3 => axi_awvalid,
      O => \tx_wr_data[7]_i_2_n_0\
    );
\tx_wr_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(0),
      Q => tx_wr_data(0),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(1),
      Q => tx_wr_data(1),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(2),
      Q => tx_wr_data(2),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(3),
      Q => tx_wr_data(3),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(4),
      Q => tx_wr_data(4),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(5),
      Q => tx_wr_data(5),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(6),
      Q => tx_wr_data(6),
      R => rx_fifo_n_1
    );
\tx_wr_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => tx_wr_data_1,
      D => axi_wdata(7),
      Q => tx_wr_data(7),
      R => rx_fifo_n_1
    );
tx_wr_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"020E000000000000"
    )
        port map (
      I0 => tx_wr_request,
      I1 => axi_awaddr(1),
      I2 => axi_awaddr(2),
      I3 => axi_awaddr(0),
      I4 => \tx_wr_data[7]_i_2_n_0\,
      I5 => axi_aresetn,
      O => tx_wr_request_i_1_n_0
    );
tx_wr_request_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => tx_wr_request_i_1_n_0,
      Q => tx_wr_request,
      R => '0'
    );
write_requests: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detect_1
     port map (
      axi_aclk => axi_aclk,
      prev => prev,
      prev_reg_0 => write_requests_n_1,
      prev_reg_1 => rx_wr_request_reg_n_0,
      rx_full => rx_full
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c is
  port (
    Q : out STD_LOGIC_VECTOR ( 4 downto 0 );
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 16 downto 0 );
    test_out_clock : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    LED : out STD_LOGIC_VECTOR ( 0 to 0 );
    axi_bvalid : out STD_LOGIC;
    I2C_SDA_OUT : out STD_LOGIC;
    I2C_SCL : out STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    axi_aclk : in STD_LOGIC;
    axi_wdata : in STD_LOGIC_VECTOR ( 16 downto 0 );
    axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_arvalid : in STD_LOGIC;
    I2C_SDA_IN : in STD_LOGIC;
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
      FSM_COUNTER(4 downto 0) => Q(4 downto 0),
      I2C_SCL => I2C_SCL,
      I2C_SDA_IN => I2C_SDA_IN,
      I2C_SDA_OUT => I2C_SDA_OUT,
      LED(0) => LED(0),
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
      axi_rdata(16 downto 0) => axi_rdata(16 downto 0),
      axi_rready => axi_rready,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      axi_wdata(16 downto 0) => axi_wdata(16 downto 0),
      axi_wvalid => axi_wvalid,
      test_out_clock => test_out_clock
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    LED : out STD_LOGIC_VECTOR ( 9 downto 0 );
    FSM_COUNTER : out STD_LOGIC_VECTOR ( 4 downto 0 );
    test_out_clock : out STD_LOGIC;
    I2C_SDA_OUT : out STD_LOGIC;
    I2C_SDA_IN : in STD_LOGIC;
    I2C_SCL : out STD_LOGIC;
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
  signal \^led\ : STD_LOGIC_VECTOR ( 9 to 9 );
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
  attribute X_INTERFACE_INFO of test_out_clock : signal is "xilinx.com:signal:clock:1.0 i2c_clock CLK";
  attribute X_INTERFACE_MODE of test_out_clock : signal is "master";
  attribute X_INTERFACE_PARAMETER of test_out_clock : signal is "XIL_INTERFACENAME i2c_clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_i2c_0_2_test_out_clock, INSERT_VIP 0";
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
  LED(9) <= \^led\(9);
  LED(8) <= \<const0>\;
  LED(7) <= \<const0>\;
  LED(6) <= \<const0>\;
  LED(5) <= \<const0>\;
  LED(4) <= \<const0>\;
  LED(3) <= \<const0>\;
  LED(2) <= \<const0>\;
  LED(1) <= \<const0>\;
  LED(0) <= \<const0>\;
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
  axi_rdata(10) <= \<const0>\;
  axi_rdata(9) <= \<const0>\;
  axi_rdata(8 downto 0) <= \^axi_rdata\(8 downto 0);
  axi_rresp(1) <= \<const0>\;
  axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
     port map (
      I2C_SCL => I2C_SCL,
      I2C_SDA_IN => I2C_SDA_IN,
      I2C_SDA_OUT => I2C_SDA_OUT,
      LED(0) => \^led\(9),
      Q(4 downto 0) => FSM_COUNTER(4 downto 0),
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
      axi_rdata(16 downto 9) => \^axi_rdata\(31 downto 24),
      axi_rdata(8 downto 0) => \^axi_rdata\(8 downto 0),
      axi_rready => axi_rready,
      axi_rvalid_reg => axi_rvalid,
      axi_wdata(16 downto 9) => axi_wdata(31 downto 24),
      axi_wdata(8 downto 0) => axi_wdata(8 downto 0),
      axi_wvalid => axi_wvalid,
      test_out_clock => test_out_clock
    );
end STRUCTURE;
