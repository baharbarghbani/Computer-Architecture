/******************************************************************************
 ** Logisim-evolution goes FPGA automatic generated Verilog code             **
 ** https://github.com/logisim-evolution/                                    **
 **                                                                          **
 ** Component : control                                                      **
 **                                                                          **
 *****************************************************************************/

module control( ALUOp,
                ALUSRC0,
                ALUSrc,
                ALU_done,
                MemWrite,
                MemtoReg,
                PCSrc,
                RegDst,
                RegWrite,
                clk,
                done,
                hilow_en,
                instruction,
                jal,
                jump,
                output_inverted,
                output_value,
                rd4,
                rst,
                rt4,
                zero );

   /*******************************************************************************
   ** The inputs are defined here                                                **
   *******************************************************************************/
   input        ALU_done;
   input        clk;
   input [31:0] instruction;
   input        rst;
   input        zero;

   /*******************************************************************************
   ** The outputs are defined here                                               **
   *******************************************************************************/
   output [3:0] ALUOp;
   output       ALUSRC0;
   output [1:0] ALUSrc;
   output       MemWrite;
   output [2:0] MemtoReg;
   output [1:0] PCSrc;
   output       RegDst;
   output       RegWrite;
   output       done;
   output       hilow_en;
   output       jal;
   output [1:0] jump;
   output       output_inverted;
   output       output_value;
   output [4:0] rd4;
   output [4:0] rt4;

   /*******************************************************************************
   ** The wires are defined here                                                 **
   *******************************************************************************/
   wire [5:0]  s_logisimBus10;
   wire [5:0]  s_logisimBus101;
   wire [5:0]  s_logisimBus102;
   wire [5:0]  s_logisimBus104;
   wire [3:0]  s_logisimBus105;
   wire [5:0]  s_logisimBus108;
   wire [5:0]  s_logisimBus109;
   wire [5:0]  s_logisimBus11;
   wire [3:0]  s_logisimBus111;
   wire [3:0]  s_logisimBus113;
   wire [5:0]  s_logisimBus117;
   wire [5:0]  s_logisimBus118;
   wire [5:0]  s_logisimBus119;
   wire [5:0]  s_logisimBus12;
   wire [5:0]  s_logisimBus120;
   wire [4:0]  s_logisimBus121;
   wire [5:0]  s_logisimBus123;
   wire [5:0]  s_logisimBus125;
   wire [5:0]  s_logisimBus126;
   wire [3:0]  s_logisimBus128;
   wire [5:0]  s_logisimBus130;
   wire [3:0]  s_logisimBus131;
   wire [5:0]  s_logisimBus134;
   wire [5:0]  s_logisimBus138;
   wire [3:0]  s_logisimBus139;
   wire [5:0]  s_logisimBus144;
   wire [4:0]  s_logisimBus145;
   wire [2:0]  s_logisimBus147;
   wire [4:0]  s_logisimBus149;
   wire [5:0]  s_logisimBus150;
   wire [5:0]  s_logisimBus152;
   wire [3:0]  s_logisimBus154;
   wire [3:0]  s_logisimBus155;
   wire [3:0]  s_logisimBus157;
   wire [5:0]  s_logisimBus158;
   wire [5:0]  s_logisimBus16;
   wire [3:0]  s_logisimBus160;
   wire [5:0]  s_logisimBus162;
   wire [3:0]  s_logisimBus163;
   wire [5:0]  s_logisimBus165;
   wire [5:0]  s_logisimBus166;
   wire [5:0]  s_logisimBus168;
   wire [5:0]  s_logisimBus17;
   wire [3:0]  s_logisimBus172;
   wire [4:0]  s_logisimBus174;
   wire [5:0]  s_logisimBus176;
   wire [5:0]  s_logisimBus177;
   wire [1:0]  s_logisimBus184;
   wire [5:0]  s_logisimBus186;
   wire [5:0]  s_logisimBus187;
   wire [4:0]  s_logisimBus193;
   wire [5:0]  s_logisimBus194;
   wire [4:0]  s_logisimBus195;
   wire [5:0]  s_logisimBus196;
   wire [5:0]  s_logisimBus198;
   wire [5:0]  s_logisimBus199;
   wire [5:0]  s_logisimBus2;
   wire [5:0]  s_logisimBus202;
   wire [5:0]  s_logisimBus203;
   wire [5:0]  s_logisimBus207;
   wire [5:0]  s_logisimBus208;
   wire [5:0]  s_logisimBus213;
   wire [4:0]  s_logisimBus214;
   wire [3:0]  s_logisimBus215;
   wire [3:0]  s_logisimBus216;
   wire [4:0]  s_logisimBus218;
   wire [31:0] s_logisimBus22;
   wire [5:0]  s_logisimBus220;
   wire [5:0]  s_logisimBus222;
   wire [3:0]  s_logisimBus223;
   wire [3:0]  s_logisimBus224;
   wire [5:0]  s_logisimBus227;
   wire [5:0]  s_logisimBus23;
   wire [3:0]  s_logisimBus232;
   wire [5:0]  s_logisimBus234;
   wire [3:0]  s_logisimBus235;
   wire [5:0]  s_logisimBus236;
   wire [5:0]  s_logisimBus237;
   wire [5:0]  s_logisimBus238;
   wire [5:0]  s_logisimBus239;
   wire [4:0]  s_logisimBus240;
   wire [5:0]  s_logisimBus241;
   wire [4:0]  s_logisimBus27;
   wire [5:0]  s_logisimBus28;
   wire [1:0]  s_logisimBus29;
   wire [5:0]  s_logisimBus30;
   wire [5:0]  s_logisimBus31;
   wire [5:0]  s_logisimBus33;
   wire [1:0]  s_logisimBus36;
   wire [4:0]  s_logisimBus41;
   wire [5:0]  s_logisimBus42;
   wire [5:0]  s_logisimBus48;
   wire [3:0]  s_logisimBus49;
   wire [5:0]  s_logisimBus5;
   wire [5:0]  s_logisimBus50;
   wire [5:0]  s_logisimBus51;
   wire [5:0]  s_logisimBus53;
   wire [5:0]  s_logisimBus54;
   wire [5:0]  s_logisimBus6;
   wire [5:0]  s_logisimBus61;
   wire [5:0]  s_logisimBus62;
   wire [5:0]  s_logisimBus63;
   wire [5:0]  s_logisimBus64;
   wire [5:0]  s_logisimBus65;
   wire [5:0]  s_logisimBus68;
   wire [5:0]  s_logisimBus7;
   wire [5:0]  s_logisimBus71;
   wire [5:0]  s_logisimBus72;
   wire [3:0]  s_logisimBus73;
   wire [5:0]  s_logisimBus75;
   wire [3:0]  s_logisimBus78;
   wire [3:0]  s_logisimBus79;
   wire [5:0]  s_logisimBus80;
   wire [5:0]  s_logisimBus84;
   wire [4:0]  s_logisimBus85;
   wire [3:0]  s_logisimBus86;
   wire [5:0]  s_logisimBus87;
   wire [5:0]  s_logisimBus9;
   wire [3:0]  s_logisimBus92;
   wire        s_logisimNet0;
   wire        s_logisimNet1;
   wire        s_logisimNet100;
   wire        s_logisimNet103;
   wire        s_logisimNet106;
   wire        s_logisimNet107;
   wire        s_logisimNet110;
   wire        s_logisimNet112;
   wire        s_logisimNet114;
   wire        s_logisimNet115;
   wire        s_logisimNet116;
   wire        s_logisimNet122;
   wire        s_logisimNet124;
   wire        s_logisimNet127;
   wire        s_logisimNet129;
   wire        s_logisimNet13;
   wire        s_logisimNet132;
   wire        s_logisimNet133;
   wire        s_logisimNet135;
   wire        s_logisimNet136;
   wire        s_logisimNet137;
   wire        s_logisimNet14;
   wire        s_logisimNet140;
   wire        s_logisimNet141;
   wire        s_logisimNet142;
   wire        s_logisimNet143;
   wire        s_logisimNet146;
   wire        s_logisimNet148;
   wire        s_logisimNet15;
   wire        s_logisimNet151;
   wire        s_logisimNet153;
   wire        s_logisimNet156;
   wire        s_logisimNet159;
   wire        s_logisimNet161;
   wire        s_logisimNet164;
   wire        s_logisimNet167;
   wire        s_logisimNet170;
   wire        s_logisimNet171;
   wire        s_logisimNet173;
   wire        s_logisimNet175;
   wire        s_logisimNet18;
   wire        s_logisimNet180;
   wire        s_logisimNet181;
   wire        s_logisimNet182;
   wire        s_logisimNet183;
   wire        s_logisimNet185;
   wire        s_logisimNet188;
   wire        s_logisimNet189;
   wire        s_logisimNet19;
   wire        s_logisimNet190;
   wire        s_logisimNet192;
   wire        s_logisimNet197;
   wire        s_logisimNet20;
   wire        s_logisimNet200;
   wire        s_logisimNet206;
   wire        s_logisimNet209;
   wire        s_logisimNet21;
   wire        s_logisimNet210;
   wire        s_logisimNet211;
   wire        s_logisimNet217;
   wire        s_logisimNet219;
   wire        s_logisimNet221;
   wire        s_logisimNet225;
   wire        s_logisimNet226;
   wire        s_logisimNet228;
   wire        s_logisimNet229;
   wire        s_logisimNet230;
   wire        s_logisimNet231;
   wire        s_logisimNet233;
   wire        s_logisimNet24;
   wire        s_logisimNet242;
   wire        s_logisimNet244;
   wire        s_logisimNet25;
   wire        s_logisimNet26;
   wire        s_logisimNet32;
   wire        s_logisimNet34;
   wire        s_logisimNet35;
   wire        s_logisimNet37;
   wire        s_logisimNet38;
   wire        s_logisimNet39;
   wire        s_logisimNet4;
   wire        s_logisimNet40;
   wire        s_logisimNet43;
   wire        s_logisimNet44;
   wire        s_logisimNet45;
   wire        s_logisimNet46;
   wire        s_logisimNet47;
   wire        s_logisimNet52;
   wire        s_logisimNet55;
   wire        s_logisimNet56;
   wire        s_logisimNet57;
   wire        s_logisimNet58;
   wire        s_logisimNet59;
   wire        s_logisimNet60;
   wire        s_logisimNet66;
   wire        s_logisimNet67;
   wire        s_logisimNet69;
   wire        s_logisimNet70;
   wire        s_logisimNet74;
   wire        s_logisimNet76;
   wire        s_logisimNet77;
   wire        s_logisimNet8;
   wire        s_logisimNet81;
   wire        s_logisimNet82;
   wire        s_logisimNet83;
   wire        s_logisimNet88;
   wire        s_logisimNet89;
   wire        s_logisimNet90;
   wire        s_logisimNet91;
   wire        s_logisimNet93;
   wire        s_logisimNet94;
   wire        s_logisimNet95;
   wire        s_logisimNet96;
   wire        s_logisimNet97;
   wire        s_logisimNet98;
   wire        s_logisimNet99;

   /*******************************************************************************
   ** The module functionality is described here                                 **
   *******************************************************************************/

   /*******************************************************************************
   ** Here all input connections are defined                                     **
   *******************************************************************************/
   assign s_logisimBus22[31:0] = instruction;
   assign s_logisimNet135      = rst;
   assign s_logisimNet136      = clk;
   assign s_logisimNet185      = zero;
   assign s_logisimNet52       = ALU_done;

   /*******************************************************************************
   ** Here all output connections are defined                                    **
   *******************************************************************************/
   assign ALUOp           = s_logisimBus223[3:0];
   assign ALUSRC0         = s_logisimNet127;
   assign ALUSrc          = s_logisimBus184[1:0];
   assign MemWrite        = s_logisimNet93;
   assign MemtoReg        = s_logisimBus147[2:0];
   assign PCSrc           = s_logisimBus36[1:0];
   assign RegDst          = s_logisimNet167;
   assign RegWrite        = s_logisimNet244;
   assign done            = s_logisimNet164;
   assign hilow_en        = s_logisimNet211;
   assign jal             = s_logisimNet38;
   assign jump            = s_logisimBus29[1:0];
   assign output_inverted = s_logisimNet189;
   assign output_value    = s_logisimNet217;
   assign rd4             = s_logisimBus218[4:0];
   assign rt4             = s_logisimBus85[4:0];

   /*******************************************************************************
   ** Here all in-lined components are defined                                   **
   *******************************************************************************/

   // Constant
   assign  s_logisimBus108[5:0]  =  {2'b11, 4'hA};


   // Constant
   assign  s_logisimBus48[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimNet77  =  1'b0;


   // Constant
   assign  s_logisimBus30[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus84[5:0]  =  {2'b01, 4'hC};


   // Constant
   assign  s_logisimBus31[5:0]  =  {2'b10, 4'h3};


   // Constant
   assign  s_logisimBus12[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus126[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus194[5:0]  =  {2'b00, 4'h3};


   // Ground
   assign  s_logisimBus236[5:0]  =  {2'b00, 4'h0};


   // Ground
   assign  s_logisimBus166[5:0]  =  {2'b00, 4'h0};


   // Ground
   assign  s_logisimBus203[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus187[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus75[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus2[5:0]  =  {2'b01, 4'hC};


   // Constant
   assign  s_logisimBus62[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus17[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus16[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus63[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus213[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus117[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus61[5:0]  =  {2'b10, 4'hB};


   // Constant
   assign  s_logisimBus207[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus119[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus65[5:0]  =  {2'b01, 4'hA};


   // Constant
   assign  s_logisimBus53[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus10[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus120[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus176[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus11[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus6[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus80[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus42[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus87[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus5[5:0]  =  {2'b01, 4'h0};


   // Constant
   assign  s_logisimBus123[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus33[5:0]  =  {2'b01, 4'h2};


   // Constant
   assign  s_logisimBus7[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus51[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus241[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus144[5:0]  =  {2'b00, 4'hA};


   // Constant
   assign  s_logisimBus158[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus130[5:0]  =  {2'b10, 4'h3};


   // Constant
   assign  s_logisimBus118[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus138[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus54[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus199[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus109[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus168[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus50[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus102[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus9[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus71[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus198[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus152[5:0]  =  {2'b00, 4'h2};


   // Constant
   assign  s_logisimBus177[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus72[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus165[5:0]  =  {2'b00, 4'h3};


   // Constant
   assign  s_logisimBus68[5:0]  =  {2'b00, 4'h0};


   // Constant
   assign  s_logisimBus196[5:0]  =  {2'b00, 4'h8};


   // Constant
   assign  s_logisimBus162[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus23[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus104[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus220[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus208[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus186[5:0]  =  {2'b00, 4'h4};


   // Constant
   assign  s_logisimBus125[5:0]  =  {2'b00, 4'h5};


   // Constant
   assign  s_logisimBus64[5:0]  =  {2'b00, 4'h5};


   // Ground
   assign  s_logisimBus27[4:0]  =  {1'b0, 4'h0};


   // Ground
   assign  s_logisimBus149[4:0]  =  {1'b0, 4'h0};


   // Constant
   assign  s_logisimBus113[3:0]  =  4'h1;


   // Ground
   assign  s_logisimBus232[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus131[3:0]  =  4'h0;


   // Ground
   assign  s_logisimBus224[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus139[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus49[3:0]  =  4'h5;


   // Constant
   assign  s_logisimBus128[3:0]  =  4'hB;


   // Constant
   assign  s_logisimBus163[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus111[3:0]  =  4'h0;


   // Constant
   assign  s_logisimBus235[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus172[3:0]  =  4'h4;


   // Constant
   assign  s_logisimBus78[3:0]  =  4'h6;


   // Constant
   assign  s_logisimBus79[3:0]  =  4'h9;


   // Constant
   assign  s_logisimBus215[3:0]  =  4'hA;


   // Constant
   assign  s_logisimBus154[3:0]  =  4'h1;


   // Constant
   assign  s_logisimBus73[3:0]  =  4'h2;


   // Constant
   assign  s_logisimBus216[3:0]  =  4'h3;


   // NOT Gate
   assign s_logisimNet164 = ~s_logisimNet47;

   // NOT Gate
   assign s_logisimNet59 = ~s_logisimNet83;

   // NOT Gate
   assign s_logisimNet233 = ~s_logisimNet74;

   // NOT Gate
   assign s_logisimNet88 = ~s_logisimNet13;

   // NOT Gate
   assign s_logisimNet167 = ~s_logisimNet159;

   /*******************************************************************************
   ** Here all normal components are defined                                     **
   *******************************************************************************/
   OR_GATE #(.BubblesMask(2'b00))
      GATES_1 (.input1(s_logisimNet8),
               .input2(s_logisimNet20),
               .result(s_logisimNet83));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_2 (.input1(s_logisimNet209),
               .input2(s_logisimNet59),
               .result(s_logisimNet4));

   OR_GATE_6_INPUTS #(.BubblesMask({2'b00, 4'h0}))
      GATES_3 (.input1(s_logisimNet38),
               .input2(s_logisimNet116),
               .input3(s_logisimNet96),
               .input4(s_logisimNet60),
               .input5(s_logisimNet95),
               .input6(s_logisimNet4),
               .result(s_logisimNet244));

   OR_GATE_BUS #(.BubblesMask(2'b00),
                 .NrOfBits(6))
      GATES_4 (.input1(s_logisimBus239[5:0]),
               .input2(s_logisimBus222[5:0]),
               .result(s_logisimBus28[5:0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_5 (.input1(s_logisimNet0),
               .input2(s_logisimNet88),
               .result(s_logisimNet182));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_6 (.input1(s_logisimNet0),
               .input2(s_logisimNet13),
               .result(s_logisimBus184[1]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_7 (.input1(s_logisimNet136),
               .input2(s_logisimNet52),
               .result(s_logisimNet231));

   NOR_GATE_5_INPUTS #(.BubblesMask({1'b0, 4'h0}))
      GATES_8 (.input1(s_logisimNet89),
               .input2(s_logisimNet141),
               .input3(s_logisimNet106),
               .input4(s_logisimNet170),
               .input5(s_logisimNet137),
               .result(s_logisimNet180));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_9 (.input1(s_logisimNet142),
               .input2(s_logisimNet26),
               .result(s_logisimBus29[0]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_10 (.input1(s_logisimNet182),
                .input2(s_logisimNet175),
                .input3(s_logisimNet66),
                .result(s_logisimBus184[0]));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_11 (.input1(s_logisimNet143),
                .input2(s_logisimNet146),
                .result(s_logisimNet211));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_12 (.input1(s_logisimNet25),
                .input2(s_logisimNet115),
                .result(s_logisimNet124));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_13 (.input1(s_logisimNet67),
                .input2(s_logisimNet112),
                .result(s_logisimNet32));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_14 (.input1(s_logisimNet124),
                .input2(s_logisimNet32),
                .input3(1'b0),
                .result(s_logisimBus147[1]));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_15 (.input1(1'b0),
                .input2(s_logisimNet14),
                .input3(s_logisimNet15),
                .result(s_logisimBus147[2]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_16 (.input1(s_logisimNet181),
                .input2(s_logisimNet124),
                .result(s_logisimBus147[0]));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_17 (.input1(s_logisimNet58),
                .input2(s_logisimNet81),
                .input3(s_logisimNet242),
                .input4(s_logisimNet161),
                .result(s_logisimNet89));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_18 (.input1(s_logisimNet97),
                .input2(s_logisimNet24),
                .result(s_logisimNet55));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_19 (.input1(s_logisimNet35),
                .input2(s_logisimNet188),
                .result(s_logisimNet40));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_20 (.input1(s_logisimNet56),
                .input2(s_logisimNet200),
                .result(s_logisimNet173));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_21 (.input1(s_logisimNet82),
                .input2(s_logisimNet110),
                .result(s_logisimNet99));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_22 (.input1(s_logisimNet34),
                .input2(s_logisimNet132),
                .input3(s_logisimNet69),
                .input4(s_logisimNet45),
                .result(s_logisimNet141));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_23 (.input1(s_logisimNet173),
                .input2(s_logisimNet55),
                .input3(s_logisimNet40),
                .input4(s_logisimNet99),
                .result(s_logisimNet106));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_24 (.input1(s_logisimNet76),
                .input2(s_logisimNet153),
                .input3(s_logisimNet107),
                .input4(s_logisimNet57),
                .result(s_logisimNet170));

   OR_GATE_4_INPUTS #(.BubblesMask(4'h0))
      GATES_25 (.input1(s_logisimNet151),
                .input2(s_logisimNet1),
                .input3(s_logisimNet210),
                .input4(s_logisimNet100),
                .result(s_logisimNet137));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_26 (.input1(s_logisimNet190),
                .input2(s_logisimNet140),
                .result(s_logisimNet18));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_27 (.input1(s_logisimNet98),
                .input2(s_logisimNet133),
                .result(s_logisimNet19));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_28 (.input1(s_logisimNet46),
                .input2(s_logisimNet103),
                .result(s_logisimNet226));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_29 (.input1(s_logisimNet94),
                .input2(s_logisimNet37),
                .result(s_logisimNet175));

   AND_GATE #(.BubblesMask(2'b00))
      GATES_30 (.input1(s_logisimNet226),
                .input2(s_logisimNet185),
                .result(s_logisimNet43));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_31 (.input1(s_logisimNet90),
                .input2(s_logisimNet114),
                .input3(s_logisimNet18),
                .result(s_logisimNet156));

   OR_GATE_3_INPUTS #(.BubblesMask(3'b000))
      GATES_32 (.input1(s_logisimNet91),
                .input2(s_logisimNet229),
                .input3(s_logisimNet19),
                .result(s_logisimNet219));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_33 (.input1(s_logisimNet219),
                .input2(s_logisimNet43),
                .result(s_logisimBus36[1]));

   OR_GATE #(.BubblesMask(2'b00))
      GATES_34 (.input1(s_logisimNet180),
                .input2(s_logisimNet219),
                .result(s_logisimBus36[0]));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_35 (.enable(1'b1),
                  .muxIn_0(s_logisimBus111[3:0]),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(s_logisimBus235[3:0]),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus172[3:0]),
                  .muxIn_5(s_logisimBus49[3:0]),
                  .muxIn_6(s_logisimBus78[3:0]),
                  .muxIn_7(4'd0),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus155[3:0]),
                  .sel(s_logisimBus222[4:0]));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_36 (.enable(1'b1),
                  .muxIn_0(4'd0),
                  .muxIn_1(4'd0),
                  .muxIn_10(s_logisimBus154[3:0]),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(s_logisimBus131[3:0]),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(s_logisimBus224[3:0]),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus113[3:0]),
                  .muxIn_5(s_logisimBus139[3:0]),
                  .muxIn_6(4'd0),
                  .muxIn_7(4'd0),
                  .muxIn_8(s_logisimBus232[3:0]),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus157[3:0]),
                  .sel({s_logisimBus239[5],
                        s_logisimBus239[3],
                        s_logisimBus239[2],
                        s_logisimBus239[1],
                        s_logisimBus239[0]}));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_37 (.enable(1'b1),
                  .muxIn_0(4'd0),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(s_logisimBus73[3:0]),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(4'd0),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(4'd0),
                  .muxIn_5(4'd0),
                  .muxIn_6(4'd0),
                  .muxIn_7(4'd0),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus160[3:0]),
                  .sel({s_logisimBus239[5],
                        s_logisimBus239[3],
                        s_logisimBus239[2],
                        s_logisimBus239[1],
                        s_logisimBus239[0]}));

   Multiplexer_bus_32 #(.nrOfBits(4))
      PLEXERS_38 (.enable(1'b1),
                  .muxIn_0(s_logisimBus163[3:0]),
                  .muxIn_1(4'd0),
                  .muxIn_10(4'd0),
                  .muxIn_11(4'd0),
                  .muxIn_12(4'd0),
                  .muxIn_13(4'd0),
                  .muxIn_14(4'd0),
                  .muxIn_15(4'd0),
                  .muxIn_16(4'd0),
                  .muxIn_17(4'd0),
                  .muxIn_18(4'd0),
                  .muxIn_19(4'd0),
                  .muxIn_2(4'd0),
                  .muxIn_20(4'd0),
                  .muxIn_21(4'd0),
                  .muxIn_22(4'd0),
                  .muxIn_23(4'd0),
                  .muxIn_24(4'd0),
                  .muxIn_25(4'd0),
                  .muxIn_26(s_logisimBus216[3:0]),
                  .muxIn_27(4'd0),
                  .muxIn_28(4'd0),
                  .muxIn_29(4'd0),
                  .muxIn_3(4'd0),
                  .muxIn_30(4'd0),
                  .muxIn_31(4'd0),
                  .muxIn_4(s_logisimBus79[3:0]),
                  .muxIn_5(4'd0),
                  .muxIn_6(s_logisimBus215[3:0]),
                  .muxIn_7(s_logisimBus128[3:0]),
                  .muxIn_8(4'd0),
                  .muxIn_9(4'd0),
                  .muxOut(s_logisimBus86[3:0]),
                  .sel(s_logisimBus222[4:0]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_39 (.enable(1'b1),
                  .muxIn_0(s_logisimBus86[3:0]),
                  .muxIn_1(s_logisimBus155[3:0]),
                  .muxOut(s_logisimBus92[3:0]),
                  .sel(s_logisimBus222[5]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_40 (.enable(1'b1),
                  .muxIn_0(s_logisimBus157[3:0]),
                  .muxIn_1(s_logisimBus160[3:0]),
                  .muxOut(s_logisimBus105[3:0]),
                  .sel(s_logisimBus239[4]));

   Multiplexer_bus_2 #(.nrOfBits(4))
      PLEXERS_41 (.enable(1'b1),
                  .muxIn_0(s_logisimBus92[3:0]),
                  .muxIn_1(s_logisimBus105[3:0]),
                  .muxOut(s_logisimBus223[3:0]),
                  .sel(s_logisimNet233));

   Multiplexer_bus_2 #(.nrOfBits(6))
      PLEXERS_42 (.enable(1'b1),
                  .muxIn_0(s_logisimBus236[5:0]),
                  .muxIn_1(s_logisimBus22[31:26]),
                  .muxOut(s_logisimBus150[5:0]),
                  .sel(s_logisimNet180));

   Multiplexer_bus_2 #(.nrOfBits(6))
      PLEXERS_43 (.enable(1'b1),
                  .muxIn_0(s_logisimBus203[5:0]),
                  .muxIn_1(s_logisimBus22[5:0]),
                  .muxOut(s_logisimBus101[5:0]),
                  .sel(s_logisimNet180));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_44 (.enable(1'b1),
                  .muxIn_0(s_logisimBus27[4:0]),
                  .muxIn_1(s_logisimBus22[20:16]),
                  .muxOut(s_logisimBus195[4:0]),
                  .sel(s_logisimNet180));

   Multiplexer_bus_2 #(.nrOfBits(5))
      PLEXERS_45 (.enable(1'b1),
                  .muxIn_0(s_logisimBus149[4:0]),
                  .muxIn_1(s_logisimBus22[15:11]),
                  .muxOut(s_logisimBus121[4:0]),
                  .sel(s_logisimNet180));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_46 (.aEqualsB(s_logisimNet8),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus227[5:0]),
                .dataB(s_logisimBus108[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_47 (.aEqualsB(s_logisimNet20),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus227[5:0]),
                .dataB(s_logisimBus48[5:0]));

   BitComparator #(.twosComplement(0))
      ARITH_48 (.aEqualsB(s_logisimNet47),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimNet44),
                .dataB(s_logisimNet77));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_49 (.aEqualsB(s_logisimNet209),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus30[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_50 (.aEqualsB(s_logisimNet60),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus31[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_51 (.aEqualsB(s_logisimNet96),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus126[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_52 (.aEqualsB(s_logisimNet95),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus12[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_53 (.aEqualsB(s_logisimNet116),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus84[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_54 (.aEqualsB(s_logisimNet38),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus194[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(1))
      ARITH_55 (.aEqualsB(s_logisimNet74),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus166[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_56 (.aEqualsB(s_logisimNet0),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus187[5:0]),
                .dataB(s_logisimBus239[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_57 (.aEqualsB(s_logisimNet13),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus75[5:0]),
                .dataB(s_logisimBus222[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_58 (.aEqualsB(s_logisimNet66),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus2[5:0]),
                .dataB(s_logisimBus239[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_59 (.aEqualsB(s_logisimNet159),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus213[5:0]),
                .dataB(s_logisimBus234[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_60 (.aEqualsB(s_logisimNet142),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus238[5:0]),
                .dataB(s_logisimBus16[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_61 (.aEqualsB(s_logisimNet26),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus202[5:0]),
                .dataB(s_logisimBus63[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_62 (.aEqualsB(s_logisimBus29[1]),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus238[5:0]),
                .dataB(s_logisimBus117[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_63 (.aEqualsB(s_logisimNet93),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus61[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_64 (.aEqualsB(s_logisimNet217),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus207[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_65 (.aEqualsB(s_logisimNet143),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus119[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_66 (.aEqualsB(s_logisimNet146),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus222[5:0]),
                .dataB(s_logisimBus65[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_67 (.aEqualsB(s_logisimNet189),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus120[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_68 (.aEqualsB(s_logisimNet127),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus28[5:0]),
                .dataB(s_logisimBus176[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_69 (.aEqualsB(s_logisimNet242),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus237[5:0]),
                .dataB(s_logisimBus87[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_70 (.aEqualsB(s_logisimNet25),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus227[5:0]),
                .dataB(s_logisimBus5[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_71 (.aEqualsB(s_logisimNet115),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus123[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_72 (.aEqualsB(s_logisimNet67),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus227[5:0]),
                .dataB(s_logisimBus33[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_73 (.aEqualsB(s_logisimNet112),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus7[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_74 (.aEqualsB(s_logisimNet14),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus51[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_75 (.aEqualsB(s_logisimNet81),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus241[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_76 (.aEqualsB(s_logisimNet181),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus144[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_77 (.aEqualsB(s_logisimNet58),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus238[5:0]),
                .dataB(s_logisimBus158[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_78 (.aEqualsB(s_logisimNet15),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus130[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_79 (.aEqualsB(s_logisimNet161),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus118[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_80 (.aEqualsB(s_logisimNet190),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus22[31:26]),
                .dataB(s_logisimBus62[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_81 (.aEqualsB(s_logisimNet140),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus22[5:0]),
                .dataB(s_logisimBus17[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_82 (.aEqualsB(s_logisimNet98),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus237[5:0]),
                .dataB(s_logisimBus53[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_83 (.aEqualsB(s_logisimNet133),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus134[5:0]),
                .dataB(s_logisimBus10[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_84 (.aEqualsB(s_logisimNet69),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus237[5:0]),
                .dataB(s_logisimBus138[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_85 (.aEqualsB(s_logisimNet97),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus199[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_86 (.aEqualsB(s_logisimNet24),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus222[5:0]),
                .dataB(s_logisimBus109[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_87 (.aEqualsB(s_logisimNet35),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus237[5:0]),
                .dataB(s_logisimBus168[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_88 (.aEqualsB(s_logisimNet188),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus134[5:0]),
                .dataB(s_logisimBus50[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_89 (.aEqualsB(s_logisimNet46),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus237[5:0]),
                .dataB(s_logisimBus11[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_90 (.aEqualsB(s_logisimNet94),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus6[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_91 (.aEqualsB(s_logisimNet132),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus71[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_92 (.aEqualsB(s_logisimNet34),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus238[5:0]),
                .dataB(s_logisimBus198[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_93 (.aEqualsB(s_logisimNet56),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus238[5:0]),
                .dataB(s_logisimBus177[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_94 (.aEqualsB(s_logisimNet200),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus202[5:0]),
                .dataB(s_logisimBus72[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_95 (.aEqualsB(s_logisimNet103),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus237[5:0]),
                .dataB(s_logisimBus80[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_96 (.aEqualsB(s_logisimNet37),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus239[5:0]),
                .dataB(s_logisimBus42[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_97 (.aEqualsB(s_logisimNet45),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus165[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_98 (.aEqualsB(s_logisimNet82),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus234[5:0]),
                .dataB(s_logisimBus68[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_99 (.aEqualsB(s_logisimNet110),
                .aGreaterThanB(),
                .aLessThanB(),
                .dataA(s_logisimBus227[5:0]),
                .dataB(s_logisimBus196[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_100 (.aEqualsB(s_logisimNet107),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus237[5:0]),
                 .dataB(s_logisimBus162[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_101 (.aEqualsB(s_logisimNet210),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus237[5:0]),
                 .dataB(s_logisimBus23[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_102 (.aEqualsB(s_logisimNet153),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus239[5:0]),
                 .dataB(s_logisimBus104[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_103 (.aEqualsB(s_logisimNet76),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus238[5:0]),
                 .dataB(s_logisimBus220[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_104 (.aEqualsB(s_logisimNet1),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus239[5:0]),
                 .dataB(s_logisimBus208[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_105 (.aEqualsB(s_logisimNet57),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus234[5:0]),
                 .dataB(s_logisimBus186[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_106 (.aEqualsB(s_logisimNet151),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus238[5:0]),
                 .dataB(s_logisimBus125[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_107 (.aEqualsB(s_logisimNet100),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus234[5:0]),
                 .dataB(s_logisimBus64[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_108 (.aEqualsB(s_logisimNet90),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus22[31:26]),
                 .dataB(s_logisimBus54[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_109 (.aEqualsB(s_logisimNet91),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus237[5:0]),
                 .dataB(s_logisimBus102[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_110 (.aEqualsB(s_logisimNet114),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus22[31:26]),
                 .dataB(s_logisimBus9[5:0]));

   Comparator #(.nrOfBits(6),
                .twosComplement(0))
      ARITH_111 (.aEqualsB(s_logisimNet229),
                 .aGreaterThanB(),
                 .aLessThanB(),
                 .dataA(s_logisimBus237[5:0]),
                 .dataB(s_logisimBus152[5:0]));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_112 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus41[4:0]),
                  .q(s_logisimBus85[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_113 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus193[4:0]),
                  .q(s_logisimBus218[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_114 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus150[5:0]),
                  .q(s_logisimBus238[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_115 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimNet180),
                  .q(s_logisimNet221),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_116 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus101[5:0]),
                  .q(s_logisimBus202[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_117 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus238[5:0]),
                  .q(s_logisimBus239[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_118 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimNet221),
                  .q(s_logisimNet228),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_119 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus202[5:0]),
                  .q(s_logisimBus222[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_120 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus239[5:0]),
                  .q(s_logisimBus237[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_121 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimNet228),
                  .q(s_logisimNet197),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_122 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus222[5:0]),
                  .q(s_logisimBus134[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_123 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus195[4:0]),
                  .q(s_logisimBus214[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_124 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus121[4:0]),
                  .q(s_logisimBus145[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_125 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus237[5:0]),
                  .q(s_logisimBus234[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_126 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimNet197),
                  .q(s_logisimNet183),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_127 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus134[5:0]),
                  .q(s_logisimBus227[5:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_128 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus214[4:0]),
                  .q(s_logisimBus240[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_129 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus145[4:0]),
                  .q(s_logisimBus174[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_130 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus234[5:0]),
                  .q(),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(1))
      MEMORY_131 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimNet183),
                  .q(s_logisimNet44),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(6))
      MEMORY_132 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus227[5:0]),
                  .q(),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_133 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus240[4:0]),
                  .q(s_logisimBus41[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));

   REGISTER_FLIP_FLOP #(.invertClock(0),
                        .nrOfBits(5))
      MEMORY_134 (.clock(s_logisimNet231),
                  .clockEnable(1'b1),
                  .d(s_logisimBus174[4:0]),
                  .q(s_logisimBus193[4:0]),
                  .reset(s_logisimNet135),
                  .tick(1'b1));


endmodule
