set SRCDIR C:/Users/matth/My Drive/Uni/2024 Sem 2/CSSE4010/Lab 5/C:/Users/matth/Documents/CSSE4010/Prac_5/opt_fpga_loop/fil_prj/filsrc
set SIMDIR C:/Users/matth/My Drive/Uni/2024 Sem 2/CSSE4010/Lab 5/C:/Users/matth/Documents/CSSE4010/Prac_5/opt_fpga_loop/fil_prj/filsrc/sim
set COMPILE vcom

set SIM vsim

vlib $SIMDIR/work
vmap work $SIMDIR/work

$COMPILE $SRCDIR/jtag_mac.v
$COMPILE $SRCDIR/jtag_mac_fifo_wrapper.vhd
$COMPILE $SRCDIR/simcycle_fifo_wrapper.vhd
$COMPILE $SRCDIR/mwfil_dpscram.vhd
$COMPILE $SRCDIR/mwfil_udfifo.vhd
$COMPILE $SRCDIR/mwfil_bus2dut.vhd
$COMPILE $SRCDIR/mwfil_chifcore.vhd
$COMPILE $SRCDIR/mwfil_controller.vhd
$COMPILE $SRCDIR/mwfil_dut2bus.vhd
$COMPILE $SRCDIR/FIR_Filter_wrapper.vhd
$COMPILE $SRCDIR/mwfil_chiftop.vhd
$COMPILE $SRCDIR/FIR_Filter_fil.vhd
