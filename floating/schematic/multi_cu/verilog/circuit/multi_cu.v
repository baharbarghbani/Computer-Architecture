/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : multi_cu                                                     **
 **                                                                          **
 *****************************************************************************/

module multi_cu( ALUSrcA,
                 ALUSrcB,
                 BranchNotZero,
                 HiLoWrite,
                 MemWrite,
                 PCSrc0,
                 PCSrc1,
                 RegDst,
                 RegDstRA,
                 RegSrc0,
                 RegSrc1,
                 RegSrcHiLo,
                 RegSrcMF,
                 RegSrcPC,
                 RegWrite,
                 aluop,
                 clk,
                 funct,
                 opcode,
                 rst );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input       clk;
   input [5:0] funct;
   input [5:0] opcode;
   input       rst;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output       ALUSrcA;
   output [1:0] ALUSrcB;
   output       BranchNotZero;
   output       HiLoWrite;
   output       MemWrite;
   output       PCSrc0;
   output       PCSrc1;
   output       RegDst;
   output       RegDstRA;
   output       RegSrc0;
   output       RegSrc1;
   output       RegSrcHiLo;
   output       RegSrcMF;
   output       RegSrcPC;
   output       RegWrite;
   output [3:0] aluop;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [3:0] s_logisimBus10;
   wire [5:0] s_logisimBus12;
   wire [5:0] s_logisimBus15;
   wire [1:0] s_logisimBus20;
   wire [5:0] s_logisimBus21;
   wire [5:0] s_logisimBus22;
   wire [5:0] s_logisimBus3;
   wire [5:0] s_logisimBus5;
   wire [5:0] s_logisimBus6;
   wire [5:0] s_logisimBus8;
   wire       s_logisimNet0;
   wire       s_logisimNet1;
   wire       s_logisimNet11;
   wire       s_logisimNet13;
   wire       s_logisimNet14;
   wire       s_logisimNet16;
   wire       s_logisimNet17;
   wire       s_logisimNet18;
   wire       s_logisimNet19;
   wire       s_logisimNet2;
   wire       s_logisimNet23;
   wire       s_logisimNet24;
   wire       s_logisimNet25;
   wire       s_logisimNet26;
   wire       s_logisimNet4;
   wire       s_logisimNet7;
   wire       s_logisimNet9;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus12[5:0] = opcode;
   assign s_logisimBus21[5:0] = funct;
   assign s_logisimNet13      = clk;
   assign s_logisimNet4       = rst;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ALUSrcA       = s_logisimNet17;
   assign ALUSrcB       = s_logisimBus20[1:0];
   assign BranchNotZero = s_logisimNet1;
   assign HiLoWrite     = s_logisimNet19;
   assign MemWrite      = s_logisimNet14;
   assign PCSrc0        = s_logisimNet16;
   assign PCSrc1        = s_logisimNet7;
   assign RegDst        = s_logisimNet18;
   assign RegDstRA      = s_logisimNet9;
   assign RegSrc0       = s_logisimNet0;
   assign RegSrc1       = s_logisimNet26;
   assign RegSrcHiLo    = s_logisimNet11;
   assign RegSrcMF      = s_logisimNet24;
   assign RegSrcPC      = s_logisimNet25;
   assign RegWrite      = s_logisimNet23;
   assign aluop         = s_logisimBus10[3:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Power
   assign  s_logisimNet2  =  1'b1;


   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_1 (.clock(s_logisimNet13),
                .clockEnable(s_logisimNet2),
                .d(s_logisimBus12[5:0]),
                .q(s_logisimBus8[5:0]),
                .reset(s_logisimNet4),
                .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_2 (.clock(s_logisimNet13),
                .clockEnable(s_logisimNet2),
                .d(s_logisimBus8[5:0]),
                .q(s_logisimBus3[5:0]),
                .reset(s_logisimNet4),
                .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_3 (.clock(s_logisimNet13),
                .clockEnable(s_logisimNet2),
                .d(s_logisimBus3[5:0]),
                .q(s_logisimBus22[5:0]),
                .reset(s_logisimNet4),
                .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_4 (.clock(s_logisimNet13),
                .clockEnable(s_logisimNet2),
                .d(s_logisimBus21[5:0]),
                .q(s_logisimBus5[5:0]),
                .reset(s_logisimNet4),
                .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_5 (.clock(s_logisimNet13),
                .clockEnable(s_logisimNet2),
                .d(s_logisimBus5[5:0]),
                .q(s_logisimBus6[5:0]),
                .reset(s_logisimNet4),
                .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_6 (.clock(s_logisimNet13),
                .clockEnable(s_logisimNet2),
                .d(s_logisimBus6[5:0]),
                .q(s_logisimBus15[5:0]),
                .reset(s_logisimNet4),
                .tick(1'b1));


   /*******************************************************************************
   ** Here all sub-circuits are defined                                          **
   *******************************************************************************/

   control_unit_2   CU2 (.funct(s_logisimBus12[5:0]),
                         .opcode(s_logisimBus21[5:0]));

   control_unit_3   CU3 (.ALUSrcA(s_logisimNet17),
                         .ALUSrcB(s_logisimBus20[1:0]),
                         .HiLoWrite(s_logisimNet19),
                         .aluop(s_logisimBus10[3:0]),
                         .funct(s_logisimBus5[5:0]),
                         .opcode(s_logisimBus8[5:0]));

   control_unit_4   CU4 (.BranchNotZero(s_logisimNet1),
                         .MemWrite(s_logisimNet14),
                         .PCSrc0(s_logisimNet16),
                         .PCSrc1(s_logisimNet7),
                         .funct(s_logisimBus6[5:0]),
                         .opcode(s_logisimBus3[5:0]));

   control_unit_5   CU5 (.RegDst(s_logisimNet18),
                         .RegDstRA(s_logisimNet9),
                         .RegSrc0(s_logisimNet0),
                         .RegSrc1(s_logisimNet26),
                         .RegSrcHiLo(s_logisimNet11),
                         .RegSrcMF(s_logisimNet24),
                         .RegSrcPC(s_logisimNet25),
                         .RegWrite(s_logisimNet23),
                         .funct(s_logisimBus15[5:0]),
                         .opcode(s_logisimBus22[5:0]));

endmodule
