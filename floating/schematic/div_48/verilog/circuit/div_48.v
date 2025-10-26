/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : div_48                                                       **
 **                                                                          **
 *****************************************************************************/

module div_48( clk,
               dividend,
               divisor,
               done,
               quotient,
               remainder,
               start );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input        clk;
   input [47:0] dividend;
   input [47:0] divisor;
   input        start;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [47:0] quotient;
   output [47:0] remainder;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [47:0] s_logisimBus10;
   wire [47:0] s_logisimBus12;
   wire [47:0] s_logisimBus13;
   wire [47:0] s_logisimBus14;
   wire [47:0] s_logisimBus15;
   wire [47:0] s_logisimBus16;
   wire [47:0] s_logisimBus17;
   wire [47:0] s_logisimBus2;
   wire [47:0] s_logisimBus20;
   wire [47:0] s_logisimBus21;
   wire [47:0] s_logisimBus22;
   wire [15:0] s_logisimBus23;
   wire [47:0] s_logisimBus29;
   wire [15:0] s_logisimBus30;
   wire [15:0] s_logisimBus31;
   wire [47:0] s_logisimBus34;
   wire [46:0] s_logisimBus37;
   wire [15:0] s_logisimBus38;
   wire [47:0] s_logisimBus39;
   wire [47:0] s_logisimBus4;
   wire [46:0] s_logisimBus5;
   wire [47:0] s_logisimBus6;
   wire [47:0] s_logisimBus9;
   wire        s_logisimNet0;
   wire        s_logisimNet1;
   wire        s_logisimNet11;
   wire        s_logisimNet18;
   wire        s_logisimNet19;
   wire        s_logisimNet24;
   wire        s_logisimNet25;
   wire        s_logisimNet26;
   wire        s_logisimNet27;
   wire        s_logisimNet28;
   wire        s_logisimNet3;
   wire        s_logisimNet32;
   wire        s_logisimNet33;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet40;
   wire        s_logisimNet41;
   wire        s_logisimNet42;
   wire        s_logisimNet7;
   wire        s_logisimNet8;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus20[10] = s_logisimBus5[9];
   assign s_logisimBus20[11] = s_logisimBus5[10];
   assign s_logisimBus20[12] = s_logisimBus5[11];
   assign s_logisimBus20[13] = s_logisimBus5[12];
   assign s_logisimBus20[14] = s_logisimBus5[13];
   assign s_logisimBus20[15] = s_logisimBus5[14];
   assign s_logisimBus20[16] = s_logisimBus5[15];
   assign s_logisimBus20[17] = s_logisimBus5[16];
   assign s_logisimBus20[18] = s_logisimBus5[17];
   assign s_logisimBus20[19] = s_logisimBus5[18];
   assign s_logisimBus20[1]  = s_logisimBus5[0];
   assign s_logisimBus20[20] = s_logisimBus5[19];
   assign s_logisimBus20[21] = s_logisimBus5[20];
   assign s_logisimBus20[22] = s_logisimBus5[21];
   assign s_logisimBus20[23] = s_logisimBus5[22];
   assign s_logisimBus20[24] = s_logisimBus5[23];
   assign s_logisimBus20[25] = s_logisimBus5[24];
   assign s_logisimBus20[26] = s_logisimBus5[25];
   assign s_logisimBus20[27] = s_logisimBus5[26];
   assign s_logisimBus20[28] = s_logisimBus5[27];
   assign s_logisimBus20[29] = s_logisimBus5[28];
   assign s_logisimBus20[2]  = s_logisimBus5[1];
   assign s_logisimBus20[30] = s_logisimBus5[29];
   assign s_logisimBus20[31] = s_logisimBus5[30];
   assign s_logisimBus20[32] = s_logisimBus5[31];
   assign s_logisimBus20[33] = s_logisimBus5[32];
   assign s_logisimBus20[34] = s_logisimBus5[33];
   assign s_logisimBus20[35] = s_logisimBus5[34];
   assign s_logisimBus20[36] = s_logisimBus5[35];
   assign s_logisimBus20[37] = s_logisimBus5[36];
   assign s_logisimBus20[38] = s_logisimBus5[37];
   assign s_logisimBus20[39] = s_logisimBus5[38];
   assign s_logisimBus20[3]  = s_logisimBus5[2];
   assign s_logisimBus20[40] = s_logisimBus5[39];
   assign s_logisimBus20[41] = s_logisimBus5[40];
   assign s_logisimBus20[42] = s_logisimBus5[41];
   assign s_logisimBus20[43] = s_logisimBus5[42];
   assign s_logisimBus20[44] = s_logisimBus5[43];
   assign s_logisimBus20[45] = s_logisimBus5[44];
   assign s_logisimBus20[46] = s_logisimBus5[45];
   assign s_logisimBus20[47] = s_logisimBus5[46];
   assign s_logisimBus20[4]  = s_logisimBus5[3];
   assign s_logisimBus20[5]  = s_logisimBus5[4];
   assign s_logisimBus20[6]  = s_logisimBus5[5];
   assign s_logisimBus20[7]  = s_logisimBus5[6];
   assign s_logisimBus20[8]  = s_logisimBus5[7];
   assign s_logisimBus20[9]  = s_logisimBus5[8];
   assign s_logisimBus21[10] = s_logisimBus5[9];
   assign s_logisimBus21[11] = s_logisimBus5[10];
   assign s_logisimBus21[12] = s_logisimBus5[11];
   assign s_logisimBus21[13] = s_logisimBus5[12];
   assign s_logisimBus21[14] = s_logisimBus5[13];
   assign s_logisimBus21[15] = s_logisimBus5[14];
   assign s_logisimBus21[16] = s_logisimBus5[15];
   assign s_logisimBus21[17] = s_logisimBus5[16];
   assign s_logisimBus21[18] = s_logisimBus5[17];
   assign s_logisimBus21[19] = s_logisimBus5[18];
   assign s_logisimBus21[1]  = s_logisimBus5[0];
   assign s_logisimBus21[20] = s_logisimBus5[19];
   assign s_logisimBus21[21] = s_logisimBus5[20];
   assign s_logisimBus21[22] = s_logisimBus5[21];
   assign s_logisimBus21[23] = s_logisimBus5[22];
   assign s_logisimBus21[24] = s_logisimBus5[23];
   assign s_logisimBus21[25] = s_logisimBus5[24];
   assign s_logisimBus21[26] = s_logisimBus5[25];
   assign s_logisimBus21[27] = s_logisimBus5[26];
   assign s_logisimBus21[28] = s_logisimBus5[27];
   assign s_logisimBus21[29] = s_logisimBus5[28];
   assign s_logisimBus21[2]  = s_logisimBus5[1];
   assign s_logisimBus21[30] = s_logisimBus5[29];
   assign s_logisimBus21[31] = s_logisimBus5[30];
   assign s_logisimBus21[32] = s_logisimBus5[31];
   assign s_logisimBus21[33] = s_logisimBus5[32];
   assign s_logisimBus21[34] = s_logisimBus5[33];
   assign s_logisimBus21[35] = s_logisimBus5[34];
   assign s_logisimBus21[36] = s_logisimBus5[35];
   assign s_logisimBus21[37] = s_logisimBus5[36];
   assign s_logisimBus21[38] = s_logisimBus5[37];
   assign s_logisimBus21[39] = s_logisimBus5[38];
   assign s_logisimBus21[3]  = s_logisimBus5[2];
   assign s_logisimBus21[40] = s_logisimBus5[39];
   assign s_logisimBus21[41] = s_logisimBus5[40];
   assign s_logisimBus21[42] = s_logisimBus5[41];
   assign s_logisimBus21[43] = s_logisimBus5[42];
   assign s_logisimBus21[44] = s_logisimBus5[43];
   assign s_logisimBus21[45] = s_logisimBus5[44];
   assign s_logisimBus21[46] = s_logisimBus5[45];
   assign s_logisimBus21[47] = s_logisimBus5[46];
   assign s_logisimBus21[4]  = s_logisimBus5[3];
   assign s_logisimBus21[5]  = s_logisimBus5[4];
   assign s_logisimBus21[6]  = s_logisimBus5[5];
   assign s_logisimBus21[7]  = s_logisimBus5[6];
   assign s_logisimBus21[8]  = s_logisimBus5[7];
   assign s_logisimBus21[9]  = s_logisimBus5[8];
   assign s_logisimBus22[0]  = s_logisimNet8;
   assign s_logisimBus22[10] = s_logisimBus37[9];
   assign s_logisimBus22[11] = s_logisimBus37[10];
   assign s_logisimBus22[12] = s_logisimBus37[11];
   assign s_logisimBus22[13] = s_logisimBus37[12];
   assign s_logisimBus22[14] = s_logisimBus37[13];
   assign s_logisimBus22[15] = s_logisimBus37[14];
   assign s_logisimBus22[16] = s_logisimBus37[15];
   assign s_logisimBus22[17] = s_logisimBus37[16];
   assign s_logisimBus22[18] = s_logisimBus37[17];
   assign s_logisimBus22[19] = s_logisimBus37[18];
   assign s_logisimBus22[1]  = s_logisimBus37[0];
   assign s_logisimBus22[20] = s_logisimBus37[19];
   assign s_logisimBus22[21] = s_logisimBus37[20];
   assign s_logisimBus22[22] = s_logisimBus37[21];
   assign s_logisimBus22[23] = s_logisimBus37[22];
   assign s_logisimBus22[24] = s_logisimBus37[23];
   assign s_logisimBus22[25] = s_logisimBus37[24];
   assign s_logisimBus22[26] = s_logisimBus37[25];
   assign s_logisimBus22[27] = s_logisimBus37[26];
   assign s_logisimBus22[28] = s_logisimBus37[27];
   assign s_logisimBus22[29] = s_logisimBus37[28];
   assign s_logisimBus22[2]  = s_logisimBus37[1];
   assign s_logisimBus22[30] = s_logisimBus37[29];
   assign s_logisimBus22[31] = s_logisimBus37[30];
   assign s_logisimBus22[32] = s_logisimBus37[31];
   assign s_logisimBus22[33] = s_logisimBus37[32];
   assign s_logisimBus22[34] = s_logisimBus37[33];
   assign s_logisimBus22[35] = s_logisimBus37[34];
   assign s_logisimBus22[36] = s_logisimBus37[35];
   assign s_logisimBus22[37] = s_logisimBus37[36];
   assign s_logisimBus22[38] = s_logisimBus37[37];
   assign s_logisimBus22[39] = s_logisimBus37[38];
   assign s_logisimBus22[3]  = s_logisimBus37[2];
   assign s_logisimBus22[40] = s_logisimBus37[39];
   assign s_logisimBus22[41] = s_logisimBus37[40];
   assign s_logisimBus22[42] = s_logisimBus37[41];
   assign s_logisimBus22[43] = s_logisimBus37[42];
   assign s_logisimBus22[44] = s_logisimBus37[43];
   assign s_logisimBus22[45] = s_logisimBus37[44];
   assign s_logisimBus22[46] = s_logisimBus37[45];
   assign s_logisimBus22[47] = s_logisimBus37[46];
   assign s_logisimBus22[4]  = s_logisimBus37[3];
   assign s_logisimBus22[5]  = s_logisimBus37[4];
   assign s_logisimBus22[6]  = s_logisimBus37[5];
   assign s_logisimBus22[7]  = s_logisimBus37[6];
   assign s_logisimBus22[8]  = s_logisimBus37[7];
   assign s_logisimBus22[9]  = s_logisimBus37[8];
   assign s_logisimBus37[0]  = s_logisimBus6[0];
   assign s_logisimBus37[10] = s_logisimBus6[10];
   assign s_logisimBus37[11] = s_logisimBus6[11];
   assign s_logisimBus37[12] = s_logisimBus6[12];
   assign s_logisimBus37[13] = s_logisimBus6[13];
   assign s_logisimBus37[14] = s_logisimBus6[14];
   assign s_logisimBus37[15] = s_logisimBus6[15];
   assign s_logisimBus37[16] = s_logisimBus6[16];
   assign s_logisimBus37[17] = s_logisimBus6[17];
   assign s_logisimBus37[18] = s_logisimBus6[18];
   assign s_logisimBus37[19] = s_logisimBus6[19];
   assign s_logisimBus37[1]  = s_logisimBus6[1];
   assign s_logisimBus37[20] = s_logisimBus6[20];
   assign s_logisimBus37[21] = s_logisimBus6[21];
   assign s_logisimBus37[22] = s_logisimBus6[22];
   assign s_logisimBus37[23] = s_logisimBus6[23];
   assign s_logisimBus37[24] = s_logisimBus6[24];
   assign s_logisimBus37[25] = s_logisimBus6[25];
   assign s_logisimBus37[26] = s_logisimBus6[26];
   assign s_logisimBus37[27] = s_logisimBus6[27];
   assign s_logisimBus37[28] = s_logisimBus6[28];
   assign s_logisimBus37[29] = s_logisimBus6[29];
   assign s_logisimBus37[2]  = s_logisimBus6[2];
   assign s_logisimBus37[30] = s_logisimBus6[30];
   assign s_logisimBus37[31] = s_logisimBus6[31];
   assign s_logisimBus37[32] = s_logisimBus6[32];
   assign s_logisimBus37[33] = s_logisimBus6[33];
   assign s_logisimBus37[34] = s_logisimBus6[34];
   assign s_logisimBus37[35] = s_logisimBus6[35];
   assign s_logisimBus37[36] = s_logisimBus6[36];
   assign s_logisimBus37[37] = s_logisimBus6[37];
   assign s_logisimBus37[38] = s_logisimBus6[38];
   assign s_logisimBus37[39] = s_logisimBus6[39];
   assign s_logisimBus37[3]  = s_logisimBus6[3];
   assign s_logisimBus37[40] = s_logisimBus6[40];
   assign s_logisimBus37[41] = s_logisimBus6[41];
   assign s_logisimBus37[42] = s_logisimBus6[42];
   assign s_logisimBus37[43] = s_logisimBus6[43];
   assign s_logisimBus37[44] = s_logisimBus6[44];
   assign s_logisimBus37[45] = s_logisimBus6[45];
   assign s_logisimBus37[46] = s_logisimBus6[46];
   assign s_logisimBus37[4]  = s_logisimBus6[4];
   assign s_logisimBus37[5]  = s_logisimBus6[5];
   assign s_logisimBus37[6]  = s_logisimBus6[6];
   assign s_logisimBus37[7]  = s_logisimBus6[7];
   assign s_logisimBus37[8]  = s_logisimBus6[8];
   assign s_logisimBus37[9]  = s_logisimBus6[9];
   assign s_logisimBus5[0]   = s_logisimBus4[0];
   assign s_logisimBus5[10]  = s_logisimBus4[10];
   assign s_logisimBus5[11]  = s_logisimBus4[11];
   assign s_logisimBus5[12]  = s_logisimBus4[12];
   assign s_logisimBus5[13]  = s_logisimBus4[13];
   assign s_logisimBus5[14]  = s_logisimBus4[14];
   assign s_logisimBus5[15]  = s_logisimBus4[15];
   assign s_logisimBus5[16]  = s_logisimBus4[16];
   assign s_logisimBus5[17]  = s_logisimBus4[17];
   assign s_logisimBus5[18]  = s_logisimBus4[18];
   assign s_logisimBus5[19]  = s_logisimBus4[19];
   assign s_logisimBus5[1]   = s_logisimBus4[1];
   assign s_logisimBus5[20]  = s_logisimBus4[20];
   assign s_logisimBus5[21]  = s_logisimBus4[21];
   assign s_logisimBus5[22]  = s_logisimBus4[22];
   assign s_logisimBus5[23]  = s_logisimBus4[23];
   assign s_logisimBus5[24]  = s_logisimBus4[24];
   assign s_logisimBus5[25]  = s_logisimBus4[25];
   assign s_logisimBus5[26]  = s_logisimBus4[26];
   assign s_logisimBus5[27]  = s_logisimBus4[27];
   assign s_logisimBus5[28]  = s_logisimBus4[28];
   assign s_logisimBus5[29]  = s_logisimBus4[29];
   assign s_logisimBus5[2]   = s_logisimBus4[2];
   assign s_logisimBus5[30]  = s_logisimBus4[30];
   assign s_logisimBus5[31]  = s_logisimBus4[31];
   assign s_logisimBus5[32]  = s_logisimBus4[32];
   assign s_logisimBus5[33]  = s_logisimBus4[33];
   assign s_logisimBus5[34]  = s_logisimBus4[34];
   assign s_logisimBus5[35]  = s_logisimBus4[35];
   assign s_logisimBus5[36]  = s_logisimBus4[36];
   assign s_logisimBus5[37]  = s_logisimBus4[37];
   assign s_logisimBus5[38]  = s_logisimBus4[38];
   assign s_logisimBus5[39]  = s_logisimBus4[39];
   assign s_logisimBus5[3]   = s_logisimBus4[3];
   assign s_logisimBus5[40]  = s_logisimBus4[40];
   assign s_logisimBus5[41]  = s_logisimBus4[41];
   assign s_logisimBus5[42]  = s_logisimBus4[42];
   assign s_logisimBus5[43]  = s_logisimBus4[43];
   assign s_logisimBus5[44]  = s_logisimBus4[44];
   assign s_logisimBus5[45]  = s_logisimBus4[45];
   assign s_logisimBus5[46]  = s_logisimBus4[46];
   assign s_logisimBus5[4]   = s_logisimBus4[4];
   assign s_logisimBus5[5]   = s_logisimBus4[5];
   assign s_logisimBus5[6]   = s_logisimBus4[6];
   assign s_logisimBus5[7]   = s_logisimBus4[7];
   assign s_logisimBus5[8]   = s_logisimBus4[8];
   assign s_logisimBus5[9]   = s_logisimBus4[9];
   assign s_logisimNet8      = s_logisimBus4[47];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus14[47:0] = dividend;
   assign s_logisimBus15[47:0] = divisor;
   assign s_logisimNet1        = start;
   assign s_logisimNet7        = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done      = s_logisimNet27;
   assign quotient  = s_logisimBus29[47:0];
   assign remainder = s_logisimBus10[47:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus20[0]  =  1'b0;


   // Constant
   assign  s_logisimBus21[0]  =  1'b1;


   // Ground
   assign  s_logisimNet25  =  1'b0;


   // Constant
   assign  s_logisimBus9[47:0]  =  48'h000000000000;


   // Power
   assign  s_logisimNet18  =  1'b1;


   // Ground
   assign  s_logisimNet3  =  1'b0;


   // Power
   assign  s_logisimNet33  =  1'b1;


   // Power
   assign  s_logisimNet42  =  1'b1;


   // Ground
   assign  s_logisimBus31[15:0]  =  16'h0000;


   // Ground
   assign  s_logisimNet28  =  1'b0;


   // Ground
   assign  s_logisimNet36  =  1'b0;


   // Power
   assign  s_logisimNet35  =  1'b1;


   // Constant
   assign  s_logisimBus38[15:0]  =  16'h002F;


   // NOT Gate
   assign s_logisimNet26 = ~s_logisimNet27;

   // NOT Gate
   assign s_logisimNet0 = ~s_logisimNet1;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet40),
               .input2(s_logisimNet19),
               .result(s_logisimNet27));

   Multiplexer_bus_2 #(.nrOfBits(48))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus15[47:0]),
                 .muxIn_1(s_logisimBus16[47:0]),
                 .muxOut(s_logisimBus2[47:0]),
                 .sel(s_logisimNet0));

   Multiplexer_bus_2 #(.nrOfBits(48))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus14[47:0]),
                 .muxIn_1(s_logisimBus34[47:0]),
                 .muxOut(s_logisimBus39[47:0]),
                 .sel(s_logisimNet0));

   Multiplexer_bus_2 #(.nrOfBits(48))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus9[47:0]),
                 .muxIn_1(s_logisimBus12[47:0]),
                 .muxOut(s_logisimBus17[47:0]),
                 .sel(s_logisimNet0));

   Multiplexer_bus_2 #(.nrOfBits(48))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus21[47:0]),
                 .muxIn_1(s_logisimBus20[47:0]),
                 .muxOut(s_logisimBus34[47:0]),
                 .sel(s_logisimNet11));

   Multiplexer_bus_2 #(.nrOfBits(48))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus13[47:0]),
                 .muxIn_1(s_logisimBus22[47:0]),
                 .muxOut(s_logisimBus12[47:0]),
                 .sel(s_logisimNet11));

   Comparator #(.nrOfBits(48),
                .twosComplement(0))
      ARITH_7 (.aEqualsB(),
               .aGreaterThanB(),
               .aLessThanB(s_logisimNet11),
               .dataA(s_logisimBus22[47:0]),
               .dataB(s_logisimBus16[47:0]));

   Subtractor #(.extendedBits(49),
                .nrOfBits(48))
      ARITH_8 (.borrowIn(1'b0),
               .borrowOut(),
               .dataA(s_logisimBus22[47:0]),
               .dataB(s_logisimBus16[47:0]),
               .result(s_logisimBus13[47:0]));

   Adder #(.extendedBits(17),
           .nrOfBits(16))
      ARITH_9 (.carryIn(s_logisimNet35),
               .carryOut(),
               .dataA(s_logisimBus23[15:0]),
               .dataB(s_logisimBus31[15:0]),
               .result(s_logisimBus30[15:0]));

   Comparator #(.nrOfBits(16),
                .twosComplement(0))
      ARITH_10 (.aEqualsB(),
                .aGreaterThanB(s_logisimNet24),
                .aLessThanB(),
                .dataA(s_logisimBus23[15:0]),
                .dataB(s_logisimBus38[15:0]));

   D_FLIPFLOP #(.invertClockEnable(0))
      MEMORY_11 (.clock(s_logisimNet7),
                 .d(s_logisimNet24),
                 .preset(1'b0),
                 .q(s_logisimNet40),
                 .qBar(),
                 .reset(s_logisimNet1),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(48))
      MEMORY_12 (.clock(s_logisimNet7),
                 .clockEnable(s_logisimNet26),
                 .d(s_logisimBus4[47:0]),
                 .q(s_logisimBus29[47:0]),
                 .reset(s_logisimNet1),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(48))
      MEMORY_13 (.clock(s_logisimNet7),
                 .clockEnable(s_logisimNet26),
                 .d(s_logisimBus6[47:0]),
                 .q(s_logisimBus10[47:0]),
                 .reset(s_logisimNet1),
                 .tick(1'b1));

   S_R_FLIPFLOP #(.invertClockEnable(0))
      MEMORY_14 (.clock(s_logisimNet7),
                 .preset(1'b0),
                 .q(),
                 .qBar(s_logisimNet19),
                 .r(s_logisimNet25),
                 .reset(1'b0),
                 .s(s_logisimNet1),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(16))
      counter (.clock(s_logisimNet7),
               .clockEnable(s_logisimNet0),
               .d(s_logisimBus30[15:0]),
               .q(s_logisimBus23[15:0]),
               .reset(s_logisimNet1),
               .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(48))
      b (.clock(s_logisimNet7),
         .clockEnable(s_logisimNet18),
         .d(s_logisimBus2[47:0]),
         .q(s_logisimBus16[47:0]),
         .reset(s_logisimNet3),
         .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(48))
      q (.clock(s_logisimNet7),
         .clockEnable(s_logisimNet33),
         .d(s_logisimBus39[47:0]),
         .q(s_logisimBus4[47:0]),
         .reset(s_logisimNet28),
         .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(48))
      a (.clock(s_logisimNet7),
         .clockEnable(s_logisimNet42),
         .d(s_logisimBus17[47:0]),
         .q(s_logisimBus6[47:0]),
         .reset(s_logisimNet36),
         .tick(1'b1));


endmodule
