`timescale 1ns / 1ps
module Gate_Level(input a,b,output sum,carry); // Define Inputs
xor(sum,a,b); // Sum Operation
and(carry,a,b); // Carry Operation
endmodule
