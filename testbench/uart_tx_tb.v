
`timescale 1ns/1ps

module uart_tx_tb;

    // Simulation parameters
    parameter CLKS_PER_BIT = 16;

    reg clk;
    reg rst;
    reg tx_start;
    reg [7:0] tx_data;

    wire tx;
    wire tx_busy;
    wire tx_done;

    integer i;

    // Instantiate UART transmitter
    uart_tx #(
        .CLKS_PER_BIT(CLKS_PER_BIT)
    ) dut (
        .clk(clk),
        .rst(rst),
        .tx_start(tx_start),
        .tx_data(tx_data),
        .tx(tx),
        .tx_busy(tx_busy),
        .tx_done(tx_done)
    );

    // Generate 100 MHz simulation clock
    always #5 clk = ~clk;

    initial begin

        // Initialize signals
        clk = 0;
        rst = 1;
        tx_start = 0;
        tx_data = 8'h41; // ASCII 'A'

        // Generate waveform
        $dumpfile("simulation/uart_tx.vcd");
        $dumpvars(0, uart_tx_tb);

        // Reset
        repeat(3) @(posedge clk);
        @(negedge clk);
        rst = 0;

        // Start transmission
        @(negedge clk);
        tx_start = 1;

        @(negedge clk);
        tx_start = 0;

        // Wait for transmission to finish
        wait(tx_done == 1);

        @(posedge clk);

        $display("--------------------------------");
        $display("UART TX TEST COMPLETED");
        $display("Transmitted Data = 0x%h", tx_data);
        $display("TX output        = %b", tx);
        $display("TX busy          = %b", tx_busy);
        $display("--------------------------------");

        #20;
        $finish;

    end

endmodule

