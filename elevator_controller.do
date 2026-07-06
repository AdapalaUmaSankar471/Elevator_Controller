vlib work

vlog elevator_controller.v 
vlog tb_elevator_controller.v 
vsim work.tb_elevator_controller

add wave -divider "Inputs"
add wave clk
add wave rst
add wave req

add wave -divider "Outputs"
add wave current_floor
add wave direction
add wave door_open

run -all

