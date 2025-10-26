/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : FPU                                                          **
 **                                                                          **
 *****************************************************************************/

module FPU( a,
            b,
            clk,
            done,
            op,
            result );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;
   input        clk;
   input [2:0]  op;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [31:0] result;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [30:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [31:0] s_logisimBus14;
   wire [31:0] s_logisimBus15;
   wire [31:0] s_logisimBus18;
   wire [31:0] s_logisimBus2;
   wire [31:0] s_logisimBus24;
   wire [31:0] s_logisimBus26;
   wire [31:0] s_logisimBus27;
   wire [2:0]  s_logisimBus30;
   wire [30:0] s_logisimBus32;
   wire [31:0] s_logisimBus33;
   wire [31:0] s_logisimBus34;
   wire [31:0] s_logisimBus36;
   wire [31:0] s_logisimBus37;
   wire [31:0] s_logisimBus39;
   wire [2:0]  s_logisimBus40;
   wire [31:0] s_logisimBus43;
   wire [31:0] s_logisimBus45;
   wire [22:0] s_logisimBus47;
   wire [7:0]  s_logisimBus48;
   wire [2:0]  s_logisimBus49;
   wire [31:0] s_logisimBus5;
   wire [31:0] s_logisimBus50;
   wire [31:0] s_logisimBus52;
   wire [22:0] s_logisimBus54;
   wire [7:0]  s_logisimBus55;
   wire [2:0]  s_logisimBus7;
   wire [31:0] s_logisimBus9;
   wire        s_logisimNet11;
   wire        s_logisimNet12;
   wire        s_logisimNet13;
   wire        s_logisimNet16;
   wire        s_logisimNet17;
   wire        s_logisimNet19;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet25;
   wire        s_logisimNet28;
   wire        s_logisimNet29;
   wire        s_logisimNet3;
   wire        s_logisimNet31;
   wire        s_logisimNet35;
   wire        s_logisimNet38;
   wire        s_logisimNet4;
   wire        s_logisimNet41;
   wire        s_logisimNet42;
   wire        s_logisimNet44;
   wire        s_logisimNet46;
   wire        s_logisimNet53;
   wire        s_logisimNet56;
   wire        s_logisimNet57;
   wire        s_logisimNet58;
   wire        s_logisimNet6;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]   = s_logisimBus5[0];
   assign s_logisimBus0[10]  = s_logisimBus5[10];
   assign s_logisimBus0[11]  = s_logisimBus5[11];
   assign s_logisimBus0[12]  = s_logisimBus5[12];
   assign s_logisimBus0[13]  = s_logisimBus5[13];
   assign s_logisimBus0[14]  = s_logisimBus5[14];
   assign s_logisimBus0[15]  = s_logisimBus5[15];
   assign s_logisimBus0[16]  = s_logisimBus5[16];
   assign s_logisimBus0[17]  = s_logisimBus5[17];
   assign s_logisimBus0[18]  = s_logisimBus5[18];
   assign s_logisimBus0[19]  = s_logisimBus5[19];
   assign s_logisimBus0[1]   = s_logisimBus5[1];
   assign s_logisimBus0[20]  = s_logisimBus5[20];
   assign s_logisimBus0[21]  = s_logisimBus5[21];
   assign s_logisimBus0[22]  = s_logisimBus5[22];
   assign s_logisimBus0[23]  = s_logisimBus5[23];
   assign s_logisimBus0[24]  = s_logisimBus5[24];
   assign s_logisimBus0[25]  = s_logisimBus5[25];
   assign s_logisimBus0[26]  = s_logisimBus5[26];
   assign s_logisimBus0[27]  = s_logisimBus5[27];
   assign s_logisimBus0[28]  = s_logisimBus5[28];
   assign s_logisimBus0[29]  = s_logisimBus5[29];
   assign s_logisimBus0[2]   = s_logisimBus5[2];
   assign s_logisimBus0[30]  = s_logisimBus5[30];
   assign s_logisimBus0[3]   = s_logisimBus5[3];
   assign s_logisimBus0[4]   = s_logisimBus5[4];
   assign s_logisimBus0[5]   = s_logisimBus5[5];
   assign s_logisimBus0[6]   = s_logisimBus5[6];
   assign s_logisimBus0[7]   = s_logisimBus5[7];
   assign s_logisimBus0[8]   = s_logisimBus5[8];
   assign s_logisimBus0[9]   = s_logisimBus5[9];
   assign s_logisimBus18[31] = s_logisimNet53;
   assign s_logisimBus32[0]  = s_logisimBus1[0];
   assign s_logisimBus32[10] = s_logisimBus1[10];
   assign s_logisimBus32[11] = s_logisimBus1[11];
   assign s_logisimBus32[12] = s_logisimBus1[12];
   assign s_logisimBus32[13] = s_logisimBus1[13];
   assign s_logisimBus32[14] = s_logisimBus1[14];
   assign s_logisimBus32[15] = s_logisimBus1[15];
   assign s_logisimBus32[16] = s_logisimBus1[16];
   assign s_logisimBus32[17] = s_logisimBus1[17];
   assign s_logisimBus32[18] = s_logisimBus1[18];
   assign s_logisimBus32[19] = s_logisimBus1[19];
   assign s_logisimBus32[1]  = s_logisimBus1[1];
   assign s_logisimBus32[20] = s_logisimBus1[20];
   assign s_logisimBus32[21] = s_logisimBus1[21];
   assign s_logisimBus32[22] = s_logisimBus1[22];
   assign s_logisimBus32[23] = s_logisimBus1[23];
   assign s_logisimBus32[24] = s_logisimBus1[24];
   assign s_logisimBus32[25] = s_logisimBus1[25];
   assign s_logisimBus32[26] = s_logisimBus1[26];
   assign s_logisimBus32[27] = s_logisimBus1[27];
   assign s_logisimBus32[28] = s_logisimBus1[28];
   assign s_logisimBus32[29] = s_logisimBus1[29];
   assign s_logisimBus32[2]  = s_logisimBus1[2];
   assign s_logisimBus32[30] = s_logisimBus1[30];
   assign s_logisimBus32[3]  = s_logisimBus1[3];
   assign s_logisimBus32[4]  = s_logisimBus1[4];
   assign s_logisimBus32[5]  = s_logisimBus1[5];
   assign s_logisimBus32[6]  = s_logisimBus1[6];
   assign s_logisimBus32[7]  = s_logisimBus1[7];
   assign s_logisimBus32[8]  = s_logisimBus1[8];
   assign s_logisimBus32[9]  = s_logisimBus1[9];
   assign s_logisimBus39[0]  = s_logisimBus32[0];
   assign s_logisimBus39[10] = s_logisimBus32[10];
   assign s_logisimBus39[11] = s_logisimBus32[11];
   assign s_logisimBus39[12] = s_logisimBus32[12];
   assign s_logisimBus39[13] = s_logisimBus32[13];
   assign s_logisimBus39[14] = s_logisimBus32[14];
   assign s_logisimBus39[15] = s_logisimBus32[15];
   assign s_logisimBus39[16] = s_logisimBus32[16];
   assign s_logisimBus39[17] = s_logisimBus32[17];
   assign s_logisimBus39[18] = s_logisimBus32[18];
   assign s_logisimBus39[19] = s_logisimBus32[19];
   assign s_logisimBus39[1]  = s_logisimBus32[1];
   assign s_logisimBus39[20] = s_logisimBus32[20];
   assign s_logisimBus39[21] = s_logisimBus32[21];
   assign s_logisimBus39[22] = s_logisimBus32[22];
   assign s_logisimBus39[23] = s_logisimBus32[23];
   assign s_logisimBus39[24] = s_logisimBus32[24];
   assign s_logisimBus39[25] = s_logisimBus32[25];
   assign s_logisimBus39[26] = s_logisimBus32[26];
   assign s_logisimBus39[27] = s_logisimBus32[27];
   assign s_logisimBus39[28] = s_logisimBus32[28];
   assign s_logisimBus39[29] = s_logisimBus32[29];
   assign s_logisimBus39[2]  = s_logisimBus32[2];
   assign s_logisimBus39[30] = s_logisimBus32[30];
   assign s_logisimBus39[3]  = s_logisimBus32[3];
   assign s_logisimBus39[4]  = s_logisimBus32[4];
   assign s_logisimBus39[5]  = s_logisimBus32[5];
   assign s_logisimBus39[6]  = s_logisimBus32[6];
   assign s_logisimBus39[7]  = s_logisimBus32[7];
   assign s_logisimBus39[8]  = s_logisimBus32[8];
   assign s_logisimBus39[9]  = s_logisimBus32[9];
   assign s_logisimBus50[0]  = s_logisimBus0[0];
   assign s_logisimBus50[10] = s_logisimBus0[10];
   assign s_logisimBus50[11] = s_logisimBus0[11];
   assign s_logisimBus50[12] = s_logisimBus0[12];
   assign s_logisimBus50[13] = s_logisimBus0[13];
   assign s_logisimBus50[14] = s_logisimBus0[14];
   assign s_logisimBus50[15] = s_logisimBus0[15];
   assign s_logisimBus50[16] = s_logisimBus0[16];
   assign s_logisimBus50[17] = s_logisimBus0[17];
   assign s_logisimBus50[18] = s_logisimBus0[18];
   assign s_logisimBus50[19] = s_logisimBus0[19];
   assign s_logisimBus50[1]  = s_logisimBus0[1];
   assign s_logisimBus50[20] = s_logisimBus0[20];
   assign s_logisimBus50[21] = s_logisimBus0[21];
   assign s_logisimBus50[22] = s_logisimBus0[22];
   assign s_logisimBus50[23] = s_logisimBus0[23];
   assign s_logisimBus50[24] = s_logisimBus0[24];
   assign s_logisimBus50[25] = s_logisimBus0[25];
   assign s_logisimBus50[26] = s_logisimBus0[26];
   assign s_logisimBus50[27] = s_logisimBus0[27];
   assign s_logisimBus50[28] = s_logisimBus0[28];
   assign s_logisimBus50[29] = s_logisimBus0[29];
   assign s_logisimBus50[2]  = s_logisimBus0[2];
   assign s_logisimBus50[30] = s_logisimBus0[30];
   assign s_logisimBus50[3]  = s_logisimBus0[3];
   assign s_logisimBus50[4]  = s_logisimBus0[4];
   assign s_logisimBus50[5]  = s_logisimBus0[5];
   assign s_logisimBus50[6]  = s_logisimBus0[6];
   assign s_logisimBus50[7]  = s_logisimBus0[7];
   assign s_logisimBus50[8]  = s_logisimBus0[8];
   assign s_logisimBus50[9]  = s_logisimBus0[9];
   assign s_logisimNet53     = s_logisimBus24[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus1[31:0] = a;
   assign s_logisimBus5[31:0] = b;
   assign s_logisimBus7[2:0]  = op;
   assign s_logisimNet6       = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done   = s_logisimNet42;
   assign result = s_logisimBus43[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus30[2:0]  =  3'b100;


   // Constant
   assign  s_logisimBus54[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus55[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus47[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus48[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus39[31]  =  1'b0;


   // Constant
   assign  s_logisimNet3  =  1'b1;


   // Constant
   assign  s_logisimBus18[30:0]  =  {3'b111, 28'hFFFFFFF};


   // Power
   assign  s_logisimNet20  =  1'b1;


   // Bit Extender
   assign  s_logisimBus45[0]  =  s_logisimBus49[0];
   assign  s_logisimBus45[1]  =  s_logisimBus49[1];
   assign  s_logisimBus45[2]  =  s_logisimBus49[2];
   assign  s_logisimBus45[3]  =  1'b0;
   assign  s_logisimBus45[4]  =  1'b0;
   assign  s_logisimBus45[5]  =  1'b0;
   assign  s_logisimBus45[6]  =  1'b0;
   assign  s_logisimBus45[7]  =  1'b0;
   assign  s_logisimBus45[8]  =  1'b0;
   assign  s_logisimBus45[9]  =  1'b0;
   assign  s_logisimBus45[10]  =  1'b0;
   assign  s_logisimBus45[11]  =  1'b0;
   assign  s_logisimBus45[12]  =  1'b0;
   assign  s_logisimBus45[13]  =  1'b0;
   assign  s_logisimBus45[14]  =  1'b0;
   assign  s_logisimBus45[15]  =  1'b0;
   assign  s_logisimBus45[16]  =  1'b0;
   assign  s_logisimBus45[17]  =  1'b0;
   assign  s_logisimBus45[18]  =  1'b0;
   assign  s_logisimBus45[19]  =  1'b0;
   assign  s_logisimBus45[20]  =  1'b0;
   assign  s_logisimBus45[21]  =  1'b0;
   assign  s_logisimBus45[22]  =  1'b0;
   assign  s_logisimBus45[23]  =  1'b0;
   assign  s_logisimBus45[24]  =  1'b0;
   assign  s_logisimBus45[25]  =  1'b0;
   assign  s_logisimBus45[26]  =  1'b0;
   assign  s_logisimBus45[27]  =  1'b0;
   assign  s_logisimBus45[28]  =  1'b0;
   assign  s_logisimBus45[29]  =  1'b0;
   assign  s_logisimBus45[30]  =  1'b0;
   assign  s_logisimBus45[31]  =  1'b0;


   // Constant
   assign  s_logisimBus14[31:0]  =  32'h00000000;


   // NOT Gate
   assign s_logisimNet16 = ~s_logisimNet38;

   // NOT Gate
   assign s_logisimNet4 = ~s_logisimNet13;

   // NOT Gate
   assign s_logisimNet11 = ~s_logisimNet58;

   // NOT Gate
   assign s_logisimNet25 = ~s_logisimNet19;

   // NOT Gate
   assign s_logisimBus50[31] = ~s_logisimBus5[31];

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   AND_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet4),
               .input2(s_logisimNet12),
               .result(s_logisimNet28));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet11),
               .input2(s_logisimNet35),
               .result(s_logisimNet17));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet28),
               .input2(s_logisimNet17),
               .result(s_logisimNet46));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet46),
               .input2(s_logisimNet16),
               .result(s_logisimNet41));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_5 (.input1(s_logisimBus1[31:0]),
               .input2(s_logisimBus26[31:0]),
               .result(s_logisimBus27[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_6 (.input1(s_logisimBus5[31:0]),
               .input2(s_logisimBus37[31:0]),
               .result(s_logisimBus52[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(3))
      GATES_7 (.input1(s_logisimBus7[2:0]),
               .input2(s_logisimBus40[2:0]),
               .result(s_logisimBus49[2:0]));

   OR_GATE_BUS_3_INPUTS #(.BubblesMask(3'b000),
                          .NrOfBits(32))
      GATES_8 (.input1(s_logisimBus27[31:0]),
               .input2(s_logisimBus52[31:0]),
               .input3(s_logisimBus45[31:0]),
               .result(s_logisimBus15[31:0]));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus33[31:0]),
                 .muxIn_1(s_logisimBus36[31:0]),
                 .muxIn_2(s_logisimBus9[31:0]),
                 .muxIn_3(s_logisimBus34[31:0]),
                 .muxIn_4(s_logisimBus2[31:0]),
                 .muxIn_5(s_logisimBus39[31:0]),
                 .muxIn_6(s_logisimBus1[31:0]),
                 .muxIn_7(s_logisimBus1[31:0]),
                 .muxOut(s_logisimBus24[31:0]),
                 .sel(s_logisimBus7[2:0]));

   Multiplexer_8   PLEXERS_10 (.enable(1'b1),
                               .muxIn_0(s_logisimNet3),
                               .muxIn_1(s_logisimNet3),
                               .muxIn_2(s_logisimNet21),
                               .muxIn_3(s_logisimNet44),
                               .muxIn_4(s_logisimNet3),
                               .muxIn_5(s_logisimNet3),
                               .muxIn_6(s_logisimNet3),
                               .muxIn_7(s_logisimNet3),
                               .muxOut(s_logisimNet56),
                               .sel(s_logisimBus7[2:0]));

   Multiplexer_2   PLEXERS_11 (.enable(1'b1),
                               .muxIn_0(s_logisimNet56),
                               .muxIn_1(s_logisimNet3),
                               .muxOut(s_logisimNet42),
                               .sel(s_logisimNet41));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(s_logisimBus24[31:0]),
                  .muxIn_1(s_logisimBus18[31:0]),
                  .muxOut(s_logisimBus43[31:0]),
                  .sel(s_logisimNet41));

   Comparator #(.nrOfBits(3),
                .twosComplement(0))
      ARITH_13 (.aEqualsB(s_logisimNet38),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus30[2:0]),
                .dataB(s_logisimBus7[2:0]));

   Comparator #(.nrOfBits(23),
                .twosComplement(0))
      ARITH_14 (.aEqualsB(s_logisimNet13),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus54[22:0]),
                .dataB(s_logisimBus1[22:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_15 (.aEqualsB(s_logisimNet12),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus1[30:23]),
                .dataB(s_logisimBus55[7:0]));

   Comparator #(.nrOfBits(23),
                .twosComplement(0))
      ARITH_16 (.aEqualsB(s_logisimNet58),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus47[22:0]),
                .dataB(s_logisimBus5[22:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_17 (.aEqualsB(s_logisimNet35),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus5[30:23]),
                .dataB(s_logisimBus48[7:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_18 (.aEqualsB(s_logisimNet19),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus14[31:0]),
                .dataB(s_logisimBus15[31:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_19 (.clock(s_logisimNet6),
                 .clockEnable(s_logisimNet20),
                 .d(s_logisimBus1[31:0]),
                 .q(s_logisimBus26[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_20 (.clock(s_logisimNet6),
                 .clockEnable(s_logisimNet20),
                 .d(s_logisimBus5[31:0]),
                 .q(s_logisimBus37[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(3))
      MEMORY_21 (.clock(s_logisimNet6),
                 .clockEnable(s_logisimNet20),
                 .d(s_logisimBus7[2:0]),
                 .q(s_logisimBus40[2:0]),
                 .reset(1'b0),
                 .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   fadd   f_add (.a(s_logisimBus1[31:0]),
                 .b(s_logisimBus5[31:0]),
                 .s(s_logisimBus33[31:0]));

   fadd   f_sub (.a(s_logisimBus1[31:0]),
                 .b(s_logisimBus50[31:0]),
                 .s(s_logisimBus36[31:0]));

   FMULT   f_mul (.a(s_logisimBus1[31:0]),
                  .b(s_logisimBus5[31:0]),
                  .clk(s_logisimNet6),
                  .done(s_logisimNet21),
                  .result(s_logisimBus9[31:0]),
                  .start(s_logisimNet25));

   FSIN   f_sin (.a(s_logisimBus1[31:0]),
                 .b(s_logisimBus5[31:0]),
                 .clk(s_logisimNet6),
                 .done(s_logisimNet44),
                 .result(s_logisimBus34[31:0]),
                 .start(s_logisimNet25));

   FSLT   f_slt (.a(s_logisimBus1[31:0]),
                 .b(s_logisimBus5[31:0]),
                 .result(s_logisimBus2[31:0]));

endmodule
