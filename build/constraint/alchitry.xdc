set_property PACKAGE_PIN N14 [get_ports {clk}]
set_property IOSTANDARD LVCMOS33 [get_ports {clk}]
# clk => 100000000Hz
create_clock -period 10.0 -name clk_0 -waveform {0.000 5.0} [get_ports clk]
set_clock_groups -asynchronous -group [get_clocks -include_generated_clocks clk_0]

set_property PACKAGE_PIN P6 [get_ports {rst_n}]
set_property IOSTANDARD LVCMOS33 [get_ports {rst_n}]

set_property PACKAGE_PIN K13 [get_ports {led[0]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[0]}]

set_property PACKAGE_PIN K12 [get_ports {led[1]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[1]}]

set_property PACKAGE_PIN L14 [get_ports {led[2]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[2]}]

set_property PACKAGE_PIN L13 [get_ports {led[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[3]}]

set_property PACKAGE_PIN M16 [get_ports {led[4]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[4]}]

set_property PACKAGE_PIN M14 [get_ports {led[5]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[5]}]

set_property PACKAGE_PIN M12 [get_ports {led[6]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[6]}]

set_property PACKAGE_PIN N16 [get_ports {led[7]}]
set_property IOSTANDARD LVCMOS33 [get_ports {led[7]}]

set_property PACKAGE_PIN P15 [get_ports {usb_rx}]
set_property IOSTANDARD LVCMOS33 [get_ports {usb_rx}]

set_property PACKAGE_PIN P16 [get_ports {usb_tx}]
set_property IOSTANDARD LVCMOS33 [get_ports {usb_tx}]

set_property PACKAGE_PIN H5 [get_ports {tm_clk_1}]
set_property IOSTANDARD LVCMOS33 [get_ports {tm_clk_1}]

set_property PACKAGE_PIN M6 [get_ports {tm_dio_1}]
set_property IOSTANDARD LVCMOS33 [get_ports {tm_dio_1}]

set_property PACKAGE_PIN K3 [get_ports {tm_clk_2}]
set_property IOSTANDARD LVCMOS33 [get_ports {tm_clk_2}]

set_property PACKAGE_PIN J5 [get_ports {tm_dio_2}]
set_property IOSTANDARD LVCMOS33 [get_ports {tm_dio_2}]

set_property PACKAGE_PIN R7 [get_ports {tm_clk_3}]
set_property IOSTANDARD LVCMOS33 [get_ports {tm_clk_3}]

set_property PACKAGE_PIN T9 [get_ports {tm_dio_3}]
set_property IOSTANDARD LVCMOS33 [get_ports {tm_dio_3}]

set_property PACKAGE_PIN C7 [get_ports {red_top}]
set_property IOSTANDARD LVCMOS33 [get_ports {red_top}]

set_property PACKAGE_PIN D6 [get_ports {green_top}]
set_property IOSTANDARD LVCMOS33 [get_ports {green_top}]

set_property PACKAGE_PIN F5 [get_ports {blue_top}]
set_property IOSTANDARD LVCMOS33 [get_ports {blue_top}]

set_property PACKAGE_PIN G5 [get_ports {red_bot}]
set_property IOSTANDARD LVCMOS33 [get_ports {red_bot}]

set_property PACKAGE_PIN D4 [get_ports {green_bot}]
set_property IOSTANDARD LVCMOS33 [get_ports {green_bot}]

set_property PACKAGE_PIN E3 [get_ports {blue_bot}]
set_property IOSTANDARD LVCMOS33 [get_ports {blue_bot}]

set_property PACKAGE_PIN C6 [get_ports {row_a}]
set_property IOSTANDARD LVCMOS33 [get_ports {row_a}]

set_property PACKAGE_PIN D5 [get_ports {row_b}]
set_property IOSTANDARD LVCMOS33 [get_ports {row_b}]

set_property PACKAGE_PIN E5 [get_ports {row_c}]
set_property IOSTANDARD LVCMOS33 [get_ports {row_c}]

set_property PACKAGE_PIN G4 [get_ports {row_d}]
set_property IOSTANDARD LVCMOS33 [get_ports {row_d}]

set_property PACKAGE_PIN C4 [get_ports {hub_clk}]
set_property IOSTANDARD LVCMOS33 [get_ports {hub_clk}]

set_property PACKAGE_PIN D3 [get_ports {hub_lat}]
set_property IOSTANDARD LVCMOS33 [get_ports {hub_lat}]

set_property PACKAGE_PIN C2 [get_ports {hub_oe}]
set_property IOSTANDARD LVCMOS33 [get_ports {hub_oe}]

set_property PACKAGE_PIN M1 [get_ports {btn_one}]
set_property IOSTANDARD LVCMOS33 [get_ports {btn_one}]

set_property PACKAGE_PIN P13 [get_ports {btn_two}]
set_property IOSTANDARD LVCMOS33 [get_ports {btn_two}]

set_property PACKAGE_PIN N12 [get_ports {btn_three}]
set_property IOSTANDARD LVCMOS33 [get_ports {btn_three}]

set_property PACKAGE_PIN P11 [get_ports {btn_four}]
set_property IOSTANDARD LVCMOS33 [get_ports {btn_four}]

set_property PACKAGE_PIN M2 [get_ports {button_reset}]
set_property IOSTANDARD LVCMOS33 [get_ports {button_reset}]

