// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Fri Jun  6 10:13:16 2025
// Host        : VIVADO-Ubuntu-24P04-64b running 64-bit Ubuntu 24.04.2 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_2_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_2_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_2_blk_mem_gen_0_0,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    rsta_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  output rsta_busy;

  wire [31:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire rsta;
  wire rsta_busy;
  wire [3:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.3746 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_9 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web({1'b0,1'b0,1'b0,1'b0}));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
FPXllyX2NFs/RMngGqZy2bLYbZr92CdofeZrJOHklWXExpaPgHNYp2Lzm4MnflbnrfSkCmLwwKT5
zfRgEip7FKQ5Zhb73p0MAIADixBZ/ZRt4hQkJL0T9brm0waLHfanjnov2aCX6jN3LbQc3ujmDga6
Dd73k78u4xjRTDv1/P4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kr7VKKvChFoiyRCReag+OvU3jnmG9pN0cv+BxhNmMKLthg/ksgNZyU3L+fQ7cmIQELtlUjwjkBAP
Jjq5RsCnHbJxj+Ys1GNhriiBsxLqxWCP8onhAVvgZN2xZFOih0UWpqlU8NVP8Eww1ohvkDgxTstC
3kDmYehxIUJjqCC/mgRZmuezqugrFdubYmBoz16tUvD17iA5qqCIMS9xSIXYp2LBNekmWEwrVqzu
R4koEo4UlXl/CEw0XY3QvMoHnlXgu6N/6sc+nxZtKSwjiMVvGnZE9UVvJPAC3Hn3zKFGlK53mmGO
Tj0dWzhwX0ahSYzkyJC/HLdbGZmriL2UNvDyFw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CaLc9FGt3AdRHfNtGAsGFY/QEvHY1Vv4TvvgCDsdDMqiuDeLizFJDJeskBWjeKDoE2cufK8TxiBq
mySRQNJoeOKnxTiDdf+Rx6m0iR6h/YeswegYwgghpM5KVrl6mSwF3+4yEovPM7a+9ArDQ5vl+WT8
SilNGzyW0KnTwe7+szs=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
cEnudSW1X71p0Xuq6jrXOxHnBku87IA0RA3zKqmeZHZM0r+9rEm5MSzX8RecnQ994yiqeyxbIH2l
fGEzUzr0ZzryS3fkf2LnJuB39f2YARW9eVCSiaeWaraZuY1l89T+h3vgdlurS/1LIraYLS1MyOXa
6F1LAcQp3W4OO4ctc3q1FRMZGldRS1biMsKwJ8Lxj8NEOm67UfgFrJNQAxbVXEfbWRWhKtwNxcTB
JbgC8j4EHkIA46mzoHloeBAL6KieplQUBjKXSSTb66rxglbFhWLy+mirROHcocu9J4ZbvTRYZEww
4lso1lqAllVLAoKYqa3WImZuSRoTbGDngBt9Lg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rOyI+x4PlmKcVSFoN3oKgSYpVlmYxc194Ej04il/YmBg10xopy4zmtu5sdCP/uGSNYcNGWeAiw01
mNf98KyNgTUFXruHCA38qjhhEIvl4vfWWn3W3mFRxrIuwmnreT6qTvgMaxIkCdVBDP7Iy7O6WmCf
3Va5X5hnCHhtXgX5UYniBHiLjmupv63B8XMAYDH2n6mQ3H0DF7mtb7psBafd0Z6+IWUbmzwMtKrf
ZrRJBGAhNT0i1KrEjEh/rWjN7Z7N32zQ+Pl1kc5gYCQIX5McfdTdqSaRVXZ/HF90ymS7/8d5LDyj
Er+ORdcjnOn6oAyY4PuUUl4OYUHv5k+RglTe5Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bJa7kPSpDipzoJoQu1APEjc8vFLqBfQZK/grZvWijD7/FgMTerFCWLUY6n8DWeGdvjXvTeyrqCHE
2rP/H57wUqPC8tIJlGm6ZYQGjZ3TgYqLrJshDE5zYMTO//q0vuSraWvZP7A7SLuW6y7tFE/nplpx
L8gbYORx6j70okGUwnamCMS9yhFr7Z2QTJne1k4GNFGvy66URk3k5cBPl5j4/1yc4xGV+aWYl6L8
q8RorRU/CltObHKrji/jdiY1WtdGrkpRyCEFc+XNPazL9xSLLu5bz6XlvKwoks+8a5KYT/VFUovM
JbM0bpAXM8Z7rGaPuXjqXtZBg5praTZLu/WNcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PYKBDinOGc/kIVdFzXrz2wA4/QNFxLDrQfTWfR5TjYE6bm49vrZi0bawcr9HXp4OP1+XxPLB3oCP
oV5e/rYeDln531ebt8yEg27XCoSHEX4FU8oG8aBJ8fqgWayOnAMJt025WodOxuZXbhT1zPo7J3uh
6iO9Mv7RtYE2fZ1W+G8oN//FTOEJYPWlKYnt0cDeZrN3I4rHHptZHuu7l8T+df0PYea3x6U3Mvkl
ojZ+TwQtdu0NuYY5j3QNgx3+W2XYq1M773FAnEz/deW54EjE+jf1jjrBk2pl8SYxeKuutS15oPVF
eHdqXYVcJxoUY5JH8z04lITKEnZ4oq6sYS6dog==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
tl+2vFCWZ583gQGsVC7oopz2NCKBiJ9uOHYBGzJZheOHJMqI/ehNvo25l710eBx00tztXzM30AH6
ZhAJg+kJwE2jO0MV5fmG5dnwXmLqoGEJMBs7xwWxvYK7w/0z9M0AJKD7HnuC+IiLhNU/fIxyuE+I
+vWqp//RcfY0tMMp2I2J1yEW6GUahS1ve/4JchssZ7Xu7VthoSDWXMQWATbvsUsDzeSo2+Ruz8Kq
Dc05HqEU8NgBxDPPEKLCcdKLp4byglwj7iCAtCjsPy8P18qjgb2sycFjNgmaiNMMB51WqeD+hneG
hLOue9bqVdEojkrb3q4WbsGZKz0bAGsryxslOlYHP1b8vey3yI2ixA80wyERe8d3GRIeZiSxGykH
qWxsE6x/iyi8QRb5mXZPMApA+Fln8tYmn7+1rFCm8gF4gJWhr1PsSJqTi658symGrzT0Ghjvf2QL
SvvoaeNdy0pOsWs7jLBFndd4GiFA+9K6Y33sziLToU9EvvFokENIslod

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oYiCujFRj1F3wKsGZlHR9niEtR9MLXEVAVfy+f/3xrmpW6Ye5a+fBCvm4TH+iRQefGHNdMPnzTNW
K/pEPAS9uMJjOdFiu+APT+LYrSRnEg4W0dX5buSDGM6LBWAuMseoTMjbJJoYDGLRckJgW43E30mX
ej4823nkbfwc+Ecbrup825qLyv8RTQLNHafvJA5lSapdqXwnlOIYRmcHn+sfAh5pGv9kW9aokcdh
ObR2XYxX99rYloyvz3x0pmjxD5ILW4SQMB1IUEuuyqX6eb5IQ+kZ41hjvsHIuQH29vzpCfV9Jqha
WC5yxxK1R+cleZSKD1H1gVzbTei8uFs/91Bgeg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
urNc+S8AFPj+GVFdqJE5V7P8O6QI6MA3nkwYb8NKbYbVufnXKg6voJIRYYeYr7EOa8mrqirozWbY
Lln9SLWnkaAy2LvL/N6WahoQdCt++4RH+xe768XvSrVUFPrIwZRixqMLurc/tPov4i5P/ukZKl18
ZPZvXRzUNlvCZnMPcF+5QCQihqPbjcZ0YyGgWgX/ipTGG3sNqmylGN7qLa4Rgqu/mB5a2xVyu5Wc
911+/X3VVFx697WVaP5V0SbOzYN8R8+8B8kdznwixMA+f4lSbBXyRysVOSzYjo8bKEMqyKMVBQn9
xDmEuV0DvVWXdO7VPvWA1LuJFwS07OxeI2GCcQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QcP7fsLZxaDrG29e9HQeXfu2TsKsdyW7Yc1vWct6lbmDEfXkWMU1fFWSPIjPzRc9UOnfEu0bRn+B
D+8MWokqes3WF7txljBmgUPiNGZ8arUU6ENa/IY/Wv7iaB/ZKM5PtdnFAkjDIrYyKFCTz/U6Yzwi
hBGGarK/wYQOLzeeKRewiPTiNUL7tztWuMZ1t1msxD951EeKrwjrjcXIIuf/TzrOGUOlWgjHlnrl
4Q/lfMAnRLBNTSWG+5wWewCE8jK2X/gJ5AV4p3x1WP3+JglbxpP39l3pzedXqciZPbuz2XlFnRPV
KByaUaAShzJ56p8+0HjWebibqQdieGNPiPWW0Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52768)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
