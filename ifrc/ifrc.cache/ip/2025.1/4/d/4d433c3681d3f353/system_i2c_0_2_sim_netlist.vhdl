-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
-- Date        : Sun Nov 23 14:48:35 2025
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
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    axi_aclk : in STD_LOGIC;
    rx_rd_request : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    p_0_in_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[2]\ : in STD_LOGIC;
    \axi_rdata_reg[1]\ : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO is
  signal empty_i_1_n_0 : STD_LOGIC;
  signal \full_i_1__0_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \rd_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \rd_index[3]_i_1_n_0\ : STD_LOGIC;
  signal rd_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rx_empty : STD_LOGIC;
  signal rx_full : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \rd_index[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \rd_index[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \rd_index[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rd_index[3]_i_2\ : label is "soft_lutpair7";
begin
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(0),
      I1 => p_0_in_0(1),
      I2 => rx_full,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata_reg[1]\,
      O => D(0)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(1),
      I1 => p_0_in_0(1),
      I2 => rx_empty,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata_reg[2]\,
      O => D(1)
    );
empty_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => rd_index_reg(0),
      I1 => rd_index_reg(1),
      I2 => rd_index_reg(3),
      I3 => rd_index_reg(2),
      O => empty_i_1_n_0
    );
empty_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => empty_i_1_n_0,
      Q => rx_empty,
      S => SR(0)
    );
\full_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => rd_index_reg(0),
      I2 => rd_index_reg(3),
      I3 => rd_index_reg(2),
      O => \full_i_1__0_n_0\
    );
full_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \full_i_1__0_n_0\,
      Q => rx_full,
      R => SR(0)
    );
\rd_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_index_reg(0),
      O => \rd_index[0]_i_1_n_0\
    );
\rd_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => rd_index_reg(0),
      O => p_0_in(1)
    );
\rd_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rd_index_reg(1),
      I1 => rd_index_reg(0),
      I2 => rd_index_reg(2),
      O => p_0_in(2)
    );
\rd_index[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rx_rd_request,
      I1 => rx_empty,
      O => \rd_index[3]_i_1_n_0\
    );
\rd_index[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => rd_index_reg(3),
      I1 => rd_index_reg(1),
      I2 => rd_index_reg(0),
      I3 => rd_index_reg(2),
      O => p_0_in(3)
    );
\rd_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1_n_0\,
      D => \rd_index[0]_i_1_n_0\,
      Q => rd_index_reg(0),
      R => SR(0)
    );
\rd_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1_n_0\,
      D => p_0_in(1),
      Q => rd_index_reg(1),
      R => SR(0)
    );
\rd_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1_n_0\,
      D => p_0_in(2),
      Q => rd_index_reg(2),
      R => SR(0)
    );
\rd_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \rd_index[3]_i_1_n_0\,
      D => p_0_in(3),
      Q => rd_index_reg(3),
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 2 downto 0 );
    axi_aclk : in STD_LOGIC;
    tx_wr_request : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    p_0_in_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[5]\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    overflow_reg_0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 : entity is "FIFO";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 is
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \empty_i_1__0_n_0\ : STD_LOGIC;
  signal full_i_1_n_0 : STD_LOGIC;
  signal overflow : STD_LOGIC;
  signal overflow_i_1_n_0 : STD_LOGIC;
  signal tx_empty : STD_LOGIC;
  signal tx_full : STD_LOGIC;
  signal \wr_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_1_n_0\ : STD_LOGIC;
  signal \wr_index[3]_i_2_n_0\ : STD_LOGIC;
  signal wr_index_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \wr_index[0]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \wr_index[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \wr_index[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \wr_index[3]_i_2\ : label is "soft_lutpair9";
begin
  SR(0) <= \^sr\(0);
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => Q(0),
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
      I0 => Q(1),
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
      I0 => Q(2),
      I1 => p_0_in_0(1),
      I2 => tx_empty,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => \axi_rdata_reg[5]\,
      O => D(2)
    );
drive_pos_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => axi_aresetn,
      O => \^sr\(0)
    );
\empty_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => wr_index_reg(1),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(3),
      I3 => wr_index_reg(2),
      O => \empty_i_1__0_n_0\
    );
empty_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \empty_i_1__0_n_0\,
      Q => tx_empty,
      S => \^sr\(0)
    );
