module twos_compliment(

input A, B, C, D, E, F, G, H,
output O0, O1, O2, O3, O4, O5, O6, O7
);

wire carry;
wire carry1;
wire carry2;
wire carry3;
wire carry4;
wire carry5;
wire carry6;
wire carry7;
wire invert;
assign invert = 1'b0;

full_adder B0(
.A(~A),
.B(invert),
.Cin(1'b1),
.Y(O0),
.Cout(carry)
);

full_adder B1(
.A(~B),
.B(invert),
.Cin(carry),
.Y(O1),
.Cout(carry1)
);

full_adder B2(
.A(~C),
.B(invert),
.Cin(carry1),
.Y(O2),
.Cout(carry2)
);

full_adder B3(
.A(~D),
.B(invert),
.Cin(carry2),
.Y(O3),
.Cout(carry3)
);

full_adder B4(
.A(~E),
.B(invert),
.Cin(carry3),
.Y(O4),
.Cout(carry4)
);

full_adder B5(
.A(~F),
.B(invert),
.Cin(carry4),
.Y(O5),
.Cout(carry5)
);

full_adder B6(
.A(~G),
.B(invert),
.Cin(carry5),
.Y(O6),
.Cout(carry6)
);

full_adder B7(
.A(~H),
.B(invert),
.Cin(carry6),
.Y(O7),
.Cout(carry7)
);


endmodule