

module full_subtractor(input a,b,bin,output diff,borrow);
wire w1,w2,w3,w4,w5;
xor x1(w1,a,b);
not n1(w2,a);
and a1(w3,w2,b);
xor x2(diff,w1,bin);
not n2(w4,w1);
and a2(w5,w4,bin);
or o1(borrow,w3,w5);


endmodule
