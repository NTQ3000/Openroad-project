###############################################################################
# Created by write_sdc
###############################################################################
current_design counter
###############################################################################
# Timing Constraints
###############################################################################
create_clock -name clk -period 20.0000 [get_ports {clk}]
set_propagated_clock [get_clocks {clk}]
set_input_delay 1.0000 -add_delay [get_ports {clk}]
set_input_delay 1.0000 -add_delay [get_ports {dir}]
set_input_delay 1.0000 -add_delay [get_ports {rst}]
set_output_delay 1.0000 -add_delay [get_ports {q[0]}]
set_output_delay 1.0000 -add_delay [get_ports {q[1]}]
set_output_delay 1.0000 -add_delay [get_ports {q[2]}]
set_output_delay 1.0000 -add_delay [get_ports {q[3]}]
set_output_delay 1.0000 -add_delay [get_ports {q[4]}]
###############################################################################
# Environment
###############################################################################
set_load -pin_load 0.5000 [get_ports {q[4]}]
set_load -pin_load 0.5000 [get_ports {q[3]}]
set_load -pin_load 0.5000 [get_ports {q[2]}]
set_load -pin_load 0.5000 [get_ports {q[1]}]
set_load -pin_load 0.5000 [get_ports {q[0]}]
###############################################################################
# Design Rules
###############################################################################
