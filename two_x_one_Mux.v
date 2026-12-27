module two_one_mux ( input [1:0] I, input s, output Y);

wire w1, w2, w3;

not n1 ( w1, s);

and a1 ( w2, w1, I[0]);
and a2 ( w3, s, I[1]);

or o1 ( Y, w2, w3);

endmodule
