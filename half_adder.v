module half_adder(sum,cout,A,B);
input A,B;
output sum,cout;
xor(sum,A,B);
and(cout,A,B);
endmodule
     