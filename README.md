# UART Controller — RTL Design, UVM Verification and Physical Design

## Overview

An 8-bit UART controller developed using Verilog and SystemVerilog. The project includes separate transmitter and receiver modules, UVM-based verification, synthesis and physical design using the SKY130HD platform.

## Design Specifications

| Parameter | Value |
|---|---|
| Data width | 8 bits |
| UART format | 8N1 |
| Parity | None |
| Stop bits | 1 |
| Bit order | LSB first |
| Clock constraint | 50 MHz (20 ns) |
| Baud rate | 9600 |
| Clock cycles per bit | 5208 |
| Reset | Synchronous, active high |

Simulation uses CLKS_PER_BIT = 16.

## RTL Architecture

- `uart_tx.v` — UART transmitter with IDLE, START, DATA and STOP states.
- `uart_rx.v` — UART receiver with two-flop synchronizer and midpoint start-bit validation.
- `uart_top.v` — Integrates transmitter and receiver in serial loopback configuration.

## UVM Verification

Components:
- Transaction and sequence
- Sequencer and driver
- Monitor
- Agent and environment
- Scoreboard
- Coverage counters
- UVM testbench

### Verification Results

| Metric | Result |
|---|---:|
| Transactions sent | 20 |
| Transactions received | 20 |
| Scoreboard PASS | 20 |
| Scoreboard FAIL | 0 |
| UVM errors | 0 |
| UVM fatal errors | 0 |

Directed patterns: `00`, `FF`, `55`, `AA`, `01`, `80`. Remaining transactions use randomized data.

Simulation performed using Verilator and UVM 2020.3.2 with UVM_NO_DPI.

## Synthesis Results

| Metric | Result |
|---|---:|
| Mapped standard-cell area | 3005.3824 µm² |
| Sequential area | 1521.4592 µm² |
| D flip-flops | 76 |

Tool: Yosys with SKY130HD typical-corner Liberty library.

## Physical Design Results

Implemented using OpenROAD-flow-scripts and SKY130HD.

| Metric | Result |
|---|---:|
| Final design area | 3909 µm² |
| Reported utilization | 39% |
| Sequential cells | 76 |
| Clock buffers | 10 |
| Timing-repair buffers | 23 |
| Detailed-route wire length | 7140 µm |
| Detailed-route DRC violations | 0 |
| Antenna violations | 0 |
| Final WNS | 0.00 ns |
| Final TNS | 0.00 ns |
| Worst slack | 17.68 ns |
| Setup violations | 0 |
| Hold violations | 0 |
| Hold slack | 0.41 ns |

The final timing report meets the configured 20 ns clock constraint.

Final outputs:
- `physical_design/layout/6_final.gds`
- `physical_design/layout/6_final.def`
- `physical_design/layout/6_final.spef`
- `physical_design/layout/6_final.v`

## Tools Used

Verilog, SystemVerilog, UVM 2020.3.2, Verilator, Icarus Verilog, Yosys, OpenROAD, SKY130HD, Docker, WSL2 and Ubuntu.

## Limitations

- Verification covers 20 loopback transactions; it is not exhaustive.
- Verilator has UVM compatibility limitations.
- Physical-design results are from the configured SKY130HD flow.
- GDS generation does not establish LVS or foundry signoff.
- No silicon fabrication or hardware validation is claimed.
