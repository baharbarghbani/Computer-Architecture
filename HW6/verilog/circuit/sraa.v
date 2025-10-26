/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : sraa                                                         **
 **                                                                          **
 *****************************************************************************/

module sraa( a,
             ans,
             b );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [63:0] a;
   input [5:0]  b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [63:0] ans;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus10;
   wire [3:0]  s_logisimBus11;
   wire [63:0] s_logisimBus12;
   wire [47:0] s_logisimBus13;
   wire [59:0] s_logisimBus14;
   wire [7:0]  s_logisimBus15;
   wire [63:0] s_logisimBus22;
   wire [63:0] s_logisimBus24;
   wire [1:0]  s_logisimBus25;
   wire [31:0] s_logisimBus26;
   wire [63:0] s_logisimBus27;
   wire [61:0] s_logisimBus28;
   wire [31:0] s_logisimBus31;
   wire [63:0] s_logisimBus33;
   wire [62:0] s_logisimBus35;
   wire [1:0]  s_logisimBus36;
   wire [31:0] s_logisimBus37;
   wire [63:0] s_logisimBus38;
   wire [63:0] s_logisimBus39;
   wire [5:0]  s_logisimBus4;
   wire [63:0] s_logisimBus40;
   wire [15:0] s_logisimBus42;
   wire [3:0]  s_logisimBus43;
   wire [7:0]  s_logisimBus44;
   wire [63:0] s_logisimBus5;
   wire [55:0] s_logisimBus7;
   wire [15:0] s_logisimBus8;
   wire [63:0] s_logisimBus9;
   wire        s_logisimNet16;
   wire        s_logisimNet17;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet23;
   wire        s_logisimNet29;
   wire        s_logisimNet30;
   wire        s_logisimNet32;
   wire        s_logisimNet34;
   wire        s_logisimNet41;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]   = s_logisimBus28[0];
   assign s_logisimBus0[10]  = s_logisimBus28[10];
   assign s_logisimBus0[11]  = s_logisimBus28[11];
   assign s_logisimBus0[12]  = s_logisimBus28[12];
   assign s_logisimBus0[13]  = s_logisimBus28[13];
   assign s_logisimBus0[14]  = s_logisimBus28[14];
   assign s_logisimBus0[15]  = s_logisimBus28[15];
   assign s_logisimBus0[16]  = s_logisimBus28[16];
   assign s_logisimBus0[17]  = s_logisimBus28[17];
   assign s_logisimBus0[18]  = s_logisimBus28[18];
   assign s_logisimBus0[19]  = s_logisimBus28[19];
   assign s_logisimBus0[1]   = s_logisimBus28[1];
   assign s_logisimBus0[20]  = s_logisimBus28[20];
   assign s_logisimBus0[21]  = s_logisimBus28[21];
   assign s_logisimBus0[22]  = s_logisimBus28[22];
   assign s_logisimBus0[23]  = s_logisimBus28[23];
   assign s_logisimBus0[24]  = s_logisimBus28[24];
   assign s_logisimBus0[25]  = s_logisimBus28[25];
   assign s_logisimBus0[26]  = s_logisimBus28[26];
   assign s_logisimBus0[27]  = s_logisimBus28[27];
   assign s_logisimBus0[28]  = s_logisimBus28[28];
   assign s_logisimBus0[29]  = s_logisimBus28[29];
   assign s_logisimBus0[2]   = s_logisimBus28[2];
   assign s_logisimBus0[30]  = s_logisimBus28[30];
   assign s_logisimBus0[31]  = s_logisimBus28[31];
   assign s_logisimBus0[32]  = s_logisimBus28[32];
   assign s_logisimBus0[33]  = s_logisimBus28[33];
   assign s_logisimBus0[34]  = s_logisimBus28[34];
   assign s_logisimBus0[35]  = s_logisimBus28[35];
   assign s_logisimBus0[36]  = s_logisimBus28[36];
   assign s_logisimBus0[37]  = s_logisimBus28[37];
   assign s_logisimBus0[38]  = s_logisimBus28[38];
   assign s_logisimBus0[39]  = s_logisimBus28[39];
   assign s_logisimBus0[3]   = s_logisimBus28[3];
   assign s_logisimBus0[40]  = s_logisimBus28[40];
   assign s_logisimBus0[41]  = s_logisimBus28[41];
   assign s_logisimBus0[42]  = s_logisimBus28[42];
   assign s_logisimBus0[43]  = s_logisimBus28[43];
   assign s_logisimBus0[44]  = s_logisimBus28[44];
   assign s_logisimBus0[45]  = s_logisimBus28[45];
   assign s_logisimBus0[46]  = s_logisimBus28[46];
   assign s_logisimBus0[47]  = s_logisimBus28[47];
   assign s_logisimBus0[48]  = s_logisimBus28[48];
   assign s_logisimBus0[49]  = s_logisimBus28[49];
   assign s_logisimBus0[4]   = s_logisimBus28[4];
   assign s_logisimBus0[50]  = s_logisimBus28[50];
   assign s_logisimBus0[51]  = s_logisimBus28[51];
   assign s_logisimBus0[52]  = s_logisimBus28[52];
   assign s_logisimBus0[53]  = s_logisimBus28[53];
   assign s_logisimBus0[54]  = s_logisimBus28[54];
   assign s_logisimBus0[55]  = s_logisimBus28[55];
   assign s_logisimBus0[56]  = s_logisimBus28[56];
   assign s_logisimBus0[57]  = s_logisimBus28[57];
   assign s_logisimBus0[58]  = s_logisimBus28[58];
   assign s_logisimBus0[59]  = s_logisimBus28[59];
   assign s_logisimBus0[5]   = s_logisimBus28[5];
   assign s_logisimBus0[60]  = s_logisimBus28[60];
   assign s_logisimBus0[61]  = s_logisimBus28[61];
   assign s_logisimBus0[6]   = s_logisimBus28[6];
   assign s_logisimBus0[7]   = s_logisimBus28[7];
   assign s_logisimBus0[8]   = s_logisimBus28[8];
   assign s_logisimBus0[9]   = s_logisimBus28[9];
   assign s_logisimBus10[0]  = s_logisimBus14[0];
   assign s_logisimBus10[10] = s_logisimBus14[10];
   assign s_logisimBus10[11] = s_logisimBus14[11];
   assign s_logisimBus10[12] = s_logisimBus14[12];
   assign s_logisimBus10[13] = s_logisimBus14[13];
   assign s_logisimBus10[14] = s_logisimBus14[14];
   assign s_logisimBus10[15] = s_logisimBus14[15];
   assign s_logisimBus10[16] = s_logisimBus14[16];
   assign s_logisimBus10[17] = s_logisimBus14[17];
   assign s_logisimBus10[18] = s_logisimBus14[18];
   assign s_logisimBus10[19] = s_logisimBus14[19];
   assign s_logisimBus10[1]  = s_logisimBus14[1];
   assign s_logisimBus10[20] = s_logisimBus14[20];
   assign s_logisimBus10[21] = s_logisimBus14[21];
   assign s_logisimBus10[22] = s_logisimBus14[22];
   assign s_logisimBus10[23] = s_logisimBus14[23];
   assign s_logisimBus10[24] = s_logisimBus14[24];
   assign s_logisimBus10[25] = s_logisimBus14[25];
   assign s_logisimBus10[26] = s_logisimBus14[26];
   assign s_logisimBus10[27] = s_logisimBus14[27];
   assign s_logisimBus10[28] = s_logisimBus14[28];
   assign s_logisimBus10[29] = s_logisimBus14[29];
   assign s_logisimBus10[2]  = s_logisimBus14[2];
   assign s_logisimBus10[30] = s_logisimBus14[30];
   assign s_logisimBus10[31] = s_logisimBus14[31];
   assign s_logisimBus10[32] = s_logisimBus14[32];
   assign s_logisimBus10[33] = s_logisimBus14[33];
   assign s_logisimBus10[34] = s_logisimBus14[34];
   assign s_logisimBus10[35] = s_logisimBus14[35];
   assign s_logisimBus10[36] = s_logisimBus14[36];
   assign s_logisimBus10[37] = s_logisimBus14[37];
   assign s_logisimBus10[38] = s_logisimBus14[38];
   assign s_logisimBus10[39] = s_logisimBus14[39];
   assign s_logisimBus10[3]  = s_logisimBus14[3];
   assign s_logisimBus10[40] = s_logisimBus14[40];
   assign s_logisimBus10[41] = s_logisimBus14[41];
   assign s_logisimBus10[42] = s_logisimBus14[42];
   assign s_logisimBus10[43] = s_logisimBus14[43];
   assign s_logisimBus10[44] = s_logisimBus14[44];
   assign s_logisimBus10[45] = s_logisimBus14[45];
   assign s_logisimBus10[46] = s_logisimBus14[46];
   assign s_logisimBus10[47] = s_logisimBus14[47];
   assign s_logisimBus10[48] = s_logisimBus14[48];
   assign s_logisimBus10[49] = s_logisimBus14[49];
   assign s_logisimBus10[4]  = s_logisimBus14[4];
   assign s_logisimBus10[50] = s_logisimBus14[50];
   assign s_logisimBus10[51] = s_logisimBus14[51];
   assign s_logisimBus10[52] = s_logisimBus14[52];
   assign s_logisimBus10[53] = s_logisimBus14[53];
   assign s_logisimBus10[54] = s_logisimBus14[54];
   assign s_logisimBus10[55] = s_logisimBus14[55];
   assign s_logisimBus10[56] = s_logisimBus14[56];
   assign s_logisimBus10[57] = s_logisimBus14[57];
   assign s_logisimBus10[58] = s_logisimBus14[58];
   assign s_logisimBus10[59] = s_logisimBus14[59];
   assign s_logisimBus10[5]  = s_logisimBus14[5];
   assign s_logisimBus10[6]  = s_logisimBus14[6];
   assign s_logisimBus10[7]  = s_logisimBus14[7];
   assign s_logisimBus10[8]  = s_logisimBus14[8];
   assign s_logisimBus10[9]  = s_logisimBus14[9];
   assign s_logisimBus12[0]  = s_logisimBus7[0];
   assign s_logisimBus12[10] = s_logisimBus7[10];
   assign s_logisimBus12[11] = s_logisimBus7[11];
   assign s_logisimBus12[12] = s_logisimBus7[12];
   assign s_logisimBus12[13] = s_logisimBus7[13];
   assign s_logisimBus12[14] = s_logisimBus7[14];
   assign s_logisimBus12[15] = s_logisimBus7[15];
   assign s_logisimBus12[16] = s_logisimBus7[16];
   assign s_logisimBus12[17] = s_logisimBus7[17];
   assign s_logisimBus12[18] = s_logisimBus7[18];
   assign s_logisimBus12[19] = s_logisimBus7[19];
   assign s_logisimBus12[1]  = s_logisimBus7[1];
   assign s_logisimBus12[20] = s_logisimBus7[20];
   assign s_logisimBus12[21] = s_logisimBus7[21];
   assign s_logisimBus12[22] = s_logisimBus7[22];
   assign s_logisimBus12[23] = s_logisimBus7[23];
   assign s_logisimBus12[24] = s_logisimBus7[24];
   assign s_logisimBus12[25] = s_logisimBus7[25];
   assign s_logisimBus12[26] = s_logisimBus7[26];
   assign s_logisimBus12[27] = s_logisimBus7[27];
   assign s_logisimBus12[28] = s_logisimBus7[28];
   assign s_logisimBus12[29] = s_logisimBus7[29];
   assign s_logisimBus12[2]  = s_logisimBus7[2];
   assign s_logisimBus12[30] = s_logisimBus7[30];
   assign s_logisimBus12[31] = s_logisimBus7[31];
   assign s_logisimBus12[32] = s_logisimBus7[32];
   assign s_logisimBus12[33] = s_logisimBus7[33];
   assign s_logisimBus12[34] = s_logisimBus7[34];
   assign s_logisimBus12[35] = s_logisimBus7[35];
   assign s_logisimBus12[36] = s_logisimBus7[36];
   assign s_logisimBus12[37] = s_logisimBus7[37];
   assign s_logisimBus12[38] = s_logisimBus7[38];
   assign s_logisimBus12[39] = s_logisimBus7[39];
   assign s_logisimBus12[3]  = s_logisimBus7[3];
   assign s_logisimBus12[40] = s_logisimBus7[40];
   assign s_logisimBus12[41] = s_logisimBus7[41];
   assign s_logisimBus12[42] = s_logisimBus7[42];
   assign s_logisimBus12[43] = s_logisimBus7[43];
   assign s_logisimBus12[44] = s_logisimBus7[44];
   assign s_logisimBus12[45] = s_logisimBus7[45];
   assign s_logisimBus12[46] = s_logisimBus7[46];
   assign s_logisimBus12[47] = s_logisimBus7[47];
   assign s_logisimBus12[48] = s_logisimBus7[48];
   assign s_logisimBus12[49] = s_logisimBus7[49];
   assign s_logisimBus12[4]  = s_logisimBus7[4];
   assign s_logisimBus12[50] = s_logisimBus7[50];
   assign s_logisimBus12[51] = s_logisimBus7[51];
   assign s_logisimBus12[52] = s_logisimBus7[52];
   assign s_logisimBus12[53] = s_logisimBus7[53];
   assign s_logisimBus12[54] = s_logisimBus7[54];
   assign s_logisimBus12[55] = s_logisimBus7[55];
   assign s_logisimBus12[5]  = s_logisimBus7[5];
   assign s_logisimBus12[6]  = s_logisimBus7[6];
   assign s_logisimBus12[7]  = s_logisimBus7[7];
   assign s_logisimBus12[8]  = s_logisimBus7[8];
   assign s_logisimBus12[9]  = s_logisimBus7[9];
   assign s_logisimBus13[0]  = s_logisimBus22[16];
   assign s_logisimBus13[10] = s_logisimBus22[26];
   assign s_logisimBus13[11] = s_logisimBus22[27];
   assign s_logisimBus13[12] = s_logisimBus22[28];
   assign s_logisimBus13[13] = s_logisimBus22[29];
   assign s_logisimBus13[14] = s_logisimBus22[30];
   assign s_logisimBus13[15] = s_logisimBus22[31];
   assign s_logisimBus13[16] = s_logisimBus22[32];
   assign s_logisimBus13[17] = s_logisimBus22[33];
   assign s_logisimBus13[18] = s_logisimBus22[34];
   assign s_logisimBus13[19] = s_logisimBus22[35];
   assign s_logisimBus13[1]  = s_logisimBus22[17];
   assign s_logisimBus13[20] = s_logisimBus22[36];
   assign s_logisimBus13[21] = s_logisimBus22[37];
   assign s_logisimBus13[22] = s_logisimBus22[38];
   assign s_logisimBus13[23] = s_logisimBus22[39];
   assign s_logisimBus13[24] = s_logisimBus22[40];
   assign s_logisimBus13[25] = s_logisimBus22[41];
   assign s_logisimBus13[26] = s_logisimBus22[42];
   assign s_logisimBus13[27] = s_logisimBus22[43];
   assign s_logisimBus13[28] = s_logisimBus22[44];
   assign s_logisimBus13[29] = s_logisimBus22[45];
   assign s_logisimBus13[2]  = s_logisimBus22[18];
   assign s_logisimBus13[30] = s_logisimBus22[46];
   assign s_logisimBus13[31] = s_logisimBus22[47];
   assign s_logisimBus13[32] = s_logisimBus22[48];
   assign s_logisimBus13[33] = s_logisimBus22[49];
   assign s_logisimBus13[34] = s_logisimBus22[50];
   assign s_logisimBus13[35] = s_logisimBus22[51];
   assign s_logisimBus13[36] = s_logisimBus22[52];
   assign s_logisimBus13[37] = s_logisimBus22[53];
   assign s_logisimBus13[38] = s_logisimBus22[54];
   assign s_logisimBus13[39] = s_logisimBus22[55];
   assign s_logisimBus13[3]  = s_logisimBus22[19];
   assign s_logisimBus13[40] = s_logisimBus22[56];
   assign s_logisimBus13[41] = s_logisimBus22[57];
   assign s_logisimBus13[42] = s_logisimBus22[58];
   assign s_logisimBus13[43] = s_logisimBus22[59];
   assign s_logisimBus13[44] = s_logisimBus22[60];
   assign s_logisimBus13[45] = s_logisimBus22[61];
   assign s_logisimBus13[46] = s_logisimBus22[62];
   assign s_logisimBus13[47] = s_logisimBus22[63];
   assign s_logisimBus13[4]  = s_logisimBus22[20];
   assign s_logisimBus13[5]  = s_logisimBus22[21];
   assign s_logisimBus13[6]  = s_logisimBus22[22];
   assign s_logisimBus13[7]  = s_logisimBus22[23];
   assign s_logisimBus13[8]  = s_logisimBus22[24];
   assign s_logisimBus13[9]  = s_logisimBus22[25];
   assign s_logisimBus14[0]  = s_logisimBus27[4];
   assign s_logisimBus14[10] = s_logisimBus27[14];
   assign s_logisimBus14[11] = s_logisimBus27[15];
   assign s_logisimBus14[12] = s_logisimBus27[16];
   assign s_logisimBus14[13] = s_logisimBus27[17];
   assign s_logisimBus14[14] = s_logisimBus27[18];
   assign s_logisimBus14[15] = s_logisimBus27[19];
   assign s_logisimBus14[16] = s_logisimBus27[20];
   assign s_logisimBus14[17] = s_logisimBus27[21];
   assign s_logisimBus14[18] = s_logisimBus27[22];
   assign s_logisimBus14[19] = s_logisimBus27[23];
   assign s_logisimBus14[1]  = s_logisimBus27[5];
   assign s_logisimBus14[20] = s_logisimBus27[24];
   assign s_logisimBus14[21] = s_logisimBus27[25];
   assign s_logisimBus14[22] = s_logisimBus27[26];
   assign s_logisimBus14[23] = s_logisimBus27[27];
   assign s_logisimBus14[24] = s_logisimBus27[28];
   assign s_logisimBus14[25] = s_logisimBus27[29];
   assign s_logisimBus14[26] = s_logisimBus27[30];
   assign s_logisimBus14[27] = s_logisimBus27[31];
   assign s_logisimBus14[28] = s_logisimBus27[32];
   assign s_logisimBus14[29] = s_logisimBus27[33];
   assign s_logisimBus14[2]  = s_logisimBus27[6];
   assign s_logisimBus14[30] = s_logisimBus27[34];
   assign s_logisimBus14[31] = s_logisimBus27[35];
   assign s_logisimBus14[32] = s_logisimBus27[36];
   assign s_logisimBus14[33] = s_logisimBus27[37];
   assign s_logisimBus14[34] = s_logisimBus27[38];
   assign s_logisimBus14[35] = s_logisimBus27[39];
   assign s_logisimBus14[36] = s_logisimBus27[40];
   assign s_logisimBus14[37] = s_logisimBus27[41];
   assign s_logisimBus14[38] = s_logisimBus27[42];
   assign s_logisimBus14[39] = s_logisimBus27[43];
   assign s_logisimBus14[3]  = s_logisimBus27[7];
   assign s_logisimBus14[40] = s_logisimBus27[44];
   assign s_logisimBus14[41] = s_logisimBus27[45];
   assign s_logisimBus14[42] = s_logisimBus27[46];
   assign s_logisimBus14[43] = s_logisimBus27[47];
   assign s_logisimBus14[44] = s_logisimBus27[48];
   assign s_logisimBus14[45] = s_logisimBus27[49];
   assign s_logisimBus14[46] = s_logisimBus27[50];
   assign s_logisimBus14[47] = s_logisimBus27[51];
   assign s_logisimBus14[48] = s_logisimBus27[52];
   assign s_logisimBus14[49] = s_logisimBus27[53];
   assign s_logisimBus14[4]  = s_logisimBus27[8];
   assign s_logisimBus14[50] = s_logisimBus27[54];
   assign s_logisimBus14[51] = s_logisimBus27[55];
   assign s_logisimBus14[52] = s_logisimBus27[56];
   assign s_logisimBus14[53] = s_logisimBus27[57];
   assign s_logisimBus14[54] = s_logisimBus27[58];
   assign s_logisimBus14[55] = s_logisimBus27[59];
   assign s_logisimBus14[56] = s_logisimBus27[60];
   assign s_logisimBus14[57] = s_logisimBus27[61];
   assign s_logisimBus14[58] = s_logisimBus27[62];
   assign s_logisimBus14[59] = s_logisimBus27[63];
   assign s_logisimBus14[5]  = s_logisimBus27[9];
   assign s_logisimBus14[6]  = s_logisimBus27[10];
   assign s_logisimBus14[7]  = s_logisimBus27[11];
   assign s_logisimBus14[8]  = s_logisimBus27[12];
   assign s_logisimBus14[9]  = s_logisimBus27[13];
   assign s_logisimBus1[0]   = s_logisimBus31[0];
   assign s_logisimBus1[10]  = s_logisimBus31[10];
   assign s_logisimBus1[11]  = s_logisimBus31[11];
   assign s_logisimBus1[12]  = s_logisimBus31[12];
   assign s_logisimBus1[13]  = s_logisimBus31[13];
   assign s_logisimBus1[14]  = s_logisimBus31[14];
   assign s_logisimBus1[15]  = s_logisimBus31[15];
   assign s_logisimBus1[16]  = s_logisimBus31[16];
   assign s_logisimBus1[17]  = s_logisimBus31[17];
   assign s_logisimBus1[18]  = s_logisimBus31[18];
   assign s_logisimBus1[19]  = s_logisimBus31[19];
   assign s_logisimBus1[1]   = s_logisimBus31[1];
   assign s_logisimBus1[20]  = s_logisimBus31[20];
   assign s_logisimBus1[21]  = s_logisimBus31[21];
   assign s_logisimBus1[22]  = s_logisimBus31[22];
   assign s_logisimBus1[23]  = s_logisimBus31[23];
   assign s_logisimBus1[24]  = s_logisimBus31[24];
   assign s_logisimBus1[25]  = s_logisimBus31[25];
   assign s_logisimBus1[26]  = s_logisimBus31[26];
   assign s_logisimBus1[27]  = s_logisimBus31[27];
   assign s_logisimBus1[28]  = s_logisimBus31[28];
   assign s_logisimBus1[29]  = s_logisimBus31[29];
   assign s_logisimBus1[2]   = s_logisimBus31[2];
   assign s_logisimBus1[30]  = s_logisimBus31[30];
   assign s_logisimBus1[31]  = s_logisimBus31[31];
   assign s_logisimBus1[3]   = s_logisimBus31[3];
   assign s_logisimBus1[4]   = s_logisimBus31[4];
   assign s_logisimBus1[5]   = s_logisimBus31[5];
   assign s_logisimBus1[6]   = s_logisimBus31[6];
   assign s_logisimBus1[7]   = s_logisimBus31[7];
   assign s_logisimBus1[8]   = s_logisimBus31[8];
   assign s_logisimBus1[9]   = s_logisimBus31[9];
   assign s_logisimBus28[0]  = s_logisimBus39[2];
   assign s_logisimBus28[10] = s_logisimBus39[12];
   assign s_logisimBus28[11] = s_logisimBus39[13];
   assign s_logisimBus28[12] = s_logisimBus39[14];
   assign s_logisimBus28[13] = s_logisimBus39[15];
   assign s_logisimBus28[14] = s_logisimBus39[16];
   assign s_logisimBus28[15] = s_logisimBus39[17];
   assign s_logisimBus28[16] = s_logisimBus39[18];
   assign s_logisimBus28[17] = s_logisimBus39[19];
   assign s_logisimBus28[18] = s_logisimBus39[20];
   assign s_logisimBus28[19] = s_logisimBus39[21];
   assign s_logisimBus28[1]  = s_logisimBus39[3];
   assign s_logisimBus28[20] = s_logisimBus39[22];
   assign s_logisimBus28[21] = s_logisimBus39[23];
   assign s_logisimBus28[22] = s_logisimBus39[24];
   assign s_logisimBus28[23] = s_logisimBus39[25];
   assign s_logisimBus28[24] = s_logisimBus39[26];
   assign s_logisimBus28[25] = s_logisimBus39[27];
   assign s_logisimBus28[26] = s_logisimBus39[28];
   assign s_logisimBus28[27] = s_logisimBus39[29];
   assign s_logisimBus28[28] = s_logisimBus39[30];
   assign s_logisimBus28[29] = s_logisimBus39[31];
   assign s_logisimBus28[2]  = s_logisimBus39[4];
   assign s_logisimBus28[30] = s_logisimBus39[32];
   assign s_logisimBus28[31] = s_logisimBus39[33];
   assign s_logisimBus28[32] = s_logisimBus39[34];
   assign s_logisimBus28[33] = s_logisimBus39[35];
   assign s_logisimBus28[34] = s_logisimBus39[36];
   assign s_logisimBus28[35] = s_logisimBus39[37];
   assign s_logisimBus28[36] = s_logisimBus39[38];
   assign s_logisimBus28[37] = s_logisimBus39[39];
   assign s_logisimBus28[38] = s_logisimBus39[40];
   assign s_logisimBus28[39] = s_logisimBus39[41];
   assign s_logisimBus28[3]  = s_logisimBus39[5];
   assign s_logisimBus28[40] = s_logisimBus39[42];
   assign s_logisimBus28[41] = s_logisimBus39[43];
   assign s_logisimBus28[42] = s_logisimBus39[44];
   assign s_logisimBus28[43] = s_logisimBus39[45];
   assign s_logisimBus28[44] = s_logisimBus39[46];
   assign s_logisimBus28[45] = s_logisimBus39[47];
   assign s_logisimBus28[46] = s_logisimBus39[48];
   assign s_logisimBus28[47] = s_logisimBus39[49];
   assign s_logisimBus28[48] = s_logisimBus39[50];
   assign s_logisimBus28[49] = s_logisimBus39[51];
   assign s_logisimBus28[4]  = s_logisimBus39[6];
   assign s_logisimBus28[50] = s_logisimBus39[52];
   assign s_logisimBus28[51] = s_logisimBus39[53];
   assign s_logisimBus28[52] = s_logisimBus39[54];
   assign s_logisimBus28[53] = s_logisimBus39[55];
   assign s_logisimBus28[54] = s_logisimBus39[56];
   assign s_logisimBus28[55] = s_logisimBus39[57];
   assign s_logisimBus28[56] = s_logisimBus39[58];
   assign s_logisimBus28[57] = s_logisimBus39[59];
   assign s_logisimBus28[58] = s_logisimBus39[60];
   assign s_logisimBus28[59] = s_logisimBus39[61];
   assign s_logisimBus28[5]  = s_logisimBus39[7];
   assign s_logisimBus28[60] = s_logisimBus39[62];
   assign s_logisimBus28[61] = s_logisimBus39[63];
   assign s_logisimBus28[6]  = s_logisimBus39[8];
   assign s_logisimBus28[7]  = s_logisimBus39[9];
   assign s_logisimBus28[8]  = s_logisimBus39[10];
   assign s_logisimBus28[9]  = s_logisimBus39[11];
   assign s_logisimBus31[0]  = s_logisimBus38[32];
   assign s_logisimBus31[10] = s_logisimBus38[42];
   assign s_logisimBus31[11] = s_logisimBus38[43];
   assign s_logisimBus31[12] = s_logisimBus38[44];
   assign s_logisimBus31[13] = s_logisimBus38[45];
   assign s_logisimBus31[14] = s_logisimBus38[46];
   assign s_logisimBus31[15] = s_logisimBus38[47];
   assign s_logisimBus31[16] = s_logisimBus38[48];
   assign s_logisimBus31[17] = s_logisimBus38[49];
   assign s_logisimBus31[18] = s_logisimBus38[50];
   assign s_logisimBus31[19] = s_logisimBus38[51];
   assign s_logisimBus31[1]  = s_logisimBus38[33];
   assign s_logisimBus31[20] = s_logisimBus38[52];
   assign s_logisimBus31[21] = s_logisimBus38[53];
   assign s_logisimBus31[22] = s_logisimBus38[54];
   assign s_logisimBus31[23] = s_logisimBus38[55];
   assign s_logisimBus31[24] = s_logisimBus38[56];
   assign s_logisimBus31[25] = s_logisimBus38[57];
   assign s_logisimBus31[26] = s_logisimBus38[58];
   assign s_logisimBus31[27] = s_logisimBus38[59];
   assign s_logisimBus31[28] = s_logisimBus38[60];
   assign s_logisimBus31[29] = s_logisimBus38[61];
   assign s_logisimBus31[2]  = s_logisimBus38[34];
   assign s_logisimBus31[30] = s_logisimBus38[62];
   assign s_logisimBus31[31] = s_logisimBus38[63];
   assign s_logisimBus31[3]  = s_logisimBus38[35];
   assign s_logisimBus31[4]  = s_logisimBus38[36];
   assign s_logisimBus31[5]  = s_logisimBus38[37];
   assign s_logisimBus31[6]  = s_logisimBus38[38];
   assign s_logisimBus31[7]  = s_logisimBus38[39];
   assign s_logisimBus31[8]  = s_logisimBus38[40];
   assign s_logisimBus31[9]  = s_logisimBus38[41];
   assign s_logisimBus35[0]  = s_logisimBus40[1];
   assign s_logisimBus35[10] = s_logisimBus40[11];
   assign s_logisimBus35[11] = s_logisimBus40[12];
   assign s_logisimBus35[12] = s_logisimBus40[13];
   assign s_logisimBus35[13] = s_logisimBus40[14];
   assign s_logisimBus35[14] = s_logisimBus40[15];
   assign s_logisimBus35[15] = s_logisimBus40[16];
   assign s_logisimBus35[16] = s_logisimBus40[17];
   assign s_logisimBus35[17] = s_logisimBus40[18];
   assign s_logisimBus35[18] = s_logisimBus40[19];
   assign s_logisimBus35[19] = s_logisimBus40[20];
   assign s_logisimBus35[1]  = s_logisimBus40[2];
   assign s_logisimBus35[20] = s_logisimBus40[21];
   assign s_logisimBus35[21] = s_logisimBus40[22];
   assign s_logisimBus35[22] = s_logisimBus40[23];
   assign s_logisimBus35[23] = s_logisimBus40[24];
   assign s_logisimBus35[24] = s_logisimBus40[25];
   assign s_logisimBus35[25] = s_logisimBus40[26];
   assign s_logisimBus35[26] = s_logisimBus40[27];
   assign s_logisimBus35[27] = s_logisimBus40[28];
   assign s_logisimBus35[28] = s_logisimBus40[29];
   assign s_logisimBus35[29] = s_logisimBus40[30];
   assign s_logisimBus35[2]  = s_logisimBus40[3];
   assign s_logisimBus35[30] = s_logisimBus40[31];
   assign s_logisimBus35[31] = s_logisimBus40[32];
   assign s_logisimBus35[32] = s_logisimBus40[33];
   assign s_logisimBus35[33] = s_logisimBus40[34];
   assign s_logisimBus35[34] = s_logisimBus40[35];
   assign s_logisimBus35[35] = s_logisimBus40[36];
   assign s_logisimBus35[36] = s_logisimBus40[37];
   assign s_logisimBus35[37] = s_logisimBus40[38];
   assign s_logisimBus35[38] = s_logisimBus40[39];
   assign s_logisimBus35[39] = s_logisimBus40[40];
   assign s_logisimBus35[3]  = s_logisimBus40[4];
   assign s_logisimBus35[40] = s_logisimBus40[41];
   assign s_logisimBus35[41] = s_logisimBus40[42];
   assign s_logisimBus35[42] = s_logisimBus40[43];
   assign s_logisimBus35[43] = s_logisimBus40[44];
   assign s_logisimBus35[44] = s_logisimBus40[45];
   assign s_logisimBus35[45] = s_logisimBus40[46];
   assign s_logisimBus35[46] = s_logisimBus40[47];
   assign s_logisimBus35[47] = s_logisimBus40[48];
   assign s_logisimBus35[48] = s_logisimBus40[49];
   assign s_logisimBus35[49] = s_logisimBus40[50];
   assign s_logisimBus35[4]  = s_logisimBus40[5];
   assign s_logisimBus35[50] = s_logisimBus40[51];
   assign s_logisimBus35[51] = s_logisimBus40[52];
   assign s_logisimBus35[52] = s_logisimBus40[53];
   assign s_logisimBus35[53] = s_logisimBus40[54];
   assign s_logisimBus35[54] = s_logisimBus40[55];
   assign s_logisimBus35[55] = s_logisimBus40[56];
   assign s_logisimBus35[56] = s_logisimBus40[57];
   assign s_logisimBus35[57] = s_logisimBus40[58];
   assign s_logisimBus35[58] = s_logisimBus40[59];
   assign s_logisimBus35[59] = s_logisimBus40[60];
   assign s_logisimBus35[5]  = s_logisimBus40[6];
   assign s_logisimBus35[60] = s_logisimBus40[61];
   assign s_logisimBus35[61] = s_logisimBus40[62];
   assign s_logisimBus35[62] = s_logisimBus40[63];
   assign s_logisimBus35[6]  = s_logisimBus40[7];
   assign s_logisimBus35[7]  = s_logisimBus40[8];
   assign s_logisimBus35[8]  = s_logisimBus40[9];
   assign s_logisimBus35[9]  = s_logisimBus40[10];
   assign s_logisimBus5[0]   = s_logisimBus35[0];
   assign s_logisimBus5[10]  = s_logisimBus35[10];
   assign s_logisimBus5[11]  = s_logisimBus35[11];
   assign s_logisimBus5[12]  = s_logisimBus35[12];
   assign s_logisimBus5[13]  = s_logisimBus35[13];
   assign s_logisimBus5[14]  = s_logisimBus35[14];
   assign s_logisimBus5[15]  = s_logisimBus35[15];
   assign s_logisimBus5[16]  = s_logisimBus35[16];
   assign s_logisimBus5[17]  = s_logisimBus35[17];
   assign s_logisimBus5[18]  = s_logisimBus35[18];
   assign s_logisimBus5[19]  = s_logisimBus35[19];
   assign s_logisimBus5[1]   = s_logisimBus35[1];
   assign s_logisimBus5[20]  = s_logisimBus35[20];
   assign s_logisimBus5[21]  = s_logisimBus35[21];
   assign s_logisimBus5[22]  = s_logisimBus35[22];
   assign s_logisimBus5[23]  = s_logisimBus35[23];
   assign s_logisimBus5[24]  = s_logisimBus35[24];
   assign s_logisimBus5[25]  = s_logisimBus35[25];
   assign s_logisimBus5[26]  = s_logisimBus35[26];
   assign s_logisimBus5[27]  = s_logisimBus35[27];
   assign s_logisimBus5[28]  = s_logisimBus35[28];
   assign s_logisimBus5[29]  = s_logisimBus35[29];
   assign s_logisimBus5[2]   = s_logisimBus35[2];
   assign s_logisimBus5[30]  = s_logisimBus35[30];
   assign s_logisimBus5[31]  = s_logisimBus35[31];
   assign s_logisimBus5[32]  = s_logisimBus35[32];
   assign s_logisimBus5[33]  = s_logisimBus35[33];
   assign s_logisimBus5[34]  = s_logisimBus35[34];
   assign s_logisimBus5[35]  = s_logisimBus35[35];
   assign s_logisimBus5[36]  = s_logisimBus35[36];
   assign s_logisimBus5[37]  = s_logisimBus35[37];
   assign s_logisimBus5[38]  = s_logisimBus35[38];
   assign s_logisimBus5[39]  = s_logisimBus35[39];
   assign s_logisimBus5[3]   = s_logisimBus35[3];
   assign s_logisimBus5[40]  = s_logisimBus35[40];
   assign s_logisimBus5[41]  = s_logisimBus35[41];
   assign s_logisimBus5[42]  = s_logisimBus35[42];
   assign s_logisimBus5[43]  = s_logisimBus35[43];
   assign s_logisimBus5[44]  = s_logisimBus35[44];
   assign s_logisimBus5[45]  = s_logisimBus35[45];
   assign s_logisimBus5[46]  = s_logisimBus35[46];
   assign s_logisimBus5[47]  = s_logisimBus35[47];
   assign s_logisimBus5[48]  = s_logisimBus35[48];
   assign s_logisimBus5[49]  = s_logisimBus35[49];
   assign s_logisimBus5[4]   = s_logisimBus35[4];
   assign s_logisimBus5[50]  = s_logisimBus35[50];
   assign s_logisimBus5[51]  = s_logisimBus35[51];
   assign s_logisimBus5[52]  = s_logisimBus35[52];
   assign s_logisimBus5[53]  = s_logisimBus35[53];
   assign s_logisimBus5[54]  = s_logisimBus35[54];
   assign s_logisimBus5[55]  = s_logisimBus35[55];
   assign s_logisimBus5[56]  = s_logisimBus35[56];
   assign s_logisimBus5[57]  = s_logisimBus35[57];
   assign s_logisimBus5[58]  = s_logisimBus35[58];
   assign s_logisimBus5[59]  = s_logisimBus35[59];
   assign s_logisimBus5[5]   = s_logisimBus35[5];
   assign s_logisimBus5[60]  = s_logisimBus35[60];
   assign s_logisimBus5[61]  = s_logisimBus35[61];
   assign s_logisimBus5[62]  = s_logisimBus35[62];
   assign s_logisimBus5[6]   = s_logisimBus35[6];
   assign s_logisimBus5[7]   = s_logisimBus35[7];
   assign s_logisimBus5[8]   = s_logisimBus35[8];
   assign s_logisimBus5[9]   = s_logisimBus35[9];
   assign s_logisimBus7[0]   = s_logisimBus33[8];
   assign s_logisimBus7[10]  = s_logisimBus33[18];
   assign s_logisimBus7[11]  = s_logisimBus33[19];
   assign s_logisimBus7[12]  = s_logisimBus33[20];
   assign s_logisimBus7[13]  = s_logisimBus33[21];
   assign s_logisimBus7[14]  = s_logisimBus33[22];
   assign s_logisimBus7[15]  = s_logisimBus33[23];
   assign s_logisimBus7[16]  = s_logisimBus33[24];
   assign s_logisimBus7[17]  = s_logisimBus33[25];
   assign s_logisimBus7[18]  = s_logisimBus33[26];
   assign s_logisimBus7[19]  = s_logisimBus33[27];
   assign s_logisimBus7[1]   = s_logisimBus33[9];
   assign s_logisimBus7[20]  = s_logisimBus33[28];
   assign s_logisimBus7[21]  = s_logisimBus33[29];
   assign s_logisimBus7[22]  = s_logisimBus33[30];
   assign s_logisimBus7[23]  = s_logisimBus33[31];
   assign s_logisimBus7[24]  = s_logisimBus33[32];
   assign s_logisimBus7[25]  = s_logisimBus33[33];
   assign s_logisimBus7[26]  = s_logisimBus33[34];
   assign s_logisimBus7[27]  = s_logisimBus33[35];
   assign s_logisimBus7[28]  = s_logisimBus33[36];
   assign s_logisimBus7[29]  = s_logisimBus33[37];
   assign s_logisimBus7[2]   = s_logisimBus33[10];
   assign s_logisimBus7[30]  = s_logisimBus33[38];
   assign s_logisimBus7[31]  = s_logisimBus33[39];
   assign s_logisimBus7[32]  = s_logisimBus33[40];
   assign s_logisimBus7[33]  = s_logisimBus33[41];
   assign s_logisimBus7[34]  = s_logisimBus33[42];
   assign s_logisimBus7[35]  = s_logisimBus33[43];
   assign s_logisimBus7[36]  = s_logisimBus33[44];
   assign s_logisimBus7[37]  = s_logisimBus33[45];
   assign s_logisimBus7[38]  = s_logisimBus33[46];
   assign s_logisimBus7[39]  = s_logisimBus33[47];
   assign s_logisimBus7[3]   = s_logisimBus33[11];
   assign s_logisimBus7[40]  = s_logisimBus33[48];
   assign s_logisimBus7[41]  = s_logisimBus33[49];
   assign s_logisimBus7[42]  = s_logisimBus33[50];
   assign s_logisimBus7[43]  = s_logisimBus33[51];
   assign s_logisimBus7[44]  = s_logisimBus33[52];
   assign s_logisimBus7[45]  = s_logisimBus33[53];
   assign s_logisimBus7[46]  = s_logisimBus33[54];
   assign s_logisimBus7[47]  = s_logisimBus33[55];
   assign s_logisimBus7[48]  = s_logisimBus33[56];
   assign s_logisimBus7[49]  = s_logisimBus33[57];
   assign s_logisimBus7[4]   = s_logisimBus33[12];
   assign s_logisimBus7[50]  = s_logisimBus33[58];
   assign s_logisimBus7[51]  = s_logisimBus33[59];
   assign s_logisimBus7[52]  = s_logisimBus33[60];
   assign s_logisimBus7[53]  = s_logisimBus33[61];
   assign s_logisimBus7[54]  = s_logisimBus33[62];
   assign s_logisimBus7[55]  = s_logisimBus33[63];
   assign s_logisimBus7[5]   = s_logisimBus33[13];
   assign s_logisimBus7[6]   = s_logisimBus33[14];
   assign s_logisimBus7[7]   = s_logisimBus33[15];
   assign s_logisimBus7[8]   = s_logisimBus33[16];
   assign s_logisimBus7[9]   = s_logisimBus33[17];
   assign s_logisimBus9[0]   = s_logisimBus13[0];
   assign s_logisimBus9[10]  = s_logisimBus13[10];
   assign s_logisimBus9[11]  = s_logisimBus13[11];
   assign s_logisimBus9[12]  = s_logisimBus13[12];
   assign s_logisimBus9[13]  = s_logisimBus13[13];
   assign s_logisimBus9[14]  = s_logisimBus13[14];
   assign s_logisimBus9[15]  = s_logisimBus13[15];
   assign s_logisimBus9[16]  = s_logisimBus13[16];
   assign s_logisimBus9[17]  = s_logisimBus13[17];
   assign s_logisimBus9[18]  = s_logisimBus13[18];
   assign s_logisimBus9[19]  = s_logisimBus13[19];
   assign s_logisimBus9[1]   = s_logisimBus13[1];
   assign s_logisimBus9[20]  = s_logisimBus13[20];
   assign s_logisimBus9[21]  = s_logisimBus13[21];
   assign s_logisimBus9[22]  = s_logisimBus13[22];
   assign s_logisimBus9[23]  = s_logisimBus13[23];
   assign s_logisimBus9[24]  = s_logisimBus13[24];
   assign s_logisimBus9[25]  = s_logisimBus13[25];
   assign s_logisimBus9[26]  = s_logisimBus13[26];
   assign s_logisimBus9[27]  = s_logisimBus13[27];
   assign s_logisimBus9[28]  = s_logisimBus13[28];
   assign s_logisimBus9[29]  = s_logisimBus13[29];
   assign s_logisimBus9[2]   = s_logisimBus13[2];
   assign s_logisimBus9[30]  = s_logisimBus13[30];
   assign s_logisimBus9[31]  = s_logisimBus13[31];
   assign s_logisimBus9[32]  = s_logisimBus13[32];
   assign s_logisimBus9[33]  = s_logisimBus13[33];
   assign s_logisimBus9[34]  = s_logisimBus13[34];
   assign s_logisimBus9[35]  = s_logisimBus13[35];
   assign s_logisimBus9[36]  = s_logisimBus13[36];
   assign s_logisimBus9[37]  = s_logisimBus13[37];
   assign s_logisimBus9[38]  = s_logisimBus13[38];
   assign s_logisimBus9[39]  = s_logisimBus13[39];
   assign s_logisimBus9[3]   = s_logisimBus13[3];
   assign s_logisimBus9[40]  = s_logisimBus13[40];
   assign s_logisimBus9[41]  = s_logisimBus13[41];
   assign s_logisimBus9[42]  = s_logisimBus13[42];
   assign s_logisimBus9[43]  = s_logisimBus13[43];
   assign s_logisimBus9[44]  = s_logisimBus13[44];
   assign s_logisimBus9[45]  = s_logisimBus13[45];
   assign s_logisimBus9[46]  = s_logisimBus13[46];
   assign s_logisimBus9[47]  = s_logisimBus13[47];
   assign s_logisimBus9[4]   = s_logisimBus13[4];
   assign s_logisimBus9[5]   = s_logisimBus13[5];
   assign s_logisimBus9[6]   = s_logisimBus13[6];
   assign s_logisimBus9[7]   = s_logisimBus13[7];
   assign s_logisimBus9[8]   = s_logisimBus13[8];
   assign s_logisimBus9[9]   = s_logisimBus13[9];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus38[63:0] = a;
   assign s_logisimBus4[5:0]   = b;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ans = s_logisimBus24[63:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Power
   assign  s_logisimBus25[1:0]  =  2'b11;


   // Power
   assign  s_logisimBus44[7:0]  =  8'hFF;


   // Ground
   assign  s_logisimBus36[1:0]  =  2'b00;


   // Power
   assign  s_logisimBus26[31:0]  =  32'hFFFFFFFF;


   // Ground
   assign  s_logisimBus15[7:0]  =  8'h00;


   // Ground
   assign  s_logisimBus37[31:0]  =  32'h00000000;


   // Power
   assign  s_logisimNet23  =  1'b1;


   // Power
   assign  s_logisimBus42[15:0]  =  16'hFFFF;


   // Power
   assign  s_logisimBus43[3:0]  =  4'hF;


   // Ground
   assign  s_logisimNet32  =  1'b0;


   // Ground
   assign  s_logisimBus8[15:0]  =  16'h0000;


   // Ground
   assign  s_logisimBus11[3:0]  =  4'h0;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus40[63:0]),
                 .muxIn_1(s_logisimBus5[63:0]),
                 .muxOut(s_logisimBus24[63:0]),
                 .sel(s_logisimBus4[0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus22[63:0]),
                 .muxIn_1(s_logisimBus9[63:0]),
                 .muxOut(s_logisimBus33[63:0]),
                 .sel(s_logisimBus4[4]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus27[63:0]),
                 .muxIn_1(s_logisimBus10[63:0]),
                 .muxOut(s_logisimBus39[63:0]),
                 .sel(s_logisimBus4[2]));

   Multiplexer_bus_2 #(.nrOfBits(2))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus36[1:0]),
                 .muxIn_1(s_logisimBus25[1:0]),
                 .muxOut(s_logisimBus0[63:62]),
                 .sel(s_logisimBus38[63]));

   Multiplexer_bus_2 #(.nrOfBits(8))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus15[7:0]),
                 .muxIn_1(s_logisimBus44[7:0]),
                 .muxOut(s_logisimBus12[63:56]),
                 .sel(s_logisimBus38[63]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus37[31:0]),
                 .muxIn_1(s_logisimBus26[31:0]),
                 .muxOut(s_logisimBus1[63:32]),
                 .sel(s_logisimBus38[63]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus39[63:0]),
                 .muxIn_1(s_logisimBus0[63:0]),
                 .muxOut(s_logisimBus40[63:0]),
                 .sel(s_logisimBus4[1]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus33[63:0]),
                 .muxIn_1(s_logisimBus12[63:0]),
                 .muxOut(s_logisimBus27[63:0]),
                 .sel(s_logisimBus4[3]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus38[63:0]),
                 .muxIn_1(s_logisimBus1[63:0]),
                 .muxOut(s_logisimBus22[63:0]),
                 .sel(s_logisimBus4[5]));

   Multiplexer_2   PLEXERS_10 (.enable(1'b1),
                               .muxIn_0(s_logisimNet32),
                               .muxIn_1(s_logisimNet23),
                               .muxOut(s_logisimBus5[63]),
                               .sel(s_logisimBus38[63]));

   Multiplexer_bus_2 #(.nrOfBits(16))
      PLEXERS_11 (.enable(1'b1),
                  .muxIn_0(s_logisimBus8[15:0]),
                  .muxIn_1(s_logisimBus42[15:0]),
                  .muxOut(s_logisimBus9[63:48]),
                  .sel(s_logisimBus38[63]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(s_logisimBus11[3:0]),
                  .muxIn_1(s_logisimBus43[3:0]),
                  .muxOut(s_logisimBus10[63:60]),
                  .sel(s_logisimBus38[63]));


endmodule
