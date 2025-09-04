// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Oct  7 16:48:31 2024
// Host        : LAPTOP-17QHV0P3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/matth/Documents/CSSE4010/Prac_5/opt_fpga_loop/fil_prj/fpgaproj/FIR_Filter_fil.gen/sources_1/ip/simcycle_fifo/simcycle_fifo_sim_netlist.v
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
