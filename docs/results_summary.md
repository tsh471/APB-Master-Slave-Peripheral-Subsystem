# APB Subsystem – Physical Design Results

## Technology
- Process: Sky130HD
- Design: APB Master–Slave Peripheral Subsystem
- Flow: Yosys and OpenROAD

## Functional Verification
| Testbench | Result |
|---|---|
| APB Master | 5/5 PASS |
| APB Slave | 6/6 PASS |
| APB Subsystem | 4/4 PASS |

## Physical Design Metrics
| Metric | Result |
|---|---:|
| Design Area | ~11,258 µm² |
| Core Utilization | ~48% |
| Minimum Clock Period | ~3.12 ns |
| Maximum Frequency | ~320.51 MHz |
| Worst Slack | ~6.88 ns |
| Estimated Total Power | ~1.90 mW |

## Implementation
The design completed the RTL-to-GDSII flow, including synthesis, floorplanning, placement, clock tree synthesis, routing and final GDSII generation.

The final GDSII was inspected using KLayout.

## Note
Power is a preliminary tool estimate and not a measured silicon value. These results are specific to the current design configuration and implementation constraints.
