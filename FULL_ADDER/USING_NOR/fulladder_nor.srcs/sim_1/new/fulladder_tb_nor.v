`timescale 1ns / 1ps
module fulladder_tb_nor;
reg A,B,C_IN;
wire SUM,C_OUT;
full_adder_nor uut(
 .A(A),
 .B(B),
 .C_IN(C_IN),
 .SUM(SUM),
 .C_OUT(C_OUT)
 );
 initial begin 
     A = 0; B = 0; C_IN = 0; #10;
     A = 0; B = 0; C_IN = 1; #10;
     A = 0; B = 1; C_IN = 0; #10;
     A = 0; B = 1; C_IN = 1; #10;
     A = 1; B = 0; C_IN = 0; #10;
     A = 1; B = 0; C_IN = 1; #10;
     A = 1; B = 1; C_IN = 0; #10;
     A = 1; B = 1; C_IN = 1; #10;
     $finish;
end
endmodule
