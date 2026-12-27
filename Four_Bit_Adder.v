module four_bit_adder ( input [3:0] A, input [3:0] B, input c, output [3:0] s, output cout); 

wire w1, w2, w3;

full_adder f1 (.a(A[0]),.b(B[0]),.cin(c),.sum(s[0]),.carry(w1));
full_adder f2 (.a(A[1]),.b(B[1]),.cin(w1),.sum(s[1]),.carry(w2));
full_adder f3 (.a(A[2]),.b(B[2]),.cin(w2),.sum(s[2]),.carry(w3));
full_adder f4 (.a(A[3]),.b(B[3]),.cin(w3),.sum(s[3]),.carry(cout));


endmodule 
