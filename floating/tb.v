module tb;
    reg clk, rst, Jen;
    reg [31:0] instructions[512];
    reg [31:0] data_mem[512];

    reg [31:0] Jin;
    wire [31:0] Jout;
    wire [8:0] PC;
    wire InstDone;
    wire [31:0] R[32];
    wire [31:0] FR[32];
    assign R[0] = 0;
    assign FR[0] = 0;

    reg [31:0] inst_reg;
    reg [4:0] inst_rs, inst_rt, inst_rd;
    reg [31:0] val_rs, val_rt;
    reg [31:0] val_fs, val_ft;
    reg [15:0] inst_imm;
    reg [31:0] inst_imm_sext;
    reg [8:0] ipc;
    reg [31:0] ireg[32];
    reg [31:0] freg[32];
    reg [31:0] ireghi, ireglo;
    reg [31:0] data_addr;

    task write2reg(input [4:0] reg_dest, input [31:0] val);
        begin
            if (reg_dest !== 0) ireg[reg_dest] = val;
        end
    endtask

    task write2freg(input [4:0] reg_dest, input [31:0] val);
        begin
            if (reg_dest !== 0) freg[reg_dest] = val;
        end
    endtask    

    function [31:0] sra(input [31:0] a, input [4:0] b);
        begin
            sra = ({{32{a[31]}}, a} >> b);
        end
    endfunction

    function [31:0] fadd(input [31:0] a, input [31:0] b);
        begin
            reg [31:0] result;
            reg [7:0] exp_a, exp_b, exp_result;
            reg sign_a, sign_b, sign_result;
            reg [22:0] frac_result;
            reg [23:0] frac_a, frac_b;
            reg [24:0] frac_result_extended;
            reg [0:0] a_is_nan, b_is_nan;
            sign_a = a[31];
            sign_b = b[31];
            exp_a = a[30:23];
            exp_b = b[30:23];
            frac_a = {1'b1, a[22:0]};
            frac_b = {1'b1, b[22:0]};
            a_is_nan = (exp_a == 8'hFF && frac_a != 24'h800000);
            b_is_nan = (exp_b == 8'hFF && frac_b != 24'h800000);
            if (a_is_nan || b_is_nan) begin
                result = 32'h7FFFFFFF;  // Return max value for NaN
            end else begin
                reg [0:0] a_is_inf, b_is_inf;
                a_is_inf = (exp_a == 8'hFF && frac_a == 24'h800000);
                b_is_inf = (exp_b == 8'hFF && frac_b == 24'h800000);
                if (a_is_inf || b_is_inf) begin
                    if (sign_a === sign_b) begin
                        if (sign_a === 0) begin
                            result = 32'h7F800000;
                        end else begin
                            result = 32'hFF800000;
                        end
                    end else begin
                        if (a_is_inf && b_is_inf) begin
                            result = 32'h7FFFFFFF;
                        end else begin
                            if (a_is_inf) begin
                                sign_result = sign_a;
                            end else begin
                                sign_result = sign_b;
                            end
                            if (sign_result === 0) begin
                                result = 32'h7F800000;
                            end else begin
                                result = 32'hFF800000;
                            end  
                        end
                    end
                end else begin
                    if (exp_a > exp_b) begin
                        frac_b = frac_b >> (exp_a - exp_b);
                        exp_b = exp_a;
                    end else begin
                        frac_a = frac_a >> (exp_b - exp_a);
                        exp_a = exp_b;
                    end
                    exp_result = exp_a;
                    if (sign_a == sign_b) begin
                        frac_result_extended = {1'b0, frac_a} + {1'b0, frac_b};
                        sign_result = sign_a;
                        if (frac_result_extended[24] === 1'b1) begin
                            frac_result_extended = frac_result_extended >> 1;
                            frac_result = frac_result_extended[22:0];
                            exp_result = exp_a + 1;
                        end else begin
                            frac_result = frac_result_extended[22:0];
                        end
                    end else begin
                        if (frac_a > frac_b) begin
                            frac_result = frac_a - frac_b;
                            sign_result = sign_a;
                        end else begin
                            frac_result = frac_b - frac_a;
                            sign_result = ~sign_a;
                        end
                        //find left most one to normalize
                        while (frac_result[22] === 1'b0 && exp_result > 0) begin
                            frac_result = frac_result << 1;
                            exp_result = exp_result - 1;
                        end
                        frac_result =  frac_result <<< 1;  
                        exp_result = exp_result - 1;
                    end
                    result = {sign_result, exp_result, frac_result};
                end
            end
            fadd = result;
        end
    endfunction
    function [31:0] fmult(input [31:0] a, input [31:0] b);
        begin
            reg [31:0] result;
            reg [7:0] exp_a, exp_b, exp_result;
            reg sign_a, sign_b, sign_result;
            reg [22:0] man_a, man_b;
            reg [23:0] frac_a, frac_b;
            reg [47:0] frac_product;
            reg [22:0] frac_result;
            reg a_is_nan, b_is_nan, a_is_inf, b_is_inf, a_is_zero, b_is_zero;
            sign_a = a[31];
            sign_b = b[31];
            exp_a = a[30:23];
            exp_b = b[30:23];
            man_a = a[22:0];
            man_b = b[22:0];
            frac_a = {1'b1, man_a};
            frac_b = {1'b1, man_b};
            a_is_nan = (exp_a == 8'hFF && man_a != 23'h0);
            b_is_nan = (exp_b == 8'hFF && man_b != 23'h0);
            a_is_inf = (exp_a == 8'hFF && man_a == 23'h0);
            b_is_inf = (exp_b == 8'hFF && man_b == 23'h0);
            a_is_zero = (exp_a == 8'h00 && man_a == 23'h0);
            b_is_zero = (exp_b == 8'h00 && man_b == 23'h0);
            if (a_is_nan || b_is_nan) begin
                result = 32'h7FFFFFFF;  
            end else if((a_is_inf && b_is_zero) || (b_is_inf && a_is_zero)) begin
                sign_result = a[31]^b[31];
                result = {sign_result, 31'h7FFFFFFF};  
            end else if (a_is_inf || b_is_inf) begin
                result = {a[31] ^ b[31], 8'hFF, 23'b0}; 
            end else if (a_is_zero || b_is_zero) begin
                result = {a[31] ^ b[31], 31'b0};  
            end else begin
                sign_result = sign_a ^ sign_b;
                exp_result = exp_a + exp_b - 127;  
                frac_product = frac_a * frac_b; 
                if (frac_product[47]) begin
                    frac_result = frac_product[46:24];
                    exp_result = exp_result + 1;
                end else begin
                    frac_result = frac_product[45:23];
                end
            if (exp_result >= 8'hFF) 
                result = {sign_result, 8'hFF, 23'b0};
            else if (exp_result <= 0) 
                result = {sign_result, 31'b0};
            else 
                result = {sign_result, exp_result[7:0], frac_result};
            
            // result = {sign_result, exp_result, frac_result};
            // fmult = result;
            end
            fmult = result;
        end
    endfunction

    function [31:0] fslt(input [31:0] a, input [31:0] b);
        begin
            reg [31:0] result;
            reg is_less;
            reg sign_a, sign_b;
            reg [7:0] exp_a, exp_b;
            reg [22:0] frac_a, frac_b;
            reg a_is_inf, b_is_inf, a_is_nan, b_is_nan;
            sign_a = a[31];  
            exp_a = a[30:23];  
            frac_a = a[22:0];
            sign_b = b[31];   
            exp_b = b[30:23];  
            frac_b = b[22:0];
            a_is_nan = (exp_a == 8'hFF) && (frac_a != 0);
            b_is_nan = (exp_b == 8'hFF) && (frac_b != 0);
            a_is_inf = (exp_a == 8'hFF) && (frac_a == 0);
            b_is_inf = (exp_b == 8'hFF) && (frac_b == 0);
            if (a_is_nan || b_is_nan) begin
                if (a_is_nan && b_is_nan) begin
                    is_less = 1'b0; 
                end
                else if (a_is_nan) begin
                    is_less = 1'b0; 
                end
                else begin
                    is_less = 1'b1;  
                end
            end
            else if (a_is_inf || b_is_inf) begin
                if (a_is_inf && b_is_inf) begin
                    is_less = sign_a & ~sign_b;
                end
                else if (a_is_inf) begin
                    is_less = sign_a;
                end
                else begin
                    is_less = ~sign_b;
                end
            end
            else if (sign_a != sign_b) begin
                is_less = sign_a & ~sign_b;
            end
            else if (!sign_a) begin
                if (exp_a < exp_b)
                    is_less = 1'b1;
                else if (exp_a > exp_b)
                    is_less = 1'b0;
                else
                    is_less = (frac_a < frac_b);
            end
            else begin
                if (exp_a > exp_b)
                    is_less = 1'b1;
                else if (exp_a < exp_b)
                    is_less = 1'b0;
                else
                    is_less = (frac_a > frac_b);
            end
            if (is_less) begin
                fslt=32'h3f800000;
            end else begin
                fslt=32'h00000000;
            end
        end
    endfunction

    function [31:0] fdiv(input [31:0] a, input [31:0] b);
        begin
            reg [31:0] result;
            reg [7:0] exp_a, exp_b, exp_res;
            reg sign_a, sign_b, sign_res;
            reg [23:0] frac_a, frac_b, frac_res;
            reg [47:0] div_tmp;
            reg a_is_nan, b_is_nan, a_is_inf, b_is_inf, a_is_zero, b_is_zero;
            sign_a = a[31];        
            sign_b = b[31];
            exp_a  = a[30:23];     
            exp_b  = b[30:23];
            frac_a = {1'b1, a[22:0]}; 
            frac_b = {1'b1, b[22:0]};
            a_is_nan  = (exp_a==8'hFF && a[22:0]!=0);
            b_is_nan  = (exp_b==8'hFF && b[22:0]!=0);
            a_is_inf  = (exp_a==8'hFF && a[22:0]==0);
            b_is_inf  = (exp_b==8'hFF && b[22:0]==0);
            a_is_zero = (exp_a==8'h00 && a[22:0]==0);
            b_is_zero = (exp_b==8'h00 && b[22:0]==0);

            if (a_is_nan || b_is_nan) begin
                result = 32'h7FFFFFFF;              
            end else if ((a_is_inf && b_is_zero) || (b_is_inf && a_is_zero)) begin
                result = 32'h7FFFFFFF;              
            end else if (a_is_inf || b_is_inf) begin
                sign_res = sign_a ^ sign_b;
                result   = {sign_res, 8'hFF, 23'b0};
            end else if (a_is_zero) begin
                sign_res = sign_a ^ sign_b;
                result   = {sign_res, 31'b0};
            end else begin
                sign_res = sign_a ^ sign_b;
                exp_res  = exp_a - exp_b + 127;
                div_tmp  = frac_a << 23;
                frac_res = div_tmp / frac_b;       
                if (!frac_res[23]) begin
                    frac_res = frac_res << 1;
                    exp_res  = exp_res - 1;
                end
                if (exp_res >= 8'hFF) begin
                    result = {sign_res, 8'hFF, 23'b0}; 
                end else if (exp_res == 8'h00) begin
                    result = {sign_res, 8'h00, 23'b0};
                end else begin
                    result = {sign_res, exp_res, frac_res[22:0]};
                end
            end

            fdiv = result;
        end
    endfunction
    // ----------------------------------------------------------------
// 1) helper: convert a small integer to IEEE‑754 float by repeated add
//    (slow but easy, and k will be small for Taylor series)
// ----------------------------------------------------------------
    function [31:0] itof(input integer i);
        integer j;
        reg [31:0] res, one;
        begin
            one = 32'h3F80_0000; // 1.0 in single‑precision
            res = 32'h0000_0000; // 0.0
            for (j = 0; j < i; j = j + 1)
                res = fadd(res, one);
            itof = res;
        end
    endfunction

    function [31:0] ieee_to_natural(input [31:0] a);
        reg [7:0] exp;
        reg [63:0] frac;
        begin
            frac = {41'd1, a[22:0]};
            exp = a[30:23] - 127;
            if (exp < 0) begin
                ieee_to_natural=32'd0;
            end else begin
                frac = frac << exp;
                frac = frac >> 23;
                ieee_to_natural=frac[31:0];
            end
        end
    endfunction

// ----------------------------------------------------------------
// 2) the Taylor‑series sin(x) function
//    a = x, b = number of terms (rt register)
// ----------------------------------------------------------------
    function [31:0] fsin(input [31:0] a, input [31:0] b);
        reg [31:0] sum, term, x2;
        integer    k, nterms;
        reg [31:0] denom;
        begin
            // how many terms?
            nterms = ieee_to_natural(b);                 
            // initialize
            sum  = 32'h0000_0000;  // 0.0
            term = a;              // term₀ = x
            x2   = fmult(a, a);    // x²

            // accumulate
            for (k = 1; k <= nterms; k = k + 1) begin
                sum = fadd(sum, term);

                // prepare next term: term = –term·x²/(2k·(2k+1))
                //   get (2k) and (2k+1) as floats
                denom = fmult(itof(2*k), itof(2*k + 1));
                term = fmult(term, x2);
                term  = fdiv(term, denom);
                term[31] = ~term[31];  // flip the sign bit
            end

            fsin = sum;
        end
    endfunction

    task exec_internal;
        begin
            inst_reg = instructions[ipc];
            ipc += 1;

            inst_rs = inst_reg[25:21];
            inst_rt = inst_reg[20:16];
            inst_rd = inst_reg[15:11];
            inst_imm = inst_reg[15:0];
            inst_imm_sext = {{16{inst_imm[15]}}, inst_imm};
            val_rs = ireg[inst_rs];
            val_rt = ireg[inst_rt];
            val_fs = freg[inst_rs];
            val_ft = freg[inst_rt];
            case (inst_reg[31:26])
                6'b000000: begin  // RType
                    case (inst_reg[5:0])
                        6'b100000: write2reg(inst_rd, val_rs + val_rt);  // add
                        6'b100010: write2reg(inst_rd, val_rs - val_rt);  // sub
                        6'b100100: write2reg(inst_rd, val_rs & val_rt);  // and
                        6'b100101: write2reg(inst_rd, val_rs | val_rt);  // or
                        6'b100110: write2reg(inst_rd, val_rs ^ val_rt);  // xor
                        6'b000100: write2reg(inst_rd, val_rs << val_rt[4:0]);  // sll
                        6'b000110: write2reg(inst_rd, val_rs >> val_rt[4:0]);  // srl
                        6'b000111: write2reg(inst_rd, sra(val_rs, val_rt[4:0]));  // sra
                        6'b000000:
                        write2reg(inst_rd, val_rt << inst_reg[10:6]);  // sll (imm) rd=rt<<shamt
                        6'b011010: begin  // div HI=rs%rt; LO=rs/rt
                            ireghi = val_rs % val_rt;
                            ireglo = val_rs / val_rt;
                        end
                        6'b010000: write2reg(inst_rd, ireghi);  // mfhi rd=HI
                        6'b010010: write2reg(inst_rd, ireglo);  // mflo rd=LO
                        default $display("NOT IMPLEMENTED : rtype[func: %b]", inst_reg[5:0]);
                    endcase
                end
                6'b001000: write2reg(inst_rt, val_rs + inst_imm_sext);  // addi
                6'b010001: begin
                    case (inst_reg[5:0])
                        6'b000000: write2freg(inst_rd, fadd(val_fs, val_ft)); //fadd
                        6'b000001: write2freg(inst_rd, fadd(val_fs, {~val_ft[31], val_ft[30:0]})); //fsub
                        6'b000010: write2freg(inst_rd, fmult(val_fs, val_ft)); //fmul
                        6'b000100: write2freg(inst_rd, fslt(val_fs, val_ft)); //fslt
                        6'b000101: write2freg(inst_rd, {1'b0, val_fs[30:0]}); //fabs
                        6'b000110: freg[inst_rd] = ireg[inst_rs]; //tocop
                        6'b000111: ireg[inst_rd] =freg[inst_rs]; //fromcop
                        6'b000011: write2freg(inst_rd, fsin(val_fs, val_ft)); //fsin
                    endcase
                end
                6'b101011: begin  // sw *(int*)(offset+rs)=rt
                    // $display("wat", val_rs, " ", val_rt, " ", inst_imm_sext);
                    data_addr = val_rs + inst_imm_sext;
                    if (data_addr & 3 !== 0)
                        $display(
                            "WARNING : Unaligned data address (%x)",
                            data_addr,
                            "  %x => %x %x",
                            inst_rs,
                            val_rs,
                            inst_imm_sext
                        );
                    $display("stor %x", (data_addr >> 2) & 511);
                    data_mem[(data_addr>>2)&511] = val_rt;
                end
                6'b100011: begin  // lw rt=*(int*)(offset+rs)
                    data_addr = val_rs + inst_imm_sext;
                    if (data_addr & 3 !== 0)
                        $display(
                            "WARNING : Unaligned data address (%x)",
                            data_addr,
                            "  %x => %x %x",
                            inst_rs,
                            val_rs,
                            inst_imm_sext
                        );
                    $display("load %x", (data_addr >> 2) & 511);
                    write2reg(inst_rt, data_mem[(data_addr>>2)&511]);
                end
                6'b000101: begin  // bne if(rs!=rt) pc+=offset
                    // $display("wat", val_rs, " ", val_rt, " ", inst_imm_sext);
                    ipc += val_rs != val_rt ? inst_imm_sext : 0;
                end
                6'b001010: write2reg(inst_rt, val_rs < inst_imm_sext ? 1 : 0);  // slti rt=rs<imm
                6'b000010: ipc = inst_imm;  // j pc=target
                default $display("NOT IMPLEMENTED : [opcode: %b]", inst_reg[31:26]);
            endcase
            // c inst_reg[31:26]
        end
    endtask

    main _main (
        .clk(clk),
        .rst(rst),
        .Jen(Jen),
        .Jin(Jin),
        .Jout(Jout),
        .InstDone(InstDone),
        .PC(PC),
        .R1(R[1]),
        .R2(R[2]),
        .R3(R[3]),
        .R4(R[4]),
        .R5(R[5]),
        .R6(R[6]),
        .R7(R[7]),
        .R8(R[8]),
        .R9(R[9]),
        .R10(R[10]),
        .R11(R[11]),
        .R12(R[12]),
        .R13(R[13]),
        .R14(R[14]),
        .R15(R[15]),
        .R16(R[16]),
        .R17(R[17]),
        .R18(R[18]),
        .R19(R[19]),
        .R20(R[20]),
        .R21(R[21]),
        .R22(R[22]),
        .R23(R[23]),
        .R24(R[24]),
        .R25(R[25]),
        .R26(R[26]),
        .R27(R[27]),
        .R28(R[28]),
        .R29(R[29]),
        .R30(R[30]),
        .R31(R[31]),
        .F1(FR[1]),
        .F2(FR[2]),
        .F3(FR[3]),
        .F4(FR[4]),
        .F5(FR[5]),
        .F6(FR[6]),
        .F7(FR[7]),
        .F8(FR[8]),
        .F9(FR[9]),
        .F10(FR[10]),
        .F11(FR[11]),
        .F12(FR[12]),
        .F13(FR[13]),
        .F14(FR[14]),
        .F15(FR[15]),
        .F16(FR[16]),
        .F17(FR[17]),
        .F18(FR[18]),
        .F19(FR[19]),
        .F20(FR[20]),
        .F21(FR[21]),
        .F22(FR[22]),
        .F23(FR[23]),
        .F24(FR[24]),
        .F25(FR[25]),
        .F26(FR[26]),
        .F27(FR[27]),
        .F28(FR[28]),
        .F29(FR[29]),
        .F30(FR[30]),
        .F31(FR[31])
    );

    initial begin
        clk = 0;
        forever #1 clk = ~clk;
    end

    int i;
    int last_instr;
    int nsteps;
    int j;
    int fail_flag;
    int fail_flag_float;
    int prvDone;
    initial begin
        for (i = 0; i < 512; i++) instructions[i] = 0;
        for (i = 0; i < 512; i++) data_mem[i] = 0;
        for (i = 0; i < 32; i++) begin
            ireg[i] = 0;
            freg[i] = 0;
        end
        ireghi = 0;
        ireglo = 0;
        ipc = 0;
        nsteps = 0;
        //   R TYPE       opcode(6)rt(5)rs(5)rd(5)shmt(5)func(6)
        //   I TYPE           opcode(6)rt(5)rs(5)imm(16)
        //   J TYPE           opcode(6)addr(26)
        instructions[0] = 32'b00000000100010000001000000100000;  // add (R)
        instructions[1] = 32'b00100000100000101111111111111111;  // addi(I)
        instructions[2] = 32'b00000000100010000001000000100010;  // sub (R)
        instructions[3] = 32'b00000000100010000001000000100100;  // and (R)
        instructions[4] = 32'b00000000100010000001000000100101;  // or  (R)
        instructions[5] = 32'b00000000100010000001000000100110;  // xor (R)
        instructions[6] = 32'b00000001000001000001000000000100;  // sll (R)
        instructions[7] = 32'b00000001000001000001000000000110;  // srl (R)
        instructions[8] = 32'b00000001000001000001000000000111;  // sra (R)
        instructions[9] = 32'b010001_00000_00000_00000_00000_000000; // fadd
        instructions[10] = 32'b010001_00000_00000_00000_00000_000001; // fsub
        instructions[11] = 32'b010001_00000_00000_00000_00000_000010; // fmul  
        instructions[12] = 32'b010001_00000_00000_00000_00000_000100; // fslt
        instructions[13] = 32'b010001_00000_00000_00000_00000_000011; // fsin
        instructions[14] = 32'b010001_00000_00000_00000_00000_000101; // fabs
        instructions[15] = 32'b010001_00000_00000_00000_00000_000110; // tocop
        instructions[16] = 32'b010001_00000_00000_00000_00000_000111; // fromcop



        instructions[0] = 32'b00100011101111011111111111100000;
        instructions[1] = 32'b10101111101111100000000000011100;
        instructions[2] = 32'b00000011101000001111000000100000;
        instructions[3] = 32'b10101111110000000000000000001100;
        instructions[4] = 32'b00100000000000100000000000000001;
        instructions[5] = 32'b10101111110000100000000000010000;
        instructions[6] = 32'b10101111110000000000000000010100;
        instructions[7] = 32'b10101111110000000000000000001000;
        instructions[8] = 32'b00001000000000000000000000101111;
        instructions[9] = 32'b00000000000000000000000000000000;
        instructions[10] = 32'b00000000000000000000000000000000;
        instructions[11] = 32'b10001111110000100000000000001000;
        instructions[12] = 32'b00000000000000000000000000000000;
        instructions[13] = 32'b00100000010000110000000000000001;
        instructions[14] = 32'b00100000000000100000000000000011;
        instructions[15] = 32'b00000000011000100000000000011010;
        instructions[16] = 32'b00000000000000000000000000000000;
        instructions[17] = 32'b00000000000000000001000000010000;
        instructions[18] = 32'b00000000000000100001000010000000;
        instructions[19] = 32'b00100011110000110000000000001000;
        instructions[20] = 32'b00000000011000100001000000100000;
        instructions[21] = 32'b10001100010000110000000000000100;
        instructions[22] = 32'b10001111110001000000000000001000;
        instructions[23] = 32'b00100000000000100000000000000011;
        instructions[24] = 32'b00000000100000100000000000011010;
        instructions[25] = 32'b00000000000000000000000000000000;
        instructions[26] = 32'b00000000000000000001000000010000;
        instructions[27] = 32'b00000000000000100001000010000000;
        instructions[28] = 32'b00100011110001000000000000001000;
        instructions[29] = 32'b00000000100000100001000000100000;
        instructions[30] = 32'b10001100010000100000000000000100;
        instructions[31] = 32'b10001111110001000000000000001000;
        instructions[32] = 32'b00000000000000000000000000000000;
        instructions[33] = 32'b00100000100001010000000000000010;
        instructions[34] = 32'b00100000000001000000000000000011;
        instructions[35] = 32'b00000000101001000000000000011010;
        instructions[36] = 32'b00000000000000000000000000000000;
        instructions[37] = 32'b00000000000000000010000000010000;
        instructions[38] = 32'b00000000011000100001100000100000;
        instructions[39] = 32'b00000000000001000001000010000000;
        instructions[40] = 32'b00100011110001000000000000001000;
        instructions[41] = 32'b00000000100000100001000000100000;
        instructions[42] = 32'b10101100010000110000000000000100;
        instructions[43] = 32'b10001111110000100000000000001000;
        instructions[44] = 32'b00000000000000000000000000000000;
        instructions[45] = 32'b00100000010000100000000000000001;
        instructions[46] = 32'b10101111110000100000000000001000;
        instructions[47] = 32'b10001111110000100000000000001000;
        instructions[48] = 32'b00000000000000000000000000000000;
        instructions[49] = 32'b00101000010000100000000000001010;
        instructions[50] = 32'b00010100010000001111111111011000;
        instructions[51] = 32'b00000000000000000000000000000000;
        instructions[52] = 32'b00000011110000001110100000100000;
        instructions[53] = 32'b10001111101111100000000000011100;
        // memory probe
        instructions[54] = 32'b10001111101111100000000000011100;  // [sp + 7]
        instructions[55] = 32'b10001111101111100000000000011000;  // [sp + 6]
        instructions[56] = 32'b10001111101111100000000000010100;  // [sp + 5]
        instructions[57] = 32'b10001111101111100000000000010000;  // [sp + 4]
        instructions[58] = 32'b10001111101111100000000000001100;  // [sp + 3]
        instructions[59] = 32'b10001111101111100000000000001000;  // [sp + 2]
        instructions[60] = 32'b10001111101111100000000000000100;  // [sp + 1]
        instructions[61] = 32'b10001111101111100000000000000000;  // [sp + 0]
        // reset sp
        instructions[62] = 32'b00100011101111010000000000100000;
        // instructions[55] = 32'b00000011111000000000000000001000;  // jr
        instructions[63] = 32'b00000000100001000010000000100010;  // sub (4), (4), (4) $4 = $4 - $4
        instructions[64] = 32'b00000000101001010010100000100010;  // sub (5), (5), (5) $5 = $5 - $5
        instructions[65] = 32'b00100000100001000000001111111110;  // addi (4), (4), 6 $4 = $4 + 1022
        instructions[66] = 32'b00100000101001010000001111111011;  // addi (5), (5), 3 $5 = $5 + 1019
        instructions[67] = 32'b00000000000001000010010100000000; //sll (4), (4), 20
        instructions[68] = 32'b00000000000001010010110100000000; //sll (5), (5), 20
        instructions[69] = 32'b01000100100000000010000000000110; // tocop (4), (4)
        instructions[70] = 32'b01000100101000000010100000000110; // tocop (5), (5)
      	instructions[71] = 32'b01000100100001010001000000000000; // fadd (2), (5), (4) $2 = $4 + $5
        instructions[72] = 32'b01000100010001000011000000000001; // fsub (6), (2), (4)  $6 = $2 - $4
        instructions[73] = 32'b01000100101001000100000000000010; // fmul  (8), (4), (5) $8 = $5 * $4
        instructions[74] = 32'b01000101000001010101000000000011; // fsin  (10), (8), (5) $10 = sin($8) for $5 steps
        //instructions[74] = 32'b00000000000000000000000000000000; // nop
        instructions[75] = 32'b01000101010000000101100000000111; // fromcop (11), (10) 
        instructions[76] = 32'b010001_00100_01000_00100_00000000001; // fsub (4), (4), (8)  $4 = $4 - $8
        instructions[77] = 32'b010001_00100_00110_00111_00000_000100; // fslt (7), (4), (6) $7 = $4 < $6
        instructions[78] = 32'b010001_00111_00010_01100_00000_000011; // fsin  (12), (7), (2) $12 = sin($7) for $2 steps
       // instructions[78] = 32'b00000000000000000000000000000000;
        instructions[79] = 32'b00000000100001000010000000100010;  // sub (4), (4), (4) $4 = $4 - $4
        instructions[80] = 32'b00100000100001000111111110000000;  // addi (4), (4), +inf
        instructions[81] = 32'b000000_00000_00100_00100_10000_000000;  // sll $4, $4, 16
        instructions[82] = 32'b01000100100000000010000000000110; // tocop (4), (4)
        instructions[83] = 32'b00000000101001010010100000100010;  // sub (5), (5), (5) $5 = $5 - $5
        instructions[84] = 32'b001000_00101_00101_1111111110000000;  // addi (5), (5), -128 $5 = $5 - 128
        instructions[85] = 32'b000000_00000_00101_00101_10000_000000;
        // sll (5), (5), 16 $5 = $5 << 16
        instructions[86] = 32'b01000100101000000010100000000110; // tocop (5), (5)
        instructions[87] = 32'b010001_00010_00101_00111_00000_000000; // fadd (7), (5), (2) $7 = $5 + $2
        instructions[88] = 32'b010001_00100_00110_0100000000000010; // fmul  (8), (6), (4) $8 = $6 * $4
        instructions[89] = 32'b010001_00100_00110_00111_00000_000100; // fslt (7), (4), (6) $7 = $4 < $6
        instructions[90] = 32'b001000_00000_01111_0111111111000000;  //addi  $15, $zero, 16'h7FC0   → $15 = 0x0000_7FC0
        instructions[91] = 32'b000000_00000_01111_01111_10000_000000; //sll   $15, $15, 16           → $15 = 0x7FC0_0000
        instructions[92] = 32'b010001_01111_00000_01111_00000_000110; //tocop $15, $15                → $f8 = 0x7FC0_0000  Nan
        instructions[93] = 32'b010001_01111_00111_00110_00000_000001; // fsub (3), (15), (7)  $3 = $15 - $7

        instructions[94] = 32'b010001_00101_10000_10001_00000000010; // fmul (17), (16), (5) $17 = $16 * $5 -inf * 0
        instructions[95] = 32'b010001_00100_10000_10001_00000000010; // fmul (17), (16), (4) $17 = $16 * $4 +inf * 0
        instructions[96] = 32'b010001_00111_00100_00110_00000_000001; // fsub (3), (7), (4)  $3 = $7 - $4
        instructions[97] = 32'b001000_00110_00110_1100010110110000;  // addi (6), (6), -5632
        instructions[98] = 32'b000000_00000_00110_00110_10010_000000; // sll (6), (6), 16 $6 = $6 << 18
        instructions[99] = 32'b010001_00110_00000_00110_00000000110; // tocop (6), (6)
        instructions[100] = 32'b010001_01000_00110_00011_00000_000001; // fsub (3), (16), (6)  $3 = $16 - $6
        instructions[101] = 32'b010001_00110_10000_00111_00000_000100; // fslt (7), (6), (16) $7 = $6 < $16
        instructions[102] = 32'b001000_01000_01000_0100010001110000; // addi (8), (8), 960
        instructions[103] = 32'b000000_00000_01000_01100_10010_000000; // sll (8), (8), 16 $8 = $8 << 20
        instructions[104] = 32'b010001_01000_00000_01000_00000000110; // tocop (8), (8)
        instructions[105] = 32'b010001_00010_01000_00110_00000_000000; // fadd (7), (8), (6) $7 = $8 + $6
        instructions[106] = 32'b010001_00010_00100_00111_00000_000100; // fslt (7), (4), (2) $7 = $4 < $2


        last_instr = 107;
        nsteps = 100;  // sorry

        rst = 1;
        #8 rst = 0;
        Jen = 1;
        for (i = 0; i < 512; i++) begin  // D mem
            Jin = data_mem[511-i];
            #2;
        end
        for (i = 0; i < 512; i++) begin
            Jin = instructions[511-i];
            #2;
        end
        Jen = 0;
        rst = 1;
        #2 rst = 0;  // cpu-ex
        fail_flag = 0;
        fail_flag_float = 0;

        // $monitor("Expectation : ", " [1]%x", ireg[1], " [2]%x", ireg[2], " [3]%x", ireg[3],
        //          " [4]%x", ireg[4], " [5]%x", ireg[5],  /* " [6]%x", ireg[6], " [7]%x", ireg[7],
        //          " [8]%x", ireg[8], " [9]%x", ireg[9], " [10]%x", ireg[10], " [11]%x", ireg[11],
        //          " [12]%x", ireg[12], " [13]%x", ireg[13], " [14]%x", ireg[14], " [15]%x",
        //          ireg[15], " [16]%x", ireg[16], " [17]%x", ireg[17], " [18]%x", ireg[18],
        //          " [19]%x", ireg[19], " [20]%x", ireg[20], " [21]%x", ireg[21], " [22]%x",
        //          ireg[22], " [23]%x", ireg[23], " [24]%x", ireg[24], " [25]%x", ireg[25],
        //          " [26]%x", ireg[26], " [27]%x", ireg[27], " [28]%x", ireg[28], */
        //          " [29]%x", ireg[29], " [30]%x", ireg[30], " [31]%x", ireg[31]);
        for (i = 0; ipc < last_instr && !fail_flag && !fail_flag_float; i++) begin
            if (!fail_flag && !fail_flag_float) begin
                $display("ipc : ", ipc);
                prvDone = InstDone;
                //$display("%b, %b, %b, %b", InstDone, prvDone, PC, ipc);
                //ipc += 1;
                //$display("%b, %b, %b, %b", InstDone, prvDone, PC, ipc);
                #2;
                while (PC == ipc) begin
                	prvDone = InstDone;
                	#2;  // waiting until your circuit is ready
                end
                exec_internal();
                

                for (j = 1; j < 32; j++) begin
                    if (R[j] !== ireg[j]) fail_flag = 1;
                end

                for (j = 1; j < 32; j++) begin
                    if (FR[j] !== freg[j]) fail_flag_float = 1;
                end        

                if (fail_flag) begin
                    $display("Expectation : ", " [1]%h", ireg[1], " [2]%h", ireg[2], " [3]%h",
                             ireg[3], " [4]%h", ireg[4], " [5]%h", ireg[5],
                             /* " [6]%x", ireg[6], " [7]%x", ireg[7],
                                 " [8]%x", ireg[8], " [9]%x", ireg[9], " [10]%x", ireg[10], " [11]%x", ireg[11],
                                 " [12]%x", ireg[12], " [13]%x", ireg[13], " [14]%x", ireg[14], " [15]%x",
                                 ireg[15], " [16]%x", ireg[16], " [17]%x", ireg[17], " [18]%x", ireg[18],
                                 " [19]%x", ireg[19], " [20]%x", ireg[20], " [21]%x", ireg[21], " [22]%x",
                                 ireg[22], " [23]%x", ireg[23], " [24]%x", ireg[24], " [25]%x", ireg[25],
                                 " [26]%x", ireg[26], " [27]%x", ireg[27], " [28]%x", ireg[28], */
                             " [29]%x", ireg[29], " [30]%x", ireg[30], " [31]%x", ireg[31]);
                    $display("Reality : ", " [1]%x", R[1], " [2]%x", R[2], " [3]%x", R[3],
                             " [4]%x", R[4], " [5]%x", R[5]  /* , " [6]%x", R[6], " [7]%x", R[7],
                        " [8]%x", R[8], " [9]%x", R[9], " [10]%x", R[10], " [11]%x", R[11],
                        " [12]%x", R[12], " [13]%x", R[13], " [14]%x", R[14], " [15]%x", R[15],
                        " [16]%x", R[16], " [17]%x", R[17], " [18]%x", R[18], " [19]%x", R[19],
                        " [20]%x", R[20], " [21]%x", R[21], " [22]%x", R[22], " [23]%x", R[23],
                        " [24]%x", R[24], " [25]%x", R[25]  , " [26]%x", R[26], " [27]%x", R[27],
                        " [28]%x", R[28]*/,
                             " [29]%x", R[29], " [30]%x", R[30], " [31]%x", R[31]);
                    $display("FAILED");
                    $display(i, " /", nsteps);
                end
                if (fail_flag_float) begin
                    $display("Expectation : ", " [1]%h", freg[1], " [2]%h", freg[2], " [3]%h",
                             freg[3], " [4]%h", freg[4], " [5]%h", freg[5],
                              " [6]%x", freg[6], " [7]%x", freg[7],
                                 " [8]%x", freg[8], " [9]%x", freg[9], " [10]%x", freg[10], " [11]%x", freg[11],
                                 " [12]%x", freg[12], " [13]%x", freg[13], " [14]%x", freg[14], " [15]%x",
                                 freg[15], " [16]%x", freg[16], " [17]%x", freg[17], " [18]%x", freg[18],
                                 " [19]%x", freg[19], " [20]%x", freg[20], " [21]%x", freg[21], " [22]%x",
                                 freg[22], " [23]%x", freg[23], " [24]%x", freg[24], " [25]%x", freg[25],
                                 " [26]%x", freg[26], " [27]%x", freg[27], " [28]%x", freg[28], 
                             " [29]%h", freg[29], " [30]%h", freg[30], " [31]%h", freg[31]);
                    $display("Reality : ", " [1]%h", FR[1], " [2]%h", FR[2], " [3]%h", FR[3],
                             " [4]%h", FR[4], " [5]%h", FR[5]   , " [6]%x", FR[6], " [7]%x", FR[7],
                        " [8]%x", FR[8], " [9]%x", FR[9], " [10]%x", FR[10], " [11]%x", FR[11],
                        " [12]%x", FR[12], " [13]%x", FR[13], " [14]%x", FR[14], " [15]%x", FR[15],
                        " [16]%x", FR[16], " [17]%x", FR[17], " [18]%x", FR[18], " [19]%x", FR[19],
                        " [20]%x", FR[20], " [21]%x", FR[21], " [22]%x", FR[22], " [23]%x", FR[23],
                        " [24]%x", FR[24], " [25]%x", FR[25]  , " [26]%x", FR[26], " [27]%x", FR[27],
                        " [28]%x", FR[28],
                             " [29]%h", FR[29], " [30]%h", FR[30], " [31]%h", FR[31]);
                    $display("Float FAILED");
                    $display(i, " /", nsteps);
                end
            end
        end
        if (!fail_flag && !fail_flag_float) begin
            $display("mem : ", "[1f9] : ", data_mem[505], "[1fa] : ", data_mem[506], "[1fb] : ",
                     data_mem[507], "[1fc] : ", data_mem[508], "[1fd] : ", data_mem[509],
                     "[1fe] : ", data_mem[510], "[1ff] : ", data_mem[511]);
            $display("ACCEPTED");
            $display(i, " /", nsteps);
        end

        $finish(0);
    end
endmodule
