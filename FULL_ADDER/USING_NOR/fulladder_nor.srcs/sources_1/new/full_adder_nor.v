`timescale 1ns / 1ps
module full_adder_nor(
    input A,
    input B,
    input C_IN,
    output SUM,
    output C_OUT
    );
      wire N1,N2,N3,N4,N5,N6,N7;
        nor(N1,A,B);
        nor(N2,N1,A);
        nor(N3,N1,B);
        nor(N4,N3,N2);
        nor(N5,N4,C_IN);
        nor(N6,N4,N5);
        nor(N7,C_IN,N5);
        nor(SUM,N6,N7);
        nor(C_OUT,N1,N5);                                                 

endmodule
