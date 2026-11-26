`uvm_analysis_imp_decl(_expected)
`uvm_analysis_imp_decl(_actual)

class uart_scoreboard extends uvm_scoreboard;

    `uvm_component_utils(uart_scoreboard)

    uvm_analysis_imp_expected #(uart_transaction, uart_scoreboard)
        expected_export;

    uvm_analysis_imp_actual #(uart_transaction, uart_scoreboard)
        actual_export;

    bit [7:0] expected_queue[$];
    bit [7:0] actual_queue[$];

    int pass_count;
    int fail_count;

    function new(string name, uvm_component parent);
        super.new(name, parent);
        expected_export = new("expected_export", this);
        actual_export   = new("actual_export", this);
        pass_count = 0;
        fail_count = 0;
    endfunction

    function void write_expected(uart_transaction tr);
        expected_queue.push_back(tr.data);
        compare_queues();
    endfunction

    function void write_actual(uart_transaction tr);
        actual_queue.push_back(tr.data);
        compare_queues();
    endfunction

    function void compare_queues();
        bit [7:0] expected_data;
        bit [7:0] actual_data;

        while ((expected_queue.size() > 0) &&
               (actual_queue.size() > 0)) begin

            expected_data = expected_queue.pop_front();
            actual_data   = actual_queue.pop_front();

            if (expected_data === actual_data) begin
                pass_count++;

                `uvm_info("SCOREBOARD",
                          $sformatf("PASS: Expected=0x%02h Actual=0x%02h",
                                    expected_data, actual_data),
                          UVM_LOW)
            end else begin
                fail_count++;

                `uvm_error("SCOREBOARD",
                           $sformatf("FAIL: Expected=0x%02h Actual=0x%02h",
                                     expected_data, actual_data))
            end
        end
    endfunction

    function void report_phase(uvm_phase phase);
        super.report_phase(phase);

        `uvm_info("SCOREBOARD",
                  $sformatf("PASS=%0d FAIL=%0d",
                            pass_count, fail_count),
                  UVM_NONE)

        if (expected_queue.size() != 0 ||
            actual_queue.size() != 0)
            `uvm_error("SCOREBOARD", "Unmatched transactions remain")

        if (fail_count == 0 &&
            expected_queue.size() == 0 &&
            actual_queue.size() == 0)
            `uvm_info("SCOREBOARD", "ALL UART CHECKS PASSED", UVM_NONE)
        else
            `uvm_error("SCOREBOARD", "UART VERIFICATION FAILED")
    endfunction

endclass
