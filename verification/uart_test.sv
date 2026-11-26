class uart_test extends uvm_test;

    `uvm_component_utils(uart_test)

    uart_env env;
    virtual uart_if vif;

    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction

    function void build_phase(uvm_phase phase);
        super.build_phase(phase);

        env = uart_env::type_id::create("env", this);

        if (!uvm_config_db#(virtual uart_if)::get(
                this, "", "vif", vif))
            `uvm_fatal("NOVIF", "Test could not get UART interface")
    endfunction

    task run_phase(uvm_phase phase);
        uart_sequence seq;

        phase.raise_objection(this);

        wait (vif.rst == 1'b0);

        `uvm_info("UART_TEST", "Starting UART UVM test", UVM_NONE)

        seq = uart_sequence::type_id::create("seq");
        seq.start(env.agent.sequencer);

        repeat (10) @(posedge vif.clk);

        `uvm_info("UART_TEST", "UART UVM sequence completed", UVM_NONE)

        phase.drop_objection(this);
    endtask

endclass
