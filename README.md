# Design and Physical Implementation of an APB Master–Slave Peripheral Subsystem Using Sky130HD Technology

## Project Overview

This project implements an AMBA Advanced Peripheral Bus (APB) master–slave peripheral subsystem using Verilog/SystemVerilog and Sky130HD standard-cell technology.

The design consists of three main modules:
- APB Master
- APB Slave
- APB Subsystem (top module)

The APB master communicates with the slave through the APB interface. The slave provides four 32-bit memory-mapped registers.

## Architecture

- The APB Master controls the bus transaction.
- The APB Slave responds to read and write requests.
- The APB Subsystem connects the master and slave.
- The master uses an IDLE, SETUP and ACCESS state machine.

## Memory-Mapped Registers

| Register | Address Offset | Width |
|---|---|---|
| REG0 | 0x00 | 32-bit |
| REG1 | 0x04 | 32-bit |
| REG2 | 0x08 | 32-bit |
| REG3 | 0x0C | 32-bit |

## APB Interface Signals

PSEL, PENABLE, PADDR, PWRITE, PWDATA, PRDATA, PREADY and PSLVERR.


## Functional Verification

The design was verified using Icarus Verilog testbenches.

Testbenches:
- APB Master testbench
- APB Slave testbench
- APB Subsystem testbench

Recorded verification results:
- APB Master: 5/5 tests passed.
- APB Slave: 6/6 tests passed.
- APB Subsystem: 4/4 tests passed.

## Waveform Analysis

GTKWave was used to inspect simulation waveforms.

Waveform files are stored in the waveforms/ directory.


## Synthesis and Physical Design

The design was synthesized using Yosys and mapped to the Sky130HD standard-cell library.

Physical implementation was performed using OpenROAD Flow Scripts.

The RTL-to-GDSII flow included:
- Synthesis
- Floorplanning
- Placement
- Clock Tree Synthesis (CTS)
- Routing
- Final GDSII generation

KLayout was used to inspect the final GDSII layout.

## Tools Used

- Verilog/SystemVerilog
- Icarus Verilog
- GTKWave
- Yosys
- OpenROAD
- Sky130HD PDK
- KLayout


## Physical Design Results

| Parameter | Result |
|---|---:|
| Technology | Sky130HD |
| Design Area | Approximately 11,258 µm² |
| Core Utilization | Approximately 48% |
| Minimum Clock Period | Approximately 3.12 ns |
| Maximum Frequency | Approximately 320.51 MHz |
| Worst Slack | Approximately 6.88 ns |
| Estimated Total Power | Approximately 1.90 mW |

Note: Power is a preliminary tool estimate, not a silicon measurement.

## Author

Tanisha
JSS Academy of Technical Education, Noida
Domain: VLSI Design

