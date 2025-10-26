/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : alu                                                          **
 **                                                                          **
 *****************************************************************************/

module alu( a,
            aluop,
            b,
            clk,
            done,
            output_inc,
            output_inverted,
            res_high,
            res_low,
            zero );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input [31:0] a;
   input [3:0]  aluop;
   input [31:0] b;
   input        clk;
   input        output_inc;
   input        output_inverted;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        done;
   output [31:0] res_high;
   output [31:0] res_low;
   output        zero;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [63:0] s_logisimBus0;
   wire [63:0] s_logisimBus1;
   wire [63:0] s_logisimBus12;
   wire [63:0] s_logisimBus16;
   wire [31:0] s_logisimBus23;
   wire [63:0] s_logisimBus25;
   wire [3:0]  s_logisimBus26;
   wire [63:0] s_logisimBus28;
   wire [31:0] s_logisimBus29;
   wire [31:0] s_logisimBus30;
   wire [1:0]  s_logisimBus31;
   wire [63:0] s_logisimBus34;
   wire [31:0] s_logisimBus37;
   wire [5:0]  s_logisimBus38;
   wire [31:0] s_logisimBus4;
   wire [63:0] s_logisimBus42;
   wire [3:0]  s_logisimBus43;
   wire [31:0] s_logisimBus45;
   wire [31:0] s_logisimBus46;
   wire [31:0] s_logisimBus47;
   wire [31:0] s_logisimBus49;
   wire [1:0]  s_logisimBus5;
   wire [63:0] s_logisimBus50;
   wire [31:0] s_logisimBus51;
   wire [63:0] s_logisimBus53;
   wire [3:0]  s_logisimBus55;
   wire [63:0] s_logisimBus57;
   wire [31:0] s_logisimBus58;
   wire [3:0]  s_logisimBus60;
   wire [63:0] s_logisimBus62;
   wire [31:0] s_logisimBus64;
   wire [63:0] s_logisimBus65;
   wire [63:0] s_logisimBus66;
   wire [31:0] s_logisimBus68;
   wire [63:0] s_logisimBus69;
   wire [4:0]  s_logisimBus7;
   wire [31:0] s_logisimBus70;
   wire [63:0] s_logisimBus71;
   wire [4:0]  s_logisimBus72;
   wire [31:0] s_logisimBus73;
   wire [63:0] s_logisimBus78;
   wire [63:0] s_logisimBus79;
   wire [4:0]  s_logisimBus80;
   wire [3:0]  s_logisimBus84;
   wire [31:0] s_logisimBus87;
   wire [3:0]  s_logisimBus88;
   wire [31:0] s_logisimBus89;
   wire [5:0]  s_logisimBus9;
   wire [63:0] s_logisimBus92;
   wire [5:0]  s_logisimBus93;
   wire [63:0] s_logisimBus94;
   wire        s_logisimNet10;
   wire        s_logisimNet13;
   wire        s_logisimNet14;
   wire        s_logisimNet17;
   wire        s_logisimNet18;
   wire        s_logisimNet2;
   wire        s_logisimNet20;
   wire        s_logisimNet21;
   wire        s_logisimNet22;
   wire        s_logisimNet24;
   wire        s_logisimNet3;
   wire        s_logisimNet32;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet39;
   wire        s_logisimNet54;
   wire        s_logisimNet6;
   wire        s_logisimNet63;
   wire        s_logisimNet67;
   wire        s_logisimNet82;
   wire        s_logisimNet83;
   wire        s_logisimNet86;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus38[0]  = s_logisimBus7[0];
   assign s_logisimBus38[1]  = s_logisimBus7[1];
   assign s_logisimBus38[2]  = s_logisimBus7[2];
   assign s_logisimBus38[3]  = s_logisimBus7[3];
   assign s_logisimBus38[4]  = s_logisimBus7[4];
   assign s_logisimBus50[0]  = s_logisimBus70[0];
   assign s_logisimBus50[10] = s_logisimBus70[10];
   assign s_logisimBus50[11] = s_logisimBus70[11];
   assign s_logisimBus50[12] = s_logisimBus70[12];
   assign s_logisimBus50[13] = s_logisimBus70[13];
   assign s_logisimBus50[14] = s_logisimBus70[14];
   assign s_logisimBus50[15] = s_logisimBus70[15];
   assign s_logisimBus50[16] = s_logisimBus70[16];
   assign s_logisimBus50[17] = s_logisimBus70[17];
   assign s_logisimBus50[18] = s_logisimBus70[18];
   assign s_logisimBus50[19] = s_logisimBus70[19];
   assign s_logisimBus50[1]  = s_logisimBus70[1];
   assign s_logisimBus50[20] = s_logisimBus70[20];
   assign s_logisimBus50[21] = s_logisimBus70[21];
   assign s_logisimBus50[22] = s_logisimBus70[22];
   assign s_logisimBus50[23] = s_logisimBus70[23];
   assign s_logisimBus50[24] = s_logisimBus70[24];
   assign s_logisimBus50[25] = s_logisimBus70[25];
   assign s_logisimBus50[26] = s_logisimBus70[26];
   assign s_logisimBus50[27] = s_logisimBus70[27];
   assign s_logisimBus50[28] = s_logisimBus70[28];
   assign s_logisimBus50[29] = s_logisimBus70[29];
   assign s_logisimBus50[2]  = s_logisimBus70[2];
   assign s_logisimBus50[30] = s_logisimBus70[30];
   assign s_logisimBus50[31] = s_logisimBus70[31];
   assign s_logisimBus50[32] = s_logisimBus87[0];
   assign s_logisimBus50[33] = s_logisimBus87[1];
   assign s_logisimBus50[34] = s_logisimBus87[2];
   assign s_logisimBus50[35] = s_logisimBus87[3];
   assign s_logisimBus50[36] = s_logisimBus87[4];
   assign s_logisimBus50[37] = s_logisimBus87[5];
   assign s_logisimBus50[38] = s_logisimBus87[6];
   assign s_logisimBus50[39] = s_logisimBus87[7];
   assign s_logisimBus50[3]  = s_logisimBus70[3];
   assign s_logisimBus50[40] = s_logisimBus87[8];
   assign s_logisimBus50[41] = s_logisimBus87[9];
   assign s_logisimBus50[42] = s_logisimBus87[10];
   assign s_logisimBus50[43] = s_logisimBus87[11];
   assign s_logisimBus50[44] = s_logisimBus87[12];
   assign s_logisimBus50[45] = s_logisimBus87[13];
   assign s_logisimBus50[46] = s_logisimBus87[14];
   assign s_logisimBus50[47] = s_logisimBus87[15];
   assign s_logisimBus50[48] = s_logisimBus87[16];
   assign s_logisimBus50[49] = s_logisimBus87[17];
   assign s_logisimBus50[4]  = s_logisimBus70[4];
   assign s_logisimBus50[50] = s_logisimBus87[18];
   assign s_logisimBus50[51] = s_logisimBus87[19];
   assign s_logisimBus50[52] = s_logisimBus87[20];
   assign s_logisimBus50[53] = s_logisimBus87[21];
   assign s_logisimBus50[54] = s_logisimBus87[22];
   assign s_logisimBus50[55] = s_logisimBus87[23];
   assign s_logisimBus50[56] = s_logisimBus87[24];
   assign s_logisimBus50[57] = s_logisimBus87[25];
   assign s_logisimBus50[58] = s_logisimBus87[26];
   assign s_logisimBus50[59] = s_logisimBus87[27];
   assign s_logisimBus50[5]  = s_logisimBus70[5];
   assign s_logisimBus50[60] = s_logisimBus87[28];
   assign s_logisimBus50[61] = s_logisimBus87[29];
   assign s_logisimBus50[62] = s_logisimBus87[30];
   assign s_logisimBus50[63] = s_logisimBus87[31];
   assign s_logisimBus50[6]  = s_logisimBus70[6];
   assign s_logisimBus50[7]  = s_logisimBus70[7];
   assign s_logisimBus50[8]  = s_logisimBus70[8];
   assign s_logisimBus50[9]  = s_logisimBus70[9];
   assign s_logisimBus70[0]  = s_logisimBus94[0];
   assign s_logisimBus70[10] = s_logisimBus94[10];
   assign s_logisimBus70[11] = s_logisimBus94[11];
   assign s_logisimBus70[12] = s_logisimBus94[12];
   assign s_logisimBus70[13] = s_logisimBus94[13];
   assign s_logisimBus70[14] = s_logisimBus94[14];
   assign s_logisimBus70[15] = s_logisimBus94[15];
   assign s_logisimBus70[16] = s_logisimBus94[16];
   assign s_logisimBus70[17] = s_logisimBus94[17];
   assign s_logisimBus70[18] = s_logisimBus94[18];
   assign s_logisimBus70[19] = s_logisimBus94[19];
   assign s_logisimBus70[1]  = s_logisimBus94[1];
   assign s_logisimBus70[20] = s_logisimBus94[20];
   assign s_logisimBus70[21] = s_logisimBus94[21];
   assign s_logisimBus70[22] = s_logisimBus94[22];
   assign s_logisimBus70[23] = s_logisimBus94[23];
   assign s_logisimBus70[24] = s_logisimBus94[24];
   assign s_logisimBus70[25] = s_logisimBus94[25];
   assign s_logisimBus70[26] = s_logisimBus94[26];
   assign s_logisimBus70[27] = s_logisimBus94[27];
   assign s_logisimBus70[28] = s_logisimBus94[28];
   assign s_logisimBus70[29] = s_logisimBus94[29];
   assign s_logisimBus70[2]  = s_logisimBus94[2];
   assign s_logisimBus70[30] = s_logisimBus94[30];
   assign s_logisimBus70[31] = s_logisimBus94[31];
   assign s_logisimBus70[3]  = s_logisimBus94[3];
   assign s_logisimBus70[4]  = s_logisimBus94[4];
   assign s_logisimBus70[5]  = s_logisimBus94[5];
   assign s_logisimBus70[6]  = s_logisimBus94[6];
   assign s_logisimBus70[7]  = s_logisimBus94[7];
   assign s_logisimBus70[8]  = s_logisimBus94[8];
   assign s_logisimBus70[9]  = s_logisimBus94[9];
   assign s_logisimBus72[0]  = s_logisimBus79[0];
   assign s_logisimBus72[1]  = s_logisimBus79[1];
   assign s_logisimBus72[2]  = s_logisimBus79[2];
   assign s_logisimBus72[3]  = s_logisimBus79[3];
   assign s_logisimBus72[4]  = s_logisimBus79[4];
   assign s_logisimBus7[0]   = s_logisimBus79[0];
   assign s_logisimBus7[1]   = s_logisimBus79[1];
   assign s_logisimBus7[2]   = s_logisimBus79[2];
   assign s_logisimBus7[3]   = s_logisimBus79[3];
   assign s_logisimBus7[4]   = s_logisimBus79[4];
   assign s_logisimBus80[0]  = s_logisimBus79[0];
   assign s_logisimBus80[1]  = s_logisimBus79[1];
   assign s_logisimBus80[2]  = s_logisimBus79[2];
   assign s_logisimBus80[3]  = s_logisimBus79[3];
   assign s_logisimBus80[4]  = s_logisimBus79[4];
   assign s_logisimBus87[0]  = s_logisimBus94[32];
   assign s_logisimBus87[10] = s_logisimBus94[42];
   assign s_logisimBus87[11] = s_logisimBus94[43];
   assign s_logisimBus87[12] = s_logisimBus94[44];
   assign s_logisimBus87[13] = s_logisimBus94[45];
   assign s_logisimBus87[14] = s_logisimBus94[46];
   assign s_logisimBus87[15] = s_logisimBus94[47];
   assign s_logisimBus87[16] = s_logisimBus94[48];
   assign s_logisimBus87[17] = s_logisimBus94[49];
   assign s_logisimBus87[18] = s_logisimBus94[50];
   assign s_logisimBus87[19] = s_logisimBus94[51];
   assign s_logisimBus87[1]  = s_logisimBus94[33];
   assign s_logisimBus87[20] = s_logisimBus94[52];
   assign s_logisimBus87[21] = s_logisimBus94[53];
   assign s_logisimBus87[22] = s_logisimBus94[54];
   assign s_logisimBus87[23] = s_logisimBus94[55];
   assign s_logisimBus87[24] = s_logisimBus94[56];
   assign s_logisimBus87[25] = s_logisimBus94[57];
   assign s_logisimBus87[26] = s_logisimBus94[58];
   assign s_logisimBus87[27] = s_logisimBus94[59];
   assign s_logisimBus87[28] = s_logisimBus94[60];
   assign s_logisimBus87[29] = s_logisimBus94[61];
   assign s_logisimBus87[2]  = s_logisimBus94[34];
   assign s_logisimBus87[30] = s_logisimBus94[62];
   assign s_logisimBus87[31] = s_logisimBus94[63];
   assign s_logisimBus87[3]  = s_logisimBus94[35];
   assign s_logisimBus87[4]  = s_logisimBus94[36];
   assign s_logisimBus87[5]  = s_logisimBus94[37];
   assign s_logisimBus87[6]  = s_logisimBus94[38];
   assign s_logisimBus87[7]  = s_logisimBus94[39];
   assign s_logisimBus87[8]  = s_logisimBus94[40];
   assign s_logisimBus87[9]  = s_logisimBus94[41];
   assign s_logisimBus93[0]  = s_logisimBus72[0];
   assign s_logisimBus93[1]  = s_logisimBus72[1];
   assign s_logisimBus93[2]  = s_logisimBus72[2];
   assign s_logisimBus93[3]  = s_logisimBus72[3];
   assign s_logisimBus93[4]  = s_logisimBus72[4];
   assign s_logisimBus9[0]   = s_logisimBus80[0];
   assign s_logisimBus9[1]   = s_logisimBus80[1];
   assign s_logisimBus9[2]   = s_logisimBus80[2];
   assign s_logisimBus9[3]   = s_logisimBus80[3];
   assign s_logisimBus9[4]   = s_logisimBus80[4];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus71[0]    = output_inc;
   assign s_logisimBus79[31:0] = b;
   assign s_logisimBus88[3:0]  = aluop;
   assign s_logisimBus92[31:0] = a;
   assign s_logisimNet18       = output_inverted;
   assign s_logisimNet82       = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign done     = s_logisimNet86;
   assign res_high = s_logisimBus65[63:32];
   assign res_low  = s_logisimBus65[31:0];
   assign zero     = s_logisimNet6;

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus37[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus49[31:0]  =  32'h00000000;


   // Power
   assign  s_logisimNet35  =  1'b1;


   // Constant
   assign  s_logisimBus43[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus84[3:0]  =  4'h3;


   // Constant
   assign  s_logisimBus55[3:0]  =  4'h2;


   // Constant
   assign  s_logisimBus26[3:0]  =  4'h2;


   // Constant
   assign  s_logisimBus4[31:0]  =  32'h00000000;


   // Constant
   assign  s_logisimBus31[1:0]  =  2'b01;


   // Constant
   assign  s_logisimBus5[1:0]  =  2'b00;


   // Ground
   assign  s_logisimBus62[63:0]  =  64'h0000000000000000;


   // Constant
   assign  s_logisimBus71[63:1]  =  {3'b000, 60'h000000000000000};


   // Constant
   assign  s_logisimBus9[5]  =  1'b0;


   // Constant

   // Constant
   assign  s_logisimBus93[5]  =  1'b0;


   // Constant
   assign  s_logisimBus38[5]  =  1'b0;


   // Constant
   assign  s_logisimBus92[63:32]  =  32'h00000000;


   // Constant
   assign  s_logisimBus79[63:32]  =  32'h00000000;


   // NOT Gate
   assign s_logisimBus68 = ~s_logisimBus92[31:0];

   // NOT Gate
   assign s_logisimBus12 = ~s_logisimBus28;

   // NOT Gate
   assign s_logisimNet14 = ~s_logisimNet54;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(4))
      GATES_1 (.input1(s_logisimBus88[3:0]),
               .input2(s_logisimBus88[3:0]),
               .result(s_logisimBus60[3:0]));

   NAND_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_2 (.input1(s_logisimNet3),
               .input2(s_logisimNet32),
               .input3(s_logisimNet2),
               .result(s_logisimNet83));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet24),
               .input2(s_logisimNet67),
               .result(s_logisimNet20));

   NOR_GATE #(.BubblesMask(2'b00))
      GATES_4 (.input1(s_logisimNet67),
               .input2(s_logisimNet17),
               .result(s_logisimNet10));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet35),
               .input2(s_logisimNet13),
               .result(s_logisimNet36));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_6 (.input1(s_logisimNet36),
               .input2(s_logisimNet20),
               .input3(s_logisimNet10),
               .result(s_logisimNet86));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(32))
      GATES_7 (.input1(s_logisimBus92[31:0]),
               .input2(s_logisimBus79[31:0]),
               .result(s_logisimBus58[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_8 (.input1(s_logisimBus92[31:0]),
               .input2(s_logisimBus79[31:0]),
               .result(s_logisimBus73[31:0]));

   AND_GATE_BUS #(.BubblesMask(2'b00),
                  .NrOfBits(32))
      GATES_9 (.input1(s_logisimBus92[31:0]),
               .input2(s_logisimBus79[31:0]),
               .result(s_logisimBus46[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_10 (.input1(s_logisimBus79[31:0]),
                .input2(s_logisimBus23[31:0]),
                .result(s_logisimBus64[31:0]));

   XOR_GATE_BUS_ONEHOT #(.BubblesMask(2'b00),
                         .NrOfBits(32))
      GATES_11 (.input1(s_logisimBus92[31:0]),
                .input2(s_logisimBus89[31:0]),
                .result(s_logisimBus51[31:0]));

   Multiplexer_bus_16 #(.nrOfBits(32))
      PLEXERS_12 (.enable(1'b1),
                  .muxIn_0(s_logisimBus66[31:0]),
                  .muxIn_1(s_logisimBus57[31:0]),
                  .muxIn_10(s_logisimBus69[31:0]),
                  .muxIn_11(s_logisimBus16[31:0]),
                  .muxIn_12(s_logisimBus78[31:0]),
                  .muxIn_13(32'd0),
                  .muxIn_14(32'd0),
                  .muxIn_15(32'd0),
                  .muxIn_2(s_logisimBus70[31:0]),
                  .muxIn_3(s_logisimBus45[31:0]),
                  .muxIn_4(s_logisimBus46[31:0]),
                  .muxIn_5(s_logisimBus58[31:0]),
                  .muxIn_6(s_logisimBus73[31:0]),
                  .muxIn_7(s_logisimBus30[31:0]),
                  .muxIn_8(s_logisimBus29[31:0]),
                  .muxIn_9(s_logisimBus34[31:0]),
                  .muxOut(s_logisimBus28[31:0]),
                  .sel(s_logisimBus88[3:0]));

   Multiplexer_bus_16 #(.nrOfBits(32))
      PLEXERS_13 (.enable(1'b1),
                  .muxIn_0(s_logisimBus66[63:32]),
                  .muxIn_1(s_logisimBus57[63:32]),
                  .muxIn_10(s_logisimBus69[63:32]),
                  .muxIn_11(s_logisimBus16[63:32]),
                  .muxIn_12(s_logisimBus78[63:32]),
                  .muxIn_13(32'd0),
                  .muxIn_14(32'd0),
                  .muxIn_15(32'd0),
                  .muxIn_2(s_logisimBus87[31:0]),
                  .muxIn_3(s_logisimBus47[31:0]),
                  .muxIn_4(s_logisimBus4[31:0]),
                  .muxIn_5(s_logisimBus4[31:0]),
                  .muxIn_6(s_logisimBus4[31:0]),
                  .muxIn_7(s_logisimBus4[31:0]),
                  .muxIn_8(s_logisimBus4[31:0]),
                  .muxIn_9(s_logisimBus34[63:32]),
                  .muxOut(s_logisimBus28[63:32]),
                  .sel(s_logisimBus88[3:0]));

   Multiplexer_bus_2 #(.nrOfBits(64))
      PLEXERS_14 (.enable(1'b1),
                  .muxIn_0(s_logisimBus28[63:0]),
                  .muxIn_1(s_logisimBus12[63:0]),
                  .muxOut(s_logisimBus0[63:0]),
                  .sel(s_logisimNet18));

   Multiplexer_2   PLEXERS_15 (.enable(1'b1),
                               .muxIn_0(s_logisimNet54),
                               .muxIn_1(s_logisimNet14),
                               .muxOut(s_logisimNet6),
                               .sel(s_logisimNet18));

   Multiplier #(.calcBits(128),
                .nrOfBits(64),
                .unsignedMultiplier(1))
      ARITH_16 (.carryIn(64'd0),
                .inputA(s_logisimBus25[63:0]),
                .inputB(s_logisimBus53[63:0]),
                .multHigh(),
                .multLow(s_logisimBus94[63:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_17 (.aEqualsB(s_logisimNet3),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus60[3:0]),
                .dataB(s_logisimBus43[3:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_18 (.aEqualsB(s_logisimNet32),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus51[31:0]),
                .dataB(s_logisimBus37[31:0]));

   Comparator #(.nrOfBits(32),
                .twosComplement(1))
      ARITH_19 (.aEqualsB(s_logisimNet2),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus64[31:0]),
                .dataB(s_logisimBus49[31:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_20 (.aEqualsB(s_logisimNet67),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus88[3:0]),
                .dataB(s_logisimBus84[3:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_21 (.aEqualsB(s_logisimNet17),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus88[3:0]),
                .dataB(s_logisimBus55[3:0]));

   Comparator #(.nrOfBits(4),
                .twosComplement(1))
      ARITH_22 (.aEqualsB(s_logisimNet13),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus88[3:0]),
                .dataB(s_logisimBus26[3:0]));

   Comparator #(.nrOfBits(64),
                .twosComplement(1))
      ARITH_23 (.aEqualsB(s_logisimNet54),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus62[63:0]),
                .dataB(s_logisimBus28[63:0]));

   Adder #(.extendedBits(65),
           .nrOfBits(64))
      ARITH_24 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus0[63:0]),
                .dataB(s_logisimBus71[63:0]),
                .result(s_logisimBus65[63:0]));

   Negator #(.nrOfBits(64))
      ARITH_25 (.dataX(s_logisimBus79[63:0]),
                .minDataX(s_logisimBus1[63:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_26 (.clock(s_logisimNet82),
                 .clockEnable(1'b1),
                 .d(s_logisimBus92[31:0]),
                 .q(s_logisimBus89[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      MEMORY_27 (.clock(s_logisimNet82),
                 .clockEnable(1'b1),
                 .d(s_logisimBus79[31:0]),
                 .q(s_logisimBus23[31:0]),
                 .reset(1'b0),
                 .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   extender   ex2 (.a(s_logisimBus92[31:0]),
                   .extended(s_logisimBus25[63:0]));

   extender   ex3 (.a(s_logisimBus79[31:0]),
                   .extended(s_logisimBus53[63:0]));

   carry_select_adder   select2 (.a(s_logisimBus92[63:0]),
                                 .b(s_logisimBus79[63:0]),
                                 .sum(s_logisimBus66[63:0]));

   carry_select_adder   select3 (.a(s_logisimBus92[63:0]),
                                 .b(s_logisimBus1[63:0]),
                                 .sum(s_logisimBus57[63:0]));

   div   div1 (.clk(s_logisimNet82),
               .dividend(s_logisimBus89[31:0]),
               .divisor(s_logisimBus23[31:0]),
               .done(s_logisimNet24),
               .qou(s_logisimBus45[31:0]),
               .remainder(s_logisimBus47[31:0]),
               .start(s_logisimNet83));

   clz   clz0 (.a(s_logisimBus92[31:0]),
               .ans(s_logisimBus29[31:0]));

   clz   clz1 (.a(s_logisimBus68[31:0]),
               .ans(s_logisimBus30[31:0]));

   shiftter   sh4 (.a(s_logisimBus92[63:0]),
                   .b(s_logisimBus9[5:0]),
                   .op(s_logisimBus31[1:0]),
                   .shifter_output(s_logisimBus69[63:0]));

   rotr   sh5 (.a(s_logisimBus92[31:0]),
               .ans(s_logisimBus78[63:0]),
               .b(s_logisimBus79[4:0]));

   sraa   sh6 (.a(s_logisimBus42[63:0]),
               .ans(s_logisimBus16[63:0]),
               .b(s_logisimBus93[5:0]));

   shiftter   sh3 (.a(s_logisimBus92[63:0]),
                   .b(s_logisimBus38[5:0]),
                   .op(s_logisimBus5[1:0]),
                   .shifter_output(s_logisimBus34[63:0]));

   extender   ex1 (.a(s_logisimBus92[31:0]),
                   .extended(s_logisimBus42[63:0]));

endmodule
