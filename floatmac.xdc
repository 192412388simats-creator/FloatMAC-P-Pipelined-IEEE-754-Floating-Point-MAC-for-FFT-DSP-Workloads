# FloatMAC-P Timing Constraints

# Clock frequency = 50 MHz
# Clock period = 20 ns

create_clock -name clk -period 20.000 [get_ports clk]

# Clock uncertainty
set_clock_uncertainty 0.200 [get_clocks clk]
