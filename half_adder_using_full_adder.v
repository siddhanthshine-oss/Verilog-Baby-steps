module full_adder_using_half_adder (input a , b , cin , output carry , sum );

wire w1, w2, w3;
half_adder h1 (.a(a), .b(b), .s(w1),.c(w2));
half_adder h2 (.a(w1), .b(cin), .s(sum),.c(w3));

or o1 (carry, w2, w3);


endmodule