full_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => wr_index_reg(3),
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(1),
      I3 => wr_index_reg(2),
      O => full_i_1_n_0
    );
full_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => full_i_1_n_0,
      Q => tx_full,
      R => \^sr\(0)
    );
overflow_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CF88"
    )
        port map (
      I0 => tx_full,
      I1 => tx_wr_request,
      I2 => overflow_reg_0,
      I3 => overflow,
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
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      O => \wr_index[1]_i_1_n_0\
    );
\wr_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => wr_index_reg(0),
      I1 => wr_index_reg(1),
      I2 => wr_index_reg(2),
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
      I1 => wr_index_reg(0),
      I2 => wr_index_reg(1),
      I3 => wr_index_reg(2),
      O => \wr_index[3]_i_2_n_0\
    );
\wr_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[0]_i_1_n_0\,
      Q => wr_index_reg(0),
      R => \^sr\(0)
    );
\wr_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[1]_i_1_n_0\,
      Q => wr_index_reg(1),
      R => \^sr\(0)
    );
\wr_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[2]_i_1_n_0\,
      Q => wr_index_reg(2),
      R => \^sr\(0)
    );
\wr_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \wr_index[3]_i_1_n_0\,
      D => \wr_index[3]_i_2_n_0\,
      Q => wr_index_reg(3),
      R => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ is
  port (
    test_out_clock : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    tick_reg_0 : out STD_LOGIC;
    drive_pos_sda013_out : out STD_LOGIC;
    tick_reg_1 : out STD_LOGIC;
    \counter_reg[0]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    axi_aclk : in STD_LOGIC;
    axi_aresetn : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    i2c_clock_ready_reg : in STD_LOGIC;
    sda_phase_ready : in STD_LOGIC;
    I2C_SDA_OUT : in STD_LOGIC;
    i2c_clock_ready_reg_0 : in STD_LOGIC;
    drive_pos_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    I2C_SCL : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ is
  signal clock_logic : STD_LOGIC;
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
  signal counter_reg : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal tick : STD_LOGIC;
  signal tick_i_2_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \counter[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \counter[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \counter[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[4]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[4]_i_1__0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[6]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[7]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[8]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of drive_pos_i_2 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of drive_pos_sda_reg_i_2 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of i2c_clock_ready_i_1 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of sda_phase_ready_reg_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of test_out_clock_INST_0 : label is "soft_lutpair5";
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
      INIT => X"6AAA"
    )
        port map (
      I0 => counter_reg(3),
      I1 => counter_reg(0),
      I2 => counter_reg(1),
      I3 => counter_reg(2),
      O => \counter[3]_i_1_n_0\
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
\counter[4]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => clock_logic,
      I1 => i2c_clock_ready_reg,
      O => E(0)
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
      INIT => X"0040FFFF"
    )
        port map (
      I0 => tick_i_2_n_0,
      I1 => counter_reg(8),
      I2 => counter_reg(6),
      I3 => counter_reg(3),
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
drive_pos_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47FF4400"
    )
        port map (
      I0 => drive_pos_reg(0),
      I1 => i2c_clock_ready_reg,
      I2 => sda_phase_ready,
      I3 => clock_logic,
      I4 => I2C_SCL,
      O => \counter_reg[0]_0\
    );
drive_pos_sda_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF40"
    )
        port map (
      I0 => sda_phase_ready,
      I1 => clock_logic,
      I2 => Q(0),
      I3 => I2C_SDA_OUT,
      O => tick_reg_0
    );
i2c_clock_ready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CFA0"
    )
        port map (
      I0 => sda_phase_ready,
      I1 => i2c_clock_ready_reg_0,
      I2 => clock_logic,
      I3 => i2c_clock_ready_reg,
      O => tick_reg_1
    );
sda_phase_ready_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => Q(0),
      I1 => clock_logic,
      I2 => sda_phase_ready,
      O => drive_pos_sda013_out
    );
test_out_clock_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(1),
      I1 => clock_logic,
      O => test_out_clock
    );
tick_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => counter_reg(3),
      I1 => counter_reg(6),
      I2 => counter_reg(8),
      I3 => tick_i_2_n_0,
      O => tick
    );
