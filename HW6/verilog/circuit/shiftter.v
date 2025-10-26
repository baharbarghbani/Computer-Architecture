/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : shiftter                                                     **
 **                                                                          **
 *****************************************************************************/

module shiftter( a,
                 b,
                 op,
                 shifter_output );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [63:0] a;
   input [5:0]  b;
   input [1:0]  op;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [63:0] shifter_output;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus10;
   wire [63:0] s_logisimBus11;
   wire [63:0] s_logisimBus12;
   wire [5:0]  s_logisimBus13;
   wire [5:0]  s_logisimBus14;
   wire [63:0] s_logisimBus15;
   wire [5:0]  s_logisimBus16;
   wire [5:0]  s_logisimBus17;
   wire [1:0]  s_logisimBus18;
   wire [5:0]  s_logisimBus19;
   wire [5:0]  s_logisimBus2;
   wire [5:0]  s_logisimBus20;
   wire [63:0] s_logisimBus21;
   wire [63:0] s_logisimBus23;
   wire [5:0]  s_logisimBus24;
   wire [63:0] s_logisimBus25;
   wire [63:0] s_logisimBus26;
   wire [63:0] s_logisimBus27;
   wire [63:0] s_logisimBus28;
   wire [63:0] s_logisimBus29;
   wire [5:0]  s_logisimBus3;
   wire [63:0] s_logisimBus30;
   wire [5:0]  s_logisimBus31;
   wire [5:0]  s_logisimBus32;
   wire [5:0]  s_logisimBus33;
   wire [63:0] s_logisimBus34;
   wire [63:0] s_logisimBus4;
   wire [63:0] s_logisimBus5;
   wire [5:0]  s_logisimBus6;
   wire [5:0]  s_logisimBus7;
   wire [63:0] s_logisimBus8;
   wire [63:0] s_logisimBus9;
   wire        s_logisimNet22;
   wire        s_logisimNet35;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus18[1:0]  = op;
   assign s_logisimBus31[5:0]  = b;
   assign s_logisimBus34[63:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign shifter_output = s_logisimBus21[63:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus24[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus6[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus16[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus7[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus17[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus32[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus13[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus33[5:0]  =  {2'b00, 4'h1};


   // Constant
   assign  s_logisimBus14[5:0]  =  {2'b00, 4'h1};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_4 #(.nrOfBits(64))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus11[63:0]),
                 .muxIn_1(s_logisimBus15[63:0]),
                 .muxIn_2(s_logisimBus12[63:0]),
                 .muxIn_3(s_logisimBus8[63:0]),
                 .muxOut(s_logisimBus23[63:0]),
                 .sel(s_logisimBus18[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus23[63:0]),
                 .muxIn_1(s_logisimBus34[63:0]),
                 .muxOut(s_logisimBus21[63:0]),
                 .sel(s_logisimNet22));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus25[63:0]),
                 .muxIn_1(s_logisimBus4[63:0]),
                 .muxOut(s_logisimBus11[63:0]),
                 .sel(s_logisimBus31[0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus0[63:0]),
                 .muxIn_1(s_logisimBus27[63:0]),
                 .muxOut(s_logisimBus15[63:0]),
                 .sel(s_logisimBus31[0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus26[63:0]),
                 .muxIn_1(s_logisimBus5[63:0]),
                 .muxOut(s_logisimBus12[63:0]),
                 .sel(s_logisimBus31[0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus1[63:0]),
                 .muxIn_1(s_logisimBus28[63:0]),
                 .muxOut(s_logisimBus8[63:0]),
                 .sel(s_logisimBus31[0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_7 (.aEqualsB(s_logisimNet22),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus31[5:0]),
               .dataB(s_logisimBus24[5:0]));

   Subtractor #(.extendedBits(7),
                .nrOfBits(6))
      ARITH_8 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus31[5:0]),
               .dataB(s_logisimBus6[5:0]),
               .result(s_logisimBus19[5:0]));

   Subtractor #(.extendedBits(7),
                .nrOfBits(6))
      ARITH_9 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus31[5:0]),
               .dataB(s_logisimBus16[5:0]),
               .result(s_logisimBus2[5:0]));

   Subtractor #(.extendedBits(7),
                .nrOfBits(6))
      ARITH_10 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus31[5:0]),
                .dataB(s_logisimBus7[5:0]),
                .result(s_logisimBus20[5:0]));

   Subtractor #(.extendedBits(7),
                .nrOfBits(6))
      ARITH_11 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus31[5:0]),
                .dataB(s_logisimBus17[5:0]),
                .result(s_logisimBus3[5:0]));

   Shifter_64_bit #(.shifterMode(0))
      ARITH_12 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus29[63:0]),
                .shiftAmount(s_logisimBus19[5:0]));

   Shifter_64_bit #(.shifterMode(0))
      ARITH_13 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus4[63:0]),
                .shiftAmount(s_logisimBus31[5:0]));

   Shifter_64_bit #(.shifterMode(2))
      ARITH_14 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus9[63:0]),
                .shiftAmount(s_logisimBus2[5:0]));

   Shifter_64_bit #(.shifterMode(2))
      ARITH_15 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus27[63:0]),
                .shiftAmount(s_logisimBus31[5:0]));

   Shifter_64_bit #(.shifterMode(4))
      ARITH_16 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus30[63:0]),
                .shiftAmount(s_logisimBus20[5:0]));

   Shifter_64_bit #(.shifterMode(4))
      ARITH_17 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus5[63:0]),
                .shiftAmount(s_logisimBus31[5:0]));

   Shifter_64_bit #(.shifterMode(3))
      ARITH_18 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus10[63:0]),
                .shiftAmount(s_logisimBus3[5:0]));

   Shifter_64_bit #(.shifterMode(3))
      ARITH_19 (.dataA(s_logisimBus34[63:0]),
                .result(s_logisimBus28[63:0]),
                .shiftAmount(s_logisimBus31[5:0]));

   Shifter_64_bit #(.shifterMode(0))
      ARITH_20 (.dataA(s_logisimBus29[63:0]),
                .result(s_logisimBus25[63:0]),
                .shiftAmount(s_logisimBus32[5:0]));

   Shifter_64_bit #(.shifterMode(2))
      ARITH_21 (.dataA(s_logisimBus9[63:0]),
                .result(s_logisimBus0[63:0]),
                .shiftAmount(s_logisimBus13[5:0]));

   Shifter_64_bit #(.shifterMode(4))
      ARITH_22 (.dataA(s_logisimBus30[63:0]),
                .result(s_logisimBus26[63:0]),
                .shiftAmount(s_logisimBus33[5:0]));

   Shifter_64_bit #(.shifterMode(3))
      ARITH_23 (.dataA(s_logisimBus10[63:0]),
                .result(s_logisimBus1[63:0]),
                .shiftAmount(s_logisimBus14[5:0]));


endmodule
