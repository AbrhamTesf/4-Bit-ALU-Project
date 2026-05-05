// Copyright (C) 2025  Altera Corporation. All rights reserved.
// Your use of Altera Corporation's design tools, logic functions 
// and other software and tools, and any partner logic 
// functions, and any output files from any of the foregoing 
// (including device programming or simulation files), and any 
// associated documentation or information are expressly subject 
// to the terms and conditions of the Altera Program License 
// Subscription Agreement, the Altera Quartus Prime License Agreement,
// the Altera IP License Agreement, or other applicable license
// agreement, including, without limitation, that your use is for
// the sole purpose of programming logic devices manufactured by
// Altera and sold by Altera or its authorized distributors.  Please
// refer to the Altera Software License Subscription Agreements 
// on the Quartus Prime software download page.

// PROGRAM		"Quartus Prime"
// VERSION		"Version 25.1std.0 Build 1129 10/21/2025 SC Lite Edition"
// CREATED		"Tue May  5 15:59:13 2026"

module FourbitAdder(
	A0,
	B0,
	Cin,
	A1,
	B1,
	A2,
	A3,
	B2,
	B3,
	R0,
	R1,
	R2,
	R3
);


input wire	A0;
input wire	B0;
input wire	Cin;
input wire	A1;
input wire	B1;
input wire	A2;
input wire	A3;
input wire	B2;
input wire	B3;
output wire	R0;
output wire	R1;
output wire	R2;
output wire	R3;

wire	SYNTHESIZED_WIRE_0;
wire	SYNTHESIZED_WIRE_1;
wire	SYNTHESIZED_WIRE_2;





FullAdder	b2v_inst(
	.A(A1),
	.B(B1),
	.C_in(SYNTHESIZED_WIRE_0),
	.Sum(R1),
	.C_out(SYNTHESIZED_WIRE_1));


FullAdder	b2v_inst1(
	.A(A2),
	.B(B2),
	.C_in(SYNTHESIZED_WIRE_1),
	.Sum(R2),
	.C_out(SYNTHESIZED_WIRE_2));


FullAdder	b2v_inst2(
	.A(A0),
	.B(B0),
	.C_in(Cin),
	.Sum(R0),
	.C_out(SYNTHESIZED_WIRE_0));


FullAdder	b2v_inst3(
	.A(A3),
	.B(B3),
	.C_in(SYNTHESIZED_WIRE_2),
	.Sum(R3)
	);


endmodule
