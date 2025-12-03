// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Mon Nov 24 11:51:32 2025
// Host        : marwanPC running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_i2c_0_2_sim_netlist.v
// Design      : system_i2c_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z007sclg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO
   (D,
    SR,
    axi_aclk,
    rx_rd_request,
    Q,
    p_0_in_0,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[1] );
  output [1:0]D;
  input [0:0]SR;
  input axi_aclk;
  input rx_rd_request;
  input [1:0]Q;
  input [2:0]p_0_in_0;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[1] ;

  wire [1:0]D;
  wire [1:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[2] ;
  wire empty_i_1_n_0;
  wire full_i_1__0_n_0;
  wire [2:0]p_0_in_0;
  wire [3:1]p_0_in__0;
  wire \rd_index[0]_i_1_n_0 ;
  wire \rd_index[3]_i_1_n_0 ;
  wire [3:0]rd_index_reg;
  wire rx_empty;
  wire rx_full;
  wire rx_rd_request;

  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[1]_i_1 
       (.I0(Q[0]),
        .I1(p_0_in_0[1]),
        .I2(rx_full),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[1] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[2]_i_1 
       (.I0(Q[1]),
        .I1(p_0_in_0[1]),
        .I2(rx_empty),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[2] ),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h0001)) 
    empty_i_1
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[2]),
        .I3(rd_index_reg[3]),
        .O(empty_i_1_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1_n_0),
        .Q(rx_empty),
        .S(SR));
  LUT4 #(
    .INIT(16'h0002)) 
    full_i_1__0
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[2]),
        .I3(rd_index_reg[3]),
        .O(full_i_1__0_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1__0_n_0),
        .Q(rx_full),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1 
       (.I0(rd_index_reg[0]),
        .O(\rd_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_index[2]_i_1 
       (.I0(rd_index_reg[1]),
        .I1(rd_index_reg[0]),
        .I2(rd_index_reg[2]),
        .O(p_0_in__0[2]));
  LUT2 #(
    .INIT(4'h2)) 
    \rd_index[3]_i_1 
       (.I0(rx_rd_request),
        .I1(rx_empty),
        .O(\rd_index[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \rd_index[3]_i_2 
       (.I0(rd_index_reg[3]),
        .I1(rd_index_reg[2]),
        .I2(rd_index_reg[1]),
        .I3(rd_index_reg[0]),
        .O(p_0_in__0[3]));
  FDRE \rd_index_reg[0] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(\rd_index[0]_i_1_n_0 ),
        .Q(rd_index_reg[0]),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[1]),
        .Q(rd_index_reg[1]),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[2]),
        .Q(rd_index_reg[2]),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(axi_aclk),
        .CE(\rd_index[3]_i_1_n_0 ),
        .D(p_0_in__0[3]),
        .Q(rd_index_reg[3]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "FIFO" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0
   (SR,
    D,
    axi_aclk,
    tx_wr_request,
    axi_aresetn,
    Q,
    p_0_in_0,
    \axi_rdata_reg[5] ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[3] ,
    overflow_reg_0);
  output [0:0]SR;
  output [2:0]D;
  input axi_aclk;
  input tx_wr_request;
  input axi_aresetn;
  input [2:0]Q;
  input [2:0]p_0_in_0;
  input \axi_rdata_reg[5] ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[3] ;
  input overflow_reg_0;

  wire [2:0]D;
  wire [2:0]Q;
  wire [0:0]SR;
  wire axi_aclk;
  wire axi_aresetn;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[5] ;
  wire empty_i_1__0_n_0;
  wire full_i_1_n_0;
  wire overflow;
  wire overflow_i_1_n_0;
  wire overflow_reg_0;
  wire [2:0]p_0_in_0;
  wire tx_empty;
  wire tx_full;
  wire tx_wr_request;
  wire \wr_index[0]_i_1_n_0 ;
  wire \wr_index[1]_i_1_n_0 ;
  wire \wr_index[2]_i_1_n_0 ;
  wire \wr_index[3]_i_1_n_0 ;
  wire \wr_index[3]_i_2_n_0 ;
  wire [3:0]wr_index_reg;

  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[3]_i_1 
       (.I0(Q[0]),
        .I1(p_0_in_0[1]),
        .I2(overflow),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[3] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[4]_i_1 
       (.I0(Q[1]),
        .I1(p_0_in_0[1]),
        .I2(tx_full),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[4] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \axi_rdata[5]_i_1 
       (.I0(Q[2]),
        .I1(p_0_in_0[1]),
        .I2(tx_empty),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(\axi_rdata_reg[5] ),
        .O(D[2]));
  LUT1 #(
    .INIT(2'h1)) 
    \counter[4]_i_1__0 
       (.I0(axi_aresetn),
        .O(SR));
  LUT4 #(
    .INIT(16'h0001)) 
    empty_i_1__0
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[3]),
        .O(empty_i_1__0_n_0));
  FDSE empty_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(empty_i_1__0_n_0),
        .Q(tx_empty),
        .S(SR));
  LUT4 #(
    .INIT(16'h8000)) 
    full_i_1
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[3]),
        .O(full_i_1_n_0));
  FDRE full_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(full_i_1_n_0),
        .Q(tx_full),
        .R(SR));
  LUT4 #(
    .INIT(16'hCF88)) 
    overflow_i_1
       (.I0(tx_full),
        .I1(tx_wr_request),
        .I2(overflow_reg_0),
        .I3(overflow),
        .O(overflow_i_1_n_0));
  FDRE overflow_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(overflow_i_1_n_0),
        .Q(overflow),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1 
       (.I0(wr_index_reg[0]),
        .O(\wr_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .O(\wr_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \wr_index[2]_i_1 
       (.I0(wr_index_reg[2]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .O(\wr_index[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wr_index[3]_i_1 
       (.I0(tx_wr_request),
        .I1(tx_full),
        .O(\wr_index[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \wr_index[3]_i_2 
       (.I0(wr_index_reg[3]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[1]),
        .I3(wr_index_reg[2]),
        .O(\wr_index[3]_i_2_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[0]_i_1_n_0 ),
        .Q(wr_index_reg[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[1]_i_1_n_0 ),
        .Q(wr_index_reg[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[2]_i_1_n_0 ),
        .Q(wr_index_reg[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(axi_aclk),
        .CE(\wr_index[3]_i_1_n_0 ),
        .D(\wr_index[3]_i_2_n_0 ),
        .Q(wr_index_reg[3]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ
   (tick_reg_0,
    \FSM_onehot_state_reg[1] ,
    \FSM_onehot_state_reg[1]_0 ,
    \FSM_onehot_state_reg[1]_1 ,
    E,
    \control_reg[7] ,
    \FSM_onehot_state_reg[0] ,
    \control_reg[0] ,
    rwb_reg,
    \FSM_onehot_state_reg[2] ,
    \FSM_onehot_state_reg[0]_0 ,
    SR,
    axi_aclk,
    address,
    \FSM_onehot_state_reg[0]_1 ,
    state__0,
    Q,
    clear_start_request,
    axi_aresetn,
    drive_pos_sda_reg,
    clear_start_request_reg,
    start_pulse_reg,
    rwb,
    address_reg,
    drive_pos_sda_reg_0,
    I2C_SDA_OUT,
    drive_pos_scl_reg,
    drive_pos_scl_reg_0,
    I2C_SCL);
  output tick_reg_0;
  output \FSM_onehot_state_reg[1] ;
  output \FSM_onehot_state_reg[1]_0 ;
  output \FSM_onehot_state_reg[1]_1 ;
  output [0:0]E;
  output \control_reg[7] ;
  output \FSM_onehot_state_reg[0] ;
  output \control_reg[0] ;
  output rwb_reg;
  output \FSM_onehot_state_reg[2] ;
  output \FSM_onehot_state_reg[0]_0 ;
  input [0:0]SR;
  input axi_aclk;
  input address;
  input \FSM_onehot_state_reg[0]_1 ;
  input [0:0]state__0;
  input [1:0]Q;
  input clear_start_request;
  input axi_aresetn;
  input drive_pos_sda_reg;
  input clear_start_request_reg;
  input start_pulse_reg;
  input rwb;
  input address_reg;
  input drive_pos_sda_reg_0;
  input I2C_SDA_OUT;
  input drive_pos_scl_reg;
  input drive_pos_scl_reg_0;
  input I2C_SCL;

  wire [0:0]E;
  wire \FSM_onehot_state_reg[0] ;
  wire \FSM_onehot_state_reg[0]_0 ;
  wire \FSM_onehot_state_reg[0]_1 ;
  wire \FSM_onehot_state_reg[1] ;
  wire \FSM_onehot_state_reg[1]_0 ;
  wire \FSM_onehot_state_reg[1]_1 ;
  wire \FSM_onehot_state_reg[2] ;
  wire I2C_SCL;
  wire I2C_SDA_OUT;
  wire [1:0]Q;
  wire [0:0]SR;
  wire address;
  wire address_reg;
  wire axi_aclk;
  wire axi_aresetn;
  wire clear_start_request;
  wire clear_start_request_reg;
  wire \control_reg[0] ;
  wire \control_reg[7] ;
  wire \counter[0]_i_1_n_0 ;
  wire \counter[1]_i_1_n_0 ;
  wire \counter[2]_i_1_n_0 ;
  wire \counter[3]_i_1_n_0 ;
  wire \counter[4]_i_1_n_0 ;
  wire \counter[5]_i_1_n_0 ;
  wire \counter[6]_i_1_n_0 ;
  wire \counter[6]_i_2_n_0 ;
  wire \counter[7]_i_1_n_0 ;
  wire \counter[8]_i_1_n_0 ;
  wire \counter[8]_i_2_n_0 ;
  wire \counter[8]_i_3_n_0 ;
  wire \counter[8]_i_4_n_0 ;
  wire [8:0]counter_reg;
  wire drive_pos_scl_reg;
  wire drive_pos_scl_reg_0;
  wire drive_pos_sda6_out;
  wire drive_pos_sda_reg;
  wire drive_pos_sda_reg_0;
  wire rwb;
  wire rwb_reg;
  wire start_pulse_reg;
  wire [0:0]state__0;
  wire tick;
  wire tick_i_2_n_0;
  wire tick_reg_0;

  LUT6 #(
    .INIT(64'hF0F5E0E0FFFF0000)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(address),
        .I1(\FSM_onehot_state_reg[0]_1 ),
        .I2(state__0),
        .I3(Q[1]),
        .I4(clear_start_request),
        .I5(tick_reg_0),
        .O(\FSM_onehot_state_reg[1] ));
  LUT6 #(
    .INIT(64'hFFEA0000AAAAAAAA)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(address),
        .I1(\FSM_onehot_state_reg[0]_1 ),
        .I2(state__0),
        .I3(Q[1]),
        .I4(clear_start_request),
        .I5(tick_reg_0),
        .O(\FSM_onehot_state_reg[1]_0 ));
  LUT6 #(
    .INIT(64'hAABABABAF0F0F0F0)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(address),
        .I1(\FSM_onehot_state_reg[0]_1 ),
        .I2(state__0),
        .I3(Q[1]),
        .I4(clear_start_request),
        .I5(tick_reg_0),
        .O(\FSM_onehot_state_reg[1]_1 ));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \address[0]_i_1 
       (.I0(rwb),
        .I1(tick_reg_0),
        .I2(address),
        .I3(axi_aresetn),
        .I4(address_reg),
        .O(rwb_reg));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    clear_start_request_i_1
       (.I0(Q[1]),
        .I1(tick_reg_0),
        .I2(clear_start_request),
        .I3(axi_aresetn),
        .I4(clear_start_request_reg),
        .O(\control_reg[7] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_1 
       (.I0(counter_reg[0]),
        .O(\counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter[1]_i_1 
       (.I0(counter_reg[1]),
        .I1(counter_reg[0]),
        .O(\counter[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter[2]_i_1 
       (.I0(counter_reg[2]),
        .I1(counter_reg[1]),
        .I2(counter_reg[0]),
        .O(\counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter[3]_i_1 
       (.I0(counter_reg[3]),
        .I1(counter_reg[1]),
        .I2(counter_reg[0]),
        .I3(counter_reg[2]),
        .O(\counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter[4]_i_1 
       (.I0(counter_reg[4]),
        .I1(counter_reg[2]),
        .I2(counter_reg[0]),
        .I3(counter_reg[1]),
        .I4(counter_reg[3]),
        .O(\counter[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    \counter[4]_i_2 
       (.I0(clear_start_request),
        .I1(state__0),
        .I2(address),
        .I3(tick_reg_0),
        .O(E));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \counter[5]_i_1 
       (.I0(counter_reg[5]),
        .I1(counter_reg[3]),
        .I2(counter_reg[1]),
        .I3(counter_reg[0]),
        .I4(counter_reg[2]),
        .I5(counter_reg[4]),
        .O(\counter[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \counter[6]_i_1 
       (.I0(counter_reg[6]),
        .I1(counter_reg[4]),
        .I2(counter_reg[2]),
        .I3(\counter[6]_i_2_n_0 ),
        .I4(counter_reg[3]),
        .I5(counter_reg[5]),
        .O(\counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \counter[6]_i_2 
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(\counter[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hB8CC)) 
    \counter[7]_i_1 
       (.I0(\counter[8]_i_3_n_0 ),
        .I1(counter_reg[7]),
        .I2(\counter[8]_i_4_n_0 ),
        .I3(counter_reg[6]),
        .O(\counter[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h8000FFFF)) 
    \counter[8]_i_1 
       (.I0(counter_reg[8]),
        .I1(counter_reg[6]),
        .I2(tick_i_2_n_0),
        .I3(counter_reg[7]),
        .I4(axi_aresetn),
        .O(\counter[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBC8CCCCC)) 
    \counter[8]_i_2 
       (.I0(\counter[8]_i_3_n_0 ),
        .I1(counter_reg[8]),
        .I2(counter_reg[6]),
        .I3(\counter[8]_i_4_n_0 ),
        .I4(counter_reg[7]),
        .O(\counter[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \counter[8]_i_3 
       (.I0(counter_reg[4]),
        .I1(counter_reg[2]),
        .I2(counter_reg[1]),
        .I3(counter_reg[0]),
        .I4(counter_reg[3]),
        .I5(counter_reg[5]),
        .O(\counter[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \counter[8]_i_4 
       (.I0(counter_reg[4]),
        .I1(counter_reg[2]),
        .I2(counter_reg[0]),
        .I3(counter_reg[1]),
        .I4(counter_reg[3]),
        .I5(counter_reg[5]),
        .O(\counter[8]_i_4_n_0 ));
  FDRE \counter_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[0]_i_1_n_0 ),
        .Q(counter_reg[0]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[1] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[1]_i_1_n_0 ),
        .Q(counter_reg[1]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[2] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[2]_i_1_n_0 ),
        .Q(counter_reg[2]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[3]_i_1_n_0 ),
        .Q(counter_reg[3]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[4]_i_1_n_0 ),
        .Q(counter_reg[4]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[5] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[5]_i_1_n_0 ),
        .Q(counter_reg[5]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[6] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[6]_i_1_n_0 ),
        .Q(counter_reg[6]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[7] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[7]_i_1_n_0 ),
        .Q(counter_reg[7]),
        .R(\counter[8]_i_1_n_0 ));
  FDRE \counter_reg[8] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\counter[8]_i_2_n_0 ),
        .Q(counter_reg[8]),
        .R(\counter[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    drive_pos_scl_i_1
       (.I0(drive_pos_scl_reg),
        .I1(clear_start_request),
        .I2(drive_pos_scl_reg_0),
        .I3(address),
        .I4(tick_reg_0),
        .I5(I2C_SCL),
        .O(\FSM_onehot_state_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hF8FFF800)) 
    drive_pos_sda_i_1
       (.I0(state__0),
        .I1(drive_pos_sda_reg_0),
        .I2(clear_start_request),
        .I3(drive_pos_sda6_out),
        .I4(I2C_SDA_OUT),
        .O(\FSM_onehot_state_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFEA0000)) 
    drive_pos_sda_i_3
       (.I0(clear_start_request),
        .I1(state__0),
        .I2(drive_pos_sda_reg),
        .I3(address),
        .I4(tick_reg_0),
        .O(drive_pos_sda6_out));
  LUT6 #(
    .INIT(64'hBFFFFFFF80000000)) 
    rwb_i_1
       (.I0(Q[0]),
        .I1(tick_reg_0),
        .I2(clear_start_request),
        .I3(Q[1]),
        .I4(axi_aresetn),
        .I5(rwb),
        .O(\control_reg[0] ));
  LUT5 #(
    .INIT(32'hFF10F0F0)) 
    start_pulse_i_1
       (.I0(clear_start_request),
        .I1(state__0),
        .I2(start_pulse_reg),
        .I3(address),
        .I4(tick_reg_0),
        .O(\FSM_onehot_state_reg[0] ));
  LUT4 #(
    .INIT(16'h8000)) 
    tick_i_1
       (.I0(counter_reg[7]),
        .I1(tick_i_2_n_0),
        .I2(counter_reg[6]),
        .I3(counter_reg[8]),
        .O(tick));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    tick_i_2
       (.I0(counter_reg[4]),
        .I1(counter_reg[2]),
        .I2(counter_reg[0]),
        .I3(counter_reg[1]),
        .I4(counter_reg[3]),
        .I5(counter_reg[5]),
        .O(tick_i_2_n_0));
  FDRE tick_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tick),
        .Q(tick_reg_0),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c
   (FSM_COUNTER,
    test_out_clock,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    LED,
    S_AXI_ARREADY,
    axi_rdata,
    axi_rvalid_reg,
    axi_bvalid,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    axi_aresetn,
    axi_awaddr,
    axi_wvalid,
    axi_awvalid,
    axi_bready,
    axi_rready);
  output [4:0]FSM_COUNTER;
  output test_out_clock;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output [6:0]LED;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output axi_rvalid_reg;
  output axi_bvalid;
  output I2C_SDA_OUT;
  output I2C_SCL;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input axi_aresetn;
  input [2:0]axi_awaddr;
  input axi_wvalid;
  input axi_awvalid;
  input axi_bready;
  input axi_rready;

  wire [4:0]FSM_COUNTER;
  wire I2C_SCL;
  wire I2C_SDA_OUT;
  wire [6:0]LED;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire axi_aclk;
  wire [2:0]axi_araddr;
  wire axi_aresetn;
  wire axi_arvalid;
  wire [2:0]axi_awaddr;
  wire axi_awvalid;
  wire axi_bready;
  wire axi_bvalid;
  wire [16:0]axi_rdata;
  wire axi_rready;
  wire axi_rvalid_reg;
  wire [16:0]axi_wdata;
  wire axi_wvalid;
  wire test_out_clock;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI i2c_slave_lite_v1_0_AXI
       (.FSM_COUNTER(FSM_COUNTER),
        .I2C_SCL(I2C_SCL),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .LED(LED),
        .S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .axi_aclk(axi_aclk),
        .axi_araddr(axi_araddr),
        .axi_aresetn(axi_aresetn),
        .axi_arvalid(axi_arvalid),
        .axi_awaddr(axi_awaddr),
        .axi_awvalid(axi_awvalid),
        .axi_bready(axi_bready),
        .axi_bvalid(axi_bvalid),
        .axi_rdata(axi_rdata),
        .axi_rready(axi_rready),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .axi_wdata(axi_wdata),
        .axi_wvalid(axi_wvalid),
        .test_out_clock(test_out_clock));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_slave_lite_v1_0_AXI
   (FSM_COUNTER,
    test_out_clock,
    S_AXI_AWREADY,
    S_AXI_WREADY,
    LED,
    S_AXI_ARREADY,
    axi_rdata,
    axi_rvalid_reg_0,
    axi_bvalid,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aclk,
    axi_wdata,
    axi_araddr,
    axi_arvalid,
    axi_aresetn,
    axi_awaddr,
    axi_wvalid,
    axi_awvalid,
    axi_bready,
    axi_rready);
  output [4:0]FSM_COUNTER;
  output test_out_clock;
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output [6:0]LED;
  output S_AXI_ARREADY;
  output [16:0]axi_rdata;
  output axi_rvalid_reg_0;
  output axi_bvalid;
  output I2C_SDA_OUT;
  output I2C_SCL;
  input axi_aclk;
  input [16:0]axi_wdata;
  input [2:0]axi_araddr;
  input axi_arvalid;
  input axi_aresetn;
  input [2:0]axi_awaddr;
  input axi_wvalid;
  input axi_awvalid;
  input axi_bready;
  input axi_rready;

  wire [4:0]FSM_COUNTER;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire I2C_SCL;
  wire I2C_SDA_OUT;
  wire [6:0]LED;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire address;
  wire \address[7]_i_1_n_0 ;
  wire \address[7]_i_2_n_0 ;
  wire address_reg;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire axi_aclk;
  wire [2:0]axi_araddr;
  wire axi_aresetn;
  wire axi_arready0;
  wire axi_arvalid;
  wire [2:0]axi_awaddr;
  wire axi_awready0;
  wire axi_awvalid;
  wire axi_bready;
  wire axi_bvalid;
  wire axi_bvalid_i_1_n_0;
  wire [16:0]axi_rdata;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[31]_i_1_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire axi_rready;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire [16:0]axi_wdata;
  wire axi_wready0;
  wire axi_wvalid;
  wire clear_start_request;
  wire clear_start_request_reg_n_0;
  wire [31:0]control;
  wire \control[31]_i_1_n_0 ;
  wire [7:7]control_1;
  wire \counter[4]_i_4_n_0 ;
  wire drive_pos_scl_i_2_n_0;
  wire drive_pos_scl_i_3_n_0;
  wire drive_pos_scl_i_4_n_0;
  wire drive_pos_sda_i_4_n_0;
  wire drive_pos_sda_i_5_n_0;
  wire drive_pos_sda_i_6_n_0;
  wire drive_pos_sda_reg_i_2_n_0;
  wire i2c_clock_div_n_1;
  wire i2c_clock_div_n_10;
  wire i2c_clock_div_n_2;
  wire i2c_clock_div_n_3;
  wire i2c_clock_div_n_4;
  wire i2c_clock_div_n_5;
  wire i2c_clock_div_n_6;
  wire i2c_clock_div_n_7;
  wire i2c_clock_div_n_8;
  wire i2c_clock_div_n_9;
  wire [4:0]p_0_in;
  wire [2:0]p_0_in_0;
  wire [31:0]p_1_in;
  wire [7:0]p_4_in;
  wire \raddr[2]_i_1_n_0 ;
  wire \raddr[3]_i_1_n_0 ;
  wire \raddr[4]_i_1_n_0 ;
  wire rd;
  wire rwb;
  wire rx_rd_request;
  wire rx_rd_request_i_1_n_0;
  wire spec_address;
  wire start_condition;
  wire start_pulse_reg_n_0;
  wire [2:2]state__0;
  wire test_out_clock;
  wire tx_clear_of_i_1_n_0;
  wire tx_clear_of_i_2_n_0;
  wire tx_clear_of_reg_n_0;
  wire tx_fifo_n_0;
  wire tx_wr_request;
  wire tx_wr_request_i_1_n_0;

  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[0]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[3]),
        .I5(start_pulse_reg_n_0),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:001,START:010,SEND_ADD:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_1),
        .Q(clear_start_request),
        .S(tx_fifo_n_0));
  (* FSM_ENCODED_STATES = "IDLE:001,START:010,SEND_ADD:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_2),
        .Q(address),
        .R(tx_fifo_n_0));
  (* FSM_ENCODED_STATES = "IDLE:001,START:010,SEND_ADD:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_3),
        .Q(state__0),
        .R(tx_fifo_n_0));
  LUT5 #(
    .INIT(32'h00100000)) 
    \address[7]_i_1 
       (.I0(axi_awaddr[2]),
        .I1(axi_awaddr[1]),
        .I2(\address[7]_i_2_n_0 ),
        .I3(axi_awaddr[0]),
        .I4(axi_aresetn),
        .O(\address[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \address[7]_i_2 
       (.I0(S_AXI_WREADY),
        .I1(axi_wvalid),
        .I2(axi_awvalid),
        .I3(S_AXI_AWREADY),
        .O(\address[7]_i_2_n_0 ));
  FDRE \address_reg[0] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_8),
        .Q(address_reg),
        .R(1'b0));
  FDRE \address_reg[1] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[0]),
        .Q(LED[0]),
        .R(1'b0));
  FDRE \address_reg[2] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[1]),
        .Q(LED[1]),
        .R(1'b0));
  FDRE \address_reg[3] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[2]),
        .Q(LED[2]),
        .R(1'b0));
  FDRE \address_reg[4] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[3]),
        .Q(LED[3]),
        .R(1'b0));
  FDRE \address_reg[5] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[4]),
        .Q(LED[4]),
        .R(1'b0));
  FDRE \address_reg[6] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[5]),
        .Q(LED[5]),
        .R(1'b0));
  FDRE \address_reg[7] 
       (.C(axi_aclk),
        .CE(\address[7]_i_1_n_0 ),
        .D(axi_wdata[6]),
        .Q(LED[6]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF0FFFFFF88888888)) 
    aw_en_i_1
       (.I0(axi_bready),
        .I1(axi_bvalid),
        .I2(S_AXI_AWREADY),
        .I3(axi_wvalid),
        .I4(axi_awvalid),
        .I5(aw_en_reg_n_0),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(tx_fifo_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    axi_awready_i_1
       (.I0(S_AXI_AWREADY),
        .I1(axi_wvalid),
        .I2(axi_awvalid),
        .I3(aw_en_reg_n_0),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(tx_fifo_n_0));
  LUT6 #(
    .INIT(64'h7444444444444444)) 
    axi_bvalid_i_1
       (.I0(axi_bready),
        .I1(axi_bvalid),
        .I2(S_AXI_WREADY),
        .I3(axi_wvalid),
        .I4(axi_awvalid),
        .I5(S_AXI_AWREADY),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(axi_bvalid),
        .R(tx_fifo_n_0));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \axi_rdata[0]_i_1 
       (.I0(p_4_in[0]),
        .I1(p_0_in_0[0]),
        .I2(control[0]),
        .I3(p_0_in_0[2]),
        .I4(LED[0]),
        .I5(p_0_in_0[1]),
        .O(p_1_in[0]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \axi_rdata[1]_i_2 
       (.I0(control[1]),
        .I1(p_0_in_0[2]),
        .I2(LED[1]),
        .I3(p_0_in_0[1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[24]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[24]),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[25]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[25]),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[26]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[26]),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[27]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[27]),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[28]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[28]),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[29]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[29]),
        .O(p_1_in[29]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \axi_rdata[2]_i_2 
       (.I0(control[2]),
        .I1(p_0_in_0[2]),
        .I2(LED[2]),
        .I3(p_0_in_0[1]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[30]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[30]),
        .O(p_1_in[30]));
  LUT6 #(
    .INIT(64'h0000F00000008000)) 
    \axi_rdata[31]_i_1 
       (.I0(p_0_in_0[1]),
        .I1(p_0_in_0[0]),
        .I2(S_AXI_ARREADY),
        .I3(axi_arvalid),
        .I4(axi_rvalid_reg_0),
        .I5(p_0_in_0[2]),
        .O(\axi_rdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[31]_i_2 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[31]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \axi_rdata[3]_i_2 
       (.I0(control[3]),
        .I1(p_0_in_0[2]),
        .I2(LED[3]),
        .I3(p_0_in_0[1]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h00B8)) 
    \axi_rdata[4]_i_2 
       (.I0(control[4]),
        .I1(p_0_in_0[2]),
        .I2(LED[4]),
        .I3(p_0_in_0[1]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h00B8)) 
    \axi_rdata[5]_i_2 
       (.I0(control[5]),
        .I1(p_0_in_0[2]),
        .I2(LED[5]),
        .I3(p_0_in_0[1]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \axi_rdata[6]_i_1 
       (.I0(p_4_in[6]),
        .I1(p_0_in_0[0]),
        .I2(control[6]),
        .I3(p_0_in_0[2]),
        .I4(LED[6]),
        .I5(p_0_in_0[1]),
        .O(p_1_in[6]));
  LUT3 #(
    .INIT(8'h40)) 
    \axi_rdata[7]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .O(rd));
  LUT5 #(
    .INIT(32'h03000808)) 
    \axi_rdata[7]_i_2 
       (.I0(p_4_in[7]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(start_condition),
        .I4(p_0_in_0[2]),
        .O(p_1_in[7]));
  LUT3 #(
    .INIT(8'h10)) 
    \axi_rdata[8]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(control[8]),
        .O(p_1_in[8]));
  FDRE \axi_rdata_reg[0] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[0]),
        .Q(axi_rdata[0]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[1]),
        .Q(axi_rdata[1]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[24]),
        .Q(axi_rdata[9]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[25]),
        .Q(axi_rdata[10]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[26]),
        .Q(axi_rdata[11]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[27]),
        .Q(axi_rdata[12]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[28]),
        .Q(axi_rdata[13]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[29]),
        .Q(axi_rdata[14]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[2]),
        .Q(axi_rdata[2]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[30]),
        .Q(axi_rdata[15]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[31]),
        .Q(axi_rdata[16]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[3]),
        .Q(axi_rdata[3]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[4]),
        .Q(axi_rdata[4]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[5]),
        .Q(axi_rdata[5]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[6]),
        .Q(axi_rdata[6]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(axi_aclk),
        .CE(rd),
        .D(p_1_in[7]),
        .Q(axi_rdata[7]),
        .R(tx_fifo_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(axi_aclk),
        .CE(\axi_rdata[31]_i_1_n_0 ),
        .D(p_1_in[8]),
        .Q(axi_rdata[8]),
        .R(tx_fifo_n_0));
  LUT4 #(
    .INIT(16'h0F88)) 
    axi_rvalid_i_1
       (.I0(axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(axi_rready),
        .I3(axi_rvalid_reg_0),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_wready_i_1
       (.I0(S_AXI_WREADY),
        .I1(axi_wvalid),
        .I2(axi_awvalid),
        .I3(aw_en_reg_n_0),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(tx_fifo_n_0));
  FDRE clear_start_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_5),
        .Q(clear_start_request_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0400)) 
    \control[31]_i_1 
       (.I0(axi_awaddr[0]),
        .I1(\address[7]_i_2_n_0 ),
        .I2(axi_awaddr[1]),
        .I3(axi_awaddr[2]),
        .O(\control[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \control[7]_i_1 
       (.I0(axi_wdata[7]),
        .I1(clear_start_request_reg_n_0),
        .O(control_1));
  FDRE \control_reg[0] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[0]),
        .Q(control[0]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[1] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[1]),
        .Q(control[1]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[24] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[9]),
        .Q(control[24]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[25] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[10]),
        .Q(control[25]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[26] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[11]),
        .Q(control[26]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[27] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[12]),
        .Q(control[27]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[28] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[13]),
        .Q(control[28]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[29] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[14]),
        .Q(control[29]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[2] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[2]),
        .Q(control[2]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[30] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[15]),
        .Q(control[30]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[31] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[16]),
        .Q(control[31]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[3] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[3]),
        .Q(control[3]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[4] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[4]),
        .Q(control[4]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[5] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[5]),
        .Q(control[5]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[6] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[6]),
        .Q(control[6]),
        .R(tx_fifo_n_0));
  FDRE \control_reg[7] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(control_1),
        .Q(start_condition),
        .R(tx_fifo_n_0));
  FDRE \control_reg[8] 
       (.C(axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(axi_wdata[8]),
        .Q(control[8]),
        .R(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h8C)) 
    \counter[0]_i_1__0 
       (.I0(start_pulse_reg_n_0),
        .I1(state__0),
        .I2(FSM_COUNTER[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0440)) 
    \counter[1]_i_1__0 
       (.I0(start_pulse_reg_n_0),
        .I1(state__0),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h04404040)) 
    \counter[2]_i_1__0 
       (.I0(start_pulse_reg_n_0),
        .I1(state__0),
        .I2(FSM_COUNTER[2]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[0]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'h070008000F000000)) 
    \counter[3]_i_1__0 
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[1]),
        .I2(start_pulse_reg_n_0),
        .I3(state__0),
        .I4(FSM_COUNTER[3]),
        .I5(FSM_COUNTER[2]),
        .O(p_0_in[3]));
  LUT3 #(
    .INIT(8'h40)) 
    \counter[4]_i_3 
       (.I0(start_pulse_reg_n_0),
        .I1(state__0),
        .I2(\counter[4]_i_4_n_0 ),
        .O(p_0_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter[4]_i_4 
       (.I0(FSM_COUNTER[4]),
        .I1(FSM_COUNTER[2]),
        .I2(FSM_COUNTER[0]),
        .I3(FSM_COUNTER[1]),
        .I4(FSM_COUNTER[3]),
        .O(\counter[4]_i_4_n_0 ));
  FDRE \counter_reg[0] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in[0]),
        .Q(FSM_COUNTER[0]),
        .R(tx_fifo_n_0));
  FDRE \counter_reg[1] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in[1]),
        .Q(FSM_COUNTER[1]),
        .R(tx_fifo_n_0));
  FDRE \counter_reg[2] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in[2]),
        .Q(FSM_COUNTER[2]),
        .R(tx_fifo_n_0));
  FDRE \counter_reg[3] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in[3]),
        .Q(FSM_COUNTER[3]),
        .R(tx_fifo_n_0));
  FDRE \counter_reg[4] 
       (.C(axi_aclk),
        .CE(i2c_clock_div_n_4),
        .D(p_0_in[4]),
        .Q(FSM_COUNTER[4]),
        .R(tx_fifo_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFFFFABAA)) 
    drive_pos_scl_i_2
       (.I0(address),
        .I1(start_pulse_reg_n_0),
        .I2(FSM_COUNTER[0]),
        .I3(state__0),
        .I4(clear_start_request),
        .O(drive_pos_scl_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFEFFFF00000000)) 
    drive_pos_scl_i_3
       (.I0(start_pulse_reg_n_0),
        .I1(FSM_COUNTER[3]),
        .I2(drive_pos_scl_i_4_n_0),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[4]),
        .I5(state__0),
        .O(drive_pos_scl_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hB)) 
    drive_pos_scl_i_4
       (.I0(FSM_COUNTER[1]),
        .I1(FSM_COUNTER[0]),
        .O(drive_pos_scl_i_4_n_0));
  FDSE drive_pos_scl_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_10),
        .Q(I2C_SCL),
        .S(tx_fifo_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_4
       (.I0(LED[3]),
        .I1(LED[4]),
        .I2(FSM_COUNTER[2]),
        .I3(LED[5]),
        .I4(FSM_COUNTER[1]),
        .I5(LED[6]),
        .O(drive_pos_sda_i_4_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    drive_pos_sda_i_5
       (.I0(address_reg),
        .I1(LED[0]),
        .I2(FSM_COUNTER[2]),
        .I3(LED[1]),
        .I4(FSM_COUNTER[1]),
        .I5(LED[2]),
        .O(drive_pos_sda_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAAAA2)) 
    drive_pos_sda_i_6
       (.I0(FSM_COUNTER[0]),
        .I1(FSM_COUNTER[4]),
        .I2(FSM_COUNTER[1]),
        .I3(FSM_COUNTER[2]),
        .I4(FSM_COUNTER[3]),
        .I5(start_pulse_reg_n_0),
        .O(drive_pos_sda_i_6_n_0));
  FDSE drive_pos_sda_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_9),
        .Q(I2C_SDA_OUT),
        .S(tx_fifo_n_0));
  MUXF7 drive_pos_sda_reg_i_2
       (.I0(drive_pos_sda_i_4_n_0),
        .I1(drive_pos_sda_i_5_n_0),
        .O(drive_pos_sda_reg_i_2_n_0),
        .S(FSM_COUNTER[3]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_clock_200KhZ i2c_clock_div
       (.E(i2c_clock_div_n_4),
        .\FSM_onehot_state_reg[0] (i2c_clock_div_n_6),
        .\FSM_onehot_state_reg[0]_0 (i2c_clock_div_n_10),
        .\FSM_onehot_state_reg[0]_1 (\FSM_onehot_state[2]_i_2_n_0 ),
        .\FSM_onehot_state_reg[1] (i2c_clock_div_n_1),
        .\FSM_onehot_state_reg[1]_0 (i2c_clock_div_n_2),
        .\FSM_onehot_state_reg[1]_1 (i2c_clock_div_n_3),
        .\FSM_onehot_state_reg[2] (i2c_clock_div_n_9),
        .I2C_SCL(I2C_SCL),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .Q({start_condition,control[0]}),
        .SR(tx_fifo_n_0),
        .address(address),
        .address_reg(address_reg),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .clear_start_request(clear_start_request),
        .clear_start_request_reg(clear_start_request_reg_n_0),
        .\control_reg[0] (i2c_clock_div_n_7),
        .\control_reg[7] (i2c_clock_div_n_5),
        .drive_pos_scl_reg(drive_pos_scl_i_2_n_0),
        .drive_pos_scl_reg_0(drive_pos_scl_i_3_n_0),
        .drive_pos_sda_reg(drive_pos_sda_i_6_n_0),
        .drive_pos_sda_reg_0(drive_pos_sda_reg_i_2_n_0),
        .rwb(rwb),
        .rwb_reg(i2c_clock_div_n_8),
        .start_pulse_reg(start_pulse_reg_n_0),
        .state__0(state__0),
        .tick_reg_0(test_out_clock));
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[2]_i_1 
       (.I0(axi_araddr[0]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[0]),
        .O(\raddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[3]_i_1 
       (.I0(axi_araddr[1]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[1]),
        .O(\raddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[4]_i_1 
       (.I0(axi_araddr[2]),
        .I1(axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[2]),
        .O(\raddr[4]_i_1_n_0 ));
  FDRE \raddr_reg[2] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[2]_i_1_n_0 ),
        .Q(p_0_in_0[0]),
        .R(tx_fifo_n_0));
  FDRE \raddr_reg[3] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(tx_fifo_n_0));
  FDRE \raddr_reg[4] 
       (.C(axi_aclk),
        .CE(1'b1),
        .D(\raddr[4]_i_1_n_0 ),
        .Q(p_0_in_0[2]),
        .R(tx_fifo_n_0));
  FDRE rwb_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_7),
        .Q(rwb),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO rx_fifo
       (.D(p_1_in[2:1]),
        .Q(p_4_in[2:1]),
        .SR(tx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .\axi_rdata_reg[1] (\axi_rdata[1]_i_2_n_0 ),
        .\axi_rdata_reg[2] (\axi_rdata[2]_i_2_n_0 ),
        .p_0_in_0(p_0_in_0),
        .rx_rd_request(rx_rd_request));
  LUT6 #(
    .INIT(64'h0C0C0C0C0CAC0C0C)) 
    rx_rd_request_i_1
       (.I0(rd),
        .I1(rx_rd_request),
        .I2(axi_aresetn),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(p_0_in_0[2]),
        .O(rx_rd_request_i_1_n_0));
  FDRE rx_rd_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(rx_rd_request_i_1_n_0),
        .Q(rx_rd_request),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h10000000)) 
    \spec_address[7]_i_1 
       (.I0(axi_awaddr[2]),
        .I1(axi_awaddr[1]),
        .I2(\address[7]_i_2_n_0 ),
        .I3(axi_awaddr[0]),
        .I4(axi_aresetn),
        .O(spec_address));
  FDRE \spec_address_reg[0] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[0]),
        .Q(p_4_in[0]),
        .R(1'b0));
  FDRE \spec_address_reg[1] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[1]),
        .Q(p_4_in[1]),
        .R(1'b0));
  FDRE \spec_address_reg[2] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[2]),
        .Q(p_4_in[2]),
        .R(1'b0));
  FDRE \spec_address_reg[3] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[3]),
        .Q(p_4_in[3]),
        .R(1'b0));
  FDRE \spec_address_reg[4] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[4]),
        .Q(p_4_in[4]),
        .R(1'b0));
  FDRE \spec_address_reg[5] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[5]),
        .Q(p_4_in[5]),
        .R(1'b0));
  FDRE \spec_address_reg[6] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[6]),
        .Q(p_4_in[6]),
        .R(1'b0));
  FDRE \spec_address_reg[7] 
       (.C(axi_aclk),
        .CE(spec_address),
        .D(axi_wdata[7]),
        .Q(p_4_in[7]),
        .R(1'b0));
  FDRE start_pulse_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(i2c_clock_div_n_6),
        .Q(start_pulse_reg_n_0),
        .R(tx_fifo_n_0));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    tx_clear_of_i_1
       (.I0(axi_wdata[3]),
        .I1(axi_awaddr[2]),
        .I2(tx_clear_of_i_2_n_0),
        .I3(axi_aresetn),
        .I4(tx_clear_of_reg_n_0),
        .O(tx_clear_of_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    tx_clear_of_i_2
       (.I0(axi_awaddr[1]),
        .I1(S_AXI_WREADY),
        .I2(axi_wvalid),
        .I3(axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(axi_awaddr[0]),
        .O(tx_clear_of_i_2_n_0));
  FDRE tx_clear_of_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_clear_of_i_1_n_0),
        .Q(tx_clear_of_reg_n_0),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FIFO_0 tx_fifo
       (.D(p_1_in[5:3]),
        .Q(p_4_in[5:3]),
        .SR(tx_fifo_n_0),
        .axi_aclk(axi_aclk),
        .axi_aresetn(axi_aresetn),
        .\axi_rdata_reg[3] (\axi_rdata[3]_i_2_n_0 ),
        .\axi_rdata_reg[4] (\axi_rdata[4]_i_2_n_0 ),
        .\axi_rdata_reg[5] (\axi_rdata[5]_i_2_n_0 ),
        .overflow_reg_0(tx_clear_of_reg_n_0),
        .p_0_in_0(p_0_in_0),
        .tx_wr_request(tx_wr_request));
  LUT6 #(
    .INIT(64'h0000008000880080)) 
    tx_wr_request_i_1
       (.I0(axi_aresetn),
        .I1(\address[7]_i_2_n_0 ),
        .I2(tx_wr_request),
        .I3(axi_awaddr[2]),
        .I4(axi_awaddr[1]),
        .I5(axi_awaddr[0]),
        .O(tx_wr_request_i_1_n_0));
  FDRE tx_wr_request_reg
       (.C(axi_aclk),
        .CE(1'b1),
        .D(tx_wr_request_i_1_n_0),
        .Q(tx_wr_request),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "system_i2c_0_2,i2c,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "i2c,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (LED,
    FSM_COUNTER,
    test_out_clock,
    I2C_SDA_OUT,
    I2C_SCL,
    axi_aclk,
    axi_aresetn,
    axi_awaddr,
    axi_awprot,
    axi_awvalid,
    axi_awready,
    axi_wdata,
    axi_wstrb,
    axi_wvalid,
    axi_wready,
    axi_bresp,
    axi_bvalid,
    axi_bready,
    axi_araddr,
    axi_arprot,
    axi_arvalid,
    axi_arready,
    axi_rdata,
    axi_rresp,
    axi_rvalid,
    axi_rready);
  output [9:0]LED;
  output [4:0]FSM_COUNTER;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 i2c_clock CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME i2c_clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_i2c_0_2_test_out_clock, INSERT_VIP 0" *) output test_out_clock;
  output I2C_SDA_OUT;
  output I2C_SCL;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME AXI_CLK, ASSOCIATED_BUSIF AXI, ASSOCIATED_RESET axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0" *) input axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 5, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_1_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWPROT" *) input [2:0]axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWVALID" *) input axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI AWREADY" *) output axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WDATA" *) input [31:0]axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WSTRB" *) input [3:0]axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WVALID" *) input axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI WREADY" *) output axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI BRESP" *) output [1:0]axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI BVALID" *) output axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI BREADY" *) input axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARADDR" *) input [4:0]axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARPROT" *) input [2:0]axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARVALID" *) input axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI ARREADY" *) output axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RDATA" *) output [31:0]axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RRESP" *) output [1:0]axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RVALID" *) output axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 AXI RREADY" *) input axi_rready;

  wire \<const0> ;
  wire [4:0]FSM_COUNTER;
  wire I2C_SCL;
  wire I2C_SDA_OUT;
  wire [6:0]\^LED ;
  wire axi_aclk;
  wire [4:0]axi_araddr;
  wire axi_aresetn;
  wire axi_arready;
  wire axi_arvalid;
  wire [4:0]axi_awaddr;
  wire axi_awready;
  wire axi_awvalid;
  wire axi_bready;
  wire axi_bvalid;
  wire [31:0]\^axi_rdata ;
  wire axi_rready;
  wire axi_rvalid;
  wire [31:0]axi_wdata;
  wire axi_wready;
  wire axi_wvalid;
  wire test_out_clock;

  assign LED[9] = \<const0> ;
  assign LED[8] = \<const0> ;
  assign LED[7] = \<const0> ;
  assign LED[6:0] = \^LED [6:0];
  assign axi_bresp[1] = \<const0> ;
  assign axi_bresp[0] = \<const0> ;
  assign axi_rdata[31:24] = \^axi_rdata [31:24];
  assign axi_rdata[23] = \<const0> ;
  assign axi_rdata[22] = \<const0> ;
  assign axi_rdata[21] = \<const0> ;
  assign axi_rdata[20] = \<const0> ;
  assign axi_rdata[19] = \<const0> ;
  assign axi_rdata[18] = \<const0> ;
  assign axi_rdata[17] = \<const0> ;
  assign axi_rdata[16] = \<const0> ;
  assign axi_rdata[15] = \<const0> ;
  assign axi_rdata[14] = \<const0> ;
  assign axi_rdata[13] = \<const0> ;
  assign axi_rdata[12] = \<const0> ;
  assign axi_rdata[11] = \<const0> ;
  assign axi_rdata[10] = \<const0> ;
  assign axi_rdata[9] = \<const0> ;
  assign axi_rdata[8:0] = \^axi_rdata [8:0];
  assign axi_rresp[1] = \<const0> ;
  assign axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c inst
       (.FSM_COUNTER(FSM_COUNTER),
        .I2C_SCL(I2C_SCL),
        .I2C_SDA_OUT(I2C_SDA_OUT),
        .LED(\^LED ),
        .S_AXI_ARREADY(axi_arready),
        .S_AXI_AWREADY(axi_awready),
        .S_AXI_WREADY(axi_wready),
        .axi_aclk(axi_aclk),
        .axi_araddr(axi_araddr[4:2]),
        .axi_aresetn(axi_aresetn),
        .axi_arvalid(axi_arvalid),
        .axi_awaddr(axi_awaddr[4:2]),
        .axi_awvalid(axi_awvalid),
        .axi_bready(axi_bready),
        .axi_bvalid(axi_bvalid),
        .axi_rdata({\^axi_rdata [31:24],\^axi_rdata [8:0]}),
        .axi_rready(axi_rready),
        .axi_rvalid_reg(axi_rvalid),
        .axi_wdata({axi_wdata[31:24],axi_wdata[8:0]}),
        .axi_wvalid(axi_wvalid),
        .test_out_clock(test_out_clock));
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
