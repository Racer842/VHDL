// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Oct  7 16:48:32 2024
// Host        : LAPTOP-17QHV0P3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/matth/Documents/CSSE4010/Prac_5/opt_fpga_loop/fil_prj/fpgaproj/FIR_Filter_fil.gen/sources_1/ip/jtag_mac_fifo/jtag_mac_fifo_sim_netlist.v
// Design      : jtag_mac_fifo
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "jtag_mac_fifo,fifo_generator_v13_2_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_7,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module jtag_mac_fifo
   (rst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    almost_full,
    empty,
    rd_data_count,
    wr_rst_busy,
    rd_rst_busy);
  input rst;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) input [7:0]din;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) input rd_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [7:0]dout;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE ALMOST_FULL" *) output almost_full;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output [11:0]rd_data_count;
  output wr_rst_busy;
  output rd_rst_busy;

  wire almost_full;
  wire [7:0]din;
  wire [7:0]dout;
  wire empty;
  wire full;
  wire rd_clk;
  wire [11:0]rd_data_count;
  wire rd_en;
  wire rd_rst_busy;
  wire rst;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;
  wire NLW_U0_almost_empty_UNCONNECTED;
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
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_m_axis_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_tvalid_UNCONNECTED;
  wire NLW_U0_overflow_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_s_axis_tready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_valid_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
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
  wire [10:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [11:0]NLW_U0_data_count_UNCONNECTED;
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
  wire [7:0]NLW_U0_m_axis_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tkeep_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [11:0]NLW_U0_wr_data_count_UNCONNECTED;

  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "8" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "1" *) 
  (* C_AXIS_TSTRB_WIDTH = "1" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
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
  (* C_DATA_COUNT_WIDTH = "12" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "8" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "1" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "8" *) 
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
  (* C_FAMILY = "artix7" *) 
  (* C_FULL_FLAGS_RST_VAL = "1" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "1" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "1" *) 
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
  (* C_HAS_RD_DATA_COUNT = "1" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "2" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "1" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "1" *) 
  (* C_PRELOAD_REGS = "0" *) 
  (* C_PRIM_FIFO_TYPE = "4kx9" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "1kx36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "2" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "3" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "4093" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "4092" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "12" *) 
  (* C_RD_DEPTH = "4096" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "12" *) 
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
  (* C_WR_DATA_COUNT_WIDTH = "12" *) 
  (* C_WR_DEPTH = "4096" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "12" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  jtag_mac_fifo_fifo_generator_v13_2_7 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(almost_full),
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
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[11:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din(din),
        .dout(dout),
        .empty(empty),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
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
        .m_axis_tdata(NLW_U0_m_axis_tdata_UNCONNECTED[7:0]),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(NLW_U0_m_axis_tkeep_UNCONNECTED[0]),
        .m_axis_tlast(NLW_U0_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_U0_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_U0_overflow_UNCONNECTED),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(rd_clk),
        .rd_data_count(rd_data_count),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(rd_rst_busy),
        .rst(rst),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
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
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(1'b0),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_U0_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb(1'b0),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[11:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "12" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module jtag_mac_fifo_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [11:0]src_in_bin;
  input dest_clk;
  output [11:0]dest_out_bin;

  wire [11:0]async_path;
  wire [10:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [11:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [11:0]\dest_graysync_ff[1] ;
  wire [11:0]dest_out_bin;
  wire [10:0]gray_enc;
  wire src_clk;
  wire [11:0]src_in_bin;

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
  FDRE \dest_graysync_ff_reg[0][10] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[10]),
        .Q(\dest_graysync_ff[0] [10]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][11] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[11]),
        .Q(\dest_graysync_ff[0] [11]),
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
  FDRE \dest_graysync_ff_reg[0][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[5]),
        .Q(\dest_graysync_ff[0] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[6]),
        .Q(\dest_graysync_ff[0] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[7]),
        .Q(\dest_graysync_ff[0] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[8]),
        .Q(\dest_graysync_ff[0] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[9]),
        .Q(\dest_graysync_ff[0] [9]),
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
  FDRE \dest_graysync_ff_reg[1][10] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [10]),
        .Q(\dest_graysync_ff[1] [10]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][11] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [11]),
        .Q(\dest_graysync_ff[1] [11]),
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
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [5]),
        .Q(\dest_graysync_ff[1] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [6]),
        .Q(\dest_graysync_ff[1] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [7]),
        .Q(\dest_graysync_ff[1] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [8]),
        .Q(\dest_graysync_ff[1] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [9]),
        .Q(\dest_graysync_ff[1] [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(binval[1]),
        .O(binval[0]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[10]_i_1 
       (.I0(\dest_graysync_ff[1] [10]),
        .I1(\dest_graysync_ff[1] [11]),
        .O(binval[10]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [5]),
        .I3(binval[6]),
        .I4(\dest_graysync_ff[1] [4]),
        .I5(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [4]),
        .I2(binval[6]),
        .I3(\dest_graysync_ff[1] [5]),
        .I4(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(\dest_graysync_ff[1] [5]),
        .I2(binval[6]),
        .I3(\dest_graysync_ff[1] [4]),
        .O(binval[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[4]_i_1 
       (.I0(\dest_graysync_ff[1] [4]),
        .I1(binval[6]),
        .I2(\dest_graysync_ff[1] [5]),
        .O(binval[4]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[5]_i_1 
       (.I0(\dest_graysync_ff[1] [5]),
        .I1(binval[6]),
        .O(binval[5]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[6]_i_1 
       (.I0(\dest_graysync_ff[1] [6]),
        .I1(\dest_graysync_ff[1] [8]),
        .I2(\dest_graysync_ff[1] [10]),
        .I3(\dest_graysync_ff[1] [11]),
        .I4(\dest_graysync_ff[1] [9]),
        .I5(\dest_graysync_ff[1] [7]),
        .O(binval[6]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[7]_i_1 
       (.I0(\dest_graysync_ff[1] [7]),
        .I1(\dest_graysync_ff[1] [9]),
        .I2(\dest_graysync_ff[1] [11]),
        .I3(\dest_graysync_ff[1] [10]),
        .I4(\dest_graysync_ff[1] [8]),
        .O(binval[7]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[8]_i_1 
       (.I0(\dest_graysync_ff[1] [8]),
        .I1(\dest_graysync_ff[1] [10]),
        .I2(\dest_graysync_ff[1] [11]),
        .I3(\dest_graysync_ff[1] [9]),
        .O(binval[8]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[9]_i_1 
       (.I0(\dest_graysync_ff[1] [9]),
        .I1(\dest_graysync_ff[1] [11]),
        .I2(\dest_graysync_ff[1] [10]),
        .O(binval[9]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[10] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[10]),
        .Q(dest_out_bin[10]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[11] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [11]),
        .Q(dest_out_bin[11]),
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
        .D(binval[4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[5]),
        .Q(dest_out_bin[5]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[6]),
        .Q(dest_out_bin[6]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[7]),
        .Q(dest_out_bin[7]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[8]),
        .Q(dest_out_bin[8]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[9]),
        .Q(dest_out_bin[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[10]_i_1 
       (.I0(src_in_bin[11]),
        .I1(src_in_bin[10]),
        .O(gray_enc[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[3]_i_1 
       (.I0(src_in_bin[4]),
        .I1(src_in_bin[3]),
        .O(gray_enc[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[4]_i_1 
       (.I0(src_in_bin[5]),
        .I1(src_in_bin[4]),
        .O(gray_enc[4]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[5]_i_1 
       (.I0(src_in_bin[6]),
        .I1(src_in_bin[5]),
        .O(gray_enc[5]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[6]_i_1 
       (.I0(src_in_bin[7]),
        .I1(src_in_bin[6]),
        .O(gray_enc[6]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[7]_i_1 
       (.I0(src_in_bin[8]),
        .I1(src_in_bin[7]),
        .O(gray_enc[7]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[8]_i_1 
       (.I0(src_in_bin[9]),
        .I1(src_in_bin[8]),
        .O(gray_enc[8]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[9]_i_1 
       (.I0(src_in_bin[10]),
        .I1(src_in_bin[9]),
        .O(gray_enc[9]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[10] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[10]),
        .Q(async_path[10]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[11] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[11]),
        .Q(async_path[11]),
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
        .D(gray_enc[4]),
        .Q(async_path[4]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[5] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[5]),
        .Q(async_path[5]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[6] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[6]),
        .Q(async_path[6]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[7] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[7]),
        .Q(async_path[7]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[8] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[8]),
        .Q(async_path[8]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[9] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[9]),
        .Q(async_path[9]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "12" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module jtag_mac_fifo_xpm_cdc_gray__2
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [11:0]src_in_bin;
  input dest_clk;
  output [11:0]dest_out_bin;

  wire [11:0]async_path;
  wire [10:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [11:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [11:0]\dest_graysync_ff[1] ;
  wire [11:0]dest_out_bin;
  wire [10:0]gray_enc;
  wire src_clk;
  wire [11:0]src_in_bin;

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
  FDRE \dest_graysync_ff_reg[0][10] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[10]),
        .Q(\dest_graysync_ff[0] [10]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][11] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[11]),
        .Q(\dest_graysync_ff[0] [11]),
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
  FDRE \dest_graysync_ff_reg[0][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[5]),
        .Q(\dest_graysync_ff[0] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[6]),
        .Q(\dest_graysync_ff[0] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[7]),
        .Q(\dest_graysync_ff[0] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[8]),
        .Q(\dest_graysync_ff[0] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[9]),
        .Q(\dest_graysync_ff[0] [9]),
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
  FDRE \dest_graysync_ff_reg[1][10] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [10]),
        .Q(\dest_graysync_ff[1] [10]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][11] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [11]),
        .Q(\dest_graysync_ff[1] [11]),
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
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [5]),
        .Q(\dest_graysync_ff[1] [5]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [6]),
        .Q(\dest_graysync_ff[1] [6]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [7]),
        .Q(\dest_graysync_ff[1] [7]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [8]),
        .Q(\dest_graysync_ff[1] [8]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [9]),
        .Q(\dest_graysync_ff[1] [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(binval[1]),
        .O(binval[0]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[10]_i_1 
       (.I0(\dest_graysync_ff[1] [10]),
        .I1(\dest_graysync_ff[1] [11]),
        .O(binval[10]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [5]),
        .I3(binval[6]),
        .I4(\dest_graysync_ff[1] [4]),
        .I5(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [4]),
        .I2(binval[6]),
        .I3(\dest_graysync_ff[1] [5]),
        .I4(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[3]_i_1 
       (.I0(\dest_graysync_ff[1] [3]),
        .I1(\dest_graysync_ff[1] [5]),
        .I2(binval[6]),
        .I3(\dest_graysync_ff[1] [4]),
        .O(binval[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[4]_i_1 
       (.I0(\dest_graysync_ff[1] [4]),
        .I1(binval[6]),
        .I2(\dest_graysync_ff[1] [5]),
        .O(binval[4]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[5]_i_1 
       (.I0(\dest_graysync_ff[1] [5]),
        .I1(binval[6]),
        .O(binval[5]));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \dest_out_bin_ff[6]_i_1 
       (.I0(\dest_graysync_ff[1] [6]),
        .I1(\dest_graysync_ff[1] [8]),
        .I2(\dest_graysync_ff[1] [10]),
        .I3(\dest_graysync_ff[1] [11]),
        .I4(\dest_graysync_ff[1] [9]),
        .I5(\dest_graysync_ff[1] [7]),
        .O(binval[6]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \dest_out_bin_ff[7]_i_1 
       (.I0(\dest_graysync_ff[1] [7]),
        .I1(\dest_graysync_ff[1] [9]),
        .I2(\dest_graysync_ff[1] [11]),
        .I3(\dest_graysync_ff[1] [10]),
        .I4(\dest_graysync_ff[1] [8]),
        .O(binval[7]));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[8]_i_1 
       (.I0(\dest_graysync_ff[1] [8]),
        .I1(\dest_graysync_ff[1] [10]),
        .I2(\dest_graysync_ff[1] [11]),
        .I3(\dest_graysync_ff[1] [9]),
        .O(binval[8]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[9]_i_1 
       (.I0(\dest_graysync_ff[1] [9]),
        .I1(\dest_graysync_ff[1] [11]),
        .I2(\dest_graysync_ff[1] [10]),
        .O(binval[9]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[10] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[10]),
        .Q(dest_out_bin[10]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[11] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [11]),
        .Q(dest_out_bin[11]),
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
        .D(binval[4]),
        .Q(dest_out_bin[4]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[5] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[5]),
        .Q(dest_out_bin[5]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[6] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[6]),
        .Q(dest_out_bin[6]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[7] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[7]),
        .Q(dest_out_bin[7]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[8] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[8]),
        .Q(dest_out_bin[8]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[9] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[9]),
        .Q(dest_out_bin[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[10]_i_1 
       (.I0(src_in_bin[11]),
        .I1(src_in_bin[10]),
        .O(gray_enc[10]));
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
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[4]_i_1 
       (.I0(src_in_bin[5]),
        .I1(src_in_bin[4]),
        .O(gray_enc[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[5]_i_1 
       (.I0(src_in_bin[6]),
        .I1(src_in_bin[5]),
        .O(gray_enc[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[6]_i_1 
       (.I0(src_in_bin[7]),
        .I1(src_in_bin[6]),
        .O(gray_enc[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[7]_i_1 
       (.I0(src_in_bin[8]),
        .I1(src_in_bin[7]),
        .O(gray_enc[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[8]_i_1 
       (.I0(src_in_bin[9]),
        .I1(src_in_bin[8]),
        .O(gray_enc[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[9]_i_1 
       (.I0(src_in_bin[10]),
        .I1(src_in_bin[9]),
        .O(gray_enc[9]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[10] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[10]),
        .Q(async_path[10]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[11] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[11]),
        .Q(async_path[11]),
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
        .D(gray_enc[4]),
        .Q(async_path[4]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[5] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[5]),
        .Q(async_path[5]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[6] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[6]),
        .Q(async_path[6]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[7] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[7]),
        .Q(async_path[7]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[8] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[8]),
        .Q(async_path[8]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[9] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[9]),
        .Q(async_path[9]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module jtag_mac_fifo_xpm_cdc_single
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
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [4:0]syncstages_ff;

  assign dest_out = syncstages_ff[4];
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
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module jtag_mac_fifo_xpm_cdc_single__2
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
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SINGLE" *) wire [4:0]syncstages_ff;

  assign dest_out = syncstages_ff[4];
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
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SINGLE" *) 
  FDRE \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b1" *) (* DEST_SYNC_FF = "5" *) (* INIT = "1" *) 
(* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "SYNC_RST" *) 
module jtag_mac_fifo_xpm_cdc_sync_rst
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [4:0]syncstages_ff;

  assign dest_rst = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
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
    .INIT(1'b1)) 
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
    .INIT(1'b1)) 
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
    .INIT(1'b1)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule

(* DEF_VAL = "1'b1" *) (* DEST_SYNC_FF = "5" *) (* INIT = "1" *) 
(* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_sync_rst" *) (* SIM_ASSERT_CHK = "0" *) 
(* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "SYNC_RST" *) 
module jtag_mac_fifo_xpm_cdc_sync_rst__2
   (src_rst,
    dest_clk,
    dest_rst);
  input src_rst;
  input dest_clk;
  output dest_rst;

  wire dest_clk;
  wire src_rst;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "SYNC_RST" *) wire [4:0]syncstages_ff;

  assign dest_rst = syncstages_ff[4];
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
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
    .INIT(1'b1)) 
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
    .INIT(1'b1)) 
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
    .INIT(1'b1)) 
    \syncstages_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[2]),
        .Q(syncstages_ff[3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "SYNC_RST" *) 
  FDRE #(
    .INIT(1'b1)) 
    \syncstages_ff_reg[4] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(syncstages_ff[3]),
        .Q(syncstages_ff[4]),
        .R(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VHPlDkoDlWlBfBMvPBmGYmaek3s9hXXhjF28kllYPnaNm3TSnzzpXHWHc8Ye9/2L2yiQfJ1hTWou
Ia/zeQ8h9/dtr6QB5YkyW4wlb/LbMgXb+DGIXPSllNl0IMsRQIcQDbcQm1bO/nlhb+2pjxiuaQrl
DbvxoDwPs7z3LunRxsg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lmIhoX8hXuc7tNV1sXY1K2/gXL7Y7Hq73qQF7+x03UWWTRd3uhGmVQtOMVbhIW+66UkWUHiD26zL
fzqGor8bgSNGpSFyS11k4TwLQT4OfAMGO8C9Qmmh4+VENBnpS9TW+wHzCv8oUwht7xYtYRZvOvYK
F3fMppz2sBkUd1lciw98ZE/UmNkhqBuMfIYF43j45DEJ55PBhOZNg91Ls4v3qBHyBAaYPFFoMry3
d5Fw1PZyFQSEOSSpwgyds2aN0g6oIwl7zm0LJrM9VDAOxBUE50hk+oHr4jj8J8UhHQJnlEHm1Idm
rvxKygNKRvfSpa90NYxZJFYgqnrMYg+19+9aZA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VkyCjO2onoeZWEoYQ/4ue7X5mkHyTYVW9xjdoTsGS4GdP/Q64VaCZL/jr6R8DVDXPMnH7tRMrDpo
jpYBnyzSgOkfgqM+96ioC2fDyAaG4gYgGLmrBR6qK3/mxXwAZZX+GJ9R/eWXkc9h8xN+gsSSX6/M
jIQCgeT6q7PB4dWT6KY=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iub91V+TnhVlZCSLu6iKmFjix71y6/l83OPTs8uewWvkE7WcqYxEKi9fonXEkzAtWzuKwEUqnOlN
VBsNJqPUdKcd22q523mrdt89mpdosWD+hvZdO7ELhJniY5u9h49FFkubpN2JiUTcIcKEYxVNlds4
wyvaYUqbPVH5v2ooJwDdimS4GVn9HerCOgPwfshvQDNlMTxLcYju4v8BHMc5Rub9Q/ihvpQU74v2
ouZ9XIwA+C6pBLwvaqS8jE7HXOokgqJilaX/W/t+KEgiFry/txRTMU9WMD7tCN7lcfjCydmS3Lq+
3u6Hsr0S8BwNjcaDpZDnBTygUJd4JSqREnk33w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
U46EWFmKmpZGaWfyL+dokyQtJtaOYsa7HCW/+fdtw9/yHKTWFpmqKBZngBj5rPkNhtTDDCJkqsYj
tUXg1j4tgIBaCQn9B0q/aG+B3gPLrudp9hLL25mVbsfiTzdekiV2hJMmhuMoavKKPJHC6zyW7kZi
80er82OQy8h+Df/fe6TRjH9xEt3/b80tRKUMbxkLfnnkAyyf1KfOhB6/uyI4mwXuQR+DsAbzybKR
YtXpOiW72tGrXTFlzcwbHamWZefqsilVpBw6V5dh33vYKGx50xwWpj76maAkpQrOpB7zufeldJe4
W1UOEN84AZdRTLkVSxamWo/wp8nP9fiGS/ItRw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qczgIJYpE/SzErzK7eWJBGcDFEzDLm8cKbwJbPXuM6YnJxx44W+E60R3war7K2QGFAkOoCDUtDC7
SghJGF32btaDLzeKm0tQ669sBtQmMIaBrlt7I9QBkNM8zN9GL92qxNC9o3UVWMOYy5BmH8nUPgcE
O6lRubeltlrTuDe7UJQ2nEPHcXjpUJJ8dxktyW+LovBy1OxW8g4GRAsmEJsoOEg0HuDdWcc4IshJ
PvwPJ7LblELAKsdkSt65y9VaklaEm7MlH4ImlgIa74TgRmutLUbWxM1QYhGE5rAzFhGU5i3RJOdx
L3N7GGGvLMW2z9NSHbIFX+/eNII9fNJ9nZbgLA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ti1NUgDv8YPk90APMwfu/mRr38QYwAxZfv0T6zQ89YS55t2EquEGVqrEafYX6rTydLOw8le1Oucv
f2oERpSSSTih/ScZneSZmuPE/Zh2BU1Ajv0j+/+0uEWXU+5lLPbDJjnapTmJXih1MYPf0SHpZZmE
BKj2IEBI9MPZlh6bxpa5BWJnyPdAvHf+UNaMXU9+pmbtrzUVebql4mFJu45Z3+ehmFY4FBW3zXMF
44C4TlHACLwL3vHVMCVfeKhgdVDbpE+/IFhTStz7mZ9h9RKGanQcs6YDVM1R+2RKA1QT1fX4FiQc
1V+FGmrm1ujxmFGXwpfNKByVlfCY0oWhRJCYYQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
HuEXFK0NXt09xU2yxxjng1OLsT+ZEM4EhqBgpr9D2ljw2vDaMBrqEsRQTc2B9soDq3ewDduHJXBd
OGYxkPnoN6LhjULtB2nTgjcH6NxA4puZ1ZNcndDndVBo8rTW5W1OqHq6InAG0CqPpTIkuqz3ECPl
EysI++MCDfH6tIzlekxJFIJ1McJsTq5rFuLzMMcrmkBxgcayDpOcCFuzZzCczxmt/cCCIKmDybwT
OQXmOcLJoYLP4sFu6R9c6xO8i6p++crv2N3eIxZHKbek9xBBZqQM9EYuEtsbkqAs9XZpa16i5njR
BDFxTKcP6r7JgFALJE89AZhBbate5JXWp0v4ECZD18aEL17CipwcWPutNMdG1apzSPP5y59n7rMG
yxBPz1gKHc3Emkl4WcO0hjICxqmO6dMXoY8JvBSf6ry2l0sH9Ihr3Bq5WWmlhPHnoaNr5jl//vNe
KfToWtn97eoVSt1LnmXXnSpdigbHr0UIg8AdkpdkuNRaWdVicDdgSo49

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mokwst2bn6UxD6V9UdIgCIG1QQ/d0FiJqYGOTI2eHPV6YElaLjnJ8DnQmZnGS95o3x93FDOoa58C
RwYsX1fVoVtXkj1LuZq0k7q9vEe4T8xMjpkeYtIHY9k0Xhy1Lq/xRlfzGAf9fvf9e+f4r7aR/Sb/
uCZxxugG5niTwLENY1n3NthYL0jvo8Fmdw4Qg0nTCGWlVCws+09K0g9/lx6I9EcuHHemcHO3fOZG
lMc4NaPNozKwnyDMoWUkwiVxyFEPFaQLNYqzjvR+CqrWfhFLo96JWhL+eaDoNuZoBVYQtNH5ZwBL
BoO27Pw10lgcReGlZBz3BLO7T4ddynCx0+eSnw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PiP7AjOQqqouyQMoBQqgWIDhUSViq94rIvGiIJ/UKMDspM/yXw1caE8AhWHTjYckC4yLpPAz5P6s
1Z6flzDPrzVwg4e59X2cc4IMCHhedna0rDO804njcc6amRDTeLsMLTkWfvomB4xwszm2AgT+PRnB
WHd09ZUDVFjiBXT+Oa9AicgGJHrX3w823yBPuAa704kje/SzgtiDpcTU1eLmLhLW7LpEd9KIHd9s
ER7Uk9Orws0Kq9PMTqMX4hMn5K5mFakOeOURiEbUjdv5RiIJ2g/PlQXSItM8fHsBTQa6fOaJwQTI
vHwK3a8ZBHpfT1YH+n7wNiNUZwD4SFXm1QVx4g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ul5ZfTHJwMctaNhYRortUZizYMPYRef7uYqPSuMkxsArnxI/cjGh+KRMwzV86hyp/6TXSJIjm5ec
2wX2UONdPN+DOJ84jYC4JbgJQrPnTj7ioD8uLX/WlyPcQzyF5keqFgj5eR5s13FskVWCuAWf5m9w
mhFEKFjVXDAr7gVgAJh/hL8P6Psrnf+LGfiM8JhnDepsHEYykGlpD3fzru2BGgqHWqPqFMcnyVGl
vysaIXiJz/eYKvO8RGcgd3DJAM/wPm9A0m/DWcmSnczOgTjoqkHcBg2H5uJMLvufzmjImi6LYEqq
v04ESDEN31cSUzqUYcayvMFOnI/WNsWbFIa5+Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 138496)
`pragma protect data_block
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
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
