`timescale 1ns/1ps

module full_adder_tb;

reg A;
reg B;
reg Cin;

wire Sum;
wire Cout;

full_adder uut (
    .A(A),
    .B(B),
    .Cin(Cin),
    .Sum(Sum),
    .Cout(Cout)
);

initial begin

    $dumpfile("waveform.vcd");
    $dumpvars(0, full_adder_tb);

    A = 0; B = 0; Cin = 0;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 0; B = 0; Cin = 1;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 0; B = 1; Cin = 0;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 0; B = 1; Cin = 1;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 1; B = 0; Cin = 0;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 1; B = 0; Cin = 1;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 1; B = 1; Cin = 0;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    A = 1; B = 1; Cin = 1;
    #10;
    $display("A=%b B=%b Cin=%b | Sum=%b Cout=%b",
             A, B, Cin, Sum, Cout);

    #10;
    $finish;

end

endmodule