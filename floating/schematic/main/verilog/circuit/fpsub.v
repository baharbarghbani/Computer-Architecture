/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : fpsub                                                        **
 **                                                                          **
 *****************************************************************************/

module fpsub( a,
              b,
              s );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [31:0] b;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [31:0] s;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus12;
   wire [23:0] s_logisimBus13;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [31:0] s_logisimBus18;
   wire [7:0]  s_logisimBus22;
   wire [31:0] s_logisimBus26;
   wire [23:0] s_logisimBus28;
   wire [31:0] s_logisimBus29;
   wire [31:0] s_logisimBus30;
   wire [24:0] s_logisimBus31;
   wire [31:0] s_logisimBus32;
   wire [31:0] s_logisimBus33;
   wire [22:0] s_logisimBus34;
   wire [24:0] s_logisimBus35;
   wire [4:0]  s_logisimBus38;
   wire [7:0]  s_logisimBus39;
   wire [24:0] s_logisimBus4;
   wire [23:0] s_logisimBus40;
   wire [31:0] s_logisimBus41;
   wire [31:0] s_logisimBus43;
   wire [31:0] s_logisimBus45;
   wire [31:0] s_logisimBus46;
   wire [7:0]  s_logisimBus48;
   wire [31:0] s_logisimBus49;
   wire [22:0] s_logisimBus51;
   wire [24:0] s_logisimBus52;
   wire [4:0]  s_logisimBus53;
   wire [23:0] s_logisimBus54;
   wire [23:0] s_logisimBus56;
   wire [31:0] s_logisimBus58;
   wire [7:0]  s_logisimBus59;
   wire [1:0]  s_logisimBus61;
   wire [23:0] s_logisimBus64;
   wire [22:0] s_logisimBus66;
   wire [1:0]  s_logisimBus67;
   wire [30:0] s_logisimBus70;
   wire [31:0] s_logisimBus72;
   wire [30:0] s_logisimBus74;
   wire [30:0] s_logisimBus76;
   wire [1:0]  s_logisimBus77;
   wire [23:0] s_logisimBus78;
   wire [31:0] s_logisimBus79;
   wire [22:0] s_logisimBus80;
   wire [30:0] s_logisimBus85;
   wire [1:0]  s_logisimBus86;
   wire [23:0] s_logisimBus87;
   wire        s_logisimNet0;
   wire        s_logisimNet1;
   wire        s_logisimNet24;
   wire        s_logisimNet3;
   wire        s_logisimNet42;
   wire        s_logisimNet63;
   wire        s_logisimNet65;
   wire        s_logisimNet68;
   wire        s_logisimNet71;
   wire        s_logisimNet73;
   wire        s_logisimNet75;
   wire        s_logisimNet83;
   wire        s_logisimNet84;
   wire        s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus16[0]  = s_logisimBus64[0];
   assign s_logisimBus16[10] = s_logisimBus64[10];
   assign s_logisimBus16[11] = s_logisimBus64[11];
   assign s_logisimBus16[12] = s_logisimBus64[12];
   assign s_logisimBus16[13] = s_logisimBus64[13];
   assign s_logisimBus16[14] = s_logisimBus64[14];
   assign s_logisimBus16[15] = s_logisimBus64[15];
   assign s_logisimBus16[16] = s_logisimBus64[16];
   assign s_logisimBus16[17] = s_logisimBus64[17];
   assign s_logisimBus16[18] = s_logisimBus64[18];
   assign s_logisimBus16[19] = s_logisimBus64[19];
   assign s_logisimBus16[1]  = s_logisimBus64[1];
   assign s_logisimBus16[20] = s_logisimBus64[20];
   assign s_logisimBus16[21] = s_logisimBus64[21];
   assign s_logisimBus16[22] = s_logisimBus64[22];
   assign s_logisimBus16[23] = s_logisimBus64[23];
   assign s_logisimBus16[2]  = s_logisimBus64[2];
   assign s_logisimBus16[3]  = s_logisimBus64[3];
   assign s_logisimBus16[4]  = s_logisimBus64[4];
   assign s_logisimBus16[5]  = s_logisimBus64[5];
   assign s_logisimBus16[6]  = s_logisimBus64[6];
   assign s_logisimBus16[7]  = s_logisimBus64[7];
   assign s_logisimBus16[8]  = s_logisimBus64[8];
   assign s_logisimBus16[9]  = s_logisimBus64[9];
   assign s_logisimBus18[31] = s_logisimNet42;
   assign s_logisimBus26[0]  = s_logisimBus80[0];
   assign s_logisimBus26[10] = s_logisimBus80[10];
   assign s_logisimBus26[11] = s_logisimBus80[11];
   assign s_logisimBus26[12] = s_logisimBus80[12];
   assign s_logisimBus26[13] = s_logisimBus80[13];
   assign s_logisimBus26[14] = s_logisimBus80[14];
   assign s_logisimBus26[15] = s_logisimBus80[15];
   assign s_logisimBus26[16] = s_logisimBus80[16];
   assign s_logisimBus26[17] = s_logisimBus80[17];
   assign s_logisimBus26[18] = s_logisimBus80[18];
   assign s_logisimBus26[19] = s_logisimBus80[19];
   assign s_logisimBus26[1]  = s_logisimBus80[1];
   assign s_logisimBus26[20] = s_logisimBus80[20];
   assign s_logisimBus26[21] = s_logisimBus80[21];
   assign s_logisimBus26[22] = s_logisimBus80[22];
   assign s_logisimBus26[2]  = s_logisimBus80[2];
   assign s_logisimBus26[3]  = s_logisimBus80[3];
   assign s_logisimBus26[4]  = s_logisimBus80[4];
   assign s_logisimBus26[5]  = s_logisimBus80[5];
   assign s_logisimBus26[6]  = s_logisimBus80[6];
   assign s_logisimBus26[7]  = s_logisimBus80[7];
   assign s_logisimBus26[8]  = s_logisimBus80[8];
   assign s_logisimBus26[9]  = s_logisimBus80[9];
   assign s_logisimBus32[31] = s_logisimNet3;
   assign s_logisimBus34[0]  = s_logisimBus33[0];
   assign s_logisimBus34[10] = s_logisimBus33[10];
   assign s_logisimBus34[11] = s_logisimBus33[11];
   assign s_logisimBus34[12] = s_logisimBus33[12];
   assign s_logisimBus34[13] = s_logisimBus33[13];
   assign s_logisimBus34[14] = s_logisimBus33[14];
   assign s_logisimBus34[15] = s_logisimBus33[15];
   assign s_logisimBus34[16] = s_logisimBus33[16];
   assign s_logisimBus34[17] = s_logisimBus33[17];
   assign s_logisimBus34[18] = s_logisimBus33[18];
   assign s_logisimBus34[19] = s_logisimBus33[19];
   assign s_logisimBus34[1]  = s_logisimBus33[1];
   assign s_logisimBus34[20] = s_logisimBus33[20];
   assign s_logisimBus34[21] = s_logisimBus33[21];
   assign s_logisimBus34[22] = s_logisimBus33[22];
   assign s_logisimBus34[2]  = s_logisimBus33[2];
   assign s_logisimBus34[3]  = s_logisimBus33[3];
   assign s_logisimBus34[4]  = s_logisimBus33[4];
   assign s_logisimBus34[5]  = s_logisimBus33[5];
   assign s_logisimBus34[6]  = s_logisimBus33[6];
   assign s_logisimBus34[7]  = s_logisimBus33[7];
   assign s_logisimBus34[8]  = s_logisimBus33[8];
   assign s_logisimBus34[9]  = s_logisimBus33[9];
   assign s_logisimBus41[0]  = s_logisimBus66[0];
   assign s_logisimBus41[10] = s_logisimBus66[10];
   assign s_logisimBus41[11] = s_logisimBus66[11];
   assign s_logisimBus41[12] = s_logisimBus66[12];
   assign s_logisimBus41[13] = s_logisimBus66[13];
   assign s_logisimBus41[14] = s_logisimBus66[14];
   assign s_logisimBus41[15] = s_logisimBus66[15];
   assign s_logisimBus41[16] = s_logisimBus66[16];
   assign s_logisimBus41[17] = s_logisimBus66[17];
   assign s_logisimBus41[18] = s_logisimBus66[18];
   assign s_logisimBus41[19] = s_logisimBus66[19];
   assign s_logisimBus41[1]  = s_logisimBus66[1];
   assign s_logisimBus41[20] = s_logisimBus66[20];
   assign s_logisimBus41[21] = s_logisimBus66[21];
   assign s_logisimBus41[22] = s_logisimBus66[22];
   assign s_logisimBus41[2]  = s_logisimBus66[2];
   assign s_logisimBus41[3]  = s_logisimBus66[3];
   assign s_logisimBus41[4]  = s_logisimBus66[4];
   assign s_logisimBus41[5]  = s_logisimBus66[5];
   assign s_logisimBus41[6]  = s_logisimBus66[6];
   assign s_logisimBus41[7]  = s_logisimBus66[7];
   assign s_logisimBus41[8]  = s_logisimBus66[8];
   assign s_logisimBus41[9]  = s_logisimBus66[9];
   assign s_logisimBus43[10] = s_logisimBus56[2];
   assign s_logisimBus43[11] = s_logisimBus56[3];
   assign s_logisimBus43[12] = s_logisimBus56[4];
   assign s_logisimBus43[13] = s_logisimBus56[5];
   assign s_logisimBus43[14] = s_logisimBus56[6];
   assign s_logisimBus43[15] = s_logisimBus56[7];
   assign s_logisimBus43[16] = s_logisimBus56[8];
   assign s_logisimBus43[17] = s_logisimBus56[9];
   assign s_logisimBus43[18] = s_logisimBus56[10];
   assign s_logisimBus43[19] = s_logisimBus56[11];
   assign s_logisimBus43[20] = s_logisimBus56[12];
   assign s_logisimBus43[21] = s_logisimBus56[13];
   assign s_logisimBus43[22] = s_logisimBus56[14];
   assign s_logisimBus43[23] = s_logisimBus56[15];
   assign s_logisimBus43[24] = s_logisimBus56[16];
   assign s_logisimBus43[25] = s_logisimBus56[17];
   assign s_logisimBus43[26] = s_logisimBus56[18];
   assign s_logisimBus43[27] = s_logisimBus56[19];
   assign s_logisimBus43[28] = s_logisimBus56[20];
   assign s_logisimBus43[29] = s_logisimBus56[21];
   assign s_logisimBus43[30] = s_logisimBus56[22];
   assign s_logisimBus43[31] = s_logisimBus56[23];
   assign s_logisimBus43[8]  = s_logisimBus56[0];
   assign s_logisimBus43[9]  = s_logisimBus56[1];
   assign s_logisimBus51[0]  = s_logisimBus49[0];
   assign s_logisimBus51[10] = s_logisimBus49[10];
   assign s_logisimBus51[11] = s_logisimBus49[11];
   assign s_logisimBus51[12] = s_logisimBus49[12];
   assign s_logisimBus51[13] = s_logisimBus49[13];
   assign s_logisimBus51[14] = s_logisimBus49[14];
   assign s_logisimBus51[15] = s_logisimBus49[15];
   assign s_logisimBus51[16] = s_logisimBus49[16];
   assign s_logisimBus51[17] = s_logisimBus49[17];
   assign s_logisimBus51[18] = s_logisimBus49[18];
   assign s_logisimBus51[19] = s_logisimBus49[19];
   assign s_logisimBus51[1]  = s_logisimBus49[1];
   assign s_logisimBus51[20] = s_logisimBus49[20];
   assign s_logisimBus51[21] = s_logisimBus49[21];
   assign s_logisimBus51[22] = s_logisimBus49[22];
   assign s_logisimBus51[2]  = s_logisimBus49[2];
   assign s_logisimBus51[3]  = s_logisimBus49[3];
   assign s_logisimBus51[4]  = s_logisimBus49[4];
   assign s_logisimBus51[5]  = s_logisimBus49[5];
   assign s_logisimBus51[6]  = s_logisimBus49[6];
   assign s_logisimBus51[7]  = s_logisimBus49[7];
   assign s_logisimBus51[8]  = s_logisimBus49[8];
   assign s_logisimBus51[9]  = s_logisimBus49[9];
   assign s_logisimBus58[10] = s_logisimBus64[2];
   assign s_logisimBus58[11] = s_logisimBus64[3];
   assign s_logisimBus58[12] = s_logisimBus64[4];
   assign s_logisimBus58[13] = s_logisimBus64[5];
   assign s_logisimBus58[14] = s_logisimBus64[6];
   assign s_logisimBus58[15] = s_logisimBus64[7];
   assign s_logisimBus58[16] = s_logisimBus64[8];
   assign s_logisimBus58[17] = s_logisimBus64[9];
   assign s_logisimBus58[18] = s_logisimBus64[10];
   assign s_logisimBus58[19] = s_logisimBus64[11];
   assign s_logisimBus58[20] = s_logisimBus64[12];
   assign s_logisimBus58[21] = s_logisimBus64[13];
   assign s_logisimBus58[22] = s_logisimBus64[14];
   assign s_logisimBus58[23] = s_logisimBus64[15];
   assign s_logisimBus58[24] = s_logisimBus64[16];
   assign s_logisimBus58[25] = s_logisimBus64[17];
   assign s_logisimBus58[26] = s_logisimBus64[18];
   assign s_logisimBus58[27] = s_logisimBus64[19];
   assign s_logisimBus58[28] = s_logisimBus64[20];
   assign s_logisimBus58[29] = s_logisimBus64[21];
   assign s_logisimBus58[30] = s_logisimBus64[22];
   assign s_logisimBus58[31] = s_logisimBus64[23];
   assign s_logisimBus58[8]  = s_logisimBus64[0];
   assign s_logisimBus58[9]  = s_logisimBus64[1];
   assign s_logisimBus66[0]  = s_logisimBus12[0];
   assign s_logisimBus66[10] = s_logisimBus12[10];
   assign s_logisimBus66[11] = s_logisimBus12[11];
   assign s_logisimBus66[12] = s_logisimBus12[12];
   assign s_logisimBus66[13] = s_logisimBus12[13];
   assign s_logisimBus66[14] = s_logisimBus12[14];
   assign s_logisimBus66[15] = s_logisimBus12[15];
   assign s_logisimBus66[16] = s_logisimBus12[16];
   assign s_logisimBus66[17] = s_logisimBus12[17];
   assign s_logisimBus66[18] = s_logisimBus12[18];
   assign s_logisimBus66[19] = s_logisimBus12[19];
   assign s_logisimBus66[1]  = s_logisimBus12[1];
   assign s_logisimBus66[20] = s_logisimBus12[20];
   assign s_logisimBus66[21] = s_logisimBus12[21];
   assign s_logisimBus66[22] = s_logisimBus12[22];
   assign s_logisimBus66[2]  = s_logisimBus12[2];
   assign s_logisimBus66[3]  = s_logisimBus12[3];
   assign s_logisimBus66[4]  = s_logisimBus12[4];
   assign s_logisimBus66[5]  = s_logisimBus12[5];
   assign s_logisimBus66[6]  = s_logisimBus12[6];
   assign s_logisimBus66[7]  = s_logisimBus12[7];
   assign s_logisimBus66[8]  = s_logisimBus12[8];
   assign s_logisimBus66[9]  = s_logisimBus12[9];
   assign s_logisimBus72[0]  = s_logisimBus56[0];
   assign s_logisimBus72[10] = s_logisimBus56[10];
   assign s_logisimBus72[11] = s_logisimBus56[11];
   assign s_logisimBus72[12] = s_logisimBus56[12];
   assign s_logisimBus72[13] = s_logisimBus56[13];
   assign s_logisimBus72[14] = s_logisimBus56[14];
   assign s_logisimBus72[15] = s_logisimBus56[15];
   assign s_logisimBus72[16] = s_logisimBus56[16];
   assign s_logisimBus72[17] = s_logisimBus56[17];
   assign s_logisimBus72[18] = s_logisimBus56[18];
   assign s_logisimBus72[19] = s_logisimBus56[19];
   assign s_logisimBus72[1]  = s_logisimBus56[1];
   assign s_logisimBus72[20] = s_logisimBus56[20];
   assign s_logisimBus72[21] = s_logisimBus56[21];
   assign s_logisimBus72[22] = s_logisimBus56[22];
   assign s_logisimBus72[23] = s_logisimBus56[23];
   assign s_logisimBus72[2]  = s_logisimBus56[2];
   assign s_logisimBus72[3]  = s_logisimBus56[3];
   assign s_logisimBus72[4]  = s_logisimBus56[4];
   assign s_logisimBus72[5]  = s_logisimBus56[5];
   assign s_logisimBus72[6]  = s_logisimBus56[6];
   assign s_logisimBus72[7]  = s_logisimBus56[7];
   assign s_logisimBus72[8]  = s_logisimBus56[8];
   assign s_logisimBus72[9]  = s_logisimBus56[9];
   assign s_logisimBus76[0]  = s_logisimBus34[0];
   assign s_logisimBus76[10] = s_logisimBus34[10];
   assign s_logisimBus76[11] = s_logisimBus34[11];
   assign s_logisimBus76[12] = s_logisimBus34[12];
   assign s_logisimBus76[13] = s_logisimBus34[13];
   assign s_logisimBus76[14] = s_logisimBus34[14];
   assign s_logisimBus76[15] = s_logisimBus34[15];
   assign s_logisimBus76[16] = s_logisimBus34[16];
   assign s_logisimBus76[17] = s_logisimBus34[17];
   assign s_logisimBus76[18] = s_logisimBus34[18];
   assign s_logisimBus76[19] = s_logisimBus34[19];
   assign s_logisimBus76[1]  = s_logisimBus34[1];
   assign s_logisimBus76[20] = s_logisimBus34[20];
   assign s_logisimBus76[21] = s_logisimBus34[21];
   assign s_logisimBus76[22] = s_logisimBus34[22];
   assign s_logisimBus76[2]  = s_logisimBus34[2];
   assign s_logisimBus76[3]  = s_logisimBus34[3];
   assign s_logisimBus76[4]  = s_logisimBus34[4];
   assign s_logisimBus76[5]  = s_logisimBus34[5];
   assign s_logisimBus76[6]  = s_logisimBus34[6];
   assign s_logisimBus76[7]  = s_logisimBus34[7];
   assign s_logisimBus76[8]  = s_logisimBus34[8];
   assign s_logisimBus76[9]  = s_logisimBus34[9];
   assign s_logisimBus80[0]  = s_logisimBus17[0];
   assign s_logisimBus80[10] = s_logisimBus17[10];
   assign s_logisimBus80[11] = s_logisimBus17[11];
   assign s_logisimBus80[12] = s_logisimBus17[12];
   assign s_logisimBus80[13] = s_logisimBus17[13];
   assign s_logisimBus80[14] = s_logisimBus17[14];
   assign s_logisimBus80[15] = s_logisimBus17[15];
   assign s_logisimBus80[16] = s_logisimBus17[16];
   assign s_logisimBus80[17] = s_logisimBus17[17];
   assign s_logisimBus80[18] = s_logisimBus17[18];
   assign s_logisimBus80[19] = s_logisimBus17[19];
   assign s_logisimBus80[1]  = s_logisimBus17[1];
   assign s_logisimBus80[20] = s_logisimBus17[20];
   assign s_logisimBus80[21] = s_logisimBus17[21];
   assign s_logisimBus80[22] = s_logisimBus17[22];
   assign s_logisimBus80[2]  = s_logisimBus17[2];
   assign s_logisimBus80[3]  = s_logisimBus17[3];
   assign s_logisimBus80[4]  = s_logisimBus17[4];
   assign s_logisimBus80[5]  = s_logisimBus17[5];
   assign s_logisimBus80[6]  = s_logisimBus17[6];
   assign s_logisimBus80[7]  = s_logisimBus17[7];
   assign s_logisimBus80[8]  = s_logisimBus17[8];
   assign s_logisimBus80[9]  = s_logisimBus17[9];
   assign s_logisimBus85[0]  = s_logisimBus51[0];
   assign s_logisimBus85[10] = s_logisimBus51[10];
   assign s_logisimBus85[11] = s_logisimBus51[11];
   assign s_logisimBus85[12] = s_logisimBus51[12];
   assign s_logisimBus85[13] = s_logisimBus51[13];
   assign s_logisimBus85[14] = s_logisimBus51[14];
   assign s_logisimBus85[15] = s_logisimBus51[15];
   assign s_logisimBus85[16] = s_logisimBus51[16];
   assign s_logisimBus85[17] = s_logisimBus51[17];
   assign s_logisimBus85[18] = s_logisimBus51[18];
   assign s_logisimBus85[19] = s_logisimBus51[19];
   assign s_logisimBus85[1]  = s_logisimBus51[1];
   assign s_logisimBus85[20] = s_logisimBus51[20];
   assign s_logisimBus85[21] = s_logisimBus51[21];
   assign s_logisimBus85[22] = s_logisimBus51[22];
   assign s_logisimBus85[2]  = s_logisimBus51[2];
   assign s_logisimBus85[3]  = s_logisimBus51[3];
   assign s_logisimBus85[4]  = s_logisimBus51[4];
   assign s_logisimBus85[5]  = s_logisimBus51[5];
   assign s_logisimBus85[6]  = s_logisimBus51[6];
   assign s_logisimBus85[7]  = s_logisimBus51[7];
   assign s_logisimBus85[8]  = s_logisimBus51[8];
   assign s_logisimBus85[9]  = s_logisimBus51[9];
   assign s_logisimNet3      = s_logisimBus52[24];
   assign s_logisimNet42     = s_logisimBus35[24];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus12[31:0] = b;
   assign s_logisimBus17[31:0] = a;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign s = s_logisimBus79[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimNet75  =  1'b1;


   // Constant
   assign  s_logisimNet84  =  1'b1;


   // Ground
   assign  s_logisimNet73  =  1'b0;


   // Constant
   assign  s_logisimBus13[23:0]  =  24'h000000;


   // Constant
   assign  s_logisimNet63  =  1'b1;


   // Constant
   assign  s_logisimBus28[23:0]  =  24'h000000;


   // Constant
   assign  s_logisimNet71  =  1'b1;


   // Constant
   assign  s_logisimBus43[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus58[7:0]  =  8'h00;


   // Constant
   assign  s_logisimBus72[31:24]  =  8'h00;


   // Constant
   assign  s_logisimBus61[1:0]  =  2'b00;


   // Constant
   assign  s_logisimBus16[31:24]  =  8'h00;


   // Constant
   assign  s_logisimBus67[1:0]  =  2'b00;


   // Constant
   assign  s_logisimBus70[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus74[30:0]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus41[24:23]  =  2'b01;


   // Constant
   assign  s_logisimBus26[24:23]  =  2'b01;


   // Ground
   assign  s_logisimNet83  =  1'b0;


   // Constant
   assign  s_logisimBus48[7:0]  =  8'h18;


   // Ground
   assign  s_logisimNet0  =  1'b0;


   // Constant
   assign  s_logisimBus59[7:0]  =  8'h18;


   // Constant
   assign  s_logisimBus26[31:25]  =  {3'b000, 4'h0};


   // Constant
   assign  s_logisimBus77[1:0]  =  2'b01;


   // Constant
   assign  s_logisimBus41[31:25]  =  {3'b000, 4'h0};


   // Constant
   assign  s_logisimBus86[1:0]  =  2'b01;


   // NOT Gate
   assign s_logisimBus4 = ~s_logisimBus41[24:0];

   // NOT Gate
   assign s_logisimBus40 = ~s_logisimBus35[23:0];

   // NOT Gate
   assign s_logisimBus54 = ~s_logisimBus52[23:0];

   // NOT Gate
   assign s_logisimBus31 = ~s_logisimBus45[24:0];

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   Multiplexer_bus_2 #(.nrOfBits(24))
      PLEXERS_1 (.enable(1'b1),
                 .muxIn_0(s_logisimBus35[23:0]),
                 .muxIn_1(s_logisimBus78[23:0]),
                 .muxOut(s_logisimBus56[23:0]),
                 .sel(s_logisimNet42));

   Multiplexer_bus_2 #(.nrOfBits(24))
      PLEXERS_2 (.enable(1'b1),
                 .muxIn_0(s_logisimBus52[23:0]),
                 .muxIn_1(s_logisimBus87[23:0]),
                 .muxOut(s_logisimBus64[23:0]),
                 .sel(s_logisimNet3));

   Multiplexer_bus_2 #(.nrOfBits(31))
      PLEXERS_3 (.enable(1'b1),
                 .muxIn_0(s_logisimBus76[30:0]),
                 .muxIn_1(s_logisimBus70[30:0]),
                 .muxOut(s_logisimBus18[30:0]),
                 .sel(s_logisimNet1));

   Multiplexer_bus_2 #(.nrOfBits(31))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus85[30:0]),
                 .muxIn_1(s_logisimBus74[30:0]),
                 .muxOut(s_logisimBus32[30:0]),
                 .sel(s_logisimNet65));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus32[31:0]),
                 .muxIn_1(s_logisimBus18[31:0]),
                 .muxOut(s_logisimBus79[31:0]),
                 .sel(s_logisimNet68));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus22[4:0]),
                 .muxIn_1(s_logisimBus48[4:0]),
                 .muxOut(s_logisimBus38[4:0]),
                 .sel(s_logisimNet9));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus39[4:0]),
                 .muxIn_1(s_logisimBus59[4:0]),
                 .muxOut(s_logisimBus53[4:0]),
                 .sel(s_logisimNet24));

   Adder #(.extendedBits(26),
           .nrOfBits(25))
      ARITH_8 (.carryIn(s_logisimNet75),
               .carryOut(),
               .dataA(s_logisimBus30[24:0]),
               .dataB(s_logisimBus4[24:0]),
               .result(s_logisimBus35[24:0]));

   Adder #(.extendedBits(26),
           .nrOfBits(25))
      ARITH_9 (.carryIn(s_logisimNet84),
               .carryOut(),
               .dataA(s_logisimBus31[24:0]),
               .dataB(s_logisimBus26[24:0]),
               .result(s_logisimBus52[24:0]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_10 (.borrowIn(s_logisimNet73),
                .borrowOut(),
                .dataA(s_logisimBus12[30:23]),
                .dataB(s_logisimBus29[7:0]),
                .result(s_logisimBus76[30:23]));

   Adder #(.extendedBits(25),
           .nrOfBits(24))
      ARITH_11 (.carryIn(s_logisimNet63),
                .carryOut(),
                .dataA(s_logisimBus40[23:0]),
                .dataB(s_logisimBus13[23:0]),
                .result(s_logisimBus78[23:0]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_12 (.borrowIn(1'b0),
                .borrowOut(),
                .dataA(s_logisimBus17[30:23]),
                .dataB(s_logisimBus46[7:0]),
                .result(s_logisimBus85[30:23]));

   Adder #(.extendedBits(25),
           .nrOfBits(24))
      ARITH_13 (.carryIn(s_logisimNet71),
                .carryOut(),
                .dataA(s_logisimBus54[23:0]),
                .dataB(s_logisimBus28[23:0]),
                .result(s_logisimBus87[23:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_14 (.aEqualsB(),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet1),
                .dataA(s_logisimBus12[30:23]),
                .dataB(s_logisimBus29[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_15 (.aEqualsB(),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet65),
                .dataA(s_logisimBus17[30:23]),
                .dataB(s_logisimBus46[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_16 (.aEqualsB(),
                .aGreaterThanB(),
                .aLessThanB(s_logisimNet68),
                .dataA(s_logisimBus17[30:23]),
                .dataB(s_logisimBus12[30:23]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_17 (.borrowIn(s_logisimNet83),
                .borrowOut(),
                .dataA(s_logisimBus12[30:23]),
                .dataB(s_logisimBus17[30:23]),
                .result(s_logisimBus22[7:0]));

   Subtractor #(.extendedBits(9),
                .nrOfBits(8))
      ARITH_18 (.borrowIn(s_logisimNet0),
                .borrowOut(),
                .dataA(s_logisimBus17[30:23]),
                .dataB(s_logisimBus12[30:23]),
                .result(s_logisimBus39[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_19 (.aEqualsB(),
                .aGreaterThanB(s_logisimNet9),
                .aLessThanB(),
                .dataA(s_logisimBus22[7:0]),
                .dataB(s_logisimBus48[7:0]));

   Comparator #(.nrOfBits(8),
                .twosComplement(0))
      ARITH_20 (.aEqualsB(),
                .aGreaterThanB(s_logisimNet24),
                .aLessThanB(),
                .dataA(s_logisimBus39[7:0]),
                .dataB(s_logisimBus59[7:0]));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   shifter32   shft4 (.a(s_logisimBus26[31:0]),
                      .b(s_logisimBus38[4:0]),
                      .op(s_logisimBus77[1:0]),
                      .shifter_output(s_logisimBus30[31:0]));

   shifter32   shft2 (.a(s_logisimBus41[31:0]),
                      .b(s_logisimBus53[4:0]),
                      .op(s_logisimBus86[1:0]),
                      .shifter_output(s_logisimBus45[31:0]));

   clz   cz2 (.a(s_logisimBus43[31:0]),
              .ans(s_logisimBus29[31:0]));

   clz   cz (.a(s_logisimBus58[31:0]),
             .ans(s_logisimBus46[31:0]));

   shifter32   shft3 (.a(s_logisimBus72[31:0]),
                      .b(s_logisimBus29[4:0]),
                      .op(s_logisimBus61[1:0]),
                      .shifter_output(s_logisimBus33[31:0]));

   shifter32   shft (.a(s_logisimBus16[31:0]),
                     .b(s_logisimBus46[4:0]),
                     .op(s_logisimBus67[1:0]),
                     .shifter_output(s_logisimBus49[31:0]));

endmodule
