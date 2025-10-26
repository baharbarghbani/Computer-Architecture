/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : rotr                                                         **
 **                                                                          **
 *****************************************************************************/

module rotr( a,
             ans,
             b );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [4:0]  b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [63:0] ans;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus0;
   wire [31:0] s_logisimBus1;
   wire [23:0] s_logisimBus10;
   wire [29:0] s_logisimBus11;
   wire [63:0] s_logisimBus12;
   wire [1:0]  s_logisimBus13;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [30:0] s_logisimBus18;
   wire [15:0] s_logisimBus21;
   wire [15:0] s_logisimBus23;
   wire [31:0] s_logisimBus24;
   wire [31:0] s_logisimBus26;
   wire [31:0] s_logisimBus27;
   wire [4:0]  s_logisimBus3;
   wire [27:0] s_logisimBus4;
   wire [31:0] s_logisimBus5;
   wire [31:0] s_logisimBus6;
   wire [3:0]  s_logisimBus7;
   wire [7:0]  s_logisimBus8;
   wire [31:0] s_logisimBus9;
   wire        s_logisimNet14;
   wire        s_logisimNet15;
   wire        s_logisimNet19;
   wire        s_logisimNet20;
   wire        s_logisimNet22;
   wire        s_logisimNet25;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus0[0]   = s_logisimBus18[0];
   assign s_logisimBus0[10]  = s_logisimBus18[10];
   assign s_logisimBus0[11]  = s_logisimBus18[11];
   assign s_logisimBus0[12]  = s_logisimBus18[12];
   assign s_logisimBus0[13]  = s_logisimBus18[13];
   assign s_logisimBus0[14]  = s_logisimBus18[14];
   assign s_logisimBus0[15]  = s_logisimBus18[15];
   assign s_logisimBus0[16]  = s_logisimBus18[16];
   assign s_logisimBus0[17]  = s_logisimBus18[17];
   assign s_logisimBus0[18]  = s_logisimBus18[18];
   assign s_logisimBus0[19]  = s_logisimBus18[19];
   assign s_logisimBus0[1]   = s_logisimBus18[1];
   assign s_logisimBus0[20]  = s_logisimBus18[20];
   assign s_logisimBus0[21]  = s_logisimBus18[21];
   assign s_logisimBus0[22]  = s_logisimBus18[22];
   assign s_logisimBus0[23]  = s_logisimBus18[23];
   assign s_logisimBus0[24]  = s_logisimBus18[24];
   assign s_logisimBus0[25]  = s_logisimBus18[25];
   assign s_logisimBus0[26]  = s_logisimBus18[26];
   assign s_logisimBus0[27]  = s_logisimBus18[27];
   assign s_logisimBus0[28]  = s_logisimBus18[28];
   assign s_logisimBus0[29]  = s_logisimBus18[29];
   assign s_logisimBus0[2]   = s_logisimBus18[2];
   assign s_logisimBus0[30]  = s_logisimBus18[30];
   assign s_logisimBus0[31]  = s_logisimNet22;
   assign s_logisimBus0[3]   = s_logisimBus18[3];
   assign s_logisimBus0[4]   = s_logisimBus18[4];
   assign s_logisimBus0[5]   = s_logisimBus18[5];
   assign s_logisimBus0[6]   = s_logisimBus18[6];
   assign s_logisimBus0[7]   = s_logisimBus18[7];
   assign s_logisimBus0[8]   = s_logisimBus18[8];
   assign s_logisimBus0[9]   = s_logisimBus18[9];
   assign s_logisimBus10[0]  = s_logisimBus16[8];
   assign s_logisimBus10[10] = s_logisimBus16[18];
   assign s_logisimBus10[11] = s_logisimBus16[19];
   assign s_logisimBus10[12] = s_logisimBus16[20];
   assign s_logisimBus10[13] = s_logisimBus16[21];
   assign s_logisimBus10[14] = s_logisimBus16[22];
   assign s_logisimBus10[15] = s_logisimBus16[23];
   assign s_logisimBus10[16] = s_logisimBus16[24];
   assign s_logisimBus10[17] = s_logisimBus16[25];
   assign s_logisimBus10[18] = s_logisimBus16[26];
   assign s_logisimBus10[19] = s_logisimBus16[27];
   assign s_logisimBus10[1]  = s_logisimBus16[9];
   assign s_logisimBus10[20] = s_logisimBus16[28];
   assign s_logisimBus10[21] = s_logisimBus16[29];
   assign s_logisimBus10[22] = s_logisimBus16[30];
   assign s_logisimBus10[23] = s_logisimBus16[31];
   assign s_logisimBus10[2]  = s_logisimBus16[10];
   assign s_logisimBus10[3]  = s_logisimBus16[11];
   assign s_logisimBus10[4]  = s_logisimBus16[12];
   assign s_logisimBus10[5]  = s_logisimBus16[13];
   assign s_logisimBus10[6]  = s_logisimBus16[14];
   assign s_logisimBus10[7]  = s_logisimBus16[15];
   assign s_logisimBus10[8]  = s_logisimBus16[16];
   assign s_logisimBus10[9]  = s_logisimBus16[17];
   assign s_logisimBus11[0]  = s_logisimBus17[2];
   assign s_logisimBus11[10] = s_logisimBus17[12];
   assign s_logisimBus11[11] = s_logisimBus17[13];
   assign s_logisimBus11[12] = s_logisimBus17[14];
   assign s_logisimBus11[13] = s_logisimBus17[15];
   assign s_logisimBus11[14] = s_logisimBus17[16];
   assign s_logisimBus11[15] = s_logisimBus17[17];
   assign s_logisimBus11[16] = s_logisimBus17[18];
   assign s_logisimBus11[17] = s_logisimBus17[19];
   assign s_logisimBus11[18] = s_logisimBus17[20];
   assign s_logisimBus11[19] = s_logisimBus17[21];
   assign s_logisimBus11[1]  = s_logisimBus17[3];
   assign s_logisimBus11[20] = s_logisimBus17[22];
   assign s_logisimBus11[21] = s_logisimBus17[23];
   assign s_logisimBus11[22] = s_logisimBus17[24];
   assign s_logisimBus11[23] = s_logisimBus17[25];
   assign s_logisimBus11[24] = s_logisimBus17[26];
   assign s_logisimBus11[25] = s_logisimBus17[27];
   assign s_logisimBus11[26] = s_logisimBus17[28];
   assign s_logisimBus11[27] = s_logisimBus17[29];
   assign s_logisimBus11[28] = s_logisimBus17[30];
   assign s_logisimBus11[29] = s_logisimBus17[31];
   assign s_logisimBus11[2]  = s_logisimBus17[4];
   assign s_logisimBus11[3]  = s_logisimBus17[5];
   assign s_logisimBus11[4]  = s_logisimBus17[6];
   assign s_logisimBus11[5]  = s_logisimBus17[7];
   assign s_logisimBus11[6]  = s_logisimBus17[8];
   assign s_logisimBus11[7]  = s_logisimBus17[9];
   assign s_logisimBus11[8]  = s_logisimBus17[10];
   assign s_logisimBus11[9]  = s_logisimBus17[11];
   assign s_logisimBus13[0]  = s_logisimBus17[0];
   assign s_logisimBus13[1]  = s_logisimBus17[1];
   assign s_logisimBus18[0]  = s_logisimBus27[1];
   assign s_logisimBus18[10] = s_logisimBus27[11];
   assign s_logisimBus18[11] = s_logisimBus27[12];
   assign s_logisimBus18[12] = s_logisimBus27[13];
   assign s_logisimBus18[13] = s_logisimBus27[14];
   assign s_logisimBus18[14] = s_logisimBus27[15];
   assign s_logisimBus18[15] = s_logisimBus27[16];
   assign s_logisimBus18[16] = s_logisimBus27[17];
   assign s_logisimBus18[17] = s_logisimBus27[18];
   assign s_logisimBus18[18] = s_logisimBus27[19];
   assign s_logisimBus18[19] = s_logisimBus27[20];
   assign s_logisimBus18[1]  = s_logisimBus27[2];
   assign s_logisimBus18[20] = s_logisimBus27[21];
   assign s_logisimBus18[21] = s_logisimBus27[22];
   assign s_logisimBus18[22] = s_logisimBus27[23];
   assign s_logisimBus18[23] = s_logisimBus27[24];
   assign s_logisimBus18[24] = s_logisimBus27[25];
   assign s_logisimBus18[25] = s_logisimBus27[26];
   assign s_logisimBus18[26] = s_logisimBus27[27];
   assign s_logisimBus18[27] = s_logisimBus27[28];
   assign s_logisimBus18[28] = s_logisimBus27[29];
   assign s_logisimBus18[29] = s_logisimBus27[30];
   assign s_logisimBus18[2]  = s_logisimBus27[3];
   assign s_logisimBus18[30] = s_logisimBus27[31];
   assign s_logisimBus18[3]  = s_logisimBus27[4];
   assign s_logisimBus18[4]  = s_logisimBus27[5];
   assign s_logisimBus18[5]  = s_logisimBus27[6];
   assign s_logisimBus18[6]  = s_logisimBus27[7];
   assign s_logisimBus18[7]  = s_logisimBus27[8];
   assign s_logisimBus18[8]  = s_logisimBus27[9];
   assign s_logisimBus18[9]  = s_logisimBus27[10];
   assign s_logisimBus1[0]   = s_logisimBus21[0];
   assign s_logisimBus1[10]  = s_logisimBus21[10];
   assign s_logisimBus1[11]  = s_logisimBus21[11];
   assign s_logisimBus1[12]  = s_logisimBus21[12];
   assign s_logisimBus1[13]  = s_logisimBus21[13];
   assign s_logisimBus1[14]  = s_logisimBus21[14];
   assign s_logisimBus1[15]  = s_logisimBus21[15];
   assign s_logisimBus1[16]  = s_logisimBus23[0];
   assign s_logisimBus1[17]  = s_logisimBus23[1];
   assign s_logisimBus1[18]  = s_logisimBus23[2];
   assign s_logisimBus1[19]  = s_logisimBus23[3];
   assign s_logisimBus1[1]   = s_logisimBus21[1];
   assign s_logisimBus1[20]  = s_logisimBus23[4];
   assign s_logisimBus1[21]  = s_logisimBus23[5];
   assign s_logisimBus1[22]  = s_logisimBus23[6];
   assign s_logisimBus1[23]  = s_logisimBus23[7];
   assign s_logisimBus1[24]  = s_logisimBus23[8];
   assign s_logisimBus1[25]  = s_logisimBus23[9];
   assign s_logisimBus1[26]  = s_logisimBus23[10];
   assign s_logisimBus1[27]  = s_logisimBus23[11];
   assign s_logisimBus1[28]  = s_logisimBus23[12];
   assign s_logisimBus1[29]  = s_logisimBus23[13];
   assign s_logisimBus1[2]   = s_logisimBus21[2];
   assign s_logisimBus1[30]  = s_logisimBus23[14];
   assign s_logisimBus1[31]  = s_logisimBus23[15];
   assign s_logisimBus1[3]   = s_logisimBus21[3];
   assign s_logisimBus1[4]   = s_logisimBus21[4];
   assign s_logisimBus1[5]   = s_logisimBus21[5];
   assign s_logisimBus1[6]   = s_logisimBus21[6];
   assign s_logisimBus1[7]   = s_logisimBus21[7];
   assign s_logisimBus1[8]   = s_logisimBus21[8];
   assign s_logisimBus1[9]   = s_logisimBus21[9];
   assign s_logisimBus21[0]  = s_logisimBus26[16];
   assign s_logisimBus21[10] = s_logisimBus26[26];
   assign s_logisimBus21[11] = s_logisimBus26[27];
   assign s_logisimBus21[12] = s_logisimBus26[28];
   assign s_logisimBus21[13] = s_logisimBus26[29];
   assign s_logisimBus21[14] = s_logisimBus26[30];
   assign s_logisimBus21[15] = s_logisimBus26[31];
   assign s_logisimBus21[1]  = s_logisimBus26[17];
   assign s_logisimBus21[2]  = s_logisimBus26[18];
   assign s_logisimBus21[3]  = s_logisimBus26[19];
   assign s_logisimBus21[4]  = s_logisimBus26[20];
   assign s_logisimBus21[5]  = s_logisimBus26[21];
   assign s_logisimBus21[6]  = s_logisimBus26[22];
   assign s_logisimBus21[7]  = s_logisimBus26[23];
   assign s_logisimBus21[8]  = s_logisimBus26[24];
   assign s_logisimBus21[9]  = s_logisimBus26[25];
   assign s_logisimBus23[0]  = s_logisimBus26[0];
   assign s_logisimBus23[10] = s_logisimBus26[10];
   assign s_logisimBus23[11] = s_logisimBus26[11];
   assign s_logisimBus23[12] = s_logisimBus26[12];
   assign s_logisimBus23[13] = s_logisimBus26[13];
   assign s_logisimBus23[14] = s_logisimBus26[14];
   assign s_logisimBus23[15] = s_logisimBus26[15];
   assign s_logisimBus23[1]  = s_logisimBus26[1];
   assign s_logisimBus23[2]  = s_logisimBus26[2];
   assign s_logisimBus23[3]  = s_logisimBus26[3];
   assign s_logisimBus23[4]  = s_logisimBus26[4];
   assign s_logisimBus23[5]  = s_logisimBus26[5];
   assign s_logisimBus23[6]  = s_logisimBus26[6];
   assign s_logisimBus23[7]  = s_logisimBus26[7];
   assign s_logisimBus23[8]  = s_logisimBus26[8];
   assign s_logisimBus23[9]  = s_logisimBus26[9];
   assign s_logisimBus4[0]   = s_logisimBus24[4];
   assign s_logisimBus4[10]  = s_logisimBus24[14];
   assign s_logisimBus4[11]  = s_logisimBus24[15];
   assign s_logisimBus4[12]  = s_logisimBus24[16];
   assign s_logisimBus4[13]  = s_logisimBus24[17];
   assign s_logisimBus4[14]  = s_logisimBus24[18];
   assign s_logisimBus4[15]  = s_logisimBus24[19];
   assign s_logisimBus4[16]  = s_logisimBus24[20];
   assign s_logisimBus4[17]  = s_logisimBus24[21];
   assign s_logisimBus4[18]  = s_logisimBus24[22];
   assign s_logisimBus4[19]  = s_logisimBus24[23];
   assign s_logisimBus4[1]   = s_logisimBus24[5];
   assign s_logisimBus4[20]  = s_logisimBus24[24];
   assign s_logisimBus4[21]  = s_logisimBus24[25];
   assign s_logisimBus4[22]  = s_logisimBus24[26];
   assign s_logisimBus4[23]  = s_logisimBus24[27];
   assign s_logisimBus4[24]  = s_logisimBus24[28];
   assign s_logisimBus4[25]  = s_logisimBus24[29];
   assign s_logisimBus4[26]  = s_logisimBus24[30];
   assign s_logisimBus4[27]  = s_logisimBus24[31];
   assign s_logisimBus4[2]   = s_logisimBus24[6];
   assign s_logisimBus4[3]   = s_logisimBus24[7];
   assign s_logisimBus4[4]   = s_logisimBus24[8];
   assign s_logisimBus4[5]   = s_logisimBus24[9];
   assign s_logisimBus4[6]   = s_logisimBus24[10];
   assign s_logisimBus4[7]   = s_logisimBus24[11];
   assign s_logisimBus4[8]   = s_logisimBus24[12];
   assign s_logisimBus4[9]   = s_logisimBus24[13];
   assign s_logisimBus5[0]   = s_logisimBus10[0];
   assign s_logisimBus5[10]  = s_logisimBus10[10];
   assign s_logisimBus5[11]  = s_logisimBus10[11];
   assign s_logisimBus5[12]  = s_logisimBus10[12];
   assign s_logisimBus5[13]  = s_logisimBus10[13];
   assign s_logisimBus5[14]  = s_logisimBus10[14];
   assign s_logisimBus5[15]  = s_logisimBus10[15];
   assign s_logisimBus5[16]  = s_logisimBus10[16];
   assign s_logisimBus5[17]  = s_logisimBus10[17];
   assign s_logisimBus5[18]  = s_logisimBus10[18];
   assign s_logisimBus5[19]  = s_logisimBus10[19];
   assign s_logisimBus5[1]   = s_logisimBus10[1];
   assign s_logisimBus5[20]  = s_logisimBus10[20];
   assign s_logisimBus5[21]  = s_logisimBus10[21];
   assign s_logisimBus5[22]  = s_logisimBus10[22];
   assign s_logisimBus5[23]  = s_logisimBus10[23];
   assign s_logisimBus5[24]  = s_logisimBus8[0];
   assign s_logisimBus5[25]  = s_logisimBus8[1];
   assign s_logisimBus5[26]  = s_logisimBus8[2];
   assign s_logisimBus5[27]  = s_logisimBus8[3];
   assign s_logisimBus5[28]  = s_logisimBus8[4];
   assign s_logisimBus5[29]  = s_logisimBus8[5];
   assign s_logisimBus5[2]   = s_logisimBus10[2];
   assign s_logisimBus5[30]  = s_logisimBus8[6];
   assign s_logisimBus5[31]  = s_logisimBus8[7];
   assign s_logisimBus5[3]   = s_logisimBus10[3];
   assign s_logisimBus5[4]   = s_logisimBus10[4];
   assign s_logisimBus5[5]   = s_logisimBus10[5];
   assign s_logisimBus5[6]   = s_logisimBus10[6];
   assign s_logisimBus5[7]   = s_logisimBus10[7];
   assign s_logisimBus5[8]   = s_logisimBus10[8];
   assign s_logisimBus5[9]   = s_logisimBus10[9];
   assign s_logisimBus6[0]   = s_logisimBus11[0];
   assign s_logisimBus6[10]  = s_logisimBus11[10];
   assign s_logisimBus6[11]  = s_logisimBus11[11];
   assign s_logisimBus6[12]  = s_logisimBus11[12];
   assign s_logisimBus6[13]  = s_logisimBus11[13];
   assign s_logisimBus6[14]  = s_logisimBus11[14];
   assign s_logisimBus6[15]  = s_logisimBus11[15];
   assign s_logisimBus6[16]  = s_logisimBus11[16];
   assign s_logisimBus6[17]  = s_logisimBus11[17];
   assign s_logisimBus6[18]  = s_logisimBus11[18];
   assign s_logisimBus6[19]  = s_logisimBus11[19];
   assign s_logisimBus6[1]   = s_logisimBus11[1];
   assign s_logisimBus6[20]  = s_logisimBus11[20];
   assign s_logisimBus6[21]  = s_logisimBus11[21];
   assign s_logisimBus6[22]  = s_logisimBus11[22];
   assign s_logisimBus6[23]  = s_logisimBus11[23];
   assign s_logisimBus6[24]  = s_logisimBus11[24];
   assign s_logisimBus6[25]  = s_logisimBus11[25];
   assign s_logisimBus6[26]  = s_logisimBus11[26];
   assign s_logisimBus6[27]  = s_logisimBus11[27];
   assign s_logisimBus6[28]  = s_logisimBus11[28];
   assign s_logisimBus6[29]  = s_logisimBus11[29];
   assign s_logisimBus6[2]   = s_logisimBus11[2];
   assign s_logisimBus6[30]  = s_logisimBus13[0];
   assign s_logisimBus6[31]  = s_logisimBus13[1];
   assign s_logisimBus6[3]   = s_logisimBus11[3];
   assign s_logisimBus6[4]   = s_logisimBus11[4];
   assign s_logisimBus6[5]   = s_logisimBus11[5];
   assign s_logisimBus6[6]   = s_logisimBus11[6];
   assign s_logisimBus6[7]   = s_logisimBus11[7];
   assign s_logisimBus6[8]   = s_logisimBus11[8];
   assign s_logisimBus6[9]   = s_logisimBus11[9];
   assign s_logisimBus7[0]   = s_logisimBus24[0];
   assign s_logisimBus7[1]   = s_logisimBus24[1];
   assign s_logisimBus7[2]   = s_logisimBus24[2];
   assign s_logisimBus7[3]   = s_logisimBus24[3];
   assign s_logisimBus8[0]   = s_logisimBus16[0];
   assign s_logisimBus8[1]   = s_logisimBus16[1];
   assign s_logisimBus8[2]   = s_logisimBus16[2];
   assign s_logisimBus8[3]   = s_logisimBus16[3];
   assign s_logisimBus8[4]   = s_logisimBus16[4];
   assign s_logisimBus8[5]   = s_logisimBus16[5];
   assign s_logisimBus8[6]   = s_logisimBus16[6];
   assign s_logisimBus8[7]   = s_logisimBus16[7];
   assign s_logisimBus9[0]   = s_logisimBus4[0];
   assign s_logisimBus9[10]  = s_logisimBus4[10];
   assign s_logisimBus9[11]  = s_logisimBus4[11];
   assign s_logisimBus9[12]  = s_logisimBus4[12];
   assign s_logisimBus9[13]  = s_logisimBus4[13];
   assign s_logisimBus9[14]  = s_logisimBus4[14];
   assign s_logisimBus9[15]  = s_logisimBus4[15];
   assign s_logisimBus9[16]  = s_logisimBus4[16];
   assign s_logisimBus9[17]  = s_logisimBus4[17];
   assign s_logisimBus9[18]  = s_logisimBus4[18];
   assign s_logisimBus9[19]  = s_logisimBus4[19];
   assign s_logisimBus9[1]   = s_logisimBus4[1];
   assign s_logisimBus9[20]  = s_logisimBus4[20];
   assign s_logisimBus9[21]  = s_logisimBus4[21];
   assign s_logisimBus9[22]  = s_logisimBus4[22];
   assign s_logisimBus9[23]  = s_logisimBus4[23];
   assign s_logisimBus9[24]  = s_logisimBus4[24];
   assign s_logisimBus9[25]  = s_logisimBus4[25];
   assign s_logisimBus9[26]  = s_logisimBus4[26];
   assign s_logisimBus9[27]  = s_logisimBus4[27];
   assign s_logisimBus9[28]  = s_logisimBus7[0];
   assign s_logisimBus9[29]  = s_logisimBus7[1];
   assign s_logisimBus9[2]   = s_logisimBus4[2];
   assign s_logisimBus9[30]  = s_logisimBus7[2];
   assign s_logisimBus9[31]  = s_logisimBus7[3];
   assign s_logisimBus9[3]   = s_logisimBus4[3];
   assign s_logisimBus9[4]   = s_logisimBus4[4];
   assign s_logisimBus9[5]   = s_logisimBus4[5];
   assign s_logisimBus9[6]   = s_logisimBus4[6];
   assign s_logisimBus9[7]   = s_logisimBus4[7];
   assign s_logisimBus9[8]   = s_logisimBus4[8];
   assign s_logisimBus9[9]   = s_logisimBus4[9];
   assign s_logisimNet22     = s_logisimBus27[0];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus26[31:0] = a;
   assign s_logisimBus3[4:0]   = b;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ans = s_logisimBus12[63:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Ground
   assign  s_logisimBus12[63:32]  =  32'h00000000;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus16[31:0]),
                 .muxIn_1(s_logisimBus5[31:0]),
                 .muxOut(s_logisimBus24[31:0]),
                 .sel(s_logisimBus3[3]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus17[31:0]),
                 .muxIn_1(s_logisimBus6[31:0]),
                 .muxOut(s_logisimBus27[31:0]),
                 .sel(s_logisimBus3[1]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus27[31:0]),
                 .muxIn_1(s_logisimBus0[31:0]),
                 .muxOut(s_logisimBus12[31:0]),
                 .sel(s_logisimBus3[0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus24[31:0]),
                 .muxIn_1(s_logisimBus9[31:0]),
                 .muxOut(s_logisimBus17[31:0]),
                 .sel(s_logisimBus3[2]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus26[31:0]),
                 .muxIn_1(s_logisimBus1[31:0]),
                 .muxOut(s_logisimBus16[31:0]),
                 .sel(s_logisimBus3[4]));


endmodule
