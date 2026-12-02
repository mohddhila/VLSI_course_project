* SPICE3 file created from cla4_full.ext - technology: scmos

.option scale=0.09u

.subckt cla4_full a0 a1 a2 a3 b0 b1 b2 b3 cin clk s0 s1 s2 s3 cout sc0 sc1 sc2 sc3
+ c4b aq0 aq1 aq2 aq3 bq0 bq1 bq2 bq3 c0q c4bq gnd vdd
M1000 xo2/y xo2/c xo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1001 xo2/y bq2 xo2/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1002 vdd xo2/c xo2/y vdd CMOSP w=12 l=2
+  ad=14728 pd=6168 as=0 ps=0
M1003 gnd aq2 xo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=10301 pd=3586 as=0 ps=0
M1004 xo2/a_8_9# bq2 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1005 xo2/a_15_129# aq2 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1006 sc0/a_15_107# xi0/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1007 sc0 sc0/cb sc0/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1008 sc0 xi0/y sc0/cb gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=110 ps=64
M1009 sc0/cb xo0/y sc0 vdd CMOSP w=12 l=2
+  ad=160 pd=84 as=0 ps=0
M1010 sc0/a_26_9# sc0/cb sc0 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1011 gnd xo0/y sc0/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1012 xo3/y xo3/c xo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1013 xo3/y bq3 xo3/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1014 vdd xo3/c xo3/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1015 gnd aq3 xo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1016 xo3/a_8_9# bq3 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1017 xo3/a_15_129# aq3 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1018 sc1/a_15_107# xi1/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1019 sc1 Xc1/y sc1/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1020 sc1 xi1/y Xc1/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=190 ps=90
M1021 Xc1/y xo1/y sc1 vdd CMOSP w=12 l=2
+  ad=420 pd=132 as=0 ps=0
M1022 sc1/a_26_9# Xc1/y sc1 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1023 gnd xo1/y sc1/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1024 sc2/a_15_107# xi2/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1025 sc2 Xc2/y sc2/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1026 sc2 xi2/y Xc2/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=190 ps=90
M1027 Xc2/y xo2/y sc2 vdd CMOSP w=12 l=2
+  ad=420 pd=132 as=0 ps=0
M1028 sc2/a_26_9# Xc2/y sc2 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1029 gnd xo2/y sc2/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1030 sc3/a_15_107# xi3/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1031 sc3 Xc3/y sc3/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1032 sc3 xi3/y Xc3/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=190 ps=90
M1033 Xc3/y xo3/y sc3 vdd CMOSP w=12 l=2
+  ad=420 pd=132 as=0 ps=0
M1034 sc3/a_26_9# Xc3/y sc3 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1035 gnd xo3/y sc3/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1036 gnd nr2/y Xc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=140 ps=68
M1037 Xc3/a nr0/y XT20/a_26_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1038 Xc3/a nr1/y gnd gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1039 XT20/a_26_84# nr1/y XT20/a_15_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=486 ps=126
M1040 gnd nr0/y Xc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1041 XT20/a_15_84# nr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1042 vdd xo0/y xi0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1043 gnd xo0/y xi0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1044 gnd nr1/y Xc4/d gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1045 Xc4/d nr0/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1046 Xc4/d nr0/y XT10/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1047 XT10/a_15_84# nr1/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1048 gnd nr3/y Xc4/b gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1049 Xc4/b nr2/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1050 Xc4/b nr2/y XT32/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1051 XT32/a_15_84# nr3/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1052 vdd xo1/y xi1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1053 gnd xo1/y xi1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1054 vdd xo2/y xi2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1055 gnd xo2/y xi2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1056 vdd xo3/y xi3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1057 gnd xo3/y xi3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1058 Xc4/c xo1/c XG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1059 vdd xo1/c Xc4/c vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1060 XG10/a_15_106# nr1/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1061 gnd nr1/y XG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1062 XG10/a_8_9# xo0/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1063 Xc4/c xo0/c XG10/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1064 gnd xo0/c XG20/a_42_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=242 ps=110
M1065 XG20/a_26_84# nr1/y XG20/a_50_84# vdd CMOSP w=54 l=2
+  ad=1026 pd=254 as=486 ps=126
M1066 XG20/a_50_84# xo0/c Xc3/c vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=424 ps=170
M1067 XG20/a_42_9# nr1/y gnd gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1068 XG20/a_42_9# xo1/c XG20/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=301 ps=116
M1069 vdd xo2/c Xc3/c vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1070 XG20/a_15_9# xo2/c Xc3/c gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=110 ps=54
M1071 Xc3/c xo1/c XG20/a_26_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1072 gnd nr2/y XG20/a_15_9# gnd CMOSN w=15 l=2
+  ad=0 pd=0 as=0 ps=0
M1073 XG20/a_26_84# nr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1074 Xc4/a xo3/c XG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1075 vdd xo3/c Xc4/a vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1076 XG32/a_15_106# nr3/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1077 gnd nr3/y XG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1078 XG32/a_8_9# xo2/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1079 Xc4/a xo2/c XG32/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1080 vdd sc0 Ld0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1081 gnd sc0 Ld0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1082 vdd nr0/y Xt0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1083 gnd nr0/y Xt0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1084 vdd sc1 Ld1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1085 gnd sc1 Ld1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1086 vdd sc2 Ld2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1087 gnd sc2 Ld2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1088 FFc0/a_8_9# clk FFc0/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1089 FFc0/a_53_9# clk FFc0/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1090 c0q FFc0/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1091 vdd clk FFc0/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1092 gnd FFc0/a_37_9# FFc0/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1093 gnd cin FFc0/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1094 FFc0/a_46_9# FFc0/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1095 FFc0/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1096 vdd FFc0/a_46_9# c0q vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1097 FFc0/a_15_108# cin vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1098 FFc0/a_37_9# FFc0/a_8_9# FFc0/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1099 vdd sc3 Ld3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1100 gnd sc3 Ld3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1101 FFb0/a_8_9# clk FFb0/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1102 FFb0/a_53_9# clk FFb0/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1103 bq0 FFb0/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1104 vdd clk FFb0/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1105 gnd FFb0/a_37_9# FFb0/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1106 gnd b0 FFb0/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1107 FFb0/a_46_9# FFb0/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1108 FFb0/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1109 vdd FFb0/a_46_9# bq0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1110 FFb0/a_15_108# b0 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1111 FFb0/a_37_9# FFb0/a_8_9# FFb0/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1112 FFb1/a_8_9# clk FFb1/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1113 FFb1/a_53_9# clk FFb1/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1114 bq1 FFb1/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1115 vdd clk FFb1/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1116 gnd FFb1/a_37_9# FFb1/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1117 gnd b1 FFb1/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1118 FFb1/a_46_9# FFb1/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1119 FFb1/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1120 vdd FFb1/a_46_9# bq1 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1121 FFb1/a_15_108# b1 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1122 FFb1/a_37_9# FFb1/a_8_9# FFb1/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1123 gnd aq1 nr1/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1124 nr1/y bq1 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1125 nr1/y bq1 nr1/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1126 nr1/a_15_84# aq1 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1127 gnd aq0 nr0/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1128 nr0/y bq0 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1129 nr0/y bq0 nr0/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1130 nr0/a_15_84# aq0 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1131 FFa0/a_8_9# clk FFa0/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1132 FFa0/a_53_9# clk FFa0/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1133 aq0 FFa0/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1134 vdd clk FFa0/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1135 gnd FFa0/a_37_9# FFa0/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1136 gnd a0 FFa0/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1137 FFa0/a_46_9# FFa0/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1138 FFa0/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1139 vdd FFa0/a_46_9# aq0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1140 FFa0/a_15_108# a0 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1141 FFa0/a_37_9# FFa0/a_8_9# FFa0/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1142 FFb2/a_8_9# clk FFb2/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1143 FFb2/a_53_9# clk FFb2/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1144 bq2 FFb2/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1145 vdd clk FFb2/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1146 gnd FFb2/a_37_9# FFb2/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1147 gnd b2 FFb2/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1148 FFb2/a_46_9# FFb2/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1149 FFb2/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1150 vdd FFb2/a_46_9# bq2 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1151 FFb2/a_15_108# b2 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1152 FFb2/a_37_9# FFb2/a_8_9# FFb2/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1153 FFa2/a_8_9# clk FFa2/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1154 FFa2/a_53_9# clk FFa2/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1155 aq2 FFa2/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1156 vdd clk FFa2/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1157 gnd FFa2/a_37_9# FFa2/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1158 gnd a2 FFa2/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1159 FFa2/a_46_9# FFa2/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1160 FFa2/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1161 vdd FFa2/a_46_9# aq2 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1162 FFa2/a_15_108# a2 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1163 FFa2/a_37_9# FFa2/a_8_9# FFa2/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1164 gnd aq2 nr2/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1165 nr2/y bq2 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1166 nr2/y bq2 nr2/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1167 nr2/a_15_84# aq2 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1168 FFa1/a_8_9# clk FFa1/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1169 FFa1/a_53_9# clk FFa1/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1170 aq1 FFa1/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1171 vdd clk FFa1/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1172 gnd FFa1/a_37_9# FFa1/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1173 gnd a1 FFa1/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1174 FFa1/a_46_9# FFa1/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1175 FFa1/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1176 vdd FFa1/a_46_9# aq1 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1177 FFa1/a_15_108# a1 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1178 FFa1/a_37_9# FFa1/a_8_9# FFa1/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1179 FFb3/a_8_9# clk FFb3/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1180 FFb3/a_53_9# clk FFb3/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1181 bq3 FFb3/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1182 vdd clk FFb3/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1183 gnd FFb3/a_37_9# FFb3/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1184 gnd b3 FFb3/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1185 FFb3/a_46_9# FFb3/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1186 FFb3/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1187 vdd FFb3/a_46_9# bq3 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1188 FFb3/a_15_108# b3 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1189 FFb3/a_37_9# FFb3/a_8_9# FFb3/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1190 FFc4/a_8_9# clk FFc4/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1191 FFc4/a_53_9# clk FFc4/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1192 c4bq FFc4/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1193 vdd clk FFc4/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1194 gnd FFc4/a_37_9# FFc4/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1195 gnd c4b FFc4/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1196 FFc4/a_46_9# FFc4/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1197 FFc4/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1198 vdd FFc4/a_46_9# c4bq vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1199 FFc4/a_15_108# c4b vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1200 FFc4/a_37_9# FFc4/a_8_9# FFc4/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1201 gnd aq3 nr3/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1202 nr3/y bq3 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1203 nr3/y bq3 nr3/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1204 nr3/a_15_84# aq3 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1205 FFa3/a_8_9# clk FFa3/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1206 FFa3/a_53_9# clk FFa3/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1207 aq3 FFa3/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1208 vdd clk FFa3/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1209 gnd FFa3/a_37_9# FFa3/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1210 gnd a3 FFa3/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1211 FFa3/a_46_9# FFa3/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1212 FFa3/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1213 vdd FFa3/a_46_9# aq3 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1214 FFa3/a_15_108# a3 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1215 FFa3/a_37_9# FFa3/a_8_9# FFa3/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1216 vdd c0q sc0/cb vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1217 gnd c0q sc0/cb gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1218 vdd xo0/c Xg0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1219 gnd xo0/c Xg0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1220 vdd aq0 xo0/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1221 xo0/c bq0 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1222 nd0/a_15_9# aq0 xo0/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1223 gnd bq0 nd0/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1224 vdd aq1 xo1/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1225 xo1/c bq1 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1226 nd1/a_15_9# aq1 xo1/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1227 gnd bq1 nd1/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1228 gnd Xg0/y Xc1/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1229 Xc1/a_8_98# c0q Xc1/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=0 ps=0
M1230 Xc1/y Xt0/y Xc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1231 Xc1/a_15_9# Xt0/y gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1232 vdd Xg0/y Xc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1233 Xc1/y c0q Xc1/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1234 vdd aq2 xo2/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1235 xo2/c bq2 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1236 nd2/a_15_9# aq2 xo2/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1237 gnd bq2 nd2/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1238 gnd Xc4/c Xc2/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1239 Xc2/a_8_98# c0q Xc2/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=0 ps=0
M1240 Xc2/y Xc4/d Xc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1241 Xc2/a_15_9# Xc4/d gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1242 vdd Xc4/c Xc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1243 Xc2/y c0q Xc2/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1244 gnd Xc3/c Xc3/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1245 Xc3/a_8_98# c0q Xc3/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=0 ps=0
M1246 Xc3/y Xc3/a Xc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1247 Xc3/a_15_9# Xc3/a gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1248 vdd Xc3/c Xc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1249 Xc3/y c0q Xc3/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1250 Xc4/a_50_9# c0q c4b gnd CMOSN w=28 l=2
+  ad=252 pd=74 as=210 ps=98
M1251 Xc4/a_42_98# Xc4/c Xc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=560 ps=188
M1252 Xc4/a_31_9# Xc4/d Xc4/a_50_9# gnd CMOSN w=28 l=2
+  ad=384 pd=140 as=0 ps=0
M1253 Xc4/a_8_98# Xc4/b c4b vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=560 ps=188
M1254 c4b Xc4/c Xc4/a_31_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1255 vdd Xc4/a Xc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1256 Xc4/a_42_98# Xc4/d c4b vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1257 c4b c0q Xc4/a_42_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1258 Xc4/a_31_9# Xc4/b gnd gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=0 ps=0
M1259 gnd Xc4/a c4b gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1260 vdd aq3 xo3/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1261 xo3/c bq3 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1262 nd3/a_15_9# aq3 xo3/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1263 gnd bq3 nd3/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1264 vdd c4bq cout vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1265 gnd c4bq cout gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1266 FFs0/a_8_9# clk FFs0/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1267 FFs0/a_53_9# clk FFs0/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1268 s0 FFs0/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1269 vdd clk FFs0/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1270 gnd FFs0/a_37_9# FFs0/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1271 gnd sc0 FFs0/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1272 FFs0/a_46_9# FFs0/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1273 FFs0/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1274 vdd FFs0/a_46_9# s0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1275 FFs0/a_15_108# sc0 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1276 FFs0/a_37_9# FFs0/a_8_9# FFs0/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1277 FFs1/a_8_9# clk FFs1/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1278 FFs1/a_53_9# clk FFs1/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1279 s1 FFs1/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1280 vdd clk FFs1/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1281 gnd FFs1/a_37_9# FFs1/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1282 gnd sc1 FFs1/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1283 FFs1/a_46_9# FFs1/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1284 FFs1/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1285 vdd FFs1/a_46_9# s1 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1286 FFs1/a_15_108# sc1 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1287 FFs1/a_37_9# FFs1/a_8_9# FFs1/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1288 FFs2/a_8_9# clk FFs2/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1289 FFs2/a_53_9# clk FFs2/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1290 s2 FFs2/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1291 vdd clk FFs2/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1292 gnd FFs2/a_37_9# FFs2/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1293 gnd sc2 FFs2/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1294 FFs2/a_46_9# FFs2/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1295 FFs2/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1296 vdd FFs2/a_46_9# s2 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1297 FFs2/a_15_108# sc2 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1298 FFs2/a_37_9# FFs2/a_8_9# FFs2/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1299 FFs3/a_8_9# clk FFs3/a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1300 FFs3/a_53_9# clk FFs3/a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1301 s3 FFs3/a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1302 vdd clk FFs3/a_37_9# vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=130 ps=46
M1303 gnd FFs3/a_37_9# FFs3/a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1304 gnd sc3 FFs3/a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1305 FFs3/a_46_9# FFs3/a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1306 FFs3/a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1307 vdd FFs3/a_46_9# s3 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1308 FFs3/a_15_108# sc3 vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1309 FFs3/a_37_9# FFs3/a_8_9# FFs3/a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
M1310 xo0/y xo0/c xo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1311 xo0/y bq0 xo0/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1312 vdd xo0/c xo0/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1313 gnd aq0 xo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1314 xo0/a_8_9# bq0 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1315 xo0/a_15_129# aq0 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1316 xo1/y xo1/c xo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1317 xo1/y bq1 xo1/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1318 vdd xo1/c xo1/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1319 gnd aq1 xo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1320 xo1/a_8_9# bq1 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1321 xo1/a_15_129# aq1 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
C0 clk Xc3/c 0.33fF
C1 a3 c0q 0.09fF
C2 clk Ld2/y 0.01fF
C3 FFa0/a_37_9# FFa0/a_46_9# 0.51fF
C4 vdd FFa0/a_46_9# 0.53fF
C5 b0 clk 0.17fF
C6 Xt0/y Xc1/y 0.42fF
C7 cout c0q 0.09fF
C8 vdd FFs3/a_46_9# 0.53fF
C9 FFs3/a_37_9# FFs3/a_46_9# 0.51fF
C10 FFa3/a_8_9# clk 0.73fF
C11 FFb3/a_8_9# clk 0.73fF
C12 Xc2/y xi2/y 0.53fF
C13 Xc4/c Xc3/a 0.19fF
C14 Xc4/c xo1/c 1.22fF
C15 Xc4/a_8_98# Xc4/a_42_98# 0.39fF
C16 sc3 Ld3/y 1.20fF
C17 c4b Xc4/a 0.61fF
C18 c4bq gnd 0.96fF
C19 vdd FFb0/a_8_9# 0.55fF
C20 c4b bq3 0.75fF
C21 FFs2/a_37_9# clk 0.23fF
C22 Xc3/y clk 0.72fF
C23 nr2/y vdd 1.15fF
C24 FFc4/a_8_9# clk 0.73fF
C25 XG20/a_15_9# Xc3/c 0.37fF
C26 xo0/c cout 0.11fF
C27 clk FFc0/a_37_9# 0.23fF
C28 nr0/y c0q 0.38fF
C29 vdd FFa2/a_46_9# 0.53fF
C30 nr2/y nr2/a_15_84# 0.04fF
C31 gnd FFs0/a_46_9# 0.99fF
C32 aq0 xo0/a_8_9# 0.04fF
C33 nr1/y gnd 3.19fF
C34 nr1/y XT20/a_26_84# 0.05fF
C35 vdd s1 0.59fF
C36 aq0 FFa0/a_46_9# 1.80fF
C37 clk FFa0/a_46_9# 0.04fF
C38 vdd s0 0.68fF
C39 bq0 xo0/a_15_129# 0.01fF
C40 bq1 FFb1/a_37_9# 0.01fF
C41 clk FFs3/a_46_9# 0.04fF
C42 vdd xi1/y 1.25fF
C43 xo2/c xo3/y 0.19fF
C44 s2 FFs2/a_37_9# 0.01fF
C45 FFc4/a_8_9# c4b 0.06fF
C46 c4bq FFc4/a_46_9# 1.80fF
C47 xo0/c nr0/y 0.09fF
C48 Xc3/a xo3/y 0.10fF
C49 xo1/c xo3/y 0.58fF
C50 clk FFb0/a_8_9# 0.73fF
C51 xo0/y sc0 1.12fF
C52 Xc3/a_8_98# c0q 0.69fF
C53 FFa2/a_37_9# FFa2/a_46_9# 0.51fF
C54 nr2/y clk 0.38fF
C55 vdd FFa1/a_8_9# 0.55fF
C56 xo3/c nr3/y 0.09fF
C57 nr3/y vdd 1.34fF
C58 clk FFa2/a_46_9# 0.04fF
C59 s1 clk 0.09fF
C60 FFc0/a_15_108# cin 0.01fF
C61 FFb3/a_46_9# gnd 0.99fF
C62 FFb3/a_15_108# b3 0.01fF
C63 gnd FFa3/a_46_9# 0.99fF
C64 clk s0 0.11fF
C65 Xc4/c Xc2/y 0.16fF
C66 Xc4/a_8_98# vdd 0.81fF
C67 xi1/y clk 0.19fF
C68 XG20/a_26_84# Xc3/c 0.20fF
C69 xo1/y sc1 1.22fF
C70 FFb2/a_37_9# FFb2/a_46_9# 0.51fF
C71 sc2 Ld2/y 1.11fF
C72 nr2/y c4b 0.09fF
C73 FFs0/a_8_9# sc0 0.06fF
C74 sc0/cb sc0/a_15_107# 0.01fF
C75 clk FFs3/a_15_108# 0.01fF
C76 XG20/a_15_9# nr2/y 0.01fF
C77 gnd b1 0.61fF
C78 gnd FFc4/a_46_9# 0.99fF
C79 vdd a2 0.55fF
C80 Xt0/y sc1 0.23fF
C81 bq0 gnd 2.11fF
C82 gnd bq2 2.11fF
C83 aq3 nr0/y 0.95fF
C84 xo3/c xo2/c 0.47fF
C85 aq1 FFa1/a_37_9# 0.01fF
C86 clk FFa1/a_8_9# 0.73fF
C87 vdd xo2/c 2.05fF
C88 nr3/y clk 0.28fF
C89 s3 FFs3/a_46_9# 1.80fF
C90 vdd b3 0.55fF
C91 xo2/y xi2/y 1.23fF
C92 vdd Xc3/a 0.51fF
C93 vdd xo1/c 1.88fF
C94 c4bq xo1/y 0.23fF
C95 gnd FFa0/a_8_9# 1.12fF
C96 a1 FFa1/a_8_9# 0.06fF
C97 Xc4/b nr0/y 0.33fF
C98 vdd FFb2/a_37_9# 0.46fF
C99 aq2 xo2/y 0.14fF
C100 gnd FFb0/a_46_9# 0.99fF
C101 Xc1/a_8_98# c0q 0.69fF
C102 Xc2/y xo3/y 0.19fF
C103 Xc2/a_8_98# Xc4/d 0.07fF
C104 Ld1/y c0q 0.09fF
C105 nr1/y xo1/y 0.38fF
C106 vdd Xg0/y 1.11fF
C107 a2 FFa2/a_8_9# 0.06fF
C108 clk a2 0.18fF
C109 XG32/a_8_9# gnd 0.80fF
C110 sc0/cb c0q 1.20fF
C111 vdd FFb2/a_8_9# 0.55fF
C112 a0 c0q 0.09fF
C113 xo1/a_8_9# gnd 0.68fF
C114 clk xo2/c 0.38fF
C115 xi1/y Xc1/y 0.61fF
C116 Xc4/d c0q 0.82fF
C117 Xc4/a_8_98# c4b 0.87fF
C118 clk Xc3/a 0.19fF
C119 Xc4/c nr0/y 0.61fF
C120 clk b3 0.17fF
C121 gnd FFb1/a_8_9# 1.12fF
C122 clk xo1/c 0.38fF
C123 nr2/y XG20/a_26_84# 0.48fF
C124 nr2/y sc2 0.09fF
C125 xo0/c Ld1/y 0.01fF
C126 gnd xo1/y 1.51fF
C127 xo0/y gnd 1.51fF
C128 vdd FFs3/a_8_9# 0.55fF
C129 clk FFb2/a_37_9# 0.23fF
C130 FFs3/a_8_9# FFs3/a_37_9# 0.62fF
C131 Xc2/a_8_98# c0q 0.69fF
C132 Xt0/y gnd 1.10fF
C133 bq0 FFb0/a_46_9# 1.80fF
C134 c4b xo2/c 0.47fF
C135 clk Xg0/y 0.19fF
C136 gnd FFa1/a_46_9# 0.99fF
C137 XG20/a_15_9# xo2/c 0.05fF
C138 xo0/c Xc4/d 0.28fF
C139 c4b b3 0.11fF
C140 FFs2/a_15_108# clk 0.01fF
C141 Ld0/y xi0/y 0.16fF
C142 sc3 xo3/y 1.02fF
C143 FFb2/a_8_9# clk 0.73fF
C144 XG20/a_15_9# xo1/c 0.05fF
C145 clk FFs1/a_15_108# 0.01fF
C146 clk FFc0/a_15_108# 0.01fF
C147 sc3/a_15_107# Xc3/y 0.01fF
C148 vdd Xc2/y 0.98fF
C149 b1 FFb1/a_8_9# 0.06fF
C150 XG10/a_8_9# xo0/c 0.06fF
C151 gnd FFs0/a_8_9# 1.12fF
C152 Xc4/a_31_9# gnd 0.54fF
C153 aq1 vdd 2.11fF
C154 nr0/y xo3/y 0.09fF
C155 vdd FFs1/a_46_9# 0.53fF
C156 nr1/y Xc3/c 0.29fF
C157 xo0/y bq0 0.30fF
C158 clk FFs3/a_8_9# 0.73fF
C159 s0 sc0 0.09fF
C160 xo0/c c0q 0.28fF
C161 FFa3/a_15_108# clk 0.01fF
C162 a0 FFa0/a_15_108# 0.01fF
C163 gnd Xc4/a 1.04fF
C164 a3 vdd 0.55fF
C165 XT32/a_15_84# nr3/y 0.01fF
C166 gnd bq3 2.11fF
C167 xi0/y sc0/cb 0.73fF
C168 gnd Xc3/c 1.44fF
C169 gnd Ld2/y 0.57fF
C170 Xc2/y clk 0.19fF
C171 gnd b0 0.61fF
C172 nr1/y Xc3/y 0.19fF
C173 vdd cout 0.69fF
C174 sc2 a2 0.01fF
C175 FFb3/a_8_9# gnd 1.12fF
C176 s1 FFs1/a_37_9# 0.01fF
C177 Xg0/y Xc1/y 0.26fF
C178 gnd FFa3/a_8_9# 1.12fF
C179 s1 sc1 0.11fF
C180 clk FFa2/a_15_108# 0.01fF
C181 sc3 vdd 1.18fF
C182 aq1 clk 0.88fF
C183 sc2 xo2/c 0.19fF
C184 FFs1/a_46_9# clk 0.04fF
C185 xo1/a_8_9# xo1/y 0.44fF
C186 FFb2/a_8_9# b2 0.06fF
C187 FFc0/a_46_9# c0q 1.80fF
C188 FFb3/a_46_9# bq3 1.80fF
C189 XG20/a_26_84# xo1/c 0.07fF
C190 xi1/y sc1 0.09fF
C191 gnd FFs2/a_37_9# 0.92fF
C192 a1 aq1 0.09fF
C193 Xc3/y gnd 1.60fF
C194 gnd FFc4/a_8_9# 1.12fF
C195 xo3/c nr0/y 0.28fF
C196 vdd nr0/y 1.03fF
C197 gnd FFc0/a_37_9# 0.92fF
C198 xo2/a_8_9# gnd 0.68fF
C199 aq3 c0q 0.38fF
C200 gnd xo0/a_8_9# 0.68fF
C201 a3 clk 0.17fF
C202 XG20/a_15_9# XG20/a_42_9# 0.37fF
C203 gnd FFa0/a_46_9# 0.99fF
C204 cout clk 0.09fF
C205 bq0 b0 0.11fF
C206 nr2/y nr1/y 1.58fF
C207 FFs2/a_15_108# sc2 0.01fF
C208 gnd FFs3/a_46_9# 0.99fF
C209 Xc4/c Xc4/d 0.60fF
C210 Xc4/b c0q 0.19fF
C211 sc3 clk 1.23fF
C212 nr3/y nr3/a_15_84# 0.04fF
C213 FFs0/a_46_9# s0 1.80fF
C214 gnd FFb0/a_8_9# 1.12fF
C215 XG10/a_8_9# Xc4/c 0.44fF
C216 vdd Xc3/a_8_98# 0.70fF
C217 vdd xo2/y 1.24fF
C218 a1 sc3 0.09fF
C219 nr2/y gnd 2.61fF
C220 aq3 FFa3/a_37_9# 0.01fF
C221 aq0 nr0/y 0.46fF
C222 clk nr0/y 3.34fF
C223 XG32/a_8_9# Xc4/a 0.44fF
C224 gnd FFa2/a_46_9# 0.99fF
C225 Xc4/a_42_98# Xc4/d 0.16fF
C226 xo2/a_8_9# bq2 0.06fF
C227 bq0 xo0/a_8_9# 0.06fF
C228 gnd s1 0.44fF
C229 gnd s0 0.41fF
C230 Xc4/c c0q 0.73fF
C231 gnd xi1/y 1.15fF
C232 xo1/y Xc4/a 0.19fF
C233 bq1 vdd 1.74fF
C234 Xc4/d xo3/y 0.25fF
C235 Xc2/y sc2 1.80fF
C236 xo1/y bq3 0.38fF
C237 Ld0/y vdd 0.69fF
C238 c4b nr0/y 0.19fF
C239 clk xo2/y 0.64fF
C240 sc1 Xg0/y 0.19fF
C241 gnd FFa1/a_8_9# 1.12fF
C242 xo0/c Xc4/c 0.23fF
C243 nr2/y bq2 1.24fF
C244 XT10/a_15_84# Xc4/d 0.04fF
C245 nr3/y gnd 2.05fF
C246 Xc4/a_42_98# c0q 0.49fF
C247 sc1 FFs1/a_15_108# 0.01fF
C248 cin c0q 0.09fF
C249 nr1/y xo2/c 0.47fF
C250 Xc4/a_8_98# gnd 0.16fF
C251 vdd Xc1/a_8_98# 0.70fF
C252 c0q xo3/y 0.09fF
C253 bq1 clk 0.38fF
C254 vdd Ld1/y 0.69fF
C255 nr0/y Xc1/y 0.19fF
C256 nr1/y Xc3/a 0.66fF
C257 nr1/y xo1/c 0.64fF
C258 Ld0/y clk 0.11fF
C259 vdd FFb1/a_37_9# 0.46fF
C260 sc0/cb vdd 1.46fF
C261 xo0/y xo0/a_8_9# 0.44fF
C262 gnd a2 0.61fF
C263 a0 vdd 0.55fF
C264 a1 bq1 0.11fF
C265 FFs0/a_15_108# clk 0.01fF
C266 gnd xo2/c 2.14fF
C267 vdd Xc4/d 0.76fF
C268 nr1/y XG20/a_50_84# 0.04fF
C269 xo0/c xo3/y 0.09fF
C270 gnd b3 0.61fF
C271 gnd Xc3/a 1.54fF
C272 gnd xo1/c 2.13fF
C273 XG10/a_15_106# xo0/c 0.02fF
C274 nr0/y nr0/a_15_84# 0.04fF
C275 nr2/y xo1/y 0.28fF
C276 Xc2/a_8_98# vdd 0.70fF
C277 gnd FFb2/a_37_9# 0.92fF
C278 clk Ld1/y 0.09fF
C279 FFs1/a_37_9# FFs1/a_46_9# 0.51fF
C280 Xc4/b Xc4/c 0.24fF
C281 vdd FFs0/a_37_9# 0.46fF
C282 gnd Xg0/y 1.10fF
C283 sc0/cb clk 0.19fF
C284 clk FFb1/a_37_9# 0.23fF
C285 a0 clk 0.18fF
C286 xo3/c c0q 0.28fF
C287 gnd FFb2/a_8_9# 1.12fF
C288 xi1/y xo1/y 1.29fF
C289 vdd c0q 2.09fF
C290 vdd Ld3/y 0.69fF
C291 Xc4/d clk 0.28fF
C292 Xc3/y Xc3/c 0.07fF
C293 XG32/a_8_9# nr3/y 0.04fF
C294 aq3 xo3/a_8_9# 0.04fF
C295 bq2 xo2/c 1.90fF
C296 xo2/y sc2 1.49fF
C297 xi3/y xo3/y 1.11fF
C298 gnd FFs3/a_8_9# 1.12fF
C299 aq3 xo3/y 0.14fF
C300 nr1/y Xc2/y 0.47fF
C301 bq2 FFb2/a_37_9# 0.01fF
C302 xo3/c xo0/c 0.28fF
C303 nr3/y xo1/y 0.21fF
C304 xo0/c vdd 2.28fF
C305 XG20/a_42_9# nr1/y 0.28fF
C306 FFs0/a_37_9# clk 0.23fF
C307 Xc4/d c4b 1.06fF
C308 nr1/y aq1 0.54fF
C309 FFb3/a_37_9# vdd 0.46fF
C310 vdd FFa3/a_37_9# 0.46fF
C311 nr2/y Xc4/a 0.09fF
C312 aq0 c0q 0.38fF
C313 clk c0q 4.52fF
C314 Ld3/y clk 0.11fF
C315 XG32/a_8_9# xo2/c 0.06fF
C316 c4bq cout 1.27fF
C317 b0 FFb0/a_8_9# 0.06fF
C318 gnd Xc2/y 1.60fF
C319 sc1 nr0/y 0.94fF
C320 Xc1/a_8_98# Xc1/y 2.10fF
C321 nr2/y Xc3/c 0.25fF
C322 vdd xi2/y 1.25fF
C323 Xc4/a_42_98# Xc4/c 0.56fF
C324 vdd FFc4/a_37_9# 0.46fF
C325 XG20/a_42_9# gnd 0.91fF
C326 aq1 gnd 2.21fF
C327 vdd FFc0/a_46_9# 0.53fF
C328 gnd FFs1/a_46_9# 0.99fF
C329 vdd aq2 2.20fF
C330 xo1/y xo2/c 0.19fF
C331 xo0/c aq0 1.37fF
C332 xo0/c clk 0.47fF
C333 xo1/y Xc3/a 0.19fF
C334 xo1/y b3 0.09fF
C335 c4b c0q 0.59fF
C336 nr2/a_15_84# aq2 0.01fF
C337 xo1/y xo1/c 1.42fF
C338 xi3/y vdd 1.25fF
C339 nr1/y sc3 0.09fF
C340 c4bq nr0/y 0.42fF
C341 xo3/c aq3 1.39fF
C342 nr2/y Xc3/y 0.09fF
C343 FFb3/a_37_9# clk 0.23fF
C344 vdd aq3 2.20fF
C345 FFs2/a_46_9# vdd 0.53fF
C346 FFa3/a_37_9# clk 0.23fF
C347 a3 gnd 0.61fF
C348 Ld0/y sc0 1.20fF
C349 cout gnd 0.57fF
C350 vdd FFb0/a_37_9# 0.46fF
C351 xi0/y vdd 1.25fF
C352 nr3/y Xc4/a 0.14fF
C353 clk xi2/y 0.19fF
C354 FFs0/a_15_108# sc0 0.01fF
C355 aq2 FFa2/a_37_9# 0.01fF
C356 nr1/y nr0/y 0.58fF
C357 nr3/y bq3 1.31fF
C358 Xc4/b vdd 0.47fF
C359 FFc4/a_37_9# clk 0.23fF
C360 xo0/c c4b 1.63fF
C361 sc3 gnd 1.64fF
C362 clk FFc0/a_46_9# 0.04fF
C363 clk aq2 0.58fF
C364 xo3/y xo3/a_8_9# 0.44fF
C365 Xc4/a_8_98# Xc4/a 0.50fF
C366 Xc1/y c0q 0.61fF
C367 bq1 FFb1/a_46_9# 1.80fF
C368 xi3/y clk 0.04fF
C369 gnd nr0/y 2.61fF
C370 clk FFa0/a_15_108# 0.01fF
C371 aq3 clk 0.38fF
C372 FFs2/a_46_9# clk 0.04fF
C373 vdd Xc4/c 1.39fF
C374 sc0/cb sc0 1.89fF
C375 xo2/c Xc4/a 0.48fF
C376 xi0/y clk 0.37fF
C377 clk FFb0/a_37_9# 0.23fF
C378 xo0/c Xc1/y 0.31fF
C379 Xc3/c xo2/c 0.90fF
C380 sc3 b1 0.09fF
C381 Xc4/b clk 0.19fF
C382 vdd FFa1/a_37_9# 0.46fF
C383 Xc3/c xo1/c 0.75fF
C384 xo1/a_8_9# aq1 0.04fF
C385 Xc2/y xo1/y 0.09fF
C386 FFs2/a_46_9# s2 1.80fF
C387 sc1 Ld1/y 1.28fF
C388 gnd Xc3/a_8_98# 0.32fF
C389 FFc0/a_8_9# cin 0.06fF
C390 FFb3/a_8_9# b3 0.06fF
C391 gnd xo2/y 1.54fF
C392 nr1/y bq1 1.31fF
C393 clk FFb1/a_15_108# 0.01fF
C394 Xc4/a_42_98# vdd 0.35fF
C395 aq1 xo1/y 0.14fF
C396 bq0 nr0/y 1.62fF
C397 Xc3/y xo2/c 0.09fF
C398 XG20/a_26_84# xo0/c 0.50fF
C399 FFb1/a_37_9# FFb1/a_46_9# 0.51fF
C400 vdd cin 0.55fF
C401 Xc4/b c4b 0.11fF
C402 nr2/y nr3/y 0.08fF
C403 Xc4/c clk 0.28fF
C404 Xc3/y Xc3/a 0.37fF
C405 Xc3/y xo1/c 0.19fF
C406 xo3/c xo3/y 1.51fF
C407 vdd xo3/y 1.36fF
C408 bq1 gnd 2.11fF
C409 aq1 FFa1/a_46_9# 1.74fF
C410 clk FFa1/a_37_9# 0.23fF
C411 a3 xo1/y 0.01fF
C412 sc2 xi2/y 0.09fF
C413 Ld0/y gnd 0.57fF
C414 cout xo1/y 0.09fF
C415 Xc4/c c4b 0.48fF
C416 vdd FFb2/a_46_9# 0.53fF
C417 bq2 xo2/y 0.32fF
C418 sc3 xo1/y 0.09fF
C419 nr2/y xo2/c 0.45fF
C420 clk cin 0.18fF
C421 sc1 c0q 0.28fF
C422 nr2/y Xc3/a 0.54fF
C423 nr2/y xo1/c 0.09fF
C424 vdd FFs2/a_8_9# 0.55fF
C425 bq1 b1 0.01fF
C426 clk xo3/y 0.28fF
C427 nr1/y Xc4/d 0.67fF
C428 xo1/y nr0/y 0.19fF
C429 vdd FFs1/a_8_9# 0.55fF
C430 gnd Xc1/a_8_98# 0.32fF
C431 vdd FFc0/a_8_9# 0.55fF
C432 gnd Ld1/y 0.57fF
C433 XG20/a_42_9# Xc3/c 0.11fF
C434 Xc4/a_42_98# c4b 1.22fF
C435 gnd FFb1/a_37_9# 0.92fF
C436 sc0/cb gnd 1.54fF
C437 nr1/y nr1/a_15_84# 0.04fF
C438 xo2/a_15_129# bq2 0.01fF
C439 Xt0/y nr0/y 1.34fF
C440 XG10/a_8_9# nr1/y 0.04fF
C441 vdd FFa0/a_37_9# 0.46fF
C442 xo3/c vdd 1.77fF
C443 a0 gnd 0.61fF
C444 xo0/c sc1 0.09fF
C445 c4bq c0q 0.19fF
C446 vdd FFs3/a_37_9# 0.46fF
C447 clk FFb2/a_46_9# 0.04fF
C448 FFb3/a_15_108# clk 0.01fF
C449 FFs0/a_37_9# FFs0/a_46_9# 0.51fF
C450 gnd Xc4/d 1.86fF
C451 c4b xo3/y 0.09fF
C452 nr3/y xo2/c 0.54fF
C453 Xc4/b XT32/a_15_84# 0.04fF
C454 nr1/y c0q 0.19fF
C455 XG10/a_8_9# gnd 0.80fF
C456 xi1/y Xg0/y 0.21fF
C457 FFs2/a_8_9# clk 0.73fF
C458 Xc2/a_8_98# gnd 0.32fF
C459 FFc4/a_15_108# clk 0.01fF
C460 clk FFs1/a_8_9# 0.73fF
C461 xi0/y sc0 0.09fF
C462 clk FFc0/a_8_9# 0.73fF
C463 a3 FFa3/a_8_9# 0.06fF
C464 vdd FFa2/a_37_9# 0.46fF
C465 xo1/a_8_9# bq1 0.06fF
C466 gnd FFs0/a_37_9# 0.92fF
C467 aq0 FFa0/a_37_9# 0.01fF
C468 xo3/c clk 0.28fF
C469 vdd FFa2/a_8_9# 0.55fF
C470 clk FFa0/a_37_9# 0.23fF
C471 vdd aq0 2.20fF
C472 vdd clk 9.26fF
C473 gnd c0q 2.87fF
C474 bq1 xo1/y 0.30fF
C475 clk FFs3/a_37_9# 0.23fF
C476 gnd Ld3/y 0.57fF
C477 nr1/y xo0/c 1.50fF
C478 nr0/y Xc4/a 0.19fF
C479 FFc4/a_15_108# c4b 0.01fF
C480 nr2/y Xc2/y 0.19fF
C481 nr0/y bq3 0.38fF
C482 a1 vdd 0.55fF
C483 c4bq FFc4/a_37_9# 0.01fF
C484 b0 nr0/y 0.09fF
C485 a0 FFa0/a_8_9# 0.06fF
C486 clk FFb0/a_15_108# 0.01fF
C487 nr3/a_15_84# aq3 0.01fF
C488 Xc3/a xo2/c 0.29fF
C489 xo2/c xo1/c 1.11fF
C490 sc3 Xc3/y 1.80fF
C491 xo3/c c4b 0.28fF
C492 vdd c4b 1.38fF
C493 vdd s2 0.68fF
C494 xo0/c gnd 2.73fF
C495 FFa2/a_37_9# FFa2/a_8_9# 0.62fF
C496 clk FFa2/a_37_9# 0.23fF
C497 FFb3/a_37_9# gnd 0.92fF
C498 s1 FFs1/a_46_9# 1.78fF
C499 gnd FFa3/a_37_9# 0.92fF
C500 clk FFa2/a_8_9# 0.73fF
C501 aq0 clk 0.71fF
C502 bq0 c0q 0.38fF
C503 gnd xi2/y 1.15fF
C504 FFb1/a_8_9# FFb1/a_37_9# 0.62fF
C505 gnd FFc4/a_37_9# 0.92fF
C506 a1 clk 0.17fF
C507 Xt0/y Xc1/a_8_98# 0.07fF
C508 xo0/y sc0/cb 0.63fF
C509 FFb3/a_37_9# FFb3/a_46_9# 0.51fF
C510 gnd FFc0/a_46_9# 0.99fF
C511 FFa3/a_37_9# FFa3/a_46_9# 0.51fF
C512 vdd b2 0.55fF
C513 gnd aq2 2.18fF
C514 vdd Xc1/y 0.98fF
C515 Xc4/d xo1/y 0.28fF
C516 clk FFa1/a_15_108# 0.01fF
C517 vdd s3 0.68fF
C518 c4b clk 0.26fF
C519 FFb2/a_8_9# FFb2/a_37_9# 0.62fF
C520 s3 FFs3/a_37_9# 0.01fF
C521 bq0 xo0/c 1.88fF
C522 Xc3/y Xc3/a_8_98# 2.10fF
C523 xi3/y gnd 1.15fF
C524 FFs2/a_8_9# sc2 0.06fF
C525 gnd aq3 2.18fF
C526 a1 FFa1/a_15_108# 0.01fF
C527 FFs2/a_46_9# gnd 0.99fF
C528 nr2/y nr0/y 0.19fF
C529 xo2/a_8_9# xo2/y 0.44fF
C530 gnd FFb0/a_37_9# 0.92fF
C531 xi0/y gnd 1.15fF
C532 sc3 FFs3/a_15_108# 0.01fF
C533 XG20/a_26_84# vdd 0.68fF
C534 FFc4/a_37_9# FFc4/a_46_9# 0.51fF
C535 vdd sc2 1.18fF
C536 a2 FFa2/a_15_108# 0.01fF
C537 Xc4/b gnd 1.31fF
C538 Xc2/y xo2/c 2.23fF
C539 s1 nr0/y 0.09fF
C540 aq3 FFa3/a_46_9# 1.80fF
C541 clk b2 0.09fF
C542 xo1/y c0q 0.19fF
C543 Xc2/y Xc3/a 0.19fF
C544 xi1/y nr0/y 0.19fF
C545 clk Xc1/y 0.19fF
C546 Xc2/y xo1/c 0.38fF
C547 nr1/y Xc4/c 0.33fF
C548 xo0/y c0q 0.09fF
C549 aq2 bq2 0.81fF
C550 Xc4/a_31_9# Xc4/d 0.09fF
C551 clk s3 0.01fF
C552 Xc1/y sc1/a_15_107# 0.01fF
C553 XG20/a_42_9# xo1/c 0.33fF
C554 Xt0/y c0q 0.26fF
C555 aq1 xo1/c 1.37fF
C556 nr2/y xo2/y 0.09fF
C557 FFs0/a_8_9# FFs0/a_37_9# 0.62fF
C558 gnd Xc4/c 1.49fF
C559 xo0/c xo1/y 2.64fF
C560 nr3/y nr0/y 0.50fF
C561 vdd sc0 1.18fF
C562 xo0/y xo0/c 1.27fF
C563 bq0 FFb0/a_37_9# 0.01fF
C564 aq0 nr0/a_15_84# 0.01fF
C565 clk sc2 0.36fF
C566 gnd FFa1/a_37_9# 0.92fF
C567 Xt0/y xo0/c 0.04fF
C568 Xc4/a_31_9# c0q 0.28fF
C569 FFb2/a_15_108# clk 0.01fF
C570 FFs1/a_37_9# FFs1/a_8_9# 0.62fF
C571 sc1 FFs1/a_8_9# 0.06fF
C572 b1 FFb1/a_15_108# 0.01fF
C573 nr1/y xo3/y 0.38fF
C574 sc3 xo1/c 0.19fF
C575 Xc4/a_42_98# gnd 0.12fF
C576 FFb0/a_37_9# FFb0/a_46_9# 0.51fF
C577 vdd FFs1/a_37_9# 0.46fF
C578 gnd xo3/a_8_9# 0.68fF
C579 gnd cin 0.61fF
C580 vdd sc1 1.18fF
C581 c0q Xc4/a 0.19fF
C582 nr0/y xo2/c 0.09fF
C583 nr2/y XT20/a_15_84# 0.01fF
C584 vdd FFb1/a_46_9# 0.53fF
C585 nr1/y XT10/a_15_84# 0.01fF
C586 bq3 c0q 0.38fF
C587 Xc3/c c0q 0.29fF
C588 nr0/y b3 0.09fF
C589 clk sc0 0.52fF
C590 nr0/y Xc3/a 0.69fF
C591 gnd xo3/y 1.51fF
C592 b0 c0q 0.09fF
C593 xo1/y aq3 0.57fF
C594 vdd c4bq 1.07fF
C595 xo0/c Xc4/a 0.19fF
C596 xo0/y xi0/y 1.34fF
C597 nr0/y Xg0/y 0.19fF
C598 Xc4/b xo1/y 0.14fF
C599 xo0/c bq3 0.38fF
C600 FFa3/a_15_108# a3 0.01fF
C601 gnd FFb2/a_46_9# 0.99fF
C602 xo0/c Xc3/c 0.51fF
C603 Xc3/y c0q 0.51fF
C604 xo0/c b0 0.01fF
C605 FFs1/a_37_9# clk 0.23fF
C606 xo2/y xo2/c 1.20fF
C607 sc3 FFs3/a_8_9# 0.06fF
C608 sc1 clk 0.36fF
C609 FFb2/a_15_108# b2 0.01fF
C610 FFc0/a_37_9# c0q 0.01fF
C611 FFb3/a_37_9# bq3 0.01fF
C612 vdd FFs0/a_46_9# 0.53fF
C613 Xc3/a_8_98# Xc3/a 0.07fF
C614 clk FFb1/a_46_9# 0.04fF
C615 nr1/y vdd 1.68fF
C616 gnd FFs2/a_8_9# 1.12fF
C617 gnd FFs1/a_8_9# 1.12fF
C618 bq3 xo3/a_15_129# 0.01fF
C619 FFb3/a_8_9# FFb3/a_37_9# 0.62fF
C620 gnd FFc0/a_8_9# 1.12fF
C621 FFa3/a_8_9# FFa3/a_37_9# 0.62fF
C622 Xc3/y xo0/c 0.19fF
C623 Xc4/c xo1/y 0.68fF
C624 gnd FFa0/a_37_9# 0.92fF
C625 xo3/c gnd 1.65fF
C626 c4bq clk 0.19fF
C627 bq1 xo1/c 1.88fF
C628 gnd FFs3/a_37_9# 0.92fF
C629 Xc4/b Xc4/a_31_9# 0.28fF
C630 sc3 aq1 0.38fF
C631 nr2/y c0q 0.19fF
C632 bq2 FFb2/a_46_9# 1.80fF
C633 sc2/a_15_107# Xc2/y 0.01fF
C634 xo1/a_15_129# bq1 0.01fF
C635 aq3 bq3 0.87fF
C636 Xc2/y nr0/y 0.09fF
C637 FFs0/a_46_9# clk 0.04fF
C638 FFs0/a_37_9# s0 0.01fF
C639 nr1/y clk 0.47fF
C640 FFb3/a_46_9# vdd 0.53fF
C641 vdd FFa3/a_46_9# 0.53fF
C642 FFc4/a_8_9# FFc4/a_37_9# 0.62fF
C643 s1 c0q 0.09fF
C644 XT20/a_15_84# Xc3/a 0.04fF
C645 Xc4/b Xc4/a 0.19fF
C646 c4bq c4b 0.09fF
C647 FFa1/a_37_9# FFa1/a_46_9# 0.51fF
C648 FFc0/a_37_9# FFc0/a_46_9# 0.51fF
C649 xi1/y c0q 0.19fF
C650 gnd FFa2/a_37_9# 0.92fF
C651 sc1 Xc1/y 2.20fF
C652 nr2/y xo0/c 0.28fF
C653 Xc4/a_31_9# Xc4/c 0.05fF
C654 xo2/a_8_9# aq2 0.04fF
C655 vdd b1 0.55fF
C656 vdd FFc4/a_46_9# 0.53fF
C657 xi3/y Xc3/y 0.43fF
C658 gnd FFa2/a_8_9# 1.12fF
C659 gnd aq0 2.18fF
C660 gnd clk 16.49fF
C661 xo1/y xo3/y 0.28fF
C662 FFs2/a_46_9# FFs2/a_37_9# 0.51fF
C663 bq0 vdd 1.74fF
C664 vdd bq2 1.74fF
C665 xo0/c s1 0.01fF
C666 a3 nr0/y 0.11fF
C667 Xc2/y xo2/y 0.24fF
C668 a1 gnd 0.61fF
C669 nr3/y c0q 0.28fF
C670 Xc4/d xo2/c 0.53fF
C671 xo0/c xi1/y 0.37fF
C672 FFa0/a_8_9# FFa0/a_37_9# 0.62fF
C673 cout nr0/y 0.09fF
C674 vdd FFa0/a_8_9# 0.55fF
C675 FFb3/a_46_9# clk 0.04fF
C676 FFa3/a_46_9# clk 0.04fF
C677 Xc4/c Xc3/c 0.09fF
C678 gnd c4b 2.00fF
C679 nr2/y aq2 0.50fF
C680 gnd s2 0.41fF
C681 XG20/a_15_9# gnd 0.73fF
C682 vdd FFb0/a_46_9# 0.53fF
C683 aq2 FFa2/a_46_9# 1.80fF
C684 b1 clk 0.18fF
C685 FFc4/a_46_9# clk 0.04fF
C686 bq0 aq0 0.99fF
C687 bq0 clk 0.38fF
C688 clk bq2 0.38fF
C689 aq1 bq1 1.33fF
C690 FFb0/a_8_9# FFb0/a_37_9# 0.62fF
C691 Xc3/y Xc4/c 0.30fF
C692 c0q xo2/c 0.09fF
C693 vdd FFb1/a_8_9# 0.55fF
C694 xo3/c xo1/y 0.28fF
C695 bq3 xo3/a_8_9# 0.06fF
C696 b3 c0q 0.09fF
C697 Xc3/a c0q 0.26fF
C698 clk FFa0/a_8_9# 0.73fF
C699 vdd xo1/y 1.36fF
C700 gnd b2 0.61fF
C701 nr2/y Xc4/b 1.31fF
C702 gnd Xc1/y 1.60fF
C703 xo0/y vdd 1.36fF
C704 Xc4/a xo3/y 0.16fF
C705 gnd s3 0.41fF
C706 nr1/y XG20/a_26_84# 0.16fF
C707 bq3 xo3/y 0.23fF
C708 Xt0/y vdd 0.84fF
C709 clk FFb0/a_46_9# 0.04fF
C710 xo0/c xo2/c 0.19fF
C711 vdd FFa1/a_46_9# 0.53fF
C712 Xg0/y c0q 0.47fF
C713 xo0/c b3 0.09fF
C714 xo0/c Xc3/a 0.19fF
C715 xo0/c xo1/c 0.73fF
C716 sc3 bq1 0.38fF
C717 nr3/y aq3 0.48fF
C718 XG20/a_26_84# gnd 0.20fF
C719 nr2/y Xc4/c 0.09fF
C720 vdd FFs0/a_8_9# 0.55fF
C721 gnd sc2 1.64fF
C722 clk FFb1/a_8_9# 0.73fF
C723 Xc4/d Xc2/y 0.55fF
C724 Xc3/y xo3/y 0.33fF
C725 aq2 a2 0.09fF
C726 xo1/y clk 0.28fF
C727 xo0/y aq0 0.14fF
C728 xo0/y clk 0.28fF
C729 XG20/a_50_84# xo0/c 0.02fF
C730 xo0/c Xg0/y 1.49fF
C731 Xc4/b nr3/y 0.48fF
C732 aq2 xo2/c 1.33fF
C733 Xt0/y clk 0.19fF
C734 Xc2/a_8_98# Xc2/y 2.10fF
C735 xo3/c Xc4/a 1.19fF
C736 aq1 nr1/a_15_84# 0.01fF
C737 clk FFa1/a_46_9# 0.04fF
C738 vdd Xc4/a 0.83fF
C739 Xc4/b Xc4/a_8_98# 0.50fF
C740 xo3/c bq3 2.23fF
C741 xo1/y c4b 0.19fF
C742 vdd bq3 1.74fF
C743 vdd Xc3/c 1.54fF
C744 vdd Ld2/y 0.69fF
C745 gnd sc0 1.64fF
C746 vdd b0 0.55fF
C747 aq3 b3 0.09fF
C748 FFs0/a_8_9# clk 0.73fF
C749 Xc2/y c0q 0.51fF
C750 FFs2/a_8_9# FFs2/a_37_9# 0.62fF
C751 bq2 sc2 1.06fF
C752 FFb3/a_8_9# vdd 0.55fF
C753 nr2/y xo3/y 1.45fF
C754 vdd FFa3/a_8_9# 0.55fF
C755 FFa1/a_8_9# FFa1/a_37_9# 0.62fF
C756 XG32/a_15_106# xo2/c 0.02fF
C757 nr0/y Ld1/y 0.09fF
C758 b0 FFb0/a_15_108# 0.01fF
C759 FFc0/a_8_9# FFc0/a_37_9# 0.62fF
C760 Xc4/a_8_98# Xc4/c 0.01fF
C761 vdd FFs2/a_37_9# 0.46fF
C762 Xc3/y vdd 0.98fF
C763 vdd FFc4/a_8_9# 0.55fF
C764 xo0/c Xc2/y 0.83fF
C765 gnd FFs1/a_37_9# 0.92fF
C766 vdd FFc0/a_37_9# 0.46fF
C767 clk Xc4/a 0.19fF
C768 gnd sc1 1.64fF
C769 xo1/y Xc1/y 0.24fF
C770 clk bq3 0.38fF
C771 Xc4/a_31_9# c4b 0.37fF
C772 gnd FFb1/a_46_9# 0.99fF
C773 XG20/a_42_9# xo0/c 0.38fF
C774 Xc4/d nr0/y 1.44fF
C775 gnd 0 0.63fF
C776 vdd 0 25.42fF
C777 bq1 0 0.95fF
C778 aq1 0 1.00fF
C779 s3 0 0.12fF
C780 FFs3/a_8_9# 0 0.00fF
C781 s2 0 0.12fF
C782 FFs2/a_8_9# 0 0.00fF
C783 s1 0 0.01fF
C784 sc1 0 0.71fF
C785 FFs1/a_8_9# 0 0.00fF
C786 s0 0 0.12fF
C787 clk 0 0.89fF
C788 sc0 0 1.01fF
C789 FFs0/a_8_9# 0 0.00fF
C790 cout 0 0.11fF
C791 c4bq 0 0.68fF
C792 xo3/c 0 0.00fF
C793 Xc4/a_31_9# 0 0.00fF
C794 Xc4/a_42_98# 0 0.00fF
C795 Xc3/a_8_98# 0 0.00fF
C796 Xc2/a_8_98# 0 0.00fF
C797 Xt0/y 0 0.00fF
C798 Xc1/a_8_98# 0 0.00fF
C799 xo0/c 0 0.00fF
C800 bq0 0 0.88fF
C801 aq3 0 0.93fF
C802 a3 0 0.13fF
C803 FFa3/a_8_9# 0 0.00fF
C804 nr3/y 0 0.00fF
C805 c4b 0 0.11fF
C806 FFc4/a_8_9# 0 0.00fF
C807 bq3 0 0.11fF
C808 b3 0 0.11fF
C809 FFb3/a_8_9# 0 0.00fF
C810 a1 0 0.13fF
C811 FFa1/a_8_9# 0 0.00fF
C812 bq2 0 0.68fF
C813 aq2 0 0.85fF
C814 a2 0 0.12fF
C815 FFa2/a_8_9# 0 0.00fF
C816 b2 0 0.12fF
C817 FFb2/a_8_9# 0 0.00fF
C818 aq0 0 0.19fF
C819 a0 0 0.12fF
C820 FFa0/a_8_9# 0 0.00fF
C821 nr0/y 0 0.00fF
C822 b1 0 0.12fF
C823 FFb1/a_8_9# 0 0.00fF
C824 b0 0 0.13fF
C825 FFb0/a_8_9# 0 0.00fF
C826 c0q 0 1.06fF
C827 cin 0 0.12fF
C828 FFc0/a_8_9# 0 0.00fF
C829 Ld1/y 0 0.00fF
C830 xo2/c 0 0.00fF
C831 XG32/a_8_9# 0 0.00fF
C832 xo1/c 0 0.00fF
C833 XG20/a_42_9# 0 0.00fF
C834 XG20/a_15_9# 0 0.00fF
C835 XG10/a_8_9# 0 0.00fF
C836 xi3/y 0 0.00fF
C837 Xc4/b 0 0.00fF
C838 nr2/y 0 0.00fF
C839 nr1/y 0 0.00fF
C840 xi0/y 0 0.00fF
C841 xo0/y 0 0.00fF
C842 sc2 0 0.35fF
C843 xo2/y 0 0.00fF
C844 xi2/y 0 0.00fF
C845 xo1/y 0 0.00fF
C846 xi1/y 0 0.00fF
C847 xo3/y 0 0.00fF
.ends
