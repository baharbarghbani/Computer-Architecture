/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : fadd                                                         **
 **                                                                          **
 *****************************************************************************/

module fadd( a,
             b,
             s );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] s;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [31:0] s_logisimBus10;
   wire [31:0] s_logisimBus2;
   wire [31:0] s_logisimBus5;
   wire [1:0]  s_logisimBus8;
   wire [31:0] s_logisimBus9;
   wire        s_logisimNet3;
   wire        s_logisimNet7;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus8[0] = s_logisimNet7;
   assign s_logisimBus8[1] = s_logisimNet3;
   assign s_logisimNet3    = s_logisimBus2[31];
   assign s_logisimNet7    = s_logisimBus1[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus1[31:0] = b;
   assign s_logisimBus2[31:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign s = s_logisimBus9[31:0];

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus0[31:0]),
                 .muxIn_1(s_logisimBus10[31:0]),
                 .muxIn_2(s_logisimBus5[31:0]),
                 .muxIn_3(s_logisimBus0[31:0]),
                 .muxOut(s_logisimBus9[31:0]),
                 .sel(s_logisimBus8[1:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   fpadd   apb (.a(s_logisimBus2[31:0]),
                .b(s_logisimBus1[31:0]),
                .s(s_logisimBus0[31:0]));

   fpsub   amb (.a(s_logisimBus2[31:0]),
                .b(s_logisimBus1[31:0]),
                .s(s_logisimBus10[31:0]));

   fpsub   bma (.a(s_logisimBus1[31:0]),
                .b(s_logisimBus2[31:0]),
                .s(s_logisimBus5[31:0]));

endmodule
