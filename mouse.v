// module: when both buttons are pressed, led goes off
module main(
    // inputs
    input   pmod_0,
    input   pmod_1,

    // outputs
    output led_0
);
    // continous assignment
    assign led_0 = ~pmod_0 & ~pmod_1;
endmodule