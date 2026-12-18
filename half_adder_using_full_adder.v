module full_adder_using_half_adder (input a_fa , b_fa , cin_fa , output carry , sum );

wire w1, w2, w3;
  half_adder h1 (.a(a_fa), .b(b_fa), .s(w1),.c(w2));
  half_adder h2 (.a(w1), .b(cin_fa), .s(sum),.c(w3));

or o1 (carry, w2, w3);


endmodule

