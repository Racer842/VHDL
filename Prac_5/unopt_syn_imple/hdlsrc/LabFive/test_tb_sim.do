onbreak resume
onerror resume
vsim -voptargs=+acc work.test_tb

add wave sim:/test_tb/u_test/clk
add wave sim:/test_tb/u_test/reset
add wave sim:/test_tb/u_test/clk_enable
add wave sim:/test_tb/u_test/In1
add wave sim:/test_tb/u_test/ce_out
add wave sim:/test_tb/u_test/Out1
add wave sim:/test_tb/Out1_ref
run -all
