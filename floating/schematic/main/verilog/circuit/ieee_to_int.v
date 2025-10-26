/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : ieee_to_int                                                  **
 **                                                                          **
 *****************************************************************************/

module ieee_to_int( inp,
                    outp );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] inp;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] outp;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [22:0] s_logisimBus1;
   wire [63:0] s_logisimBus11;
   wire [63:0] s_logisimBus5;
   wire [31:0] s_logisimBus6;
   wire [7:0]  s_logisimBus7;
   wire [7:0]  s_logisimBus8;
   wire [63:0] s_logisimBus9;
   wire        s_logisimNet10;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]  = s_logisimBus1[0];
   assign s_logisimBus0[10] = s_logisimBus1[10];
   assign s_logisimBus0[11] = s_logisimBus1[11];
   assign s_logisimBus0[12] = s_logisimBus1[12];
   assign s_logisimBus0[13] = s_logisimBus1[13];
   assign s_logisimBus0[14] = s_logisimBus1[14];
   assign s_logisimBus0[15] = s_logisimBus1[15];
   assign s_logisimBus0[16] = s_logisimBus1[16];
   assign s_logisimBus0[17] = s_logisimBus1[17];
   assign s_logisimBus0[18] = s_logisimBus1[18];
   assign s_logisimBus0[19] = s_logisimBus1[19];
   assign s_logisimBus0[1]  = s_logisimBus1[1];
   assign s_logisimBus0[20] = s_logisimBus1[20];
   assign s_logisimBus0[21] = s_logisimBus1[21];
   assign s_logisimBus0[22] = s_logisimBus1[22];
   assign s_logisimBus0[2]  = s_logisimBus1[2];
   assign s_logisimBus0[3]  = s_logisimBus1[3];
   assign s_logisimBus0[4]  = s_logisimBus1[4];
   assign s_logisimBus0[5]  = s_logisimBus1[5];
   assign s_logisimBus0[6]  = s_logisimBus1[6];
   assign s_logisimBus0[7]  = s_logisimBus1[7];
   assign s_logisimBus0[8]  = s_logisimBus1[8];
   assign s_logisimBus0[9]  = s_logisimBus1[9];
   assign s_logisimBus1[0]  = s_logisimBus6[0];
   assign s_logisimBus1[10] = s_logisimBus6[10];
   assign s_logisimBus1[11] = s_logisimBus6[11];
   assign s_logisimBus1[12] = s_logisimBus6[12];
   assign s_logisimBus1[13] = s_logisimBus6[13];
   assign s_logisimBus1[14] = s_logisimBus6[14];
   assign s_logisimBus1[15] = s_logisimBus6[15];
   assign s_logisimBus1[16] = s_logisimBus6[16];
   assign s_logisimBus1[17] = s_logisimBus6[17];
   assign s_logisimBus1[18] = s_logisimBus6[18];
   assign s_logisimBus1[19] = s_logisimBus6[19];
   assign s_logisimBus1[1]  = s_logisimBus6[1];
   assign s_logisimBus1[20] = s_logisimBus6[20];
   assign s_logisimBus1[21] = s_logisimBus6[21];
   assign s_logisimBus1[22] = s_logisimBus6[22];
   assign s_logisimBus1[2]  = s_logisimBus6[2];
   assign s_logisimBus1[3]  = s_logisimBus6[3];
   assign s_logisimBus1[4]  = s_logisimBus6[4];
   assign s_logisimBus1[5]  = s_logisimBus6[5];
   assign s_logisimBus1[6]  = s_logisimBus6[6];
   assign s_logisimBus1[7]  = s_logisimBus6[7];
   assign s_logisimBus1[8]  = s_logisimBus6[8];
   assign s_logisimBus1[9]  = s_logisimBus6[9];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus6[31:0] = inp;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign outp = s_logisimBus5[54:23];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus11[63:0]  =  64'h0000000000000000;


   // Constant
   assign  s_logisimBus0[63:23]  =  {1'b0, 40'h0000000001};


   // Constant
   assign  s_logisimBus8[7:0]  =  8'h7F;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus9[63:0]),
                 .muxIn_1(s_logisimBus11[63:0]),
                 .muxOut(s_logisimBus5[63:0]),
                 .sel(s_logisimNet10));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_2 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus6[30:23]),
               .dataB(s_logisimBus8[7:0]),
               .result(s_logisimBus7[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_3 (.aEqualsB(),
               .aGreaterThanB(),
               .aLessThanB(s_logisimNet10),
               .dataA(s_logisimBus6[30:23]),
               .dataB(s_logisimBus8[7:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   shiftter   shft (.a(s_logisimBus0[63:0]),
                    .b(s_logisimBus7[5:0]),
                    .op(2'd0),
                    .shifter_output(s_logisimBus9[63:0]));

endmodule
