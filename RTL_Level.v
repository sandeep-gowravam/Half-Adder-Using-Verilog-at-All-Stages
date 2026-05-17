`timescale 1ns / 1ps
module RTL_Level(input wire a,b,output reg sum,carry);
always@(*)
    begin
        sum = a ^ b;
        carry = a & b;
    end
endmodule
