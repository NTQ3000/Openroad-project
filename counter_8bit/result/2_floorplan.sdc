###############################################################################
# Created by write_sdc
###############################################################################
current_design counter_8bit
###############################################################################
# Timing Constraints
###############################################################################
create_clock -name clk -period 20.0000 [get_ports {clk}]
set_propagated_clock [get_clocks {clk}]
set_input_delay 1.0000 -add_delay [get_ports {clk}]
set_input_delay 1.0000 -add_delay [get_ports {en}]
set_input_delay 1.0000 -add_delay [get_ports {rst_n}]
set_output_delay 1.0000 -add_delay [get_ports {q[0]}]
set_output_delay 1.0000 -add_delay [get_ports {q[1]}]
set_output_delay 1.0000 -add_delay [get_ports {q[2]}]
set_output_delay 1.0000 -add_delay [get_ports {q[3]}]
set_output_delay 1.0000 -add_delay [get_ports {q[4]}]
set_output_delay 1.0000 -add_delay [get_ports {q[5]}]
set_output_delay 1.0000 -add_delay [get_ports {q[6]}]
set_output_delay 1.0000 -add_delay [get_ports {q[7]}]
set_false_path\
    -from [get_ports {rst_n}]
###############################################################################
# Environment
###############################################################################
set_load -pin_load 0.5000 [get_ports {q[7]}]
set_load -pin_load 0.5000 [get_ports {q[6]}]
set_load -pin_load 0.5000 [get_ports {q[5]}]
set_load -pin_load 0.5000 [get_ports {q[4]}]
set_load -pin_load 0.5000 [get_ports {q[3]}]
set_load -pin_load 0.5000 [get_ports {q[2]}]
set_load -pin_load 0.5000 [get_ports {q[1]}]
set_load -pin_load 0.5000 [get_ports {q[0]}]
###############################################################################
# Design Rules
###############################################################################
