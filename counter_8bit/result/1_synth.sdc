create_clock -name clk -period 20 [get_ports clk]
set_input_delay 1.0 [all_inputs]
set_output_delay 1.0 [all_outputs]
set_load 0.5 [all_outputs]
set_propagated_clock [get_clocks clk]
# Ignore constraints on clock/reset
# Ignore reset timing
set_false_path -from [get_ports rst_n]
