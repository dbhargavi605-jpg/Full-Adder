# Full Adder System Using Verilog HDL

## Description

This project implements a Full Adder digital circuit using Verilog HDL. It adds three 1-bit binary inputs and produces Sum and Carry outputs.

## Features

- Three 1-bit inputs
- Sum output
- Carry output
- Verilog RTL code
- Testbench verification
- Waveform simulation

## Inputs

- A
- B
- Cin (Carry Input)

## Outputs

- Sum
- Cout (Carry Output)

## Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave
- Visual Studio Code
- GitHub

## Applications

- Digital arithmetic circuits
- ALU design
- Processor design
- Robotics controllers
- FPGA-based systems

## Simulation

Compile:

iverilog -o full_adder full_adder.v full_adder_tb.v

Run:

vvp full_adder

View waveform:

gtkwave waveform.vcd

## Future Enhancement

Multiple Full Adders can be connected to design 4-bit, 8-bit, or 16-bit binary adders.

## Author

Dasari Bhargavi
B.Tech ECE