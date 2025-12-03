transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_21
vlib riviera/processing_system7_vip_v1_0_23
vlib riviera/xil_defaultlib
vlib riviera/proc_sys_reset_v5_0_17
vlib riviera/xlconstant_v1_1_10
vlib riviera/smartconnect_v1_0
vlib riviera/axi_register_slice_v2_1_35

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_21 riviera/axi_vip_v1_1_21
vmap processing_system7_vip_v1_0_23 riviera/processing_system7_vip_v1_0_23
vmap xil_defaultlib riviera/xil_defaultlib
vmap proc_sys_reset_v5_0_17 riviera/proc_sys_reset_v5_0_17
vmap xlconstant_v1_1_10 riviera/xlconstant_v1_1_10
vmap smartconnect_v1_0 riviera/smartconnect_v1_0
vmap axi_register_slice_v2_1_35 riviera/axi_register_slice_v2_1_35

vlog -work xilinx_vip  -incr "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"/tools/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"/tools/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"/tools/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"/tools/Xilinx/2025.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_21  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/f16f/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work processing_system7_vip_v1_0_23  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl/processing_system7_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_processing_system7_0_1/sim/system_processing_system7_0_1.v" \

vcom -work proc_sys_reset_v5_0_17 -93  -incr \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/9438/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/system/ip/system_proc_sys_reset_0_1/sim/system_proc_sys_reset_0_1.vhd" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ipshared/58f6/src/FIFO.sv" \
"../../../bd/system/ipshared/58f6/src/i2c_slave_lite_v1_0_AXI.sv" \
"../../../bd/system/ipshared/58f6/6134/clock_200KhZ.sv" \
"../../../bd/system/ipshared/58f6/src/edge_detect.sv" \
"../../../bd/system/ipshared/58f6/src/i2c.sv" \
"../../../bd/system/ip/system_i2c_0_2/sim/system_i2c_0_2.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/sim/bd_8422.v" \

vlog -work xlconstant_v1_1_10  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/a165/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_0/sim/bd_8422_one_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_1/sim/bd_8422_psr_aclk_0.vhd" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/sc_util_v1_0_vl_rfs.sv" \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/d800/hdl/sc_mmu_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_2/sim/bd_8422_s00mmu_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/2da8/hdl/sc_transaction_regulator_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_3/sim/bd_8422_s00tr_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/dce3/hdl/sc_si_converter_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_4/sim/bd_8422_s00sic_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/cef3/hdl/sc_axi2sc_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_5/sim/bd_8422_s00a2s_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/sc_node_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_6/sim/bd_8422_sarn_0.sv" \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_7/sim/bd_8422_srn_0.sv" \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_8/sim/bd_8422_sawn_0.sv" \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_9/sim/bd_8422_swn_0.sv" \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_10/sim/bd_8422_sbn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/7f4f/hdl/sc_sc2axi_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_11/sim/bd_8422_m00s2a_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/0133/hdl/sc_exit_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/bd_0/ip/ip_12/sim/bd_8422_m00e_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/3718/hdl/sc_switchboard_v1_0_vl_rfs.sv" \

vlog -work axi_register_slice_v2_1_35  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../ifrc.gen/sources_1/bd/system/ipshared/c5b7/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/ip/system_axi_smc_1/sim/system_axi_smc_1.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/ec67/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/6cfa/hdl" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/f0b6/hdl/verilog" "+incdir+../../../../ifrc.gen/sources_1/bd/system/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../../tools/Xilinx/2025.1/data/rsb/busdef" "+incdir+/tools/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l proc_sys_reset_v5_0_17 -l xlconstant_v1_1_10 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/system/sim/system.v" \

vlog -work xil_defaultlib \
"glbl.v"

