`timescale 1ns/1ps

module apb_master_tb;

    parameter ADDR_WIDTH = 32;
    parameter DATA_WIDTH = 32;

    // Clock and reset
    logic PCLK;
    logic PRESETn;

    // Request interface
    logic req_valid;
    logic req_ready;
    logic [ADDR_WIDTH-1:0] req_addr;
    logic [DATA_WIDTH-1:0] req_wdata;
    logic req_write;

    // APB interface
    logic PSEL;
    logic PENABLE;
    logic [ADDR_WIDTH-1:0] PADDR;
    logic PWRITE;
    logic [DATA_WIDTH-1:0] PWDATA;
    logic [DATA_WIDTH-1:0] PRDATA;
    logic PREADY;
    logic PSLVERR;

    // Response interface
    logic done;
    logic [DATA_WIDTH-1:0] read_data;
    logic error;

    // DUT instantiation
    apb_master #(
        .ADDR_WIDTH(ADDR_WIDTH),
        .DATA_WIDTH(DATA_WIDTH)
    ) dut (
        .PCLK(PCLK),
        .PRESETn(PRESETn),

        .req_valid(req_valid),
        .req_ready(req_ready),
        .req_addr(req_addr),
        .req_wdata(req_wdata),
        .req_write(req_write),

        .PSEL(PSEL),
        .PENABLE(PENABLE),
        .PADDR(PADDR),
        .PWRITE(PWRITE),
        .PWDATA(PWDATA),
        .PRDATA(PRDATA),
        .PREADY(PREADY),
        .PSLVERR(PSLVERR),

        .done(done),
        .read_data(read_data),
        .error(error)
    );

    // Clock generation: 10 ns period
    always #5 PCLK = ~PCLK;

    // Task to generate a request
    task automatic send_request(
        input logic wr,
        input logic [31:0] addr,
        input logic [31:0] data
    );
    begin
        @(negedge PCLK);
        req_write = wr;
        req_addr  = addr;
        req_wdata = data;
        req_valid = 1'b1;

        @(posedge PCLK);
        #1;
        req_valid = 1'b0;

        // Check SETUP phase
        if (PSEL !== 1'b1 || PENABLE !== 1'b0)
            $fatal(1, "FAIL: APB SETUP phase incorrect");

        @(posedge PCLK);
        #1;

        // Check ACCESS phase
        if (PSEL !== 1'b1 || PENABLE !== 1'b1)
            $fatal(1, "FAIL: APB ACCESS phase incorrect");

        if (PADDR !== addr || PWRITE !== wr)
            $fatal(1, "FAIL: APB address/control incorrect");

        if (wr && PWDATA !== data)
            $fatal(1, "FAIL: APB write data incorrect");
    end
    endtask

    initial begin

        $dumpfile("waveforms/apb_master.vcd");
        $dumpvars(0, apb_master_tb);

        // Initialize signals
        PCLK     = 0;
        PRESETn  = 0;
        req_valid = 0;
        req_addr  = 0;
        req_wdata = 0;
        req_write = 0;
        PRDATA    = 0;
        PREADY    = 1;
        PSLVERR   = 0;

        $display("\n==================================");
        $display(" APB MASTER VERIFICATION STARTED");
        $display("==================================");

        // TEST 1: Reset
        repeat (2) @(posedge PCLK);
        #1;

        if (req_ready !== 1'b1)
            $fatal(1, "FAIL: Reset test");

        $display("TEST 1 PASS: Reset");

        @(negedge PCLK);
        PRESETn = 1;

        // TEST 2: Write transaction
        send_request(1'b1, 32'h00000010, 32'h12345678);

        @(posedge PCLK);
        #1;

        if (done !== 1'b1)
            $fatal(1, "FAIL: Write completion");

        $display("TEST 2 PASS: Write transaction");

        // TEST 3: Read transaction
        PRDATA = 32'hABCDEF12;

        send_request(1'b0, 32'h00000020, 32'h00000000);

        @(posedge PCLK);
        #1;

        if (done !== 1'b1 || read_data !== 32'hABCDEF12)
            $fatal(1, "FAIL: Read transaction");

        $display("TEST 3 PASS: Read transaction");

        // TEST 4: Wait-state transaction
        PREADY = 0;

        send_request(1'b1, 32'h00000030, 32'h5555AAAA);

        repeat (2) begin
            @(posedge PCLK);
            #1;

            if (PSEL !== 1'b1 || PENABLE !== 1'b1 || done !== 1'b0)
                $fatal(1, "FAIL: Wait-state handling");
        end

        @(negedge PCLK);
        PREADY = 1;

        @(posedge PCLK);
        #1;

        if (done !== 1'b1)
            $fatal(1, "FAIL: Wait-state completion");

        $display("TEST 4 PASS: Wait-state handling");

        // TEST 5: Error response
        PSLVERR = 1;

        send_request(1'b1, 32'h00000040, 32'h000000AA);

        @(posedge PCLK);
        #1;

        if (done !== 1'b1 || error !== 1'b1)
            $fatal(1, "FAIL: Error response");

        $display("TEST 5 PASS: Error response");

        $display("\n==================================");
        $display(" ALL APB MASTER TESTS PASSED");
        $display("==================================");

        #10;
        $finish;

    end

endmodule
