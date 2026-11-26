`timescale 1ns/1ps

module uart_top #(
    parameter integer CLKS_PER_BIT = 5208
)(
    input wire clk,
    input wire rst,
    input wire tx_start,
    input wire [7:0] tx_data,

    output wire tx,
    output wire tx_busy,
    output wire tx_done,

    output wire [7:0] rx_data,
    output wire rx_valid
);

    wire serial_loopback;

    uart_tx #(
        .CLKS_PER_BIT(CLKS_PER_BIT)
    ) transmitter (
        .clk(clk),
        .rst(rst),
        .tx_start(tx_start),
        .tx_data(tx_data),
        .tx(serial_loopback),
        .tx_busy(tx_busy),
        .tx_done(tx_done)
    );

    uart_rx #(
        .CLKS_PER_BIT(CLKS_PER_BIT)
    ) receiver (
        .clk(clk),
        .rst(rst),
        .rx(serial_loopback),
        .rx_data(rx_data),
        .rx_valid(rx_valid)
    );

    assign tx = serial_loopback;

endmodule
