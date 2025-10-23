create_clock -name clk -period 10 [get_ports a]
set_input_delay 0 [all_inputs]
set_output_delay 0 [all_outputs]

