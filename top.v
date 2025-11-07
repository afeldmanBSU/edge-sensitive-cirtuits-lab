module top(
    input wire [3:0] sw,
    input wire btnC,
    output wire [5:0] led
);

d_flipflop dff(
    .clk(btnC),
    .d(sw[0]),
    .q(led[0]),
    .q_n(led[1])
);

jk_flipflop jkff(
    .clk(btnC),
    .j(sw[1]),
    .k(sw[2]),
    .q(led[2]),
    .q_n(led[3])
);


t_flipflop tff(
    .clk(btnC),
    .t(sw[3]),
    .q(led[4]),
    .q_n(led[5])
);

endmodule