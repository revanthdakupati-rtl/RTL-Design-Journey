# 8-bit D Flip-Flop using Verilog HDL

## Project Overview
Designed and implemented an 8-bit D Flip-Flop using Verilog HDL.

## Design Features
- 8-bit parallel data input (D[7:0])
- Positive-edge-triggered clock
- 8-bit output (Q[7:0])
- Stores input data on the rising edge of the clock.
- Holds the previous output between clock edges.

## Tools Used
- Verilog HDL
- Xilinx Vivado

## Project Files
- `dff_8bit.v` – RTL design
- `tb_dff_8bit.v` – Testbench

## Simulation Verification
Tested using different input patterns:
- 00000000
- 10101010
- 11001100
- 11110000
- 00001111

## Synthesis Results
- Synthesis completed successfully.
- Slice Registers: 8

## Author
D. Revanth  
B.Tech Electronics and Communication Engineering
