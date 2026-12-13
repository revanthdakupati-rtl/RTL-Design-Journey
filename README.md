# RTL-Design-Journey
My Verilog RTL design projects and learning journey towards becoming an RTL Design Engineer. 
D Flip-Flop using Verilog HDL

Project Overview

Designed and implemented a positive-edge-triggered D Flip-Flop using Verilog HDL.

Design Description

A D Flip-Flop is a sequential circuit that stores one bit of data. It captures the input D at the rising edge of the clock and transfers it to output Q.

Verilog Concepts Used

- Module declaration
- Input and output ports
- Always block
- Positive edge triggering ("posedge")
- Non-blocking assignment ("<=")

Tools Used

- Verilog HDL
- Xilinx Vivado

Project Files

- "d_flipflop.v" – RTL design code
- "dff_tb.v" – Testbench
- "dff_waveform.png" – Simulation waveform

Simulation Result

The D Flip-Flop was simulated in Vivado. The output Q follows the input D at the rising edge of the clock and holds its previous value between clock edges.

Learning Outcome

Learned how to design, simulate and verify a sequential digital circuit using Verilog HDL.
