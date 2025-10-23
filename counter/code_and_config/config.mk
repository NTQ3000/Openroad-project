# ==========================================
# Configuration for simple inverter example
# ========================================== 
export DESIGN_DIR = $(DESIGN_HOME)/counter
export DESIGN_NAME = counter
export VERILOG_FILES = $(DESIGN_DIR)/counter.v
export SDC_FILE = $(DESIGN_DIR)/counter.sdc
export IO_PLACEMENT_TCL = $(DESIGN_DIR)/counter_io.tcl
 
# Clock info (chỉ để tránh lỗi)
export CLOCK_PORT = clk
export CLOCK_PERIOD = 10
 
export PLATFORM = sky130hd
#include $(PLATFORM_DIR)/$(PLATFORM)/platform.mk
# Floorplan (đủ lớn cho PDN sky130hd)
 #export DIE_AREA = 0 0 200 200
 #export CORE_AREA = 20 20 180 180
export DIE_AREA = 0 0 60 60
export CORE_AREA = 8 8 52 52
export FP_IO_MODE = 1
#cts
export CTS_ENABLE = 1
export CTS_SINK_CLUSTERING_SIZE = 1
export CTS_TARGET_SKEW = 0.02
export CTS_ROOT_BUFFER = sky130_fd_sc_hd__clkbuf_4
export CTS_CLK_BUFFER_LIST = sky130_fd_sc_hd__clkbuf_1 sky130_fd_sc_hd__clkbuf_2 sky130_fd_sc_hd__clkbuf_4
