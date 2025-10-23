# ============================
# Custom I/O pin placement
# ============================

# Đặt các input bên trái
place_pin -pin_name {clk} -layer met3 -location {0 50} -orient W
place_pin -pin_name {rst} -layer met3 -location {0 100} -orient W
place_pin -pin_name {dir} -layer met3 -location {0 150} -orient W

# Đặt các output bên phải (từ trên xuống)
place_pin -pin_name {q[4]} -layer met3 -location {200 150} -orient E
place_pin -pin_name {q[3]} -layer met3 -location {200 120} -orient E
place_pin -pin_name {q[2]} -layer met3 -location {200 90}  -orient E
place_pin -pin_name {q[1]} -layer met3 -location {200 60}  -orient E
place_pin -pin_name {q[0]} -layer met3 -location {200 30}  -orient E

