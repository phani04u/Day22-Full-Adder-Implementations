`timescale 1ns / 1ps
module full_adder(
    input A,
    input B,
    input C_IN,
    output SUM,
    output C_OUT
    );
    wire D,E,F;
    xor(D,A,B);
    xor(SUM,C_IN,D);
    and(E,D,C_IN);
    and(F,A,B);
    or(C_OUT,E,F);
endmodule





