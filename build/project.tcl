set projDir "./vivado"
set projName "my_alu_3"
set topName top
set device xc7a35tftg256-1
if {[file exists "$projDir"]} { file delete -force "$projDir" }
create_project $projName "$projDir" -part $device
set_property design_mode RTL [get_filesets sources_1]
set verilogSources [list "./source/alchitry_top.sv" "./source/reset_conditioner.sv" "./source/rgb_led_matrix_driver.sv" "./source/pipeline.sv" "./source/button_conditioner.sv" "./source/edge_detector.sv" "./source/pn_gen.sv" "./source/shape_store.sv" "./source/tm1637_byte_tx.sv" "./source/tm1637_driver.sv" "./source/seg7_dec.sv" "./source/shape_hardware_encode.sv" "./source/button_inputs.sv" "./source/adder.sv" "./source/compare.sv" "./source/datapath.sv" "./source/fa.sv" "./source/game_fsm.sv" "./source/left_shifter.sv" "./source/multiplier.sv" "./source/mux2to1.sv" "./source/mux4to1.sv" "./source/mux_4.sv" "./source/rca.sv" "./source/regfile.sv" "./source/shifter.sv" "./source/x_bit_left_shifter.sv" "./source/alu_tester.sv" "./source/bit_reverse.sv" "./source/boolean.sv" "./source/timer.sv" "./source/timer_display.sv" "./source/expected_output.sv" "./source/score_display.sv" "./source/start_game_text.sv" "./source/game_over_text.sv" "./source/high_score_display.sv" "./source/lucid_globals.sv" ]
import_files -fileset [get_filesets sources_1] -norecurse $verilogSources
set xdcSources [list "./constraint/alchitry.xdc" "./constraint/au_props.xdc" ]
read_xdc $xdcSources
set_property STEPS.WRITE_BITSTREAM.ARGS.BIN_FILE true [get_runs impl_1]
update_compile_order -fileset sources_1
launch_runs -runs synth_1 -jobs 16
wait_on_run synth_1
launch_runs impl_1 -to_step write_bitstream -jobs 16
wait_on_run impl_1
