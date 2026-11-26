`timescale 1ns/1ps

module uart_uvm_tb;

    import uvm_pkg::*;
    import uart_uvm_pkg::*;

    bit clk = 0;
    always #5 clk = ~clk;

    uart_if uart_vif(clk);

    uart_top #(
        .CLKS_PER_BIT(16)
    ) dut (
        .clk(clk),
        .rst(uart_vif.rst),
        .tx_start(uart_vif.tx_start),
        .tx_data(uart_vif.tx_data),
        .tx(uart_vif.tx),
        .tx_busy(uart_vif.tx_busy),
        .tx_done(uart_vif.tx_done),
        .rx_data(uart_vif.rx_data),
        .rx_valid(uart_vif.rx_valid)
    );

    initial begin
        uart_vif.rst      = 1'b1;
        uart_vif.tx_start = 1'b0;
        uart_vif.tx_data  = 8'h00;

        uvm_config_db#(virtual uart_if)::set(
            null, "*", "vif", uart_vif
        );

        fork
            begin
                repeat (5) @(negedge clk);
                uart_vif.rst = 1'b0;
            end

            begin
                run_test("uart_test");
            end
        join
    end

endmodule
