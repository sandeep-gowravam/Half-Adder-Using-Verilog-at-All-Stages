`timescale 1ns / 1ps
module Case_Level(input wire a,b,output reg sum,carry);
always@(*)
       begin
            case({a,b})
                2'b00: begin sum = 0 ; carry = 0 ;end
                2'b01: begin sum = 0 ; carry = 0 ;end
                2'b10: begin sum = 0 ; carry = 0 ;end
                2'b11: begin sum = 0 ; carry = 0 ;end
                default : begin sum = 0 ; carry = 0 ;end
            endcase
       end
endmodule
