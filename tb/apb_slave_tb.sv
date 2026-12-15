`timescale 1ns/1ps

module apb_slave_tb;

    logic PCLK, PRESETn;
    logic PSEL, PENABLE, PWRITE;
    logic [31:0] PADDR, PWDATA, PRDATA;
    logic PREADY, PSLVERR;

    apb_slave dut (
        .PCLK(PCLK),
        .PRESETn(PRESETn),
        .PSEL(PSEL),
        .PENABLE(PENABLE),
        .PADDR(PADDR),
        .PWRITE(PWRITE),
        .PWDATA(PWDATA),
        .PRDATA(PRDATA),
        .PREADY(PREADY),
        .PSLVERR(PSLVERR)
    );

    always #5 PCLK = ~PCLK;

    // APB write task
    task automatic apb_write(
        input logic [31:0] addr,
        input logic [31:0] data
    );
    begin
        @(negedge PCLK);
        PSEL = 1;
        PENABLE = 0;
        PWRITE = 1;
        PADDR = addr;
        PWDATA = data;

        @(negedge PCLK);
        PENABLE = 1;

        @(posedge PCLK);
        #1;

        if (PSLVERR !== 0)
            $fatal(1, "FAIL: Write error at address %h", addr);

        @(negedge PCLK);
        PSEL = 0;
        PENABLE = 0;
        PWRITE = 0;
    end
    endtask

    // APB read task
    task automatic apb_read(
        input logic [31:0] addr,
        input logic [31:0] expected_data
    );
    begin
        @(negedge PCLK);
        PSEL = 1;
        PENABLE = 0;
        PWRITE = 0;
        PADDR = addr;

        @(negedge PCLK);
        PENABLE = 1;
        #1;

        if (PSLVERR !== 0)
            $fatal(1, "FAIL: Read error at address %h", addr);

        if (PRDATA !== expected_data)
            $fatal(1, "FAIL: Read address %h, expected %h, got %h",
                   addr, expected_data, PRDATA);

        @(negedge PCLK);
        PSEL = 0;
        PENABLE = 0;
    end
    endtask

    initial begin
        $dumpfile("waveforms/apb_slave.vcd");
        $dumpvars(0, apb_slave_tb);

        PCLK = 0;
        PRESETn = 0;
        PSEL = 0;
        PENABLE = 0;
        PWRITE = 0;
        PADDR = 0;
        PWDATA = 0;

        $display("\n================================");
        $display(" APB SLAVE VERIFICATION STARTED");
        $display("================================");

        repeat (2) @(posedge PCLK);
        @(negedge PCLK);
        PRESETn = 1;

        // Test 1: Reset
        apb_read(32'h00, 32'h00000000);
        $display("TEST 1 PASS: Reset");

        // Test 2: Write and read REG0
        apb_write(32'h00, 32'h12345678);
        apb_read(32'h00, 32'h12345678);
        $display("TEST 2 PASS: REG0 write and read");

        // Test 3: Write and read REG1
        apb_write(32'h04, 32'hAABBCCDD);
        apb_read(32'h04, 32'hAABBCCDD);
        $display("TEST 3 PASS: REG1 write and read");

        // Test 4: Write and read REG2
        apb_write(32'h08, 32'h5555AAAA);
        apb_read(32'h08, 32'h5555AAAA);
        $display("TEST 4 PASS: REG2 write and read");

        // Test 5: Write and read REG3
        apb_write(32'h0C, 32'hDEADBEEF);
        apb_read(32'h0C, 32'hDEADBEEF);
        $display("TEST 5 PASS: REG3 write and read");

        // Test 6: Invalid address
        @(negedge PCLK);
        PSEL = 1;
        PENABLE = 0;
        PWRITE = 0;
        PADDR = 32'h00000010;

        @(negedge PCLK);
        PENABLE = 1;
        #1;

        if (PSLVERR !== 1)
            $fatal(1, "FAIL: Invalid address was not detected");

        $display("TEST 6 PASS: Invalid address detection");

        @(negedge PCLK);
        PSEL = 0;
        PENABLE = 0;

        $display("\n================================");
        $display(" ALL APB SLAVE TESTS PASSED");
        $display("================================");

        #10;
        $finish;
    end

endmodule
