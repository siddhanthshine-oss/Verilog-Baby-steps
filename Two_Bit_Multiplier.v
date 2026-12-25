module two_bit_multiplier ( input A1, A0, b1, b0, output p0, p1, p2, p3);
 wire w1, w2, w3, w4;
 
 and a1 ( p0, b0, A0);
 and a2 ( w1, b0, A1);
 and a3 ( w2, b1, A0);
 and a4 ( w3, A1, b1); 
 
 half_adder h1 (.a(w1),.b(w2),.s(p1),.c(w4));
 half_adder h2 (.a(w4),.b(w3),.s(p2),.c(p3));
 
 

endmodule
