# ======================================================
# IO pin placement for counter_8bit
# ======================================================
# Mục tiêu: phân bố đều các pin quanh core
# ------------------------------------------------------

# Cấu hình: core size khoảng 150x150 (theo config.mk)
# => ta đặt mỗi cạnh 3 pin

set_io_pin_constraint -direction input  -pin_names {clk rst_n en} -region top:*    -group
set_io_pin_constraint -direction output -pin_names {q[7] q[6] q[5] q[4]} -region right:*  -group
set_io_pin_constraint -direction output -pin_names {q[3] q[2] q[1] q[0]} -region left:*   -group

# Nếu muốn ghim cụ thể từng vị trí (tùy chọn)
# place_pins -hor_layers {met2} -ver_layers {met3} -random
# hoặc: place_pins -random -min_distance 10

