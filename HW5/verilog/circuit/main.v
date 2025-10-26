/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : main                                                         **
 **                                                                          **
 *****************************************************************************/

module main( InstDone,
             Jen,
             Jin,
             Jout,
             R1,
             R10,
             R11,
             R12,
             R13,
             R14,
             R15,
             R16,
             R17,
             R18,
             R19,
             R2,
             R20,
             R21,
             R22,
             R23,
             R24,
             R25,
             R26,
             R27,
             R28,
             R29,
             R3,
             R30,
             R31,
             R4,
             R5,
             R6,
             R7,
             R8,
             R9,
             clk,
             rst );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input        Jen;
   input [31:0] Jin;
   input        clk;
   input        rst;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output        InstDone;
   output [31:0] Jout;
   output [31:0] R1;
   output [31:0] R10;
   output [31:0] R11;
   output [31:0] R12;
   output [31:0] R13;
   output [31:0] R14;
   output [31:0] R15;
   output [31:0] R16;
   output [31:0] R17;
   output [31:0] R18;
   output [31:0] R19;
   output [31:0] R2;
   output [31:0] R20;
   output [31:0] R21;
   output [31:0] R22;
   output [31:0] R23;
   output [31:0] R24;
   output [31:0] R25;
   output [31:0] R26;
   output [31:0] R27;
   output [31:0] R28;
   output [31:0] R29;
   output [31:0] R3;
   output [31:0] R30;
   output [31:0] R31;
   output [31:0] R4;
   output [31:0] R5;
   output [31:0] R6;
   output [31:0] R7;
   output [31:0] R8;
   output [31:0] R9;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [31:0] s_logisimBus10;
   wire [31:0] s_logisimBus12;
   wire [31:0] s_logisimBus13;
   wire [31:0] s_logisimBus14;
   wire [31:0] s_logisimBus15;
   wire [31:0] s_logisimBus16;
   wire [31:0] s_logisimBus17;
   wire [3:0]  s_logisimBus18;
   wire [31:0] s_logisimBus19;
   wire [8:0]  s_logisimBus2;
   wire [4:0]  s_logisimBus20;
   wire [31:0] s_logisimBus23;
   wire [31:0] s_logisimBus25;
   wire [31:0] s_logisimBus26;
   wire [31:0] s_logisimBus27;
   wire [4:0]  s_logisimBus28;
   wire [8:0]  s_logisimBus3;
   wire [8:0]  s_logisimBus32;
   wire [31:0] s_logisimBus34;
   wire [31:0] s_logisimBus37;
   wire [31:0] s_logisimBus38;
   wire [31:0] s_logisimBus39;
   wire [5:0]  s_logisimBus4;
   wire [31:0] s_logisimBus40;
   wire [31:0] s_logisimBus41;
   wire [31:0] s_logisimBus42;
   wire [31:0] s_logisimBus43;
   wire [31:0] s_logisimBus44;
   wire [31:0] s_logisimBus46;
   wire [8:0]  s_logisimBus47;
   wire [4:0]  s_logisimBus48;
   wire [31:0] s_logisimBus51;
   wire [5:0]  s_logisimBus53;
   wire [31:0] s_logisimBus54;
   wire [31:0] s_logisimBus55;
   wire [31:0] s_logisimBus56;
   wire [31:0] s_logisimBus57;
   wire [31:0] s_logisimBus58;
   wire [31:0] s_logisimBus59;
   wire [31:0] s_logisimBus60;
   wire [4:0]  s_logisimBus62;
   wire [31:0] s_logisimBus63;
   wire [31:0] s_logisimBus65;
   wire [1:0]  s_logisimBus67;
   wire [31:0] s_logisimBus69;
   wire [31:0] s_logisimBus7;
   wire [31:0] s_logisimBus70;
   wire [8:0]  s_logisimBus75;
   wire [31:0] s_logisimBus76;
   wire [31:0] s_logisimBus77;
   wire [31:0] s_logisimBus78;
   wire [31:0] s_logisimBus79;
   wire [31:0] s_logisimBus80;
   wire [31:0] s_logisimBus81;
   wire [31:0] s_logisimBus82;
   wire [31:0] s_logisimBus83;
   wire [31:0] s_logisimBus84;
   wire [31:0] s_logisimBus85;
   wire [8:0]  s_logisimBus86;
   wire [31:0] s_logisimBus88;
   wire [31:0] s_logisimBus9;
   wire [2:0]  s_logisimBus90;
   wire [31:0] s_logisimBus91;
   wire        s_logisimNet0;
   wire        s_logisimNet11;
   wire        s_logisimNet21;
   wire        s_logisimNet24;
   wire        s_logisimNet29;
   wire        s_logisimNet31;
   wire        s_logisimNet35;
   wire        s_logisimNet36;
   wire        s_logisimNet45;
   wire        s_logisimNet5;
   wire        s_logisimNet52;
   wire        s_logisimNet61;
   wire        s_logisimNet64;
   wire        s_logisimNet66;
   wire        s_logisimNet71;
   wire        s_logisimNet72;
   wire        s_logisimNet73;
   wire        s_logisimNet87;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all wiring is defined                                                 **
   *******************************************************************************/
   assign s_logisimBus26[0] = s_logisimBus62[0];
   assign s_logisimBus26[1] = s_logisimBus62[1];
   assign s_logisimBus26[2] = s_logisimBus62[2];
   assign s_logisimBus26[3] = s_logisimBus62[3];
   assign s_logisimBus26[4] = s_logisimBus62[4];
   assign s_logisimBus27[0] = s_logisimNet72;
   assign s_logisimBus62[0] = s_logisimBus23[6];
   assign s_logisimBus62[1] = s_logisimBus23[7];
   assign s_logisimBus62[2] = s_logisimBus23[8];
   assign s_logisimBus62[3] = s_logisimBus23[9];
   assign s_logisimBus62[4] = s_logisimBus23[10];
   assign s_logisimNet72    = s_logisimBus91[31];

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus76[31:0] = Jin;
   assign s_logisimNet11       = Jen;
   assign s_logisimNet21       = rst;
   assign s_logisimNet64       = clk;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign InstDone = s_logisimNet36;
   assign Jout     = s_logisimBus69[31:0];
   assign R1       = s_logisimBus78[31:0];
   assign R10      = s_logisimBus9[31:0];
   assign R11      = s_logisimBus37[31:0];
   assign R12      = s_logisimBus57[31:0];
   assign R13      = s_logisimBus77[31:0];
   assign R14      = s_logisimBus13[31:0];
   assign R15      = s_logisimBus40[31:0];
   assign R16      = s_logisimBus56[31:0];
   assign R17      = s_logisimBus81[31:0];
   assign R18      = s_logisimBus14[31:0];
   assign R19      = s_logisimBus42[31:0];
   assign R2       = s_logisimBus10[31:0];
   assign R20      = s_logisimBus59[31:0];
   assign R21      = s_logisimBus82[31:0];
   assign R22      = s_logisimBus15[31:0];
   assign R23      = s_logisimBus41[31:0];
   assign R24      = s_logisimBus58[31:0];
   assign R25      = s_logisimBus83[31:0];
   assign R26      = s_logisimBus16[31:0];
   assign R27      = s_logisimBus44[31:0];
   assign R28      = s_logisimBus60[31:0];
   assign R29      = s_logisimBus84[31:0];
   assign R3       = s_logisimBus38[31:0];
   assign R30      = s_logisimBus17[31:0];
   assign R31      = s_logisimBus43[31:0];
   assign R4       = s_logisimBus55[31:0];
   assign R5       = s_logisimBus79[31:0];
   assign R6       = s_logisimBus12[31:0];
   assign R7       = s_logisimBus39[31:0];
   assign R8       = s_logisimBus54[31:0];
   assign R9       = s_logisimBus80[31:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Ground
   assign  s_logisimBus20[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus26[31:5]  =  {3'b000, 24'h000000};


   // Ground
   assign  s_logisimBus27[31:1]  =  {3'b000, 28'h0000000};


   // Constant
   assign  s_logisimBus3[8:0]  =  {1'b0, 8'h01};


   // Constant
   assign  s_logisimBus4[5:0]  =  {2'b01, 4'hA};


   // Ground
   assign  s_logisimBus53[5:0]  =  {2'b00, 4'h0};


   // NOT Gate
   assign s_logisimNet31 = ~s_logisimNet66;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet5),
               .input2(s_logisimNet73),
               .result(s_logisimNet36));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet35),
               .input2(s_logisimNet45),
               .result(s_logisimNet24));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_3 (.input1(s_logisimNet31),
               .input2(s_logisimNet29),
               .result(s_logisimNet87));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_4 (.enable(1'b1),
                 .muxIn_0(s_logisimBus23[15:11]),
                 .muxIn_1(s_logisimBus23[20:16]),
                 .muxOut(s_logisimBus28[4:0]),
                 .sel(s_logisimNet52));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_5 (.enable(1'b1),
                 .muxIn_0(s_logisimBus20[4:0]),
                 .muxIn_1(s_logisimBus28[4:0]),
                 .muxOut(s_logisimBus48[4:0]),
                 .sel(s_logisimNet61));

   Multiplexer_bus_4 #(.nrOfBits(32))
      PLEXERS_6 (.enable(1'b1),
                 .muxIn_0(s_logisimBus70[31:0]),
                 .muxIn_1(s_logisimBus88[31:0]),
                 .muxIn_2(s_logisimBus26[31:0]),
                 .muxIn_3(32'd0),
                 .muxOut(s_logisimBus19[31:0]),
                 .sel(s_logisimBus67[1:0]));

   Multiplexer_bus_2 #(.nrOfBits(32))
      PLEXERS_7 (.enable(1'b1),
                 .muxIn_0(s_logisimBus7[31:0]),
                 .muxIn_1(s_logisimBus88[31:0]),
                 .muxOut(s_logisimBus51[31:0]),
                 .sel(s_logisimNet71));

   Multiplexer_bus_8 #(.nrOfBits(32))
      PLEXERS_8 (.enable(1'b1),
                 .muxIn_0(s_logisimBus91[31:0]),
                 .muxIn_1(s_logisimBus63[31:0]),
                 .muxIn_2(s_logisimBus65[31:0]),
                 .muxIn_3(s_logisimBus85[31:0]),
                 .muxIn_4(s_logisimBus46[31:0]),
                 .muxIn_5(s_logisimBus27[31:0]),
                 .muxIn_6(32'd0),
                 .muxIn_7(32'd0),
                 .muxOut(s_logisimBus25[31:0]),
                 .sel(s_logisimBus90[2:0]));

   Multiplexer_bus_2 #(.nrOfBits(9))
      PLEXERS_9 (.enable(1'b1),
                 .muxIn_0(s_logisimBus32[8:0]),
                 .muxIn_1(s_logisimBus2[8:0]),
                 .muxOut(s_logisimBus75[8:0]),
                 .sel(s_logisimNet87));

   Multiplexer_bus_2 #(.nrOfBits(9))
      PLEXERS_10 (.enable(1'b1),
                  .muxIn_0(s_logisimBus75[8:0]),
                  .muxIn_1(s_logisimBus23[8:0]),
                  .muxOut(s_logisimBus47[8:0]),
                  .sel(s_logisimNet73));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_11 (.aEqualsB(s_logisimNet35),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus23[31:26]),
                .dataB(s_logisimBus53[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_12 (.aEqualsB(s_logisimNet45),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus23[5:0]),
                .dataB(s_logisimBus4[5:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_13 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus3[8:0]),
                .dataB(s_logisimBus86[8:0]),
                .result(s_logisimBus32[8:0]));

   Adder #(.extendedBits(10),
           .nrOfBits(9))
      ARITH_14 (.carryIn(1'b0),
                .carryOut(),
                .dataA(s_logisimBus32[8:0]),
                .dataB(s_logisimBus70[8:0]),
                .result(s_logisimBus2[8:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      LOW (.clock(s_logisimNet64),
           .clockEnable(s_logisimNet24),
           .d(s_logisimBus91[31:0]),
           .q(s_logisimBus65[31:0]),
           .reset(1'b0),
           .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(32))
      HIGH (.clock(s_logisimNet64),
            .clockEnable(s_logisimNet24),
            .d(s_logisimBus63[31:0]),
            .q(s_logisimBus85[31:0]),
            .reset(1'b0),
            .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(9))
      PC (.clock(s_logisimNet64),
          .clockEnable(s_logisimNet36),
          .d(s_logisimBus47[8:0]),
          .q(s_logisimBus86[8:0]),
          .reset(s_logisimNet21),
          .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   control_unit   CU (.ALUOp(s_logisimBus18[3:0]),
                      .ALUSRC0(s_logisimNet71),
                      .ALUSrc(s_logisimBus67[1:0]),
                      .MemWrite(s_logisimNet0),
                      .MemtoReg(s_logisimBus90[2:0]),
                      .RegDst(s_logisimNet52),
                      .branch(s_logisimNet29),
                      .instruction(s_logisimBus23[31:0]),
                      .jump(s_logisimNet73),
                      .regWrite(s_logisimNet61));

   extender16   Extender (.a(s_logisimBus23[15:0]),
                          .extended(s_logisimBus70[31:0]));

   regfile   RF (.Aread0(s_logisimBus23[25:21]),
                 .Aread1(s_logisimBus23[20:16]),
                 .Awrite(s_logisimBus48[4:0]),
                 .Dread0(s_logisimBus7[31:0]),
                 .Dread1(s_logisimBus88[31:0]),
                 .Dwrite(s_logisimBus25[31:0]),
                 .R1(s_logisimBus78[31:0]),
                 .R10(s_logisimBus9[31:0]),
                 .R11(s_logisimBus37[31:0]),
                 .R12(s_logisimBus57[31:0]),
                 .R13(s_logisimBus77[31:0]),
                 .R14(s_logisimBus13[31:0]),
                 .R15(s_logisimBus40[31:0]),
                 .R16(s_logisimBus56[31:0]),
                 .R17(s_logisimBus81[31:0]),
                 .R18(s_logisimBus14[31:0]),
                 .R19(s_logisimBus42[31:0]),
                 .R2(s_logisimBus10[31:0]),
                 .R20(s_logisimBus59[31:0]),
                 .R21(s_logisimBus82[31:0]),
                 .R22(s_logisimBus15[31:0]),
                 .R23(s_logisimBus41[31:0]),
                 .R24(s_logisimBus58[31:0]),
                 .R25(s_logisimBus83[31:0]),
                 .R26(s_logisimBus16[31:0]),
                 .R27(s_logisimBus44[31:0]),
                 .R28(s_logisimBus60[31:0]),
                 .R29(s_logisimBus84[31:0]),
                 .R3(s_logisimBus38[31:0]),
                 .R30(s_logisimBus17[31:0]),
                 .R31(s_logisimBus43[31:0]),
                 .R4(s_logisimBus55[31:0]),
                 .R5(s_logisimBus79[31:0]),
                 .R6(s_logisimBus12[31:0]),
                 .R7(s_logisimBus39[31:0]),
                 .R8(s_logisimBus54[31:0]),
                 .R9(s_logisimBus80[31:0]),
                 .clk(s_logisimNet64),
                 .rst(s_logisimNet21));

   alu   ALUU (.a(s_logisimBus51[31:0]),
               .aluop(s_logisimBus18[3:0]),
               .b(s_logisimBus19[31:0]),
               .clk(s_logisimNet64),
               .done(s_logisimNet5),
               .output_inc(1'b0),
               .output_inverted(1'b0),
               .res_high(s_logisimBus63[31:0]),
               .res_low(s_logisimBus91[31:0]),
               .zero(s_logisimNet66));

   jtag_ram512   I_Mem (.Addr(s_logisimBus86[8:0]),
                        .Din(32'd0),
                        .Dout(s_logisimBus23[31:0]),
                        .Jen(s_logisimNet11),
                        .Jin(s_logisimBus76[31:0]),
                        .Jout(s_logisimBus34[31:0]),
                        .Wen(1'b0),
                        .clk(s_logisimNet64));

   jtag_ram512   D_Mem (.Addr(s_logisimBus91[10:2]),
                        .Din(s_logisimBus88[31:0]),
                        .Dout(s_logisimBus46[31:0]),
                        .Jen(s_logisimNet11),
                        .Jin(s_logisimBus34[31:0]),
                        .Jout(s_logisimBus69[31:0]),
                        .Wen(s_logisimNet0),
                        .clk(s_logisimNet64));

endmodule