tick_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFFFFFFFFFF"
    )
        port map (
      I0 => counter_reg(5),
      I1 => counter_reg(4),
      I2 => counter_reg(2),
      I3 => counter_reg(7),
      I4 => counter_reg(0),
      I5 => counter_reg(1),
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
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI is
  port (
    I2C_SDA_OUT : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    LED : out STD_LOGIC_VECTOR ( 6 downto 0 );
    S_AXI_ARREADY : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 16 downto 0 );
    test_out_clock : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_bvalid : out STD_LOGIC;
    I2C_SCL : out STD_LOGIC;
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
  signal \^i2c_scl\ : STD_LOGIC;
  signal \^led\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal address : STD_LOGIC;
  signal \address[6]_i_2_n_0\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal \^axi_bvalid\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_1_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_1_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal control : STD_LOGIC;
  signal \control[31]_i_2_n_0\ : STD_LOGIC;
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
  signal \control_reg_n_0_[5]\ : STD_LOGIC;
  signal \control_reg_n_0_[6]\ : STD_LOGIC;
  signal counter : STD_LOGIC;
  signal \counter_reg_n_0_[0]\ : STD_LOGIC;
  signal \counter_reg_n_0_[1]\ : STD_LOGIC;
  signal \counter_reg_n_0_[2]\ : STD_LOGIC;
  signal \counter_reg_n_0_[3]\ : STD_LOGIC;
  signal \counter_reg_n_0_[4]\ : STD_LOGIC;
  signal drive_pos_sda : STD_LOGIC;
  signal drive_pos_sda013_out : STD_LOGIC;
  signal drive_pos_sda_reg_i_3_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_4_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_5_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_6_n_0 : STD_LOGIC;
  signal drive_pos_sda_reg_i_7_n_0 : STD_LOGIC;
  signal i2c_clock_div_n_2 : STD_LOGIC;
  signal i2c_clock_div_n_4 : STD_LOGIC;
  signal i2c_clock_div_n_5 : STD_LOGIC;
  signal i2c_clock_ready_i_2_n_0 : STD_LOGIC;
  signal i2c_clock_ready_reg_n_0 : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_4_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \raddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \raddr[4]_i_1_n_0\ : STD_LOGIC;
  signal rd : STD_LOGIC;
  signal rx_fifo_n_0 : STD_LOGIC;
  signal rx_fifo_n_1 : STD_LOGIC;
  signal rx_rd_request : STD_LOGIC;
  signal rx_rd_request_i_1_n_0 : STD_LOGIC;
  signal sda_phase_ready : STD_LOGIC;
  signal spec_address : STD_LOGIC;
  signal start_condition : STD_LOGIC;
  signal test_out : STD_LOGIC;
  signal tx_clear_of_i_1_n_0 : STD_LOGIC;
  signal tx_clear_of_reg_n_0 : STD_LOGIC;
  signal tx_fifo_n_0 : STD_LOGIC;
  signal tx_fifo_n_1 : STD_LOGIC;
  signal tx_fifo_n_2 : STD_LOGIC;
  signal tx_fifo_n_3 : STD_LOGIC;
  signal tx_wr_request : STD_LOGIC;
  signal tx_wr_request_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \address[6]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \axi_rdata[26]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \axi_rdata[27]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \axi_rdata[28]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \axi_rdata[29]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \axi_rdata[8]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \control[31]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \counter[0]_i_1__0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \counter[1]_i_1__0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \counter[3]_i_1__0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \counter[4]_i_2\ : label is "soft_lutpair13";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of drive_pos_sda_reg : label is "LDP";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of drive_pos_sda_reg : label is "VCC:GE";
  attribute SOFT_HLUTNM of drive_pos_sda_reg_i_7 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of i2c_clock_ready_i_2 : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \raddr[4]_i_1\ : label is "soft_lutpair15";
  attribute XILINX_LEGACY_PRIM of sda_phase_ready_reg : label is "LDC";
  attribute XILINX_TRANSFORM_PINMAP of sda_phase_ready_reg : label is "VCC:GE";
begin
  I2C_SCL <= \^i2c_scl\;
  LED(6 downto 0) <= \^led\(6 downto 0);
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  axi_bvalid <= \^axi_bvalid\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
\address[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \address[6]_i_2_n_0\,
      I1 => axi_awaddr(2),
      I2 => axi_awaddr(1),
      I3 => axi_awaddr(0),
      O => address
    );
\address[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => axi_aresetn,
      I1 => axi_awvalid,
      I2 => axi_wvalid,
      I3 => \^s_axi_wready\,
      I4 => \^s_axi_awready\,
      O => \address[6]_i_2_n_0\
    );
\address_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(0),
      Q => \^led\(0),
      R => '0'
    );
