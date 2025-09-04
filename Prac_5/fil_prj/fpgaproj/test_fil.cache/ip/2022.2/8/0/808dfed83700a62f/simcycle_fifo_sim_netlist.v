// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Oct  2 00:57:51 2024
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
8lnJv2knzRLVuJVt9wULiETVql55mq0uv/FPf7QuhcKd6DX6qFQ86++mUwPJyi7vUY9f4HAFfJB8
RGrGBYkGpcyxP/axIugD06Nol7+A7z5An9cy5hZCur4gn/bI+ienweiD2v3F62XsI8/ORNb2lmUh
a1xMEue9lp/MrzwOwX/LIp3c91O4dxCCCm4tB63JQArNbb78yruGrdGAtfyCwYCjeUWuvVE91OQW
TWYx5+tfVi5xN3/tf5KELMMJm+aY/RtYagfZZU/hPgbOtp+i4laVj9yE1PqkxdqO3PGPQzgayndL
OUwtgMKTmkgbK+y83rNQMnfAIv9a9IZmxivKVrqjPg2XSyslfnHQ1tx+RWBvDB+Nzz1/UrnbbHyb
xPdHBZ/Kr6FOfic94Mm8GiLIJ5Mj6oBhTXc+GKMq08W5yL2BJFMH0+K+aXNsQAQky3aaa8g2hR/J
2A7OXhQmbPu0R5rGmInj29Al01+RsR75fExg0Q9O00Xs44mrUhAWPaazvINn1BsTvkXGUwtjUoLg
VGcittTqZNMRHK0Ye0MvbVM+WrIjaMerr9Bs6DOn4pexqUItdHB3/v6/9c4syuAnPOLvPKpgj10U
EBsaDNFRY/JGLhp36+3r9YeDSMMmnMTQVKmqkKI3HDygjXGMOftZFcMkrnFOVWtSL2Ix/e8VYDgM
5basDwnBEQR8TwmMxciI3kos7j37zFn0c07BNA9Un2+7cMD/Bl2PffeNSqUslsUZmwUMF05xPP12
uIDDJgsXfzpAYczNjHU4SuIt2OCZ7dHfja4zotG4Q8IDXwwlvJlkxTi7gSWm9dLnA5KnQOBxvxtE
6xwFiEZA3uadhM0dkP4jrZnyT84uvZ1CnVb0N+JJkr0Iwa/zsRrdlPZN8wcx/qYfkOhuKHy+/Feo
CUBSaJ++u0itBZmXBu4APqS2CVpxK8udlbAo59OU6O5Ui78dpV884bG7MvI006251TG+k14PwtxJ
lWieoqNYX6arIc2KXU2IP7Qd71KovUqdLfRZyvb7ktgBVtAS5tf4+DB4OnJnxmc09Hbk3fE4pT39
tdWSvtZNsuw6z7o9la+LRysfCSXtp2zy4XjBgULTJxw+CnC6j09uYzv0qn0e9gdZar1opSSieYJl
rpTMt7+Z63f+rZD919vuT8TkRPTDYkf6FOxSuQ/bnigkpdQWjFG+PNIqyiovJuf1B9MRnLQLTxUU
7fOibAvSj4NIc+NnufcNBLi2HHhMkIUQitjwAVqtcoW44woX3Fr6OfRmOVZCQJPfN2U+PVCzGUku
rX+2dLIur+CkDpyuDcRLNBVjyc+YwlJrAYyosKu5HDc/dovPTPGRbteJsim0d84mw0CQTdQ0zxPF
DkpvRAjTPVJnoBbCLlcXVeg/81i4/mVDNoQU4R5XDhDX+cH8TTWX8K0OBzKmCilFHlwEVACqMtLE
8UX+yMDdjzJc81PoVN+nwWFBsNp8fguV7EgpaQR3AG61gba6wd8eUdnd/PW3biOAaTFR9urO56gH
3x0HlbNSl/Fd2tvtvyE1N4ApMILIF8vERznYWQ5FxSOnwN0+OF79aEfmKY9AVJphyELt9O21ZHQl
LtLm3K/IEJhul3DQ26gJGL+E5gXpeZjHG3XUOFkuPhXcriwgBPYX5eQih+upShKTHhpdeDhjYpaL
kgt+/ylz7BJ6vXdwFfRoShq4wMvwxgellvtmDM0RTEk7bRbbamjBfUQ5YNMcx0M4VDfXG+dt+rVD
jISMo/24M/YYybRrbYyqtzPALbWFz/N642XOnPcUYD0tc88ByP7qQsMS+gdAkSBe8Z9W4GX8dFzT
jQXZtX1JsbV8xhANMR94RMHN3XwsxTGU0jecKDY1xQI4z2Wz+jMhU4phSxL4fwgu46/9ElQCPUns
1ZTkQuOGySZeazu+riGiqpdDi7eEU/+ZpZC7QA2Lq3N4nrMEsPrz3ZVQpW8qhCRYNXaL4Z6aYG3R
oIlYNGeoBELfkoG4jzKJBd4Qbyn3zqEY56XmOuZBtLIqqbrX7rS4YYXLwlnDlzk6xXhUenm4O7yu
1JdjwVoGN4LkHPiG3qTcUGGcRIY/FqA581LM1MVhIWhaD0BlrNL2+ZsBaH7QLQhDweoXvoAUH5f9
g30v6aYovWdX82kesVVhrSURQOU3ggyx6MVe2qfyH62rlJR65hXebtPyJEk1Cb1Je41z+UCZvLEt
myPIbxB48MyBl3XUQFJWnovbFUnOCd8vVOyzfN2jen8KgNQBFeMOV0p01MAA1a4C1HWP6AF862FJ
utwMDjewKGUBGb/nVIObq5H7wJ4/rP5En0+SUk8xD2dxDs1r1TxcxJ3PEgkuNZSJsw/E3hZLw5KL
bHzVsB/AxlmSEeopzIpx2FfhFi9YkuWRnVaXOAqnrordCICTC7Cvh8QvkIj2v5E2vSFZ9F0OiC7c
PHHkL/7hqFgI5FQ122WA1AiICvf9hvn8yTuAWHDdZslbWt4sWG1V49xvm8gEHQ4cGgkMfn2Gi4C7
vG2R0jpNCY6hFSb99oQSFKSbJ1mWddoEqdt99RWQSx6yp+Ww2K62nuMyzmJ/6wc8MEG1tH7jCwfn
aizyqJZEkgr5516l8bUz1AdmPqsEva++UytbPIiJm1NyQ7HxM4JLnBAOui24cY76kiaSrqkV1USq
SMu0GW2Qj67dYDQ3opws5n2D7z66yklC1SA8pIojEzHaJdpcznXTxv7Cm9BzG7o7NuazQbHGtldh
nlSSJkjY7plJ68WudG0HwkiTm1nLUn4VvGRkj3VPpOKVc87/j0IiWwAOXtmNBaSaye1+QbwPQ4JG
vYqE3/pTrKJverWZRSp0SgTwoZAOCGPmD+2twkTxhuXaVBtDR47cZyH+ZDqH0bDkMPu5lUwWXSLm
OVQAFdIpxiwG9AQxOBmLVtrivb5X81eIydqSGlCgdGwnzsBY89reRqPRJL1/2S4ENXIFs9gzHhXi
ZysxFPfz+d8S1+v/MnXA6uPKTs9VnJoJLf/3SPWNOoRy9m5UHY59H/60A81OURCImvvCbMOtIsUf
bBemNGlTNYvxwHi0smGiwEQECUg/3Y88nRa3JcmeyRbDZ/FxBFCItbeZUr0GBNsfJNf0JAEa9ThT
ZnEjLZebeCNSphCUP7yxLgH3D63XJAFcSEwt7n6z9MXYv7ZN011/FLXCXiof+oto9ODNxeO+JWBP
lWcClNXNYWZ0aA5CfmC6AjvkMt65wuem8mdQRmTvjXTM30Np31AHBJHsssh+yOhWOGbv9Sy4Twxz
0ObuIXHnYBICiwIzKA9Lf4Jq9xo+tluVmxiU9ZK0zI96iRK98C5tDmOebsVnjXe+dRgRzvaQAnTj
NOfsGb4DmAGpJPaEgzP60hDUpxmxPCexP3FpHJ4WaoVYTKrWbpwNQnNSw4Oqmo4DIc85fZmZt/L2
J7JpxUtbm23tVIovJMfYNVbTDQUvPGr5UPWTP7ryUgTxuyCejA5FxrTJlOJEt0RLMIZXE/DYWE4f
ff8ohiCXB0zGgJt5bunOZKGaI7b5kfaGLmn4xGASjQUD0hvfZ9C1N39d6mzntsrOg6pwXwvqfFiT
iQf0O8cKe/4nRsG6XvOi06uH9S9MwcIFG8m2jSbhXm8ZdMnJ7PCOaFBkFhuMbgvsBuzd5iEsVFFd
ka/67Wy1l3vfziOru+995sxgeQQ5yA5/tp5hFVQVY7cNzV6hyTx9BqGE6gndU9y+3W8Nne0oJhV/
t9W2B3JXIZf3FOQ59kDGX79vya+fqlaUhdq51JQXI9w5SvR6uHpmHVNZ0IZuV8g3ZuXqScJMV0Gd
F+633xKX+8GSK1QeE0eb2v609nmw/KbZE4VEdNQOg8hlxCDZU8/cgx5OXX0yPY59W0uqlcnmWbMZ
hZv6F0f2qNcANHpkaVNT8esT+Rb/rtUD/GqNkVt1h6MC+MZEz8/fDmGKtY1qtwxHjThjbT4G8xPk
UypKF6K7hhQCGdxzXtC4VixoOFg3n10p7aM7X38uPO7DnpUXJOb5GlXEFX2o/rktuWh00VMlxdlJ
vYI+c0gxgGV6i2Wp7eMqlUeDwqRGIYn08mpO2g3UiLaMuLho1W5VHX20GxnueLLphHXXuizg+uKs
/gdEzqfFoPkkh0PZibVvAoNLt+93u7Av90WA6q4rRkI4ggLr/qLdNruRA/QfEyy9q7fVIzwbM94x
jKzi4Ls/q3YTN00qPFlOAhKJcP5LjaGBKBe6Img+8HV5KCvl9FuzFsPS5CfcH2B9whc9aX2k/dtd
gtq+SObe/cLedvMZwJ3thuZOBbs14wZ2VopzP/WU69jhzYGQR/qGDKM2RRm4ZDhVRB1jfiz7TLdS
YCWJdtd9RhtPDERL9h1XsPALWKm8WKb+uRFxvsZz6ltlSY+B9nNadF850fks3GO8qMTArlRVBtpE
CKOYohDbjvksTUfBdYfLteHy1assJSI2SqiJUC7MxulSERAuPbIgO/uMqJ8+Hi5WCfvqAq11uuzo
mYLmJmRlxHctwCK39J1+yG3DrObVwQTtgyVK8XcJnd9582IAlCJ8CdOclEFl4cjLBuMLHH/OoOtX
VhCvWsJsfc3hTQA4Rz5VrA4kIt+8woM79ydfU0AEtgE1YyGho1clE12mdjTZ22kGl5xXtgsE3RHv
LACi69lQ703N+I69gollwVdD1QSSm8ytXNOFfKcWNSEZK7p/nqTRWSXmnPpN89OIbhx4VLncjXMA
uFPiSfvNscOwzrVjbQOlyzL8ZTdpTVBOuYjow/kz3DgKvUpFTWG0sDIgCvAqqDQvJqjpyC9CyL6f
sg6JqQ0+tBat03kCNV1OUb70Vr8rS+qD4IBtX7Gzeb7lsbXzGwG8InDsIhVdenkNXWnIVOJt9d4c
IQlgw2qAKRdA+sA2uQxUIu+9w4+/tY4636sllKxE1a68hwTFcrLlWzzeeeBMqSmd5HwsltSJguGL
RoOvIdZYE1GrtcgW1dQzbOavpk9M7BwfDeEUnH2vCadLS1EvdQEgc+FhyIfPx4z0MyRWOcdrJXTz
Ndhz4t5xD/cJ7cGasYIWjWvHprt2uuyrKXNwaol69lE1zF73VvLD76I1FGdhz/ok6/x4oyxovj9z
HthgcZGvK3dMRgUsLUCWvYfJN3f/Vpom7t2QAXHtLU4LoNwAIW1Npmw4ppW8H/gg9/Aq//CPHuId
deTKlp3HZeZRlZMAn84LxzgVo2p7TEKfJkPHZglF1zFm7Q6B2B10f3UQMOVXOUxNp20SoZCGxHGv
FI6JWYWZEVKn0IAbHIp+O3Rr0UDQLjEOgnwywhT1Lpzf0xhpBckCMBwan0zJsHX5k5upLWUtLfVa
DZayo7cQ3vWUaa7JHCiS2ex2LhVeL/BwpqFiyZVvhJTSxEQfH/qPYxiFz0OpImsLAyFHswUePY2O
a7FnAvlUVbXQ7g2ZIjh8s7BUCJjRFYiNdGobdX5QQts7cbj+lN3L+10yNb8z1DVDElGCLScDCnzr
rNh0RQnkT+U3v03JYDDkl1UgKI8b7INUBC7qgbL0OuL7cEqfMenq8M6dMjpOGeSvEGzMu1mH7LpT
U2hJms8ztLkVrvYz+uppQWHmBeFCnkwSsn/f6FBSZsEbpWiR5vHvFVp775WBJcRyUasmLNspSCpE
fynT3TTTfGZOZvWTGSyId044Sl3LTAMQJs2gYlCqPHokZEy4VLNaVw8+kEO315Qvw/XKnt+tIrhv
g+1UFwT5kGtnwPdmKz/bh5OyubTTxqUo83H2OtOen6TIvDEWVBpqKCPYLpcj/M8z/Q1xMpDsd3kW
WzUo/6MTiescLiV9ZqOQBUmZCReGZngizqJOmd46msYFF9u86xGve5rc/aLo+M2448aPCXDgZgAD
X0xUdGY6Ilc1gC859AMCydYdHy96ywMs1SAZMM5v4wEUBBT55KEBqR/2Tsy1OSk9IovwyUPylR+n
SPvvp2h4dKtr6vkWMXy0OUJde6El13VJBtWBSLEznGn6XIG2inIJ0qLt1UNLE72FRnLdTltaZp6e
4Mn2WzR/67sCxQelrBEVRgJgEHwFmsBPgBD96euhW5ZVED94Ze1vTs3RZB1JqYJ1Th+thhO2EpOA
BL2NeIsqb5aYiqEx+0mVQF1wqKYbz673Z8glGHztq0+c7oxJ3d0jCh0YtKC+h70DH2vCe8qH+bYq
FL5Xy2Oo0qkxE7TnUWqRLGMfhBaMqcPlE1JA68qa62PJCCw9brZbizj8u8DmpvHm71eXRCjieOo2
H87qjchcOrkVAH7HeaqXY/+2TlwsQf99v6BqIenNKRhdbyWnKX3nfrabEJwSbF8QA/+ogScfGZZu
BYKyT3XK2k/t+7Cr55b8yQ79xwNKCLbJAk17qTw3bxxQGQOtoHwgn8tIzZMpl6rMRLn0oqUbretQ
fk49X4zkZIFy+f2jUjM58UwPoDhumLa6QOTGMfDz3vopwGa9jpNtEg4O4Shz0BTPPXmciSVHXTid
IpF2PW0LNx7k5rv7zwV2aagkbYFh4gGO9tSNJHmrpkpMd4sb48/lTNfDfPM/kNZonctMiMwtiMoY
0bzsRAYmqMav4e403DQjbgDxS9UlWxaEKhbIdSBR2UEldulRJCOSmedEqv1P7Q+Srfym26kxoFgy
OddG7SxPZ5ZkDsfQAXPwchKJvAnEwO6ps5u6MfFl3UbyLeRyjVXILN0vLEKq2qm/wK5TuxKaW+40
wd8XQ8Nehyp2LcKyNilxd4LNYdpTFERFjbIl+AMm8ydjpakJsvsC2cTZfJ74yrjGJnPb5KWmzAUl
r78Q2s35YRTGaqmgHc5gq8ZW3SHa8aYlseOaMk376zohTKQzWd2klmIGvfido21bCfsWuYXtjRUd
snyuU68TfL4Z9tI/+jUmvhSAwp+daDgi+NdoFXs/Zb3N8Nl59p8rzaFdBAOrIyb75v8GsaUpauPv
lc9tnL1xBA0IkcQ1tbQM5gzMFlKrWez9wCN0edxyjQnz9aWegb1txHsHkKOfney3g/bMe379RIJb
lnw2tAf553ysBefD2v3SRulaVQ5/zcy3ZGMY1AUAQMVJHFtUlw0cMdyvAI6x/7Ykarv7FycVoIT/
DKeANMAi6mHTFOIAZjNR7bN90axrolPPd9wD33g6jKpUxjvXs4tTZUDe+X3b72kYZOQZp0e+BHCG
MTbBaTT1AuzjbDJrTmQIAHZMoHXKzyzCz4lgYGyKMn+CfaAjQTlom19S03VILQDoyVN2QcmWEVlG
BSQyU26uqBzbuI8wtdldHEyJNzlkE1yhjmHgv4Ridwrsm/t17s54crQ/wnuVuqT4vXaUwMZvoFe1
ng4L12PvXvKBG12KwBvE/SEOgopzg5mA6LeQ38J1pQT4sGUlV8YcdsJ6XsN7ZXXvWoUAB2afsk5+
KBpv0aPsw+5nrE/RNKKHTGTtNmX9Z2egry9wZaUXDWPx33Puvtnq1dM1Wp9K8fgxDuOmMnpyxrLD
8XrGJmQpfUWCbQz3vqC2Uxkj3e2ZLNJ/Q6EeaaleYceqp0zlToYyyhxu/DvO1xXnAy78Le+n44aG
ij+xKR8asZ1IR/adb2X4ZGFZQ4puSaIhabRFvbhahOijdhIjlKMEtRhVPTQvwOs+oFR6N+TK+Lhn
yGpRJiLdaqEGtqfNVQhqT7Gui5WwW9YFSlwy8nL6YBReRgtS9qpV0LeSItVesvVrSFzsLAMYOe3b
GQSAsoXyQaOa1TBvDPPyxogapGs4ZDBul1uW+To9a3s05HEWgJSxOfiwnKZejS+KUhOYIak4nyn8
ADpwtR9xJvuN+t/zYFBEaUQ90S+9gIpUJYpiA35ZzmFjEltWm4i3MgYvXcV5uHg3+MPdm70XgNn3
nNrXFDGZ1VBHa2Mwlt0Foxuyj6lfOgjHPk6LgKsmuC6WKsmCCBXu7KKwQ1WKVCxNMs896SiLdyEN
bMNTwtIuKV6bDTg6Lr/Nns2EXUP13rUmOr+MG2dvHbAZiDieoILrZfHKUs2+zgiVuqeESYD0bfW4
FEldn74Q7TVSaUEs9hSr/NHhkrGbhU1MoqMwjWTVZ27ggMbxO3Ddee3MKG09FL5H5MhttLZafT9V
FJh+JgvCuSWabzXNvDi64CU0HRERMYang9yY2fVhAFydArgnI9hzSgW4LiCRaKWYzKGA0nCw7XpC
AvLYjpzqTfroJ65uFClDW6ly9UqTajNt0sZ0SVD8LS0adSQqkUO0zmSG1G/0cHWAccs5Iv64sNy3
6tUcdn1nRDvuk27wMOXSkxyisY+36Ve1OR3XJFb151/6QB35yjtdtQEhfC0sf+LBsXozGVFtgYit
LPqjQCZOtcmfXcDXfQqShYeJTG/5YRHxs4I/z7XBwzCtYMjU09ryS6kbTMwq4+s3VXQLO6nx+eFP
hMXUw5qqQ8bfkUXYelVQarH2sMiZ5y8Xy/j8y184BDpAjgwSlk/e0ilQHpiOI4xwTr/BMF8qj0d5
QrvPF6AIUfD6ZOezsN8znnVYkwXm+psPj/Cl5HKH9cDjasODY2oetnyCG2TyVNw5XB4RQ5NAIh3Z
pkeib77OjcBx9dUdfG8LyvxyZTLNBYm3ECwKaSQn9aXXfWEsVe20nLwLLFgmFAN68g6pMf5AaLVx
P61ygUKk7OCDbaUt7vxdy7L3FjIRl7uEp/6bDKn0Cl/ueEAAVrFmA4uZ2XFCeMGyj3wxr1LQSwtA
2jX0gXUs0CnthR8wAOciPk30nhFQur8i9JanipHiPR8Uv3lV7t82aK/5p6JMxOe3Gue37cGFcQyr
+6VunRF8g4JvWtlZchkNcW/AtLOxjzmcc279rrtEEPOzwzyI0NdNtdp48s68LsI4II2Dqysg7lfc
/Hi3wxjNCNj5Xruja4FTWMjKpAx9kgrvdGk3XX5uJWYCjENhf4HGVipLpSWRiVEhrY3VSRLm6hHj
1F3Hm4cpfDrog/7aJgLYbnkAz0QvwM0c1LBfqddbn3+Gz+bQUTddHIRv3OlxLt2TArtBtIiXyr1W
jyQjgRYqclyXHt/HIJ7qNJAzmvu9MbLNvWTln2DCocHMCRmo/N4vvcu6EadY+hSCBw/AjzlAzi0l
NHRQe3hJicEba0kbPSqfdcpVPZ8BhdoMb10oPolVpNcoDTVTUfwJ8geV+rmMol2sVVMNuD2iKvvo
DA5EJsEGsiYnPK1rjDQ+6bonMtV1Q3XdOMNjRttoQhak7re352sNxjy7oHjusmMcEBlB5ACsl3vV
8Czl1VS3Mrf2ntsrIMqJ+dOQcZBwJ/IxVOSintTZWDWHtkL1VrGKhy1ElCxYjLizHVvsELlcepET
SiX+cZmKWSUDMBRi3bUvbaTd0hWppTrVBF8yrjwXzraBkmVUs0HM/EV6u/EStwQCQ/QIsNPE725D
nrmFaCmZNQsAR7UAVIRVegKSap0D/ZCCH/I7iP2b4aKOloMDVVFieUgqwHkgyzo6ElTJuyEmmpwU
wK1/H8W0SpMAyT9opa8ddmpRIdgA2ooTFtmLDB+RbPiiTC0KGoBBn+AsDh8dZRY5lI15UIcj+C1I
nzdFMAKjO4xPmxL9Sju5A2IV0MehrNNFuZZizgAC+7QTIXx9KbnHghaXaQTif2ZeDVQ7chVtKyDB
ywEqHmFADw1pbUlzNd2+JlGBhI7P8SOna3/3xFNmQ1HMhZCQ5pZMtlPHN66OGWkmE6LNxLAk3GEQ
ArvJ4Qu+jYQSZ/aS9728nb6F74uB6wS2vika40A7JyqIdW+UzYkJEgqOsGdTmfCQn9hlXf561AdD
6aKzjB2soqKluuwl8/sEAwoGGWKS8NKrWcUdXwjoZBBfpmcF6vUTb8uy2L9gpiqhE16sresIV1kd
Eir5MjQvNDg9gzrs/vkdGXO0T50uYSes3+yg7gWtDp38cNZAgjBFnKv3lShGCb3DIW6NmK0oF0nq
QosU8191qlL2eFcRqtDa4WDRs+LvLaIljhKSi3J/G/l/9zJ+dqnKIVCJSl/NNDgnfuJm00GZQi2m
1zjJ9bME7gFifTJ98K5Qx/nzM30U0Z/b0ghMPUMeMvs+aPRchrOY0aATV+pQUpRQZzyJmaG/8uSn
vOFLJeAp/kq9x8hhh470VKMCu7S6yGqOUNvxUh9r6hX5ecJ/v5nmJMEqR35ATA4jos3irBYDvG8u
TGLny4Q6Ta4EgLUnXYSLktQDDhllxg+X39BcFRIcTJjYGsWDLLMwjvXf3LjZeLcKjOAuY/Fd2Rw3
9kAtW2lEbdiNzPDl6ueYT9/X8imEO3jz/9PPdGO6Hjf0ZkdtEI/kYWj6/cYRNQoUGl9eSjXvRQM4
QCgbui9z0+GeOVDylek/kzcNmyXESHV5U/0Vd8ABUnZPAaL/qj2HL5/JBTuP6l9rtD0EMaoAiGC2
LvJILEMKMrg3DqT2jG/b15EAi+oBeqNatFUX8vWGPd2//Cv7YsD+DCQl6AJdEHFQeFajHf5YgLCg
X/XY+eNGgIx3/GkUzq1UYHthWyJCdJY9FTIqbcwpa5JebFDOWBjw6OeYmuWgzuULnLwwH2QZHx1r
VYUdwWhDKI6RpvzzevuSx9QS+OfXEWxehcPHFrlUqmt08Z1IqXMxRrTHfYlvf9TY0RhFDs//GFpH
mHhUnSIWexhYch3NQruRitSk8eKEBc8Mm0wPZpJ14LFfVjW3BPSr7mKWncEzuT49mIyfnueWHnXh
VxM2Hugd8lMrOOIzq6nfUpGqPdCK48ZzELMJc3scmwlozHPXzm5mRjhNpqLqU1PKjHJ1Pz2N4OtR
hvQM74MNH8rAHHaE33oKCuobgl4uq2De1ordPh86DerEyJEoOkxh45GI+d5oR/zJaVzK8HXciSYR
YVhLLxPQN97dnvdl7Z6IwUa48zx62wHxnRi38tFxgHL9z4adfKhNGnOa+aw8vHjHG6JnnzYmlY6R
Ol0mnYxUGcY5kkJaRDX6m2ed9619aQ+DCFg0XYk4gAWoOG4GMyfHTn4KBCUGxtdssZCT0uuos/pR
CXbzQBtpoVynCMTNFfVixrJPd+QQxm1PVjtUNnMacYn5rVFVpF7qvjOObkw/kSDBK5iDrqmOlg2n
aTX+C6CBL60QBkyTafaIXHVK/XHEupcqtFcTF1YeynCgHc3VOEb89Lnr6mp1ZvuwnyHWOWkQ8ZQ6
Y/XQ42mFBHm0HHZHqkCpvqc5hVgrvELKU57aWtVi2sKtW4BKSM5+WrzF2lowrogRJ5K4cL0ywlZt
0GJiRASjzsbr2Z6LCXB2he1unzMilN5wbdAA39hT6pcovWC+67TaJSTZRfB0zro62xrJjUwUnEl/
Ylkko+nhTzsjkeqgFqwkuSCSnQheM+9UxcB7d+freXhlaCWWtxtpRXX9JMij9X0b2ca/X1Om/gjw
hOrm9ZeGFaUYzmi5E/H2hT298eQ5O/WXwNGSf5eQmSm3iSOdgjRtDyfHDsbDK+M2bvSAeePBA1oU
1v/mp9ISdJsJKaG1OkfnOVSkWisLZtdHUY0Em1IrpP4dtdhQHGG+4QLigNlRc6yeE5Y3A3yjcqTl
osXn/u13b6l3lNtkoAUKlERSe/V5vyBkglt2VI+H7YxPtD4DfyGIjDxzw2JvXWlwxr0xDtCGLFKj
zA1mRDEVpRWORlh8viX6RMNgn93c1M0UrWu7rIr4zUrcjZO9bJz9TSbK4rOn135k661iKcAYgazl
WSeQQhuWNY7Pwl+EN2lslC82XqGkfefKboxaV680YVrLDqfd0HMBLvgh/RcED5OIErW7/5hW5K4I
rDjEsQlPzyR4sLSb+zWRE8+0KdHRRnWwsTdugx1Wjl3984dADJ1tebea6DjshYNSMJx9zM0N/9s+
7n9qY9ZPq9udqeBdRx7FwouL1ilT52M6tNfdFZenqqIg42+qNNaxqxsR0KF3Q2vAYboTSepjtQ/e
aod4E0THyCdS/ERnpS1HjfIs7872Na2OnfVMZbyU00R+AxgBbXCTZBeQt//zmKbeYL+sNkEcNv7q
l5xlQPFAccyFoC4/LRTfofFtlWkkPCWvyiDpeIGcBSXEnEjUpPNWNhXT4vXhuI4n+3AWFp1JuSO2
wvDU487QsyEIc9g22+SfuTOvBQz1yjaUTXcP6OAlFJNt/rl81EvAjouupw+qThY28M1wjF9lpiKX
Vr/oj+UxUJT9JGz4Vs3pwzYsN1vsLKX4rxadvKgPXE+/ckZc3tTUP88/MUR7MWFDXvi+2jrTV6NY
1yXKOOp9Gk3RslGMwMPepvRv655fNIXAp0V+n//TLPKYi1nlmoBWk5LG/8HqQhqoDe+zI2KqfIpt
Aqq58fDkavrMnUkTRe/R9shsUrHmkszvLmNEGD6LrNXHq5MidcyTKLT2QdmJtU7gm8O5BGprlVqP
TF2ftlVa3ls0+OhDgabQCva8HDfwfFFF3qio9k/LI0KlB4ERJXpiJK55koHjNkl36tJgh3h1ifGk
b4My/HCk6ybh5n5++MoHEIrrVUrR8v3V/CJxd0b+XFCeAiTpFe19WesB9I3RLKpN8D5idEo9RVY5
NtQCuo0tRHYpk8oyVPErYxYcBalo4SCn0Eh/Liw0ITSwTEZzmM3eJT+TYrIu9Y/WuCSrlt2U2pq5
ayI7wxBUXrcnYxm1x4VgfeN1USMyss45W3q4AgH/48uc50WFEVLh6EzoLIu9iIUGM9JP4aJcV9u+
aGPBEFL4uCDurgf7AoxL/da3oUNcLS7BfBd/IpTH+aHJMED4zAECi2aQtrE2ERJrxJMl5minEM3A
HLuNiEcy9j5PAcY3UXsMxdEwAogKL5dZOc/5QjrDa9N4ae9IziOWwmo2mhpnb296MVqs73PybWNG
1z5cdXXx+yMOhKlFANTPIi0/UQaopKlaEMK9hZVxh4g6s332/MSIeSXhynT0YWAdOnPak8f6zVjk
tzSDArNL2Nrqiyp9oHn2ZwZv5b0+GWnn0C/9urksNmarhjK13y8qRVfKVF7PrjuOxtJ/Yvo9iH4Z
uYe0j88GN55xiA1Zp85ZPLRxIKurrdPbmnWg3Vn4lwmtxWO5lMbtwrDO41W+gs4AtdROzb+bmfE3
4N9z6K5uVR+kaCrbrrClVs663d83+4K6NR4MzCVi2JXEybDJpPXpdkATjwj9EB1YSFEtivDeZGfA
bZkoF8XwhNRNEA0p/BqZvoEoo5VXkOhp2ghvCwR5kEWqXMXzPQNbG8u6Uk/4jTf9rQyRDy8vBfb5
u4AOu39ZJi3UUJlOFMuW/xOuo7m3UadqbO1P3dg6LvYj5rT3Qr3S2V/QE+RccvPSZTjXwXfs5iHw
FxxsVA69IZGl/+ObYERAlwoIG0AnuoC3m+ALivQ177pJA7AuLVEL7xOSmfmIY0oEaMpl6OxxX0a9
7uVDQ32W0Nwnx72RAPx9KUZy20uO51EvFZuCGXi/0B0iOjsUDe1i4ZVPVQ3LliIrQaaqeYDzeKKp
bI5T8frQxCfbl4+ldGHMmN1+kKtIIPZU2miwmFSP4nEAGURC2s6kW//bB68b9BCC+NaE7jHRxic3
26TCk5kb1ZkUt0fLMXqp4s94KK02sFENMQCCXT5hB6qeLo+aJ7oHDozgU/1gg81LSXLpXMHhVzeT
7+kmZxjxzZy0lA+Sic0YfG/a9RcM/r2TEwpixp5/lSzwtTATeqVhl6sL0fcxukIJAUg5FEjZALYW
Ma39fhm4tkC0GrdckO63B9MirWYs5e5J3bRMRq6VtWbVR5nqx9rr9wpdVf7WDhqLWFNPNXE8Xn9i
PMCgbkWUoCporClwEk0NEpfyXl28jlneefPS2VJcB3J0X8n1lDZjSWBKLv/Hm4sPUIfuHDSyRBjd
roOwHv/P1HCbmqRwmpkF1lQyX4TMfsSiwgZR4YTJJyEJ0cLEhRDt/dK+PxsMZ7Amwj4WIaPseS5D
l74SU1JflLmP27CiYATL6hCVK1ztviu9RJ7HewZi0li8lVqyx/+ZIn5ZOmSZEHiW5SC/TKTV9OAL
4vyRW9hj0Wdy+CqBAtsHcJbUHF5DcNHzzkzpOKFUYkyEOXhkTRkhUs5ozRN3My6FuxmZuIsp8k49
1QuiAMBLRHE2LNBf62LLK+Zu/lvukjBO4ABFZggQjvo5dJeefWlw0VhWXeljw8i+S7Bx78nKFwIg
MlIGTfXelZHHDWEPHaRnbUSyUanCbJPyCuPly/a6bdUthFTpb7ekvRoDuxWn1YII+hAXw7/1ycW9
BmS3jGsD0g6IGLv4Lz3RaUp3N5Jot/Eo5CCVigogbNUKVdB4u+nVlvLIBManmQZmFKFjQiiwlTAg
5WMyqZiL6oQpr2OEA+IaAemQ4htUsnegGc3K0Qx49m0vbh+Q+WiqypGdeKduFN1XZ6Xa06yawfKm
tm9mBqMa/f+9SNUmqEHLkWCiNrVL0iZWgXDk8dUl6j1aDRj87Q770cytnc3O+t9Asig8SR2RBTuz
TfLtQV6g+UuAWaXRenga7qQuyAiBS2Ct81yOxK6fKcS5YMv6ADTbDrOSrut0V+WcC7d1kyELEC5B
PXQid9oZh7wABG06b9bX5nQ74j+shIGAYnkvdR/ewOAKxK0ZLy8I0GnnWQfp2pcbg8beKzMJj87z
JNQWBZyJVH+ipPiMsLORErMgosNR7VvmC6+YrHRgWRh9lfaDyJOK2b2o/QrQMsNigiSNYMCwNHLC
94kXsz9hs7nAqIqxKFHu+93BE5iQU5VEy6Uejvlo1TBEsMT4F/zanLhqPAeGwGGUhracTWruTafe
+LgbpDxvqvoTOqxw8z4VSQ2ksz0hltGh6L8jWPiycCc2G9mRIzRMNJbzrtfkae4o/MgoMMTUc4gS
XhmvMX3Hsiz/0wdGFT6T/IeHsTYhoAeoaBd3F17qU9gg5J0pIAkWuaFu2AERnHHUt4/02hEZPKvf
rpsobXgdnbJuEV95TqL9TSc1c9OutoGrTHmGbNNQlx4bA7+5swXsjDQqYzJCu63+nmomSVj3i6/i
jEdYGA0U5AAvD2Ex/NGBsJEn/9pNfJw7s1oskI3YsDx6l7Waj6iHzF272xUarRIEmu9t1ZJGsE8o
L2kjHsNGvl3LgeJi63nOd5oCa2kZ9zxdJo/Yh7oucxzbzfdeBGampt3LX30bOERgxkz9lPKcJmgY
1BBgYKxB9rn2dbxM4HMk3Y393BwGBjiYV9evvx+lLYPAfX37cilO8SgxtUDGlMH2Gr05yrGanDVi
98MKXvKDL5qyJTd6dJJiBTRqnyv2ji7Hlmix43G/jU3rjGW+aAMmdK3KJM2RJE8RBUu0x+t9v8X0
M62TKWxo9a/x3MbnT0T8Ra3/Icc+wd6n3FokI/iiuFLiCqsLCLauVU8vH6Bwym5PPficyYl3z5o5
DjsgXtsFkx0C7EVRamxQ+NdkDvfbkQxuFUcvT/5JZ08xYk22KHFzHcyy0yJwJy7FCQ0s5pIIunYP
qHZhq4MJIKYTcKyUlypPP15UYvz1wiMd1uCbIzc3ZWq8Vlj+lyPRnzD8DL799CGGd/3gDNswEiPj
WgObcY3V3aeBTrUv6hINtCioF+EobtEcqROneC+We7mo6NwzPQjz6HA/m0iXMQdMvsIljnPQ4mV8
0/KuHx0pLC6FCu1OpVtaB1Shi+PYtw4CyTk7DAWDt1FbSZ889h0Wj4bkajYN4YRF7coq0QGfFzfx
UxauvRIUKX0HKnDO8vyaEbdv+589h2rdss0XC7Si9yezIdB0BEXZzNQPOAO95Yom+xy2WpIEzL3b
BwAqDoN1Hx4nZXlEnextlZj54Gxwc+AkA+2duVkqe2x2jNX9CRvmI1hw1pKKZwfrIQz3EUFr2OVp
dlm+bL+k4ITngvSjzP+Qcu6SkohK915Jepm+YN9e243mFV5FpbtNrc9u38QK0qiOmSHS/3t4PMyn
WJtpVN/XlBxgMDYoWkhUFBXYJUM4dnhBGwS84BdONThErQfhDa8VvGHZcSsPI20HsDtMKSCY3bo6
3S+4TC5S+CNdpPF2s0dTlU35tClg/evNrane60wLJ9oydwv0t8CiK/7xxkCZZ/IrTgr+fXQxftdv
Q83BZIUByZIHuQ6iOSBucgN+0sJwX77D4+aClIE7cHd4hvk1D9vy9H2jBLwWBl6bU6Bt7shKoDif
enCKBFlb+b2p9X38ffLPGvZSiJphwH0Wy+8V8KEY33iAX7AYznWanxgeltjbI9GeRvuaYFMry7ke
sLls7cJYs0AkbN6i5w8VKd6wFmiG+e2WaXuEr9GfThTv8slPlRoSZ7sO0H81XIgtYQGl4Gd8GOoI
/qT1IeO8mw+yX6TvPbUIVpDngLGhim1CfBhV2ANTxGKBuWFclOiR+x8+wmE5h+jEhlRoAp85RUet
i8mYq2KHkhfYEFXs5vUT/B+LGPmx02nmyiOgrLCG94PhhKDbcsa096t6enauzDJ0/g6Ou0Ipa9+7
O6T3o6e8Q9Be0vIpm/MFptNLBB2yEZHKJ87UHkS4Z24c+vqOrLxlYChnqzDs2ti6X9jhFPSBAwN+
g914GGFP2KdzxcyR/7g3Be5+OLLv2esuvrgdF3HfhGqzH1/nj3TErnaKINFOddenE6rNDX9nE3Yh
/cDbZ++iUrL0TBw7289uJkZy1RAcbnMPw+eEHKtS0Xd96KXN9juS/d6cU8N3QyqByj4MUMcMnqum
0mOPFlaFTc3OaRUaNs+GGiOI6pmQstk6F3eurx2zL7Yl2vGPo9n8ki7GEwE98m/XQTNm0h7iMjMG
hBw49iB+WVjz1yB0XZ4Be7CLNdmm/aABp0gpJzjURSoTjiHjxSyY5jc15MIV4yZS08EZ7e63KEd3
AFWACTCOtOzvetDH7m3ZIRwnrK/ir6f8oxwtBT22uC9KSXrvNcnDY6A4GeSQxJBJKDbHA/KV17Gx
bfaapYi72JR8jUgBl1SZg7fWZ+8/Sbx6LhKrqS1lpkc8M9kfAptEIZXZrwuJF4lZ/mEbSBfGoiKE
D1Tkn3Zf5JOyMlUREESHA5BM22EIusTV6R9LnPiBHNEPKOwlG+pW5yIY/C3fMB5N16xoEV6IM+jz
uPK7sy9skSouKH8lH5MRwB8Jp1qj6SrcRdvRA8AoDavcyni9y9OHOjR6tVvSh6U7gXefpKeE+CTj
X1Y2GGDiGEGcrLSuY92xTmOj6z06ROfiwaojB5s75VM5L72MP53faK8kAVGSjzm6IltfV1t8JIuS
SojmIW7qrsNbKmtz4N2zsBozD2vckpPhRgsHGKv7CR4+ZEnwhgJ3fIh6n3B5OkvGjEelZqiw5PyG
hG9Y+XNxcGPpm7P1OjktfU/ND3yK0Lwg78t8IdIoEZXGF4zwNZ/CZnEe+QLIEFBFBV69OcVcf3US
REZZ0vYrwhJ3RshOdeN9DzzNnhAjdNKQ5/iX2k471lPywhQZafO5hY8np8Y75jKTBYTjk+YfSQas
97VtIFUNt6NorzzGOnDc3/QzcuZUUAlq8zPmh8/p3c8nguod0qMJrA4JxnthiY8IoSF1FNyRke+h
8624HaSN6/KQAksv33f2pxIT9Ma7LlOrZsanc/s/5d9/TZ35ppPMtAAY79YXh/tFmrtOXrVS4MBn
iJHEwjedRbz4MrwMT/IVeeKo4CsUNWXFHZOlkQ8eY9iQjC5AAGiLHnW8mOVLTjm3WmT9ZBfm9mGR
GLn59+udv1QcwIJG2albUYkqhxpIBbb+24vODBKgK6ngVPCjc49S4Q7ppTInyQi32CCbsOqYT9qQ
vkD9nn6PP/Q3QdULqMuiYO1SzGuhYfRPSnFxUawNE2VXj4FB3i2wyXEpOhJQR1kWoz6NNTZ26qZq
pn77zaNtIbrzVYb/mj9lFTR/rPH63cQ2KYF6Ncbey+LzoRlIk+xpJSv6Xoa9wwp0OMi+ZVsKRqa9
oNeK6+0dc4bFP9Q8ts+H//V9tpZZLr0LkeIUNi/xmwqUdDsGIMPaIGo1nPuIUWs4oaJvLRpkzXey
49Qw1grHmFmcM1zaz42FQ3SXTeh3nvNis2dftbzEFm7tJLa4sVlyGjidmg11TmhPItpbnj/TK1Mm
IwADfwDp6jBl+Q8pFoM8VtWK1OQWkCi2mBCybZgtArhLK+FqUduuwiLyu6p2tXtFs7M6lO8i3p0m
8gyfadoMi1dB1kS/G4/0Hlz4/MMFcqFbww3j9Gz+eD5JUjSeu6bEFPoIyJ1Y2YAdOOMNu8QYNfRa
ozYGT9fW0FZho4faVFDcHaiw28LjP73G4EJMP3yyNAPxFJvhSOba10VlNrPqTw+EddwMvPPMzGFu
UHMthH8KxXjRaR6MzjVt7000OOJkssrA1qT2ihN3VT/yMIdqrYYFENsc7Yr2WpR5dk/E0GHoFD2M
AlgUOEBwKRn+cnWUiVWr9B5rPmzjKkVh0Fi0X4ZFMdanUvuaExfLeqeMGTxa4e4Mj8JWjmgU2X0q
zAK51INYgqXe968TNCYqfbjfClHtwPNgT0GfZEAFSoLgYhs3/NzAePHee5435FPIr0wSh9R5rTFk
jfDbTCB4e27IsE/7MEpd9DNBRY0b+yXVTsFgXYi47rVC6ufwe6eIUuR0bm284ko16kkLps3HFZ/i
JEAKUGINsjKEiKDxUHPfXpikcxRnBACrTIMisclN2p/1Yn5xluU4ZBjV6NoxIKfFovMndaiKzxaQ
D8m6o51DeVJJg42ROAxq7QfN6FbalasTXpNoB1hQvR31XGFcxrWp7NyyEDv4Fpue6Rf22IkCTJjQ
8YAcIbqU5mPlvrDvCRKqX+GbG7q74It/4rhIar+pWSaQiRx5zn42Lm30g9oZPY7vqRJKVtEsjMR3
9MYOzulh0iGFNciuyNAMUv8ZfcD/7uzpGmo2dWgtUdm9sO9GZIlW9qvAMHXtXgWWna/agAW4qI8+
ptTM7cJgelK1bBSFrRYCz+ImcCt3BPdcuPQi0TgxQvQeYbI4Be4nVrQigHBdOaYa1+FdiKbclPp1
kCHZ1e+cuP4pWkE12F8oSq5WVAfdaeAeafNm8ZMZuIDXmIp//KgCjMYC9yKxZLf1qI8jC6GsRzDJ
2qIUIdyrPI83fpfFtqigWB/xGaxxCPytYXDhpyGT2by5igNQQ+f2c1qxfWV0hICdkCxVsWoL+IJR
fS8K0wdPV36ls7ZHhu2U937DZtknAmxw4KxGvlamuKBsudCAns3L+UPDQ/xasihdWpO1SlvDaq1l
7JGHVFVAU/saIAQv/2II+lIeCThDTpaXS8IcruzJjgglWyZRgtnNoSMKds8SBI7tns4KbyWboid+
/k6UyofhzSlJdDHkcpmwYIldK/SPg8skJsoM2NbWkiQgppgS1BRYpKFw3u+4Bc0up08m8+kQKEk7
AW3HNUuIBgILe08irE1fHt+A3Q2I8+JHNDszuBgS50e303h/JZ24O4UAgQETo0SkDFDZEeXk+dMm
RalDYh6J/SeeUfHvRmSK8RagcFx/0YlM1egUFkimzah6MbEe0Y1Nji/EWGz/+U0f/FL6rbrAOXMD
ziofM133AvZ9EP6g1NzykdZk0+sk09WVyFZvH8l0VKTOk/kUkxbN/Gkyd+XlUpWN2viAagSW3BvR
OpU3d/OyINZnJlqkTBRQDkqCpG1saPC8pbQaUAOp/yKKaSNBfFnbNbTif2iHTcMGCWyNFxA2faFM
9g4u1KHjnzyn+2igOWrVTO4dTjpXPPQQ78XCYdMbEM8DYrZ8EbOeJDAT69YValtxN71f/TcOSCjj
PgVjhSfw4z4Rjsa84/CEH2ZDqFWqLdTM9LmmzLp0Ys6aHJq4MjFxo0EJtfdkychpRUHFXya2uqXJ
jrgvFzN/ZzNxogVt62dPIHFiZNgPKoGWMEmX5+15ey42+j9I0yE6GxFGqf52M5WxkH8fA85QeY9E
BOil2e2ihtEAPVpzO26gXtNalkbU/d+T3OiA8ika0QxObThqx76GjENMmB9xkDyiTWpyIeGk1Pt0
8SLjematVmkDTAoIMn7/FwSvD75Mz9bEk3FWouEpg8P9RhLogAIwmxxQ/DBsh9vJxZ/8b51ptqBz
kgBhH1Zu/ekwRcoprVVpjCtbzCDclNvOHCVDVSmj+X6TWIRC5gOl7+U5+XN3AI22Hy902S4GCVjt
xZsiNfVPPiQSor9kYg8Rquxg1jI2UkrBV5Hw62FwCzRgdPfSYPLk4U9o1GFVH8PCe35/4PKdYiyE
2Dt6tr+HnJ6Vr6A8k0Sm166E9mj5UwPeg8/pxE7XnmSOJ8cdLIzSy/qXGn8kdRmtqPsAer1yW4Pw
ll867pm5tjAcK/VYigJ5Rc2Irn6RAA9HRy9OMCcT+E4wPjuC4iAm3c5MA9UmIdyvDjTWcSSR1bbK
jo2J+sWTVQmuauNlor1AE/2N11gxaYnoafd6mOi7CWQda8s+7xEjgFwqzFF1hThG3oPa9W5pWHL2
kpxYwqX9uQNkptUeDp5VN5BdzgNrqGhxakfDLTf3BVC6nrzoG+eLmZTbTZ8wAEtrSEew+OAy9kgV
Q2MDMwqWwy8xNBww8UM+PVGu0+d3CwAam5DhmZlfCWSzggxPC4pUQgVq5Zk2hv1z1rPb0h2bpcIl
vEBKzbv2bs9xA/BjypGc3oJL/OEOh8vCM2BGwkM59h6Ci8L4sUpJlwVDMNbksEMugQAX5JJNk9ls
9ESxrl6jOT3oQMnmP7QDNFxlkPXujPCQw3TiLBDt/xjkufpQiYMqw+KAqjdSqMU45dphYL236Zr6
JKooTWIpzpuNzxbVSjCCIgAmyCwbRIRkVvFBoTtqWgNSt1w9FHYVFnHSo+tzM2nYp7vXBPO8wkum
7wBFiElDKWbRrQ8ePHVcczyUS9fJizvqkJinU9Pfs7aqV9+NIPsJv2FNj6ane53ku9p6AwuXsI30
2WpQBL8gxCeZdVrR+Ciz1d/R7HvbEqHu9fx5ICVNCmMdECnsVfAyA8jf/F9ZXZW6sW0mPCNPJIk1
tRDObd3TnBb+e0QHqqkimoEnr6ZBZ4WAsa5u/V5Qw92AWCd4RnQGbPPLgNPFYSWPXOE8sd5WV5Jd
KF2iCHMMpZ4C5kANc+mSCYrWsBPxMfWoWbZS9sAHuMnqGjjAR5XgIIJTf7glUFeL8th6m8RS3DTh
ZXiQ4i7Cc5W2lY3mS1MQzhNHZbNJTvxGVarp59xNVhFeJPcdVrdpizsdZ7wYEGrKgbSQLvpt0+fK
PcXclY0zme2PfHTA5mieUDleekeuq1A+nRQ74QahYcbXLFE33NCs7YzNPmDaFg+W1SHy0MBG+Zag
l5glnsPQ7AoAG2+J4P3tL52XaIcAhhhoDt3+PISMV3yMNPUJDrJtJs7fSXBaDivV48jav/8Hxx4J
jX3QsP36ny8ea0AqbOShoL+qnGNSUK0/60SxI0q1V6GrSqwRrDrnd7bu7YNpKTZnYoRqCnfcHHZ8
P6lIiISkaffSASZJ6xKwi56ZmDPRYwEJvNrDsPF8CLhgHNfCeoLHXBKh/NIut5p6bW3H9DYzWpAA
nLfUTxHHl5We59Q7F+aN+oRX0+NnqFuRBJojBra9F8qs3QdLhGHjLTjjaVpZRqtBCP6rVO0Ox3Hg
k2sLG/yobjEtMQn9xwZqssVeClms7Crvoe93QI53IgLfmkWb+zliuEtehMsNoEpkX1uNsge+cQHO
Fj2iS3U+DkyaIScRKQ1g/6aG+4lCeVWqUu77xL9DUlGGy8F/SuTqZVxYhHgiyqsfvJ2BbLOG5HUZ
HUxlCql1+y62u+M7UwnJmxEwVGTwZoVkO+7QROASIHL0EGVmZdXpVg5QkUdW7IRl0Pl8aXMdKpLf
MUfuCmCs5/ZaYdb9n9hviYttzYnf0jT809cJBrrtjnpLOnev+4tU8BqGokI3av7Bt8fEWloUWAPH
W9iZ4BC341IB5X5DM8seboGty7dSUdX7e+IzdWwD/K3vNJ6esn03gr8rrz/R7G7YhwAa5oVi1+Lh
kcmOB+TwhGnArDnVJIz0x1K2vQ+Ugo3XSICl23pWxBLdmoZdeo0hXHe58jk2iQz8DBUKsjSpE3JE
0wE11CksITBV5jBdd+EHep71yfIpS9NvlkUly18cqYN2jSsUEtpxQ9DUOemwjlxHGgBewjit9GaK
WhPBOvFFtrai1ytsfE4nJr16IUziB4hRz8sxSIndr6C3zWLgcKk2vbrlfMZ0pEX69hdssVHrBtMG
4xwgb4BL28b+nEch3bGIEgxtMpOedzN1FgP0UA4cbwclHF2zVmzEibrBXNRo1ZjREoNc59wcMAkb
LRwCyJgRF84HcRr24RXznmuDgV0r/vj6nC/uKBDFtzjNyAgdaQxEO4X1LvXPZBJLpkzXvCy781O6
kOCiaZR/ug3Vvy3Wbh3WJJpwu3OGswtBJsh8dBn9I9y/6h7vMsGUNDSNCfL+zv+Q6V0f6sXTFKJD
pthmke3vilg+xBqUCj7nqPl0vp2uIynSzdUnNkUKp+pD0ZXCQMYcw71MV+6wf/fN2QBb34XnUMgb
EA7TXl7kVSjIEgYZ7Z+qYheTmQc6imSxHUFxAuPmQLU9SU7YMZUqFwXPiLBJ+j8/bbgfaPBxNV2X
Ody7wBV46NpKZIiqtw6OTI8kQJxUVp/uSABcSuSO/fdxGntsWoFDZiV85kASrHcayy8Pe1w09YQC
dyO/7NLg0i3d1x/VUxPCaR9B/aY/HobdOwwnlrH2nhgtQfotzis5DGa89E4aws2v17vFzbe0vEfc
xVkRoqeOwGbKKg8FgR9lpiowDQazU5YAYYBtQpc3mrpmtaDLtgM/tg9vj1Ozk33TwX2j3QZWE6FU
IdHVR3LxbCO1KBvCu64VbQU0uYXm7iGW1oensmnZ+fk55myvlqK1bPqPeIUuUivUwzmEeAs2Nnx0
03clAA3wQTAk15bwM523tsWyFYgEUnDANEfZxw5m4pqr4xAxVEBP9bowhpN3WBGoGiJB7iMely2V
mWoLfM/z0UBlbgAQ0GDQbLbbG24zpzTqZOhD/vpounww8EkPf+aw8o08XEfj4ghxnfoiMP8glAeu
EJm0gOhyz6HWkEXh8i+R3bCxqG00UB9XHS2SmyMOTkpmzcS8T/89PVkE6Ou262cdImtQRPID6VpW
t1/ysxGZPCCzzi0cANKf53+Q4TVP3mIz8mECbAqxpcJR6gCI5nYvNQG5fuiljA3uaKy9ygboKC3J
/qCJQ8d39ukrXlen1sHP0gO9th5OsQUeDDw5E6GZKsKOeFA00GjkCvRiRnbNphWpb3bsvYVae79D
5yiKplOfxbbrToQBIl6w2fpad9ay6KT0odBL7MJoXKb+ufo9EEa6y6lFbIZfvSV0bkomlhLysdFd
YDPO0opVy3rAjlZXR+kc5rddTlbY5gh5EFo15RVJnuI/KutmcjgV4ux4OKBbXQscZlh9zsMyc3dL
Zh0UO7oyQFrWlH+eXRK1ffbuJYiNrJklfHl1rtldJfIQvx3+Q/ZVhUDeMPjnvuXOe8Eor/yY0b6f
Ii1bkYxRjhJvuakkYZyAu1b7fORFNY5bLfqeBLLsJntjeTntuBSsHVd9srKXEpYnpKbSumzzdr0L
WMXgu1T1VVOBFE8HNKHuayyiCx/cazCUKf60aEiyghI9igraAF/xN8ZujT9TdmmoZOh5N0xfpp7K
KDCj/EBcnuQG/n3pvvsdUF5/NGY9/L+fQ1p17qg9SR4rsJuQvFu1N0QB21U7rhiOSU5H1X6MNTpx
cAIeXaaGCTNd11lp5vJlDLcXrmpQZ3byaBuLWFIV1TtZ1/AsJuWxvwNJQgsi8lg6Dykn+kp3U4W/
0Hvlt280yz+5Be/6qDvyyzNbIpgnqDN+Pb1hL+JdhInzlVnH/SNleVPHW9Lur0n1cCSD7fkm9Ukx
jggXe5A6vAoOBtOYT6MAMM6fBF694dbh4Qd4U76OgM8AjDrh/W7Lo61kPu/FB6h73HUkHXzrGkp9
JzTLUbsycc1t+yXTrF8MdPxA/iA3dDzJPQOzBEvO9dx1hTd5vKOvycjN2yHqRPGIOZIV1D8EBc+p
eFeeh3d2sW3LUO3G4i60kde95fcn4WkcgmoBzZ+Sh1UPqxktijlVwYfLuD7nCZSGkSDUzBz8hkha
7Z40QOwBBSCOJ1JK0BUnkwaZlnqaTmarBwBAERCJ9o72fvkApiN1sEup1IEKBK7e4lLCwFVysI5R
/VDsiJhHJnMiT1txNAzaECwn4M+C+FZfrmWuNQJ2JKgnl2jHzv2u78hEwk49ilM1NlkH69lrshbT
d/Vh12UzxM7NzQaTSb07BADRylHe21EK0TxisQ9HayA9/aDM2OPU2TU/6NTEyr9Q7iGvQBy9/6jU
CqZAU8o1lvFXEs7/ZMf0KZ/LCVUqU6Nfw/uS/rhY1MccGRX2GW0eA/1JygTkfNbFw3vlLibfmR3L
xp8h5+rRBk6pVBtEb/OLbK8mudla/NM5X8UnJot+81YewQWtUvc12syWRK5+qgq2pgWzd4IV7h1w
06diQHtmxiHM0SELVCERVlRoyfwGCZoIuJPd/jU0NTDZqTkX1pFHEcTO7b8VcfFkHl0BhnkkbE74
5DW7fWjbEpUYLryim8N3kCy+KRTi+8eBm512BeuIgahvozKo4Ihsf9rOaxQBaiQwbh7OLLcLsZh4
4+7hdML/8O3L6a54s0hQ8vl/prPywaDA42nDuGfgB0Mho53LA4IiR3hejxss8CTqe0f3AM7Cp3Su
fb9tCCApZsxEfGO8DQyNjpqyCWR12ifOGouPpdTGZBRVTYUVdD11JCJWSL6W2ZjjMaBZ+eLw/P3I
1LriKQf2KnvUs27mvNkwurfQSVEB2PIcrFEKSCxDYRxVgBBnRMEguKfpsVIfDXOySkzKoxDeIMZX
4b1vYbdkFtruV0B9zVmokWPqAQXUVzIKDaB5ZC9jRwsqlIgFecAu5n34sxfkEGms5c7UtmENy266
0vp6XT4pQEpGS3oKxU4UTy7yIZ1b9ECvspXvwakuFzh7YI9rG4yfwMHXTL2ecEQ0YBwGDv+TPKH9
+uvBBm/IZUR7crS25re7uogo/jvM5CicPoPOIcp+M0s2hwzvltGcxFXxx+foIvEVn2Y0aF88uDjI
n0Dl+iwjihviMnx7BZ9/aJFP1KAWM7u6OiUF6JcErGRpip53Ei1mPNbk8HSW1mbmXxvNPV8D7IhV
ePVPX2Xqr2jX+VB/HBh5BXlBOTf8yemp0MSvzHPIWHLpkGsvMzVTklUYLcYH8zTRmwx0Wl7y10Oi
dpDnFPPmDx4gi3c0DX+B0rurBQRlQftCWWT98Fx2MLsgnhZdUTkB0b5aSUvGkgsQeW5Bv1ea+aGJ
kIMWX7lXaw8bnJsXRqmLOWtnpklYFP40VC61X3gTC0CGbSUC4ALClGTel43rm4FBbS/d0ocaTOpp
tRJvXhEbY7L10uYRCcd67SRrFs7eMJwl9cHwaR4hABkiv9VA0wp78wublZiYUMSTddyAZ94qU1nk
LzLDxHTVXlSLcDrXfRSUWkbqcVgzsnsXZty+voxnQ4Xd04W5xjgAGPFj9U6CeaE2tO/R1enN9i/x
QlNvMpURZZfL1RLURHpqBN76WlI80IrobKIN/85jYc0k9EolhWWgyy8rOyxZ2OTLtG/lUEW1Ghmg
+b/+Va8nXGcJeKKQuLfyRkcf9KDdrNxGRFGNY8ngAY9b8JFlZ9cEHciEZs0FEO/MEobFqHv9MEWD
/yZpqlIvJP57TR7vmyU6xOXKhDU84IvoPyPnmMbPsn30hrbJEeMR5S9pTNOXIEg1jd2FeFFK8Qm3
8CMYE7jlnsTINwWMritITfeAa1W/7BX4N/f24cewBGCEpUieQsFcwVdFyBSU9iEXf5sAkPU7jecC
ukINbgSTn57tFKfPA2qptu8EHeLTX2RY/Q3bmy/JwfsXu5O/A0iGF3LC8VHSuysDmUVhvN0Qo3se
ALTv+cI4IJFlFUTuE++r6e7Cr9UzmlhgNWXFDY2Y5ImKu/prE7GwfYq6iY4DXIeDowSjUbK6L9xu
lVZUY4VWR4oMNdEO0AAWatG5QG52HJGXTJJkfbyaW8iKOEwiyouRcCm6GiP9HTgierkIfI07VUJB
wvtG3S9ykGMcEG7eQ6l9cceRp8kbmaZ8X6y0wTaA0ChbmvAubF3zjeuMG0/mMbey89uDz+2hSo8v
qNnjLXCWcgg3jm1WGW+/dcD+lZg1lF0gRKE9QOuVVRKshsPVqtL4v5uRo43Nt+oyclms6TCIODzV
q/ZT0+zkeqU82UsildDnfRwbCTxId8LPCl5Nkf7rYCNm3mN3M+wNhq9rcH/33WJYmDmsAujOhMUO
S9aB6fuBeM3K0tjKvzlxrswhqfZHPSQ41UgVZZzz3WTGwl0xDP1Lt7GIiNwU6uj8eiMMAaLfJuC/
aL/G2RPTajSyrC25205nIcLJ5LccyIjcoe8oup6SxfcWyGxxmPIICHytrgKF7hWLViDXdllASwu9
QaRnDatbThdfuHnQFj3NMVZZDFrPpyKU7C33hmHF5g1fb4oc1A+hpk3VdrCjnFwRN3cRIGr+OtoK
4jKSq9xwxCiqOQ9JTzowOjMjKNAuHR2fOS+L2HibPmMvnw5ZR/JX9h1MaURi8aVJphD+N1WcYRz1
iyiPvCPUjSrLvlZrPf1NRRiRECsUGF7vPNwzV3pMpx2XD/bxqLAnI2/7rYJQW9fesNmy1kkzUz1n
+LLBIpGlE/i6RyxyFu+mjNJ8Eb5XLjV8DofbZwHks7y8kowBvhny7/tMqyFbEJUHnGWTaplandJT
zeGvoaTCZce1bATGZoZ0/3CS7okyBH/Y//VAOuCR3hv0/3Mic2NjVn09GlLqzzYsNcJGcxmBKVvL
NuIFhEMDK4qltZ2vlM8r45fyjA5KL0QDkqaEIQc62KpGmZ/ZT1TWlkHxy+aVJmGjAR+KQKqVzkKd
4H///j2omZLa+2+pOiTEh9wWhbG53rGG0Ju2vUNnbUjLYt+BHpEX+FR+/NbaQDzTWdSew7xtZ/wI
bv8RlzK2Halmh3uzpwLRLwzDAa56WCOsddX5z5ynqNhMTw0gxMujfgsbc5QRkCZoXouStypQlzag
WdmXkZ6zNPMNAVUiUht3dSeYG5EHLtW0ScU+lyswv1+y9sPH6g92exVakyMWKd2Rp6oGn3adgYrZ
6SxAeRLoD+MzfU8UVhW3+iUTYV4+qebH3xw+hfBfITSnoriatOGb/5hdjE/PmK1PiYvX7XTvZ45f
+3tHEpPKXz4AcTRXDNuFM1nMunEYj9pqxWoSlXYHs2UuwWkzl8qDYjVsi5JOPnkrYftbxtSlwcUS
tLlSfnA6X5xAynNmzhEMpSdQkeSKTR0oc+cQZTtIVzQQMaY1WN8az/zowJvTAh5DfG9NxlTrSUvQ
S4UE1YRdCIAoPsH5pyWIiu/zeTnhI05e+jExhVF9n9KkRZZRlj1VPuxIo0Kn6QZfoTRB59N3XyLV
pAmlgWk1G4F54iI7XTIRLyJy0znz0t5h5yCvcGUPLQVBNc0FJxrr9OWRAdRW0S1l1v5XPPMIhf7g
CKLkBy10faep7R7HxSqNfIbGT2T5WbPjsyoYXEDZfg/yqOYVcnwsP+vGW3YUAUalgR5nLkzYcGIb
dGk11tDLsf2Ov4kestIh3VW2m9BfjeeTeLPD5hFvfobWKyY4wyZZIZsXWB0r0BN/Utx8CMy0aM/9
Jm30AKVH2id//4SF3fL44mDYqwvVJ73eNDYLKXszwXdpjnNdrBxq4Pqwp1Z0v+lt0TJQ0qycxkBc
Du1/n8dBkun+yClGKLpXglYBpnl1aj7aOPStzISutB7QjYfXjPC+NvpU9Q7x0J4Sg+e5Yy1k1UGC
Z5YVz0r2inPRRLzEODTgsgW8m37PTJaPGKeI2zzbl5CGkcJzRXC0K1QD8iwIO/UpWIX7nEHp18hJ
Uxk//baPr7S2Mu+ybVCvGsk/UFCgEQatpyTW+qZ1Nwl3MJuKITw2mMHA9fUC3uvqq/9xrPYIZ39y
JJ/E4GjWTyaOXFbPzgjZfPy4Vw/txXs9qaJIgx4rwYnP8ffCaemd6VUVSQ8M2oEtETC+s0YvGQsP
cplhHiMlLi14szMIvD5htz/IsQuFJjNl17vuK1LLn9D/B0fLI79ifCC4rkf+xJwNwvVtJQnKsSlC
3LYh9HKgsmjAiwAI1ZE4iWap3qF39yKu3IFqUK4kfVIAxpoxqOlugHNja8JT06Kwx87ClWWpcUal
csWvA7ugxelKQgU8kKyFRHaJ9SIGW4XDk0JkOrHvAv/msaZozljXjCWT6eW8IMbmSGQns6r9U2pV
YGqB4cOWfP+Akqq0yQAa0wgTRU+4AXiI+jSbStHlGqee48wsHG0NCc/4R2f7mcJZuFIHsohfMrVr
4H4AM+EDHcOZNpmq7NEJEsoIee9acYJ/GHqPlYRTIWh/Li8nolIoNP9YJwG7rtTKbx5qSC2OdMDi
ieTWV++pp/Cv+H6YT/ZeInnmotlojcsUijeNhbIjRtYDgBodqEofTUJ3uEZxjwAv3uRwlLbTGGMC
ZJdBDz6pXDi0dR94uBJUTeNMC78f/P6Sqw3/7oTb9lKqmBEG0gBOxHR6jcuZiCeVDyzgfSXRf7Kd
8AjylaavlGHBmAarS3rBH4pjqfnGCgAoNf/h+PQpE3SyGnDop2wFNxUbPtXEgt/mcdmxGC+EVeRF
OV/h48Ff3F3JO2aXuzTidNR8N+Chd1HjpyyoAxX7hn946NfffCSmDxJb1chnaqbn5xvwcm8BHwns
UPDEhr40DL7XuJTqo+6eGFqawbX1hGXEH+cO5HAxLBmiha3VeQ72P7Kc/EZ8SZ4BfBF3mjTpBnVq
rb7RPQdaxmeBE2fyezJ1oY7KmBrVTywtbIkKf+r1l6Rkxr2qKsIAmJHQDYX3Bj/BOkFTFGd3sPkF
8E8RqK22FGpBR3hrJM5sEO6RvCdgpR2zzlS2PD78G4XwWK/Csnv4z2myoQKTsa2PD9ssoMVarA78
32iI6P12b7u76Ug7dDQZ0tCZlyI60IRy6Tcv90YF/N7W4dB/8dbp0i5ncfyj6uFXnqizbDd+E2oc
rSIp+7qKVj5ycuh26wbkpkIQqGQa7BSvoC5pqbqVqskvizTyCWkvDhVcot7Mvwp36Yfo2vnOxF6B
p8XSRMciPtI2uDagmFFy8DwugbabI81fdIJ3yJvuRAt/xm5WEuwPFpdViy/vYhtjC1SnHNDDH7rQ
4e7QPFfFNkt0BnzmHGy/IifLQbAuQFApzq18P2TEUxe1KWoLkaFEIdE7Ul+omxiZHZjs8WvGteuq
pKemXC7dmJkqoLvNJT94SQWQMPdua4sZXMaGHBbLqrfYyX5sOa5QDeLReWhni5jMXPPdtJBL4FYk
mL6+DvSkq/5bVyU4ybl4Pd2H3OauuL4U6+KSHNNiJO/nGEUMaOHwvc4uFymQUTh8Eb7PWa6ZNooy
r79yRP+gLf4zAvaENE7LXAOEe8gsqFKAH1gSLUYoXqhZBBwFhY7adRXXOS9gQK/kha5KYwiEGl4o
YfXLGSvPr+tv3r5C+NSP7jK+WDzi+9VXHlhkOmPcAml9wyfWDPveU7q68n/s3BMXB3opo6nuXL4h
H743G30oBQOzXSF3xZyE7sxSIfeml5xEgkVzWPnZaj9xhiTozuwicY0y3/uxgoPG/rxGINyJCdKv
7SCF0DXSh7gejBl9+PNemykKdUsMUiezYoL6OwHqupbmyJDe7U+e4gUeR6CeVlA1nHwWDPYFp9x8
OQDeZkKUSHamABbz710Y7rS9LACN2HMlk8gpGG7Tatm4JbDA9dF82XBhmkP3B5vSNTfmwah/JN+J
MI3JhE2dJk9yiD1ZPT4UxVyrXubLHF4SWIzPWCKUql1cGtg+Bxy04cuwLpRH8teweACiIgbo/j09
SI8yV+X1GXNWrxcyu1/wxC5R83d7I4gPkECDWtt8kdzQW1gsUvxaEhtqGQZ0TMG9RJ3elslegRAm
mmCi6mTleUz/c1ZeHtg1X4u8x2IX7s0nHyMaU5qwvbQcvu9Yf3QgnK5QSoHY64vLBX0cbIEQ97Rw
JxU0r8wx98mkUxDNyoPfNsyNJJFPkJmaIms6JONKIncUT3gCPK5m40Td0FtfDn69caZPYK5qwmpU
OsF66GQEh9XLJ2jzUyhFH8MLCMpoGljm2HnhC/JeeqIC8wv20ddGCkg/kqCGVH+Q5rK9G2FHo/3/
DuWBvGZVRfoX2vJitwoGkMIQFHH9q8D3G+rfIYyu0VVj1m5OtUuoSE5LVWxUN98ROLMlDAotTf1q
joYTgQiJeylDls8Yj1KIxfDa59kcnDSEWBe6mqPfQgL7ZjRbFNK0xzlSqtNAw7AZakKvwPCeIaoO
pDxcE6lRL9GWGF4N8hAuPAyHSS6OjRdC3AhSgZi1txVeQoIFHROpH1drQS0/d92LQ8ZcK+XijrrN
gStnYA82ttR18WUWixX/zAur9LoXGzn1MCXzIcjfO2PlFekz6jB3yeyhZHvcWPgGNTvS92m6pYm6
4vTE6ILxxPjwvZ+GUZwDxvjQOi+Z49pgWtX6bCzzKFspemfzdQ1dC2pTAvINwTTxU1U4rQRJ1CI3
awZc5KEbZKmZvG4r4RJG7IDTrInZcOXC67uhjnmOxyw9z+DgOoZiJhgPPLzr2yNkh8I5CqoCeJd4
P2VoDJwL72ovCtyhLNMl9M5huY6FlZDvdRd7MBK3Lg3hVYjcXiPv4scQz6rhqPgYYBCTH1dvLXml
hjRed9Bzcaz3iAJK5Z+WZzhUdGP8Ajis1u+2wcmRtVyceRptPJ005YNTuLe4OppXwtYTKAAFjgjF
DzSp6xQ6A1EGxgk6KaFMsXOCIAJw9zOTs0o7f3Im+eK3C5kQ2tvHUTVETo7zdP1sLhvv80NpT5rm
Rzqm3wC6k7qW6etpVwF5WbehwEhvrUkP75ciF5ICspdlkKMllJZUjCT08BhmZCTQBKTuuK82b0mR
HnVYQNfdREmTL1a3XTWQc46Ng7AUkibGZUWkX7orZqN42jmrXCRZ7fDir/lq2N44Q/NyBoi3n7Mm
ofeQMT5xdK73Lam45LPvEtpCtxS3M2BOQ9gs62RjpzgEsa5P7HBOg0+i1C8urczTrqZcAL2a/cbz
hyai7AHAa20y+JRs2ETcODMVRE6RHYPTbgkJp5jPoX18AiRPhV3uvdEk57CmGaADm9CUxLxwHu7W
xHurhbOV5V9EY68iIXxNS0PAVAKI3A3U/r74Yf89GYQLO7pKt55p4uBc0v7Z4AYvVa+hoUw4pkF/
4aytFKgfVH82UDOED7R3rOf5bM3tz7uWFgGqun7DqzdhmG7rHR6m2lYLXT/eGRaIrML0LioLYblf
MjQ5nq5fVQ4c+Y+2UEa4CuXWdShRk8QKM6y1ebFgfrlKPgWW2CcT4RX4+bavYza2P1LF2qYGtABh
C9CAvgr0h+VsN9Hq/RVSSpPZ8u11pksrsevnAs4hMV5b5B0l/DZEcIWMvoiVwMc5Tf9VeBuXZRNC
I/pnnUOjVafSVYzk73LiPU2Fbcqv3WKeITQmsyBGrvkGYv4WZfbTmDUCgzLNWtyMi5SZn+Lrowf1
GvtwsRTt99KsxrPjQe0SPI+eEkXavRCVmSPzSfeLq6fwnaS9bSyQrTTqcONo7ZGF6n4TuZrluCug
ZxrRc5fJvCWzsh5DjsydYf5qFjFso9PU04hE3PyICtKbq5wF0rhV7lbYPCiIsSXyY1vJ5H0x79D/
lBgyNXpGSt9qkdoPJUeuaD9Kt399C37cV0Myo5oEiT98376OAxETmvypISJ623+eJAQ8uLMsI7j7
RWx8RD8fCJFYaETnGvcEbm9zpps/CfXDGFt0EQ4B1KiY9des6dRjnsqSJufUaMQohKu0+QCCSKe1
4Wt/GWVEz2L5SK0PhkoE29ydBWRr8eFf/fiMRiH0JuwIZJ9kLwKM4Zzool+AqpBeY+bEzeiRN9T3
j/U7U/nWfKxPy8ErSOcHpjM9bAeLfFI0u1bHIrafpiYpxKK1iJacPYBzo8/YYBPtWa3uuk9zyo6C
DPRPIhfR2qA/wC/h9Ou/S5GeHwcn1Xt3K+buCmO5LoSiYXmG+LuuMgPpr09fPTyKOSxf1lBTC61g
u5hLK5Gf65P2zW8h4v9AwZcIO4No6oXtkDL7pYcottl+u/OarBvngMqCfRoi5I4PNATiE/ODaZIx
uSuuKBJbXtgX4JNMmdG5YcJXEp4dxAjUq2iO1xezfpePll0GWr0vnLuE6veSQZRvz/ClveMHHn/s
dRVcqukELTi4UWm5eoA68G3p0+aIWjC33icLQWy72/G2pPX3JMiAyvLb5imHZC0OGYtYAEFyTHIV
T/J3X//51SnA+LK+0WyJyyymI4hQafXVEgKXswCEBafhIH7eP78Sd6Hf4M4GV/0S3UJrXu9yruMR
SVMBAvjGRtpAkFS6DD/DVEuID2syUbmJf8RwTUR0628TkquzLMKHWfbHhjjpBX2Td4EvFHkL2aTL
DzAHx1CcCxuma3mv6FadA4COlE9WRc63PmryCsXkN5HAjY20JLBBOtNk1fZLhJ8aDMr+3SuT4AAu
umL+NZ1wOCPXhn4YPXULRqrvpD8sSruG7VQYSx9B/n3zrbQIwNCDjx1BhEv+KkQwYmGjTklKStt7
I2S6TY7gUukTO59QwoRrLtcSM5r9qRrkMqPWw6STzVWjgZSe1zhTzNrvwC9i+l9KjqEOPf3JUcTU
K7OENdUtMPQgMUHdu+IYaItJ0fR+UElP0l07S5NO/r4zELJD91YQUsqGSvY5WOwOjYBhsD9DWUX/
NdzkK5N6/snCzYJ1IeWEtTTT7EJF8xMSJf+g/n8dpHeszkYy08UjBwIOKB+qC7js+CpSsZn+sli0
8CoL0FehDVl/YEGyJ5N4BMeP6hjNeyd28/komHEV0+54qVem8ERcukcg2HW142ibCIrXF/ZFpji4
maV0rvg6Oyc3FgXFP7BPFvUU7vGLVFV7fo1RsF+uPaAexTKD6l+Aej6n7dbMtlUTx9jM5oiuEeMm
WkLvmHQyKsqnz75M1oCagP1oCCBZEF0jxNZpo35D1SOzbfCIDJ+Ma805RYN0axXTtPwF6Qim8DGJ
Q5ZFt1pY7piW1Jx6rl4kzWt03BnFrpq7BRgv3RZLyYvaFkbtPRNblvdU56n9wWRg4wmQJJ5Q3gFK
HN4yXdA2ht2F2015I8zI09A3iEWECkw0qlC/i/58UBCKySdE2jAXk3qMR7D5dR8BU7xvif1fLFnh
51cwlvoiLeClFtGsGgd+SpeOfWCKuttooMn/FDNJY/Z+iU9SPFjUWvngddzafQzxsR7b+VeyLJ5r
o5A3n5DGEMG0rPfLDX7P22U+HPc5Ri3ALWSH9lP102hkcNwJcFlN/wLwnCN8K+XHvGdCf6w2tAeH
bKUq/ttbii3XEpBfK1ZIro2utLGRXKqnvcfF/GdJiP69KnOvzUqNMvvJFEGzmHLhpHgKT5it8kXl
aDR8r7UafHMpi94WGOIApOjzFtyteQH4XVRW8TOnfK5eOilDy9S7HHVsFekGNvJFvnpaQ62nZbkd
t+aV11FT5EvqaWztLWFKk7NB6HaV43HFW1wdtigIhxS/iotcdr2gLK+Q/kcxXuF33Di0I9ogvPrX
6EKr1eAerWqZKuGkOCRyXW1lUD+4Xs66XV431+qeiuZtpSpcDxZIujC1gA/thqC5c1ZiyxPqrppY
kFlkVFKtq0u1UxzZS6+ikxy1FNzosXS8LqlXE+2aCSzcme8xDgXt+8ul+Mp+wXAN38a4UMw/h83S
KFwliR5ZLe4/yuhlIy9hVeuM4PwwrZsKdhUrbbVK1MzFjIHGkAGwQpK+5pylrecvkJdaSpODta9P
yb70+7IdIdhb24UouFMruCL7uCH0/iD/JbOHFBHJ30RDWTiBsxMd0/nNsQwjI8Wp/avOw9PwxHgk
Vd3dSIqetPrHrudvNgZipjgvK+Hrqf6T2SB52PpPP7fT8jJ8XLOt2Ed4NLub3g1Z5zIcKwJwRUlj
6Mdodgtp7HEi3ioB8ju8aZV+b4u1+5nEwayzqUhEZvmttygOks9RX7IZANs6WKCi6vq9JElJFDFb
eGxBnCSerlH+jW+vLBHAvHUMeq01YVBVzn6AKUlRIjIOCNFGVGokWBNF6gHM8LnYxNBb9sSV7I9M
vzkBi3q5ZKiFuoo663FCZYKNnkFYZFn5igZFwTyroH4l1vuw7Xs2+gY9V8Fy9hHn3Ig/Pnhz7bxL
PReugkL850MCFBH8ei5oqTIn9GKDnmjuUmo1vhTz+Pfy8f4VXm29rjAu+3Kcx+G+9yGqhN9Ob2qj
EL2Vl0GG0CLKZELeOsPrROzW9Nwjqloe0sqXgi57i/aA8qSleyt8obgUvJiE6ZI5Y7EAAdxl/91W
8myZG6lgfnfNXiZpbx2JZzx4jCHwAfryhOtKUMMP05KUqgL0MpKDJuOc6i5Gpl64FZuP51dEiuOg
U8VZOfk+gr2I9tQqFL6LlFzGct7jn+ookN8VEvyw/ofyVFTmC778LcyAvGI6YcXNM0nyDXzKKeK1
bIANS8z20ZwV/HL7MUill/1v3kokD8KdbOR8MMcydIcBABjyl7T8fMDTLPyEbD33hULukI8b60H0
m4QW/ueIZK/VlbWthIErbdk5huy1ilA19v9Pb8wzbSMMGDci7ZMIc1nVT0fTAuO7hbV/ZqaD3IlR
LCfMJZi3Qnv1ciEXcm950CsNcWFuY0HsrjjvN4ZSKA//bibH4b6JtVwrPC5I69kAgepV4yNooSVi
zG2lfbmJ0AN+K/G2OxYS1Lt8Y3pMFV7dosc1Cx2O+V1diUUdiqCnGr9zJtpVspIRoU7y165dsR8X
Nt4zmf1EEeb/XRWQG2DypaLHzbyi4E4+2uTJIbjCw8goktP6N01f/FNx3aag2a4W4zptKKwkd9rv
FGLmo5o0Toi+7Rm/9UgsOkfIVMm0euiN9Zn5EvqIe8Lh1qD/Yqa/pW7oWj4DR0J3CIilApBwvL9/
3ht0gJEAA66djYDwsLSO13AChwYMMGoe9yXN/nzs2LQPILC6u75CDXLOYzrC8zsaxvuGIu8xNpvg
2y/Y/gh9O0jljwTLlD3omUorElCMg8TjDGVr6dMAm8jD8nkAQtYQRfIFBl8uMZtqz/X09K0pxWzU
8R7gHMwL6dIOOL5aXZvWzTBoZaN5QIIW/M5vNHtgxSZuQL4+wfrcbGLxIbtslC6/cGP/T1OQ0h6b
xXqhlfbon261IPc/IWe2Qrr449xrda0csKGoa0PFIkhqFgKgdHFNgw4yaTyC6o6GeMg1uZCbxIAs
JMachWKMeJDbk5zpDgmuMBhpyUJuzm2TVjk/D7mMqm6xVd+XNFICjvMV6dqoDfvExV0U5uyjwsdU
6nhPyTavi3f75Mz0ABsdIWTNbBbPEKeSABlIBAapDjhy87B0dNmL9WQwyLg2cgKeSONpdNOF/8KK
5yiZsY6GGvYyjzK5ms00lZqdN13/AXAFw0rE0yt6ewfz6s1aES34aQaPyc8mpJzFOEpqfle8ARK5
ZkFUn6fMu3DmZ4qUPo/ZyA9M43QFAFKif7sR2o9g9uikr4vfzRR0D6hdAhNdmkO+cmznYUhgGa5f
gDvfaQPP4Q01G0a/V63xHfIwg+Mq+MPs5l1kiW83ICqXrbo3kYjjMEgveNsUCLVR8/0Q6b/0GObH
7gIn7dg4nktYh+unOZNYRk3+0Xltsr1pswx5vPWm2LDrnbMZ4yybLoAQE2g7p1VD41nY8QZvpKdz
WqpFQXDLNWUFNtuod02PP1AodRfjYu8kkqgiwawAMyR9wYfqIQ9uF+fI2OP12LPnMo0gcUWoCbCf
BUkQUPQIhsS8+v2YaEeLZSHqU3I65eHnA7OBVjIdmgKw1nC+EpgIRCJQcNSZNgjKyR2Wiuy7xkcr
FYTVmVKHWLVYJ9OvK6FrjCpk7j/xLAPXtXz/mNGxhrZ1qMh2bdSumrb548tuQycJAXy4Le9vhWpr
11AXeNTvo9tx9TvqYwAUv4qKCU20rr2gxJzNff6BsRDqXzb8EWumS0ZmOYx8EaGmOyaaWtzAHn+i
hgMP1mD0j7oqqhAW1biG1CcEXp6ZVnAuRRdN33jr587BQviDK2ugGTk+SDDnql0j4UcRJoWqLo6z
AWH66owodUNB/KfdGWDmiv87iHTn4Zac+7NzsCVidIDgWwMqy4hH8tSjPo5h+uU3jDs/4XIeNTq+
dOGVj4EiIifYUtGcssOQVwrvrUhVRW0+/Q5n11GrmdL8ri0JBMe6y7NhShy1tZ2mtXoLnlxfLUTW
Jwmg++mA6TSFlgAVXESJqTt9jShlSYL6f/QSCuY80nmMnqJvCaUowDwxZF2Ao3TmXG8Fn2TSYxvl
wzHq0vofWc5/nmZ+lwb9VAxgx4J/IR1Cx8PfAdswGI5CVXVDYnopNn/VYuo3DdJz3LPO6lWl6UR3
AnoH1AvtPSnPK4jYNTTK9bOD5xmQvheAeu+t8t39M4hKcDrpz9bF46sWYwaIMCvxCOWwJE1q+hnV
m8XIHioxRjRgXVlz6KNMwrVyW75bR4FOq9msh3UiUkmOdDkRKo229OONbXk7fOHA7e+uyZBF0VpK
f6W3BTbFc2YNlq7AhiZ2VmgODNZQ39ea5uuckfaL83jJzYcX9M9HrQ2hoe6W8DTShWj/5cDvl6/f
fBKpt05LxldB1un9TNHaK2nPyg+IFUXemM36cVSit5GUtTZsx8rCAb8y/QMJ9U9SnWNr2VQtsQ9X
HKAuFnMXM7e949pjV3caCeVEOMdVhPr5s2R5KlBOMaKMtZ6skzkOTV9AZCAueafGK1AhOROikPXf
O1qYKBJfUtEh6BTe7wGF4lppnRsSUefUu+lZlztJsdxYJmYrVPZDdrivlEmqZ7DNXIbHv1L/j1dN
mUUvGwque8InWNpHMsQA4wC0tWNdPDc2aInAec2cuqCqVAeXYfil6PgnASZWTdjOXUGftBSK67vN
vCOE5hiP9+nzPT+Nonq9wA/nt6SaH3PcG5sQ7KVWa79NL7Jcp7GBulR7RW4iEPgC6uc7eQWAddwO
wfwcyVFdAvREORreXcz2FvEHuoCzFBBF/k2undVczaXft2w9HsYc6uQXUL1cIc+SCDQVQAXRYs7s
XJYzedzbqeqY08/7sZR9qY77xnJu+xWAwbEpMOlXA1eu1lexywgdoKKWjJPlrDuCxmX/UpfYd8+a
l0uUPrE9Mh08Sp/r+Q7xv0C64bfmYEo3G5yib71mVev8xbfFOXkABQ/CMcPfWFWsEAiNn+jQ/hDT
Dqdqa8t8TrrbVWK0QNk4acrTy0EdEpEi3p4DnvX6iEYUmZR71Iz9rAf3ZatK0lLdOFXHQZ+xyBuE
FGiAiMRLK9QOAUu3543MTVZNpnIdxbfYAYf18oJN3c5HAkL5sN020XMpnqMJ5ereUVkbGTqnOh+e
b/KWaxayMl/0QBDOLStG2nnD1AIJPnkUGT4p9cNI331Z2aL/pq8LAKFYm3Z5Qq1+6FEMFyeAzg/N
M41783y58LFO8SEeQstaeNvrSltMQ1YFvwit/SO6EEdHP/NTJa0olPAfB8Dekb3efTMnHCVzCB7u
VaGVOcd3pyMk65eQWbwAMouxI0pKiAN5kKcdyVmggXcdU1qT/CWc8e89/1Qe/dsc/e3evZUNjtYd
ap6Y25Y4bc50autsGMWvdxwl//fuur5H9mnb+Og+p2jfIIYfv/lUYHdjeZeuXV020eSjuuxVJQyL
XvPFZNmNVwSttBCp84+a0mH8L764KkDOPLSfS3aq/fOLBMCDs2RyCiVfhAo4ehkS+0OZPEcclrYW
aZgbZJgnZvzPvpd2Eu3XwUfKwdIErXZS1Ggn9BBn/V/KZeEkkDmBzQIVLol7xkRe4z9CGMIJjmwJ
QyHOoICR8TgB2u1vpZSxQ1W47FU1sg45WEgoLd77pvJeQWj+nuEcMEiwNqGtMtAtG98OsabsUJ4C
YkXJ4rwONMT4RBaZ1OYwHE3tVh5/QT+yz62V0xlMnryHTa820yINmA+ZPr19+UMD9GZmZB6l6iTN
iBWxGbell9xgCXmN0A4Y2sEUNLYgy0Zs5O7KpE8JDlxXhrhcfqiaiBegfeWDgDfsh4btZJQ/5UQE
u2YsCB+qTiGNyo37Lk9Cf2BQpe/3dASd5tlDDkYEk7FUSQXCgJR1aakNfGh29wZKn37AljvRCNO5
zVGOW9o4DaR0HVoFg6FMP+xeYGAdVBLZ+0S6DfgNs1kuuVwPQxqRshxjladyCbPO4/7nr7PNl6Lp
sloXuQn80pOS+u8TRoUMaKydiTuHuSSUSdsZ1cUNeyNuEddP4x0F7HIivTOf1O3V+74wafmhw22T
TxxQ19R0yPjFYY7tXg3QRYKIybJChSKcrmNFG1v5J6KLOLhrlhXFA08r6yXxgenpBKfAghsNE8MP
WNSSeLQGKEDo+i/A8ig+kLBDJJSiRZRALx0+ggfEDNfwM9Z85DilZzn/r7vSBirHHbxCrAuA1eOi
OpPutGKSPOsk0Ff0Gl8kPlZIHZHjsi+Hm8rAh5IvdfDLE84c8IB7YtPs9SE47puxAZbwzCQLlBae
qX4takj7VjJ4lMouSLORhmT8RZbYJc0pdj3h0kVe4h1HIkXFSQ8vNwbfo7sZw64kpgSdRyFP25IC
lHsuGLveHf9W3DBT+/9nQx5Nhjm/3/wVfM9rkqlK9pdzF/sYsh/43LuL60QGkhNGJZRyy2PZhXGn
NByFQERLFDpu+gQSgI4mApXrE7+U29qNGRufBKuJpvCGiNwwFX9UuUK9+usUmeURf1EP3DVwWV14
3PN4XZxMBgHxdAuARJyLudaY+rTwsH5LAL4eu2dNKMBDHoLnH6MzkuGwGXkrMaMaqQOEAR0tNuHA
Sb4CGBvRswcVEslC7d56vpJoK6+gnpsr3E2XPDiIJ4Sq1s9z8j3n5cQ7MQfidaa+3/PcHrj/FwYG
nrzqqjHvMAoIHawC5Ob7lB4Ip1mP/amrb/06NnLoKGCMdxr/u/FZ5bm3QScXv09QAPbNqE0CkhiO
fczJ0Ao5TRLYI+UdX2bSmX3RPhb6i8HRxb2FLr7jei45FZd8pM4lA+GGkEzuRQhoUccRGMlTkbcn
vLqGl4i5f2SHHZFZtnAzElaPKEIU3LH5mrfGXGkW8t4JsSz+tppR23M3XLHnEFrxdfTPe2NnfdpX
ZlXyFTBpBh8qMTxBq+cRhZfvFRD7KndLYkN4xxpDsxK8V48GgPBkJfFJxpFRKhmFkKyg4zcJv3xq
91XA4xCTQ/yglqq+/QAwtxE0YxmMc3H1Xp4kADEF4eeyOISvIgFfs/VpxyIMKrRjJvEsY6Xm6ddf
TOpe8AA+iC196kaMv1gI1eqduN98QEi7wcIwIEqQK4Z21LzWgolIRvoqPJYXHN90gI6gPP1t1Y5r
EqLnJdGQ4GCDDhMuuwCnyM9EL3kD9KhRtF80bcZ9SnIpLInp6sigUB+angev9la8mFHYUeQ9ezsN
81CsZRZ3N6Rzg6EX23VRXMT5YikUIxJq+tLO45PSsNsEqOrXdsXU9wxO2ibTPnYq2xGYVXY/ysxF
dp9mOvBGU0nWdM1LSepRSYv/OOapKsC4bDJ3sgaVysFp1f6ZHNX07CTnLpNhr3DzswutZgVE145A
NYxWEr6zrj+f+u5tNIKEalbYfp0mitkcaGKgJRrek/YccKcdAZ2sagvR8VBMfgipAxH+VffKkaeK
xG4BOtdZE/3N9ViTbqLO9uckJnlrOtTbsV42yf1XeTsWZ07lR5ALGU5L1QFYVaHdMleF21lsLVoa
InXB7MzbyM4BQ1X8bj23+E5QP5lPvopvhOsKfdIY3NVHi2FgmhlURqLQ48pU7oLYInk3NSjlzAYI
uTgZQqFe32c+uEalgzbkXJ9CuK1vkpXkDSexxSWeYuGhMUZ4OiLnC2jZEOPr3+Pbh8HBYM9KjCzS
IZMwOGpIHpFKHXTNxWah58/51ue4YMKzGubwUYNc00Eq2X2wRy9UoVGCKRQR407Zecj7t0IkexCI
agPYDLqPZQHMthKYBy1Jf+UrsPmaoDP51KbZea/9sw09cKFqlulMKZqPIu7v2EXOTEr/XndqGW35
qnYGopFKLLig7t1iK+Wzm2AWRFBvxz/rzJ1B8QtFgrlL3576t4+UPUumcSXsHAskzzvNL34g5F81
R+j7rMB3DjhgnVf+ymPTYq7Fz6son1i8Jz1nD9kWzrQXLoHHeQgVUr+EXknWnt3RpzkNjT50OPBX
DAhYyZAc41I4UdNgxhRxpFhq8lEuRFKv/ko6GVincUBVXVCTMbJPXO0zLaPo8lYCF6NG3tMN2zSW
GRRqgzR/C7y/w8vPBFE1zprwwjPoniJRxwlBgMrizKdWpQmNhjejirfX35lQGMSTnL6tqACFs9vD
3sJztk2joQIlTy1/5RXYhX5BCGHg/c1YJO+I6fbxjFM4Yc+e5R4G5rxE7zPckQohfOON+xmDqyFo
L13gav3M++tjZ+YxICk1zZMSvpv8vn6Mbp3cG/uK6DS1X+B/54zK1OZa0DF1uJcakZUx2BjGLnRW
O7BMZs4rR/PZj1cseNyQkli2P63Osz2MteI6bpgq0+Rt75EW6NuHbFQBHpl/OkPmEaFROroMwHXK
ccQSRg/snsBryRvFTvUc6Wyh6tIXpCbfXcbuLBbvOadJhvhlZzSYVwc4BkVmCsNNWLVb7eGKS27z
eu1a+EfeZErX5G1tkE+bQ+lD+6EYLNuHhup1A2JVtZ4R51TrEPVQavr6Lgs3BwGDvZCNGuC/U53n
i5CzNWZWlp4uVIrjqKn97s4PgnWh4yGILUEhbz/JZGOEtDKUBoKuYJFPOuMK/i8eHsI9ldltfhm7
iK+/ylB8kDfTYwniTqCL7Cbbp4kJJGE5SzBa3FYQMFbqv/dudH6pl43yT8MdWhoO+nnofoVvIWRc
fKz/qGOjrwKERiYejCTzjIWO0ctaILKDYcfIjJqx9wScxFjSkBmvkB6shTxC0onrRnbTQ5EsRDMG
4xgRLgaoRX3Vvs809+WPOdljkr0TnnF4jiKRMBSZwP0K0yo/jF5bsQvMjFBeLbbJYrVqTkfjngjZ
Od+imdWWCet46uzGk2n+bL86/vQ65PpRsNp719KCX83UwQUFDJq3QL9WMqJUJ0qMlFbT7rGqMI1v
944yYP2cLq1kRMNx3PoIAPzsDMk+ldCltA8QqOUtWdDHWAfRFxP3pPlsvQRCKerdiEyoh/8OwFoa
TO5yKbeb9OF5l/sSS1N6XeVRDVriwAaizWA3+sprqm73LCdB06qakdI5E00zatMvPbdW779ZNvbK
OHlgwHl0xamZ4GGol+QY0Ifq3IR7va2Sv3lFCSzXz+Bh/MYMKWby7S4iieI2u1g/o/xglgNU+tIH
z5VYAFCVGDf912Ns88MkvtzQp0QdYnOj/2XnZdNwEaubR8rstdAUSOo3+x7z/zVed0ReeIIAHlVK
hrm90j0UsEdwRm9nnwF45/+DWjjuSIVLHQwE6D4ER25dBsiwv0ZHjgO8qzWLp7kwdn2r51rgm234
NX+g+7x0NHVnAJgMycfLVDaoV1qA1ZWus9ZoOWFVaCzT8QYS27IfKBLnSTtmTbBaxyc8tPugRNxq
2pY7B6aYJ7M4J5PgnBw3mEGJJwCvpyWtPs9Ek61yE20zsa98JCp1swybF/kUcEx9rpwTGCO9PPV/
WCouph7C2qjB8kmBi/OiQx6cfeMQHYlVTazbU6+IHC1qvgh7z0ACqP8zgJ5F+HneCLmT/XLsWLdd
slcn7IIljCwMJ/nVEzQeFd9b9d7XcBBYOCIRcM0vNTWRSGM8nXnLn6txSaJdDUQupIVOtocnz65X
94zWtPTblCE/r0upQDq3PlhCIj9Z4OJV/y1bDZDmQppP8pw3jlIy2nrjaM/SgES4CyUzDQugLo8Q
2yhHYBa4rlHLcb90TQswZRn8IOMp9aDhvcUcZUcr6vtgqB42Bd7KzIfgCNhCLw5mRv80VDFxw1Xu
y7NVVaPK/qRJ6zhrey+qoe6KzlynfIlUWjvtEqvY/X3GEL8BLmKlI4QVzLZwverL60Z9MZeswczm
MNHQ5lrAi48tubEs2v4mzrKf1Uhzh8Nd7vq1uPquYMbUCM9dY3uxLV0vUoa7NYSdQ3FldqgBbOaS
SLfG+/LMmmxdG3bhGFD/LnwZcdwl6Y0WW8zWb66WbGX7hRSZXuCKyGpz40xZ8ySOgz4Li0XCCSf2
Bd20SLnkb3Ihi/z097DEVtgNvcha6U6YUNK2x+ewZsp3T5qsf5fX70awylFC2sRp9XbFhX6FI+Ud
ViGvj9Xd9nVA+1RJEGwAEtuH+S3Gqef21YP8IZ4plapk7l75xfeD4KqrEHcj8Q0JVDbd3PuKbulh
EkGC6mc00N0vl7gNsVd5oQoilscsMHdFfvtrJSb42diTjb6SaYf6QgmLFMii7sxOa7EY8hPm8puJ
0QqQ9a4o+86nYT9WqfmexBrb/SVgrX4uKCMnUrbWR6foccI66YdKxZHqdRXKL53L3zIdbsWlSOzx
dgByL4biiz/Lr4Gjc4YRj+gqsIgljLgN67k/rzhWWO6WL2aAgGapuqH1aVYsxfW+YcKVxR6Iq5+Z
F7th9aqtxrO7LW6JtEi4OnVB9gn2xBgThchWx5AMkkJNDsIkvF7l4qiF2mgo4uZkV+RfF7kjSs6q
aB5IqDPt8Xg0J6p7l5ryP8EuFXjZlVUykNUyOb6zIvbmQn6x8AMzumHgyAKqn/BghL1Rsf3sNhiQ
Ec1Nsh+qtnTzZCFW0gQfZtJ7j8qHoIs/aioMU5rkUfNugrSW+cGo73eMQmyB2EnTbhZh2/fLEkFN
iKu701exb9CzFUBzLM7Fy9t5tkPBb7WoZvpuPBFooC0T9/TKOhYainir41KsQkT/6qeLqWHnsVz5
pOO4/aL5xc4XmqVBjSXulAdxfktwqGFNA7lRdQm3tH2GajzMfssdho0hBES16rlsSFT5QOFAB346
DJf1/eW7xGrUX9GZc+b1upHmHtN9GnKuHv1avp+Hz1qqTA29CeQocOC8dIpT1e5lhLMXOGxUNsXW
y5VYFP//ov0upFz+7jwN3Or6NerhsSun3ri9jf8ccLtBkk7fKz0JIRAfBpDBp9EQ0vkwQshbo6Mw
NmQ4gE5GLyU6ke8sa/TM/4+q6YrgjQDxuosNo28Yla4AxwNPnPUj5L/qIrpAvsDgtdZqqSo7I0hX
SWCfBQnu2TfDlmKbJXZm5wQoFHwtBK6RmYhjvk1/3Lx1+lw6cyyjcmqtlMagJ4OaKNTNEKg+yktb
LnYbNyj07Czr2XW5O76IT5DgtWbTw/kZIVAz7eZ8h20zhhm2vCJp9FV4rYkRHKVsAn9sorG9Zl/9
BjwqvRqR24X02YPMWFzbneQu/6Y1VxijzaQwCz2wKnLNLyCm8ovHooGPr/kYd3/5xc0jJRKr8Fmf
rucC9hOSHylRIdpUPkKJt6LkG0Mcs71pqAzpfBFXJ4JnZijeKHshVQZwIonMJyWM6GN5ZzVkOEBn
EXU6Np5qTqohcE10xR4pVugrkUHVWdV5m60OyBNQLXLkrjyGyJuXIvmNbPUCOwL+aofVjtynIeyz
EmPFfx4z70nB+EsaFwc7PPaQF+BSzwbIkklBBe6vTb4XdK1tDOabIAYpIetAGU7x989P7imOaXJu
hiTz3ylay5/BXCSSxh1Cp4qQ26YTYpHFUkaHsMjrtYsyFlthOEVN1pft+T/E/YDx6c8a9tA4Dfna
p3sesxW5t9snwv1RyrJ0bKRF4y1Xmxst8oghGOfbnirn9dmsM1zqEqn8ZAB+VQP3hWo2lgonpy58
3g92c8NT7lmdgtnjJS9PLp8Jm1Nbbp03xxi0OewTErBHAwEKlmo0LImgh3zWZR+5SRBIAA8fVo8q
5e+iC0pN/6g4ET5DZpaK0UAR0ymmjjifG/YFPaMUT11XdHmZhgzEwgsyw6WkgmJydb/uQHWrHopJ
jP9GYD4d+edid6pofuU4I/aVfbgeAPYWAeaQbR7HqqKP298etJEi/LvSh+DnvQzEh6/jQhB0ldUJ
GX49xu9/sidR8zFH1XSaU4FAPpX5RO7JD5x96fhmfCYFVlydOfNjlHKtaUny3M521BiPOFUL3cVi
5ge2MuJvp8P81/z8qwWyCSbVpX7kAcoaXhS17uh1UyipZ1bkK1SazGPw626JpLSjiRM44DePvCBY
mf2Hw4ocnLMr1CztXAH44oQ21/tOqZfEcFXkrPIvRfeJHdGxm0UZcs2nJv1gpbKKQaIg5mRFyY+V
p15egrNrhINSzQyEnOsKeG9UmFY2AlBA5K0ew0DgPtRZ0gVIrWQVsDZyll8/5yHtf4+yMqa3+h2Y
R2GdbuvSGoqts81WUv/vXCNVFgq3kYSw5nK8oN7ax5kuSSrwdEuPS97eeJNFEWOZpy676EIhUDiP
sfeIF4Cuul0tSeUhBKNE7qv1lIuuOMNBz5iU2CNOxPc2oi4jxmeQTta6TZvVDquu8L8Qm8xi47gR
TSxisVihKqQ4xqUmfoc6cmhjr8/JuIXcx1youRsaTiZLmZwfEn5eh72RkMdJvOozco8i9IRIgc/J
YYtfQHSfcg+njZMk4s2aiNB4naVKyei56yFK7qZEAQzT5NDf2rJo/epzKGfCZdjs3hAab7cYJfbZ
Bd2hfSv6ORoLc0R2FIbUFfHR4KkNVVVAo09gFdQf4KgwlBanSwX2NXkN5+PNy5TWFf5LnLmlhTFQ
cp9ryEFXMgLW1CDs2i17rxpOFabFxkn02tWPeKB2SifLkn2El6QuCnMPVY8V9g9VAUXCxDVpHjqx
DsumIpachM/k52R1bE3EbOAUUvyCKcER2aV+4LQcyFxDzAhI0r69zTKkTcKQuGlR/rM4oWgleMMF
yprnO+Q8cnMJDcxPl3GdLrv9kzuQfpQ6zpBfgDIlfOSCoTQa1ENFK9aLpAhPsgUExvXinhvLZVKU
C1zmhCGpHyOR3V32K6KwFDVsWMvh8W5Vwe8c5ohQ8tApjOaxpEDXbVu81RZP4fRLR44QyTeb/cFP
P1azSl9ndE6sFgLZUKmXjp60uY++CQnWwp1y+9avUpMxDBMwzjyi4JIYXW2upuWRBYncvYxZiY/h
qE34pG7vPqb0X43A7vTsLTnzq6b+HLpKSnuMShkDpNakUi/Wy4vnN7MAdHc68CrAUH/wAFU+L/nV
FRGdRHgjEFHa3Wl+7HiAqjvVa9/1PPwQW8ZOs/P4wWha27wHpJ3g1YxnGv1MzEqQw2ByTv2EFbkz
YmXyu64tBm5LRqubZ7DnVj69FfNqamICe5VWOvUIkBK8KHYapa3CryWISpMPA7wsdfOMqVvuYFAe
9eAShRZUZ8BrfKuM2do/a/OO32EvKXNpWW7e1RQsMv3+jd6qr7O0edopkn5KmaCGUAfqS6btuXhU
S22DU70UbM9IAtxq7oNK13HR///xzwQaNNMzRa46vn9xaYRiPU6//6RozC8ndfKTjmH/hE+GSoo5
HilmNgN1X1ZcKPyIPZjEzQl/Vjg0gQZwCoOz6ByCGH1zvZfwiBwrMFQ1KBiR9h+cq0Ws6ObJoQNh
KnQ+Lj/sblyCxzpBAUnq39WCEJ+cr2Mijva+LQxq4tLh5MdD+bM2byUFCVm142OSQKqP1XivH2xO
P+zWtE4ox8i7YJNqRlUeSD/ozAtwSM+ApzJ38zq5/r9vc6ZTSLIhJAM7vzhiyBBSTC5YvoKC0Qrr
6uJgk2CRwSI3J4L5PVm0vudN710Ow002fI9aReO/vLLPWAwgZ/YTjRubUx8qjigZJ8hWkdBoQfUK
zZpx7iLxUHN29vodq/iiETlaVTQGP/5E+OVxv2W3w/3oqD1mI/EhizL7bd2tt2AXNULxJ62258BF
OD+Hvtiv2rMw4VX2eEzkyyRnjb/QuQkNkmpvv88b8O1D8Vd5vInafnQFTon6nXbIFzcENk2PxU7v
1xuxE6FZI0RgxvjFbterMmUy5nYyYMiEuIKIPwnjnOa5DQep3I/kXrcdats27keYt2WRiFBoNHvW
ABXIwdYz2TO/9gavvB/wR6nYl6jtp1o4WTmK6yhOP1mT3znP4nQvjVEHAMuD7CEVxQ1DvfYasaaO
fsNsui7bAHAw/nZveCMrSB4+ZjjaMTC6knV8uB3CjhUlBej7iIBOwsxOv/vN5Pf2EH/InPurCxqb
bogHX4HGO4Je/0Yibku955bM6VGEt65zIWH375u0PR6284Iu6jQPr2GzpGlyYPsmOo/e2chajJdT
dWhTD4U8z+5J82nqCmfwtR9H3tCVuKHAtRvyBVjBaBZm0NiC7HEpzuwTRRSlx7LwTcoGMFNd2Mmr
6ec0VmOeFNaDl11OlZ4q/TRmVzTehMyDgPYYAt3IUSZCryvZFptvUCVuDOrziioeJRKPRvgIUPSN
9ri/0EgMGRLa2nSyaTgSxrHys3gLvx5rZ9U8wRgFZbfAgrCHTtlVVkGMne8ys6SEWh4aaweTop4P
e4qS3BJXVGoCKZr9WvjoghyYxY4fXCsgd+vurAxNlxYxS/7iJ5hFRSvljheBn+VFP9WjSGQbyuHj
3p2T2X6AcXKQFaLQbQJjz9rtRW++oBlcD+8OD0hil2qdaGO0Bs1YEO13Dt6U0K89MXncHxIgKbVW
ELnMUkAJkQuvzWl+f14+3QqO6ffgClGi1hUpjtzKL0lt3F88AEgqqZeDqYrDCP6W+M2Rw4fXfWrk
QpOZSShhcQ2Wy1QBHXUz1u5qAnMvco62b01Gzy440M042Waej+WRCf9epbEOYPjITxG6cGqdi+Ny
xkYnDnWKbfAqWn3pPjDW45c0yNzkrRmrynxkpmt8cjQBxsbNterjEu80T9csXD5tkHkehe9TF+gE
pEni/QXUnUZqOyBtFgwSKljm+ydSGFACx0kA/IMOWm1IbWZwzvWctMk+vFU1cdjWnGhjplOx4+Qs
kLHEVsNvOijD97Bfzd9d4JSW7OoC5Px24lD8g1jnlJEU0lycYHWCprWggX4TdFUTOTUruqjO1Tvh
uSD1IaKES+VUq7WN+T1vUxZWe538QWywLnZO81nqy49YQU/Diaz8m8e8KZwk7IHYdToxpECOBR0D
oJ+qLxMBA8Setarae9Clqq3H86kQZGCqLUMBVlKUR4W+TU0FkMC+hZYtZjYAIEXGz4fpItKoEpeZ
JEEoeJJmG2Z+6IOKIlmDgB9l5dDfuBQz2QknmqrjeWw+fP4lHsgaYNqfWcxVxGFcZ/Y4UgIfU8Cg
YYewcuetpSribpyFXkq2+mukprBMZAaKX/gJch1kMgtDNaRD4gHauhOci3+swkmE0kSVuEPkcaqw
zyDcxXdqw2pPXGDnfCb4//lsUulFHT6UF3R3lF3P05BtJeBA997M4FiWHzyjH2SDfDk8d3WAlK9E
sdWz+NprzdNxuGnOqWMDNGrAkAUUBZbbvxuhfTjumIZRVMGpQgDkYNXO0b+ouWbOGFyhz+KKpG7T
mzEn7wEi/1QO9+uKk17Q8yQKzpVruANxoW5bs9ejUrJJ/dMElaEaiWw8T3iOZyr435lp+biv6hgm
hnkHRVUJGGo9A1honE8QE95aEKlWjNh53AmEIGgqPxuT6rzyRKPdJEXFs6ouXnO/rzKaBNUaMGlA
q/m7QrjuVekxYc6T5y9ytMTvNak9q6ly2VbYEBO3RyAH5rhRcxmEw7Ta9HQxGxC5mK8j0YIUDzsS
jSSTZ/HSnGzbdieUzu3rR/s9Pn+Tu+q8GQ1WNFa+sMtW9uLHmje731fAPmL1rcmNrsS/CQATwpgp
WCybjoiDKCmWEzSZ4UGR/59WeJWj/+5UEmw8TftOxPgy1Al4fHupj/AZCQBNNdPLSXFUr9f64Rxn
hsK0x8M/Wjcwfapf6XyLCpegv8vjILWn0zvm3n33nll77RY9kD/t3uP582W3X7xim1Vf3aU9QfeJ
5LqZco+D8yFcSMqRzPwGcKo4XmuAxpMh5uDHWvvlu9Iagcf8LPc9IDMJtkyPc2TFykztr7QFSnXi
rk0sUxcePzgTKJcQmx1XdYjkdR95M1ihFfcMhMYtCBWKpkwc+fhwCJAexjUmBRL7G/y/RAHMkSh7
bYebthQBNy85IAAzQfTRsSxo99wmYww41+zxnQYn24Harf7Jc4Iv+L/7/2IGRjjavLLGZLlOVuj5
627IpY7OzJU8M1ksX/qSlfTsNvRegeTq5blGAcdpKbnrHyLp9MF888ekMHCK/TFbBpaXCsJAeU3y
1H693RJwvyWTjHjXX3tg2xgm5VPMGyjdlql8oi/WavzNtbHhIUxyY1n+vUobvK5yIpf+61YGkpzI
7FfdDe1cPp6aiimOq/Efi63SPYTzM2OxkKFHYevizd18PATAgszz97K+SH8vIdPhYBIdAxAqwV0k
AGI6xKt/pcNR5uv/rwlUHe49NPa0wnpCSHZBhu6FHQzLaPO10iYd7/XJMh0hkgidDD5TYuNCJNCL
esR+6igD4QbDmMst2ZCbeesq7rRNYsOoTtb024RkfdE3iULR7aD/1wOUqAYyBcn0Kguytwdegd+B
iFYFrdOGPfMMuhmKxcYnPa5XD95lNhApb0prJGUKjZYo8oQ2s9EvwleNgdyDx4RXX1V0/0yWlJws
o/6Fnx+6skzgvlXYCCUfiTTIQRZ4ABoJe/GZvRRSJcPUcMJTw45iF0VvJsat99Q2oJi1hniRRLY8
x86nlBihR9UkcOldb7wyOPOvmPB0FEHVHa4JltNFurN8BHvaJG8W+57MG0Xeawe7UVPQLZ2DOGXe
2qQg5yNym0XFG3oDxM3hv8bmXguX0c+tMDCzatVXD5s9ML49zHEHrZxqi+wGmMSE24dX7cLIZ5VY
lqgUnyLXIcumf002mTwtjObEWPjzJyAm7eNux+Ihx01BuqsjxtH+C86fTy5ZLaQgfS1BUFF/xci0
QUsLmE4BavfsYnhmaxfGj+a10/XdHJcyyMg62AAdsbaDw3/v/qzClxcYbk0QD3pIx/fs09GddQiC
ZO2CAcGCskmt3b8yTkfXqo1m2yRtFKK59emfu89bUFRUHEh/d3vIDlFXrfsoYECNPRtdKTtdXtg9
I5mhmSNWElxZphpoJkssxQUcMVaWHo4oLNKIodH3MV6rdoypfXYTbRbs4psOQAJKq6iCOgTJxV9a
7KtnLm2LP2IugHSN7pVv+iezy5sFqhPHeJrmRAPINcCtYEIfpWsN1BTHiZdDYEAaw1YhNiXIDXPA
zOihUP7qCacmikYAQZroaDgec9ueZvgyqDucY0Kg0zxGH2W83YgCaFZJFZQwiWIx0BrN6OmOMj4x
pycqS1f5AEmVc9RF1r5BAlhvZRCU7d6SY04BPZLeOOWb830YDYtFNEMM9Jovk2g29uwe1P60ZdNq
47hK25wIXMUAp1eVrPCu16AldFCkG5PIzX2BEHyOIsd5GcvjS85DC5KyW46gGRPTHFyynGV0sEEB
wRmeB2ue6sDmCqdGbAHOrC6zuDRCHB3NeRr92ca+NLhYLrp86fJFSE6EtX0apf21OJFd4MwfmB6H
hOtX15KHyMb5kHdf/enVjGJmD2z64Y7BrAtJv4ZudwD39ZoCjv6EmwCMWKTJigFf8nMjwkgeJJ0S
X25c2CfgQWwuR3TNdoAguIC0SDlND2mr+4O7Dk3NEqVLKifWNeIkooAJFEB11qCwbePs6Jvz1reP
PoFLLaiJZhLIL8utBSI/vUVBlwPmLnIDcxDf07/mtfdq2yia9JT1h5O2h/XjRwtqXrn39FXGL3Ah
CR+f2IW+Z+vj22Ustw1bMp+/PM4woBuxAsle86t29dICq4iRSKW+WGkGWH5YT15OBhlFdMLsDuEd
BqOO8TO/LE6ERnHRpjocj+Wa4MT7b0TYUgXZqGx6BHgvF4ySPga4vLpG68Ui9Y/1lE3f41+GuGZk
FQRefCDpswpaAQXYn8q5AQZm/WDO6QVLruTv0lrqDvyq8EBAAp7aywoUlWbpsdHOMuyWn8H2ixME
B73a6ZZBfH2Q8FWgWkvQAZd0+ASZNiyHhllD44uE+M3xc7TaeCzWoMv5X7YfRYTNOvXDhgoeGOmV
K8lh1nrzu1qv1f5VwZjyzV6SQtSh7WPsqrzs6iPDjHUjZkkhKUwPOzd5Ka6J+ihYn6hVNSqFEZOB
FHx3EWOGo00TATCMiS75nmjkH+Jcj2BiYCzvEzkzvRkENywIe0mNcxRAZvhm1i392tm2YWaUy2CA
d1Ony6gF9HB5nZ9HA+ngW90StpsfXv4OVtBLsaxSQwPVMwLQAAWxoLPeyt06RhS4CHpTEW8ZrC6a
jErX3H0b/tyYfAoCq7asSz5pMZRGsYFsJMlXQsTVLtqtB+1wApfL6GPh/hPlmqcBGDzVmY4T758+
Fl0vGTizc8wq+J7iCMvFJYBiOVdlXdk6PuuEqTnMleWWvhnR+nKMm8npXY1Ftjnfolb/91P60Top
CchLIjHzqb9gNQlFLwAAg/LBucgbO9hT+YLN5IIWNCgmh+0+h04zlYP3H+AX3R+55Nv/M0FtFJ8r
7RyEi2kCqPeWKQkLAtA8Hk7BLbqAe/32w76qoM44EgXOq+JzHSgOj23Q6FqXwQiv05SdbtVZGQRl
NMpo4+XNawjeYYc5r/YdPrJhHNpi2XYjCSqMKPO81NVptEEMUQlnBSjkTZBq/fQFppR9StQxa81I
OrI8idaFeZichqhwsoN1m/lyu9B+/Vy5xOiJGlywC4C1Chp0Y3UK2oV6EIbxs3jKd2gBMEKSnyoN
2Vh81sZysRXsNJFtdgdZZ+Epr/po5Cd4uhIj4QnkN4ipEsO4kpzJlcyAbYur/cuVjoRv0+TRYxyu
Q7ODg1yYVyMYu+i0bvQLjU/3b/TRTonFFvOYNqPSzdhntE2WXa6lZ7vJs3kR/vY6l0ME6fHFgMmA
S2LTCwABF9lXjkfbdhISlXdyG0QwUOK4lRPTMMPHTCxVw2oIeUdW8Ed9Xs5jFHTa2AZp2W2mr/4e
q+LeuTfhu1fUZLrtHqz5JLptD0BTWscyHB7RmWGvn+2wK7dQF9aqNonUbV7sRTKwCYhBq7PRRJiv
zJ8oCDeqHX8lH72WFONxzBFWT4qsvtAtCGBbMLCZcVBA8m5TZ4fGRF2eiTJbGUWLQrwvLk2FPqSY
/xO+TH1rXWDw1C8jCpzUYb3tCJIyPo+AktijefKfatUp+dzTSNaXA7jpzQBC5ztsta5hsjUO2oVK
aYrpHUR5ghpS9tjHRMZ7RdHNlMsrkYuDsNFl9yAU62WBDPE4Ps7rVsN0YBRJJYAbQ9D1NVXrsZzH
icYJXgtSB7Kfw63vnmHfYKqbEG2mU/uyjEM7OauO+sXz1cdbmhWS/Uj/EZc9peBfVYI4h30TTU4R
1Z2/HRMQsffJDAlFqnPtdxAS8G7kZLupy4TTYA54mG9Ol15xcKpOeUnY7JU7MC80SISDWfJTb5au
t5Zt2nN1mLHw0puBT50KBhy+eox5Uv98i+RqPdu+1hpNs0a3tHA6T4yDctR/fDAHdzKKR7Zt+/C6
z75OO2Yq6tadEi3rtHjgoIfsHAe71y+h40ZsZX6j4DazdSeD3Ae8LhFaEw5hQQKcoqKhqENPFwQm
LbjKPIp0v4QD5iMSxtuSjx7Y+RvLsTZ3XC8yvaCqK0rD2KtfWbm8VQD1ex7Y5/qe2YLNsSrx+GJ1
CiFVsrA7jhFo0hl5j7r0WJWZvae5RjHkiaHAbrTtsA4lqfJp06TWQRrFAuAyaDMZt0PIWSbSjhYI
jP8fj+0NRdhPTmUo9jUSFCzYoEWjpr2/2fJbVIhG3ETqc+3QJ9CJ9guggn/gxrbBhlJ3ON+dfhTq
jzS2ytzrhzMmH2idSJh6yqnziRzsdoKMVB6fQnHnem594wv5D3TYXcjlgXp/NxgWuft5g4+JuMv/
daOz1CAKtPq+6kATU28mIiim1kgAV5WbVXDoqyz+mWYwur8fIamQIM7enOv/SFDg/qmJG68GRPF+
IrORUI2PdMouKqFqxqIEtsdq5qnF2hfGUTv+Qkmqoz4HHmuK4QJSqTUCGC92NziicTLhpdqfIk41
zPIxHdxJ7U+7qSHcoMmbSnt5s0o8qGLS5X5XNnrnXkF3AW2GQvZgPD2rwBs8FWwgrTTW7hMrMB1h
8mT1UnrjCgBzgCHNaYybDT4uh+5nvDT8+tQ5fJRHsBRx/1k000nI16Li+0uBLDumZwLxeqySCU2n
xuFXx3JfZ6NWLxneJcL8rsQ2ApLVXbFZkkQ/kDlDPj0SxFJjc8LyFTZ2tCcMvHYwrEEDrVgjGLq8
CRVjtEHjFkN68RBfqWNyYJc1GhP1npTUBf3xu8ld88qDsS6LJNQbeKqWZOhHm10lU+dmmiBAn7Qi
JswbS+GVT+RaAEeNX+lGHXXVdscsOB9iwW7YtVvNigElDqbLNlUBsvOMQW2wjGVcw6iBe2VVsplC
i8pqVPjyljQMQ74C4mD+w53t34pUDzT1mGZ1PI8oWW+FnTN5X1srDOgiNAjKQ3vpojqvOg08E6/O
fidJt8B85rOcprnyL5wcmuVRwQrrVRx+cQ1UYe7IRSSEsGCaVhUXmGRcBXDf2qvNM/k7MaJ5U90e
CDUZ7tkM9c5gI3uHbyYako3q1XchWEfZ25KZRHwuOp1NLxOTx1Ml2bIzuu4uMTHuZOM+c1C7QGMa
4YQnLcF+GpvMR6WzXyvLF6YsOV/LwfjZNZnNJ032fivIKvn6gZ+3fOmZIdWU4cdA+DMDkkX6OvMP
IQvESJWuLV9wAjz0C+dE16L+USlJILXsBla3XS/qlNGrX/5p2rE7MnbTDXVYBRUEzC24iBgFna9W
XI+L3veddHEg5VyM2cjryQPXAM/K2+vvjbZ0/PSCUXM5hBueWyfyFqDNq7nh9LoX9J2v2JbYWwxD
MShvvIIE78mb/toEExz/jxDYOlmT5lG57f1CCw0INheksusLbcZsffuOF9wXTPzi/k0Rd6lORbqN
twJuDGCu1dX+1hCKpKBiIrlaCpLDwVvbxK7L/88gitGys2bp2tJZk9HH47t0dNPDBCG3n9WbOJGM
R8Qh7EVOMhZaMWjUGPlk4s/WEkGUtMQI2GS/7ngcMXQ4VpqVtQA0uVY5vD1VurMSoYx5eycnl5gg
DpPeozgCCw0DqxYlUyG6ZkvmqSM0okyZHJoMTp53DbCcClNIOcfvL9YiwtNn64lPDEEyfKxNmMvO
bkdgSsVrbZpT8+0NZPOwe9zMfoCnoJ6r298OqzYup8mWpDI9YDA40HByOW2sdA1pNeDY2kLuXYBK
84W3ZTTqSHIXIdvsiadAvwpf76xndirOC57kWMJesYR1gFRwAGM3otFOqVZDrgDE98Nr3if56MWJ
1kjkbXrSqvJH1sPWFgmL6U/ULDrqNC0lqZThgf4BF9fAZV6Rgi/7zBobZeJQm4ypdn6JxFLzEcM9
+IPVLmfltx4EeLnefGaDd/t2mRKQuFeLOSeq4vQAF5RZtWUP2AOZPPoiJPUnA1/qcCKFbVaQRTTi
ZDlNizGbGEKazThcwbAfM753p+yYbWQMAcV6RCRaajIM9DC13T93fIOKQUWUgLseU8nAyOx3OEeR
RPvfkaVyJ++VPdz2uFx1OcY7zsBilR66XbhF5GRldwm7WvY8qnZqEVE8tjEBPghqmqLsR27QQG0J
9uW7g0LelNJ+t8/KQs4UtYvpyjK4h5LEymOCwTHa3OK7wA8GeIkNf6vA+Aq8KALfIjmUj+jafd85
/BiOKH8KrK6y+ivR0611IaM15l2Nb5WujwTHo7nFJen9QEtRlAowaoKQ23XSWU3w3tYe4UYrE2pk
xvaeRx/0D9HHiWFlyV/wNBtzNt8w802bUgwwo7jJ1ite+IVkkrYsnbnwZHzTCROBsPpBkr5nG/dy
kaWl7/myccCxizmgAnrl3c2Wg/5A68IQTFfzbp4Pvybd/Zd6ZfvHGe78IcFXVYO9H7OzKnR6kHHe
XVhfr8bQm1V3ZBsUd8oU3ypEBSEcPJM79Kzy4NsDrCrVjExrerwMyl+NZQmZWY9Adu3EWH/yU2uN
ibwNid2dxBnEqrinL215gJT3ytSxojGa0fumDUlKBhEwsFbsPTJDpJnPnd2swlxmnoQKDoSj/NUE
dBtSY1wEepqvey+VIzQjwidUTbxyYBlR+x/5NZuDcSOVwofYfht8NMgfr0iLfV68ZHwkc1yXIb+1
3S7VLXVHQ5+YUgIvgcpY6onrfXNtAyFBCvkb/gfU+b0zg25vbiwonjqiNxUNROq1PTlCjAf5d/ig
AbE+J5rToksr8aJX0KS53oLFCWX5LC/+B9xoD3e57JU0ohxZZpyHzhsKxP7rwnXjzo2GId/db3dm
I3c7uzPJjlDztcVHKUJC45P4++uSHDGx2Du5BNoTu8eBO3kd5bxHXE9yF25vljcBQl63X/D23fzE
gSboy8zo36Gaztm2+VVp104C9Fc3ENu88VQblXqu0cHqy3kVuBsZSNOZJ4yBYpF4m2K5ilNKmwQ/
pVQQsCgV4wnxA9Ja1KvYHVrfS0r3QuR1SvMAhps1uYeQDqa0oskevCjjrRJBl7YCFeS+N0Len9hb
2KGYI39WTxnD/m9BZatU6bjEOwxYK08e+Im66dkimac0MUnyBZlJqDbIn9aNHzYKAISWga3h9P5G
VlWU7tzDoNO0O/ThTEOsYafT0uwFtrOzcYu5sdsLf/s/AGaPtkk4ix7S+QEtQXOLgjCbNJ8zsgKb
KaS2ntr8MBSjEN0gUcWckFDaICeZcl0t9jm/E6V/ZE2Ru16Nxu8VmWgeGE3ey56RdoNpKh9maJ6j
WBOO54wFOmTj3K5wIdrslV7XdBjqE3mGLqp/6Ow8hM4v+gqjRCWZNovNtNu+xhQ33VhLXJstrNqT
/1L1cTZGHvPe9DugrmtGNxDd5Nx1xPLCwVRuC610HycIET9PSs93H3E8oNSY4Wvbq51y2laSJSUc
BMNG0BQz1XaL6mYRy1cVi/MRLCQQGmQU06NkCZeZ4oIYG1FTt1I1lU4zeS8s16L7c6bBAoAFywMm
QoWNfVrTbC/W7Z2RjALYqVdrE1B6tOW/DbTm3JRVqJSbuz5QMwZ/4ilAMldWV4XwDlmi8gP3CjIK
Y8SZTkIwzhKJzz9aItlfI2hYvrW7Z7sQ4SZKUZkQgG0KYm3l8uQH6K1XHMrwF+eDATMVX4uV8IXV
dFIl0Ed15tmr1roWa13yJVkGaMGmzLUGZYnzKw7/odxwcSgCFuz0nw5U56Y0Mu6pxcP4sGPF9VjC
D/vnBKkeqvCDJFuDzxrOlg18cvCR0IUISXrLicB/47kpOt/oaBJg4qFeQBN7a5Cgn/7G/hzOX/xn
OCjQj7Wriq0sUZLAjv01DY3aTb4fijU8msufJDPg2eCBkj84iBDj1VOADdSarj0t4TlJscP32fGY
OIPUJ1aa5WckInpzLggYlHUeGkMfds4y/SN4zfJv3cCZp8QeSWIRbPfL4EzHcx3hBQn739rn8yqN
ZPZlk0tdvJFYJCA5gTBoTfd/MAvz23DjNPTO7DQKDd0x+rcbj6nKvMC8z5M1e0gNcFSGBNYojElY
71+YPmWtXmRI0u2LwUWbkE2UfaoU2bgKl6YPiHBOL3T6Wz6V+9C4RSnemaajeZoQwLuxgkY1/dzC
0YrlR16wKty7wJqz+2axY1hv8sfci3FZ8oJ/7HrJVUDnTxdlJ6QIvqyuqK8Raw0gvqQU1vBhCrt7
b7yWn337Srn71Yd3O33w9bByLjgOhp5gmvD6KBLMmF/aYPSvrYlfFFnOHttn9c2Woq9xqdHbNxKl
xEY/WMmuWpvRcnax1a7uMFxMK8q+CebAIg5mxLvSzOFPe99H8YHYjQzq5pfAL6OM6JH3FrYA+MYV
10CKE1ZyEEoK3mRwufJps30BkMg3je5rNFTsUXEAhVDT8MBCnftjZcuu2qyV/rnQ/26k+CzgdYE4
Sa9BSRnPbq6szm8B+KAfm2k5uJBDI/5zXmIIMk2JOuk+FVtYd2wwKL+RilSEMOLoRzoQubDORrA7
cv54QJQbxSBbzUzHei1xjiueOOUpl5coxEYNAiBQjpoa7ijJsSPUpEwvy/NnWUiSfvvpxSseI47J
n9nlKZBhmC9XUkZy9XrWB+LANLnyiNhFFqu94Tr3mSbAAgS+nwKWKsgJoJSMwAAgBVztg0ecRzSz
awZAQ0OhcDBA3AUHBYHtXU2zsAu7s1DHhDqanfqh1y0nWO1/bgTrssZqTdIqadMBSnqG9GSIIUpd
1lmGh6OZIPWg6XdvyWRcbJymj/ASXtIsvmomG7V0/XweeMMcQ/3JqEyqNpqzaiA3FDlU04c6jkMC
FCiclZ3CkmiVH+mb+BHQmOp6UDpkS7QEbwNflS+LhLjmaJaxdAvFQY675Osk8FthwyzOqj02xsBd
r/TXM8B7sr6WsA/7PTRllKf0Pb95zlFlSM4IDmeYpG4+ewhynDYoIn9uTX3DPARIC1FFB897Efcb
dcwYCxNzAw6tbvFZX7dU8tFKkZBIdvkFMII6uaVxMlTbxaG2TnX2EFNLc3CnZHXgnUmv9E99riO1
X0rqpXBTax13HRtM9kQ4h5sLkByZsPbsFFjsW0Nr6m1zqdUsIflnfBbp/a7+MnQdnHK8D5UnaJgK
Qz9qyKS5Wk2IErZBWUmD5TU57Gxjbywj0EstrCb/mGvYBz5/6ruvhbYrpX6wyw3PoJ15DfDmLw7+
RpKvjTmZbSOo+eee2KOF3shtOnK58CgYKKdfkspYwe8es6g7EdXBTRmzEqXtFmjdXS/m1lD0kiAU
LEtCiPPcx4K4pz65ggVucqzquzyBORdfr1TFute7oXbFDvLcyw12u+0vSx3xzoHQQx8XgCakWpnD
IIq1Ac/VhWx9h4ZwvQBYV/8jLHiZMqpPiQS9FWwSvfKcVgPMOXeK3NVjHQPpl8sEkPxL3IT9GCtJ
KfJ3Wgnlj6okasSqYIROAsJ2kFEBWP2vS88MM3mC5EA+GkLOkfTtQ1Q11e2cJ3wzu2PKriHLVrLj
cQQaUoIxaZPeXNYmBLd357jtA+p7RbD21mCH2h65TJeA10dS/T3gRVUkVQ+IgFgdUwyZtrRBvOXp
cgXzeP5qGJ+EEZiMI1RQJspUJHsCjP2jXoOpj1phfFmppYGBOLJxHW6nHXYO4oR11zQR6Az6DwdW
VhdEQBBr3izZnfz9Dcac1W8z6mrBjNoqI4DYgUIvr2nS5Mk9WcAJSvLdFmd4lISpCIc0RG2zfFO2
a0Yy0KBtpDwFVPgEZQRUv184y30b0fmJBb4afG3+z2/vlI7ADGy8dQ2PXPQ5/PO8rgSycDQruFsS
HsAfAQMCmijdL42/jFSfK313u7BzBsbInyt8tp9HdTIfwU0JM3uxwXSr6f3VJn4SLL0ydDqEJ7MH
vLl9EGky65kfwS/+bKRr2/HjlxM4DN4TMLpgICgueuZeEEFX21OOo6rfTN8L1888baYCJp+3OxD2
HaZmAiYk8NV+PD+3HrdUDv362HF6aa8VKeWldEjq7+He9i4LakNll0ZrOnYx/+99/wbq80nJlA3q
+HEgtceOpcJf7BNiuiSpCrFArnY/aVa6o6ngOmiw8bSWi433CDaGId9yeUOYFDzFAPKGtGqPyAue
9rx7L3dJEmSmSLA13vGHeWiCLbGuIPVUijvtKLnRihy1dhY1OPk4M/51S//FXWGtq2q2dIQ+7LLL
7oRuih7ZX5KoK8TMLY4SJkHsVytiElt/8DhatCy1h73YPAFvsRTvgBBuDW++c+/IQHJLCMXC06Wx
qclXLXCH1IZgUOXzu/jrYawrzLYuNwtxh4zMzqcm3oWV4L4ODStl4b1WpxHRuS7kPYf4dMLwbr4b
wod8hcHZ99enBR4CuyLZCEng6d3pZVA9izicWe20aA64MFdNOfsvVIHxlzi2C9FewIJXGFWURwQa
xlOb3+UOtKXADqgcslKuOc2Q6S8+fbrhUyTgYE/S0RSJGQocW7UZ+blGhAEmVJdEyDhirIBRSrQh
xUqzCfiyDVTuHn8ZYdlCmfs7+WObIqHGMDV35LIRvdHeIAe3q0RYXNzomZxEw0G56weKZbnd11F3
ygDyWLE7BqiDXsmOCz14qnu6GoGCusI4YL9boIWPZN4P+u7+hAmMlESJyaRBGMXwEh1EIX//PoYd
bZJoXQ3ffaj0gOh3MdPVNias6m3Pm9hYnLgjiLpA8kHGEInIOUdpuiAmxTSyPLCmm1Gqn6ANzDgH
XC8Wvp9nVQcZl3nXlno70w74lKteT87xYzVehmNwjc0lEyt0xCsVFQHsymH42J8onOtSdzCNzjSR
1w6vf7vFp9p0VVhCf5wtGUmfdi+wZoPFwHzqZUtWkRryfX/KsAHZ+/5ww/GzbDuARc1m3n+JYeF9
yo/HspNmXPYM/KiLZYdWP2zKw4Eyg14sCVHUs+LEeALEt8kbBPBlktwky1XtMIyfB1M2FcQptznX
aaAEm7RzNo5uPlLMwf0pl4nZO1vGQY6NTSqOLIgncTV23bkrVpoKEx4LS8dnx03HxUuF4ZFhq7ae
8S8ve2eoTnG5heFCUCLtzzWRWQajqW0pIJNOZlSY1BdPI1ik8qpwRyD5CuPt/nTuGbu0GghTcj3j
0DJx8QL5ypSo//cHcJZTgCFNaJhf6aBFBDqkfhKqn0SQY+cqrcPI+2Pzealf/V/F0W4uzpNi5A5S
4e/lcW3hzxRy9GnqVcDPJ8jpJE48HreUwZxBncRW8EhaQCPimjx9jgrIvN4d+vJKj9FCKv5mSqib
MDAh1pGey5drc9F9118JEgQtjhS7o8kyxHp8+nfST6pvLLPY/orelWtnvw0ircLxpG/+EFZallCL
pjFUGL2dwHX6aE7GPR0QkokfZwYz120a7YORzCV6t+3KtkMxa34zkXJcrNDS4r6vkCao7ifU9Rbc
1CO6w5yY+DlsM9yhBVB/OKh1nj5Ky6bB8D6yaZUVoO4XUHUAyMr4MG0ynUbDrOBBM9lNT8wYfDVh
q23QqgD6hbLiWhTFLUMhURy9UAHshMsaEN6Pz61tBJ2FHzHyuB63JRAGlyipGtUabvdclSjSjXMb
JXVSWIDiGdKJXLQIBfZS6+l9SLBwKm0GVUg7X6EtmZX3cq2L5EdovdLbIJZj1jwjxD0yfGrNC/Tf
7uzJoWzxqADzQ6KOSlJ/nDv2YmXc83unq4cLL+zjOzb4Ygg6VDwmrdVVlCxyzAr+mjC7UfNIRbPz
AsUt0zwHC1iXJYKHIcbFVvxhZerB8hqTQxGDHehD6/OjLUJ6xKVZtUgCilDWLoXDlgJEUmij8BAp
f137Fihhgsm5Xd1LA6Cwkba4ZZtsl7Nv7TZ8vpZcP4PmBYtJOj+pG7PcHmkJ83JLxmqPGAIt7R6p
jOzIEtEld80YXOkTrVQsaU8seSfpii9SSHw72pvatzlK+1vdcA/eg+6IQF929mUiIeV6lIx1rDWG
c3IgO+5nLhYC8cDyDr0M62XrCCEUsIma+J2oI+4FgFKZ9kdStjo8FhTbIRw1GAVjEf0deifIFkaT
yGxz/jLS6XwMyPftJFQoDsDJkv3MVJkr+ZIXhBFDL1iEtIDt9ybFRZl9yYFOpmZsnHfgcR8EMW24
gXs8GzkfSQtw/S0THqW0cF7bIP3WZ3r3Kbvb9M1mjSDU7tzZCIXyu0NbtC/FmzGA9X6h8dviqXf2
7DEn/+co58W/kWUZO6uU6cO41CsHvzulwogcT6MIne2ifp8dbP7nbZ4FvEWaeib5QhLCccPcMD0K
Sl+cf1SVlrfcoDL8UCyJimql9a7XOlXqX+aFVrONOITxHQ5eLvnZ5RZyIAEuFtPt6amWdmA79PAl
iV6A10uwJwr+KUQglfKLcfDmmEz8vDnbmO8mNVaZuN/8fw118AMUdSk1Zdw/6iJNS8WgMCSISrgs
17FM5ICpZMVVBbTq72gGlpG4m69/VOMEP+DzTHJhjr7+qjAigOjWjBq9Um65DCUxXCGJY1oraAn7
CMyzVbe80AFdgc8TNw3trrD4AeJ3Tg6H0qcVh37OyfnWmNq+Yql2OMBmAUnQTVpsBGo839dQ36E2
+tif4XB9sIv3MrcOKCsGB8xssm5OH1eV3EDH8S5NvMdkQUy3j1TzUUzmOsc9NDOYjBdmT1idGsm7
g4WPOL1Ouaz/rR0eBmf6qtJ/rQMJa6uju2llUQIS4g7Kf8Juy1zB3/sDUHLA1y7w7p7gGk6ly8UY
RW4qVe3osNEg9PDX7gwUntQIbqCvx/nXariwihbsVLeg9kDBZsZUXWMo1aJQ2ASfemPgRF8QJy00
NSzpBlNgqIF084rCfdXZg9HTCC7ee8Nz2FB56wNOsAL4HrDc0yS4jzflrhQ2G5R+54NrBnCq6ih3
rhL2vTrl5dBGevPwoWdqYBlFY2OCbIpGJapK4ZWJ+cacdMdMHIFxoxt7RFxOyZsF7fcreazdnjDw
cPlMUbpyMBeGzBuocBA1KxTuw/07zj37+FoiYTxLUWi3nBISq1JvkE3kPZOUL2uQtWCZIkt8V8fJ
PQFOgTOefpp+2QU3iqER6fbVimZM0ITFh04jDFAOuMaKsAsaRwMfAocM8rpyE5u6OHcj5564QkXR
g4rPjzEDxRBsp0vqcvkaHVM73c6OUnOBo9jQTqHvQV4AUpDstcFUED/l9efasy5GdkGFzgB64qmj
01QBwbt3RP45ZNmbQZPC+3+6iuwsfnlaW9dXPP3NSZTf78TmE7tK29GRdquVZw1MimBKBynDO3E5
ciwKldNYp2mowL8oS6Ir4/m9XKZz9kx6GToEeD6N+zm6Xe9L+GNKR00gEGt/P46BcrYl2wJBFnRG
wd0BixE876DT81UQcUoN6i1jpmdcBG6zeQRbVcAWPsozE1u+lGqPH/9MN8utvpb4xp0FE5CnG/Kn
5/TBB63/DOCv7jgaOD+gF08oTIogPxqe/gZg5ahqoR93pf+YIla8xPpuEsrU/RiF/hUJ0SKjBCMq
dj3RVb46Tllja6ubk/2EMKsEDn0/GMOpZiB5Ixdkw5yim4xH60ya2migw6QNj4H4t34DtCHG91k6
fEiSe4V7gOk4h5A7nwAYUbdXUN6uwhDM9xe1u4F+3cjuB41qySH4jTwy3VW1vSIxe1wT2fzgd/Vt
XywWbB5buqTK3/KF9kW27Sn3xWDore+kGNsuOsYiHG8sfY/GQ7A8ETzW0uil6E+sWc7KT5AExD/j
IXbIFbVxFjXy/+EKCNZ+LXGk737CX9Ue++oMSlUr3UocPmNfW7Ym+ju6jOFYFO7Ar2KQfl4cAY4Z
gluwTDWZ/Gpe5jnX6xFKYgTL0WwxUU9/by4OozAWe3WfLbn9BTQwISJuR2He6d0VWBorCBTdNaiP
h6PQ+7KQbwg49GJ1Aix9cGoWQ6j/XYvYrezvymOohDMlkfxiV+G+LsHD2tXTzbbF1jizK/VLGiDF
dBcEaPxHiWU8Gn0MtNpii7Se/V0Y/KA/BO8utMgy/3miPc9OBMpmt9TyHBSwQJhcAllVg48jYVdK
fT9zQOhzg0ikdfsUj6ktjdezSiOfekVxpYxQZWdre0TInPr5a/2D+h72TFmMu/QrDirGOnk6Sics
geky1CF9g12FLJ/X2DhppYiaxhNgd6MmbMLLmkHIxKGGuKRups6kiIRdXeUeW0kXkfoCsAsTFYV+
DcO3orjlms4Tzz9XSrewVi0qZ3uq6zT41glCunG5ytn96F0WxqIw+Z5Q42Pj85zdqdX2h5vIMFLj
Ieq2UyPn+7eidBvhikkBTTl9jhW3J/GR6rbgp9Js7/2q5ElcVFoyCmhcNZGOEqy7YqbpE0bst4az
ZxscakWxmK3aB9m9Zd3V7t2hjOlhK2U0CKhmjtlkx/tPoVu+g8CTz/cPbT7RgnmRP3NI12Gem2BI
5sGEdI/ETweSbucD1MvWWhuo1MSd1wdjIWOG/gvGVJa+Qkly5S/5owWEuDixkyLAoK+PvMED3Zkd
q5mgeaTf6FtaZJsFZvG09jt8csJJLSE/Kga9Fl36qSPCDptt+wsP4o8+xsYWPbEQjRr5URSW+z31
AGh3y3ttktsJSVdyU9K3vgMWUAVlFYIXupf7xGn4KmUKOFjjf39wunjs3opIOYO8xlYlN8c/K5yZ
NLuO8GMk2liKjZi94qeEr3QWUJ+8yB4DQ9iC/EJW5lOR2rcWwBknuiAevxSCRhotPjte7AqmeVkS
14Kc0V+B8PasExo2Oa8FP4gOb1VnmQcVnJfxAr4J82pHnCdpo6frk/VusE1LLHYwKnKql4/sAACP
NtpXExNb17INVE4SWTBosabCQ0IV2Obt2KP0fVXGZzuBud/GzKtPh9BBFJLrrALjFI9FC+6AxJJP
6Bw4Dv6XZrdSAR8zsdZ4bnueyVpIWI3IBTNJiEDdsuReUgBMNtqxxK6VTh4ffG5DyiyIyg5Kcf/z
ZWHj1DqTVNsCD90sk3Y7Ow9zdLbReTPtWE8fgmf+4KEaghWhI373nH3xatvFMmdLjNnpJitpDwG1
whD56qOiNUby4eySkwMxUfgIeFyu5xkeQNDxvzIywA9mCf0SrPG1rbWouGwlkZaRQAeDMFZmJPX7
0k0FyAYhRnDIiaE/FHKizUCeYbyT/in0CIYsjvG1VQQuYfCwPQj6jsjzTdYy5KrekYTXI+R5+/an
guOwUSt517W7s4L+SFL6zReK37ANLQtRqaNE6OM9+Qwz1IAV48BhHvG1tvg/wymcrMBoFi4CgxU2
weKv7Bm7TQxI/Kde98svyKbyS042vOqDtVjvGNrCsK6VU0Mt680dBWRTISqtrTRXmD5ujc8BSz+8
6bpLjBkQkLReJg3s+uZAxvpYu5WakVRXDN/Ri4CywuBflbDHu2xUFdEaqnt+Leibu4NthYHNT+rW
WdLHGRL/oGCP/gEcOwR49QplFCiy74+LogJvz1p8x4UbFZbogGG0ifyuYKjGUOpGJk72A7A7861W
yfdzNrMdYyysAscR/WDF3nepV1P4BZGlkYV+jMxQU1vlaWHz9Hl/m6KQBtga1DH49yf/BBBUX0iT
72vzQHLGVjZV3SFjifNbB+LybHvFC8xoHLgld6Q8ToleYLW2jtF8iEd9TevT8D6xiXIhb9BS0dXJ
RCboOqmyDOTjTbx6gro2Ovh12Om0ir7Ak1PgbONt/kiICccxbzAwWEuV/NkcmhXQXwVgazrSgA6C
qBuX9wqiQ8Bqdpr/ER1tZHV1Qg0MU7PxACiYYWBSljamHsVOKAf5CPD0WXdE8UOFoQel5zxC7hHT
EcETLX9yPNgazABP+kcv9Ntis2ym/Cfb54sIHj2HL5mtZs+3+BPnX1HuPebcD0Mh+0wwtAS+DO/A
Le9n8zpi83m4km4+QEywqn8oV+1RojJ1d5bFpQaibTCTmRsq07CXJUwS+MpjUOzCBzubfZ1jRIvC
w007KyNAzn4RDgk8MsFpFINycvopjYNFj4OBPqtSVYBr+LDyVIXjbCJordtnNBshwOa9pAo5Hqe1
OMH+WSuicNHNeCR5Pil/YUzDxFTxqaB0lVptbPQTX/nQBXYljjJk9LEouc13TWjZosvwtF5MX0Ew
WRy3gcMJM+zkhRgIfnEiU/Ot4vA7m/S32MPDAuPKJdqUVTXYG79dZVv7Im6uPHVxOi9+8FIVYPaZ
HkQ36IjnCXNg00zl4KN89jLrxVmdYOKDJOn2aXdkSSGFB2n6AzER15zThdYTEXE1jpNBOMVQv7WL
TJOheJGMiML09dFjeTDMMBSy6ma+LQWrhEEe7rGdUIdiUluvK/Q9R0n9OXukKBDU6985syf1JycW
B1XI500AZbyvS3SPhc6OSLa44Scf+PGpuA5k42t8LIxpBP4INa1a0HUorebqfHo0fTlIAChBXT6v
f7Ofpz59SdHHrva+pplDJOS4FlnpkL8c09zw0m5alY3fIXX86Bid4RU1QnJ9o7M/kMfw35n6Bj6f
u4ogYdxuANyWUvL2zARPxCMhS95NhAomiBi0VirIrtcKzszbnoGx1dai2HYFy2GTO4LwCDJM37Y+
05UJpBhoMVAA2GA4TKKJRJYHG/8qIm7sXrX2Da/T5/rXCDSmTg84ZZ/XfVOlDOaqD2gesENeO8fr
ImYThrfROQodFpQpWQ3JRyOgQhRTB+ZKIrrZBqLpA6Gum0y+JPNbosbLwtbv8b8gWZLuLq3YPLuz
c8iTMNUJLVqLiNpSbZKZvvWgnwKwZvKACz6u9D/fTTh2+Xao0zsTtTS48uJVdwIU4E6KURcaO2ib
zmCCPqWXqOgJYgSjqk3U5yXwjayMm0BSo11tV3CXODMNORBHC+CrnYyooZSRDiby/9P0c3caabu6
p/QLCfdNAUoh8PE9BF7tHGgJGf6KkhqeqkXqRdfO3a+7d6dCtz6QGf0zaObys55JKZxSrn/ntE1H
9K5HNEYIjfxmqKeI4pK4yQb4X9JELJCY3iL89wYGnElLzMys+/Fv5XKx9TDHxLBjDiFo0ISAWi7l
zK+GHGqcCAUo+Ekiaw4wQR9YnQFNTtfOz2vCbX4E7q3EwBGw3SnCeFxV/MD0j2Ql+R0AK2fZP40a
MIYso3SfIlLO6sYNOhFurBmYNJNXYaHpYnWwbZn3ua5TiN+1d417b0xxSSftmAd9XiPLsHNSOfnI
GRyRYbOw5n6LtNqAgpkL83sIVz5bEiYXnTWaIEzD7Nu3I+iLhRt2yqlSeKFXexTW8jdP80w4omtt
GzENCSaRwRpYgfnEhMpcQrcE9jQcUqmkUsX7rd2sLLLl9oJ5uVp1FJqbgmfAG/RtiKq/3UVk2AOs
jjKDLczJqcThaNx5QN0J5sOoRT0FDDzR3cqHxJVuIXiOiG9HBq2uDp+jwc/K99lsMj9Dy3/Mf1rG
j8a601cNe0lLjEuT/WEjNQ5wWPEasXCWwuLrDmQSVZbutPw8nX9qv7covG6IBStC4G55nZzluZVL
mAbfhcnk/B93nfOx0+0tY50Drq3EKBmjDRFrFSK/dq6oyEqGdiKYjc6qV3t6DEba7tQap+roC4eF
aJLL48pCCJnh3VkQupuqAczlP9f9zDEt11GqYVFcZDrY9avtZZu5xL3gRSC8nn27IrzDyEvrcnbe
C5xPoARUONbvARE7mTaJimScam/FbuQrOUKXwjcpu+FKro9CSVhik3rx57khuDInleMoe+yCBFwW
b/16BJK/RSgrT1u1IKai8biw8PjdMEUuKgjWcP7+BRdzodIX4i4Qo5Gy6gYlbpGepdtOJjlQs5/o
4rSdoGlkYxVzFSezMBJavib3FFqPYs8+KYFfLJqN2N7a86MfndcYux/c1+gzuxCoFQ6jTyBC7zZQ
43RTAvKR31IE4UpX+sD41BTrmQzVD8hayYU0dn1CxpshCiD8FjA2FQxi6hGXJLNIAA0SJEMo9ea7
68qemmafUQqXvWcCO6QIBiAoJdkXaPShe/3F++Ft361Kf43kFTFvnVKhla0wv45eoHJi49dOQbeb
s7iC7+7HNawMDXg4KZl/hKX0bF09BCY0EytudzOAFRWNdSsIPRO7Fjq+DjvK0pMytWx/3NSKrAA0
Ow+kr0Z4CHFo8rIAh7/OcKhYeDv5NHVpX2QIWkiwj2duEICJwgX7D+DRqGN14lhauew1nQ7KjeV0
hRAjNyQLcjd59t7mD5+KNiqhxJHj5OpnByNPUmc8g6BZrysPtTbdyx8/B4DYN56aD21FBDi6d59n
ET2gcWRWw2Jr8RPVCeEu0WbH91uYwos0UfXOSZa0iLK4IMffi6JQAX/ql23xd88N7ihhic/nI/Be
CI8RAKXVfSoYoh2TIk2lfgDrvUM954WrmTGaiv8h4KJjgQVetlxOc9AWwoDNuK8MYzf6TO7e0EhN
zWK7lsfPJO7UBkoqyWH34PdPLWdNd/xgLcLqRAyjFoftdCbKD598oUKY2uOjcE+sFN40ZnGfSCXm
ux09ihbil6D+hNFw5hHemTg2PpL933AuJexjlIy4oYe1zAMd1RUahoenhjX584q/rN8U6L+tlSNv
r0GkQN7vjCMFYRXcdNX1MIJ9em5zHq/RS4aC5OgXP2nhGAQWy/YEpx5cg9EUn4LtcKSMx/P8GXpP
zgcCLUt4jpw2pU22big9DM00OGuE5CEXdAKQKKICt9+UsWWLc3QusXhlApOTMOH7tbupnyGLZegA
NPGDIF2P9oCDWSctpzNNbpzOhCFGFkqihfs4xKVPPylELIwStXy5YU95penHg9ckPoLtMCGel2UE
BIqAa+Dz44QODjKT3rcTS6oMn3+kEBKv3rGhqvNk1eZ6ICg+kuNgKl4MKWMwsWJrFmfubGsvbf8f
XPWKVr2NAiL6/AkiJV9UwuL2Ift9rFVloUX4zjpinz2J9j/LtSKH4/u3DZqXUtqylcmJp389gSCj
oSfqXCbZXkYVayGvaio5tS3jue7XTnZmBgkkEBlM1fZC4rCaq9KsXn7U/K9UzHhlW6/onTf6q411
bZaXEeqWgFj6ZTXND/RAVWUuriNZn+f4s7eYMpHP49SBa8igYw05eIazLaYs02V+gvzAcz+G8nwV
qtwA+lzm3CnV98UGEH9ZYh/f2FctmmrBRTmvrYIQ+UiJVFO4UVdTniuX+I1+XiDwWEnos7KFdddU
rpdSpBJk8ggWuEpsvoz6mMmflsOfH8DyQJMVxJV6As3JMCCw2ZGKpQvMjk2k6Ql3J/PEiAiNqah+
kDLFCTqJugkW56VSSD8b5FqoRQLMPo+xZnPekXlk9VGSHNANHPgJoMNiETBB3f2QO65G5ouHorhd
Qtna1HgEEQZT1vq7vyP5hvPUYXGxYHFTu4XIUmYHxVjey2b7KR1PZhkKp4GXXdwQ8xs5pbrmbQKm
spnUNAN+LVbVlpNL+K0ivsNnBTszB3PBar5XU7l2I7qCwhynjMl7Z8fGq+sGWH6+OKz7WizRO9DX
f9aMkjLgY46YCTcDDUL7EFLccLRQ55dn5VjeJqSn7VGorvRXLP3sQegczE95SaHVCTCXGNyLBcyN
Xaax+IZZiiIvpqXWZ20g5gP54Ctr3HZ9/ZA+wOQxg6HOgsFszOiYUiFAdBn6IJrIKIZuSWc+vtFe
KcvXNZc8Fb1wOsjFTV3BdNARsxNryxwiaFM3e2E28j1KfYC+IHhwVP7InKAW4IIA9y/r2nc/LiDv
tMlrwzInb1G8iOFRFKSe+fVABOUb4wrqIAG866mEMZY1xdrShmeBnALd+exFbso4cuzTbJnsHUTe
YtUc6JkyAYdHnlnHzo8WsG3aQCfu0Z35S4/Z11HUzgooAEjiXX8avVVDkLpW7R9G83Y1Hbkt2fen
d5xsRSVOdcQFk18+Vt8algFZVlU8DXmLhLroCC3ydsTefcUY2WiJ469BCSbB8a1u9TEuPzCBbIMB
Nycf916eIAKg5DknPf761ZjXCWc19ZVP+Rvf+xz4elWJv2IQU9cN9a6vgkvSCi/S1Vd6SlO1o9Y2
5Grec19Z5EBU6aVose6GOjf6CyCnCFkI3MqXtNEBGIhf4wlIrdXpHXfDa4W4BiD2dZuxGRaAs7N3
biLC1K6S9+/ujWAaZ8AlMMV0hWgzK6+T5HJICbG4xZrHxswa6xqEZ1YX/bQGa6YpAqn7+pIaB+r6
cMwlB72UeXaMamW+hO2HEX6hi4SRiqog76rPk6b1JCRQevh/CCChYHYrE3hI7B4hDqY8/Et7IXj6
A83qS9aA/W+LarY9GEUaKsutfmpLnbmV3TlFp1NZ+GUxv+TVu8fXj7/529qFqbiGY3Cf575UYeAR
zIWGCZTmFH7eHNWCfRHNxkH9/dJ31/nvII4jKdG7TAHJojVqaTuyCGCnADt4ynRzkbRft7W0EcEh
7HOO4CyGejJX+GCDHuYabvHMnbpAF0BFaHnBdEuABDUEdgpmDPTgRdy1svPLKW8rVNm5xW0jSMTz
nVsm2NFS086u6Nc2hfShyBEdewNcQAow0VoMLjV6MuAWROw4kVgpb7Eil4rQIq961FShwUyS0Fp0
TS8o1CWjzl/t9S1pP76AdSTXOUlG6GTYT3Lq/nAABkSV2/qD83aIeMtWSRO4KXVzwLbDujPZ2cTB
R6PaWZuOrV1GiqgVmrQjGEAS4m+hiFQ98xYQA9kc0JuuJIOVNKLL+PjNjmw0ZUs6R0XkoFlvScJQ
JV8tnKXvUUlosyxYRCMmde2mwwrClv6ayKr/ZNXer0jrNcqDG53nUtU26q5ochzC89QNzuJAdodd
wl2tB2QSrNBpCsrwFFE7Z1Ef3QAWeXslNs2IxEgJne0Dhzcpu9LazQWPCxCdZ/PRDP9h6nbuRukd
JbMZ7ui6Poo2bu8K6K5hJAMzPSHmwLBIRF9WSUjdEFBKjkD1tBEiki3Bd5isRFPJZ6ZRoiTDZfK8
0MXJS38D9xL/J9u1POU7qID4CKcoSNeqqTwOlL4UD2Kb/4DTBW8iEHftRNpEcjCDU41XtbJA1OaZ
1Yn3JBLbKkPYIUU8KEDDbucRt6QwZmrNtE6QM8tCEOo+ZYN110/Z4TiCkCROzOnGCLCWB7Vdyvkj
/J6IowTxeEvmH/POG5QkRvBocf94q0WNp9OB+7h6t8L/lHEEFXTE+cR55HIxhR74fELPWiSbT+EQ
ppxEOJPQEVj2g61P4xrGBtydrxnCnzT/HTAzJeIy5RPM3LU3ueW3yFbFnFxHRtYXRSoSX78QXHWU
8rqceyG0Lj6tFcK5SIdmybL+CIfuVRQqr7TrUa9M8s8qafV4fWkgCUG9hIcts4e80ZxZOGiyFJTP
TvO+9gnL0PZBrEcddeUOFmhflvVUtb43klBu1e5T+s7/SH3xuQztWCLkViP/lnylJFHkKB0RGd9W
3yNdTix/oJkSJt6xRNXx1Yp+GPr5bIIB+jSRYBThSELIigr7DK407pw73PwMmk8GHvSycWCvYM+l
ec1E2YPU2tsvd4jjemxUq44glTGxi/7+oe6OlnP6XO1K9h2Ar7wbWQfMnBDYulM0FGoTysAybaNP
emnKvQSv8vkADzLpJfOFsv5BMC9KwQLPYaLwUZ9DdzmVkhZG3TkKwRDoQAuFIxAeWJo69USB8IEY
VRRvxRh8tbvNtMHf6y9ZMmINsJzfrU5VxoHX2v0P/mq2S8TlICAvbFNSEGVWfOcsNS+cl2/JfX/s
2uRahtW5u6uSfMXwrDf7PoH2uWfGDwtXgh8aOAL+Z6mhtJNSt3Lk6fWI6Oz+SEzKrefFbCa/es6L
wkrtEzlMvnQux3H4fsoXlg50bFfK05ESzGcEmKL7PpVR5gcNlM5ADhJrW2lhMyqK45UcnsKidfOD
lTyOt7kGVYMSU2gcCLETOsk9GLPfEDDDlZiRwh9Gb/R2905FmqDbh3ZTnIK8TXQrk393NNNCnWzl
qcmnNwwWlcSRhPehlKStrW59jdNgmBbwnrqR3LJQNHJfwqNR94HyHGxHtbTvhy4T8givKSYpIY6R
sXaqcg5mfghTpN2FGyEQJGmylu1Kx9FsTJW65tT+/OsJhzJLBgwDyCXph8dpMje3Qo+lWwtjn22u
J2EXVcrWrLInj1/2Ru7sUzvbHq05KCWxYW2mBl47lqGwillpRx40ulc9vyeq5ON0KPzakAdsvKyR
TLB7xM/XdAvwFEVQYWUILR7W3wY9ZgyXktxjD6zsHcCVx/Eto0vt2cn/Y1iyttiNtina93uOrbPA
9YyLwa72TIr6JlNVqzN0AtIs8ut8s7OmYuUg7jvZjnvMeyrYJYe2QdZHwFzAF2GDAvlGomPyd9zO
dn7j8M3gM5fjnjKZ6IaD0L3BGPeJqoIxNtihUjuiSi7b/hphMqknjzQdWa9pMiaRTBdB78nYHAIL
XTbJmDJIHr8Hx3sMVquJgtTkVVAt6qdxze2qLF3SnA9xP7iAthALgUVe3vJqZfOmse87VhC+l+e4
NcwgU+Ax2b8hreI4QZDDbMYy+hSx2w+XKCU+zap0pfnQtWCg5MtjtZQ2MCxalXuUZu/P1iFfbB1n
POS2aPb5DG8qvZP0hg2zMpFAT8achctkrXwFpW7l/Ie3LMiOUNl1UOAoMPj9G2Hz/Kz7YXb3oWLv
jSd1ADp5ZBVYACk3F+M2uu5eIHGBv/6gJu90K57WlbBIxSpp8Fbcg6625gGijo1JLokmiILEH7w0
zqBe58BtZE4mL62wgYPMUhb3sJP2gj22vrZvvDh3groNvJIyRca2PF/tgOzVrze8eN9WEqnr7m6n
N5aIKyfkIOb0ebIkasYKsKzzOX3cPdKKGCncAay9johXIJMgpINL90lKXy7H2AFfnzjc2ug8wtA3
hOKG4732n7nCf/sNsmbEmvqne8rCyK1DGBp0HbkBQtilrhyP0Kqj/VG7579SukgiPVoXWzRldUcy
KsY7gtuurfD7IDtfiWKoLzqq1thY9qXNuOTDbXfq7zJbiHPjIMhVnH5u7uyPBnmn1MZ/GvmNSAM4
XyFR4mEjuoDqCrjk6E9Sf/FBZDcnQMA/kNY88Ji8WQcNhr1qPhMt1MGmHYLDRTEVuZvhzfQM5jPq
Hb/qe8jpFitw+iC/Zq1W9hJFuB1MQEFQqtHGm4CvaB+mO7otj9uYIxE6dR1uxEmEhBe0lPqkdrXU
1qDfIvEzc38mcfghD0yDnQN6kGkUEgkyTL/SC6mUWDzzfXsIp3/1HNRDQBUP4e5PRXkYfyukUSeE
VLuDNLXTWOqHA5a5SoUMa2TEWqHhwWfotIcscPSEq5/3P4ExSPJjPh0awvm2zPq9W3ZQTly8Q9Fs
qpdTiU8RLbMkqOAwlE2dOU0ulFocT+xoSb+6VltyGj6l+QmHHAHPBfvSCzgQvF+SFYkt6KQj/BYT
fxY7arlunlMMQJCbi/pMjVuKy731kVTN2JDGRL0yZPKnS1YNArH2LQDxG24rGe0kLQowrewRR4Yt
g280qE4Rv2xUSmNRdjuuk7dT7u6nbvyN7LHJ4I4MAGMd3kFzJyrY067rG/5NOgUcxbBMyEiIOMyp
Sz7l4EHhfS7Ka+yV2QPl9UJ6jBU7kcGCPOvRoyXTX6Oprx5Hd+uRaasIhtIvq98B9AW/qTm1Zgcg
wiDcqd2lyWk/Nuys4B+Fsu+01sk9qKAiXPa4fH8lqBno5EXb6LLQiObJsVJrpDAgQtMfVxdxKNGD
R9sxBsqwCIIlXPdlZlk2nMGECX3JQNDB9BwX5GjNzd1BIju9MNe9A6wTJ8a3srbn/xChBuZgE9/R
ZUothBdEKrnIAfaKP46gpejRedhDrlD0VneVOQRt2rWwETvcKNWreRLIhgypeyY0muATFvuhhi/b
zeQw772CVTSTlKaY5v0CPN9u0hTiUntUVZoihoBWW8rHN8tLhVv8OuHCVJx3l8zWK2uI+OSSX1mF
wREG1aGpFBQqYUZg/tJ9sBdW9gPo/aBhHs4ooYn9bj2KKSaRjQ0kzHcojDGWy2pxX2DMyECUghiI
M4iqf3lE1zen8Ki+0wMa1PQrQTTCk8P4UbE/bi5XYArgGG0OICsQAT5jJrI/k+LM+WMmsPaHyPKV
x3zvKeH371UbYElRS5NmcSOuczdKHCg65nYaW69TXo43P6VEW+7x/KNWC+x28+0XnM+GfNlxnp22
AYWnKRc3t63z5V/y9WorzenE0mug3C+f0khU3PilWcj4ppTbe9halJBoMERUzehtkGXa8QS2wF93
9n8uOJIxH0It6XQgi9orIeJDBMy7qVIsiSg/vr95Sbws5dg0Jgw4len0omUOH4FBiRzhIF/SDwyH
T8rLc2ohRHuc96OM8ZWMo23/h7nCZ7ixYpxLdD/3Ody0sr2eDZY6cKglcKhmVJPVzQZVbr5JzejS
wzCE63juQvPXxvZTxLFYcMsF5TPF414b4irPG+Y4meItvBuXc6TMyldMyPC9ikDxlvatp+/TYDug
mepe7gC5QagsWYJpKk9rx7pzyS1oDob+fZ6vJ7VWaP5GkXzmTlKPQwSulqDdgBUJctnbAyYAzefq
IJl1TPsvAc1s81t/pLyh8loL1nc6TUy7EK7xRSM7iN2nMaa0zYMLCV74H/qMrzy8aVel/IwwV3bP
LH1nXenVKfZZDHhGJjtj5kiQbqGGXO6Vu6Ga+yDiGv+l32qM4pIl57v0egy4HE+ECMB9HH78oiFf
Ks3hR3Lg/fZD+F1HCPvHRx3P3L4wAX1Ni7RlgjZuAqyhSAXoCTdKAcaatRWChwmVoEv6qfhmDw3s
MhFufTzSkZ9WLLDRJTbAOWS5wR7qlxYIPCDRzNk3USeiY6i1iRIzmX6p7ECR024uzvzbKnBPHrml
HIiR4LiUB1yDX8GZpd8+pJckMiB1DcIOmQtOT+kAeAnTvqJX298OoZS2qHXcIW4lWDjyh7YkwZ7/
PJULijGZyUw1MeNsc0G3LQvIAy1ToctchiVcwHaAvanXOeweXeQ2Jj7VH6DnLWwBLMMvhBhCGCEE
ltg0SdCmZn6WZTO3FctnRq1YuWuQ8pVrklOcEph2xPw9v9OV+emICsQL1FV1RYQuZlK65LC+/uxZ
YzeChCzFTUDJKGl0PIbaVckrlIfyy1KTJrJL+ir8mNvgvnghFs+2nB0voAs33cwgfQCaaKOCLtrx
nt8HydY8CLoiMbfjRJ0uGI8D7N96efrDyXZQeAmlKeVlUED4LeQU6sLmp5jR6sNCPF+OwlV464AJ
vGDpqnwOqO819o0TbHgUm/n6i2EDXw5MxHZPkDCS/vFZsCGieYyjzbGt47o9VdC/iqMMDULouNfr
kSKXxK8ZPd3si52mhiPkkVq+E8cf8i6CL9HJBZfAMpeW7Rc2LXado66Y5I99IgqhDPpBkkZP5Svr
9Gs4ffxncVEgHO/sE189q8lTECAuT26wrZM6ZTHyxa8Y2ryu+iokldjhHp1u7IUl8nEZjttfoCll
gztEwdOxJC4FiHjiJk46NB1XiqNczhLaYuXDt0KvBesMjnh6KMrbmc9k1Gi032CFPBCb111cnFa0
bbJ3mzzbg6XoLRwtcs/AEPtX1wHvUJabojFHbey34eyrEdeLYoPPG/O7DSS+Dm912goBfzvubjIX
ncw2xiMRc6BNR2IJBr2mACHFFr/c90B/iJ5jOH5wAd/SHxrZlDHmNXDnixLTaxXBZUhLaBPv5wg5
CS2H44sPrCOB4BNkLnxBkVPGDqL44pHihWWDgVTDz8s0epjSUxItOOVNxzu9frBhovVzO2FCFYFH
O+w+XHLGsMmF8fEbeLsRPNGwEhBEsf/dnqhb3K6ZGFkMygH8Pt2QweMh9uuMUXd3ZVFahI+Y7Bqt
uf8qOPXNijPl659lh6XNEUgcUeUh+/y/Z5KjfXPRjRb9Bgkky+jap71UU3Ecy8THOc4jemHErz8Y
/w1L+UGfnTszY+T649f5fFYrU0KtzAg9wRqOsWptHSuDBgUT0JOLJHZkDuFOz1NUtgievNAbRlEG
KkisIsUI9kR8cZfGIsMp4j9vv01UwScmaEEtfccpe7ngA7oYo/Gw+9mI8Vvjys0UQnGKaaslV1wi
RxHdGQ9rY8bnN40/1dyNmjfeJixKL8RLDOK7W0rzH7NC98mUVjZXf7stzLYZqbHgry/VE4UVbCrc
ZDB03SFtzjNddgGMp2LqeQ1+fWPsQbKGlRsFGWKuIeCg6JksDcnezY7JI9GIyDd1qM+0d2ftOVvF
zX7ZSmofomTksXsaQqS0pub2TX8nAw1xY6gjqvaZ0FhOrLDJMfxyoxQOHt7oDpcVuJXBsDxSeAJM
8guAgvvfzXfx0gO4+QS16ZHDZ8nG0cDblfrDOp7QI1HGnuYLDVirj46KeDrWaqzFZRbbhnI16YUA
NEDZpw9YBEUdpxuqTdcG39ux8UE9e9vpoQuo4D6qXf36L6nX6n/qoS9sveT9ujb6rDn2fMLItQjF
bOJYffg/mu2kgOPNn3FvxUM+nRvStJvPjXzwB/GBZzDo97Ix1kwM3LCYvfgazv8+afo3G75hzClq
gEOle+8tGk9sR4E3UNdlSZUwak9/ZoCZXCn/Ksll3NX5IlXClhFYN3scQ2ywD/0AAi9eLpgvjJpq
v8MZP60vZkj36jXH94goW3e3u+iFGvVpkk+LW5tUO2wGtDTQUz5UPoxSrCMMoSlqckLw2RqODQ0u
Du6qQ4BiV75pPLotHTcfcdPeUv9dlHScV1g2+DWVZXQJSFeQgGqwXXG2YzYFdOxv4k5MONE9SMXv
8HISTbLR4iNLJWrOIPKb/lstoJeBUkq/zde1f/uUKHDf2sSUK/EAS8Apml9I8qgZGxrGpxU+7dET
R6Td+OmVFg7BGfHy0wV8QXQIDZO97u3U5lCs/muRgo/5xn1sCLHyXR0jkxNubHYnP/p59KyuyvVn
VD4ig43B0BLRyNuc+pBRiua3LQvaK8BKvHYHY2WtlkQhSDdSJJVmR1Sg1wVwcudPLbUGQj0ndJLR
KW/lchjTtTt/yctpe5N6eBQ5MnxC4kTa0mBT4R7bks3fmi6A2A9p7BCh+ocMegaafAFyo4sqlLXa
Z9cWxExj5Jqv5kynsx92KZnJ/sv3BOTg0bayM3APUg4GseQU78CCm+X7tsFsU0mFgaL1FSXrzNLY
XCUMzd41Yez3ltULEuVf5d06zsn1BBelCK8cZgosGJMTVhf/qSuA6IFI6rmgAWR/FxFAM+KzUi2M
4XbxJVpG8pWszqtZ+gMqs4HDLUCy+6HHtfF/JZTx7Ky7jPybhjSNsq52ZlP6LJOxjurmdjIy43bq
Fl9bn2yqZFbU0hTDh1XrZgJLmKuT6N6Vm+fU0wlh86MRHPw4V3HSqMtAEEVGxdDZ3p1/69AOvT+H
ZxTHhSQBnLF/yidEtn2CLITYkFVy0JSM4AQnp32OqWPhMOZdf82uQGn18INAeJUdfmtKz947lZcm
50H72+IP17sAaD38NyIPW9VhHk8RFlWCVwqj4UaTqYUOGNWTzck/bGiTYLglYEORirTM8l83j/7B
NCwF4tC4DL37XYmsdAyZ6u0vUPNKdBfUJEXuCfIfq/Z5JlNHQtIdNJR5q/mSexFFtxvP3LT9brRZ
FPfOOzUni1X0zh4JP8I297Wn2r8tcJdOoO58p8ZfIYTfMcOKIUOFep0BOGTE15jMXNjBnt1WqGDb
HqwsdUz7YF0n4gxGkLTpA3yB/1lWx01pDeBmpiAnwSv511p/xpP6I9YnhrbOslWZ2aq58z7r/Wlw
u6Kv4fngksLhisd4BZ6kUZfJZEyhrXBA+azP6IxOxy0EGHfB+yW2p4s6474Bu9CHF1zFPtvVzN9X
O7FAotnMQNu58sA7URuls8qJFJ7ofJqCqLVVmNv4555LyxRuzD/ZmX7YwoQnPQQrftxSc4FKb396
X2TK3GyFK8xux6tuclZpNrb5f9SIK4vhOLrbsCcROu+2BEd6/eZxXkz07lrT3F2RgoSEPYpOuXgZ
Y3p/Ugb31CQxKPLUWY6C7DgBGVN2SEPcvq7pAUXVG+DnGnRTzwCgiBuyDkirg/SLDCNhsw/EMyIF
0iwt6+mdMXMC4Pw/Ba7TZglgtQbZTuq2RP7yt3tNCBS39yx9TkyYF77aeHdR62ibRWoyJWQM9Ppz
vi9Ap4XFKt0Ldncs2CjeG6kAVjuoOeQWf5zBdWRsW5JrseAr7OhXPYvdsfaUb2KZqgZI0nXVW4m/
gAMeiC+KdGOVRpoAO38UXgcW5okU4VoqM2OaCka2Md+90Aq7jVCA3d32vArhE6t9t4t/Bbt4ALvu
QmxR9KHYZLZF8VewKIvoQTcW9DdSSukNEEz8p9reS0NrR/IXhVkF4qM47DgnAGPAMVw6omfnj3sp
d7sZ6a/z591fQHL512Jke/6AXIjXA6INYcGGR/gETcpDAoXtkOHXQrhfNK4vv2IlUxg3wbRwv1LR
6LHRbHoCy7wy3quIrOoscTYG/9xcY+rvLNOAodwdR4ERAXOQUHb9Yd3jB1toFaI4NPIFzleGIhXt
h89i5bxcGdcpNS5c2x8iP/yRC1PWB10Ixi06Xm952Gft1LMSIgL6DHT7dEa9+3fApD5Vn0QiSgOo
R4xxLIQwecXE0sk2KtwR3dT6+MkqqeiM2Sz5f+dicFo1cvdCXDPklSK+A2vAY4UoFWAuuHZKMs6N
lIp4rvlvwSBkJYXBsp/3sMjoIeGVvXGRVejZ169HxmoJuZUaEyEqQgw2dqSpdtNZa9PKnZuG1/7b
hB4ZY0ocyiuzI2iC6oOYW+FbCozGQM1bBAjusGHVCtQgTRDBTDYnK+WsoSi+ED/Yd8RHm/o/Agph
O9Dhz0kIbOS+5fjkLwZAstGhA3VAhsa8HByLnv4LBm/Hf8lteQn+cURoVs0DvUtGvjw4PJSokJfo
ibe2BD66XN1D3QIyxpVCaNnNxJ/FTCa2LUapx3K/Xq5cEdMkXiEpaH3QQjoKZBqkZqAgySQ0IoJF
3TbFYkkXt6qiXL9uvLmwbj5rHUZcpdg0mvI0tUUmYXy+VatAuN36n/522hlfMFrmsFYnt/cJ+hol
Gi2CDGkZHUVzgKs7/M4qmSscyRbWLJ4h6g3EasR74UsocID1vF2WbdvjNlbujGtmSnZp3S8AKsd9
UP0pAe57Gu+Sb476Cb0sRiDPhOynuKVNZP1m4JhiqkN6OzWoUdcs5Bt/snCEzLrWwkh0te6fkO0C
0MSEIXRKshPioOPSt4vNpzM/1jCk2DwyPrFoBXZqPmx0w5yAduzJcgjScgB/nxTO374MxyXgqpjh
j+4GYgi37nXHX6KvUm+kC7jUelIj5uTg4ACnTnBEkdst3+edW/55FD6zd6yDwEXZF7zHXMJnK0ha
B4SBr/4Cb2ulBpHwGJorDqpAiGtqQ2sE26fb5ZS7yGPIB6JrOAEUTzxmKGGiNPMVXYwWKqoP5b9w
mXkQfSg1mPWu/v2s5jysK7kL4jr8u0pqNovk7j2fpi8Viv5OFrK+5dhTrQ95sX6n+PQw4Y0Vq3/9
vHixst4JwzpsMkaJ3vHX3uFDBYzuymfborjjm2eBQWuhfE3CnKTT2Dtwn7wDPfusT2oNitI6DJuH
XLW+99qNMeVafu5exiTnKgW5bMu3s4eshVCP6GElWJiTjGEAaanqJ86b9ea/s1xecLcG8PsenAFe
Vbb3jRldNaxanc+JLpZIouIbErZLilQTVGwQak0z6fZ5Bq0ZkHGFMvY2K8yR/aP/tcNHXbI0x5R7
LGu3pHftkyH/EFdq8frr9jCkRseYs8n+d4rMHa5GXMg100LKVmgYvVjMqHZdlv6SJrQD0j8sOhcP
MsontpzOZ5u8u1rg7wKhJ3y2QSJY2oI3DX4PPizGZ+04ZEUlUoOzZyyLZ78yzgvJ4CcfGGxiKGwa
pYurW9h9D7vZrMkqqI34NBmYOea3M8T5pWcM8hT4hSR8BRLuosEjUmeMp92x2bLs39RDB6aztw39
RRz4K5vyXwkQegr8p6JS60rEjNBh0r7ez6FHy1HaA9FooAzX1kkwp2M3g/VW9UKEz05xdt0LDJ5e
Mp+NKRgG0Of6n06cHD2HtuiFVWLIkknQhFUf97jf25S7lTIF/FudojZdDAB2utCNZE6T9d9YkXtV
GPel4iWmYwAd/k0FPmhFa82LFuxUmKgk4X2TPLMYU0s9h0Gv8yXtf9QQJkZWUCyqHcboMKLTaZ7X
ZEnQbTl9Ak/txYKZqbnvGEpTJyakbUM4P2iIVCQP62QtkZp0xb2G3Qnv8vvemSoSSciPOI2WT3qe
KEExvx83Y7Fmaj1cdrpHWOLIYOFsCxEKUWWcAuP/VOIDBaJgGKbuffRCcKLOaUYJ+JFXfgaacSK7
hfjg6ZM1zfxe7dQnpPxoIrpVLcmwaJP9JvGL0sEtKOSIEK6yKWD6W8cVYRr6+3XrxBmVFc4C8v5Q
tRvgHKPY2lEuzUWoBOb/Lz+RMl83NzS1K9lCdbn4PO7vs5tnTqsWLq5zwSOc5nXwoA2gxb+zGZCs
V7GNnBNGqSmuiQUjEUJzKb5XUM9D9glxesEo7sbqqjTBVFmE1lJXZv3a9kebSwu8Lqb+pRuIgIew
ZP+k5jXKkrf3UxbW928vYQKvnABKUW29GeNzQ6rpoztM4hy/ZXNBRjbBjYJY9UXoshJuaB9kI5ZJ
pI/Tw1PbDh6JboL7lVVBxL54+X7N2UJSQu3uG6LJpPnNTk6TZgshhk6o6Z2SswZsPy+lxQnjaMga
dLSyB86wYYaafKkr198y0b/lv1xZs5C81/tXMIEojjdQ9d5Txmp5P1vFWgsPt7JKQ3r6iiDfURHE
579E8+jOqSCUUj4KX+euYSeyfBAhcHANdYQnO63a3zH/BHF0P7crqfPz3IXnTlP4zJO99mAbLmzT
0Fw3799bTjjpPCiHfIZbnT9pxzKZMNv8H0HgUyrojJOOeOLZmQQlHE6g/zZGEddEAAj9C0M9gGP8
YuCfkBzml5uF5s7I95VspIxDhIuOSeC07m/LkGzN191eRVd17Td5MD7t7LHWCW19WlUwmoPmqJgz
WWgeITiVP3Ci1yI+xJdbUgZsYIj4oUWhj9H5wja7g25qhUfycBnXZSlx+/wLoXEyfIcgLWA45CvF
VcGMcU5Tzb8jB7Xw/CoSSMAhdkXq0v7kvPLrc6IehIwCmaO5N0T359DYeLIekRy/0iInEu4fnSQh
6N8t8+46hNytQEf3Y8rAhV2xyA6kw7yubYWdQvzyltbJcxkxLzw1walpfXI9x6wqJ3Cy2jPCWCgb
y/D660B+FNvrSWJhD8Uxau3Ti+AWKZ8bjyQTFWauqQvSg4CPzMOTX873AH0WqSePby71/1TlmP1j
9iQzLXLxeOuX6vrj+jmG1txpTs3pSRufCEWbln5P9auaHQEfSzI5pfru8kd9KQmMHOkHK9IF+4qN
8ftLlyxv8agfAs3izzhl+X3wpJThIIxtEyIbWBFhEkYTT2/tSLJ2/VyityLJUkYN9s7ZJ5ikLqju
57eqKw3FgtT6ZWw+1nUjUHPPa0rArc15OK3Ve7/HAz2fNnsp98wv8FbGOWx1sStFbtyXiOREDTyR
ZG2CHILY0qO71YoOs2pYEp/Uy2dtKK1QetzPPPNHbjyESEtRNnZpDfmu+GZIKFwAhfwfTtYnKWHI
xc+PXwT08wElmh2RsGtsIrGdvtRELOfuR/Osj44tUpfjw0HjQU2pxsSaVLOdIHZ7m1wkbcU6o1M5
QmjwJomSx4mmfoDwJ5mxD1P1ABWItt2yFjVgzXJoNArLWXZ3VxUqVuw+mUM/58oxEN8jEd3StEGY
Dp4RlOcnjCaqnJj82BWmwhAQWb443dzzHjDkRk6Ca0hPIfBb+hut4xbUfUqnWbaCWjL8r0BERq0g
DWlB7H4CR9om1xh7+H3Jo+tZnx4j7H33abo0I4cEW2wABmo/mpkx+P74wRHsFXHAuTwq9hVN8Iau
Ab51RRxmvNlfjWBHbaldwa+78jzyQ7U3uXa29iX0guNZAS1cvafY8Zd7AOoBXWYEe4F2FcYvSt7N
9Dl0e95ulhcIl7BuuVBapdGYohCuY01IX6FuI9ntBslGQ0RtKRFfh3hwB/q0ob5HS+yv5RwndfzI
w1h5hGHU7Rjx4LInMD+v4aMLHvuyz9SCJVH+1ZKPSgrTY3ub0Xej7mQq2rS3NCwF+Nj2T7qs+clp
orr1OWEK+6s56fmG3J0r9HXmIwe66gPNW3AGIemKQTVAWivDaHuDyqH8Y3AzspG2fAEPfZU82J3e
gTj2vyGTR5pX5oUykyIrgL1jGUDesUy+g2tfHfqiEG4h/87z4xQLlMdREltMCUKs5G8F/iCoWv+A
1b88/CpD3mUdJU2JLQry9LAXPFxdeJ2oxKCGw1BO4AO7ysT0rgl90BByPGZy7G9d6VI572Qo1gZn
4B31THRqKiSP1eql9HhqDSVhhSUcSffKFpD7y+o0N+TSp5S3fUBUzZvtDtWzXT4rVd5iAFz6TBRj
ThX1c2+wxkYBgeJat0I6WrbWMD4Bm/pN4B0XTVUMIOXxde4vAgPh35i9RpIUMm/ibLa8z/yRWjkT
4X3Tzc05fSFfzowqR4HoTg4K/tQx5XkqGeOi4PfFmKZi7lWoC54skSuqLd1/iMSqwxNJkH31HghK
0jh2XrieR1CkqzKcc2qgnrYw5INPW+FjHVOsIWCJgI9Z0pI13ZklW2/b0wCi4iEozibgIUnausay
x9yEglxKpvrydR+vQscOrGvr95xVok7/9QDFi4j+NIVLIy8wC2pqd14eitO6s22PimnyHIswXHP5
eU8xR9tCxHL/yk3ywWF+bBLET/ESyShmysV2WZhtDHk1lPBNiIBB25Ly67VcTlGECgI3iGSB/K05
nnFSfa1G0yegPuAt5gY2fPjdIpcqaCT+QpNFBqeiqenjgqY0n50rPPxRfuAvG6XRM57a63aT1isp
iOg+VWnkaUyifpUEorOE+It3AFeITmVqM05Rq+O5sUuZcTQ1VYJFYcFZnt347iv1nuQ8bV4ab/w9
/6qroFJxH2b5FTfqIuA2vurl9pU8RHLnBt6AgaNnx3uPNEIJO4Gm9bXFlEy8zAy0fGA0dcKWMEoU
PnaTDPfb/A7IlA/NfmF20jTiXp2QbKSLYrh6jp2EYztmi2m0pdMc8G6Osu6zaDH0cDAI+GPUe5SZ
qo5eEItUDBzEv2X6UEMj5GgoggNW0tPio2FjFXAgQOIYLESgc5aEgcz0QPVLTtzazRh/6k4isijY
p3h0yoZxa092rxDLYP/mS3ZDFrZlz+f/pmIl+ZxRHHtARxvu69s17S0iUlki6Q4K3Lf4Uy1vVQtm
5e4JUBMw0gelGUXYT0KcPuaJYTOqzqV2uw/VFja18w7v89ZxXWcPStkSopKMFgCrZ824Tc856TQq
OdButG2igWlyu7VkMHqDVztZsoHhZ4H8t+FZpVJD7NiDIhRFX9EKO7MSUyXnJVnHJtdAEtboUWvG
D4gaQyRqgskA4UUMzF5ONI5XCPjC6i/mwthQcF0JWT2a6cxvF0gYh7E+U61ByRX/XLtV/yWvn/hL
swqohxxprFdP0yYLTEGRQgYm1fJ0m9viJMTd2j47PI4Uzb1f0zaFJ/cbaA722zIDJbS4RpHMj4iV
u6Lg7pdLQciNQ5eEmeTE/8Qv2Xphn5GIxiKlSWBs2YjRkTo7XKRaYZFEBI84glUYuVkIN1AdsUeS
yfxbTkUVNABYn5CS262bNmnzONtiZv68yyGkiNZRnBKDreC2S6Sd6ftnMKLTLPtxziqxiJX8FTQY
0Br1vP0H7JXjwVDRiSMLMPzMVPbzpCkAlXrAaeSN0ADVLzHdz0PwxBCUOUTR4WQGmBpzl9Qsikg2
YXRe5PsMoSOJgCe8wSni6hpQOuv4Xjz5/ZjrLe9i+Z57o2XHsy6qN4CwUYk/h3l4xcEwvTHhXx14
s4FiAjdL0DzxvXMkzkEpLiXaAH+U151kil8ioc3d06IIPDLJnmfKvh4xCzO5TIvOPnBaSlB9nMEw
Y19hcS4t3iY2pwbLihC4m+g47nSUM3qgorii6jdsO5Np/6ZZZgYbpYaiEimiPXA1p0N5Uo+xnJBf
xorlvACbUt6RS9Qc/DLsqpVKeeuImzaggW2XvGbBh9BOSCQwqdqv3vupBRDDlVOqdrEr6JagJwcd
F8hnpXTtplaIOksp8wT7W1MvdSnMrz9N9IWPZ++T6Qs8W1JGWuXxy1PUGUt3ipt9KNtJFpXzl1yP
XqsSxkXHSwCej9U0r9283CsqSOB9eyqYxsOYclifLHtGeCbvmpnN1cVKH9FZQeaHMVltq/07eQ47
jHtOry6FTOKvnLw3qamolCx4gkoUvElefmxDLvC2ITsSSL96JdRPpfybMjc+3OR+I3/b1/7hpUVU
n/lJRP7hQfV4AUJ0yk05x6Q6qUgCcbhVMlGlo1JLJwlDHYxkciP2BwMXqmZfg4efmb8OeVjMiZox
168rTxlC1pgz2Ao43uGQmXTSxaJJwQKY228FaWu7KaXJgfEiK3SE+q/5Qfz9TeiB2OfXKk1qlVqY
QqRv7WkwV6X46dCBF3HS7FeIKkCjkmqEdOUL9iw4pXXrdgiQA/GiGtX7xs9xa4GBVcLjl7nrpiYQ
kaGkWPM45l92f4Nc5YmG6b4iIG0d9gPwN2sMnE45McAum906xFv/XDJRb9wFu8JCLYUQpt9I3zFp
sKkeda+5x2YUW4fYW9h95egUloNRbZCeiRE3jKIA1Hi/d9pwX5zA0NO2BiKZkfnNzIhqFpmsU+Hr
pBQVKPhgeBeJOvS++DFZ95W2LYOZ65eQldnUamUMp/s7A9Bxlg+6Zq5aozZdDtNeJYj5rSWIUN91
vxZ0k7XN4jF/eEW3u/LJIpG8ZHYEWdlVljT16aavWn0VLg/9RLNhobhKXyce0iSzEbGYtWV3fX9u
6bYSRdHFslE8OIqqirYfFl7xO+qh2dkSXFK6pqgbgQXjraKl78LtvazZzDvBoy+PeFO51s7B5j6U
Wlx0/cj6wXDAS95XTyhwf7/+cDRGkHzPmVbF4MO7/HxEkvBpu+EMbvg70mFpTC/klvhELBTP/Yjz
VEoj85t2MZsx60axKjYxJqZaz2fS31WwWWAPINmZYVMpF2e5tQ3WwdK9TSiaqBMlOwbWTiWIpeFk
7yENsNnvl0mcZTe1XaZ3cDuq7Ecw7sGMdHK4+/TE0ruRO+4z5zBYFy+vl3Wdaa078vh4IPA1U1U3
dnmkEdMYapbNLetWdi2ApPyLJKwCTmQMf4gghlZe8SQXe7sdG3ZjE8bA5cristtxgluxBR8fKhcO
1VUsdW9SkbeAWQ7j9X8wI5v0u8sH6uNgaSl9+K+O0/Sc6DxrFvAbORBmNKBALCRNNpS7XpY43ctx
eNU/GRsJB9mKIX/3BeXaoUPT7xlcvpygTJLNqjqdXzU2NJDka37d/dUUsk/MytCPZqdaOaMEoO94
VNOnk+h42gwU5jQPlc0176JHDs9ZUmEADQpXF/ZzVydJrcSl+qPrWeYbDu+tYXTPPjOj6ZofF/N7
o+9ZRDY7tcwZXFycxPD/MPVpyct24fmmV3H6dD+P3KIDDDNQgjGMSyboEy36yeOcOC4PcJ5dWC15
GoGwDDs9ZE06tK1NNRNmlKr069moyi/HA8jw4UUbMy5WOVeyfFhYXVnafaqLQHwJOdfD0k4hL/nF
vjL4cbBNgostCKLaAbpCBlm/jQKT+nqfzTS2iIeeUj2L+I9O1JHqhRcJiYJrutOtzwhnt0HGiRXQ
0I/KE+Cz9NYa7UCyZzCeZ5mzQitVZqeqr84zoI5l5fAFESQQGxbGK1af8wEdEk5/zFMUoZf2Skbf
owyxptyD7aSUudTFacNwkYr8nvXtbVPehP5UwZP6AOBUK51ECUGH98DfV5Y2e7rC6XpBjgFX/4r8
nSJgCa7tNtpJ/WWxn2mGINVQ8nJM4JvXeRAcXRKZE2afMOAlKNC/W6cm9miiB/72wTwRkOYtRhZK
pvnQC0PuYDDkeN1Tgb3bCpwj6evpR0fLbUGgN4cmjOO3huqcVTxnRsq/lfI8qFEapOqmG3u6WYli
vDkAJllkkDHPWBJtmzavzPc9HDetIHs7smi7Ir8HX18mGXGf13Gx8XGUqqEfLCJ66ar/k/xpJsKI
N3t0HJzk595ULEf6lAbi5vuPCP9XXTDnTKAUwOMdNuz7i2CHhTpQdjbCpuI9vzqP8R2y6KdGzX2X
kozNr2n2q3Sicw2gCnK4oDYaAiP6pZanrzbmZBOZEJmFahF7XObrt5dLQHl1vtt2X+Skv0LnAjvj
j+i59O0owL5r0VuLlNg/zNfeG8vXjH/W9cy22uONKgNTTYMoS+z31RQBsgiXOlf2Go85WzgcE7Gn
zNBwvQBWWY9SPwj6sKTSmyMUlC1j5g+Klo7WNoA/+9s+isz+yFzwjBlyjEyiZffh3yy8CGcOd522
uvZ9NPdi4Ff6S00rLaA5nSxWo0wir+93DB4w/omyk9F4+TbPOJQ6tN6OYiV9PVNu5SwkYrW4yPC9
dwYd8+2yOv7mWvLCmSO9C7H9jy1mAMS/54DXML4aVOdFULwSKs+L4sribNhp/b9gn6DBCT6nBP3T
fgvfYyeQuw9bPOxAQ3Mjk3JdBuJIgzmsaYQb91gSXTh8Kb118ShRRKrxxsFslMZZiSqlYRtpJuzG
dWo6zTReY6VQ/bGy5VmQ1uZe8oE087Z8h4oFKoXE6Ds9lDK2F/Iyk08v0GgllopjR1tCrNef+7wZ
hcLaaTs3o9RXAywYMhogKI+APGe/m6tWuGHCTiWutLYteMehteulhz5yZEI5DAegarwHBMVGTw4i
yDohGzkXCwq6HcyQDX7Lw+Yyb9loyd9goJrW1hVduMSZ/XlzaAi05nxGS0PO85Z61lyFKGj/89g0
6NFPY5XpYiDuc/qozp2eQlGT41R/9u8F9YA8Eax2O0C6jf+WMhNWupv2j+wLmcvFLrwAdxTjtXBQ
71kaoCRJn13Fp8c1Za011rdLZOPdzMJALZJGwv0KnLHnwPBp5sa8Tz4i/VJ2HQP/h3DIMs0pFWkN
ZppY6S0WPoypys/5W9fbfl1t0FejMvHdVt8JuC6Tq7UDB1wdALMEAXFBCtsyl9mFgZRGkKnmzDFY
3/s8gvXOLUCg+0IterbpsruflGG57KTK0rgYSLOwuH/pbMI7czRUcXx9qlm2D8Mxictml7jfL0Xv
sKgOu55bF2twvi6/SjitkrTJ+gvKObgqXjEFq/HeUb7cfEcl7B6duHBhNkNdR5LNAYhbNVO8zUZ/
rCW7o71j+Qb9NTSi5r/rPwYZN+S7DHCuEvXUD9X6RrPCblFxGGfUJZi6YrrIqwvF7NoxEirKFFoH
F20N4cm1XNQ7gDjnuy4zy7bluFSDCwTKw633uXx8LqFnHczzmXhsLZgHBeltIihgqwRtKBo/fQml
CfRh9cEnb7LewJHAxuZtLPthSZSaOcnrDOnADpy0CPoaFsQydesPhpgKLZgy108MXlvqNMnOPQuF
K1GusC9uzWndKWEBFwo/ZJ72w/ZZ67bJxWF5dB04JYFuFtaV9nwmsWml5GoVKRbeNpUmZp+GRJxU
XiwV0aAPChXgeUHg6jXZ8w/epwJ7Zb1vi+vAhfpKUMZ/XeZVKyahdW3JhnYn29Q1G2hsEDPJlViM
393UyGOq+I1mKdNlfHr7pp2mP6YOEZO3AufqFrysF2QZ2CUMTABTS5dIazkO91KYPw8eabvkTnLM
sIQ2ZgHubXZOGCuZCqNvTbKLvZDrBPwhL7NS6sqII+oKvn5s8OlMYGBMQsMzfFpTdsOzAPeyQhNh
zbqNtqiQ/DlXCVPU2Q7Mc0RRNBMWmQRLeU2GIHYc26hB9pdBNLmAoykdAvjIMufRrXNaXt6+B+0p
CAHN75Zy8RM8lGrDIfzQuHTTiK0WLmkGn99C+0DSceaQq+U25y/BFBBsuvSWPn4gxf+eVr5fj2qD
CdSx+wSV2Zhwp+pq9JK5Femtfw6Z281LeZVVZDpTCSrlOOJ+WPqZiQNxEOUAwZkcSwp3n1G2D+eJ
RLUC9hLMV5qBpQOUPu6q3WiwYb/64ZLdDzrsJYdySPM3RZr42Povix80SpbW6/mDHBL2xzXFxToK
vKHSLJD+MiQPqggiw/MgA6K1zdwoZc8+iK/c2rWov4IsPW5ykL6DBvmXybGkMwfIxZLUPN7kC1kH
AzCUY/J77Tg3Ixpq4Fm5q1pBy+ZiL+nR3H3t1C/eMlpmjLgRRNUlyU+N9/ZxgKa4u2HjHLy9Bel/
GfHJiIbgdS3rpVfCINFf1/sGkBJ3MHs7T1nGiY6JsHlldKaLqwCTYdUx2CGIV31HLirKMn+Cf4VF
e3AJEh7HgSnHnq0urrYuq/c5n1DSdPHz+bvx0V6tpgRptOtuqGYH3U2pS8rT7uGs+MktP1oRuuwx
NR8deHXNUzgNJQoNwtVcMiASPKFCKY3yJFxCsuAJ1cxM0rIvu408/tcwuFfd4/BBySkubiFZHrvT
VPjNqiukHckjS72ZUoZRBIOZllZPTxd/OZXECCB2Adnm2ct57quIe8Kq9Nu5SLz+EnzkEdaF4+Ek
ppWLjKfV99iGJ7YjUIfxRJidcqTY9aeDa8UKQw5ET52Y3CnmXpcC2i4ybGVKQeK9AiRbct0rg5gy
SeLgeUoOPl5NcdvUXFmWgQ11oc7DmPwuRHgvZtS9ZMTltU5asWjebbt30C12QEl6MbY6cEyTfX/p
Fn2SAFCOaN6cF5Os44M3G9X35QUrqcDrzshJtE7X/UMJ2TUYiZDFcS+k86XBCF+sQ00l5BkWMWFy
ZZhh6PTQul8eqUvx99Xhz9Y/ZvH0UL/VuoCz/SXlIl29GVjsDLZWf4xKSWgyrAHZfKXrpixTM2Cu
9Gq0ddfWRTsHVbR3Q0tEYdHfC6O1ZY3JfD9HMZNbB3LXzqIk4l/EP2q4y19lsihaPkjd3/MdZ1fF
mXOr2WzzNvDwGNvY7E73GdzjBNUtrZPwwTH/SP5WwP4ZV2IB78t77jOreMjYzNuKxcNP0QvZIi4y
LH4/bHzqCNZwBiyR3gfgYLmSjcxE+GrOjRWEgahChQ/qT08q+JkbHPITRFflR4jt4M548k2c4gAv
Bs7RUNNnz4XLcudbtVX+wbxc4+TF1R8rt2px9rf7dx6PzPdwEg4CLFfhSk3/Nv8PjXR+RVXeL0QZ
qUEEuE50aEvozu8/zkitEWeuEpYg0MOQf866+BtQB7hJwFx9QEpZAjTI26THbiZJ9vl3M9185X5l
91C8Sg/WmT5BA5FJlZe8HilAr4qBrr5ApGuJsYDvkJawXJeN1oavr87yb+8/oFWTfpHvGZetkipz
olK3e2g+kYTV1FgizF2Gy2tmGByzXWv6ioE2c0CjFlq5ts01FVhWZWYxUMiexw8b6Do6KKe5cE61
o2eM1ntBE7ZdTCsc3nhN9UdtlBpaYp7/uRfiL0/gDI8SGYueV4s538g1EtTibtEZz+iWOtLj2nf7
frp0qpsE1Q0KsA6KzQc2kEmoaA28Lpb/n9Xg+epLZjhkQg5UY3tGlmhAIT7LJovmqoytZTETOp2J
dWCoAMmBLrKCi2LlDRx2YonWJQoKwNtJ1XlG6cFblWZo9xHc7G7vz3/uyt2Ag2USvbYP9gyKhiW9
/AxKNfRB0uZLAmcMEGIa8Ls2G8zcxWX+HAenrjSuDSA0IjDZevwHnrI56ogXM/frE9tGK3vGm+n0
4p2vMgApsF0ktuSTGeD+ey3mBlHD65FcUq5s37FE1op9CnHz7xbJfO0247yxV3HxZ8RJ696dC+X4
0U+QDII6vKLe0hyLWjusFsW11eqULFL5YVFPm/8o0+vPOqenVFmiBepkURHoOy2XZ/N22WnJvbnc
NxyASPtT7UbFu/P66X4YAe3LlUWS05hw01f7qOjlLBA4gGsfAYEFv3kb/0WoNabxzgin8p7RxXHB
wBhVwzQChAhIM4I0057zRxqXTS9AfT1Cs2DeseC2GG1E1riK9xWLB892yCmIFyTwp8tf+gGtVGfD
1FqTyV8+xFoIcMA3j/ecCLa4HpJaQj4No3pZ6Y6XKmSurD2/x5r3pbEdwiituosyFtGUp0pes6gR
Lh8Iv0dTohniDLukrEf5h+PYy3i93QaZqC5IUtLVwIW0xlJSIu6vr7KemUoBAPYhV1lFnD7k+EBJ
dz4zU/Z6QYN2qRpFUJ8cEIzfK7i71/SxiN4zYiFAEP+Up+FdNX+l4BOrPX/obdHFa0G5U/U5WLfw
R2DVARu01/7mWtVqRipMbqLrnq6LNf9+z9PS7CX8AUdgkXPCeZSKRTPAEpAMnpvHflwVtGQsbCGl
004qshqOtv9zqmJbDNlo5DA/Oir/h9VJEkneDJkneSphnAJ8NlUCSFXZpF2faVx28O2v8cqwFrTS
sz6xaO+K1H4i+bOYD1kJncxJ7TCIgyNsC3xln+EWoZAbN2cFdNX7T99yd+4iy0tx0FqgfioD6wyk
MMd+Ssvy2myDG1Wz/X8tdwOm+kICD6zOyXiVWF64ADyAIevjMepCHyXzmGE4sdtGbGdvPGeDWPL+
yXeHi/GRpJbQhHKcp923yz+f++O+gFbdYwSHrZoyj7GXN++r+h32/uBKRjJcIlrbpxWx7QOV85LK
mlZEUuufHh/YrwKCotR4pLNalTeM6HFqZRzexCi8FRqqZLtkDVj/UYG8LShkmfIQcQ7+KGH9MJcK
It4GC53hbH6u2xwUXVRa8YQKHeKI0Rdkett0Db3Se4wWH9NDnHtbi1E4CipjcN1HnIjjTRaoVlGv
Lq8oc5DR8S5WBcO6Xn/M7YvkSSQ3T+DegeJsQvOE8uiFxGOQGtM/Xyq0+jJBGDPudKGdYeTl4+hs
RH5ZamZY9ClwYwNQIg6jFKMNEkFzAhE1K5xwyYmnJXOiLi7pLKQq0qK7cRzjllqZopRzmzAuIk90
+Ei7l3vCayIhhMbT4gK7aQK0Nme5HqaJrLZbsm8gKPdn/TS3pibec1Mf1RV6n1nIIKeO1K6UolFm
Fa2ihz38OyvEEQ6KNHWJFBP1wAxW7XauWiExffzu26QA/j/X5zf9YlpdgbtNSKz9/F3zCCm8eAh+
VcaepoPpgMWYkciqMsCDPemuLOUXoKf0kTW7IoqpXv5u1K2UHAILmotQx7jmjfx2pNhFo6To5wKX
83IjcgcJ+48hDSiuhiwpwAxZUlrOeoWxZ/rlOX5dV444kLxXPZaNC8S1LQeY17EHUiU7s6S3Rv2c
kAdwOll0s4TK6JmZ3TmgEoevdMwXO1XxAKN1+XJOebuCraMuQD/S/kRppP7ByZ29MfmeB7Bfm2+Q
sk/AB/QaxP5tlrics5CiVXtShl9laO1ZUp3BTzZ9jVwoicjQ2C5/NPWmP/SLtasVm3TkGmC9jQoM
RMy4zji5VDeGwSFBU8qMtnFilDsb3ncgJuYgcoPv7FAMfTGWskhx/BhwANhrn7JUnF3u3BzcVCxN
ZvLPcCdZAh4aXpsQkcbNDZIteN4Bvl7hpQDbPG5MVtYcpfDoTPjaNbaDg2cepPi1cncddlDV973K
s8JqnJprWvjiO2AS92gCRPv+hKeuVNSPLHaqoOH3n+Zc0C+y6GNYfOI+SiamRCyIm1Pt/l9sT/wl
SZ+SpQZA1kwoK/KXwD4/m0jcx0kcYKMeTipec/Mm/gBvE03ZyGEdiFgsMlWolCler5XcPfphtE8Y
TCfBjUXYhxMp27Hh1UsQhYMLg4dswuasvJKwcAHtIF8qOrhOsBgbgnDvaVtnY1ksvjaWNe6qYvXR
Pn1WgNIOjs1nxKcJ+s5BqJ5c1XakWwbzncXscEH9BOgFozgrFUYjEYa4Om02mW3GNFM5pD3p3wVt
KjPf74VUcX7aR/BTGGGshA2zaqxare+Um952Szwm7y36egW8Bqh6EdrI9VrMOdHNP7W9/6clQ3T7
GUjCpSexBBzW9m0mof/IRvGwXJh4LpKHXfpe+dTcTT7/i0scmRLa5MBSrEd8iZm9im2fVIFrfjh3
mRHirwvohyt+qKfLNHco8p4yqN7q+Rc5MG3TN+19ekZkZ6zUy3TKd6bEC4+GiPGKRs8a54ihoWz7
pamqqCItaMoQRfFs3UzuRNPd316f2D44tCnB1BSMgEsBBx5JBJIk+ep2pvlDzF911QZBDC1y3mLV
yj9szMI7nsUg+dyIr0YshuQBiZ91Y42Nu+wvpNBC3l2eIZXonOzM6Zs5rPO4Al7YAvUSaN76dX5o
Y59e+T3I8j8lsm54uLczEQIh/kLZKLkpgLtLVy3hOpwKVpqPbdbIgHj0sxAHBoQVqZK4Tkxi7gRz
2F0F4w++oTUtfwlR8ctM8+Z3rFa7XemVJioGjgufsKgPAnuiCTuj54dunXRaVq7ymd+zQQHM01sg
k36xJVwiek6AcvY0Cghkx/aDiQgMoWPqlOpLQa/dUYQV6lOQxhk59d+n6M/dQ24wRVAkpA4Rz2KD
K6YfzWN0npSNOhq1LD/vtHKPqmSZ+jTORIaeO+N8A4Cms9yIaZcNDOcPmhgoEJm9qg8DZHsrlKj1
RYdNsBCflJG8Q9nEay4NGfS8XoA4e+e1oGmGBI0D6mRBO6PMnzgtgJwQVpkaqICdJtBs02mA5l4W
xOiEifJJ6iyC6IMep9jRcQE58mApVyK9pnjefhZQuSpIq+jj2IbgS1dnHArwb2GdgtI6sLEzbvsW
JthYqjEBrzapE5L+u+wht+MaS7331FOkdgLWhgYqxhGVHVhCIZL7IKldCcHODWQR9HUM9lCL6aRf
9ekgDIqov+aWviR8LfO3yvmSI1fjejp6i4337PrOJ3rFQ8SBscPkuwzHB8A+khsDyetomXxLffF0
abHiN1h9S65oux2TqrbFJRtuM0HSvPO4+7FtvRqs8Kc1wdLnZ4DqxJ/rzgxpqS/TojnyaOUdx47o
HXQSsYSPkaGU7QEfR5CF0DKgoRbSATyU1fPMRGpLePnFQkJ49RZgjpDx2VGsIQCA7EE8sKsqgIj9
pSwmkzlXA31F1W+pvQRbNOaDhWNakBImQyzf6EyAhIQLodAqESnfKWsKtyCBaUS7WTVrmi7dSvRs
zAZ9Mk0kqoqQ8ngz8d4PrSBxAMprwuh4uDw+Vhn9SuANk0L6I1pwQnp+wbSBJLc1dCOUbTWQb+3h
bgmc74efweZcGMXj7gtQF5EJtRWqC/Hq993JXdNBBsovSbGOeX7ZHQtSNWSRZwdThXrRB0u/Tm9Q
hdEkXbuCubwRwDAB+XqjAoLuaYEVxUUM+On+cBB6lUmuizfgZAvyVSNptfGtX98Z6CU1f0bnKhRi
LjqhagkieIBwuncaBpYGU6XnRfJWOgvJvzBW1EVL3nNiJBHRPdrCn+x2rcAV1mS/JzznDtlIsRsE
8WMLoWhb/zWUjHjDk7D/En17qrdvg7cM8JdOHvpGS86hL6jSgKNNPFgerBe427uMRkny4szOPTc7
Inf+Ojwwst85D+dr4u/vpu1bl5xskbbkGbLNZJKd8ICoh2WRPchGYQynReMeP8YCwvu2MmciR17X
C34fdXhlckvtNDsiqXTdhxLMXAD2O/k+0GJEBLRaiabVlqIeszzlW1MnP40N75XU/VNNNSSn+HbV
rAJoyQo82E34Y+nNtG2J3yEJGW6urcEFc6Jidc/8s1J2hscWaos3ffbZLkxcMSk1fF9KN+T2h4/W
R9RtiVJxOX0dH9CqOSLbtLgPFowM979qK2DLhmxE/KwuEdpvGxeSK8gcZHg9y3YRuOLReOPqO7hk
N97IaEUFUpEFnxM6eyVHIEjyoAwzlVribUCnJIGwRHw531rvPLKnEGdAaGcv8kszhFwzr+IhM/b/
3ck2r4lP/FpH8hppS4NCL44uaCifcUew3gDDI2hY2fNuCSyC3epcKMtbIXPFr4McCholD76Xx6sm
D6JYMFMPZqhEIMA+ovdaUM4fQdqwYC8+0MMgU/tFzF221NNO6QS2+RHEoSMNZSsF1c9SaVcQUJgC
NF7BOwX/qMoS7e4+S82HZjosvocpC+I7LkSwYgzoZv33wP6N8UFLBe64z6hwmLoL+OI/m/jqvL9I
h79hjhHXQDEfJFxkgISBZ0aOYxtKmqJesT/z04VQLpN5DwSoFa52WTuCqni4VXTmbufmDBuEn4yT
ULjwsSUnT7qGbWrniuNQz4svJ92QQAcptH3ya1mmm8v8VXshdz1igl6mlFVkL5uYK2Iz3aW2ZRh+
qblrNb/fhKGX0HG6L7ttG6Zx+WeQ5El4zB/98V3SJ2aK+BXKC26N9GHAaOmqNxePbh6fstEFolFO
NH3T8NypVbXIr6589tsT2FsBy/YXNJczNGbvN31C9nL7ybTUbMVcY31UT5a7HdFIsfSoK8w6Dd/S
vJ4/zWe4710CoR9IFefITgB8AYMXu+VQCY33cWrCGj5QilA/0qE7aYI5cmnwj4iSBjOGSQaaPOMn
wKqdAnNOBLC3AmuewxhRHx7X6C32D+0fJ3TR1u9FZqMwoYspqpPApmiF3XXxrJID5Vwo7r7pusOK
XcALNZPB3v+OamZTSkWJwG2BZWoLmdEM0JaYzaR9i7P38S5d4acSnT1+JrZbX+zCFpqeB3lV7r/t
nFqT8OZuLf0AD5hipCLCFrQVesklF+j+23UYU09zKjvyyz7cBwSPyLBLvU3E0+1MNSEItVGCskWi
fHN8tZOaSqgeo4fsR4qwmyRmGuRHv/u2bkozSe6ug7zrk0o4joAm6R/u0Rm71P9oJZ31GLVarTdT
X0o8mdpxt0/EfHCkjNtEYwb9d/zNqBJVfB/YFV4T0aRC3rdoRE8YOVyoq0zFdWslqoBVuCPh6ody
ZjxxSH/YwIDry6dKWQqBsYeJANHPmKWkTTZNV2M8JYGZT/qTzQfcVwOSLP9xIJIo6q7Q5ckxdqrd
TDQG+lYrCGxJq04EKKJ54N/G7nAuM342P3ZaI/gLcUHmJNC1fTzX06foFH/K3BUiHzdoVnuiH3tG
gUOHASioU5qV39fMXMKC0YB33153z0hJVu9x/0Ccagu0tmIzAOb0uetgZfYjgd2hXyAAAAdRBIGI
6gKhD+7Qj2R0aqo1Fh73K038joql58xJGzO6ft7dx/YFXzZEv7Fckr4t5+VeTUg2euVS2ePaqNo1
WiVwX8aBIu9csmbzu28SDBJY6B8gHrsaz2OfuGFoO0sKIdJ2fj57+QQeEDqEULI99m7fQZwc/pjE
VQyUGvIIyAkV8EzwBBONXfBBO9zvOhA38nAvzrCbXsQjslyZq+q4hjaO5TRT+445paL3d0M9D44X
L+IpKJ7JX2ZpDyfLgoe1VBviWkyBTdlnAg7mqQ3RF3J+QGqNkYIqpdPijOAlymCt2+EzRCixfYwY
a3b55Y+hDFlGoRp7PDbm6Kqy5Pt6LaJWPZkSrR8ZVCsU+JvPdmvEdSK39kXYEOVvNXBl8g0gchr3
EJUB+I+Rsw2DYH2DybPjIcwXQv8XWMeezv8kxGaa0f5AWjjNp5+LrZY4ciQtxhqWt96ILV/eHboi
ALiAR9i5nRwJNIKLbTO+O6Dgb3tGklel5TW5AoU4LMIHCbk4PWM9s5w5LCrKH/hNXoJjaXv0hw6f
r63spikN7lwhpFeDl8YV3X6pF9PlB75NoOcm8T7XZn5CoTPjowOC6r9DK/6zW2GFsSQZV250+nKs
EgQQvGp/FMOtWigXDbTRVPbDpWC558UzhDI1MuacoqZwpz7JvoLiZ2ugqoyiBuiqN5f7KSeVmche
VtNkZ16XS9sfCZuHWXetE6Ni1DsVEY+6k4PB1OBK23hblfWJR80puk9QFJaI+qguXbyd1/C0eKGu
UdI8jS0Hn6bNAVAa8ckK92tokSTpDB57/HY/SHccmUJeg9vijlV51HU+JLa1Js+iDAzlDi2oPUY3
wtGXOZWKjI2D3tXryQnaiaWTwEGghbmshDEZJn+DvP4l4HvLwOz+OYriQR0XlNXjHQnw0ZF//Zex
QxxUoSpl+bIHfgIq7Doc/sI8RiLJOuREWyJdjihXgdcVshAV8ggrUwtr22uDRBiBPz9c9GpnGnfV
XHnZGhWiggSrjur0GPeqJJonsPRkCqH9v4Ocp2apVzh+0FbjqNkJQQLoxF1gHmDVKLRpeb49WUi9
VjzycuwFiVk7V0DAdgwpkcqNxK/v9X1FB4buwRY4I82TF1q7xdA/H3IkQP4KlQ7FIZHH2yWPZpD2
ApZNQ9Iq26u1S9K5xyrVlTWbbU/9gzBXHZHgizWPxTL0v8Vbh8K1teyEvST+JUcTd5bs1jxVGX7c
eIhBJQOBo5mTnyQr2zHjtYadFhCZdodKBe2vIZj9zOl0fRp0NeazXNwKkyX1TOu9YR2bVDjN7AQz
RBlmjpRFssVd30C859UICbre2YL4/5PcHIIMdEtrYY7xi2WgIL+icnKzpf+kvOkzqfN8bJdST3yG
WHWIH+w1NwfFK8085VEyKlpG0F9pghhndK1zc67jDlkOYbfG6jNcGf4Ss7lhHG7DEyeyggGntqEN
dxj/MLU9MlOlM+M54KVjhR81MAFheRMMWdQrwnmvlCh40Lk7W+WwliHMi5cxP73zDnMSqZP4GxxH
COi+UB9+rlNbbWjY7Yiv6fzPh4dE6K50+O6cqmJRosbF94SS5mxP86GbmfIacmQTUmOkGUjeLovG
1x+t4O9cSySAp12LLjhKCuIUg30IvycfqVMFRuquE2eYPFqgiooXTjz0Wv67rF2OvsTKHw9ilYGP
xGJFOPFXnybv7mFgfAP/CBXXt9uY3ge9Ha6ytQg5dcWZJU+jZpfoX6hoYgLG+jrAbOsOaZpnZHiy
D7qBxXEosjACztrJqz3asiIVD5d/Twf/KrQOBWxM4WkvnEAhYTKINu5bqY8WrfKE0uMhU/Rj9wwE
+apgEz8KosMx4+ibqKndBB3GR3c9HoKM+QHIRo4LP6bOaahx34av7L51UK1UYtDY1bDFzwW6+zfB
MpyWR0e4Mfqa5ROd+4z9TwO6fKQFtpegTDo4oQ31ndGsDpDKaKxDeH5ywOlFbiGy9C+j8h84Gjvn
w3jLtTyGzZfG6SQ36k62StlGAuqYx7B/T7CVaIHXtsMV5dEEK79kacNWkufMJ8qfInyLZTN9m3k1
FbeF1N1T4IY24iX0CpTu5xRJ+HBFEkGg4Op2NDP9l8qNv9dJ00sIfln+RPWE+yOAIohju3JXvTyV
lB9UpQnUxrlAZQtZsKfVqrfYrnAZ2CC3oYmZpQtez+ecg2353tKjtIA9vxb3nyk6i2u0jhDPm7gg
f9hGB4fnxkUM/JDq2bQiYnmuf/SWO95AgQyA8zXhNxA46UkX+O6fmWgmsSZVPMe4Cg/fBjHqZai8
Tch+3D7uJ8HpjbMLS1ywoe+NiNL+XYMUsb4NPvuaxW/SpoFablQYE96wx6GJLZVjAac33l1iL2Nz
R3yvDAB64NBbQ0L4WGnfqC5MxSMiiEpE1VdN/7uGzhKDSmF6aaqROXjC4lLx1QhSW2PWhcloFXZq
8sf/4/1xe6Er1EloNFB6Y1m08nQN8uVdsi/BvZWnWEaPxoWNoiy6q9ip4s00BEBv8kc4KjIRsgQc
bD9k+k+nEyS3yDX0aK9N5M1R5Lj4E/Sc57tyrFJoozgXZfAl+7kFNq8DdIdbe20gbCoAWeRIU4Hi
N69CcOd8hfPatr462jbN00Ubeb/zUqkQ5rkrPt79ZweqtJ359dL9DPqT6NL0r+JBbCQRACcETBwL
3X4n4wyVN2cbwSJMkqglw1vUD80xZtxRITfg1u1SB7fpmQxIksdcP2pbWIOg5IcvXhrB8TcdOydy
acEt0W1YdYiCCedYbKgObr2r0V6h4Bf0fI49WHqfobRxb2I0jQcCaRp+a8FjJWLnZdgopGEkGpxU
tHN1RnJt2rETdXHChNWAkHNKIZjA6r1Uz818IQ/gtp4lLeNM4MFc6inP7oYe6qgPD2eZ3T7hxzfx
DI90do8JkZ/8dSlUzsYknTIRMQugpRFLBo60u7uwmXEbxWh1A3g88go7Xk+JLynvvjC7r3GjNbCD
+tPwD+equn8Ci7hF0qPVWorGqEnbku8rclhGym2vxDs0wcrnklAhE2ywCO/vbW+HsdkAAZgR2p/o
Y6aPwRO2BWQs1TeNCR7rgWbYNfElaKaGV2qUW/EcKVSUq1iUkz/WeCEVKlq7s9T/oS1xS97OXPYD
VvCMoxSkOR8QWCuiJijb5wplAm1JpzW/eyBn9xoe/JGVaSbtGk6zPfK6c2zIho/z2GsIwYyuuKob
zwiIYZvjp9goABMxSfnC8YB1pDk5h04cbvx+aEm6D0fKgxPUgAXvEWeA4fkP5mGoZe1OjKVL+pSj
deZc4BbudltS2m1cHMrIG6I+9GHUybTlPywmFGrwRew/WnsLFL/Y70Bdhb0U9xjxImwjMAd9E6op
DDZFInRVCEjX9qYqT2r1PwoJS3R3RtxK2mtwZQIIvQx2GADT5v7y6Z0i/HtwLH6rknFgAW3vbHFv
U6wj1K3foYPNYGh9i+gNGycaku+Ew+pRCCWiGTc602jChHhuopmmZ7FZpIviy2lbOxdoDgkeuIFH
PgsRncy6XuJkcAiuKtLHYoYqSHVqxwfleJICvUF793tyRkAkSNOX6wR1S1vXVl8ifvz9iYAG5kfH
knaXJE+Gw3WUqy2ejPQXPKGuOBOrQ9BoCncX/aErNEUYOaDEo5lEAWYML3JgSnF2LyG52oRXhAFS
KOYV/VjwV058rKXWFez6/6ViJJEsQ8lHJVxbWkml8vWex1QvW8N6hdVI7eGR46aIQm9T2Zq6OFp1
KYwpvGHoOzrRg2Rx2M45/Yx3MjsdQtIBwpFPvksKdRm5TO4pmin8pMPCxGjBUyYfh6COY2bepFvZ
UybFWmFlOsuBWdgAhHLawu8WLVw6aT8U4/kKrlZrhZb69TskODUolRuvFI+XqtuHHpS9WN0jNtp7
Tm7JixKmVew00IlbY3IKxKnl0FMQvYeA3D6GuwjJ1Sc2zwLlf75IGu3bRTSH0vF70JgqUQK9PMNr
Do6dLut+Sc+GiEojhmxQiSM6sHYdadHyAGOD0UbQ2SwZYGJEX30CRHP7r9qqC4P/3ETBaOOJ4A0k
VxaSJSSc66f4T0ja1eqNuepRDTas5kAlDmwXamr32/HJP5PA7lbuHrKHy1bLA21hEU8R04hJgxHu
QT4aAfk37KVkaG+gv3jw4tky1USkcqwV03gnu5yGTD6GYPYkwMUjfnhAkI4afuoZ3rgUb4nNoxvt
r+wbt9s/+MQ3sSIfOaqOs6veUjs/2n/21JUy4KBFzSq/2K2hWYSOVNfa2kU7o32SIVcPiXB7J13x
WZkXtRgewkvyV2aX4QOd3FLj5E2WmPThOl2Nwn9RChUG90ID952X+I7hy3IRnivAVez0RI1Jo1Kc
e46/Tb8Unm/zaxSSRThOVmXONFTXU1sSG6EcjMl0Fct/8jFg3oFj8wiVeJRICxwNYnzTXyVGHoc8
GkZlQy2h+FFPZqdBi33AVC2CbvVZnTtHZriuUlTHMoyhSvMfag0Utzsiso4vj27NGlrPFzCEcSse
jPxxKraPLyY0Y6l8azU6jwEStUSLfLiNdxnTpvCxgrNqWpKyqQ75voS1HyWOcML36nhkQNibTtLH
Qn/vdZO4AL/UupReVcrnQ+egKeTzofgpEGdm5dqpjalmNFQjf8eAdUBqIBmDfiAxOhGIvrmZO3cf
h2iO2ULL2dXC6ddB2EypS3XATUxHQYFb1D1TyKDkBVNSivSWtnu1ZvuojA2nfpFxtkvdI7WkvXVK
RC/kpUVkdiYh2izV5enk8jTMdER3FYCqsmGkjBuY3u5Nf985eLJvnAWHWeSuT3qFgZctU1Ye3dW+
m8HU3Hw5sM1IizEDYSSo6AH2TRpZtgRTydEMUOXkCoPpwX8xSPlYSS24SH757HhtHOKLKH9iQR2g
55EGNOd2264eRzxbZpWRbBl3BL9CUTtY8cZoeYFxRtegQzf2p2SgWg9G4Vx3jXHB/m//OVejCZ2o
77RGt2e+s4yZYjE2rui2tVZMFWgwOnWasBscc65VTvqfV8Mk62n0jUnTd3Q96vzWvmhXvdhexvQz
cKfypf8rgP9vvHOwzXKw5YaFAG7cTZXq1/TlG9x9IwT0dfRGJDVZMM62lHRvznPBUZEtO2hUbHqp
23nfj2bg+8GuUE5pwyKwM/ST9MUO64KYtEgT36F7WL8ed8gk+90UnWwkJm+WWXTJMcotUBiMzwf6
LZAKVCx8UzcYsAuF1LIxEx3lQbFOS7U3/zdVUl+yckOpDIrH0cgcIMg/X1CEoh/lBYhl5IrhbKaF
ElqvTUiyYCm6LM0Lf7/chqmKMcb5iLMK0mWxISI1LKCpQzH+rZ9pP4VAjukCJ++NCOlgNEmid9Ig
+KqZ+fejDk3tTEnFqTnv6WkEjIrnLQLqBp60rvTHVunW5FVv2DdsZInRK9AaDT4/ZbB2sJUeBJtU
LABe4tUnwTizyyVTndhnwawp78la4wIymEI4UkF2Pd853Dsywa32D/P4ZSVb1a7md0UYtsnwR91d
SAyNuC4y/JVVoTuK40gCCS3k/uaiRMCV9smjSG/uZohqcgkIWHXUIEz0Bl0eH3+lcmX4VypSOyao
qYvFhlN9Cn1oj7KBWZchEv1Y9UUI6Szkea/Mk7DQ7AcmS9qV3NjbgsIsHn5xyoB6o49gax+rQChl
tjLoHwGQNZVC60frUi+/fYbXDP1tmQ3fCIUfo95ECJCAtg1ceIbkmQ60wYOcWFPm+STj6B3FXxTU
ynPnU/jqK/BrF4ztos/02Q4fuyNfAWf0Q4uldQp6gYCEKjA7DwuGLADJDsbymunS+axZf6rE3ybQ
OspwHvzFNleIRKrhgI8ZG/ueTtpczyO9ZaxWAAru9H30/Dv+X3/femd+Kfa683S3uRsDYFmn4IM5
Ms8N6qdkbUGAG0TFX4Vf8dRvBpXjnECjJ/5e+ORkJ/83I6HHQvjm4K9ANMm/FlZDZOGvtjPIx3JL
Q5r/pfT3QaKBc8/yJhpuDHNAtPgo7r00JhFaPv2rSY7EDp1N0q8WMqo5Q7GdMNtZRTNmmC83yB0r
AVzymU7wl+54WwlXES/xuzRcJHU/O7lm6qStePlvi2GTQdDrHu+TZOqyVqrAsvWnILrWwjEpEft1
TgY/hT39vJwKbh8BeckDLc9D3ldwvg0+bi5DiyQlO7eRU1klb44n+Z8fkK0cyaqXLYG8sJQU+MyD
+aLwVZH1+tirAMKZ4eVfCgAAeUq8whXAtMGcq+75oGWuwZhx/TVPsJbiTco3rHetdAKRIjwUkjFa
nScSfboN3vihvBR2cEc9vHVMih5pOPji7YfKEZ9uJNIVTiBb8/qOY/Uv2zxFpC62UrGaAFF5JmsF
j4wNrVlcUUjMsX4T2fEtbpUvf6w9PW3nNqbsYsHn4SpTRFT5fjxQUqBQM81zXYU5Qjkt58dUWnj2
TCn6HhUq0y7bUOkP64Zt7OKEMkVTeAQL+r3dwHEjgoISTbiHI4/xPbAxJdhY6WEQf4KMw0xHIlyn
h0rcH/NRucrhzdGLD+uxzGf4kMq1vapE4dGgzYVbDPyBsLrxVkIaqAWBg5rKstP/GIT20S5rQXw6
0vkpbDcGwGlztgdZMzvgQWKJepqjMIFYgVXV7Ca5hWaF+P7xOtPtxB0Gljo9dRibMvQRN7kIf4zk
jGqnfZDFWW9nuM5Jn5hRg0MWqw5wLJm6rTN3HrykW+69EIKUuQ5dgYh1usri0VqGgHylVdBLdqO+
Kbmei+lxa82MHL4VSaeIlPHlmSTJqsM13tGmlbEdWpBSSd79HVwsn8QGKKP1F7xz+NLNgskm1Zur
iNJtsh5b12d0h8khFdca9IoTeBfpZAtJobbOwBQ+eI/HJ5MI95KbUrTo1I8dWao/LzUZtiUo6PZD
EmE3HueJUt5i8yPYcjmJFeOJaCB4NnGFT3WI7JtfZmF7z0QSmv5ALLqGAq1q30/SNAzDnyhyvJqZ
jyXKkFeQRENm9tPZr2Ej6cnKo6CvcsQoG4+7L2gwpZ2MspDxj6sRb/+orHtnxkpwnO8LHfoi4V9O
CYDAW5VQC++dbU/BLF9/rwl7evrk1Cpjmv/98MZc/JzKtyNUL8PQl2koWfO1Jykft9szWh2MgqM1
nNqrSFg8xhRZAz1tpaPIaW9b25XqUFOEoPRmt04w0pDsVKMOgIOeERORUUStc5/WIykq18P3w2r5
iskLkQGhRi9TNfNKK2rdZESmA2uONVudMZJYGsIBpmom67nrhjTTLsrPJ2aQmuHQR58/Lj0PYr1Q
Pl6jljllcX1uhthXasMhFummIJORc1jKtsdcwKaTP/n/Gug95toMHj2jZT01TQ4DD80Z5JycEQaC
h/a9eMqnKfh1yaPg236RNKoyywkYmQ0eL6KXbPPbDJ9mnPx0NTxghwbV7OyGBqlwM4XE+uAdKlqI
fs3dLIo/cHukJFqLWThtks3teqID2WEFN/HmLNvXbIWKAn6NH39gKblXXcfA6pQfgawvWvT0H11A
5V+6LyLnXKUotFhEiwQWdwFvb04OCQm3gvLEw+yh0hhs9r3yT0Te3/P7hvhkLtCI8kp/PU3YtCVn
1rbDUhnaZ8VsAebJpQ8PhCi+3ozu2u8aBmAG5W1F47URuFgLeWIVADKNULt+D8+FjqH8u/DVJ51n
G6ExgViRXUzWX0hzCPnNnvu+n6E3iwktRzNu/tWM3K6W271s/atrm+9h8J4DVkn72KLukEmtTngx
2mDoXuq/J7XDHWCn78vi8BwSpwf/54y/sdQT96DBZ2aNFDZctgC3vAE63Qh2LYTPsipxwC6cRgg3
/LULst1jD338xV4uoOCKW918jr1vMuLrMY4p23v3HJN97Oo+gjVT3WSaw+aC+c8CjogQhwJuklEk
vlwzkcpY2pZKOCxvmeE3Tw82/NipNN83bWU6qK95zcZbszMhD6W5dmMYj6bBZ+EHCIDVNl56rkre
4on9wjrwrUTl9opybxVn3Qx2e7OxeRPwT0qfSeH5rkfmUNhxYWOMEm3O8R0SRirqJMftzn8WQLHA
A66b4G3aUA+klNJfHlSSOpxN1I8HUSjSzE5NoyfYFZ7Urhs5MQWVY1Va8mo8xGQPebA5wYluZQZG
qJKDMkeyErzLWbPBl7dKTFhvPFDav4ojG4gUjo/d390suQvrw9q+gdFw1uv8ii8x2YaI2g5TxQTj
6RZV01+SzNdkH9p5jtwQFgW82aREfdFKvGa/V845il6KocexfXplPzd47qsHHpqxkNzfPQWcEl/s
F735p9+IHRkJinyTRb+YSKQ1kPVNirIhn5mybN7juRxOms4pwVkeyoXqCqKG+RgiGyZnnzK1Hb+E
/XBcsMVQ3L/RYguEZrLbQr4kfZI33wMFja09uci4dnHV6TYNa74IIw+8+udvuJHf4ei/x4HXWPAJ
2rG+W/FcVqEkSg3K9iJ70xZXyfgBddsahMqgabttxIeuqi4i17cgjRBWCyUyIrtlyDNvFLeqh4jr
ACGX7LZ0xJgX+HTlXszms3zd+ek5oeyucYHybzbNCWgg9ogZCSRegviWIWR//UNLvT/LXTVopI6x
qlbiu/VtVIU7QR4w7A2Hq7v3rUj9q5SduYV9PIb0jkQ6YcD06wtSlcqxwbL+JmqLjhwD0TEZZE+V
kUVWkEwoi1tnY8A4U3caV/8eIIyi4yZAvAX9QQ/yiI8CA2B9kYC6uvXB8YRxqVCNMRRTAPvV1mMk
elau/ogXl9MuMBahi6X8/JKNUmmvzejcTZWJFfVYQx2RtR3J8zGatgJFm/HpW2qdFDp7CYuQZxL3
RV7tdFs/VkKh8mKWegu2+0xkejcUQDRbzJaiJrnA3MU/Tg8sF4K7ms5uyrEyjySuSvFsJt/3cIP3
4odBG9aG2I4dGK3JwIfKCNUUcE940LVvKTui2nHNtbB7uVH+Y4oE7mNPal2mxHzjRfwZsYOMWWly
leHXrk34lWZuBbCLAxHVEukZ0GPqTHLXx/IkGH9nswf3MSrJXV5d1cn9ppMP+Pzo624y6KZRsNQD
5ewH8G8gLjelgk9NGR+GztX/qBmM9hciA0Qlotol5HZbCf4wNzw++5aH9DyrS8Ahm15w95eCShRk
8Yr/ZtE0BjkxIOgJgBfD2fetCHLT9Xfapaj7yWruU5BxFIEsEVR4mIo+VZObiKCFGbKkYue4nwqn
lc5KBMlulYQMK4F6CKGCeeX43Ttl6VjR2iq4wfKyqiANy6qqjP/CsFi2Npw8H6XaNxNADgK/cK/J
cBIpJELfJqS45ZGO+M4XGQOcqVlTHv3psT/u9lB8UJhvFpdE3lqfnpIHEY2hGcI2/sup1LP+EqQb
LZCGM93XmU0eOBLQ+peSVLYldrwCx1qvw8fkcQjhqx1tjXMOa9/KjhH59zqL/a1kB11uZmO4tzJz
H6EfAm5wx6DPS9eNgnNEHGjuYb2zecSDz2HtZgZAzkvDpRw4/nnVHhhiIXa0RTeuBymXrEvaEBtx
vuWgdQXZ8ZIYlpAiasFzZHdUjiGoq2hR9HPljTrvkuYOK81QU26J1sK49N9ApRfTVPZSap9C2bxl
BJDgvV2sebN3YfL/Rxo6ojNqXeydLGAvIEyOYgxsUFeRWX8hMhNeBPEn2Pqkze+ZAMf8Je1HIJtb
QtuyAtcSPUa80qbuyoFQI305j9H0xzpWd8jHRYGZuXJ+iooxNU/8cOfnr/oSvndtYO8sEWPHWX3l
TBzjUOVtdWa7RCTaa9R8Nowj+zmEbRW+P4o/Qv/2nNrS0XYmyt6CrNHk5SnlGibOmZJfRFJ2jwvD
2E3Qg4+V4E0gb1yl8kOPeONVmMOlh/3FgRekBvLBF34xljtMhcxp6n9ak01Oh566BIDMJ63yJbAj
XUGDms8ndRLUEsrDdPDQYMEyH0hR8L1UGdL9BwrvFcgl5x5PJmipS0F7w4W6GG0pr1D/TwDb+mcq
9Hw5EUSRT6FGYAD7O52JlWkN9ZNbVA88+f34qtB2Q/CaCu+EFAOOLAkzuX6oYwmt5JigTglbU8vT
JcR8/gHIoBiAQXQ39TU/VUP38x35YgK16xkFZ9jxyKzAjZ8OC1pz9Kyt0ZgE9nPmt9uLbTuOBP1X
9g+fWAgwUK1IHfBzTEEVYsVKTpeDI4q/7H/s5zNewGbRS492WxVQwgDUoc2q87zpNcVyhxfcC9tv
kFcbeDdfrXE3ouSL5LW03Mvroq22jUf91o2ae/gLRGR2cgcB5NyrSQ4fQ73j4BsU5Pe/0SPrBhuy
iZ68SzKKbVZGkyHYwlO7hEjpF36y9x/du2KBKGaN3YSoRhCjAamfPZaR/pDxfTfKJntGYeWTy+vW
bhCgVbW0IdcJQOOceI+nJw977GWMsERho/7/GgtjtgVfL8KvpIBj/eolrWF+LVjnxGa7vGT3VCNq
fcvhIIy2BonMqphdFpz2vWNWk1uVAAQkT4ZwVlnh07dWvQsfp0NuBspStrkoyEuEso6PJG28bLrB
GA7qvtt5Wg+/wHAiX/xMMIcjEZxySAxYl1izGGLfFkSS+MOacZrolo4TjDOsfNItJQZng/mbjNsZ
Rv3YFw3W3NFdnSPhAKSMcsx8nHFwxFY23Q5gMBGZFGpbM0vgqdNUKgRmtzifcPflm8WfUBXQksa5
8PxAfn1hmVYs615Iv9hCENhiUYxNKd0KdYoGpewZ0x8XKgKL00fgWIbYCGuFnHd5StgIpviATRRM
SLESbI8QEd7Bn9PbVVIyrkdtq4tnYKBu2nNRdlWjzpOGAHgAvdTbknNfQ9MoamASSffUYcMj76f9
frslnfSDVkVHMfW3MYpEIJOZJF0DgntKiiXKWKd9dnM3I+qXm1rUhYPXrgYPymcdPO7gUCUjjDiz
BnEFD6u0mW+SsvjOZ49Lyaq2bW/TuV/diemY6vNdTthU+TeCPswq9vUamcVtMaLQ4qaOszklr71P
YrepYkbDnFJzTnz4AvuqvrJ3Ox6S0T1/XLLYhqkiyrFWqga7vpndWOffxefwAYFTFnqcOkaqtgA4
f1SElqgrjXhQMLjA0KYOPut1j9eUwhbnicZidu5h77FuQrPo5NOBanaLEkIiW9k+3Qa9GXJ1B8gM
qPDgK8n4G9Low2loXv3Amiw/yAJG+LeGcY9cC9lcdX1s4OryKQkfPWGrQ34V0kCYftM+8Z6XsVyR
KBl5G42OI6GG3pNEvef3Xb0ia75uUO+nN0VDdtMawXN11uEgPUDrkIJAZ8UDZnHVlBViHcLrxfHv
IsEnDj71XMoCpkeUk4HInAyUO4nuaQlGuHR6cjrK8m46EMqzd7jEqOCduO1r+4PE1vgICNXqwqxS
s0+D+wGrjwCrSGOtxkZbPYrn7a2GlyPumaivzSX5R+SN8YSBbQbYTqGn9kNnFVUypAnb7DnbDrZH
PDFnYvYupw5Qoikiz+ugYQkP153y4I6fPn2WEAtCZgfKzFtjiuVdClGh7po2f1lxRfxpIngdjReT
d4/0VTV85ImLGOkAk7XJglcyk84ZShVvga06pclAFGatw6lBo5h8lYOvKbaC+5uS/Iu/xqTR25Ip
XSg5UdjTe5GYH1CqcvIr1X5yjJ2cqAUNy7VS2SEzelCj4uO72XkjTjUFLYZfEp+vwIX7t1LQ/JOk
Nol59ELakf668f7cMo9/7aMn1/PrpnAH5jwdFhS9Y6jkH87vV+hzZDOx8RgzOQn4N7VPbWGw0IDM
JTeIkF/HHQIwu92ZI+aWuK6MpGz31waU+8Rn8XE2GNHpzAM0BLwuGGHCD/11nHWXF5ZDh6Sbr+eK
8vTa2rTAS2/3zW+JcRKyCJb/hXeHsx7dAFf5PlhV70db4LdTkRt7vciJ2Dl0FXI5jhRcUsndpMEM
/YXPC14Jlg5t4wX0Z9SlouMhU6DTaVCs1wbPoaTiWTKuiLqSb9DacA1mim3wOanvNBSFwtqZb6kk
cExNBpAghpubSSpuLjWaKkvCK3ESFY+2SsVfD2z50QzvGhJvg5bfMp0Jnvnd7j+07dBk48GyF3pR
aX3zFfynoFSOxSvnbruIVPA8MfZGNJCMtbZC1ADn7y28SZKW6AwcDd7KmK/S6hNZLm8RtBxx9Vi8
Y6GPyhgOfShcps6n2rnTsDh2ckLTdkJPmTM9xhglqVXVMFR4U/fAPdEjdnnWNBR2C9OQ/hyt7C/S
pDUVt74FEgcjAtd18gcm8nEHdq1V/16MX+t0Tx+36nrwdMM8uZXzq8L4sbXU0t729Q0KxUS9KwQK
mmgBEiLsnUqjvoqAYqvj9Myi9TVTl01vNb7RTEr8Sd2NqNUa+3P2y1RQkSZyG9Ogao9/poZincNA
0mkS/DTKErZ+I52ZAz6LLE8VE2IOWJqoiwZZ5xnBMQywA+Z4N3GuX9t4UHK8A9/93FTMuWYhyf/9
rQBcP9OOlGtAzq3ciFbKbpQMtMIciP2UrxLiocveGy9LSax2LPmk7Hl8DJdpgBNa1/dE9YkpBrt5
M+3ALBFkJIIonOWOiX2R1IY3zwOUYWBDI38HAIGLv7MKjgvo4XZ/JaLBgmbFGdSHeRARV2KC+f12
luqFBc56saLWqy+/fnzU38LU+nmKIqoKHJwNORpbG5sBxNO55JDDIO6QvGeU29XxMxaa99nx6Bfa
Uctn+QWAdNSDzlhu8ck+Q8BumUwu1wXlbRA7KwshkSgpQqKKF7JuaevXOlbyQw5hj9eQOGx8qrQS
UKcCJEhHE8H3reVkYsg8p91zRIcpz6F3P7ETyOWwoiLTdp8eLXlxpeGfz2DaDVsclv9HMVPQXz5L
YopLu9g/DzdYpY+JNY9oItumop0d0m6Vq8ML8gTOsVn7dH0S3dXZZoJCT+wzJHnvCpMMi+7Y0n9/
T5bc/2GMDwmmGvu+G6ySlnwgRrTJzWezS65972vRAR7yT6lrwjHHyZK3Cpafeh367Mnj1JwvCMJu
lhJr5H1VVGzTvT/GNvUY7BFKss/0fSOj6TS37uVScNy9QcxMUgAQSBoms6FBdBQZL/DpBknXMJaL
637hZueK1s4s5VN9vPOJg1SsNayGOA+ZO5eTxu8HqDdEAzxA+L2K3QR0JtIXGvzMjP/VH5qwYcQC
MqjVYmTe7OOA+sQDRJ9Lh6xF6Rp6KbB5f2tD1vDcIejuuSFfHa8wv/lVBw2UxE4+c0/jvwS93RP/
7kXEselHd3ECHaWy+e3Y/sjXCub5Bi9i2vl9VReE7DxV72FVl4TzLBf+UFxc93pvFFz3jD0ROpKD
Q517gGrawI55WDK/LuKLKdtmSJcMYkaxnSUfN19wrps0hzTLwnpgXntl/DbdePnMNhRviDqCvOMD
diPJPtk4JxG1x5FIGdbH925c15c9Qby4+frOUaM5S1eXXbdKAtG2vakGBs8qBKX+8APohbGD0+Pw
bBJ1NzcXwa+BoaAarmBDJryebG9kVwKzuQjCqUYrjAQ6oOKAlx88RxcV0cGHnBkmIC/BbCeww5LX
PwijtCvn+lBfD1YTvx4mBYMVZZw6CjKcECzExYUn/np3XB3nooHY7UyV1KYddlJiKQoWamv9gCmH
lppLyVf24zm31DzSMbmAY4OrCrJtQujXG+3gxpXrE9emqhhhKRPJ4g1ceTrk+5bO+d3JWR7cshkd
1pPPQ6zA7ZZ+xQ7HPS6LLCArS0taELQlzmXpjnszraMRqdrxpbNV18vebqh5pVu1U+LAdhiR47oV
kWwi1zFbWHWkxCg5K3+4Cb+XwKIoQHRM8EPxW8k8+c3YIvVH1HGtSUkIqwvQUP5TpDdFHWxAUyA2
LHeJFrxNGTQoSr84QHRScYcINBbUqauMGw4w74tQ83RhumcH6zPRpbqp+gcOyZO7r5Yx/w8uoLgd
4MCTt1t2kgWfibAIPPFzWzgKLqKDIG2LkoYPeFfQ6kSs1ZDUVLKJXBUUOHP8lpvwRB12uUIk8N1M
m/HsaLeyjbGiDb9hEvkEJmn6A8xAs1V2yo57Mu83N2HD1xEhiNQbhXuaWL9gVkYxshnas4SA/RMI
Kjr7B6hIC26AtEV9DMpF9JSOxE7rBH7TFJNFSiS1twtaa3rhST44r95htCYa967zn7fyqkBOfyxw
49lTDmDoCIeyUinsXaKUKD/BIFOi89w+lmP90ABvsj0aOWgay9/f2cUDO8oR54AK++r52jHObILx
kgUvFjbMoYoR9KtZIjmYHN+Hqi6aEAST3Q5ChX7wrADCnAAFcFR4Z0IWLCSAX/LypF+yKiEfrApB
cji6+QupDRtG56vD5LkvvRalJ0L0ml/zMM9K0pFdw8Li/SGVDb9Czql73Q+Z9O1C83dd142bQ6BH
Fv+MjMV1RYu7OwpRXGYwd6ZR8pyKa+KxOKwcAoESl/WkQ/TZVldQ6yryzvJJaBxnF/ffKreWX4hS
AXJi2alptWz8+0XtKChm+s6M4tRE7TKgBtDQxtuCBqEZFyIdBs0QY8esCdwIDJsSUnIBXIok+Xtp
saDe35/SgMIddrq+Q33khvlhpPWM6zyKV74WN79+ad229fk9Mrp3BJ5HAPpdGujDxQ/L4xRkSJGH
IQ5yjSGf4MlyFSV27MM6llFYTWwMaBhijLlNhIbRhFPjJc3p7Hxy2knJqH3OQQ58UrPIyDrPvLTA
tmkrx00OfyNzPomw/CJb1ug6G1lgEt5eWFNSWpOlpRmDvnL8RVpA5TWe8snk8VQYjD9lW6EsHOR/
V+/QQsHMK4P+e4jleaXXu/7933hHXnUwAIBVUfF7zVDwYjDsMMFHohFP2jN1EDmRGffN50KlmwR7
uh3lyH8WFbwZLBv5AGnZp0Cg6EBi3gIXFasTg5CY7f0flfH0B9Gvvw7HgJhXF2OMpV5OGmSx6p+t
erurmHqxuo68y6PP+iHrMVgNycgy6iMMztd1BzQ4SH8Dmv7dXPIFEnhYCCAMi0suSmthSx9ARwgw
X4UtLwSqN6S8gl2bBZsNEb+72B8R7PFjViIFhVNswu5huvjKmIaCLl86sZ+fjjPXYZyiMFU4+Uvw
0cD70KtVunbDIsp6qBh7f27l1zG+mSQZ8qMrz8+8LToDLY8G515jaDGb0UgDLV2IJwBcFhqX8hKY
I6iHo/NQMU87Ypgdg6nDgCObISU5QKYtm35sd2YAUDy7D5Z6wu5WBCKfNrTmS2Qpbck/bkL8Zbzj
7iz2UdFWLzdEylmHNMyaeO/V2u97WA+39VeghlE4a6TurOmYZn0OyTH1nQ/PfZLzipStIqGw9hvG
VbHucQ22t8WJfr3UnNYr5XrICOBDEdvkGjweizXc+JkoCKMt84K51uRcK+W/URJZwP7ut+gj44bq
1ITtQBlAydp7itECKxLJAwFVtjoN3D8PtgLT+sg++KO2ohoNjhtWoVEvwQ5m6TSCxmzkAMIw0Uml
gP45mddCs2wzDSTOak8Gf/2ReMp8MLV/2RjZqOsOgedfqzuVoFigCTrXgp4B5B1ArBh3VI/KaoSI
yaOW1c/NskGWF6Lxxkl3oKBpFQzdkXKacKWfBIBlCL5gq5hvlYzVxsSzKRFeDrm8BEP8YI8luexZ
6OvEY7mWtiiaK6Khv8O/Hb+lHq1/a4W+VTy5mnk1qP+jFTXSNeDpy3vDdj0K0G4o/CKSfHnMR4w2
Vv8m2k/V7l3V9ex4Ef9n29acMXCcLR4ibKbF0FCVjjarpKKhYLnRLomotpWwwq33zLzU4eqsMXKm
UMp2gAftg558JkszyuMfgbjY0wvl6mgR1JbxzLtPWqNw6WgtZRrQHEjNlYq7g+77GNbHP/JhCXCk
sFnnuxPovZY8X2q5iHDHGzLD3I+wG5EJKH8m70bcySlIaiLh8/mhgfJ3161084Upu+Fbw8Dptsjg
NVhLvqzD/MA2tsCdY+QKV76LObvZ3ZHocAHFHRH/s0fazQjnjf4atVnHSQpprv7HE7ARslbx5L2k
jl3+i9gjetgBjPgAOkaL4Xw/iOhWlRozW91hYQ6Kze2k3oeXC4Vs5n4MrYKjZGAWoZdxevzKxkZx
e4m0Ax4SGWo6vktmrg7ZhxVlgAdrfx6ygxkrn9M1uJgfl6hj8VlBvvBX14t/1jksfnhS+uojFIOa
hZPwl9xdSgfRBv5YfthkShgLOfYuRC43Z56FM0Ak29WqopDgri/JxibFyx9bz+8ImDnlRRBcXJvT
LG4wuPE8vV0oj+vmMLnF9gzTbCn/6WZ1Ef11a+2anJTTpPEXQmpsi0vViTUYHt44tKqajnbVzWqR
o1BOQfiGoJplLbJg6fS135LZ7o8RXgtHYYP/XMrVXa8Y3Z8FcSN9fbhvckI1+eQxm9YldSQ8hS88
D503Y5kqYx5fudYcJKPpWzDTCrcKMY+DBzOKXP2m6TbXOij45YOuvjIRxtpChYB1fLHD2Pl3AqVb
zak0DYVG/JSjFKOfZ1hYYt9lfCnjRX52yzVFLG2bTA3TfE7azdauuM5gjgqj+UIw2e+nyQM+fsKX
AhoCtQnCVpHsC9YM7Lvb2PH0pSJ5g5XzINLOL0l9eRZfesTVuSOFR16t/nJ64eH7anofd2FWUFoF
zT3o4ilV5u1ZLZ6SwHrG9fRizlp3H60cpL0FWN1VuTTo8qsXoOW7wDc/8aYPilBqoFbs4vN/+hms
vsP3YBx+cAF2uZwt7afFMH8RKZ2n499fG3MmrPN7Tt2vfMHyUfinBdJBbMMaZ2HJoyClTPB0irgU
usPXfKl6vfBCFHvHmcTKwk+lkFZ/V1TBbRfHopCAvgTLTNjfOdHUJvYu2P+yI9T/WgE2i3CDf2tu
RiQgiKzRc8mfNbJ/An8aeDvbu5Phs7KBHkRPOoeKryUBhmqfPKyqTc7GlLIrIc0sLv5ZEe/HGTFZ
MtRyb8Zym1DY6auv3OVuOO2pY7hwOVgFXcBWx1tgY7f8WtHmDzSHfMp31NxLPMc1WBjlcjvBbT3/
tJpsianPHRz/noX8QvPtLWbT4N71VuPhqWRwEQmJT3GiuBN2j42wFtz9xl3rzcLawFcfkT4p+dOF
YHrz6GKvxAQbbRKvW18MndtfqhhLy4acZc1VfyOl2100/CoSOs/e870HzJrwqrAxoOFWB/W8uKnj
mB6KEf6+F8HBeq1eFkhTMLJ+Kziumyo1CLywQYstOQA1tI+myBsbqeJ/w+RrHE9X65VXns/4XdOO
N2JvLDe/tF4gXHLBkfrK8CnyoBahgFtFjovXrWkSAJMlKFZUVQKYTAT+6VkoEXJ4d2sdrThW9SHn
JsRV1Ov8iquvIFUoJp6fGANOpAah/N03DeCwjF9lVV7buE8m1hSY7NneSZvnx/k1pHjTV0Ztfuyw
YyJ/EcO8exZEu5QfvWvbL4tccLB3B+H0T2w4ImXu26f1IVjANF6cN/NUccFODtBljoEXnj8Z/tvx
2PolGIyDDpcGMZjT2K8gjp5JY1aVXJ9oJxR6FBV9ro/pzVA+YTds/Z+j3AwG1b2GHMEi1zQQ12Eq
pvPyFprASVmBfI9G9zxVABSbh3k/aOK9vwOyP6nN9PkMNCsqf1ce+g9ejFA/b9ZRAXaHtvD1VR9r
4/H1ySc0YyDzbajSmrp5X0oePn2pbRt9Uai6bxoHF/c4PeY+QG16CEv4VeOnMYrxcYxJDwcMJ1Iu
ejzuLb9lDOBivbOa1Ekix0r4SV+XEYkMZEiT7ymyz9j1zknvKA5woqmCcFd9+lUcT9GaZC0m7KQy
k7KBVDMhTyXOWa4myHD59P5pb1Nd6pBoGAGVPNpARb/HoFT9gwQGSapTLSRvm/fBS/4vlUN2I8N7
o7DQcs2uKfcyFzluqzoBPXlyuT0hwv8n7k6Wp1n39nWHSRuYoCCc0khX7NNot4WRLKogiLZ/xcmd
swtbMQpxqCQs3Tzuafo7PiXF8zE5Gv/Oq2m6nHYI1Qn6Ww9S8JC9pUT49JyJvY0USpzdeJEz58t/
JOvBILTtedEenGTT14nEPLkKOrPqk7NyFkrg94cXDnmdl1Y3DNwXIJLK5OBKFFmwg/gHHVmhgp/+
2RhY8fAkChYcQgudZNrVaLXe35afbmvgXagpW8q0IhSY3iw5iOx0wrT8WSg1zYYwwqENSTNQDU1E
RZM14CPGDaIU/L7wDAkqfaerSMtZsBhPai51DctmSQaE0JT0BU5+VhJ95T5f/hDpp5wj8QKmSWUo
Vf0CyJnK1MYEOaURM8X+/ytaAfZbAj9U2tUBKsgOzTeygbe1xS1DXAJEmJ/201OH6q0SM+QV6lLb
5MihG9SpoFY+SX4zzNoZUDDy7hhPjw1xhOm0Im25Bl1tDHGLZiiZ8ULxQHmKNZ0RIm9adXZPIBqR
0PCBdVDqwseyT9z4CTWGl55G9ILyt+k0cHD8ZUon4sxVfzl/N/qmnnc4zjA6wBBjnYrp/xFfbiKb
P/7Z1pCQRqst3p+cU8eC5V4Gt/2qoMUYOhC3xRTYdu8G1LEmEoHkOGKRMagyTUJX+m/pGahIRWi3
BllKQZVrCpx4OYPYLtHKn0ogCYIM82yEhWaYX+UQ1kFXX4ypD1YpgxbAZluDJMycLbN264f830xv
J/w1nAE+c2kyEg4WpGFLNnM8wHue6k/AE83IoA+9LehZFCvlijdDH3IlEppZfilowg94eBtdlzzo
IDqBlrjBfk+3Dy68aY5GyJWSOnuw2jxL0BtgLv68P5O6DLSuXEGCkuIPkVfpcZ9hpkquHT7dRnmS
lrDplMbrV6s1z2HfB78irqDUXOXAqtdtg2KBBlDb6P/4sCWyS5IyezKzh+j9s3rcUUgtU7JiMZ3Z
Yh0GY6w+oFpAcB+c9rx4YTy/+J1gj3rTqlqiMDeFfWjIHgZR1eZ3LYg92vrXw2O/tUcWUctJvPb9
1Jhk61w7tMj2hLG98nyEhB6S09TQyZyk+MpUoQPc3csQKsrUL3b1KeYG+8+OZYINehG0kcBmPwoF
BX2QEbpPW2XuuEVsklqWTZlm4fyOM3kij6FLMg3e/9eARuFf+2qC5GPqRKUeo9gY0WTyOlvFQRiQ
mcfroYPCKfD6WPNc/umw0A0xzLCjt5p3ZxqzwEfOsImwj224JtbFQbrnoCTpdrxb8fNaoSZhgKOP
UvlqefHvp4tpgEx0K+4h95tFFO42EFK/5nY/QTqcRKZegME8Q71T652w1bq1nf803/hyvVYsT23b
nu44s+qEvMaxI0r8Oo/5mKcuxWtlVYG5ajsY1iRrRZtZ3NaVKhgnUnhWhJoP3kZpfHjITpGQ9Uub
ciXBetOagapO299lE1p5xHQcJhX1g+R6hLUnoZ8QakwnSo/SlGdIPYJf0HSEgq2v1SbkW7hYjfaW
oh6IYL6XxqocdrDq+vGCdiy73Cry5zCjGuyERGh7bHd5mFJw3HZ33HEFBQPWoiQJJaLwmoZ2DZVE
KvjHipoW6PbeJSXHmYIao1R/OsvYuHnWVKmsfIkjCQ92eASBV+1jOSjP0Pf0Ei21u6DdbTWZcNTy
IiHXNLpthQ4fv02TletMSduHePKa6IRwSlPTZwgQ4ro2aEODUFKhF3jbn5jdwPp09MsJfQT9YEnj
u4FQB2eLKTZZmvD9lmoQw77UNoQvw9ZHs3kU77+2qDRZdJhyQ4ypQoIHZmIhcLsF99hyHKaodQ0x
qOKqW8klkWDUA/sWUQ1dXXUmdLE+gLW6djBQvBi1jWa8JmIXV4QC2vO7UUZgph2KasKQm5VgXirG
ZDqPzt9F60WkUzfakJjjVGj96s7td2pl5WN4e0zdEPzhINMWzGHanNMf8ROdd20aBmlxANuqQUlT
bDgdKl8WPlNcSVH4Td+hzMWfcL9obfmvZmVfdifpK8st2lRaYbD+UDu9TmnWICj4Ki/aOgkQ64tg
AiNJAhrLkTcwtcGlu+ERqhw34c1TTqZ7iEdooNRBUmGoapGKXjfNo474DIXeL3ASYUZTa3tUezFy
nU8P2EQyCu+aMptNYXNsluOqAQYs9nGfotUxiyp4P9t3f6XD4i1kevIgm07D1db34EIFaM2v5XXd
xC59ZOrczKmh5lptXO44Z0D4cNGokPxqsw0Z/P90fWfw9ubZ9qvKUWZJFyqJksYumAwAQXlIO+hl
GR/T2OT8nV0qFZRxeQMvkAl5MG5ekDkDFBEbrv0WLlqiqzvKcugKYWv4wCkb2LOTbXrQZu6R1jGP
14EHhqUmCj0Fhh05t2wVuvP0d4/vCYWWESfGlC3Wzbck7mL5Pu4OS+OefOAd6mk72wIz0epYsdS1
5pf/aQwIZ0i9hRVMwpH8IQX9fsOSZe5qo4mFOgyMVIZgm5TkPtx/XKj+fOAfcaDgQt1yKafQzIMS
HXYZ7G06/rqxMGvYDzAjZEF4KQhKI9Fu6lY4X+c2uu+xhAQv6Quu9Nka5YT03aVXYfMz7I3aEbV7
ENt8ML/O7WJubcsDC6XCfCRLTYkfRHzEudPiTIrIm7XF5TvLb2zjB65PQKeJnYkpjHDuW1VqCDan
7/d8GN1+tmGvUcOXJkwepvGC3w1l3jLkQYnAnxcJvHDM9Fw+2SLlrCsSS47myQu7pTfpEUwSXJQY
4a2WYoLJENB+9c0loao7hv0fAmnGDyLX+p6OJ92J+qdbOth9wEQTqpbZAeUW0FQmyhxhqwDnbsod
qjv5q6wJ1hIw6Y6fNX8p23PN528QlY8TPwV3MVfDLsJ6zQSVyYvCrBR3+775sWITJBb/ZC2RWkO5
P+TRPOwVuxdua6j7QHnXo8hcceFoE0mI7O0iee74OJocuGLce/JHjP65BWpWg22SV3NPZln/emFe
mM6tyOCYvjsVc3VqoLxXTxsqdwmphLxP+QkJf393W9ZvjWhDhDek+GByIdxmmpj9Toj2gx8AXXN5
8EPsRJSrISeKmH9xIjRSjpTCm068Kq1j6QWAUQ8HgRh9ZhEVS7y9SzyJp3v/zFLtvlKD30nkDdq0
W7leINQMgsEGoJQxYbxT5qsXs2HEWi5ImLSLdx6wzDa1jclzA8uJKyiKvBPL9APhU6IPrpRACObo
vbzsqOz7pTihvPAVjcJENqkXIEzCVdeR7cLUIbjT0MDqIy65ftBT5W7QvJyW55ae/tufIXBisOwq
8IsfiHWQDpO3rQshG4881z2h1NWtWS+/mnMeYEIqCxV7Q3pxnSK2PG9BE65gfIIiUeFq/Do382gg
12fHOing8Bm1eHvTv42tufIM66uHbc9Tgknbkck4N6R7/v92rjr1suTvSAUYGjm8xUpzcop7k8PN
L0Q3EzWl02MU5yGa65Xt0VhznQAyDUNEDUi2m17arkZrmDlAzI3RfC3POmuq/Yt2rviEcE+O5L0H
xuWbzXVz/snE4d2peffJCPUHusTcR2zuZtY7WTqGlSHlY9akfGqoO0Ms/0swTt7AHZ63LMvLmIsn
o4UvFnVxYWnSD63wylEX0CeTMs++URo9Ze49k14MXN503rUUn61pewl1uM+SxUACNQnELKMEmLxM
7ctJ3oIUA4ZKzQ5sNckAH6j2QFKeYZy26ByWoRzHK6a5SaWAIHQZBaesf5FXdf+Qk4ZWpCQ2OkCz
yT6p2TShfTMuSA3z+U81kSuHv1e5BEpbzR5RAoq5yYTKwVQkY6/THT3Vw/NAKGnCuLKJV3y+ThM1
jYYwX503jKi+mJo9ckDN99heQ3qP1qbkO6wozd3e9xyud3lDzeFOvh/m3tVJOjHcm6b34APDt260
eLusNTM2WL9oSpvUm/XIsY8cimOcAENE0+aYpU7L07ngn0qgIFAlieTWcZ0G2q6z99TrHZc5iyuc
Z+iYjMZzoXmkhhRo5cCD10o4EmxWkeYyj3oWzF8qfXRgcvUK0wUUh0Da1ZgC9joId/exskRxrv5C
3iwZJOfsA7o+uoXlAt7QTeWkeHDM3pxn6SHEQ5ny+8kjwVvtRiSLQYfdzuiXNcSieiWUkCXpkT0k
eV7+7JDjTt0cnyoE3FpK63sKpZ4QjXWpMFPBDVlNK4WFHgGZsOrRpA2drDFtQQJXFf5eGC1bFUnh
vFDOS55udNWJb4zNSjHgMGiYEPFYw0OJj50YHavyI1IaBb3mFHWlk2CkL5AgbtkStAbPFV5VAE3S
YHKYJOcgLJ9JE/yZxOiPqpFEd/U7YBEjvgnqsdfcngRcDZk7NMCV1S4UL3Mal0E9lGkan5TDPAFK
oA0WWGUHQ9p/8LMz/IylBzPbbWVJOgU1qUn8Ttu6gS0wPbS0R3Y6LPczxTYLZgdpt1tvWOGBPtUi
thJ5uGfR4+e4Ts8eTY+4TJwRfCM3uvPp3Dvwr8uR4TTGvyvCgsRuiq6g19UzT6bEfQJYVfSfJxns
GgtTkY0utBpfyTa4mf9NikosloGGPZ1IfYkSmMAGvOK+XxFU1QwmTb71HWh8BlMFqReLEFsWukm3
VnYSqxIj2083JECOAUxkRyvhprH1TrVUKZ5wjzHfBeUWdBRowGvsdNT4y0/niXVxbSqRCYkSAVX3
3bDG9YB2180jslFFvzaHWk5FfrWcpx+ENwbIpCREbVyZcpoWq6x7RVnbdzg495Gcpy/Mmd9ifMI6
57JfnkqDlMAUIu1Vgv3yl8Hsxm/zDroWk49wUkkM8ogXH/+PO7/yE35j/NzfQAWi5g1yWiiBqsuz
Lu7XAm8eig97iUsAnuUt66F7YHjjTtDhhCy3Za77Qk/AGHCQhrCYnLoqGjHf89rIcMDlc7CPXRk5
WEUX3tTSvAsBoT3qZjMkwnaYxXMcm3megF8F9PSFutwgGjZSW5d4j/rAroRzs7mUI1kebcb78V6p
MfJSAMkYcm+PXBctd+usAYuDT3uHblCokTXAg3L0guyvSqcJ/tHVqqhhBGaRgzBjiLRbaI3oe8mH
dqDchu4jwq7X2eLbMYCBNbGxfbY4VkCpyRiE58QW7rM/8/ILaPyrAruuLWIyCaNXVeiBm4E1tX7A
9cPdite98ogNiO1I2ov1wFF+eEFeffCPlcloXU1p3j8ukFgMYEASGvdQcefPiuYQ62aseUGELilf
dfwr+JYP/PTgNTdzJWypoO8zuPft9ZSb8MibBokTmRvY8x8GgnJdeJ9eifXOLUcBDjUg7dBX4hSI
sBEgTUV4OL8Za3nAFuOiwwv+RdmJQ8cbWFIUT9nV8DwXV4Vy1atUNjCvmpkToHQz0bQP6j1TUf7g
pP8Inxvlc20QAC0pyh2V0S2x5NasSXEPkEh8DfwvcgR8XZ4Nt3rBP3/P/jo30neMmbj3UHlZOrdB
XzdcUADr6pOZWy1uptFwL8EvabRMGCjV1cmMVrSIahNV6/eEdLqrEzXanl8YRtDLQCrg6CeHA3cO
I56FYxApqjGu4qs/whBQxna2hM1GzGgkuHmW1tJSGGhHMGmb2LkoQP6QkUG8q41jyt6AraDHDnhJ
xzYXO0HUxHflxnzqXyBEoePXjZ63meDIaIxqfW/LzRCc71cDvJdih2sK8qxZk9J9pU20uwHoA2Tw
wmnKs4BJgOg1VtvwrizFqn6zt9Xu965CNMbw15lBOtb7dcHN4o+kPFbAJfC5shzrHUEkxQb2j6ND
OSfKxE1KeIkfsi+QUQ/BKNV572uF96aI0DofweZPIEYo4sitZw8UTVMVYQE6p/e/NHKZYIOflMyv
noIhE7KZXfk6WrFqA46Tbr6G1B9SCgXzWhCEHaRypjMFMsa6MsJPyk5oyHhT14Bc1wYI8WAYzOXQ
jMQEBiZrh1DLAoGLpx8DRKLtPdWQNW9sM0/mSl69k8cPxXHRRtbtWq0JJtZLM2YQzdWbGIGLM2K7
g74yJ5iqw1upRiKB+5WwCY8Ft/YrtveaxiSHFW3vVHIrFLrqnaApKMuJW+j5+Om7NJmye8Xjfiz1
gbIsFdsqEIvHRnm8f2pmCOe8UH71zXgpNfsgthuDfRLAuwyzzyMToL8lDUy2tS5IyJT9W5ahtCbk
tHUCknhLbfw3u73ICOeXfEfNynwPM1+II0umCRZK6HAOnWakCiA7p9tOb/EsdzsVcYDopM0zRaiJ
g3lmqdyGxVdbh0v7iyMcV9odv+BXNv+eALcQ1aepEttj++8Z6BUTe2HD2hKMDe/Av/aYHwB3KY+F
dT+HQN8LBD7AFwgAr+3KkyGokLGzXzZJqSvWq2tcRPMMQfvmFWtkQJz7eOxYaLIbDdNBRIr9iS4e
zwQ2O7a0P4cJf0e1NEe6gHNQb7Z3T4v64+fknObEC0lY7LChyK9RGo08pm34PL64+5ctBY08hNIZ
389hBKFbGuwUeYJ+XWhJP8QRJhOrw4lYgpRYvnSISJqzlM8cPbKTAmbrz3zoLlX5HS/YiTSpw/B8
cSA52+C8/4V6r7J9PLS0kr+xZ0iRdPv4XsYedlLy2UzarGu5DJMiXp7NC4VU9bTgwreG3jTQDDzm
8WQBJ5D4YerrYteV/lh1wMSasho6BP6Lf5DHqLbTNqN8sO/sJPPFwj5/m/krPNRuym+bEuxgD0iu
WE1NPOXlFcXEG9NgFrZnBLsRbvXfzVbqi9LDh4vI6rNe7T5MInRjN0+Hf4YHzKDGenK4wISsjBHw
GHs1FsWvzlPzASrOPofaqu+qZ4MOgzaz9HxDG3FmpQE575B1wDtV7pKpi41DNH/H1TlifjvP9Aqu
mEN4ArHWSenO1VTbEq8ygv2cJxdot0i5c5Q8FMMMfE6I2oSlre5oOgTL9F9TI9VU8vb72wCGokvs
gPrlMPxhjtYgoBHrn7EkUgFULNHlL1uclr9yqALlCzgbUW5FGwIYxpxVEdhisZSE8cXEUikQ4W1b
VaoCkCJGLMdYz57kqgDiNioIA2/TQHw958xrmizLszswmUepP3ONdHVrpHsm3SYtrqN2nL7sN+a4
J6ulLb7DP9o+c5ytfHVLPRt0/j7ZAISqiNTITw3+kAfYeD9Np7rfBmG+9L3IjL6VHjujKzF4Bw8W
h9fF4ozOGfIBdCdW3Y7+zSJflYyZSEAL2Lxd2HLUcvfH1moQMN4dt5bCvrMfMEybOXzK/aVLHUAl
2rLfDCAxHwp0o18YwYEiKPe8L7aFnTgXEhGLbRLkMzq+cTwNigUcYrpb3yR4kncJdtYuncX0KG/Z
nBSTcj7oQXDMqcoaeceKRYI/mFIxDFNu8tZopfRcIhDb+3O64LUykl03nxl93jkUyuPHaKEfH5QM
l8DKUYeI5NqOiWzW+d2Isgu7AAYgaJY2ywu7va3hW00Aaf37W/rEkFbekiHJ1it9tKfYRO+pproO
pKEHPqoOxhwJgTewiUsA8QPuaWZhgvOltjL+owNlqtZra1ZQg5qgUhF9ul78/R4ilM30orLOZmAS
NIS9gib5Kv6g7DCz8osa16qVIHZsTKkG2PdrYk8NWg9wAjvGdMLdMdZxvX+QxDm9VOKT8pBsYz1A
Y1IgPJeccnOLu4Y9HwKVqYZfqyHKBbZ2BMBQdQepLFpJFJm5iIdZ1iHOgHjwky9XpXWMK29KMc69
ciCyfvRJ0NlmmG7E0+Uzms9ubx5ICcCpIV2qxDjkn8Zpd+JWDtMVJ8oFbloH/BPkmW6ruP4Jpkse
/mt1wHbdzY2xUhxfFwkeC492fRpuzbHRD5O806uWdvBGH90kKqqW2d0gV61LWzjHm+esq3dny/Se
eHJilrmuq8VYsxtyoDR5sk1X576c5r+tyYBclqHxOeLJrU0AEM1kdMpGEGGdeCVjhdrJmblznnZx
go7EgjR3T7UMq4QGGHm8Ywx0xgP3Hv4/w4vX8nY1JUCM49ZW/kFDiQiaapehnCubRldwxFvHosBJ
664b+HChoBvlgs2lllWA5EOZqmiuE/945eqGal3oCNHM+cBb9sGXhBPvmA+TOYHbbQEl1rU93dZI
Xp0bXLdU/Eglv/3LpP+7zdPOK0AGPD3fnlTkLViDox+TOIOcV0Y/x38dAu3d4JJ4Q+nAEGZHpJJy
0WgwNa0fi9XLc6nvxmh0hnLcUbK2hC0v03sVJmNJfXmGzUyyHflB/aH4fOPUqk/WCoooN8NjJ8dR
BrjOTA+dPw5PaMFZo1uGpMx4wnOc9gibteebqj/kHNv/D+CJy+V41jB2rkc3lkNF0bs70PQocpO2
7QzioNmyd+XjvSZ1lUud81kT55rUWDxj4SlCX22pIjKdG/gHZRg2y4m1AihERktJ6kfizvyFfhXR
mKYrW+RYl/R5Drh6WjZWvgnB6K2ri2dMKJXJWSkT076vuP71ylhrrPK+/527VtDpBBjOG/O+TWEW
n+F/r22HKj8lvwo683KuCBDoPuyauUnxBtP841PLdVaVCbqLJs2AHePA6L3fWYaI3GwzKB84UyE4
MDRdUUMf2s0ogng9TzlFjOmljhdVAGmmTlgjcOsSyaZYRzm86k+SCx2mx6/JZCi/qs8tX28ufc3e
AMYSRbDtluD2M5UVyHKFZ1enyuL4VzqeSA3XohjplQpSIcsOza8f8Vsz7kowrUeKmUeJkxmZa9eY
5bGyFLbfD72trtpQ8NTwYlqppGOkACDy0yb/2/YAyPzFbA1QKD/TGnier3S3OA5JT08iEjd2h5pL
JVQdDa3oJRCFxZnlsCIx7iCkPuZojut4CORgz1qLdiGrca0l8t+HYl32JiPBZO7QN3+u9+kOKfGK
L5PP/Dl22ksrinTRvccGxCmyLBRCnhHLdq5ReO/mL74cFxEqXSFuRAwMWuzRLCrrPW8H75kffSI8
Wr0thbULxoKVLxVyaFfffpoO8lbNtNnrvcL5q6Fi56H27Y1GIKTEiD7FOthyeEn7OjlJ8oD7YXul
CrEEzYoRqm5DhgXz3LraoOpBTW0hZI1rFc1Bd8ERq3Bf/8aSrKSvg9oYtisD75CjlkqbgAjj2m/0
00tBeCc14LVXZHDWYFd0gE2vndP8jVZ5BVkyaBbbkuVRTx6fZJKekbY2TKNZFx/8V2QenU5HoS4w
oyCAq2jskS91i7+VtQ7CD/5+aIj45C+e+oJ2nsegeUPvLKkch1hEmsrQNSnQ/a7ayjQmM+3o8Tm4
jVBrFQDNOdl8f7t/w+xpywRmtfROEFqUkOeljSXy1hH88TjFU2Moi+hAYjhsnshQ1J/M7oHWO9EI
sKt4LKyjZVspSiB2cGKI6H4KAbjZtdEpBs11EQIfoAxd+QDtyUWxWp04P/f8skFdceQdIQC/yd4Z
rIzt+g2OSQPyOzGZCCei8Abkuy8ovjAUMc/hTxeJHRItSL0+9JU0tNx4/sY2mjKZXkqC7tJ/oQw5
ugeoSeRcM71oAVFqSRnS8xiHf7BGbRCOpbT9sIkMa53zf6UCYp5Jqqsd3PGZUvrY39UWaZgfDfY4
0uQtF0y2qCrNQ2UnogCpHtv3bdnXpNJfKWchuXhUSp1pxPCflmJXH76Gescgc9ZLdxQ+nD101Nb5
VpUGC6QFekS9RaJ6Um8/S+uxCKOe2a0WRgvejkPiVXssvaus2rA/NndLxtuOacfuvag/56y4mvHP
jVWeL/XiCLaNioLNmqT7LqOfHvosY34UiyE9R19WqLHtaqUkcuXiFSaaXYKC1KCF9SqmbfknrV4F
1bSJUJ0vomFbZkbFALf4/TEs2Sp06CO5qacR+aqYbJ2R/q/+9utz0sZl1owDAFsNj2aNk0UMvSQ3
ISJVd38LYBq53M7TroLl0C4+DPQksB9UcZTw8edO/NeToJt318fmICuAvanVgGvDW4TC6MgO2R9N
G7Sh6WW8B20rVzuNkbC9A3WMEyQ7ozmuhQiZncSo6ui4CfkDbAGdRA5XlpDhEfys5DKFfv/o1Ioi
A1bkDNYBIsMccPXKoXLdBkozUMp5AhSzEfZsbMCFYzdZW+wgVqZpWpgPmbDU4FDEenJzCUPTt6PV
bitMNkaPBOcKtngrJHCZbIQ1gTmFG9vk+CeVFZtlV0xlh7mbyq5cj9WLxlIuxjFJogQxVqH8U0qU
No/Ca91FVnTTwqBfxe7zWfiv0UKAGoOuFnhaVg9xg4kXYGAdAh7G/hvVUq/23x+LmHFQCLF87Tdm
pto3/9OJ2I38/upckdkiyyOLP5yzfTBXb8Gxo+TB4sCOgqyCRUS9E4pw8ODrMfT2kQppu8sD9A2D
i8eePRzXUskh7RsuxmATGZVcZTjFDzrQHtUd3GGPMhL38i244sraM0y8Kfn9u8MZ0LjsJ/Ov1TIV
h2+nf26JVT52F/a5Aw0D99uGkwa+rohKA6llKQ+mouwWjsRrAIBpL1FCmNJ9jTAUy/r1a3qjOQ7Q
1ATeLoJRQQXF7Rk62bLbtfmWLjrRVVPjmDFDx15SJNhgoTO7y3biDDdvrjJy25Mr4hv+YFu7x1pf
rmMJeHq/wqkov5otD6Cd+VVUP3ezyVTdU7p274GTLFiCghcxwW8oQ8g1v/YGjD0/HzREmafiUE/m
DjU5YfGZLGnUeUyxlfLKvTWfQgHbchtMz8zmBvVp9n2jjLdodrIPAeU8GsRpMTPwxB5aVqDwy4/8
qpbnslPjzax2LLGtBMv/emfTfNronLKLU6VHRmgXPd6j5ZWxWjNgikD6Ezz4BfdQnZc+HrGbyAo2
tIsGeRYjMcjW69H2p9Hgxl5TiGG4VM5NIa3Q1AXzCScatMS1Z9l/b9exCaLt92D9p6dd9YP4gMS6
jgrJbdAha3c7t3EgIoQZTjyaSzCsFF1AN83NnCgVcQ47tXdi3IAuZ1k0bz/npP06VpDsCp2rRnRE
rj1HwezRXfCESXdRwXxM8b/0+Ux/K/1wU/2KBiuyHsPfxk5m+IDvtmEAkOfWr0In4R62UZRY5V8u
oKH4gAtiU5Flou0mB+xnetACJ/79hTe0ckIkHpLb8lS+QpA6lBH2GU1x5A1rxEekptsnmzv95rf5
xEBo7++FUbx2nnuY7UpcCnyjZxzuCF5/A6OZ9LT2xrjV+cMFKVtwQsxirI/1IYsuDmRL2h8TYd2S
TkEWI4wk4uEYBYJXxzmXxLruDZu0mkAS97D4T6wMmvmecdfkrkFKsS/LWff2MnPtHqqs5omyVTSZ
f9xO7rp/eJEYjdjNOOXgmzlPDvMHaXompPMYR4SYZ9RN8eW1JC9JaCZ1LmZDE17reVErFAH/1chv
yNqxIjcvlAT3LtS/P7ZjN4diKwrMJ7cQ52VaWtwq0Ky2LGnPF9n+L6cj/l7MYXk7zMN94h6Qck36
Z4yDsVevTYDazwMtfYbpAVkq0vJWB7cCBtlLUe8MIkcC77yPn7j9fkzXXI2m5T9xIn2v0q+DypyW
+wEkINWnIS1BgYnOQ/uhU50XGY6x6mVFnemZ+5qr0cN1plsA/U0+5Sad4s+95k+I5QB1KzEkoQup
ArfTfMq3Llb+vpzP1k09ygUKFNf6pJvNp7UQUHu8euQ0SZWzms4QHKw7sUGZDcmMBYHAalhUArf2
kZwk1iPEUBkLi8tiaXrAt2SR2kXXHbQ83cUZENGZmw919wsqz/MDFWMEIczgZgOvzOnOOu334uwv
RizG7qT+pNCVpo6eB74aT7LkmuYY4PjcE90OGYtFfRC9+f6rt/Rco7uRFW45+8rmi+Tb4TTbI3fG
8K7tuW/wNHJmx8h/TzGMGN7fOZ2qZaoQFwAICDIluNV6iV5Qooe6cqccARelkgMLP9LAFL55J/PX
V53ry9je+OjuQFkOSFUwxLeme4aa2Jmr+oUFXu0jdx8NymffoBUIDFAJKtY5P3+S50dpMuEd8TDH
u386qO+iNnDb+J2juNhJJGat7fQYxKGZDTYhHDHV17b14XT8iPJLZjASnZWBYI03yQqUs7OcRJEL
5mLOse4Sp8AuscGVe31WMqf0vQ0rLklo7WOaoCD8RmfS24z7zB8zAgue8rjwfNjKn9awdd898cZh
AutP599tckUc8ZwZgErEXOlefVXNzbO5aovR7UaqwmlECUpi5qO3NKn7hMtPHwCpPDA21JfFp/kB
X5+Hoy16fMGY+MaEmWnxNVJrasEei+DCElgoNhSDcsPTVeoSfGy15rNngjJYSQNOrxsRDTNBnVYW
Ggmq+ZpB3e0PFkTqsCLZ+xYOZCwYQW7PUGAv1OqgjQjh8Bg6Jrm4CIKGVBVyxH9b7F6QBuK9IYEJ
IFntKozDycKWf/Ug9M9J953M/UwhUJI4w5F8MnlwGThxeAjxx2DtXjAYgLJri5KlHiW+v7umrkI7
HHaC5OzEkLJWM+yVhiyiHIb9rBNM/5KP6nNzVRMlt58Ze7c5Ws+yClOasL2j3fLChwe1j1Db39BK
dzq1LCStiHGmHWbj1aMGZwXgQpQ+Ao8KXHANrR6hmQD9DCLg/u6NxXNgOoXYJTZIv9fxZtdl66z6
mkihcMlUqPSArKp8mQWMcy/e1a6zcrEX8FYc9ukOnyo+LM6XrXNNqY7VVM7Ao2KMobq7n4BNpr42
RwMoxUySF+GZLbeaqfWoXtS9Z+3I3ig9gCYKieP+ARLxawf2penCs1hzHZQ0hYR7ogzi/hNtChTl
fYXl0OPuIi/nJmSQjoxyH8/u1HhPPDYgzPw+SgCcL0wxWzTy5G9NplqfGBVVFw5ovDxvkLnAsADw
dwZav6AMuuPTFhDK67KWpRDtEoaEUuLs5KvwQqRMrKiYK0fhcJ//FYnXkr0h0ZMeAkP5c6//8TWe
REz+yBW9QfzJ0ecFY+IWWWFGfrFGLBA2J9ktL7ZyaRIlp+tVnLrPfg85f+ddgp73ozUm2D3+3atP
SqfVr249jjLJDv5DRBIaEWX/YLWnPpwoXkJKg8CRqPmxJkhJ/Q8skbRbT9jRtRQjdq1XqQSjunBC
nixvD3GOIz9tdR+qyzOncaJKT5+e/czK3KXFJXLlR0BJ6kZkJt77cTJfnDm+mY281yyeC/4kGsjq
8I/pgqhzjSPboH0rCkYMIdNCRO3gab+VS94qk1VXofIY5LSeIWfaejyPQHME0NiN6/FPE4wZzp9+
hACyNWiRrv9sKA+gTuvgNwFcSYiwszzKj8lM3PCJQTOLfV8BkUa9ybYC56Ud4Q9iQkxue7gB+63X
hs9ZdQCR9tQtL/0794+WQyBetcRJhsH93GVG9p9b2uuNnYNQf+AZS3owWfogAi9GH1sU+9NGUEva
cXISBpI9vSqd6shMC/2CPbl4oZknYj0jHuCvql5aORf0+qu8qdshodYDVTEzThuuYQSkDITSAL3P
UhvlpM5uaoqSnLRCbb1xpdbNbb4KFb5gs0syhJnVJ9rAv4W0pVJXXYsjmV7tSoq4CBTWloeoUilW
MnB0p39T2VId+/pvVnhZ81EGm5tQ9q2sNBWg2TLuNHTeTxOBQTXVDZzbFgUK5FgpOqIv7+lJghLL
59ZjnCIHhzREZyYFbqo3CMkxF4TE94PBiAAsPDFqJoIPjYBpRiT/fi6MlkfRy+hBqxzDtXq0r47b
qurwFXRSMuUDqEAK+Zs1IiIAiY3wvtFGY/hLkxutf7dDWYQG0378kft7+l3dKtOeHAeAByVhB/lm
f9J+eJ2Do4FJLog+KKXV2Z2y9aSCQDl+hYW509sBCjC0xNDzEE5lSSlbOcrNNmrWpxy9QIdkk3pS
a5e6RnL2kZ2xCKteTxWlHaLDgeOz5hjfPVnLnAev/dWjQNsEzJAw72f/+KJUQ10bxDEAMuZ4QMUJ
kWNo8uZxWIVrKpv/LV4ELuxVJGZJ5H2TbFE6Dwk+rHo7LL5nU/0PI/3OYz6wxi3NceynGA12b60F
RS6wA9KCldGHpGxYxDSGkNrCbyWZSyca+zSHsgqSsLEP6RFlTthEnBAZklQP8+o5D3CPJv/+M+8L
kCLPm75KDVypDmm+H9F0UOvfywsBi+Ep6bMY/haJwby0p+b57LwrUI29hsGx0UgOOQLDxAi9aMyR
K3uTgy44bm1xfnAeGKJBkCQr+K4wjaB1LLSP1dCPbCyUyJP4m8IbK84lpEV6E9m1Du1n/jIb0Gsy
7EStfM6jWQfROXg9Pk2vGslOJqfAZNd2uT1942qGSoOzAgWi1pUduOG3FFMrQ8S2JGVROJtJ7Udk
g33uVTXR4LxJZ3w3OiITqf/sMzz2zy15qwKQngySHzZ3T+aCc7GAi88g30A0WoelyPbjymHBu/Rb
xmv5m2EaF+IU1MPgYxKAMj/xaODvn9Ht+b+mq/boCHDU68ICo/0i2BB1gUHGiGCuEI6+JTDiFw9u
i5O6wRhQqgJRjTaw/vDuygq+t4tR3cm1mVvahg9nTUyBCJrw3eF+UbCzpeWlmcH4dD+arDKImZZj
zSsKHgye0BI5r/D80gdTWNogaJTTGbXZz4bLvryAi7Jn/SXWwNPPy0K4U6NzSZQ/GTRVLfk3CY6F
kcyKUhtVkSXxx2E55pxrtn2IpVoRZ0B9V36uiHZMGfBHn05+KzwY0T97dc63jR1Z73WK/4cDuB3c
xDtCIMkYLlYgVvB75t+r4pda9jgg9nhg5AVbqJizhQ58UYHVKcZ6YYLiuj+RtMwIrNewNkDWy9Vj
/GgIGPzM4x+c2+brdYmVlbRPwOxCHEBKtqZam1L3nRx7v24oqbBNh5ZOb3KvVlbqj1hp8wEmYppo
70hQ37oiRoet2rIH8WB3D8FgI9O8QvwTHQapoTXDUB/RSR9VjMimn4eRJRDQKTuIdvl/mIJedWxQ
+1qPtiQ2i/Gl7EoovnuI9tZtWH75nsiRoe9pNWKv9FiPvzwuZmwu2cTHGUjPsebtHCm8waOxozoJ
VLcusemOYkkKuqJ6aIafRM7vKNH21FgNlYuQevyFgnK8r5J3Xxi7BGGF8miMl97JSbsdAYs2VtXT
BhP6WMvxtMclHxzaGC2kaJj7+AAis+9rVhobVAakuwoqK4DxnMwjIPRnE6sV7CmYVaE0wEAoybeD
CNey0DcpwoWfGK+QXfj5Y48Mxe4LlP9orKpI8tHG5mG5ecg88bTTT8QJHLY2byhG7CakPxBgi34j
nAS3hDyMjeKJXS/TfKCPoiYC0HNmTp3GamBXUPHMr4CvDwWaHuhvbh7ozraVDi3UIqqujH8yf5wf
53ClKyJP/gR/jV46FU84F0bFxsrJ6UnaQ4O8S+pBDxpRfongxHG4m4BXFpQG+RKB2JQn1V+0nIX3
UWio5eMcfx9CnN1AG5pJ3a7zwQR89LUk4AhciCCdyo+J6MWa4dA0UlxMzpiAx36boWM5ChbtTBik
AyV/0ISCy/CAEWNhAZyUN9iokbG4DDilTbr4kG07LQgy+ojttgbCSTpA1n6WQp42xbJ4p1ywrxRq
FiwFqn21QCVhgz6aJaM2I90MRiD+wK0Bc35B+J7edse+zmwny95VW2wZN97dTudjH2f+5H3r/8kc
HiAu1M+pK7DdC77RzQH2YnyN8N4+I2Wzhx063yxm46JDkd+92BHFrSCHq7FCSKMtTp6pIJguovDS
oe+3mObxuZl8zVpxyz+OcQCTT8vYLqVndCrBfs00P6Yuy89yv8My1JAvZ+3fN8sV6qMEOP7Vcgws
jUEQ8L9CQb61d/OizdySAwd7eaEdvyKUyEldsdms2DzI8MdDev+eapQYziFr4Vj7vuKXT2vojlqC
mUia03ByjBPsu4EVuw1Dz2whwE1pndAtUDy506HG6ikWYPK0c+Ln64o3h1tiy7BXvql52C+ZOl/N
ZC+D5zK/vNVHc5GMbBn+FP8+F18UKn01lbZ0mACBvzWCk3hg8XsYex6Hg4+B7AUpdfchvBKTdDIN
Sd0X66/myfo8A878XNP4xqWyBy793WvH+zDuqPpVVE9ygHjQeb8lriSaXAx1uL17Ln3+xESd7fJF
qX868+AD6VgbTu47+cpRJHso9EHwu0QDfFrAJV7UIPPXhMhF3u+o1BtRNRwcXxGW+73EZjTabfRI
Hd4lPpcojKfmlFJAoMKhx9LKf+mjTRszb4M1q71o0vZ84/PYIIAF/cNcCIzaM2qatechekOLqUXV
P1K+PGNr7TnxvWLQBlD6w4Na3SEEZPMTyOD5ZuWd0GEeEFmIg/64tr0t3TJCVoBrqG3aZaA5jOkl
guT1PjlgSEgO21HEtS9hrxw08VcIaxM8DjKC/g/4yJUUpY2xM7OYENYO0oDt1Jh/MrIJ6hObBddr
12syLzQZ2+xJrKzZfKHUN2IXX83Bfo8Tg4Mro4NnxQ953sSeFbdHUMNR/2tZSLfCVW1h9pUw5rFz
XvqaLf2+pgvK7x5l3u6R0RyG2KKYzmX2ljAE1va+sao47dJlGzV6rH1jRDaEnFV/8RRJB8XKictX
zMmZURYZlO+voOwTnMmDaYBBhkqK4G0/gp22+dgTCBIQqsX9rqqKZJo4BQsxQKMNVdaeluTzjPCY
4jSsa7V6jgmRQBX53qZjTzCczNXtlIALqMdhTUHeSUAHbmAxO/BsA0NoF7KiFAAaRVRxW6PeMoJo
OlSjZhWQY3S0sOICKuNeG8KR7CnRSZGOgKnnCXd0ePXf9iHBOTjZAytJDYeXd4ed3OEqJxhwREZ7
fpnVVmKn5PPQ3JwjwNKwE/QkhQAEtsvm7V4hOP0Fla9XtfcPvrTiUx69jWEV8HBUvP3mSSV4pEEr
jB1gTcp+NBsIBGq5+juKjYaxmG/9xQDn1OTOV4lF8ApW460izLE28ZICjTp0Eonm4E5Dar1kPsMs
Z4/aC+4yRvUmqyzFEN7YV6/gPdQc6yywWsDIMNZ9RLfZ7/Kk4/0rRu11hZ3wSkmwFFM7yCgU2wPL
LfcTZ0kc5/SmadvaH6pGnEQV/3TwwbodVLuwws9NyU2nofpsy3V6MywGcqK/76F6blpJsCZ2rUMH
Uz8I6BstczcwEjor+kz4bBju1KOIc8eaCrHY4ZOy5wwpuB6JgB2a/DbXykKwRjplXNLWDraZDl2U
iC9KVVo/BuMWA0d5olqddoO8Lq9f+Lh03ZvgdTeTb0jdX5m/KUEHeNfF6pkYU+VVMtAkN6p0q/BQ
9VgzYL1sWDEPKP6ASo0bkasN17fQyV0gxVyoV37EdvxK+Z++Dby++uNC/DBuYUpgYcR/7ACC9eR0
mXaIIap2GV1QfpVrZxf0nTDaTRiORIR4dmaFXNP4gXoX4eOZyBL7RbLdwXueDl8eEGjbI/4fEfxY
UZAwS+f7BRILmHb+Wl00KCfL2n5RSJ2GIMzHI6MuxBloh0cU349IO7lBK7r8R8piJqgoVAvxLmpj
66gHxInYz/DDyApIHwczNKP9TSr8RsCNdz85GLJaNXBsgt4unsAObMg72CT8xEwlXdB0ivpJBuZf
WNUtv4M67AK70l57Dt5L5UMpwNW+lHfHL8UaLjaukifhiO6Yjd7onRVAGix7z0EhLrbgaNi43Wwe
opf2fOP/DipekOO4wVPGdUHWX+bcNjkhnyJhgXngDa9/OcVc9tUIv2QnSt2wTS2J0iOcVPFYLO8J
+GLCAcvoIAZgG4GvUFYvEtREMV/3oexkvtTS7MyV0Swa2ukvN7Y2ivLcorsHsF+1qBoPEVAI/9JG
IhtYJIRnCX1gsXMSSEgkGpRM/mKBFS73bvxWAClcKa2AyH5ZXnBn6I+tCoerxx+IlbFEOxiqjz30
XpL1KD/hzPbQf27RatPaJmjjQTbUkpD0gUsdKP4fdZ68dNq1uPhHbAQKiIFGD+dme2/p3l6EtHnB
35AkQ2u8VCmu5l+yjcCAq3OBHNXL0FpvZ9dreBOQznoL4hKNRTI87tdz11aW5jJgF7UAUh0sGSdM
XU5nNDcASUIz5Ny5VDFUoYQIPImB0Zhiu1T4TYib787+IJE8yCn+Oo0/4Xqaep4Sc2IUdNVaOJzN
hztTXGif39Qz2tWMHVKcOphTxjQAnMCef15/ArJupUCVEnHcop6s19yM3niQtI3t/FTUhUXDvz4G
OFk5vLL0FOhnlympe2h6dp/0r12gsWwAfZYKnCEuUNFnwwgcWWOrnt+gcP6EWHYpEBEtv7l98hL4
U1CiF+/DhnLq022YyeKEiQAFTjQHc35ybawFOs+O6mwZV8yDsRxbyP+UkwEk+49do1YmnNXiQ/bv
lSQpF6YIFRtYkANxfOeU8MyFxF1ytxR2NA7v3EYEC9de2iz0HKeuKYzzgq9Md4/hnwWE87I7Thxf
gIYvISjePOpMEH5tmOH0HZkiPQjt8yP8JNDPC/gEkd/0Jyd0YXr0kqXXgfpFuHK+KVR2vkjMeTER
EeSXqMl/vAVvjr2SrxjaIX4OfwIX6Xzdl3Lz1m/HSlTwfanj3o96EfdNhEPxzJEQuIGRjDK6+6NW
g9NoR2x9BCNEQqIq0RMRJz1aCPfd2NYsXSndPW+hyWPY1aciDxPM45lz2UZ97GTg4xs9fsFv16gD
W9RGz//fQo3zlwuzP2UjduUJ8WtqA+5Wz2Z12s6vGEQ3YiLIYiOcEg+pC/W9GZXhDDJzmlU1rRiQ
qKUlEfb8KVislq/CwdK4nysxeqBoON+nqWm18eNVnMfZgj+nF+D+WPlrpm0yCmL4UCkS5Blc96n5
Hn7kQf3EAPNHzjPxWFkgFwxmu25eLky4TeHoFv2xzk70Uq1tFee/NkqyAiRzKbSKYEML1xGv1GLd
PZHrNa92FB4tTCtyzlkBi7ykgZwCO5Somu8lR6DgnGeh3m1owD0hfFf62rBVsF0v3l0mElF9Z5gX
cPaIfrRpEgFhZtcIq7ZnmctBnr+7AYKp1+p3CrGoYgzGLBi6SarVY2hCtIRU3ySxZL0u+JqaomHl
8U0Vjj8Ft5S3uqnRXgCA9MeyQFsMhrVH7gGr1jfBqpfXspFLwMdSWz3v2/IEdNCcPEBRGlyK8mdo
lKQrHJELOdoFa1OfkgxaaW5RAx1Y5TGNomE/mMx2j6YCE+ezriK7wb5XjRySWoHRyj8mcJZH1Lr2
p+clKfef4kYhk8oOIm3MKvN73CqsNjfWuZ8SVuz+T3pOCEO56m4jxygIclHPEimz7rptlOZK02R9
d3nt/DBdSRzasE7IkqAgxUOQwmF3JWCcgOTz+Bk59suNpDtuq7L//kLyapOXFnyYNUsKN/zsISCb
p22n2EvNz5IH7R3eqEGC52Er6NIEEADXET67gDXSfIn1DuRHIdhsi8bE8FdsVoMsxFhecxzfz/f4
zE58UNmDtIuE/eWHMm39sl85G1b77Jla6+dYHnMDvg6/3e8l4Dh0tVgfPSttLuQDIOuaDUWLeRYe
yRVv6zbAJe2HbOFKpibmbmXeeZuw0Y04f94+ytVwpbIPiUQE1rttXG3Ryn7nXBMrUXHpC8uUqELw
On8gY95p/R2BYHBHtAYZVgWM9jnFKUKSTginvArtW2Hr0yB76xF/kSF9wBdVC57ReDTNVyGU9Zbr
b15QHMYApva+0CFpvzXsxN7fvB/Pe0aI1rwNNkzN6IKs16cAR9D9fm27BCkwsMVC+dnxz9zOfe0/
/B8e4QqyCI5isN2NcUhQGWxmAMQYfaMs4Low9ZaFACtOBbyQl0my6I0Wh74d4VtvXvezrC4xkG9O
c8y962oK54YpMOXXJ5pX8nQ1UFhgT8xWSdjvq3QzGuluh+cVu2CX0VqoZFeTk6bBntnem+VLyPk3
spLfYEWjlmraeEjVBLMykh6rwoK/uDPhiEHCYKfdTxECyiLxP9SEUey++UiAD2Di5OPNJl5Gt/Fi
/AIMZkRC8971yS5BYwhezi5sohur7cv1rVWUlJGFsvphQoOZdhfaVSqmEXozg6vd9ednTulfSDVT
XlC+5xDvMkwrkZG5jBqVuDERE+L3jf8Lmv1t6OzEik3U6DPdTpqKG57nqRg/SmIBGKO25rtusSvc
zT6JfJpRY5+UomJDDUAludA0D84Dr5kyRr2EjVuBLvXKRBvZPxa7E9m5C/zpAOoQU4dl5jNSx2+D
0VzUjLXa623NuPgBlN9BxyhwiV6h3T836ZfAE2RmLM5YDHGfnhaHibXV2rf9p0K5HR/+lsOHerDn
KWoiPJOjmw/+LsuxeveYg2uwOrfXtC6USs0h89ZjSrGYjUiravj/WxZDt8rSadDSCqzY+iecMrtw
Bp7svzatyeLB5g0UfErQsZ2YN1SKkRNMo8bZykrjh+OaHvU6pJbDC0t5VJLpdPNs+b3uYmg/56q+
6G7wsUUTwMU0C74NQdr6JRT+ElXsmQ2PcUCJ/SIOQDzs4swhBEKAA49+VkeUWgu1qbgGvr04sE73
oY8N7t5tTAFvNaWgIL9xz3Bc5A8HTRwpeGWfDx8xmmFvuxmJUQ5xY6F4C/4DvGh2mXZ1dfr5+hph
A/5f4+xrFxkwIpyUwiyD4b15g67XPbSWfYqOxIiHBmRVBwZQA8itAWvvErXrsM6BCy7cOGUlwF8F
YLXMLauujKypwV/1HxMAGtXt1qvbshSroQkKJMewnXZKfbCkdglDUBQL5H/7qBqO2UDZ0MA28Y86
qpqEXhWbKju5HvfujGEomWARDgKYyXOlsJIr6QsesjNcG4T7i6jhMia8VKLzO214DnQz/L4jWg0a
+67csfw6yErwtsBT76h30eFkuPzrttNmnaBM0G2FOCyb5nHhY73/4hNJJsR8hKDbzmBrC3sh5r/e
rZ/aKOi046v/SgsmmnwEwZForoqtfASeGpnqe/2P1ZvXEKLmDLJCTy5Ea9CGifYqYDt4R6ISD2ZQ
2x6cQobCZlzpV2Cdpv3azSbGS0Jtmzenasa5hRKIJuFhVinWKGZRUyAkQGra/6uD4ey9QTBakVxw
jB5iNWEFMYioU92E3Veeh6VM9nsbiZub0f4yRSbbdv4HoW+RYzl1KbAwyOQE3sdT1u9Ytxw+2Hal
vnZ7GkA/L5wAK23z2AD/5Uo7+xRv+LQCKe1cfcc+JJotCJ39PfANNOgCqeb/KUVmQEopSz0WCe1I
ZA3iaFDpGTh2R9LlpabGQMCfQjhSckkx0o6WMWDyRj3vSQtJJ31zKALkRoxZrDN87Smybxe1OZ1f
C3ztwl3HVtgfcE+TSydb/SAN5B45V5xZ9vNsAiX8b24Z29a0lDKjsbNE9c7x0YT1WMD4MlISXzvl
Uq2TlfXjtpqllsIX6TFFjF2YQ2rMpkCZ5cB81ee3I9aEz9Tw1PuFOKKryjjX6GriJj4sC2zvomcj
8QNH2bs1TwKeD5K5vZ6Jha7bVrrLLtUOaHsPI++Sg4/u2BQxOJs/auS1tLySbVNfwFex/D7xnXqG
lbJtSOUUgYdjhwyGgXA6VpVn1xdoIbbj5XgasXyGagI9VmXJHBHXUlwM2HnK1hqn5wRWXahJFZhA
T25wFBPeZmUJAl3iL3HEAAJbA31NcSD7g/4RgaX+3EJOmrShhoy0UpESqMhOvpb6EPQyrCQoSrj7
4zZYEWjjR7pSeUXdP7BFm1611x8K1H++pK1PB1UIt1IlDyyQG5gAbNb9HbQ8EoGZdgagqxastozx
mr9zKc8m//otjJ4n3QMcnz1bh42v4/E2y5I6wjlvYXi84r9CfGRXIjLKzSapynkZ+1NCmtlo6RMD
U2S/chXSoE0+PJDiiTbQPIUHwazNfmgzpz0xosiVC637F31gej/5JHxuvAcyA+qk7UPfSmkrmKzR
I7Q9FK9uMAUvMagYUhlY8fxS9FgFgMX5cJIYsnXZ9BkF/3PcZMPitv2qukhPb8IHSJlCR7qQsQmT
5AIjArAcQMnCpW56V7d7u6FGdOUg1vz0ZPP+tRXXIlJjfgJsMda48Nfpg6/QEV28YVvjYTnOtkzc
qnrjWx0/dU/z4SX1t4GH4RVbosvn3+V/6vhj4bLTt+EQM5p+ys+VSxJJOOouM5XMoF7Yy0L02+vv
XYYwpVbJ2KsqUWhhy1LAlKPyxGmU/2MjpcmIljYnBLjCTRbP8bfWYf5m+fGx0Brge9H9rCHzpZ3A
ECxi6OkGfc8dPhYZr90mGScLL4e7Ae2jGzTwIlGSKJJqXy1C19Qw78mdz+fUC5lv7WcX7jG980dy
CsjUHU1UZ820YlJrYA9k39IWbDOCJNFyCKwpW0dGgf50+YaIV5HTOEwV2TvYwGxV6tOj0Y3CisXu
5rz/MIltPzpvF7JBQjCUZaKrA0QDn+B56H72CWbmjSUHYAO45rzhLNAdmo6QQALrKtBa6mqKkXue
z/KZ4yLmzjGi2tfrC4qHDaqJbaBbLkuborBYgTgaStuDA8ITUWuX9DbyNAgBP6IM9GA6wgQHb1yK
zRO5AlyHCAWIj0D1zRb0A1OFcbNW5T7j8dD2IF2rsG5Ev8JS/QMsYiBFkwkLbZcWzBIiKvlsnPXX
zjQX67VCCK5oPBSEnvRRkguKAGAQbQ79IPjNYFoI4wL4H4MlP5e61aXm/u99KntLMbVstSaozDuf
2UlWW7JZrkv2gi8qfBqfVZjR7O8+Xcv1FseBEjbiB2FUGzPeR7h3VKe0tGe2DEO4NTldn8XfiWik
9SSTQCpv7lncGbQPBj0KKtrgQ17RBRyQ+yimuplQCjxObf6epqeUhSaDd2dBUHOo2I3/2OR6ckId
h2s8y+ANuUhawpSpmPQqiKx3rHhSipxXAFRfIrUg7sgUqlDOR9y29Fpt39wGzkLHOSDUjzRFVjwt
HQ/5c0o/C9vHqUZsCOu25lBTtSI3JL14vI13cbMYRXIZovbKKSKvytXwXsFdPTgq3wWGu0BRVxlp
HEipt9BAxL3UUf//uAuthUsYd+u1Hiw29bVJeNSjMHcyevjWx6vXVNBPrBvHfvMUz8xtbeigBC97
qEvvxp0qfRPhct4I1wZE9Z89P9yH8NgqRsEnHK3HdmltyjfIi9dNUyj7+E6D4I+6Wqh+col5KBtD
01CkvtLCK/Uarkupmv2ZW/DpCsTBcvi4Sf0EJ92fta4DYpxZo+Fqt5l7/kkbwzj6VEWE6EHfVz+P
BH2OC26TJ5Fj9SxwzfR7pozHzlbSpwp76NnTHPg8EhWELlWZG1s9BNZwlSUFt11l8WzMuM83kavB
AW769QHM7MiYjLmQhLpFCaoY2uvRqdiDqWRG7zsJ0OqIoZoMBvMh6LGVq0Xdrgaj1EMXN9lQTh8B
uDP+yfUpSyOv8UrAXirPKXBJRWoXPlPfxcO8aWimz4eClzWjORUB6PoG7nLWl+1gOyxRRrqJAQRz
B7jUdvxzauA3IuWOLJM9BAEJ9+ee5SB/XTfBTGVFaj9aS16rGGh4VoOGKA2NquxmP4Sr910VrU7y
hjBHGyprABEFAbiLBYmC6lGbm7pZMyCnMFYhZK/RjQjctJn6FuRM/WBBFHaSnSJ6v/MqRTzdRaOs
8uS2vhOEbzxRc4na02IoGkVcB1o1Q5Cfg9TrTe0pPnXu+33seI+GbLQn7YvQaqwdQIJ6Rz/6HWtO
FLkciKu12m3Uh1ITVd8v16frZNotj4iZa/vE5Pz9B9YK8JFdZLyxIqoaCM+ZefMekd6mhEP/AR9V
IEjSDmTddHNg3mi4q/O5Yjw2tS3y3yEEJo2ehjLLS56F1o1XfuCFol9PZAJvsQpz5guj+YfAsIxm
rGCDFCHD1OCSCiBGHa4d1I/VgCLeT4cSvDSYigrvkCEXgzOVZgYrRH3ltC7/+M4rXrKHOSp7C4WN
kvH7igb/FHGwZ6zH3BoVM4k9z+ZWOnjGf7t5QWmt3Wusuv17/TYJ/zqCPNOn+CWbx2EDwrxxUCQ1
pz/7fYlsBsLjBqXstR4uKua9KXeiVt82C25irYyv4Mqa93pP5AHEsxNvliAC7N9OoauYd4Cata4F
3xanK1mz/aKxUM5kPcj/lIrthrI/MI6dc+O6Q2iyOTpNG3W1cpM+tIPydutoVw9N/oOZweMY7qOJ
A6cnCJMVBWeIbLE1KVcqpD5EORTR4OUyM4mdL+ot7sGuHD4VJStdWZTKZJ9WcZb+EABzx2KYIv9G
FqSDweTrKYekStjoGTKhCFckzRYCPuC6WtwH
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
