// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Oct  2 00:57:52 2024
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
nqxtWxzpYoPhAA/3xCtJ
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
