# ==========================================
# Configuration for simple inverter example
# ==========================================

export DESIGN_DIR = $(DESIGN_HOME)/inverter
export DESIGN_NAME = inverter
export VERILOG_FILES = $(DESIGN_DIR)/inverter.v
export SDC_FILE = $(DESIGN_DIR)/inverter.sdc

# Clock info (chỉ để tránh lỗi)
export CLOCK_PORT = a
export CLOCK_PERIOD = 10

# Platform (PDK)
export PLATFORM = sky130hd


# Floorplan (đủ lớn cho PDN sky130hd)
#export DIE_AREA = 0 0 200 200
#export CORE_AREA = 20 20 180 180
export DIE_AREA = 0 0 60 60
export CORE_AREA = 8 8 52 52
export FP_IO_MODE = 1

