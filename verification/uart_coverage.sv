class uart_coverage extends uvm_subscriber #(uart_transaction);

    `uvm_component_utils(uart_coverage)

    int total_bytes;
    int zero_bytes;
    int all_ones_bytes;
    int low_nibble_bytes;
    int high_nibble_bytes;
    int bit_coverage[8];

    function new(string name, uvm_component parent);
        super.new(name, parent);

        total_bytes = 0;
        zero_bytes = 0;
        all_ones_bytes = 0;
        low_nibble_bytes = 0;
        high_nibble_bytes = 0;

        foreach (bit_coverage[i])
            bit_coverage[i] = 0;
    endfunction

    function void write(uart_transaction tr);
        total_bytes++;

        if (tr.data == 8'h00)
            zero_bytes++;

        if (tr.data == 8'hFF)
            all_ones_bytes++;

        if (tr.data[7:4] == 4'h0)
            low_nibble_bytes++;

        if (tr.data[7:4] == 4'hF)
            high_nibble_bytes++;

        foreach (bit_coverage[i]) begin
            if (tr.data[i])
                bit_coverage[i]++;
        end

        `uvm_info("UART_COV",
                  $sformatf("Coverage sample: 0x%02h", tr.data),
                  UVM_HIGH)
    endfunction

    function void report_phase(uvm_phase phase);
        super.report_phase(phase);

        `uvm_info("UART_COV",
                  $sformatf("Total bytes sampled: %0d", total_bytes),
                  UVM_NONE)

        `uvm_info("UART_COV",
                  $sformatf("0x00=%0d 0xFF=%0d low_nibble=%0d high_nibble=%0d",
                            zero_bytes, all_ones_bytes,
                            low_nibble_bytes, high_nibble_bytes),
                  UVM_NONE)

        foreach (bit_coverage[i])
            `uvm_info("UART_COV",
                      $sformatf("Bit[%0d] was HIGH %0d times",
                                i, bit_coverage[i]),
                      UVM_NONE)
    endfunction

endclass
