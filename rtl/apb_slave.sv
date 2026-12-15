
module apb_slave #(
    parameter ADDR_WIDTH = 32,
    parameter DATA_WIDTH = 32
)(
    input  logic                  PCLK,
    input  logic                  PRESETn,

    // APB interface
    input  logic                  PSEL,
    input  logic                  PENABLE,
    input  logic [ADDR_WIDTH-1:0] PADDR,
    input  logic                  PWRITE,
    input  logic [DATA_WIDTH-1:0] PWDATA,

    output logic [DATA_WIDTH-1:0] PRDATA,
    output logic                  PREADY,
    output logic                  PSLVERR
);

    // Four 32-bit memory-mapped registers
    logic [DATA_WIDTH-1:0] reg0;
    logic [DATA_WIDTH-1:0] reg1;
    logic [DATA_WIDTH-1:0] reg2;
    logic [DATA_WIDTH-1:0] reg3;

    // Slave is always ready (zero wait states)
    assign PREADY = 1'b1;

    // Read operation and error detection
    always_comb begin

        PRDATA  = '0;
        PSLVERR = 1'b0;

        if (PSEL && PENABLE) begin

            case (PADDR)

                32'h00000000: PRDATA = reg0;
                32'h00000004: PRDATA = reg1;
                32'h00000008: PRDATA = reg2;
                32'h0000000C: PRDATA = reg3;

                default: begin
                    PRDATA  = '0;
                    PSLVERR = 1'b1;
                end

            endcase

        end

    end

    // Write operation and reset
    always_ff @(posedge PCLK or negedge PRESETn) begin

        if (!PRESETn) begin
            reg0 <= '0;
            reg1 <= '0;
            reg2 <= '0;
            reg3 <= '0;
        end

        else if (PSEL && PENABLE && PREADY && PWRITE && !PSLVERR) begin

            case (PADDR)

                32'h00000000: reg0 <= PWDATA;
                32'h00000004: reg1 <= PWDATA;
                32'h00000008: reg2 <= PWDATA;
                32'h0000000C: reg3 <= PWDATA;

                default: ;

            endcase

        end

    end

endmodule

