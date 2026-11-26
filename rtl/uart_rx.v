`timescale 1ns/1ps

module uart_rx #(
    parameter integer CLKS_PER_BIT = 5208
)(
    input wire clk,
    input wire rst,
    input wire rx,
    output reg [7:0] rx_data,
    output reg rx_valid
);

    localparam IDLE  = 2'b00;
    localparam START = 2'b01;
    localparam DATA  = 2'b10;
    localparam STOP  = 2'b11;

    reg [1:0] state;
    reg [15:0] baud_count;
    reg [2:0] bit_index;
    reg [7:0] data_reg;

    // Two-flop synchronizer for asynchronous serial input
    reg rx_sync1, rx_sync2;

    always @(posedge clk) begin
        if (rst) begin
            rx_sync1 <= 1'b1;
            rx_sync2 <= 1'b1;
        end else begin
            rx_sync1 <= rx;
            rx_sync2 <= rx_sync1;
        end
    end

    always @(posedge clk) begin
        if (rst) begin
            state      <= IDLE;
            baud_count <= 0;
            bit_index  <= 0;
            data_reg   <= 0;
            rx_data    <= 0;
            rx_valid   <= 0;
        end else begin
            rx_valid <= 1'b0;

            case (state)
                IDLE: begin
                    baud_count <= 0;
                    bit_index <= 0;

                    if (rx_sync2 == 1'b0)
                        state <= START;
                end

                START: begin
                    if (baud_count == (CLKS_PER_BIT/2 - 1)) begin
                        baud_count <= 0;

                        if (rx_sync2 == 1'b0)
                            state <= DATA;
                        else
                            state <= IDLE;
                    end else begin
                        baud_count <= baud_count + 1'b1;
                    end
                end

                DATA: begin
                    if (baud_count == CLKS_PER_BIT - 1) begin
                        baud_count <= 0;
                        data_reg[bit_index] <= rx_sync2;

                        if (bit_index == 7) begin
                            bit_index <= 0;
                            state <= STOP;
                        end else begin
                            bit_index <= bit_index + 1'b1;
                        end
                    end else begin
                        baud_count <= baud_count + 1'b1;
                    end
                end

                STOP: begin
                    if (baud_count == CLKS_PER_BIT - 1) begin
                        baud_count <= 0;
                        state <= IDLE;
                        rx_data <= data_reg;
                        rx_valid <= 1'b1;
                    end else begin
                        baud_count <= baud_count + 1'b1;
                    end
                end

                default: state <= IDLE;
            endcase
        end
    end
endmodule
