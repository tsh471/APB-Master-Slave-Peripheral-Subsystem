read_lef /OpenROAD-flow-scripts/flow/platforms/sky130hd/lef/sky130_fd_sc_hd.tlef
read_lef /OpenROAD-flow-scripts/flow/platforms/sky130hd/lef/sky130_fd_sc_hd_merged.lef

read_db /work/orfs/results/sky130hd/apb_subsystem/base/2_floorplan.odb

read_sdc /work/orfs/results/sky130hd/apb_subsystem/base/2_floorplan.sdc

source /OpenROAD-flow-scripts/flow/platforms/sky130hd/setRC.tcl
