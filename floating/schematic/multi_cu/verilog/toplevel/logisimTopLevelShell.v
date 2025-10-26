/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : logisimTopLevelShell                                         **
 **                                                                          **
 *****************************************************************************/

module logisimTopLevelShell(  );

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire       s_ALUSrcA;
   wire [1:0] s_ALUSrcB;
   wire       s_BranchNotZero;
   wire       s_HiLoWrite;
   wire       s_MemWrite;
   wire       s_PCSrc0;
   wire       s_PCSrc1;
   wire       s_RegDst;
   wire       s_RegDstRA;
   wire       s_RegSrc0;
   wire       s_RegSrc1;
   wire       s_RegSrcHiLo;
   wire       s_RegSrcMF;
   wire       s_RegSrcPC;
   wire       s_RegWrite;
   wire [3:0] s_aluop;
   wire       s_clk;
   wire [5:0] s_funct;
   wire [5:0] s_opcode;
   wire       s_rst;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** All signal adaptations are performed here                                  **
   *******************************************************************************/
   assign s_clk       = 1'b0;
   assign s_funct[0]  = 1'b0;
   assign s_funct[1]  = 1'b0;
   assign s_funct[2]  = 1'b0;
   assign s_funct[3]  = 1'b0;
   assign s_funct[4]  = 1'b0;
   assign s_funct[5]  = 1'b0;
   assign s_opcode[0] = 1'b0;
   assign s_opcode[1] = 1'b0;
   assign s_opcode[2] = 1'b0;
   assign s_opcode[3] = 1'b0;
   assign s_opcode[4] = 1'b0;
   assign s_opcode[5] = 1'b0;
   assign s_rst       = 1'b0;

   /*******************************************************************************
   ** The toplevel component is connected here                                   **
   *******************************************************************************/
   multi_cu   CIRCUIT_0 (.ALUSrcA(s_ALUSrcA),
                         .ALUSrcB(s_ALUSrcB),
                         .BranchNotZero(s_BranchNotZero),
                         .HiLoWrite(s_HiLoWrite),
                         .MemWrite(s_MemWrite),
                         .PCSrc0(s_PCSrc0),
                         .PCSrc1(s_PCSrc1),
                         .RegDst(s_RegDst),
                         .RegDstRA(s_RegDstRA),
                         .RegSrc0(s_RegSrc0),
                         .RegSrc1(s_RegSrc1),
                         .RegSrcHiLo(s_RegSrcHiLo),
                         .RegSrcMF(s_RegSrcMF),
                         .RegSrcPC(s_RegSrcPC),
                         .RegWrite(s_RegWrite),
                         .aluop(s_aluop),
                         .clk(s_clk),
                         .funct(s_funct),
                         .opcode(s_opcode),
                         .rst(s_rst));
endmodule
