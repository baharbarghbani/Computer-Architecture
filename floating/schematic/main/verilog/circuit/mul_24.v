/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : mul_24                                                       **
 **                                                                          **
 *****************************************************************************/

module mul_24( a,
               b,
               clk,
               done,
               res_high,
               res_low,
               start );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [23:0] a;
   input [23:0] b;
   input        clk;
   input        start;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [23:0] res_high;
   output [23:0] res_low;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [23:0] s_logisimBus10;
   wire [23:0] s_logisimBus17;
   wire [23:0] s_logisimBus19;
   wire [21:0] s_logisimBus20;
   wire [23:0] s_logisimBus22;
   wire [21:0] s_logisimBus24;
   wire [47:0] s_logisimBus25;
   wire [23:0] s_logisimBus28;
   wire [23:0] s_logisimBus3;
   wire [23:0] s_logisimBus31;
   wire [47:0] s_logisimBus32;
   wire [47:0] s_logisimBus34;
   wire [22:0] s_logisimBus36;
   wire [23:0] s_logisimBus37;
   wire [23:0] s_logisimBus38;
   wire [23:0] s_logisimBus41;
   wire [23:0] s_logisimBus43;
   wire [22:0] s_logisimBus44;
   wire [22:0] s_logisimBus45;
   wire [47:0] s_logisimBus46;
   wire [23:0] s_logisimBus47;
   wire [4:0]  s_logisimBus48;
   wire        s_logisimNet1;
   wire        s_logisimNet11;
   wire        s_logisimNet12;
   wire        s_logisimNet13;
   wire        s_logisimNet14;
   wire        s_logisimNet15;
   wire        s_logisimNet16;
   wire        s_logisimNet18;
   wire        s_logisimNet2;
   wire        s_logisimNet21;
   wire        s_logisimNet23;
   wire        s_logisimNet26;
   wire        s_logisimNet27;
   wire        s_logisimNet29;
   wire        s_logisimNet30;
   wire        s_logisimNet33;
   wire        s_logisimNet35;
   wire        s_logisimNet39;
   wire        s_logisimNet4;
   wire        s_logisimNet42;
   wire        s_logisimNet5;
   wire        s_logisimNet6;
   wire        s_logisimNet7;
   wire        s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus10[0]  = s_logisimBus45[0];
   assign s_logisimBus10[10] = s_logisimBus45[10];
   assign s_logisimBus10[11] = s_logisimBus45[11];
   assign s_logisimBus10[12] = s_logisimBus45[12];
   assign s_logisimBus10[13] = s_logisimBus45[13];
   assign s_logisimBus10[14] = s_logisimBus45[14];
   assign s_logisimBus10[15] = s_logisimBus45[15];
   assign s_logisimBus10[16] = s_logisimBus45[16];
   assign s_logisimBus10[17] = s_logisimBus45[17];
   assign s_logisimBus10[18] = s_logisimBus45[18];
   assign s_logisimBus10[19] = s_logisimBus45[19];
   assign s_logisimBus10[1]  = s_logisimBus45[1];
   assign s_logisimBus10[20] = s_logisimBus45[20];
   assign s_logisimBus10[21] = s_logisimBus45[21];
   assign s_logisimBus10[22] = s_logisimBus45[22];
   assign s_logisimBus10[2]  = s_logisimBus45[2];
   assign s_logisimBus10[3]  = s_logisimBus45[3];
   assign s_logisimBus10[4]  = s_logisimBus45[4];
   assign s_logisimBus10[5]  = s_logisimBus45[5];
   assign s_logisimBus10[6]  = s_logisimBus45[6];
   assign s_logisimBus10[7]  = s_logisimBus45[7];
   assign s_logisimBus10[8]  = s_logisimBus45[8];
   assign s_logisimBus10[9]  = s_logisimBus45[9];
   assign s_logisimBus19[0]  = s_logisimBus36[0];
   assign s_logisimBus19[10] = s_logisimBus36[10];
   assign s_logisimBus19[11] = s_logisimBus36[11];
   assign s_logisimBus19[12] = s_logisimBus36[12];
   assign s_logisimBus19[13] = s_logisimBus36[13];
   assign s_logisimBus19[14] = s_logisimBus36[14];
   assign s_logisimBus19[15] = s_logisimBus36[15];
   assign s_logisimBus19[16] = s_logisimBus36[16];
   assign s_logisimBus19[17] = s_logisimBus36[17];
   assign s_logisimBus19[18] = s_logisimBus36[18];
   assign s_logisimBus19[19] = s_logisimBus36[19];
   assign s_logisimBus19[1]  = s_logisimBus36[1];
   assign s_logisimBus19[20] = s_logisimBus36[20];
   assign s_logisimBus19[21] = s_logisimBus36[21];
   assign s_logisimBus19[22] = s_logisimBus36[22];
   assign s_logisimBus19[2]  = s_logisimBus36[2];
   assign s_logisimBus19[3]  = s_logisimBus36[3];
   assign s_logisimBus19[4]  = s_logisimBus36[4];
   assign s_logisimBus19[5]  = s_logisimBus36[5];
   assign s_logisimBus19[6]  = s_logisimBus36[6];
   assign s_logisimBus19[7]  = s_logisimBus36[7];
   assign s_logisimBus19[8]  = s_logisimBus36[8];
   assign s_logisimBus19[9]  = s_logisimBus36[9];
   assign s_logisimBus20[0]  = s_logisimBus32[26];
   assign s_logisimBus20[10] = s_logisimBus32[36];
   assign s_logisimBus20[11] = s_logisimBus32[37];
   assign s_logisimBus20[12] = s_logisimBus32[38];
   assign s_logisimBus20[13] = s_logisimBus32[39];
   assign s_logisimBus20[14] = s_logisimBus32[40];
   assign s_logisimBus20[15] = s_logisimBus32[41];
   assign s_logisimBus20[16] = s_logisimBus32[42];
   assign s_logisimBus20[17] = s_logisimBus32[43];
   assign s_logisimBus20[18] = s_logisimBus32[44];
   assign s_logisimBus20[19] = s_logisimBus32[45];
   assign s_logisimBus20[1]  = s_logisimBus32[27];
   assign s_logisimBus20[20] = s_logisimBus32[46];
   assign s_logisimBus20[21] = s_logisimBus32[47];
   assign s_logisimBus20[2]  = s_logisimBus32[28];
   assign s_logisimBus20[3]  = s_logisimBus32[29];
   assign s_logisimBus20[4]  = s_logisimBus32[30];
   assign s_logisimBus20[5]  = s_logisimBus32[31];
   assign s_logisimBus20[6]  = s_logisimBus32[32];
   assign s_logisimBus20[7]  = s_logisimBus32[33];
   assign s_logisimBus20[8]  = s_logisimBus32[34];
   assign s_logisimBus20[9]  = s_logisimBus32[35];
   assign s_logisimBus24[0]  = s_logisimBus43[2];
   assign s_logisimBus24[10] = s_logisimBus43[12];
   assign s_logisimBus24[11] = s_logisimBus43[13];
   assign s_logisimBus24[12] = s_logisimBus43[14];
   assign s_logisimBus24[13] = s_logisimBus43[15];
   assign s_logisimBus24[14] = s_logisimBus43[16];
   assign s_logisimBus24[15] = s_logisimBus43[17];
   assign s_logisimBus24[16] = s_logisimBus43[18];
   assign s_logisimBus24[17] = s_logisimBus43[19];
   assign s_logisimBus24[18] = s_logisimBus43[20];
   assign s_logisimBus24[19] = s_logisimBus43[21];
   assign s_logisimBus24[1]  = s_logisimBus43[3];
   assign s_logisimBus24[20] = s_logisimBus43[22];
   assign s_logisimBus24[21] = s_logisimBus43[23];
   assign s_logisimBus24[2]  = s_logisimBus43[4];
   assign s_logisimBus24[3]  = s_logisimBus43[5];
   assign s_logisimBus24[4]  = s_logisimBus43[6];
   assign s_logisimBus24[5]  = s_logisimBus43[7];
   assign s_logisimBus24[6]  = s_logisimBus43[8];
   assign s_logisimBus24[7]  = s_logisimBus43[9];
   assign s_logisimBus24[8]  = s_logisimBus43[10];
   assign s_logisimBus24[9]  = s_logisimBus43[11];
   assign s_logisimBus34[0]  = s_logisimBus44[0];
   assign s_logisimBus34[10] = s_logisimBus44[10];
   assign s_logisimBus34[11] = s_logisimBus44[11];
   assign s_logisimBus34[12] = s_logisimBus44[12];
   assign s_logisimBus34[13] = s_logisimBus44[13];
   assign s_logisimBus34[14] = s_logisimBus44[14];
   assign s_logisimBus34[15] = s_logisimBus44[15];
   assign s_logisimBus34[16] = s_logisimBus44[16];
   assign s_logisimBus34[17] = s_logisimBus44[17];
   assign s_logisimBus34[18] = s_logisimBus44[18];
   assign s_logisimBus34[19] = s_logisimBus44[19];
   assign s_logisimBus34[1]  = s_logisimBus44[1];
   assign s_logisimBus34[20] = s_logisimBus44[20];
   assign s_logisimBus34[21] = s_logisimBus44[21];
   assign s_logisimBus34[22] = s_logisimBus44[22];
   assign s_logisimBus34[24] = s_logisimBus20[0];
   assign s_logisimBus34[25] = s_logisimBus20[1];
   assign s_logisimBus34[26] = s_logisimBus20[2];
   assign s_logisimBus34[27] = s_logisimBus20[3];
   assign s_logisimBus34[28] = s_logisimBus20[4];
   assign s_logisimBus34[29] = s_logisimBus20[5];
   assign s_logisimBus34[2]  = s_logisimBus44[2];
   assign s_logisimBus34[30] = s_logisimBus20[6];
   assign s_logisimBus34[31] = s_logisimBus20[7];
   assign s_logisimBus34[32] = s_logisimBus20[8];
   assign s_logisimBus34[33] = s_logisimBus20[9];
   assign s_logisimBus34[34] = s_logisimBus20[10];
   assign s_logisimBus34[35] = s_logisimBus20[11];
   assign s_logisimBus34[36] = s_logisimBus20[12];
   assign s_logisimBus34[37] = s_logisimBus20[13];
   assign s_logisimBus34[38] = s_logisimBus20[14];
   assign s_logisimBus34[39] = s_logisimBus20[15];
   assign s_logisimBus34[3]  = s_logisimBus44[3];
   assign s_logisimBus34[40] = s_logisimBus20[16];
   assign s_logisimBus34[41] = s_logisimBus20[17];
   assign s_logisimBus34[42] = s_logisimBus20[18];
   assign s_logisimBus34[43] = s_logisimBus20[19];
   assign s_logisimBus34[44] = s_logisimBus20[20];
   assign s_logisimBus34[45] = s_logisimBus20[21];
   assign s_logisimBus34[47] = s_logisimNet4;
   assign s_logisimBus34[4]  = s_logisimBus44[4];
   assign s_logisimBus34[5]  = s_logisimBus44[5];
   assign s_logisimBus34[6]  = s_logisimBus44[6];
   assign s_logisimBus34[7]  = s_logisimBus44[7];
   assign s_logisimBus34[8]  = s_logisimBus44[8];
   assign s_logisimBus34[9]  = s_logisimBus44[9];
   assign s_logisimBus36[0]  = s_logisimBus28[1];
   assign s_logisimBus36[10] = s_logisimBus28[11];
   assign s_logisimBus36[11] = s_logisimBus28[12];
   assign s_logisimBus36[12] = s_logisimBus28[13];
   assign s_logisimBus36[13] = s_logisimBus28[14];
   assign s_logisimBus36[14] = s_logisimBus28[15];
   assign s_logisimBus36[15] = s_logisimBus28[16];
   assign s_logisimBus36[16] = s_logisimBus28[17];
   assign s_logisimBus36[17] = s_logisimBus28[18];
   assign s_logisimBus36[18] = s_logisimBus28[19];
   assign s_logisimBus36[19] = s_logisimBus28[20];
   assign s_logisimBus36[1]  = s_logisimBus28[2];
   assign s_logisimBus36[20] = s_logisimBus28[21];
   assign s_logisimBus36[21] = s_logisimBus28[22];
   assign s_logisimBus36[22] = s_logisimBus28[23];
   assign s_logisimBus36[2]  = s_logisimBus28[3];
   assign s_logisimBus36[3]  = s_logisimBus28[4];
   assign s_logisimBus36[4]  = s_logisimBus28[5];
   assign s_logisimBus36[5]  = s_logisimBus28[6];
   assign s_logisimBus36[6]  = s_logisimBus28[7];
   assign s_logisimBus36[7]  = s_logisimBus28[8];
   assign s_logisimBus36[8]  = s_logisimBus28[9];
   assign s_logisimBus36[9]  = s_logisimBus28[10];
   assign s_logisimBus41[0]  = s_logisimBus24[0];
   assign s_logisimBus41[10] = s_logisimBus24[10];
   assign s_logisimBus41[11] = s_logisimBus24[11];
   assign s_logisimBus41[12] = s_logisimBus24[12];
   assign s_logisimBus41[13] = s_logisimBus24[13];
   assign s_logisimBus41[14] = s_logisimBus24[14];
   assign s_logisimBus41[15] = s_logisimBus24[15];
   assign s_logisimBus41[16] = s_logisimBus24[16];
   assign s_logisimBus41[17] = s_logisimBus24[17];
   assign s_logisimBus41[18] = s_logisimBus24[18];
   assign s_logisimBus41[19] = s_logisimBus24[19];
   assign s_logisimBus41[1]  = s_logisimBus24[1];
   assign s_logisimBus41[20] = s_logisimBus24[20];
   assign s_logisimBus41[21] = s_logisimBus24[21];
   assign s_logisimBus41[2]  = s_logisimBus24[2];
   assign s_logisimBus41[3]  = s_logisimBus24[3];
   assign s_logisimBus41[4]  = s_logisimBus24[4];
   assign s_logisimBus41[5]  = s_logisimBus24[5];
   assign s_logisimBus41[6]  = s_logisimBus24[6];
   assign s_logisimBus41[7]  = s_logisimBus24[7];
   assign s_logisimBus41[8]  = s_logisimBus24[8];
   assign s_logisimBus41[9]  = s_logisimBus24[9];
   assign s_logisimBus44[0]  = s_logisimBus31[1];
   assign s_logisimBus44[10] = s_logisimBus31[11];
   assign s_logisimBus44[11] = s_logisimBus31[12];
   assign s_logisimBus44[12] = s_logisimBus31[13];
   assign s_logisimBus44[13] = s_logisimBus31[14];
   assign s_logisimBus44[14] = s_logisimBus31[15];
   assign s_logisimBus44[15] = s_logisimBus31[16];
   assign s_logisimBus44[16] = s_logisimBus31[17];
   assign s_logisimBus44[17] = s_logisimBus31[18];
   assign s_logisimBus44[18] = s_logisimBus31[19];
   assign s_logisimBus44[19] = s_logisimBus31[20];
   assign s_logisimBus44[1]  = s_logisimBus31[2];
   assign s_logisimBus44[20] = s_logisimBus31[21];
   assign s_logisimBus44[21] = s_logisimBus31[22];
   assign s_logisimBus44[22] = s_logisimBus31[23];
   assign s_logisimBus44[2]  = s_logisimBus31[3];
   assign s_logisimBus44[3]  = s_logisimBus31[4];
   assign s_logisimBus44[4]  = s_logisimBus31[5];
   assign s_logisimBus44[5]  = s_logisimBus31[6];
   assign s_logisimBus44[6]  = s_logisimBus31[7];
   assign s_logisimBus44[7]  = s_logisimBus31[8];
   assign s_logisimBus44[8]  = s_logisimBus31[9];
   assign s_logisimBus44[9]  = s_logisimBus31[10];
   assign s_logisimBus45[0]  = s_logisimBus32[1];
   assign s_logisimBus45[10] = s_logisimBus32[11];
   assign s_logisimBus45[11] = s_logisimBus32[12];
   assign s_logisimBus45[12] = s_logisimBus32[13];
   assign s_logisimBus45[13] = s_logisimBus32[14];
   assign s_logisimBus45[14] = s_logisimBus32[15];
   assign s_logisimBus45[15] = s_logisimBus32[16];
   assign s_logisimBus45[16] = s_logisimBus32[17];
   assign s_logisimBus45[17] = s_logisimBus32[18];
   assign s_logisimBus45[18] = s_logisimBus32[19];
   assign s_logisimBus45[19] = s_logisimBus32[20];
   assign s_logisimBus45[1]  = s_logisimBus32[2];
   assign s_logisimBus45[20] = s_logisimBus32[21];
   assign s_logisimBus45[21] = s_logisimBus32[22];
   assign s_logisimBus45[22] = s_logisimBus32[23];
   assign s_logisimBus45[2]  = s_logisimBus32[3];
   assign s_logisimBus45[3]  = s_logisimBus32[4];
   assign s_logisimBus45[4]  = s_logisimBus32[5];
   assign s_logisimBus45[5]  = s_logisimBus32[6];
   assign s_logisimBus45[6]  = s_logisimBus32[7];
   assign s_logisimBus45[7]  = s_logisimBus32[8];
   assign s_logisimBus45[8]  = s_logisimBus32[9];
   assign s_logisimBus45[9]  = s_logisimBus32[10];
   assign s_logisimNet4      = s_logisimBus31[0];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus17[23:0] = b;
   assign s_logisimBus22[23:0] = a;
   assign s_logisimNet1        = clk;
   assign s_logisimNet7        = start;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done     = s_logisimNet30;
   assign res_high = s_logisimBus32[23:0];
   assign res_low  = s_logisimBus32[47:24];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus10[23]  =  1'b0;


   // Ground
   assign  s_logisimNet42  =  1'b0;


   // Constant
   assign  s_logisimBus25[47:0]  =  48'h000000000000;


   // Constant
   assign  s_logisimNet26  =  1'b0;


   // Constant
   assign  s_logisimBus41[23:22]  =  2'b00;


   // Constant
   assign  s_logisimNet23  =  1'b1;


   // Constant
   assign  s_logisimBus38[23:0]  =  24'h000000;


   // Constant
   assign  s_logisimNet9  =  1'b0;


   // Constant
   assign  s_logisimNet39  =  1'b1;


   // Constant
   assign  s_logisimBus37[23:0]  =  24'h000000;


   // Constant
   assign  s_logisimBus19[23]  =  1'b0;


   // NOT Gate
   assign s_logisimNet18 = ~s_logisimNet21;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet21),
               .input2(s_logisimNet5),
               .result(s_logisimNet30));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimBus28[0]),
               .input2(s_logisimBus32[0]),
               .result(s_logisimNet14));

   XOR_GATE_ONEHOT #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimBus28[0]),
               .input2(s_logisimBus32[0]),
               .result(s_logisimBus34[46]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet7),
               .input2(s_logisimNet18),
               .result(s_logisimNet11));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimBus48[2]),
               .input2(s_logisimBus48[3]),
               .result(s_logisimNet21));

   Multiplexer_bus_2 #(.nrOfBits(48))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus34[47:0]),
                 .muxIn_1(s_logisimBus25[47:0]),
                 .muxOut(s_logisimBus46[47:0]),
                 .sel(s_logisimNet7));

   Multiplexer_bus_2 #(.nrOfBits(24))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus41[23:0]),
                 .muxIn_1(s_logisimBus17[23:0]),
                 .muxOut(s_logisimBus3[23:0]),
                 .sel(s_logisimNet7));

   Multiplexer_bus_2 #(.nrOfBits(24))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus38[23:0]),
                 .muxIn_1(s_logisimBus22[23:0]),
                 .muxOut(s_logisimBus28[23:0]),
                 .sel(s_logisimBus43[0]));

   Multiplexer_bus_2 #(.nrOfBits(24))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus37[23:0]),
                 .muxIn_1(s_logisimBus22[23:0]),
                 .muxOut(s_logisimBus47[23:0]),
                 .sel(s_logisimBus43[1]));

   S_R_FLIPFLOP #(.invertClockEnable(0))
      MEMORY_10 (.clock(s_logisimNet1),
                 .preset(1'b0),
                 .q(),
                 .qBar(s_logisimNet5),
                 .r(s_logisimNet42),
                 .reset(1'b0),
                 .s(s_logisimNet7),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(48))
      MEMORY_11 (.clock(s_logisimNet1),
                 .clockEnable(s_logisimNet18),
                 .d(s_logisimBus46[47:0]),
                 .q(s_logisimBus32[47:0]),
                 .reset(s_logisimNet26),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(24))
      MEMORY_12 (.clock(s_logisimNet1),
                 .clockEnable(s_logisimNet23),
                 .d(s_logisimBus3[23:0]),
                 .q(s_logisimBus43[23:0]),
                 .reset(s_logisimNet9),
                 .tick(1'b1));

   LogisimCounter #(.invertClock(0),
                    .maxVal({1'b1, 4'hF}),
                    .mode(0),
                    .width(5))
      MEMORY_13 (.clear(s_logisimNet7),
                 .clock(s_logisimNet1),
                 .compareOut(),
                 .countValue(s_logisimBus48[4:0]),
                 .enable(s_logisimNet11),
                 .load(1'b0),
                 .loadData(5'd0),
                 .tick(1'b1),
                 .upNotDown(s_logisimNet39));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   carry_save_adder_24   my_adder (.a(s_logisimBus19[23:0]),
                                   .b(s_logisimBus47[23:0]),
                                   .c(s_logisimBus10[23:0]),
                                   .carry_in(s_logisimNet14),
                                   .carry_out(s_logisimBus34[23]),
                                   .res_low(s_logisimBus31[23:0]));

endmodule
