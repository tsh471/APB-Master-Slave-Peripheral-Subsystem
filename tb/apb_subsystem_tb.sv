`timescale 1ns/1ps

module apb_subsystem_tb;

    logic PCLK, PRESETn;
    logic req_valid, req_ready;
    logic [31:0] req_addr, req_wdata;
    logic req_write;
    logic done, error;
    logic [31:0] read_data;

    apb_subsystem dut (
        .PCLK(PCLK),
        .PRESETn(PRESETn),
        .req_valid(req_valid),
        .req_ready(req_ready),
        .req_addr(req_addr),
        .req_wdata(req_wdata),
        .req_write(req_write),
        .done(done),
        .read_data(read_data),
        .error(error)
    );

    always #5 PCLK = ~PCLK;

    task automatic send_request(
        input logic wr,
        input logic [31:0] addr,
        input logic [31:0] data,
        input logic [31:0] expected_read,
        input logic expected_error
    );

        integer timeout;

        begin
            wait(req_ready === 1'b1);

            @(negedge PCLK);
            req_write = wr;
            req_addr = addr;
            req_wdata = data;
            req_valid = 1'b1;

            @(negedge PCLK);
            req_valid = 1'b0;

            timeout = 0;

            while (done !== 1'b1 && timeout < 10) begin
                @(negedge PCLK);
                timeout = timeout + 1;
            end

            if (done !== 1'b1)
                $fatal(1, "FAIL: Transaction timeout at %h", addr);

            if (error !== expected_error)
                $fatal(1, "FAIL: Error mismatch at %h. Expected %b, got %b",
                       addr, expected_error, error);

            if (!wr && !expected_error && read_data !== expected_read)
                $fatal(1, "FAIL: Read mismatch. Expected %h, got %h",
                       expected_read, read_data);

            $display("PASS: %s address=%h",
                     wr ? "WRITE" : "READ", addr);

            @(negedge PCLK);
        end

    endtask

    initial begin

        $dumpfile("waveforms/apb_subsystem.vcd");
        $dumpvars(0, apb_subsystem_tb);

        PCLK = 0;
        PRESETn = 0;
        req_valid = 0;
        req_addr = 0;
        req_wdata = 0;
        req_write = 0;

        $display("\n==================================");
        $display(" APB SUBSYSTEM VERIFICATION STARTED");
        $display("==================================");

        repeat (2) @(posedge PCLK);
        @(negedge PCLK);
        PRESETn = 1;

        // Test 1: Write REG0
        send_request(1'b1, 32'h00, 32'h12345678, 32'h0, 1'b0);
        $display("TEST 1 PASS: Master-to-Slave write");

        // Test 2: Read REG0
        send_request(1'b0, 32'h00, 32'h0, 32'h12345678, 1'b0);
        $display("TEST 2 PASS: Slave-to-Master read");

        // Test 3: Write REG1
        send_request(1'b1, 32'h04, 32'hAABBCCDD, 32'h0, 1'b0);

        // Test 4: Read REG1
        send_request(1'b0, 32'h04, 32'h0, 32'hAABBCCDD, 1'b0);
        $display("TEST 3 PASS: REG1 write and read");

        // Test 5: Invalid address
        send_request(1'b0, 32'h10, 32'h0, 32'h0, 1'b1);
        $display("TEST 4 PASS: Invalid address error response");

        $display("\n==================================");
        $display(" ALL SUBSYSTEM TESTS PASSED");
        $display("==================================");

        #10;
        $finish;

    end

endmodule
