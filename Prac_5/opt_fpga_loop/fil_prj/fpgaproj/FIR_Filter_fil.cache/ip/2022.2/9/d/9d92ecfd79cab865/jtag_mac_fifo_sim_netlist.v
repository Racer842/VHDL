// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Oct  7 16:48:31 2024
// Host        : LAPTOP-17QHV0P3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ jtag_mac_fifo_sim_netlist.v
// Design      : jtag_mac_fifo
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "jtag_mac_fifo,fifo_generator_v13_2_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_7,Vivado 2022.2" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_7 U0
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

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* REG_OUTPUT = "1" *) 
(* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) (* VERSION = "0" *) 
(* WIDTH = "12" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 139152)
`pragma protect data_block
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
hn/rxp3j3jMYpUhKhKiQ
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
