// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Oct  7 16:48:30 2024
// Host        : LAPTOP-17QHV0P3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ simcycle_fifo_sim_netlist.v
// Design      : simcycle_fifo
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "simcycle_fifo,fifo_generator_v13_2_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_7,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_7 U0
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

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* REG_OUTPUT = "1" *) 
(* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) (* VERSION = "0" *) 
(* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2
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

(* DEST_SYNC_FF = "5" *) (* INIT_SYNC_FF = "0" *) (* SIM_ASSERT_CHK = "0" *) 
(* SRC_INPUT_REG = "0" *) (* VERSION = "0" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "SINGLE" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_single__2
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
(* INIT_SYNC_FF = "0" *) (* SIM_ASSERT_CHK = "0" *) (* VERSION = "0" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) 
(* xpm_cdc = "SYNC_RST" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_sync_rst__2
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 100176)
`pragma protect data_block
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
aIM2w+SkbtRU/N4jtOqSZvlClsDosl95jyOQ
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
