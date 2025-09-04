// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Oct  2 00:57:53 2024
// Host        : LAPTOP-17QHV0P3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/matth/Documents/CSSE4010/Prac_5/fil_prj/fpgaproj/test_fil.gen/sources_1/ip/jtag_mac_fifo/jtag_mac_fifo_sim_netlist.v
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
