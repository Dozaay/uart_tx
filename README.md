# UART Transmitter RTL + Verification + Automation

## Executive Summary
This project implements a pipelined UART transmitter in Verilog with FSM-based control, verified using self-checking testbenches and Python-based protocol checking.

## Completed
- FSM-driven UART TX RTL, parameterized for data width and baud rate

## Planned
- Functional simulation (ModelSim/GTKWave) to confirm framing behavior
- UVM-based testbench (driver/monitor/scoreboard/sequencer) for coverage-driven verification

Note: Currently deprioritized in favor of AXI-Lite formal verification work while JasperGold (university license) access is still available.

## Tools
Verilog (ModelSim/UVM planned)
