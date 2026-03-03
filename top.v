module top(
    input [9:0] sw,
    output [13:0] led
);

half_sub sub(
.A(sw[0]),
.B(sw[1]),
.Y(led[0]),
.Borrow(led[1])
);

ones_compliment ones(
.A(sw[5]),
.B(sw[4]),
.C(sw[3]),
.D(sw[2]),
.E(sw[9]),
.F(sw[8]),
.G(sw[7]),
.H(sw[6]),
.O0(led[5]),
.O1(led[4]),
.O2(led[3]),
.O3(led[2])
);

twos_compliment twos(
.A(sw[2]),
.B(sw[3]),
.C(sw[4]),
.D(sw[5]),
.E(sw[6]),
.F(sw[7]),
.G(sw[8]),
.H(sw[9]),
.O0(led[6]),
.O1(led[7]),
.O2(led[8]),
.O3(led[9]),
.O4(led[10]),
.O5(led[11]),
.O6(led[12]),
.O7(led[13])
);

endmodule