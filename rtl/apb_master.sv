module apb_master #(
    parameter ADDR_WIDTH = 32,
    parameter DATA_WIDTH = 32
)(
    input  logic                  PCLK,
    input  logic                  PRESETn,

    // Request interface
    input  logic                  req_valid,
    output logic                  req_ready,
    input  logic [ADDR_WIDTH-1:0] req_addr,
    input  logic [DATA_WIDTH-1:0] req_wdata,
    input  logic                  req_write,

    // APB interface
    output logic                  PSEL,
    output logic                  PENABLE,
    output logic [ADDR_WIDTH-1:0] PADDR,
    output logic                  PWRITE,
    output logic [DATA_WIDTH-1:0] PWDATA,
    input  logic [DATA_WIDTH-1:0] PRDATA,
    input  logic                  PREADY,
    input  logic                  PSLVERR,

    // Response interface
    output logic                  done,
    output logic [DATA_WIDTH-1:0] read_data,
    output logic                  error
);

    // 1. FSM state declaration
    typedef enum logic [1:0] {
        IDLE,
        SETUP,
        ACCESS
    } state_t;

    state_t state, next_state;

    // 2. Registers to store the request
    logic [ADDR_WIDTH-1:0] addr_reg;
    logic [DATA_WIDTH-1:0] wdata_reg;
    logic                  write_reg;

    // 3. Next-state logic
    always_comb begin
        next_state = state;

        case (state)

            IDLE: begin
                if (req_valid)
                    next_state = SETUP;
            end

            SETUP: begin
                next_state = ACCESS;
            end

            ACCESS: begin
                if (PREADY)
                    next_state = IDLE;
                else
                    next_state = ACCESS;
            end

            default: next_state = IDLE;

        endcase
    end

    // 4. Sequential logic
    always_ff @(posedge PCLK or negedge PRESETn) begin
        if (!PRESETn) begin
            state     <= IDLE;
            addr_reg  <= '0;
            wdata_reg <= '0;
            write_reg <= 1'b0;
            done      <= 1'b0;
            read_data <= '0;
            error     <= 1'b0;
        end
        else begin
            state <= next_state;

            // Accept and store a new request
            if ((state == IDLE) && req_valid) begin
                addr_reg  <= req_addr;
                wdata_reg <= req_wdata;
                write_reg <= req_write;
            end

            // Default: done is a one-cycle pulse
            done <= 1'b0;

            // Complete the APB transfer
            if ((state == ACCESS) && PREADY) begin
                done  <= 1'b1;
                error <= PSLVERR;

                if (!write_reg)
                    read_data <= PRDATA;
            end
        end
    end

    // 5. APB output logic
    always_comb begin
        req_ready = (state == IDLE);

        PSEL    = (state == SETUP) || (state == ACCESS);
        PENABLE = (state == ACCESS);

        PADDR  = addr_reg;
        PWRITE = write_reg;
        PWDATA = wdata_reg;
    end

endmodule
