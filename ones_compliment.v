module ones_compliment(
    
    input A, B, C, D, E, F, G, H,
    output O0, O1, O2, O3
    );
    
    wire carry;
    wire carry1;
    wire carry2;
    wire carry3;
    wire carry4;
    wire carry5;
    wire i0;
    wire i1;
    wire i2;
    wire i3;
    
    full_adder lsb(
    .A(D),
    .B(H),
    .Cin(1'b0),
    .Y(i3),
    .Cout(carry)
    );
    
    full_adder tsb(
    .A(C),
    .B(G),
    .Cin(carry),
    .Y(i2),
    .Cout(carry1)
    );
    
    full_adder ssb(
    .A(B),
    .B(F),
    .Cin(carry1),
    .Y(i1),
    .Cout(carry2)
    );
    
    full_adder msb(
    .A(A),
    .B(E),
    .Cin(carry2),
    .Y(i0),
    .Cout(carry3)
    );
    
    full_adder lsb2(
    .A(i3),
    .B(1'b0),
    .Cin(carry3),
    .Y(O3),
    .Cout(carry4)
    );
    
    full_adder tsb2(
    .A(i2),
    .B(1'b0),
    .Cin(carry4),
    .Y(O2),
    .Cout(carry5)
    );
    
    full_adder ssb2(
    .A(i1),
    .B(1'b0),
    .Cin(carry5),
    .Y(O1),
    .Cout(carry6)
    );
    
    full_adder msb2(
    .A(i0),
    .B(1'b0),
    .Cin(carry6),
    .Y(O0)
    );
    
    endmodule