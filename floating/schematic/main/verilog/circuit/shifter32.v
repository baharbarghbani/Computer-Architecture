/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : shifter32                                                    **
 **                                                                          **
 *****************************************************************************/

module shifter32( a,
                  b,
                  op,
                  shifter_output );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [4:0]  b;
   input [1:0]  op;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] shifter_output;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [31:0] s_logisimBus10;
   wire [31:0] s_logisimBus11;
   wire [31:0] s_logisimBus12;
   wire [4:0]  s_logisimBus13;
   wire [4:0]  s_logisimBus14;
   wire [31:0] s_logisimBus15;
   wire [4:0]  s_logisimBus16;
   wire [4:0]  s_logisimBus17;
   wire [1:0]  s_logisimBus19;
   wire [4:0]  s_logisimBus2;
   wire [4:0]  s_logisimBus20;
   wire [4:0]  s_logisimBus21;
   wire [31:0] s_logisimBus22;
   wire [31:0] s_logisimBus24;
   wire [4:0]  s_logisimBus25;
   wire [31:0] s_logisimBus26;
   wire [31:0] s_logisimBus27;
   wire [31:0] s_logisimBus28;
   wire [31:0] s_logisimBus29;
   wire [4:0]  s_logisimBus3;
   wire [31:0] s_logisimBus30;
   wire [31:0] s_logisimBus31;
   wire [4:0]  s_logisimBus32;
   wire [4:0]  s_logisimBus33;
   wire [4:0]  s_logisimBus34;
   wire [31:0] s_logisimBus35;
   wire [31:0] s_logisimBus4;
   wire [31:0] s_logisimBus5;
   wire [4:0]  s_logisimBus6;
   wire [4:0]  s_logisimBus7;
   wire [31:0] s_logisimBus8;
   wire [31:0] s_logisimBus9;
   wire        s_logisimNet18;
   wire        s_logisimNet23;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus19[1:0]  = op;
   assign s_logisimBus32[4:0]  = b;
   assign s_logisimBus35[31:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign shifter_output = s_logisimBus22[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus25[4:0]  =  {1'b0, 4'h0};


   // Constant
   assign  s_logisimBus6[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus16[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus7[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus17[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus33[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus13[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus34[4:0]  =  {1'b0, 4'h1};


   // Constant
   assign  s_logisimBus14[4:0]  =  {1'b0, 4'h1};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus11[31:0]),
                 .muxIn_1(s_logisimBus15[31:0]),
                 .muxIn_2(s_logisimBus12[31:0]),
                 .muxIn_3(s_logisimBus8[31:0]),
                 .muxOut(s_logisimBus24[31:0]),
                 .sel(s_logisimBus19[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus24[31:0]),
                 .muxIn_1(s_logisimBus35[31:0]),
                 .muxOut(s_logisimBus22[31:0]),
                 .sel(s_logisimNet23));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus26[31:0]),
                 .muxIn_1(s_logisimBus4[31:0]),
                 .muxOut(s_logisimBus11[31:0]),
                 .sel(s_logisimBus32[0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus0[31:0]),
                 .muxIn_1(s_logisimBus28[31:0]),
                 .muxOut(s_logisimBus15[31:0]),
                 .sel(s_logisimBus32[0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus27[31:0]),
                 .muxIn_1(s_logisimBus5[31:0]),
                 .muxOut(s_logisimBus12[31:0]),
                 .sel(s_logisimBus32[0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus1[31:0]),
                 .muxIn_1(s_logisimBus29[31:0]),
                 .muxOut(s_logisimBus8[31:0]),
                 .sel(s_logisimBus32[0]));

   Comparator #(.nrOfBits(5),
                .twosComplement(1))
      ARITH_7 (.aEqualsB(s_logisimNet23),
               .aGreaterThanB(),
               .aLessThanB(),
               .dataA(s_logisimBus32[4:0]),
               .dataB(s_logisimBus25[4:0]));

   Subtractor #(.extendedBits(6),
                .nrOfBits(5))
      ARITH_8 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus32[4:0]),
               .dataB(s_logisimBus6[4:0]),
               .result(s_logisimBus20[4:0]));

   Subtractor #(.extendedBits(6),
                .nrOfBits(5))
      ARITH_9 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus32[4:0]),
               .dataB(s_logisimBus16[4:0]),
               .result(s_logisimBus2[4:0]));

   Subtractor #(.extendedBits(6),
                .nrOfBits(5))
      ARITH_10 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus32[4:0]),
                .dataB(s_logisimBus7[4:0]),
                .result(s_logisimBus21[4:0]));

   Subtractor #(.extendedBits(6),
                .nrOfBits(5))
      ARITH_11 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus32[4:0]),
                .dataB(s_logisimBus17[4:0]),
                .result(s_logisimBus3[4:0]));

   Shifter_32_bit #(.shifterMode(0))
      ARITH_12 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus30[31:0]),
                .shiftAmount(s_logisimBus20[4:0]));

   Shifter_32_bit #(.shifterMode(0))
      ARITH_13 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus4[31:0]),
                .shiftAmount(s_logisimBus32[4:0]));

   Shifter_32_bit #(.shifterMode(2))
      ARITH_14 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus9[31:0]),
                .shiftAmount(s_logisimBus2[4:0]));

   Shifter_32_bit #(.shifterMode(2))
      ARITH_15 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus28[31:0]),
                .shiftAmount(s_logisimBus32[4:0]));

   Shifter_32_bit #(.shifterMode(4))
      ARITH_16 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus31[31:0]),
                .shiftAmount(s_logisimBus21[4:0]));

   Shifter_32_bit #(.shifterMode(4))
      ARITH_17 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus5[31:0]),
                .shiftAmount(s_logisimBus32[4:0]));

   Shifter_32_bit #(.shifterMode(3))
      ARITH_18 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus10[31:0]),
                .shiftAmount(s_logisimBus3[4:0]));

   Shifter_32_bit #(.shifterMode(3))
      ARITH_19 (.dataA(s_logisimBus35[31:0]),
                .result(s_logisimBus29[31:0]),
                .shiftAmount(s_logisimBus32[4:0]));

   Shifter_32_bit #(.shifterMode(0))
      ARITH_20 (.dataA(s_logisimBus30[31:0]),
                .result(s_logisimBus26[31:0]),
                .shiftAmount(s_logisimBus33[4:0]));

   Shifter_32_bit #(.shifterMode(2))
      ARITH_21 (.dataA(s_logisimBus9[31:0]),
                .result(s_logisimBus0[31:0]),
                .shiftAmount(s_logisimBus13[4:0]));

   Shifter_32_bit #(.shifterMode(4))
      ARITH_22 (.dataA(s_logisimBus31[31:0]),
                .result(s_logisimBus27[31:0]),
                .shiftAmount(s_logisimBus34[4:0]));

   Shifter_32_bit #(.shifterMode(3))
      ARITH_23 (.dataA(s_logisimBus10[31:0]),
                .result(s_logisimBus1[31:0]),
                .shiftAmount(s_logisimBus14[4:0]));


endmodule
