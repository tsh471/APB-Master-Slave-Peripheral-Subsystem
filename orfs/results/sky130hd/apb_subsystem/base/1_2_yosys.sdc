current_design apb_subsystem

set clk_name core_clock
set clk_port_name PCLK
set clk_period 10.0

set clk_port [get_ports $clk_port_name]

create_clock -name $clk_name -period $clk_period $clk_port

set_clock_uncertainty 0.2 [get_clocks $clk_name]

set non_clock_inputs [list]
foreach input [all_inputs] {
    if { $clk_port != $input } {
        lappend non_clock_inputs $input
    }
}

set_input_delay 1.0 -clock $clk_name $non_clock_inputs
set_output_delay 1.0 -clock $clk_name [all_outputs]

set_false_path -from [get_ports PRESETn]
