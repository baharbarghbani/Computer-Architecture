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
   wire        s_clk;
   wire [47:0] s_dividend;
   wire [47:0] s_divisor;
   wire        s_done;
   wire [47:0] s_quotient;
   wire [47:0] s_remainder;
   wire        s_start;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** All signal adaptations are performed here                                  **
   *******************************************************************************/
   assign s_clk          = 1'b0;
   assign s_dividend[0]  = 1'b0;
   assign s_dividend[10] = 1'b0;
   assign s_dividend[11] = 1'b0;
   assign s_dividend[12] = 1'b0;
   assign s_dividend[13] = 1'b0;
   assign s_dividend[14] = 1'b0;
   assign s_dividend[15] = 1'b0;
   assign s_dividend[16] = 1'b0;
   assign s_dividend[17] = 1'b0;
   assign s_dividend[18] = 1'b0;
   assign s_dividend[19] = 1'b0;
   assign s_dividend[1]  = 1'b0;
   assign s_dividend[20] = 1'b0;
   assign s_dividend[21] = 1'b0;
   assign s_dividend[22] = 1'b0;
   assign s_dividend[23] = 1'b0;
   assign s_dividend[24] = 1'b0;
   assign s_dividend[25] = 1'b0;
   assign s_dividend[26] = 1'b0;
   assign s_dividend[27] = 1'b0;
   assign s_dividend[28] = 1'b0;
   assign s_dividend[29] = 1'b0;
   assign s_dividend[2]  = 1'b0;
   assign s_dividend[30] = 1'b0;
   assign s_dividend[31] = 1'b0;
   assign s_dividend[32] = 1'b0;
   assign s_dividend[33] = 1'b0;
   assign s_dividend[34] = 1'b0;
   assign s_dividend[35] = 1'b0;
   assign s_dividend[36] = 1'b0;
   assign s_dividend[37] = 1'b0;
   assign s_dividend[38] = 1'b0;
   assign s_dividend[39] = 1'b0;
   assign s_dividend[3]  = 1'b0;
   assign s_dividend[40] = 1'b0;
   assign s_dividend[41] = 1'b0;
   assign s_dividend[42] = 1'b0;
   assign s_dividend[43] = 1'b0;
   assign s_dividend[44] = 1'b0;
   assign s_dividend[45] = 1'b0;
   assign s_dividend[46] = 1'b0;
   assign s_dividend[47] = 1'b0;
   assign s_dividend[4]  = 1'b0;
   assign s_dividend[5]  = 1'b0;
   assign s_dividend[6]  = 1'b0;
   assign s_dividend[7]  = 1'b0;
   assign s_dividend[8]  = 1'b0;
   assign s_dividend[9]  = 1'b0;
   assign s_divisor[0]   = 1'b0;
   assign s_divisor[10]  = 1'b0;
   assign s_divisor[11]  = 1'b0;
   assign s_divisor[12]  = 1'b0;
   assign s_divisor[13]  = 1'b0;
   assign s_divisor[14]  = 1'b0;
   assign s_divisor[15]  = 1'b0;
   assign s_divisor[16]  = 1'b0;
   assign s_divisor[17]  = 1'b0;
   assign s_divisor[18]  = 1'b0;
   assign s_divisor[19]  = 1'b0;
   assign s_divisor[1]   = 1'b0;
   assign s_divisor[20]  = 1'b0;
   assign s_divisor[21]  = 1'b0;
   assign s_divisor[22]  = 1'b0;
   assign s_divisor[23]  = 1'b0;
   assign s_divisor[24]  = 1'b0;
   assign s_divisor[25]  = 1'b0;
   assign s_divisor[26]  = 1'b0;
   assign s_divisor[27]  = 1'b0;
   assign s_divisor[28]  = 1'b0;
   assign s_divisor[29]  = 1'b0;
   assign s_divisor[2]   = 1'b0;
   assign s_divisor[30]  = 1'b0;
   assign s_divisor[31]  = 1'b0;
   assign s_divisor[32]  = 1'b0;
   assign s_divisor[33]  = 1'b0;
   assign s_divisor[34]  = 1'b0;
   assign s_divisor[35]  = 1'b0;
   assign s_divisor[36]  = 1'b0;
   assign s_divisor[37]  = 1'b0;
   assign s_divisor[38]  = 1'b0;
   assign s_divisor[39]  = 1'b0;
   assign s_divisor[3]   = 1'b0;
   assign s_divisor[40]  = 1'b0;
   assign s_divisor[41]  = 1'b0;
   assign s_divisor[42]  = 1'b0;
   assign s_divisor[43]  = 1'b0;
   assign s_divisor[44]  = 1'b0;
   assign s_divisor[45]  = 1'b0;
   assign s_divisor[46]  = 1'b0;
   assign s_divisor[47]  = 1'b0;
   assign s_divisor[4]   = 1'b0;
   assign s_divisor[5]   = 1'b0;
   assign s_divisor[6]   = 1'b0;
   assign s_divisor[7]   = 1'b0;
   assign s_divisor[8]   = 1'b0;
   assign s_divisor[9]   = 1'b0;
   assign s_start        = 1'b0;

   /*******************************************************************************
   ** The toplevel component is connected here                                   **
   *******************************************************************************/
   div_48   CIRCUIT_0 (.clk(s_clk),
                       .dividend(s_dividend),
                       .divisor(s_divisor),
                       .done(s_done),
                       .quotient(s_quotient),
                       .remainder(s_remainder),
                       .start(s_start));
endmodule