\address_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(1),
      Q => \^led\(1),
      R => '0'
    );
\address_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(2),
      Q => \^led\(2),
      R => '0'
    );
\address_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(3),
      Q => \^led\(3),
      R => '0'
    );
\address_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(4),
      Q => \^led\(4),
      R => '0'
    );
\address_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(5),
      Q => \^led\(5),
      R => '0'
    );
\address_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => address,
      D => axi_wdata(6),
      Q => \^led\(6),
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
      S => tx_fifo_n_0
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
      R => tx_fifo_n_0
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
      R => tx_fifo_n_0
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
      R => tx_fifo_n_0
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000033B800B8"
    )
        port map (
      I0 => p_4_in(0),
      I1 => p_0_in_0(0),
      I2 => \^led\(0),
      I3 => p_0_in_0(2),
      I4 => \control_reg_n_0_[0]\,
      I5 => p_0_in_0(1),
      O => \axi_rdata[0]_i_1_n_0\
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \^led\(1),
      I1 => p_0_in_0(2),
      I2 => \control_reg_n_0_[1]\,
      I3 => p_0_in_0(1),
      O => \axi_rdata[1]_i_2_n_0\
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
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \^led\(2),
      I1 => p_0_in_0(2),
      I2 => \control_reg_n_0_[2]\,
      I3 => p_0_in_0(1),
      O => \axi_rdata[2]_i_2_n_0\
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
      INIT => X"4040400040004000"
    )
        port map (
      I0 => \^axi_rvalid_reg_0\,
      I1 => \^s_axi_arready\,
      I2 => axi_arvalid,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(1),
      I5 => p_0_in_0(0),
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
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \^led\(3),
      I1 => p_0_in_0(2),
      I2 => \control_reg_n_0_[3]\,
      I3 => p_0_in_0(1),
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \^led\(4),
      I1 => p_0_in_0(2),
      I2 => \control_reg_n_0_[4]\,
      I3 => p_0_in_0(1),
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \^led\(5),
      I1 => p_0_in_0(2),
      I2 => \control_reg_n_0_[5]\,
      I3 => p_0_in_0(1),
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000033B800B8"
    )
        port map (
      I0 => p_4_in(6),
      I1 => p_0_in_0(0),
      I2 => \^led\(6),
      I3 => p_0_in_0(2),
      I4 => \control_reg_n_0_[6]\,
      I5 => p_0_in_0(1),
      O => \axi_rdata[6]_i_1_n_0\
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
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03080008"
    )
        port map (
      I0 => p_4_in(7),
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(1),
      I3 => p_0_in_0(2),
      I4 => start_condition,
      O => \axi_rdata[7]_i_2_n_0\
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
      D => \axi_rdata[0]_i_1_n_0\,
      Q => axi_rdata(0),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_1,
      Q => axi_rdata(1),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[24]_i_1_n_0\,
      Q => axi_rdata(9),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[25]_i_1_n_0\,
      Q => axi_rdata(10),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[26]_i_1_n_0\,
      Q => axi_rdata(11),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[27]_i_1_n_0\,
      Q => axi_rdata(12),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[28]_i_1_n_0\,
      Q => axi_rdata(13),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[29]_i_1_n_0\,
      Q => axi_rdata(14),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => rx_fifo_n_0,
      Q => axi_rdata(2),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[30]_i_1_n_0\,
      Q => axi_rdata(15),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[31]_i_2_n_0\,
      Q => axi_rdata(16),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => tx_fifo_n_3,
      Q => axi_rdata(3),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => tx_fifo_n_2,
      Q => axi_rdata(4),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => tx_fifo_n_1,
      Q => axi_rdata(5),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => \axi_rdata[6]_i_1_n_0\,
      Q => axi_rdata(6),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => rd,
      D => \axi_rdata[7]_i_2_n_0\,
      Q => axi_rdata(7),
      R => tx_fifo_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => \axi_rdata[31]_i_1_n_0\,
      D => \axi_rdata[8]_i_1_n_0\,
      Q => axi_rdata(8),
      R => tx_fifo_n_0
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
      R => tx_fifo_n_0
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
      R => tx_fifo_n_0
    );
