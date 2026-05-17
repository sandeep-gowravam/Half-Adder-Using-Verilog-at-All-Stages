`timescale 1ns / 1ps
module Behavioural_Level(input a,b,output sum,carry);
assign sum = a ^ b; // Sum Operation
assign carry = a & b; // Carry Operation
endmodule
