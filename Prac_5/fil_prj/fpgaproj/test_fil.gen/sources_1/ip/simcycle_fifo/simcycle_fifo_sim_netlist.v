// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Oct  2 00:57:53 2024
// Host        : LAPTOP-17QHV0P3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/matth/Documents/CSSE4010/Prac_5/fil_prj/fpgaproj/test_fil.gen/sources_1/ip/simcycle_fifo/simcycle_fifo_sim_netlist.v
// Design      : simcycle_fifo
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "simcycle_fifo,fifo_generator_v13_2_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_7,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module simcycle_fifo
   (rst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty,
    wr_rst_busy,
    rd_rst_busy);
  input rst;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) input [15:0]din;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) input rd_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [15:0]dout;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output wr_rst_busy;
  output rd_rst_busy;

  wire [15:0]din;
  wire [15:0]dout;
  wire empty;
  wire full;
  wire rd_clk;
  wire rd_en;
  wire rd_rst_busy;
  wire rst;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;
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
  wire [3:0]NLW_U0_data_count_UNCONNECTED;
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
  wire [3:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [3:0]NLW_U0_wr_data_count_UNCONNECTED;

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
  (* C_DATA_COUNT_WIDTH = "4" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "16" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "1" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "16" *) 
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
  (* C_HAS_ALMOST_FULL = "0" *) 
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
  (* C_PRIM_FIFO_TYPE = "512x36" *) 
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
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "13" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "12" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "4" *) 
  (* C_RD_DEPTH = "16" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "4" *) 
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
  (* C_WR_DATA_COUNT_WIDTH = "4" *) 
  (* C_WR_DEPTH = "16" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "4" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  simcycle_fifo_fifo_generator_v13_2_7 U0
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
        .data_count(NLW_U0_data_count_UNCONNECTED[3:0]),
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
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(rd_clk),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[3:0]),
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
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module simcycle_fifo_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [3:0]src_in_bin;
  input dest_clk;
  output [3:0]dest_out_bin;

  wire [3:0]async_path;
  wire [2:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[1] ;
  wire [3:0]dest_out_bin;
  wire [2:0]gray_enc;
  wire src_clk;
  wire [3:0]src_in_bin;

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
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [3]),
        .I3(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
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
        .D(\dest_graysync_ff[1] [3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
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
        .D(src_in_bin[3]),
        .Q(async_path[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module simcycle_fifo_xpm_cdc_gray__2
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [3:0]src_in_bin;
  input dest_clk;
  output [3:0]dest_out_bin;

  wire [3:0]async_path;
  wire [2:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[1] ;
  wire [3:0]dest_out_bin;
  wire [2:0]gray_enc;
  wire src_clk;
  wire [3:0]src_in_bin;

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
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [3]),
        .I3(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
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
        .D(\dest_graysync_ff[1] [3]),
        .Q(dest_out_bin[3]),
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
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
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
        .D(src_in_bin[3]),
        .Q(async_path[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_single" *) 
(* SIM_ASSERT_CHK = "0" *) (* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SINGLE" *) 
module simcycle_fifo_xpm_cdc_single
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
module simcycle_fifo_xpm_cdc_single__2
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
module simcycle_fifo_xpm_cdc_sync_rst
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
module simcycle_fifo_xpm_cdc_sync_rst__2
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 99792)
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
