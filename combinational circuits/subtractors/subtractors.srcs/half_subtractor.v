


module half_subtractor(input a,b,output difference,borrow);
xor x1(difference,a,b);
wire w1;
not(w1,a);
and(borrow,w1,b);

endmodule