\control[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => \control[31]_i_2_n_0\,
      I1 => axi_awaddr(0),
      I2 => axi_awaddr(2),
      I3 => axi_awaddr(1),
      O => control
    );
\control[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => \^s_axi_wready\,
      I2 => axi_wvalid,
      I3 => axi_awvalid,
      O => \control[31]_i_2_n_0\
    );
\control_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(0),
      Q => \control_reg_n_0_[0]\,
      R => tx_fifo_n_0
    );
\control_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(1),
      Q => \control_reg_n_0_[1]\,
      R => tx_fifo_n_0
    );
\control_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(9),
      Q => \control_reg_n_0_[24]\,
      R => tx_fifo_n_0
    );
\control_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(10),
      Q => \control_reg_n_0_[25]\,
      R => tx_fifo_n_0
    );
\control_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(11),
      Q => \control_reg_n_0_[26]\,
      R => tx_fifo_n_0
    );
\control_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(12),
      Q => \control_reg_n_0_[27]\,
      R => tx_fifo_n_0
    );
\control_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(13),
      Q => \control_reg_n_0_[28]\,
      R => tx_fifo_n_0
    );
\control_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(14),
      Q => \control_reg_n_0_[29]\,
      R => tx_fifo_n_0
    );
\control_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(2),
      Q => \control_reg_n_0_[2]\,
      R => tx_fifo_n_0
    );
\control_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(15),
      Q => \control_reg_n_0_[30]\,
      R => tx_fifo_n_0
    );
\control_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(16),
      Q => \control_reg_n_0_[31]\,
      R => tx_fifo_n_0
    );
\control_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(3),
      Q => \control_reg_n_0_[3]\,
      R => tx_fifo_n_0
    );
\control_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(4),
      Q => \control_reg_n_0_[4]\,
      R => tx_fifo_n_0
    );
\control_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(5),
      Q => \control_reg_n_0_[5]\,
      R => tx_fifo_n_0
    );
\control_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(6),
      Q => \control_reg_n_0_[6]\,
      R => tx_fifo_n_0
    );
\control_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(7),
      Q => start_condition,
      R => tx_fifo_n_0
    );
\control_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => control,
      D => axi_wdata(8),
      Q => test_out,
      R => tx_fifo_n_0
    );
\counter[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFDF"
    )
        port map (
      I0 => \counter_reg_n_0_[1]\,
      I1 => \counter_reg_n_0_[3]\,
      I2 => \counter_reg_n_0_[4]\,
      I3 => \counter_reg_n_0_[2]\,
      I4 => \counter_reg_n_0_[0]\,
      O => p_1_in(0)
    );
\counter[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FFFB00"
    )
        port map (
      I0 => \counter_reg_n_0_[3]\,
      I1 => \counter_reg_n_0_[4]\,
      I2 => \counter_reg_n_0_[2]\,
      I3 => \counter_reg_n_0_[1]\,
      I4 => \counter_reg_n_0_[0]\,
      O => p_1_in(1)
    );
\counter[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \counter_reg_n_0_[2]\,
      I1 => \counter_reg_n_0_[1]\,
      I2 => \counter_reg_n_0_[0]\,
      O => p_1_in(2)
    );
\counter[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \counter_reg_n_0_[3]\,
      I1 => \counter_reg_n_0_[1]\,
      I2 => \counter_reg_n_0_[2]\,
      I3 => \counter_reg_n_0_[0]\,
      O => p_1_in(3)
    );
\counter[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFB8000"
    )
        port map (
      I0 => \counter_reg_n_0_[3]\,
      I1 => \counter_reg_n_0_[1]\,
      I2 => \counter_reg_n_0_[2]\,
      I3 => \counter_reg_n_0_[0]\,
      I4 => \counter_reg_n_0_[4]\,
      O => p_1_in(4)
    );
\counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => counter,
      D => p_1_in(0),
      Q => \counter_reg_n_0_[0]\,
      R => tx_fifo_n_0
    );
\counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => counter,
      D => p_1_in(1),
      Q => \counter_reg_n_0_[1]\,
      R => tx_fifo_n_0
    );
\counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => counter,
      D => p_1_in(2),
      Q => \counter_reg_n_0_[2]\,
      R => tx_fifo_n_0
    );
\counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => counter,
      D => p_1_in(3),
      Q => \counter_reg_n_0_[3]\,
      R => tx_fifo_n_0
    );
\counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => counter,
      D => p_1_in(4),
      Q => \counter_reg_n_0_[4]\,
      R => tx_fifo_n_0
    );
drive_pos_reg: unisim.vcomponents.FDSE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_5,
      Q => \^i2c_scl\,
      S => tx_fifo_n_0
    );
drive_pos_sda_reg: unisim.vcomponents.LDPE
    generic map(
      INIT => '1'
    )
        port map (
      D => drive_pos_sda,
      G => i2c_clock_div_n_2,
      GE => '1',
      PRE => drive_pos_sda_reg_i_3_n_0,
      Q => I2C_SDA_OUT
    );
drive_pos_sda_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8888AAA08888000"
    )
        port map (
      I0 => drive_pos_sda_reg_i_4_n_0,
      I1 => drive_pos_sda_reg_i_5_n_0,
      I2 => \counter_reg_n_0_[1]\,
      I3 => \counter_reg_n_0_[2]\,
      I4 => \counter_reg_n_0_[3]\,
      I5 => drive_pos_sda_reg_i_6_n_0,
      O => drive_pos_sda
    );
drive_pos_sda_reg_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => drive_pos_sda_reg_i_7_n_0,
      I1 => drive_pos_sda_reg_i_4_n_0,
      I2 => axi_aresetn,
      O => drive_pos_sda_reg_i_3_n_0
    );
drive_pos_sda_reg_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800000"
    )
        port map (
      I0 => sda_phase_ready,
      I1 => i2c_clock_ready_reg_n_0,
      I2 => \counter_reg_n_0_[0]\,
      I3 => \control_reg_n_0_[5]\,
      I4 => \control_reg_n_0_[0]\,
      O => drive_pos_sda_reg_i_4_n_0
    );
drive_pos_sda_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCAF0CAFFCA00CA0"
    )
        port map (
      I0 => \^led\(1),
      I1 => \^led\(0),
      I2 => \counter_reg_n_0_[1]\,
      I3 => \counter_reg_n_0_[2]\,
      I4 => \^led\(3),
      I5 => \^led\(2),
      O => drive_pos_sda_reg_i_5_n_0
    );
drive_pos_sda_reg_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCAF0CA0"
    )
        port map (
      I0 => \^led\(5),
      I1 => \^led\(4),
      I2 => \counter_reg_n_0_[1]\,
      I3 => \counter_reg_n_0_[2]\,
      I4 => \^led\(6),
      O => drive_pos_sda_reg_i_6_n_0
    );
drive_pos_sda_reg_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0001FFFF"
    )
        port map (
      I0 => \counter_reg_n_0_[0]\,
      I1 => \counter_reg_n_0_[3]\,
      I2 => \counter_reg_n_0_[1]\,
      I3 => \counter_reg_n_0_[2]\,
      I4 => \counter_reg_n_0_[4]\,
      O => drive_pos_sda_reg_i_7_n_0
    );
i2c_clock_div: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
     port map (
      E(0) => counter,
      I2C_SCL => \^i2c_scl\,
      I2C_SDA_OUT => drive_pos_sda_reg_i_4_n_0,
      Q(1) => test_out,
      Q(0) => start_condition,
      SR(0) => tx_fifo_n_0,
      axi_aclk => axi_aclk,
      axi_aresetn => axi_aresetn,
      \counter_reg[0]_0\ => i2c_clock_div_n_5,
      drive_pos_reg(0) => \counter_reg_n_0_[0]\,
      drive_pos_sda013_out => drive_pos_sda013_out,
      i2c_clock_ready_reg => i2c_clock_ready_reg_n_0,
      i2c_clock_ready_reg_0 => i2c_clock_ready_i_2_n_0,
      sda_phase_ready => sda_phase_ready,
      test_out_clock => test_out_clock,
      tick_reg_0 => i2c_clock_div_n_2,
      tick_reg_1 => i2c_clock_div_n_4
    );
i2c_clock_ready_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFBFFFF"
    )
        port map (
      I0 => \counter_reg_n_0_[2]\,
      I1 => \counter_reg_n_0_[4]\,
      I2 => \counter_reg_n_0_[3]\,
      I3 => \counter_reg_n_0_[0]\,
      I4 => \counter_reg_n_0_[1]\,
      O => i2c_clock_ready_i_2_n_0
    );
