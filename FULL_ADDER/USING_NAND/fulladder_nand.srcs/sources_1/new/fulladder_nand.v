`timescale 1ns / 1ps
module fulladder_nand(
    input A,
    input B,
    input C_IN,
    output SUM,
    output C_OUT
    );
    wire N1,N2,N3,N4,N5,N6,N7,N8,N9;
    nand(N1,A,B);
    nand(N2,N1,A);
    nand(N3,N1,B);
    nand(N4,N3,N2);
    nand(N5,N4,C_IN);
    nand(N6,N4,N5);
    nand(N7,C_IN,N5);
    nand(SUM,N6,N7);
    nand(C_OUT,N1,N5);                                                  
endmodule












