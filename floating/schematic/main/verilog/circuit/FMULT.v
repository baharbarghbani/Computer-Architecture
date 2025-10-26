/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : FMULT                                                        **
 **                                                                          **
 *****************************************************************************/

module FMULT( a,
              b,
              clk,
              done,
              result,
              start );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;
   input        clk;
   input        start;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [31:0] result;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [23:0] s_logisimBus0;
   wire [22:0] s_logisimBus10;
   wire [8:0]  s_logisimBus12;
   wire [23:0] s_logisimBus14;
   wire [8:0]  s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [23:0] s_logisimBus18;
   wire [22:0] s_logisimBus24;
   wire [21:0] s_logisimBus27;
   wire [31:0] s_logisimBus28;
   wire [30:0] s_logisimBus29;
   wire [30:0] s_logisimBus30;
   wire [8:0]  s_logisimBus38;
   wire [1:0]  s_logisimBus39;
   wire [30:0] s_logisimBus4;
   wire [30:0] s_logisimBus40;
   wire [31:0] s_logisimBus41;
   wire [30:0] s_logisimBus42;
   wire [1:0]  s_logisimBus43;
   wire [23:0] s_logisimBus45;
   wire [22:0] s_logisimBus46;
   wire [30:0] s_logisimBus47;
   wire [8:0]  s_logisimBus49;
   wire [30:0] s_logisimBus53;
   wire [30:0] s_logisimBus54;
   wire [22:0] s_logisimBus56;
   wire [7:0]  s_logisimBus57;
   wire [22:0] s_logisimBus58;
   wire [8:0]  s_logisimBus59;
   wire [22:0] s_logisimBus6;
   wire [7:0]  s_logisimBus7;
   wire        s_logisimNet11;
   wire        s_logisimNet13;
   wire        s_logisimNet15;
   wire        s_logisimNet19;
   wire        s_logisimNet2;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet23;
   wire        s_logisimNet26;
   wire        s_logisimNet31;
   wire        s_logisimNet32;
   wire        s_logisimNet33;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet48;
   wire        s_logisimNet5;
   wire        s_logisimNet50;
   wire        s_logisimNet52;
   wire        s_logisimNet60;
   wire        s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]   = s_logisimBus46[0];
   assign s_logisimBus0[10]  = s_logisimBus46[10];
   assign s_logisimBus0[11]  = s_logisimBus46[11];
   assign s_logisimBus0[12]  = s_logisimBus46[12];
   assign s_logisimBus0[13]  = s_logisimBus46[13];
   assign s_logisimBus0[14]  = s_logisimBus46[14];
   assign s_logisimBus0[15]  = s_logisimBus46[15];
   assign s_logisimBus0[16]  = s_logisimBus46[16];
   assign s_logisimBus0[17]  = s_logisimBus46[17];
   assign s_logisimBus0[18]  = s_logisimBus46[18];
   assign s_logisimBus0[19]  = s_logisimBus46[19];
   assign s_logisimBus0[1]   = s_logisimBus46[1];
   assign s_logisimBus0[20]  = s_logisimBus46[20];
   assign s_logisimBus0[21]  = s_logisimBus46[21];
   assign s_logisimBus0[22]  = s_logisimBus46[22];
   assign s_logisimBus0[2]   = s_logisimBus46[2];
   assign s_logisimBus0[3]   = s_logisimBus46[3];
   assign s_logisimBus0[4]   = s_logisimBus46[4];
   assign s_logisimBus0[5]   = s_logisimBus46[5];
   assign s_logisimBus0[6]   = s_logisimBus46[6];
   assign s_logisimBus0[7]   = s_logisimBus46[7];
   assign s_logisimBus0[8]   = s_logisimBus46[8];
   assign s_logisimBus0[9]   = s_logisimBus46[9];
   assign s_logisimBus10[0]  = s_logisimBus27[0];
   assign s_logisimBus10[10] = s_logisimBus27[10];
   assign s_logisimBus10[11] = s_logisimBus27[11];
   assign s_logisimBus10[12] = s_logisimBus27[12];
   assign s_logisimBus10[13] = s_logisimBus27[13];
   assign s_logisimBus10[14] = s_logisimBus27[14];
   assign s_logisimBus10[15] = s_logisimBus27[15];
   assign s_logisimBus10[16] = s_logisimBus27[16];
   assign s_logisimBus10[17] = s_logisimBus27[17];
   assign s_logisimBus10[18] = s_logisimBus27[18];
   assign s_logisimBus10[19] = s_logisimBus27[19];
   assign s_logisimBus10[1]  = s_logisimBus27[1];
   assign s_logisimBus10[20] = s_logisimBus27[20];
   assign s_logisimBus10[21] = s_logisimBus27[21];
   assign s_logisimBus10[22] = s_logisimNet60;
   assign s_logisimBus10[2]  = s_logisimBus27[2];
   assign s_logisimBus10[3]  = s_logisimBus27[3];
   assign s_logisimBus10[4]  = s_logisimBus27[4];
   assign s_logisimBus10[5]  = s_logisimBus27[5];
   assign s_logisimBus10[6]  = s_logisimBus27[6];
   assign s_logisimBus10[7]  = s_logisimBus27[7];
   assign s_logisimBus10[8]  = s_logisimBus27[8];
   assign s_logisimBus10[9]  = s_logisimBus27[9];
   assign s_logisimBus14[0]  = s_logisimBus56[0];
   assign s_logisimBus14[10] = s_logisimBus56[10];
   assign s_logisimBus14[11] = s_logisimBus56[11];
   assign s_logisimBus14[12] = s_logisimBus56[12];
   assign s_logisimBus14[13] = s_logisimBus56[13];
   assign s_logisimBus14[14] = s_logisimBus56[14];
   assign s_logisimBus14[15] = s_logisimBus56[15];
   assign s_logisimBus14[16] = s_logisimBus56[16];
   assign s_logisimBus14[17] = s_logisimBus56[17];
   assign s_logisimBus14[18] = s_logisimBus56[18];
   assign s_logisimBus14[19] = s_logisimBus56[19];
   assign s_logisimBus14[1]  = s_logisimBus56[1];
   assign s_logisimBus14[20] = s_logisimBus56[20];
   assign s_logisimBus14[21] = s_logisimBus56[21];
   assign s_logisimBus14[22] = s_logisimBus56[22];
   assign s_logisimBus14[2]  = s_logisimBus56[2];
   assign s_logisimBus14[3]  = s_logisimBus56[3];
   assign s_logisimBus14[4]  = s_logisimBus56[4];
   assign s_logisimBus14[5]  = s_logisimBus56[5];
   assign s_logisimBus14[6]  = s_logisimBus56[6];
   assign s_logisimBus14[7]  = s_logisimBus56[7];
   assign s_logisimBus14[8]  = s_logisimBus56[8];
   assign s_logisimBus14[9]  = s_logisimBus56[9];
   assign s_logisimBus24[0]  = s_logisimNet9;
   assign s_logisimBus24[10] = s_logisimBus27[9];
   assign s_logisimBus24[11] = s_logisimBus27[10];
   assign s_logisimBus24[12] = s_logisimBus27[11];
   assign s_logisimBus24[13] = s_logisimBus27[12];
   assign s_logisimBus24[14] = s_logisimBus27[13];
   assign s_logisimBus24[15] = s_logisimBus27[14];
   assign s_logisimBus24[16] = s_logisimBus27[15];
   assign s_logisimBus24[17] = s_logisimBus27[16];
   assign s_logisimBus24[18] = s_logisimBus27[17];
   assign s_logisimBus24[19] = s_logisimBus27[18];
   assign s_logisimBus24[1]  = s_logisimBus27[0];
   assign s_logisimBus24[20] = s_logisimBus27[19];
   assign s_logisimBus24[21] = s_logisimBus27[20];
   assign s_logisimBus24[22] = s_logisimBus27[21];
   assign s_logisimBus24[2]  = s_logisimBus27[1];
   assign s_logisimBus24[3]  = s_logisimBus27[2];
   assign s_logisimBus24[4]  = s_logisimBus27[3];
   assign s_logisimBus24[5]  = s_logisimBus27[4];
   assign s_logisimBus24[6]  = s_logisimBus27[5];
   assign s_logisimBus24[7]  = s_logisimBus27[6];
   assign s_logisimBus24[8]  = s_logisimBus27[7];
   assign s_logisimBus24[9]  = s_logisimBus27[8];
   assign s_logisimBus27[0]  = s_logisimBus45[0];
   assign s_logisimBus27[10] = s_logisimBus45[10];
   assign s_logisimBus27[11] = s_logisimBus45[11];
   assign s_logisimBus27[12] = s_logisimBus45[12];
   assign s_logisimBus27[13] = s_logisimBus45[13];
   assign s_logisimBus27[14] = s_logisimBus45[14];
   assign s_logisimBus27[15] = s_logisimBus45[15];
   assign s_logisimBus27[16] = s_logisimBus45[16];
   assign s_logisimBus27[17] = s_logisimBus45[17];
   assign s_logisimBus27[18] = s_logisimBus45[18];
   assign s_logisimBus27[19] = s_logisimBus45[19];
   assign s_logisimBus27[1]  = s_logisimBus45[1];
   assign s_logisimBus27[20] = s_logisimBus45[20];
   assign s_logisimBus27[21] = s_logisimBus45[21];
   assign s_logisimBus27[2]  = s_logisimBus45[2];
   assign s_logisimBus27[3]  = s_logisimBus45[3];
   assign s_logisimBus27[4]  = s_logisimBus45[4];
   assign s_logisimBus27[5]  = s_logisimBus45[5];
   assign s_logisimBus27[6]  = s_logisimBus45[6];
   assign s_logisimBus27[7]  = s_logisimBus45[7];
   assign s_logisimBus27[8]  = s_logisimBus45[8];
   assign s_logisimBus27[9]  = s_logisimBus45[9];
   assign s_logisimBus46[0]  = s_logisimBus28[0];
   assign s_logisimBus46[10] = s_logisimBus28[10];
   assign s_logisimBus46[11] = s_logisimBus28[11];
   assign s_logisimBus46[12] = s_logisimBus28[12];
   assign s_logisimBus46[13] = s_logisimBus28[13];
   assign s_logisimBus46[14] = s_logisimBus28[14];
   assign s_logisimBus46[15] = s_logisimBus28[15];
   assign s_logisimBus46[16] = s_logisimBus28[16];
   assign s_logisimBus46[17] = s_logisimBus28[17];
   assign s_logisimBus46[18] = s_logisimBus28[18];
   assign s_logisimBus46[19] = s_logisimBus28[19];
   assign s_logisimBus46[1]  = s_logisimBus28[1];
   assign s_logisimBus46[20] = s_logisimBus28[20];
   assign s_logisimBus46[21] = s_logisimBus28[21];
   assign s_logisimBus46[22] = s_logisimBus28[22];
   assign s_logisimBus46[2]  = s_logisimBus28[2];
   assign s_logisimBus46[3]  = s_logisimBus28[3];
   assign s_logisimBus46[4]  = s_logisimBus28[4];
   assign s_logisimBus46[5]  = s_logisimBus28[5];
   assign s_logisimBus46[6]  = s_logisimBus28[6];
   assign s_logisimBus46[7]  = s_logisimBus28[7];
   assign s_logisimBus46[8]  = s_logisimBus28[8];
   assign s_logisimBus46[9]  = s_logisimBus28[9];
   assign s_logisimBus56[0]  = s_logisimBus41[0];
   assign s_logisimBus56[10] = s_logisimBus41[10];
   assign s_logisimBus56[11] = s_logisimBus41[11];
   assign s_logisimBus56[12] = s_logisimBus41[12];
   assign s_logisimBus56[13] = s_logisimBus41[13];
   assign s_logisimBus56[14] = s_logisimBus41[14];
   assign s_logisimBus56[15] = s_logisimBus41[15];
   assign s_logisimBus56[16] = s_logisimBus41[16];
   assign s_logisimBus56[17] = s_logisimBus41[17];
   assign s_logisimBus56[18] = s_logisimBus41[18];
   assign s_logisimBus56[19] = s_logisimBus41[19];
   assign s_logisimBus56[1]  = s_logisimBus41[1];
   assign s_logisimBus56[20] = s_logisimBus41[20];
   assign s_logisimBus56[21] = s_logisimBus41[21];
   assign s_logisimBus56[22] = s_logisimBus41[22];
   assign s_logisimBus56[2]  = s_logisimBus41[2];
   assign s_logisimBus56[3]  = s_logisimBus41[3];
   assign s_logisimBus56[4]  = s_logisimBus41[4];
   assign s_logisimBus56[5]  = s_logisimBus41[5];
   assign s_logisimBus56[6]  = s_logisimBus41[6];
   assign s_logisimBus56[7]  = s_logisimBus41[7];
   assign s_logisimBus56[8]  = s_logisimBus41[8];
   assign s_logisimBus56[9]  = s_logisimBus41[9];
   assign s_logisimNet60     = s_logisimBus45[22];
   assign s_logisimNet9      = s_logisimBus18[23];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus28[31:0] = a;
   assign s_logisimBus41[31:0] = b;
   assign s_logisimNet26       = start;
   assign s_logisimNet31       = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done   = s_logisimNet21;
   assign result = s_logisimBus17[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus16[8:0]  =  {1'b0, 8'h7F};


   // Constant
   assign  s_logisimBus38[8:0]  =  {1'b0, 8'h7F};


   // Constant
   assign  s_logisimBus7[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus57[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus58[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus40[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus4[30:0]  =  {3'b111, 28'hFFFFFFF};


   // Constant
   assign  s_logisimBus47[30:0]  =  {3'b111, 28'hF800000};


   // Constant
   assign  s_logisimBus0[23]  =  1'b1;


   // Constant
   assign  s_logisimBus14[23]  =  1'b1;


   // Constant
   assign  s_logisimBus29[30:0]  =  {3'b111, 28'hF800000};


   // Constant
   assign  s_logisimBus53[30:0]  =  {3'b111, 28'hF800000};


   // Constant
   assign  s_logisimBus30[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus54[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus59[8:0]  =  {1'b1, 8'h7D};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimBus39[0]),
               .input2(s_logisimBus39[1]),
               .result(s_logisimNet13));

   XOR_GATE_ONEHOT #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimBus28[31]),
               .input2(s_logisimBus41[31]),
               .result(s_logisimBus17[31]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet34),
               .input2(s_logisimNet32),
               .result(s_logisimBus43[1]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet35),
               .input2(s_logisimNet33),
               .result(s_logisimBus43[0]));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus24[22:0]),
                 .muxIn_1(s_logisimBus10[22:0]),
                 .muxOut(s_logisimBus6[22:0]),
                 .sel(s_logisimBus45[23]));

   Multiplexer_bus_4 #(.nrOfBits(8))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus49[7:0]),
                 .muxIn_1(s_logisimBus57[7:0]),
                 .muxIn_2(s_logisimBus7[7:0]),
                 .muxIn_3(8'd0),
                 .muxOut(s_logisimBus42[30:23]),
                 .sel(s_logisimBus39[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus6[22:0]),
                 .muxIn_1(s_logisimBus58[22:0]),
                 .muxOut(s_logisimBus42[22:0]),
                 .sel(s_logisimNet13));

   Multiplexer_bus_4 #(.nrOfBits(31))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus42[30:0]),
                 .muxIn_1(s_logisimBus40[30:0]),
                 .muxIn_2(s_logisimBus47[30:0]),
                 .muxIn_3(s_logisimBus4[30:0]),
                 .muxOut(s_logisimBus17[30:0]),
                 .sel(s_logisimBus43[1:0]));

   Comparator #(.nrOfBits(9),
                .twosComplement(0))
      ARITH_9 (.aEqualsB(),
               .aGreaterThanB(s_logisimBus39[0]),
               .aLessThanB(),
               .dataA(s_logisimBus16[8:0]),
               .dataB(s_logisimBus12[8:0]));

   Subtractor #(.extendedBits(10),
                .nrOfBits(9))
      ARITH_10 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus12[8:0]),
                .dataB(s_logisimBus38[8:0]),
                .result(s_logisimBus49[8:0]));

   Adder #(.extendedBits(9),
           .nrOfBits(8))
      ARITH_11 (.carryIn(s_logisimBus45[23]),
                .carryOut(s_logisimBus12[8]),
                .dataA(s_logisimBus28[30:23]),
                .dataB(s_logisimBus41[30:23]),
                .result(s_logisimBus12[7:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_12 (.aEqualsB(s_logisimNet34),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus29[30:0]),
                .dataB(s_logisimBus28[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_13 (.aEqualsB(s_logisimNet32),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus53[30:0]),
                .dataB(s_logisimBus41[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_14 (.aEqualsB(s_logisimNet35),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus30[30:0]),
                .dataB(s_logisimBus28[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_15 (.aEqualsB(s_logisimNet33),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus54[30:0]),
                .dataB(s_logisimBus41[30:0]));

   Comparator #(.nrOfBits(9),
                .twosComplement(0))
      ARITH_16 (.aEqualsB(),
                .aGreaterThanB(s_logisimBus39[1]),
                .aLessThanB(),
                .dataA(s_logisimBus12[8:0]),
                .dataB(s_logisimBus59[8:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   mul_24   frac_mul (.a(s_logisimBus0[23:0]),
                      .b(s_logisimBus14[23:0]),
                      .clk(s_logisimNet31),
                      .done(s_logisimNet21),
                      .res_high(s_logisimBus45[23:0]),
                      .res_low(s_logisimBus18[23:0]),
                      .start(s_logisimNet26));

endmodule