i2c_clock_ready_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => i2c_clock_div_n_4,
      Q => i2c_clock_ready_reg_n_0,
      R => tx_fifo_n_0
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
      R => tx_fifo_n_0
    );
\raddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => tx_fifo_n_0
    );
\raddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => \raddr[4]_i_1_n_0\,
      Q => p_0_in_0(2),
      R => tx_fifo_n_0
    );
rx_fifo: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO
     port map (
      D(1) => rx_fifo_n_0,
      D(0) => rx_fifo_n_1,
      Q(1 downto 0) => p_4_in(2 downto 1),
      SR(0) => tx_fifo_n_0,
      axi_aclk => axi_aclk,
      \axi_rdata_reg[1]\ => \axi_rdata[1]_i_2_n_0\,
      \axi_rdata_reg[2]\ => \axi_rdata[2]_i_2_n_0\,
      p_0_in_0(2 downto 0) => p_0_in_0(2 downto 0),
      rx_rd_request => rx_rd_request
    );
rx_rd_request_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03000000AAAAAAAA"
    )
        port map (
      I0 => rx_rd_request,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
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
sda_phase_ready_reg: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => tx_fifo_n_0,
      D => drive_pos_sda013_out,
      G => drive_pos_sda013_out,
      GE => '1',
      Q => sda_phase_ready
    );
\spec_address[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => axi_awaddr(1),
      I1 => axi_awaddr(2),
      I2 => axi_awaddr(0),
      I3 => \address[6]_i_2_n_0\,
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
tx_clear_of_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFBFF00000800"
    )
        port map (
      I0 => axi_wdata(3),
      I1 => axi_awaddr(1),
      I2 => axi_awaddr(2),
      I3 => axi_awaddr(0),
      I4 => \address[6]_i_2_n_0\,
      I5 => tx_clear_of_reg_n_0,
      O => tx_clear_of_i_1_n_0
    );
tx_clear_of_reg: unisim.vcomponents.FDRE
     port map (
      C => axi_aclk,
      CE => '1',
      D => tx_clear_of_i_1_n_0,
      Q => tx_clear_of_reg_n_0,
      R => '0'
    );
tx_fifo: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0
     port map (
      D(2) => tx_fifo_n_1,
      D(1) => tx_fifo_n_2,
      D(0) => tx_fifo_n_3,
      Q(2 downto 0) => p_4_in(5 downto 3),
      SR(0) => tx_fifo_n_0,
      axi_aclk => axi_aclk,
      axi_aresetn => axi_aresetn,
      \axi_rdata_reg[3]\ => \axi_rdata[3]_i_2_n_0\,
      \axi_rdata_reg[4]\ => \axi_rdata[4]_i_2_n_0\,
      \axi_rdata_reg[5]\ => \axi_rdata[5]_i_2_n_0\,
      overflow_reg_0 => tx_clear_of_reg_n_0,
      p_0_in_0(2 downto 0) => p_0_in_0(2 downto 0),
      tx_wr_request => tx_wr_request
    );
tx_wr_request_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000020E"
    )
        port map (
      I0 => tx_wr_request,
      I1 => axi_awaddr(1),
      I2 => axi_awaddr(2),
      I3 => axi_awaddr(0),
      I4 => \address[6]_i_2_n_0\,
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
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c is
  port (
    I2C_SDA_OUT : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    LED : out STD_LOGIC_VECTOR ( 6 downto 0 );
    S_AXI_ARREADY : out STD_LOGIC;
    axi_rdata : out STD_LOGIC_VECTOR ( 16 downto 0 );
    test_out_clock : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    axi_bvalid : out STD_LOGIC;
    I2C_SCL : out STD_LOGIC;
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
      I2C_SCL => I2C_SCL,
      I2C_SDA_OUT => I2C_SDA_OUT,
      LED(6 downto 0) => LED(6 downto 0),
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
    test_out_clock : out STD_LOGIC;
    I2C_SDA_IN : in STD_LOGIC;
    I2C_SDA_OUT : out STD_LOGIC;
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
  signal \^led\ : STD_LOGIC_VECTOR ( 6 downto 0 );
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
  LED(9) <= \<const0>\;
  LED(8) <= \<const0>\;
  LED(7) <= \<const0>\;
  LED(6 downto 0) <= \^led\(6 downto 0);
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
      I2C_SDA_OUT => I2C_SDA_OUT,
      LED(6 downto 0) => \^led\(6 downto 0),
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
