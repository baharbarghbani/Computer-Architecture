/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : FMULL                                                        **
 **                                                                          **
 *****************************************************************************/

module FMULL( a,
              b,
              result );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] result;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [8:0]  s_logisimBus12;
   wire [8:0]  s_logisimBus15;
   wire [31:0] s_logisimBus16;
   wire [47:0] s_logisimBus21;
   wire [22:0] s_logisimBus24;
   wire [21:0] s_logisimBus26;
   wire [23:0] s_logisimBus27;
   wire [31:0] s_logisimBus28;
   wire [30:0] s_logisimBus29;
   wire [30:0] s_logisimBus3;
   wire [30:0] s_logisimBus30;
   wire [8:0]  s_logisimBus37;
   wire [1:0]  s_logisimBus38;
   wire [30:0] s_logisimBus39;
   wire [31:0] s_logisimBus40;
   wire [30:0] s_logisimBus41;
   wire [1:0]  s_logisimBus42;
   wire [47:0] s_logisimBus44;
   wire [22:0] s_logisimBus45;
   wire [30:0] s_logisimBus46;
   wire [8:0]  s_logisimBus48;
   wire [22:0] s_logisimBus5;
   wire [30:0] s_logisimBus53;
   wire [30:0] s_logisimBus54;
   wire [47:0] s_logisimBus55;
   wire [22:0] s_logisimBus57;
   wire [7:0]  s_logisimBus58;
   wire [22:0] s_logisimBus59;
   wire [7:0]  s_logisimBus6;
   wire [8:0]  s_logisimBus60;
   wire [22:0] s_logisimBus9;
   wire        s_logisimNet1;
   wire        s_logisimNet10;
   wire        s_logisimNet13;
   wire        s_logisimNet14;
   wire        s_logisimNet17;
   wire        s_logisimNet18;
   wire        s_logisimNet23;
   wire        s_logisimNet31;
   wire        s_logisimNet32;
   wire        s_logisimNet33;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet4;
   wire        s_logisimNet47;
   wire        s_logisimNet49;
   wire        s_logisimNet52;
   wire        s_logisimNet61;
   wire        s_logisimNet8;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus21[0]  = s_logisimBus45[0];
   assign s_logisimBus21[10] = s_logisimBus45[10];
   assign s_logisimBus21[11] = s_logisimBus45[11];
   assign s_logisimBus21[12] = s_logisimBus45[12];
   assign s_logisimBus21[13] = s_logisimBus45[13];
   assign s_logisimBus21[14] = s_logisimBus45[14];
   assign s_logisimBus21[15] = s_logisimBus45[15];
   assign s_logisimBus21[16] = s_logisimBus45[16];
   assign s_logisimBus21[17] = s_logisimBus45[17];
   assign s_logisimBus21[18] = s_logisimBus45[18];
   assign s_logisimBus21[19] = s_logisimBus45[19];
   assign s_logisimBus21[1]  = s_logisimBus45[1];
   assign s_logisimBus21[20] = s_logisimBus45[20];
   assign s_logisimBus21[21] = s_logisimBus45[21];
   assign s_logisimBus21[22] = s_logisimBus45[22];
   assign s_logisimBus21[24] = s_logisimBus27[0];
   assign s_logisimBus21[25] = s_logisimBus27[1];
   assign s_logisimBus21[26] = s_logisimBus27[2];
   assign s_logisimBus21[27] = s_logisimBus27[3];
   assign s_logisimBus21[28] = s_logisimBus27[4];
   assign s_logisimBus21[29] = s_logisimBus27[5];
   assign s_logisimBus21[2]  = s_logisimBus45[2];
   assign s_logisimBus21[30] = s_logisimBus27[6];
   assign s_logisimBus21[31] = s_logisimBus27[7];
   assign s_logisimBus21[32] = s_logisimBus27[8];
   assign s_logisimBus21[33] = s_logisimBus27[9];
   assign s_logisimBus21[34] = s_logisimBus27[10];
   assign s_logisimBus21[35] = s_logisimBus27[11];
   assign s_logisimBus21[36] = s_logisimBus27[12];
   assign s_logisimBus21[37] = s_logisimBus27[13];
   assign s_logisimBus21[38] = s_logisimBus27[14];
   assign s_logisimBus21[39] = s_logisimBus27[15];
   assign s_logisimBus21[3]  = s_logisimBus45[3];
   assign s_logisimBus21[40] = s_logisimBus27[16];
   assign s_logisimBus21[41] = s_logisimBus27[17];
   assign s_logisimBus21[42] = s_logisimBus27[18];
   assign s_logisimBus21[43] = s_logisimBus27[19];
   assign s_logisimBus21[44] = s_logisimBus27[20];
   assign s_logisimBus21[45] = s_logisimBus27[21];
   assign s_logisimBus21[46] = s_logisimBus27[22];
   assign s_logisimBus21[47] = s_logisimBus27[23];
   assign s_logisimBus21[4]  = s_logisimBus45[4];
   assign s_logisimBus21[5]  = s_logisimBus45[5];
   assign s_logisimBus21[6]  = s_logisimBus45[6];
   assign s_logisimBus21[7]  = s_logisimBus45[7];
   assign s_logisimBus21[8]  = s_logisimBus45[8];
   assign s_logisimBus21[9]  = s_logisimBus45[9];
   assign s_logisimBus24[0]  = s_logisimNet8;
   assign s_logisimBus24[10] = s_logisimBus26[9];
   assign s_logisimBus24[11] = s_logisimBus26[10];
   assign s_logisimBus24[12] = s_logisimBus26[11];
   assign s_logisimBus24[13] = s_logisimBus26[12];
   assign s_logisimBus24[14] = s_logisimBus26[13];
   assign s_logisimBus24[15] = s_logisimBus26[14];
   assign s_logisimBus24[16] = s_logisimBus26[15];
   assign s_logisimBus24[17] = s_logisimBus26[16];
   assign s_logisimBus24[18] = s_logisimBus26[17];
   assign s_logisimBus24[19] = s_logisimBus26[18];
   assign s_logisimBus24[1]  = s_logisimBus26[0];
   assign s_logisimBus24[20] = s_logisimBus26[19];
   assign s_logisimBus24[21] = s_logisimBus26[20];
   assign s_logisimBus24[22] = s_logisimBus26[21];
   assign s_logisimBus24[2]  = s_logisimBus26[1];
   assign s_logisimBus24[3]  = s_logisimBus26[2];
   assign s_logisimBus24[4]  = s_logisimBus26[3];
   assign s_logisimBus24[5]  = s_logisimBus26[4];
   assign s_logisimBus24[6]  = s_logisimBus26[5];
   assign s_logisimBus24[7]  = s_logisimBus26[6];
   assign s_logisimBus24[8]  = s_logisimBus26[7];
   assign s_logisimBus24[9]  = s_logisimBus26[8];
   assign s_logisimBus26[0]  = s_logisimBus44[24];
   assign s_logisimBus26[10] = s_logisimBus44[34];
   assign s_logisimBus26[11] = s_logisimBus44[35];
   assign s_logisimBus26[12] = s_logisimBus44[36];
   assign s_logisimBus26[13] = s_logisimBus44[37];
   assign s_logisimBus26[14] = s_logisimBus44[38];
   assign s_logisimBus26[15] = s_logisimBus44[39];
   assign s_logisimBus26[16] = s_logisimBus44[40];
   assign s_logisimBus26[17] = s_logisimBus44[41];
   assign s_logisimBus26[18] = s_logisimBus44[42];
   assign s_logisimBus26[19] = s_logisimBus44[43];
   assign s_logisimBus26[1]  = s_logisimBus44[25];
   assign s_logisimBus26[20] = s_logisimBus44[44];
   assign s_logisimBus26[21] = s_logisimBus44[45];
   assign s_logisimBus26[2]  = s_logisimBus44[26];
   assign s_logisimBus26[3]  = s_logisimBus44[27];
   assign s_logisimBus26[4]  = s_logisimBus44[28];
   assign s_logisimBus26[5]  = s_logisimBus44[29];
   assign s_logisimBus26[6]  = s_logisimBus44[30];
   assign s_logisimBus26[7]  = s_logisimBus44[31];
   assign s_logisimBus26[8]  = s_logisimBus44[32];
   assign s_logisimBus26[9]  = s_logisimBus44[33];
   assign s_logisimBus45[0]  = s_logisimBus28[0];
   assign s_logisimBus45[10] = s_logisimBus28[10];
   assign s_logisimBus45[11] = s_logisimBus28[11];
   assign s_logisimBus45[12] = s_logisimBus28[12];
   assign s_logisimBus45[13] = s_logisimBus28[13];
   assign s_logisimBus45[14] = s_logisimBus28[14];
   assign s_logisimBus45[15] = s_logisimBus28[15];
   assign s_logisimBus45[16] = s_logisimBus28[16];
   assign s_logisimBus45[17] = s_logisimBus28[17];
   assign s_logisimBus45[18] = s_logisimBus28[18];
   assign s_logisimBus45[19] = s_logisimBus28[19];
   assign s_logisimBus45[1]  = s_logisimBus28[1];
   assign s_logisimBus45[20] = s_logisimBus28[20];
   assign s_logisimBus45[21] = s_logisimBus28[21];
   assign s_logisimBus45[22] = s_logisimBus28[22];
   assign s_logisimBus45[2]  = s_logisimBus28[2];
   assign s_logisimBus45[3]  = s_logisimBus28[3];
   assign s_logisimBus45[4]  = s_logisimBus28[4];
   assign s_logisimBus45[5]  = s_logisimBus28[5];
   assign s_logisimBus45[6]  = s_logisimBus28[6];
   assign s_logisimBus45[7]  = s_logisimBus28[7];
   assign s_logisimBus45[8]  = s_logisimBus28[8];
   assign s_logisimBus45[9]  = s_logisimBus28[9];
   assign s_logisimBus55[0]  = s_logisimBus57[0];
   assign s_logisimBus55[10] = s_logisimBus57[10];
   assign s_logisimBus55[11] = s_logisimBus57[11];
   assign s_logisimBus55[12] = s_logisimBus57[12];
   assign s_logisimBus55[13] = s_logisimBus57[13];
   assign s_logisimBus55[14] = s_logisimBus57[14];
   assign s_logisimBus55[15] = s_logisimBus57[15];
   assign s_logisimBus55[16] = s_logisimBus57[16];
   assign s_logisimBus55[17] = s_logisimBus57[17];
   assign s_logisimBus55[18] = s_logisimBus57[18];
   assign s_logisimBus55[19] = s_logisimBus57[19];
   assign s_logisimBus55[1]  = s_logisimBus57[1];
   assign s_logisimBus55[20] = s_logisimBus57[20];
   assign s_logisimBus55[21] = s_logisimBus57[21];
   assign s_logisimBus55[22] = s_logisimBus57[22];
   assign s_logisimBus55[24] = s_logisimBus27[0];
   assign s_logisimBus55[25] = s_logisimBus27[1];
   assign s_logisimBus55[26] = s_logisimBus27[2];
   assign s_logisimBus55[27] = s_logisimBus27[3];
   assign s_logisimBus55[28] = s_logisimBus27[4];
   assign s_logisimBus55[29] = s_logisimBus27[5];
   assign s_logisimBus55[2]  = s_logisimBus57[2];
   assign s_logisimBus55[30] = s_logisimBus27[6];
   assign s_logisimBus55[31] = s_logisimBus27[7];
   assign s_logisimBus55[32] = s_logisimBus27[8];
   assign s_logisimBus55[33] = s_logisimBus27[9];
   assign s_logisimBus55[34] = s_logisimBus27[10];
   assign s_logisimBus55[35] = s_logisimBus27[11];
   assign s_logisimBus55[36] = s_logisimBus27[12];
   assign s_logisimBus55[37] = s_logisimBus27[13];
   assign s_logisimBus55[38] = s_logisimBus27[14];
   assign s_logisimBus55[39] = s_logisimBus27[15];
   assign s_logisimBus55[3]  = s_logisimBus57[3];
   assign s_logisimBus55[40] = s_logisimBus27[16];
   assign s_logisimBus55[41] = s_logisimBus27[17];
   assign s_logisimBus55[42] = s_logisimBus27[18];
   assign s_logisimBus55[43] = s_logisimBus27[19];
   assign s_logisimBus55[44] = s_logisimBus27[20];
   assign s_logisimBus55[45] = s_logisimBus27[21];
   assign s_logisimBus55[46] = s_logisimBus27[22];
   assign s_logisimBus55[47] = s_logisimBus27[23];
   assign s_logisimBus55[4]  = s_logisimBus57[4];
   assign s_logisimBus55[5]  = s_logisimBus57[5];
   assign s_logisimBus55[6]  = s_logisimBus57[6];
   assign s_logisimBus55[7]  = s_logisimBus57[7];
   assign s_logisimBus55[8]  = s_logisimBus57[8];
   assign s_logisimBus55[9]  = s_logisimBus57[9];
   assign s_logisimBus57[0]  = s_logisimBus40[0];
   assign s_logisimBus57[10] = s_logisimBus40[10];
   assign s_logisimBus57[11] = s_logisimBus40[11];
   assign s_logisimBus57[12] = s_logisimBus40[12];
   assign s_logisimBus57[13] = s_logisimBus40[13];
   assign s_logisimBus57[14] = s_logisimBus40[14];
   assign s_logisimBus57[15] = s_logisimBus40[15];
   assign s_logisimBus57[16] = s_logisimBus40[16];
   assign s_logisimBus57[17] = s_logisimBus40[17];
   assign s_logisimBus57[18] = s_logisimBus40[18];
   assign s_logisimBus57[19] = s_logisimBus40[19];
   assign s_logisimBus57[1]  = s_logisimBus40[1];
   assign s_logisimBus57[20] = s_logisimBus40[20];
   assign s_logisimBus57[21] = s_logisimBus40[21];
   assign s_logisimBus57[22] = s_logisimBus40[22];
   assign s_logisimBus57[2]  = s_logisimBus40[2];
   assign s_logisimBus57[3]  = s_logisimBus40[3];
   assign s_logisimBus57[4]  = s_logisimBus40[4];
   assign s_logisimBus57[5]  = s_logisimBus40[5];
   assign s_logisimBus57[6]  = s_logisimBus40[6];
   assign s_logisimBus57[7]  = s_logisimBus40[7];
   assign s_logisimBus57[8]  = s_logisimBus40[8];
   assign s_logisimBus57[9]  = s_logisimBus40[9];
   assign s_logisimBus9[0]   = s_logisimBus26[0];
   assign s_logisimBus9[10]  = s_logisimBus26[10];
   assign s_logisimBus9[11]  = s_logisimBus26[11];
   assign s_logisimBus9[12]  = s_logisimBus26[12];
   assign s_logisimBus9[13]  = s_logisimBus26[13];
   assign s_logisimBus9[14]  = s_logisimBus26[14];
   assign s_logisimBus9[15]  = s_logisimBus26[15];
   assign s_logisimBus9[16]  = s_logisimBus26[16];
   assign s_logisimBus9[17]  = s_logisimBus26[17];
   assign s_logisimBus9[18]  = s_logisimBus26[18];
   assign s_logisimBus9[19]  = s_logisimBus26[19];
   assign s_logisimBus9[1]   = s_logisimBus26[1];
   assign s_logisimBus9[20]  = s_logisimBus26[20];
   assign s_logisimBus9[21]  = s_logisimBus26[21];
   assign s_logisimBus9[22]  = s_logisimNet61;
   assign s_logisimBus9[2]   = s_logisimBus26[2];
   assign s_logisimBus9[3]   = s_logisimBus26[3];
   assign s_logisimBus9[4]   = s_logisimBus26[4];
   assign s_logisimBus9[5]   = s_logisimBus26[5];
   assign s_logisimBus9[6]   = s_logisimBus26[6];
   assign s_logisimBus9[7]   = s_logisimBus26[7];
   assign s_logisimBus9[8]   = s_logisimBus26[8];
   assign s_logisimBus9[9]   = s_logisimBus26[9];
   assign s_logisimNet61     = s_logisimBus44[46];
   assign s_logisimNet8      = s_logisimBus44[23];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus28[31:0] = a;
   assign s_logisimBus40[31:0] = b;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign result = s_logisimBus16[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus15[8:0]  =  {1'b0, 8'h7F};


   // Constant
   assign  s_logisimBus37[8:0]  =  {1'b0, 8'h7F};


   // Constant
   assign  s_logisimBus6[7:0]  =  8'hFF;


   // Constant
   assign  s_logisimBus58[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus59[22:0]  =  {3'b000, 20'h00000};


   // Constant
   assign  s_logisimBus39[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus3[30:0]  =  {3'b111, 28'hFFFFFFF};


   // Constant
   assign  s_logisimBus46[30:0]  =  {3'b111, 28'hF800000};


   // Constant
   assign  s_logisimBus21[23]  =  1'b1;


   // Constant
   assign  s_logisimBus55[23]  =  1'b1;


   // Ground
   assign  s_logisimBus27[23:0]  =  24'h000000;


   // Constant
   assign  s_logisimBus29[30:0]  =  {3'b111, 28'hF800000};


   // Constant
   assign  s_logisimBus53[30:0]  =  {3'b111, 28'hF800000};


   // Constant
   assign  s_logisimBus30[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus54[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus60[8:0]  =  {1'b1, 8'h7D};


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimBus38[0]),
               .input2(s_logisimBus38[1]),
               .result(s_logisimNet13));

   XOR_GATE_ONEHOT #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimBus28[31]),
               .input2(s_logisimBus40[31]),
               .result(s_logisimBus16[31]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet33),
               .input2(s_logisimNet31),
               .result(s_logisimBus42[1]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet34),
               .input2(s_logisimNet32),
               .result(s_logisimBus42[0]));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus24[22:0]),
                 .muxIn_1(s_logisimBus9[22:0]),
                 .muxOut(s_logisimBus5[22:0]),
                 .sel(s_logisimBus44[47]));

   Multiplexer_bus_4 #(.nrOfBits(8))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus48[7:0]),
                 .muxIn_1(s_logisimBus58[7:0]),
                 .muxIn_2(s_logisimBus6[7:0]),
                 .muxIn_3(8'd0),
                 .muxOut(s_logisimBus41[30:23]),
                 .sel(s_logisimBus38[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(23))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus5[22:0]),
                 .muxIn_1(s_logisimBus59[22:0]),
                 .muxOut(s_logisimBus41[22:0]),
                 .sel(s_logisimNet13));

   Multiplexer_bus_4 #(.nrOfBits(31))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus41[30:0]),
                 .muxIn_1(s_logisimBus39[30:0]),
                 .muxIn_2(s_logisimBus46[30:0]),
                 .muxIn_3(s_logisimBus3[30:0]),
                 .muxOut(s_logisimBus16[30:0]),
                 .sel(s_logisimBus42[1:0]));

   Comparator #(.nrOfBits(9),
                .twosComplement(0))
      ARITH_9 (.aEqualsB(),
               .aGreaterThanB(s_logisimBus38[0]),
               .aLessThanB(),
               .dataA(s_logisimBus15[8:0]),
               .dataB(s_logisimBus12[8:0]));

   Subtractor #(.extendedBits(10),
                .nrOfBits(9))
      ARITH_10 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus12[8:0]),
                .dataB(s_logisimBus37[8:0]),
                .result(s_logisimBus48[8:0]));

   Adder #(.extendedBits(9),
           .nrOfBits(8))
      ARITH_11 (.carryIn(s_logisimBus44[47]),
                .carryOut(s_logisimBus12[8]),
                .dataA(s_logisimBus28[30:23]),
                .dataB(s_logisimBus40[30:23]),
                .result(s_logisimBus12[7:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_12 (.aEqualsB(s_logisimNet33),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus29[30:0]),
                .dataB(s_logisimBus28[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_13 (.aEqualsB(s_logisimNet31),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus53[30:0]),
                .dataB(s_logisimBus40[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_14 (.aEqualsB(s_logisimNet34),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus30[30:0]),
                .dataB(s_logisimBus28[30:0]));

   Comparator #(.nrOfBits(31),
                .twosComplement(0))
      ARITH_15 (.aEqualsB(s_logisimNet32),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus54[30:0]),
                .dataB(s_logisimBus40[30:0]));

   Comparator #(.nrOfBits(9),
                .twosComplement(0))
      ARITH_16 (.aEqualsB(),
                .aGreaterThanB(s_logisimBus38[1]),
                .aLessThanB(),
                .dataA(s_logisimBus12[8:0]),
                .dataB(s_logisimBus60[8:0]));

   Multiplier #(.calcBits(96),
                .nrOfBits(48),
                .unsignedMultiplier(0))
      ARITH_17 (.carryIn(48'd0),
                .inputA(s_logisimBus21[47:0]),
                .inputB(s_logisimBus55[47:0]),
                .multHigh(),
                .multLow(s_logisimBus44[47:0]));


endmodule
