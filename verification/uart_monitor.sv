class uart_monitor extends uvm_monitor;

    `uvm_component_utils(uart_monitor)

    virtual uart_if vif;
    uvm_analysis_port #(uart_transaction) ap;

    function new(string name, uvm_component parent);
        super.new(name, parent);
        ap = new("ap", this);
    endfunction

    function void build_phase(uvm_phase phase);
        super.build_phase(phase);

        if (!uvm_config_db#(virtual uart_if)::get(
                this, "", "vif", vif))
            `uvm_fatal("NOVIF", "UART monitor interface not found")
    endfunction

    task run_phase(uvm_phase phase);
        uart_transaction tr;

        forever begin
            @(posedge vif.clk);

            if (vif.rx_valid) begin
                tr = uart_transaction::type_id::create("tr");
                tr.data = vif.rx_data;

                `uvm_info("UART_MON",
                          $sformatf("Received byte: 0x%02h", tr.data),
                          UVM_MEDIUM)

                ap.write(tr);
            end
        end
    endtask

endclass
