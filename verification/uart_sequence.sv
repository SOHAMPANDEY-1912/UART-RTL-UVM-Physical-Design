class uart_sequence extends uvm_sequence #(uart_transaction);

    `uvm_object_utils(uart_sequence)

    function new(string name = "uart_sequence");
        super.new(name);
    endfunction

    task body();
        uart_transaction req;

        repeat (20) begin
            req = uart_transaction::type_id::create("req");

            start_item(req);

            case (transaction_count)
                0: req.data = 8'h00;
                1: req.data = 8'hFF;
                2: req.data = 8'h55;
                3: req.data = 8'hAA;
                4: req.data = 8'h01;
                5: req.data = 8'h80;
                default: begin
                    if (!req.randomize())
                        `uvm_fatal("RAND",
                            "UART randomization failed")
                end
            endcase

            `uvm_info("UART_SEQ",
                      $sformatf("Sending byte: 0x%02h", req.data),
                      UVM_MEDIUM)

            finish_item(req);
            transaction_count++;
        end
    endtask

    int transaction_count = 0;

endclass
