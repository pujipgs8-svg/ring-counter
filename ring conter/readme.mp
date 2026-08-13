# 4-Bit Ring Counter in Verilog

This project implements a 4-bit Ring Counter.

A single HIGH bit circulates through the flip-flops
on every clock pulse.

Input:
- clk
- rst

Output:
- Q[3:0]

Sequence:
0001 → 0010 → 0100 → 1000 → repeat

Files:
- ring_counter.v       : Ring Counter design
- ring_counter_tb.v    : Testbench
