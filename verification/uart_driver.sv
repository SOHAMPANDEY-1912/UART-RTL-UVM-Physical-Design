class uart_driver extends uvm_driver #(uart_transaction);

    `uvm_component_utils(uart_driver)

    virtual uart_if vif;
    uvm_analysis_port #(uart_transaction) expected_ap;

    function new(string name, uvm_component parent);
        super.new(name, parent);
        expected_ap = new("expected_ap", this);
    endfunction

    function void build_phase(uvm_phase phase);
        super.build_phase(phase);

        if (!uvm_config_db#(virtual uart_if)::get(
                this, "", "vif", vif))
            `uvm_fatal("NOVIF", "UART interface not found")
    endfunction

    task run_phase(uvm_phase phase);
        uart_transaction req;
        uart_transaction expected_tr;

        vif.tx_start <= 0;
        vif.tx_data  <= 0;

        forever begin
            seq_item_port.get_next_item(req);

            // Record the expected byte.
            expected_tr = uart_transaction::type_id::create("expected_tr");
            expected_tr.data = req.data;
            expected_ap.write(expected_tr);

            // Start transmission.
            @(negedge vif.clk);
            vif.tx_data  <= req.data;
            vif.tx_start <= 1'b1;

            @(negedge vif.clk);
            vif.tx_start <= 1'b0;

            `uvm_info("UART_DRV",
                      $sformatf("Transmitting byte: 0x%02h", req.data),
                      UVM_MEDIUM)

            wait (vif.tx_done == 1'b1);
            @(negedge vif.clk);

            seq_item_port.item_done();
        end
    endtask

endclass
