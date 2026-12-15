export DESIGN_NAME = apb_subsystem
export PLATFORM = sky130hd

export VERILOG_FILES = \
    /work/rtl/apb_master.sv \
    /work/rtl/apb_slave.sv \
    /work/rtl/apb_subsystem.sv

export SDC_FILE = /work/orfs/constraint.sdc

export CORE_UTILIZATION = 40
export TNS_END_PERCENT = 100
