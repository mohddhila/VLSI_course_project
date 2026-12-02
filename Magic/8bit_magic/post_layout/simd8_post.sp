* SPICE3 file created from simd8.ext - technology: scmos

.option scale=0.09u

.subckt simd8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin mode s0 s1 s2 s3
+ s4 s5 s6 s7 cout cout0 c4b0 cin1 c8b gnd vdd
M1000 gnd Hnr2/y HXc3/a gnd CMOSN w=10 l=2
+  ad=8514 pd=3710 as=140 ps=68
M1001 HXc3/a Hnr0/y HXT20/a_26_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1002 HXc3/a Hnr1/y gnd gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1003 HXT20/a_26_84# Hnr1/y HXT20/a_15_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=486 ps=126
M1004 gnd Hnr0/y HXc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1005 HXT20/a_15_84# Hnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=12876 ps=5770
M1006 vdd Lxo3/y Lxi3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1007 gnd Lxo3/y Lxi3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1008 gnd Hnr3/y HXc4/b gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1009 HXc4/b Hnr2/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1010 HXc4/b Hnr2/y HXT32/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1011 HXT32/a_15_84# Hnr3/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1012 gnd Hnr1/y HXc4/d gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1013 HXc4/d Hnr0/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1014 HXc4/d Hnr0/y HXT10/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1015 HXT10/a_15_84# Hnr1/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1016 vdd Hxo0/c HXg0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1017 gnd Hxo0/c HXg0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1018 vdd Lnr0/y LXt0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1019 gnd Lnr0/y LXt0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1020 vdd cin Lsc0/cb vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=160 ps=84
M1021 gnd cin Lsc0/cb gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=110 ps=64
M1022 HXc4/a Hxo3/c HXG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1023 vdd Hxo3/c HXc4/a vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1024 HXG32/a_15_106# Hnr3/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1025 gnd Hnr3/y HXG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1026 HXG32/a_8_9# Hxo2/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1027 HXc4/a Hxo2/c HXG32/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1028 gnd Hxo0/c HXG20/a_42_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=242 ps=110
M1029 HXG20/a_26_84# Hnr1/y HXG20/a_50_84# vdd CMOSP w=54 l=2
+  ad=1026 pd=254 as=486 ps=126
M1030 HXG20/a_50_84# Hxo0/c HXc3/c vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=424 ps=170
M1031 HXG20/a_42_9# Hnr1/y gnd gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1032 HXG20/a_42_9# Hxo1/c HXG20/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=301 ps=116
M1033 vdd Hxo2/c HXc3/c vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1034 HXG20/a_15_9# Hxo2/c HXc3/c gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=110 ps=54
M1035 HXc3/c Hxo1/c HXG20/a_26_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1036 gnd Hnr2/y HXG20/a_15_9# gnd CMOSN w=15 l=2
+  ad=0 pd=0 as=0 ps=0
M1037 HXG20/a_26_84# Hnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1038 HXc4/c Hxo1/c HXG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1039 vdd Hxo1/c HXc4/c vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1040 HXG10/a_15_106# Hnr1/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1041 gnd Hnr1/y HXG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1042 HXG10/a_8_9# Hxo0/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1043 HXc4/c Hxo0/c HXG10/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1044 gnd a0 Lnr0/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1045 Lnr0/y b0 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1046 Lnr0/y b0 Lnr0/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1047 Lnr0/a_15_84# a0 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1048 vdd a4 Hxo0/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1049 Hxo0/c b4 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1050 Hnd0/a_15_9# a4 Hxo0/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1051 gnd b4 Hnd0/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1052 gnd a1 Lnr1/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1053 Lnr1/y b1 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1054 Lnr1/y b1 Lnr1/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1055 Lnr1/a_15_84# a1 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1056 vdd a5 Hxo1/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1057 Hxo1/c b5 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1058 Hnd1/a_15_9# a5 Hxo1/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1059 gnd b5 Hnd1/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1060 gnd HXg0/y HXc1/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1061 HXc1/a_8_98# cin1 HXc1/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1062 HXc1/y HXt0/y HXc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1063 HXc1/a_15_9# HXt0/y gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1064 vdd HXg0/y HXc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1065 HXc1/y cin1 HXc1/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1066 gnd a2 Lnr2/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1067 Lnr2/y b2 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1068 Lnr2/y b2 Lnr2/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1069 Lnr2/a_15_84# a2 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1070 vdd a6 Hxo2/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1071 Hxo2/c b6 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1072 Hnd2/a_15_9# a6 Hxo2/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1073 gnd b6 Hnd2/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1074 gnd HXc4/c HXc2/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1075 HXc2/a_8_98# cin1 HXc2/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1076 HXc2/y HXc4/d HXc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1077 HXc2/a_15_9# HXc4/d gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1078 vdd HXc4/c HXc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1079 HXc2/y cin1 HXc2/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1080 gnd a3 Lnr3/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1081 Lnr3/y b3 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1082 Lnr3/y b3 Lnr3/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1083 Lnr3/a_15_84# a3 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1084 vdd s0 Ld0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1085 gnd s0 Ld0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1086 vdd a7 Hxo3/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1087 Hxo3/c b7 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1088 Hnd3/a_15_9# a7 Hxo3/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1089 gnd b7 Hnd3/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1090 gnd HXc3/c HXc3/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1091 HXc3/a_8_98# cin1 HXc3/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1092 HXc3/y HXc3/a HXc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1093 HXc3/a_15_9# HXc3/a gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1094 vdd HXc3/c HXc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1095 HXc3/y cin1 HXc3/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1096 vdd c4b0 cout0 vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1097 gnd c4b0 cout0 gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1098 vdd s1 Ld1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1099 gnd s1 Ld1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1100 HXc4/a_50_9# cin1 c8b gnd CMOSN w=28 l=2
+  ad=252 pd=74 as=210 ps=98
M1101 HXc4/a_42_98# HXc4/c HXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=560 ps=188
M1102 HXc4/a_31_9# HXc4/d HXc4/a_50_9# gnd CMOSN w=28 l=2
+  ad=384 pd=140 as=0 ps=0
M1103 HXc4/a_8_98# HXc4/b c8b vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=560 ps=188
M1104 c8b HXc4/c HXc4/a_31_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1105 vdd HXc4/a HXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1106 HXc4/a_42_98# HXc4/d c8b vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1107 c8b cin1 HXc4/a_42_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1108 HXc4/a_31_9# HXc4/b gnd gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=0 ps=0
M1109 gnd HXc4/a c8b gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1110 vdd s2 Ld2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1111 gnd s2 Ld2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1112 vdd cin1 Hsc0/cb vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=160 ps=84
M1113 gnd cin1 Hsc0/cb gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=110 ps=64
M1114 vdd s3 Ld3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1115 gnd s3 Ld3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1116 vdd s5 Ld5/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1117 gnd s5 Ld5/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1118 vdd s4 Ld4/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1119 gnd s4 Ld4/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1120 vdd s6 Ld6/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1121 gnd s6 Ld6/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1122 vdd s7 Ld7/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1123 gnd s7 Ld7/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1124 Hxo0/y Hxo0/c Hxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1125 Hxo0/y b4 Hxo0/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1126 vdd Hxo0/c Hxo0/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1127 gnd a4 Hxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1128 Hxo0/a_8_9# b4 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1129 Hxo0/a_15_129# a4 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1130 vdd Lxo0/c LXg0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1131 gnd Lxo0/c LXg0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1132 Hxo1/y Hxo1/c Hxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1133 Hxo1/y b5 Hxo1/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1134 vdd Hxo1/c Hxo1/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1135 gnd a5 Hxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1136 Hxo1/a_8_9# b5 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1137 Hxo1/a_15_129# a5 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1138 Hxo2/y Hxo2/c Hxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1139 Hxo2/y b6 Hxo2/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1140 vdd Hxo2/c Hxo2/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1141 gnd a6 Hxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1142 Hxo2/a_8_9# b6 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1143 Hxo2/a_15_129# a6 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1144 Hsc0/a_15_107# Hxi0/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1145 s4 Hsc0/cb Hsc0/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1146 s4 Hxi0/y Hsc0/cb gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1147 Hsc0/cb Hxo0/y s4 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1148 Hsc0/a_26_9# Hsc0/cb s4 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1149 gnd Hxo0/y Hsc0/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1150 Hxo3/y Hxo3/c Hxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1151 Hxo3/y b7 Hxo3/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1152 vdd Hxo3/c Hxo3/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1153 gnd a7 Hxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1154 Hxo3/a_8_9# b7 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1155 Hxo3/a_15_129# a7 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1156 Hsc1/a_15_107# Hxi1/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1157 s5 HXc1/y Hsc1/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1158 s5 Hxi1/y HXc1/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1159 HXc1/y Hxo1/y s5 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1160 Hsc1/a_26_9# HXc1/y s5 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1161 gnd Hxo1/y Hsc1/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1162 Hsc2/a_15_107# Hxi2/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1163 s6 HXc2/y Hsc2/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1164 s6 Hxi2/y HXc2/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1165 HXc2/y Hxo2/y s6 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1166 Hsc2/a_26_9# HXc2/y s6 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1167 gnd Hxo2/y Hsc2/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1168 vdd a0 Lxo0/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1169 Lxo0/c b0 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1170 Lnd0/a_15_9# a0 Lxo0/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1171 gnd b0 Lnd0/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1172 Hsc3/a_15_107# Hxi3/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1173 s7 HXc3/y Hsc3/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1174 s7 Hxi3/y HXc3/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1175 HXc3/y Hxo3/y s7 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1176 Hsc3/a_26_9# HXc3/y s7 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1177 gnd Hxo3/y Hsc3/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1178 vdd a2 Lxo2/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1179 Lxo2/c b2 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1180 Lnd2/a_15_9# a2 Lxo2/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1181 gnd b2 Lnd2/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1182 gnd LXc4/c LXc2/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1183 LXc2/a_8_98# cin LXc2/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1184 LXc2/y LXc4/d LXc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1185 LXc2/a_15_9# LXc4/d gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1186 vdd LXc4/c LXc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1187 LXc2/y cin LXc2/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1188 vdd a1 Lxo1/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1189 Lxo1/c b1 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1190 Lnd1/a_15_9# a1 Lxo1/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1191 gnd b1 Lnd1/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1192 gnd LXg0/y LXc1/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1193 LXc1/a_8_98# cin LXc1/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1194 LXc1/y LXt0/y LXc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1195 LXc1/a_15_9# LXt0/y gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1196 vdd LXg0/y LXc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1197 LXc1/y cin LXc1/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1198 vdd Hxo0/y Hxi0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1199 gnd Hxo0/y Hxi0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1200 vdd a3 Lxo3/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1201 Lxo3/c b3 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1202 Lnd3/a_15_9# a3 Lxo3/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1203 gnd b3 Lnd3/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1204 gnd LXc3/c LXc3/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1205 LXc3/a_8_98# cin LXc3/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1206 LXc3/y LXc3/a LXc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1207 LXc3/a_15_9# LXc3/a gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1208 vdd LXc3/c LXc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1209 LXc3/y cin LXc3/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1210 vdd Hxo2/y Hxi2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1211 gnd Hxo2/y Hxi2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1212 vdd Hxo1/y Hxi1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1213 gnd Hxo1/y Hxi1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1214 LXc4/a_50_9# cin c4b0 gnd CMOSN w=28 l=2
+  ad=252 pd=74 as=210 ps=98
M1215 LXc4/a_42_98# LXc4/c LXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=560 ps=188
M1216 LXc4/a_31_9# LXc4/d LXc4/a_50_9# gnd CMOSN w=28 l=2
+  ad=384 pd=140 as=0 ps=0
M1217 LXc4/a_8_98# LXc4/b c4b0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=560 ps=188
M1218 c4b0 LXc4/c LXc4/a_31_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1219 vdd LXc4/a LXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1220 LXc4/a_42_98# LXc4/d c4b0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1221 c4b0 cin LXc4/a_42_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1222 LXc4/a_31_9# LXc4/b gnd gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=0 ps=0
M1223 gnd LXc4/a c4b0 gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1224 vdd Hxo3/y Hxi3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1225 gnd Hxo3/y Hxi3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1226 vdd Hnr0/y HXt0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1227 gnd Hnr0/y HXt0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1228 gnd a4 Hnr0/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1229 Hnr0/y b4 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1230 Hnr0/y b4 Hnr0/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1231 Hnr0/a_15_84# a4 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1232 gnd c4b0 cin1 gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=280 ps=132
M1233 cin1 mode gnd gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=0 ps=0
M1234 cin1 mode Xgate/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1235 Xgate/a_15_84# c4b0 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1236 Lxo0/y Lxo0/c Lxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1237 Lxo0/y b0 Lxo0/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1238 vdd Lxo0/c Lxo0/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1239 gnd a0 Lxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1240 Lxo0/a_8_9# b0 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1241 Lxo0/a_15_129# a0 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1242 vdd c8b cout vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1243 gnd c8b cout gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1244 gnd a5 Hnr1/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1245 Hnr1/y b5 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1246 Hnr1/y b5 Hnr1/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1247 Hnr1/a_15_84# a5 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1248 gnd Lnr2/y LXc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=140 ps=68
M1249 LXc3/a Lnr0/y LXT20/a_26_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1250 LXc3/a Lnr1/y gnd gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1251 LXT20/a_26_84# Lnr1/y LXT20/a_15_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=486 ps=126
M1252 gnd Lnr0/y LXc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1253 LXT20/a_15_84# Lnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1254 Lxo1/y Lxo1/c Lxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1255 Lxo1/y b1 Lxo1/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1256 vdd Lxo1/c Lxo1/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1257 gnd a1 Lxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1258 Lxo1/a_8_9# b1 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1259 Lxo1/a_15_129# a1 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1260 Lsc0/a_15_107# Lxi0/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1261 s0 Lsc0/cb Lsc0/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1262 s0 Lxi0/y Lsc0/cb gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1263 Lsc0/cb Lxo0/y s0 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1264 Lsc0/a_26_9# Lsc0/cb s0 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1265 gnd Lxo0/y Lsc0/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1266 gnd a6 Hnr2/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1267 Hnr2/y b6 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1268 Hnr2/y b6 Hnr2/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1269 Hnr2/a_15_84# a6 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1270 gnd a7 Hnr3/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1271 Hnr3/y b7 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1272 Hnr3/y b7 Hnr3/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1273 Hnr3/a_15_84# a7 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1274 Lxo3/y Lxo3/c Lxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1275 Lxo3/y b3 Lxo3/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1276 vdd Lxo3/c Lxo3/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1277 gnd a3 Lxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1278 Lxo3/a_8_9# b3 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1279 Lxo3/a_15_129# a3 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1280 gnd Lnr3/y LXc4/b gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1281 LXc4/b Lnr2/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1282 LXc4/b Lnr2/y LXT32/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1283 LXT32/a_15_84# Lnr3/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1284 Lxo2/y Lxo2/c Lxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1285 Lxo2/y b2 Lxo2/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1286 vdd Lxo2/c Lxo2/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1287 gnd a2 Lxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1288 Lxo2/a_8_9# b2 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1289 Lxo2/a_15_129# a2 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1290 gnd Lnr1/y LXc4/d gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1291 LXc4/d Lnr0/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1292 LXc4/d Lnr0/y LXT10/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1293 LXT10/a_15_84# Lnr1/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1294 Lsc1/a_15_107# Lxi1/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1295 s1 LXc1/y Lsc1/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1296 s1 Lxi1/y LXc1/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1297 LXc1/y Lxo1/y s1 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1298 Lsc1/a_26_9# LXc1/y s1 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1299 gnd Lxo1/y Lsc1/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1300 gnd Lxo0/c LXG20/a_42_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=242 ps=110
M1301 LXG20/a_26_84# Lnr1/y LXG20/a_50_84# vdd CMOSP w=54 l=2
+  ad=1026 pd=254 as=486 ps=126
M1302 LXG20/a_50_84# Lxo0/c LXc3/c vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=424 ps=170
M1303 LXG20/a_42_9# Lnr1/y gnd gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1304 LXG20/a_42_9# Lxo1/c LXG20/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=301 ps=116
M1305 vdd Lxo2/c LXc3/c vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1306 LXG20/a_15_9# Lxo2/c LXc3/c gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=110 ps=54
M1307 LXc3/c Lxo1/c LXG20/a_26_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1308 gnd Lnr2/y LXG20/a_15_9# gnd CMOSN w=15 l=2
+  ad=0 pd=0 as=0 ps=0
M1309 LXG20/a_26_84# Lnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1310 Lsc2/a_15_107# Lxi2/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1311 s2 LXc2/y Lsc2/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1312 s2 Lxi2/y LXc2/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1313 LXc2/y Lxo2/y s2 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1314 Lsc2/a_26_9# LXc2/y s2 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1315 gnd Lxo2/y Lsc2/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1316 Lsc3/a_15_107# Lxi3/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1317 s3 LXc3/y Lsc3/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1318 s3 Lxi3/y LXc3/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1319 LXc3/y Lxo3/y s3 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1320 Lsc3/a_26_9# LXc3/y s3 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1321 gnd Lxo3/y Lsc3/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1322 LXc4/a Lxo3/c LXG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1323 vdd Lxo3/c LXc4/a vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1324 LXG32/a_15_106# Lnr3/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1325 gnd Lnr3/y LXG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1326 LXG32/a_8_9# Lxo2/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1327 LXc4/a Lxo2/c LXG32/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1328 LXc4/c Lxo1/c LXG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1329 vdd Lxo1/c LXc4/c vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1330 LXG10/a_15_106# Lnr1/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1331 gnd Lnr1/y LXG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1332 LXG10/a_8_9# Lxo0/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1333 LXc4/c Lxo0/c LXG10/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1334 vdd Lxo0/y Lxi0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1335 gnd Lxo0/y Lxi0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1336 vdd Lxo1/y Lxi1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1337 gnd Lxo1/y Lxi1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1338 vdd Lxo2/y Lxi2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1339 gnd Lxo2/y Lxi2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
C0 a1 cin 0.28fF
C1 a5 Hnr1/y 0.46fF
C2 LXT32/a_15_84# Lnr3/y 0.01fF
C3 gnd Hxo0/y 1.51fF
C4 Hxo1/a_8_9# gnd 0.68fF
C5 HXT32/a_15_84# HXc4/b 0.04fF
C6 Lxi1/y vdd 1.25fF
C7 Hxo1/y s5 1.16fF
C8 s7 Hxi3/y 0.09fF
C9 HXc4/a Hxo3/y 0.19fF
C10 b3 gnd 1.70fF
C11 s1 Ld1/y 1.26fF
C12 Lxo2/c gnd 2.14fF
C13 Lnr2/y vdd 1.15fF
C14 Lxo1/y Lxo1/c 1.27fF
C15 vdd b4 1.03fF
C16 gnd a4 1.77fF
C17 LXG20/a_15_9# Lxo1/c 0.05fF
C18 HXc1/y cin1 0.55fF
C19 LXc1/a_8_98# LXt0/y 0.07fF
C20 Hxo2/c HXc3/c 1.17fF
C21 vdd HXg0/y 1.11fF
C22 b2 LXc4/d 0.56fF
C23 a7 b7 0.78fF
C24 s5 Ld5/y 1.26fF
C25 LXc2/y Lnr1/y 0.09fF
C26 Lxi2/y LXc2/y 0.59fF
C27 b5 Hxo1/y 0.23fF
C28 Lxo0/c Ld1/y 0.01fF
C29 b3 Lxo3/c 1.96fF
C30 cin Lnr1/y 0.47fF
C31 cin Lxi2/y 0.19fF
C32 Lxo2/c Lnr0/y 0.09fF
C33 Lxo3/c Lxo2/c 0.32fF
C34 vdd Ld7/y 0.69fF
C35 gnd s7 1.06fF
C36 LXc4/c Lxo2/c 1.15fF
C37 gnd Ld2/y 0.57fF
C38 b2 Lxo2/y 0.23fF
C39 Lxo2/c LXc3/c 0.80fF
C40 Hxo2/y HXc2/y 0.33fF
C41 HXc4/d HXc4/a_42_98# 0.16fF
C42 cin1 c8b 0.42fF
C43 Hxo0/c HXc3/c 0.42fF
C44 Hxo0/c Hxi1/y 0.19fF
C45 Lxo1/a_8_9# b1 0.06fF
C46 s0 Ld0/y 1.22fF
C47 Lnr3/y gnd 2.05fF
C48 cin LXc1/a_8_98# 0.69fF
C49 LXc3/y LXc4/b 0.19fF
C50 Lxo1/y Lxo2/y 0.44fF
C51 LXc4/a_8_98# LXc4/a 0.50fF
C52 HXc4/d HXc4/a 0.09fF
C53 b5 Hxo1/c 1.88fF
C54 HXc4/a_8_98# HXc4/a_42_98# 0.39fF
C55 Lnr0/y Ld2/y 0.09fF
C56 Hnr0/y gnd 2.58fF
C57 Lsc0/cb Lsc0/a_15_107# 0.01fF
C58 HXc1/y Hxi1/y 0.59fF
C59 gnd HXc2/y 1.60fF
C60 Hxo2/y Hxo2/a_8_9# 0.44fF
C61 a0 cin 0.53fF
C62 Hnr2/y HXc4/b 1.74fF
C63 Lxo3/c Lnr3/y 0.20fF
C64 HXc4/a HXc4/a_8_98# 0.39fF
C65 gnd LXc4/a_42_98# 0.12fF
C66 Hxo0/c Hxo0/y 1.20fF
C67 Lnr3/y Lnr3/a_15_84# 0.04fF
C68 Ld7/y HXc4/c 0.09fF
C69 LXc4/b cin 0.09fF
C70 Hnr1/y vdd 1.68fF
C71 Hxo2/c s7 0.15fF
C72 a4 Hxo0/c 1.35fF
C73 HXT10/a_15_84# Hnr1/y 0.01fF
C74 gnd Hxo2/a_8_9# 0.68fF
C75 gnd HXG32/a_8_9# 0.80fF
C76 cin1 HXc3/c 0.47fF
C77 HXG20/a_15_9# HXc3/c 0.37fF
C78 cin1 Hxi1/y 0.19fF
C79 HXc3/a HXc3/a_8_98# 0.07fF
C80 LXc4/c LXc4/a_42_98# 0.56fF
C81 Lxo1/c vdd 1.94fF
C82 b1 gnd 1.70fF
C83 HXT20/a_26_84# Hnr1/y 0.05fF
C84 s4 Ld4/y 1.24fF
C85 HXc4/c HXG10/a_8_9# 0.44fF
C86 LXc3/a_8_98# vdd 0.70fF
C87 gnd LXt0/y 1.12fF
C88 Hnr0/y Hxo2/c 0.09fF
C89 Hxo3/c Hxo3/y 1.44fF
C90 HXG20/a_26_84# Hxo1/c 0.11fF
C91 Hxo2/c HXc2/y 1.49fF
C92 Lxo0/c Lnr1/y 1.19fF
C93 LXc3/y gnd 1.60fF
C94 Lxo0/c Lxi2/y 0.19fF
C95 gnd Hxo1/y 1.51fF
C96 b0 cin 0.28fF
C97 b1 Lnr0/y 0.28fF
C98 Lxo3/a_8_9# gnd 0.68fF
C99 vdd LXc4/d 0.76fF
C100 gnd a3 1.80fF
C101 Hnr1/y HXc4/c 0.52fF
C102 cin1 Hxo0/y 0.28fF
C103 gnd LXc2/a_8_98# 0.32fF
C104 Lnr0/y LXt0/y 1.32fF
C105 Lxo3/y vdd 1.36fF
C106 a6 b6 0.87fF
C107 Hnr0/y Hxo0/c 0.28fF
C108 LXT10/a_15_84# Lnr1/y 0.01fF
C109 gnd b7 1.70fF
C110 Hxo0/c HXG10/a_15_106# 0.02fF
C111 gnd Ld5/y 0.57fF
C112 LXc3/y Lxo3/c 0.28fF
C113 vdd Lxo2/y 1.36fF
C114 gnd LXc2/y 1.60fF
C115 Lxi3/y gnd 1.15fF
C116 LXc3/y LXc4/c 0.09fF
C117 Hxo3/y HXc3/y 0.24fF
C118 cin1 a4 0.53fF
C119 LXG20/a_42_9# Lxo0/c 0.38fF
C120 Hnr2/y Hxo3/y 0.09fF
C121 LXc3/y LXc3/c 0.16fF
C122 HXG32/a_8_9# Hxo2/c 0.06fF
C123 gnd Hxo1/c 2.13fF
C124 gnd cin 2.46fF
C125 Lxo3/c a3 1.28fF
C126 Lnr3/a_15_84# a3 0.01fF
C127 a0 Lxo0/c 1.34fF
C128 gnd HXc4/a_42_98# 0.12fF
C129 c4b0 vdd 1.77fF
C130 HXc1/y Hnr0/y 0.19fF
C131 Hxo3/c a7 1.71fF
C132 LXc1/y Lsc1/a_15_107# 0.01fF
C133 HXt0/y HXc1/a_8_98# 0.07fF
C134 Lnr0/y LXc2/y 0.19fF
C135 Lsc0/cb cin 1.20fF
C136 cin1 s7 0.19fF
C137 LXc4/c LXc2/y 0.07fF
C138 cin Lnr0/y 2.23fF
C139 Lxo1/y a1 0.14fF
C140 b6 Hnr2/y 1.17fF
C141 LXc4/b LXc4/a 0.28fF
C142 LXc4/c cin 0.82fF
C143 gnd HXc4/a 1.07fF
C144 vdd HXc4/b 0.47fF
C145 cin LXc3/c 0.47fF
C146 HXc3/a HXc3/y 0.35fF
C147 Lnr2/y Lxo1/c 0.15fF
C148 Lxo2/c LXG32/a_15_106# 0.02fF
C149 HXT20/a_15_84# Hnr2/y 0.01fF
C150 HXc3/a Hnr2/y 0.70fF
C151 LXc1/y LXt0/y 0.48fF
C152 HXc2/a_8_98# vdd 0.70fF
C153 LXc3/a vdd 0.51fF
C154 Ld4/y gnd 0.57fF
C155 Hnr1/y HXG20/a_42_9# 0.28fF
C156 HXc4/d HXc3/y 0.21fF
C157 cin1 Hnr0/y 1.83fF
C158 Hxo2/c b7 0.56fF
C159 vdd s2 0.63fF
C160 HXt0/y vdd 0.84fF
C161 Lxo0/y a0 0.14fF
C162 Hxo0/c Hxo1/y 0.54fF
C163 Hxo0/a_8_9# Hxo0/y 0.44fF
C164 cin1 HXc2/y 0.51fF
C165 HXc4/c HXc4/a_31_9# 0.05fF
C166 Hxo2/c Hxo1/c 0.19fF
C167 LXG10/a_8_9# Lxo0/c 0.06fF
C168 Lnr2/y LXc4/d 0.28fF
C169 b0 Lxo0/c 1.86fF
C170 b4 Hxo0/a_15_129# 0.01fF
C171 a4 Hxo0/a_8_9# 0.04fF
C172 vdd Ld1/y 0.69fF
C173 gnd s1 1.03fF
C174 Ld6/y s6 1.12fF
C175 Hnr1/y HXG10/a_8_9# 0.04fF
C176 LXc1/y cin 0.61fF
C177 HXc4/c HXc4/b 0.33fF
C178 Hxo0/c Ld5/y 0.01fF
C179 Hnr3/y HXc4/b 0.50fF
C180 Lnr2/y Lxo2/y 0.19fF
C181 HXc1/y Hxo1/y 0.24fF
C182 Hxo1/c Hxo0/c 0.92fF
C183 Hxo2/c HXc4/a 0.78fF
C184 gnd HXc3/a_8_98# 0.32fF
C185 a5 b5 0.99fF
C186 vdd LXc4/a_8_98# 0.81fF
C187 vdd Ld0/y 0.69fF
C188 gnd s0 1.03fF
C189 a4 Hxo0/y 0.24fF
C190 vdd s3 0.63fF
C191 Lxo0/c gnd 2.73fF
C192 Lnr0/y s1 0.34fF
C193 c4b0 Lnr2/y 0.09fF
C194 LXG20/a_15_9# LXG20/a_42_9# 0.37fF
C195 gnd LXc4/a 1.04fF
C196 cout vdd 0.69fF
C197 Hnr0/y Hxi1/y 0.19fF
C198 Hnr0/y HXc3/c 0.09fF
C199 a2 gnd 1.80fF
C200 LXG20/a_26_84# Lxo0/c 0.50fF
C201 Ld6/y vdd 0.69fF
C202 Lxi0/y Ld0/y 0.15fF
C203 Lsc0/cb s0 1.89fF
C204 Hxo2/y a6 0.04fF
C205 Lxo0/y b0 0.30fF
C206 vdd Hxo3/y 1.36fF
C207 a5 Hnr1/a_15_84# 0.01fF
C208 HXc1/y Hsc1/a_15_107# 0.01fF
C209 cin1 Hxo1/y 0.28fF
C210 LXg0/y gnd 1.10fF
C211 Lxo0/c Lnr0/y 0.28fF
C212 LXc4/c Lxo0/c 0.73fF
C213 LXc3/a Lnr2/y 0.64fF
C214 a1 vdd 1.52fF
C215 Lxo3/c LXc4/a 1.20fF
C216 Lxo0/c LXc3/c 0.42fF
C217 LXc4/c LXc4/a 0.09fF
C218 Lnr2/y LXT20/a_15_84# 0.01fF
C219 LXc4/d LXc4/a_31_9# 0.09fF
C220 b5 Hxo1/a_15_129# 0.01fF
C221 Lxo1/y Lxo1/a_8_9# 0.44fF
C222 LXc2/y Lsc2/a_15_107# 0.01fF
C223 cin1 Ld5/y 0.09fF
C224 HXt0/y HXg0/y 0.43fF
C225 Lxo0/y gnd 1.51fF
C226 b6 vdd 1.06fF
C227 a6 gnd 1.77fF
C228 LXg0/y Lnr0/y 0.33fF
C229 HXG20/a_26_84# Hnr2/y 0.48fF
C230 Lxi1/y Ld1/y 0.17fF
C231 LXc1/y s1 1.89fF
C232 b3 Lnr3/y 1.23fF
C233 gnd Hxo3/c 1.65fF
C234 cin1 Hxo1/c 0.38fF
C235 Hxo1/c HXG20/a_15_9# 0.05fF
C236 Lnr3/y Lxo2/c 0.54fF
C237 Hxi3/y HXc3/y 0.55fF
C238 HXc3/a vdd 0.51fF
C239 c8b HXc4/a_42_98# 1.22fF
C240 Hnr2/y Hxi3/y 0.19fF
C241 vdd Hsc0/cb 1.46fF
C242 cin1 HXc4/a_42_98# 0.49fF
C243 Lsc0/cb Lxo0/y 0.63fF
C244 HXc4/c Hxo3/y 0.19fF
C245 Lxo1/c LXc4/d 0.19fF
C246 Hnr0/y a4 0.44fF
C247 Hnr3/y Hxo3/y 0.41fF
C248 cin1 Xgate/a_15_84# 0.04fF
C249 HXc4/d vdd 0.76fF
C250 vdd a7 1.52fF
C251 c4b0 LXc4/a_31_9# 0.37fF
C252 vdd s5 0.63fF
C253 vdd Lxi2/y 1.16fF
C254 HXc4/a c8b 0.33fF
C255 vdd Lnr1/y 1.68fF
C256 LXc1/y Lxo0/c 0.48fF
C257 LXG20/a_50_84# Lxo0/c 0.02fF
C258 HXG20/a_50_84# Hxo0/c 0.02fF
C259 HXT10/a_15_84# HXc4/d 0.04fF
C260 b7 Hxo3/a_8_9# 0.06fF
C261 cin1 HXc4/a 0.09fF
C262 Hxo1/y Hxi1/y 1.36fF
C263 gnd HXc3/y 1.60fF
C264 b2 gnd 1.70fF
C265 Lxo1/c Lxo2/y 1.09fF
C266 gnd Hnr2/y 2.61fF
C267 Hxi2/y vdd 1.25fF
C268 vdd HXc4/a_8_98# 0.81fF
C269 Ld4/y cin1 0.09fF
C270 vdd LXc1/a_8_98# 0.70fF
C271 Hxi0/y Hsc0/cb 0.76fF
C272 b5 vdd 1.06fF
C273 a5 gnd 1.77fF
C274 LXg0/y LXc1/y 0.16fF
C275 Hxi1/y Ld5/y 0.17fF
C276 Lxo1/y gnd 1.51fF
C277 LXG20/a_15_9# gnd 0.73fF
C278 vdd cout0 0.55fF
C279 HXc3/a HXc4/c 0.19fF
C280 a6 Hxo2/c 1.23fF
C281 Hxo1/c HXc3/c 0.59fF
C282 LXc4/c b2 0.27fF
C283 Hxo3/c Hxo2/c 0.32fF
C284 Lxo2/y LXc4/d 0.09fF
C285 a0 vdd 1.52fF
C286 s4 vdd 0.57fF
C287 HXc4/d HXc4/c 1.18fF
C288 Hnr3/y a7 0.59fF
C289 Hxo1/a_8_9# Hxo1/y 0.44fF
C290 Lxo1/y Lnr0/y 0.28fF
C291 LXc4/b vdd 0.47fF
C292 LXc3/y b3 0.28fF
C293 c4b0 LXc4/d 0.62fF
C294 LXc3/y Lxo2/c 0.28fF
C295 LXG20/a_15_9# LXc3/c 0.37fF
C296 vdd Ld3/y 0.69fF
C297 Hxo2/y s6 1.03fF
C298 HXc4/c HXc4/a_8_98# 0.01fF
C299 b3 Lxo3/a_8_9# 0.06fF
C300 LXc3/a LXc3/a_8_98# 0.07fF
C301 b3 a3 0.92fF
C302 Lxo3/y c4b0 0.28fF
C303 cin1 HXc3/a_8_98# 0.69fF
C304 Hxo2/c Hnr2/y 0.45fF
C305 s4 Hxi0/y 0.09fF
C306 LXc3/a LXc4/d 0.19fF
C307 Lnr2/y Lnr1/y 0.26fF
C308 Lxo2/c cin 0.28fF
C309 gnd s6 1.03fF
C310 vdd HXG20/a_26_84# 0.68fF
C311 gnd HXc1/a_8_98# 0.32fF
C312 Hnr2/y Hxo0/c 0.09fF
C313 Hxo2/y vdd 1.36fF
C314 LXc3/y Lnr3/y 0.28fF
C315 LXc3/a Lxo2/y 0.29fF
C316 vdd Hxi3/y 1.25fF
C317 Lxo2/a_8_9# a2 0.04fF
C318 b0 vdd 1.06fF
C319 LXc1/y Lxo1/y 0.68fF
C320 HXc4/d Ld7/y 0.09fF
C321 HXc4/b HXc4/a_31_9# 0.28fF
C322 Lnr3/y a3 0.58fF
C323 s2 Lxo2/y 1.16fF
C324 Hnr0/y Hxo1/y 0.28fF
C325 cin Ld2/y 0.09fF
C326 Lxo0/a_8_9# a0 0.04fF
C327 Hnr0/y Ld5/y 0.09fF
C328 gnd LXG32/a_8_9# 0.80fF
C329 LXc4/b Lnr2/y 1.24fF
C330 b7 HXc2/y 0.28fF
C331 a1 Lxo1/c 1.37fF
C332 LXG20/a_26_84# vdd 0.68fF
C333 Hnr0/y Hxo1/c 0.38fF
C334 Lxi0/y gnd 1.23fF
C335 Lsc0/cb vdd 1.46fF
C336 Lxo3/y s3 1.04fF
C337 HXc4/c Hxi3/y 0.19fF
C338 HXc3/a Hnr1/y 0.53fF
C339 LXc3/a LXT20/a_15_84# 0.04fF
C340 Lxo3/c vdd 1.74fF
C341 vdd Lnr0/y 1.03fF
C342 LXc4/c vdd 1.39fF
C343 vdd LXc3/c 1.39fF
C344 cin1 HXc3/y 0.82fF
C345 cin1 Hnr2/y 0.19fF
C346 cin LXc4/a_42_98# 0.49fF
C347 Hnr2/y HXG20/a_15_9# 0.01fF
C348 Hnr1/y HXc4/d 0.46fF
C349 gnd Hxi0/y 1.15fF
C350 Lxi0/y Lsc0/cb 0.71fF
C351 Hnr2/a_15_84# a6 0.01fF
C352 a5 cin1 0.28fF
C353 b2 Lxo2/a_8_9# 0.06fF
C354 c4b0 LXc4/a_8_98# 0.87fF
C355 c4b0 s3 0.27fF
C356 gnd HXc4/c 1.49fF
C357 Hnr3/y gnd 2.05fF
C358 HXc4/a HXc2/y 0.19fF
C359 Lxo1/c Lnr1/y 0.51fF
C360 Lxo2/c Lxo0/c 0.09fF
C361 vdd Hxo2/c 2.05fF
C362 LXc3/y a3 0.49fF
C363 Lxo0/a_8_9# b0 0.06fF
C364 b1 cin 0.28fF
C365 Lxo2/c LXc4/a 0.23fF
C366 b5 Hnr1/y 1.33fF
C367 Hsc3/a_15_107# HXc3/y 0.01fF
C368 Lxo3/a_8_9# a3 0.04fF
C369 Lxo2/c a2 1.20fF
C370 cin LXt0/y 0.26fF
C371 Lxi1/y gnd 1.15fF
C372 LXc1/y vdd 0.92fF
C373 Lxi3/y LXc3/y 0.64fF
C374 mode vdd 0.19fF
C375 Hnr3/y Hnr3/a_15_84# 0.04fF
C376 Hnr2/a_15_84# Hnr2/y 0.04fF
C377 LXc4/b LXc4/a_31_9# 0.28fF
C378 HXc1/y HXc1/a_8_98# 2.10fF
C379 HXc4/b Hxo3/y 0.19fF
C380 Lnr2/a_15_84# a2 0.01fF
C381 HXG32/a_8_9# HXc4/a 0.44fF
C382 Ld7/y Hxi3/y 0.21fF
C383 LXc3/y cin 1.10fF
C384 LXc4/d Lnr1/y 1.25fF
C385 Lnr2/y gnd 2.61fF
C386 Hxo1/c Hxo1/y 1.29fF
C387 HXc3/c HXc3/y 0.16fF
C388 gnd b4 1.70fF
C389 vdd Hxo0/c 2.28fF
C390 Lxo0/c Ld2/y 0.01fF
C391 LXG20/a_42_9# Lxo1/c 0.36fF
C392 Lxo0/a_8_9# gnd 0.68fF
C393 Hnr1/a_15_84# Hnr1/y 0.04fF
C394 Hnr2/y HXc3/c 0.25fF
C395 gnd HXg0/y 1.10fF
C396 a1 Lnr1/a_15_84# 0.01fF
C397 LXc2/y LXc2/a_8_98# 2.10fF
C398 LXG20/a_26_84# Lnr2/y 0.48fF
C399 cin LXc2/a_8_98# 0.69fF
C400 Lxi1/y Lnr0/y 0.19fF
C401 Lxi2/y Lxo2/y 1.36fF
C402 Lnr3/y LXc4/a 0.42fF
C403 Hxo2/c HXc4/c 0.09fF
C404 Hnr3/y Hxo2/c 0.47fF
C405 Lnr2/y Lnr0/y 0.19fF
C406 cin LXc2/y 0.61fF
C407 gnd Ld7/y 0.57fF
C408 LXc4/c Lnr2/y 0.28fF
C409 cin1 HXc1/a_8_98# 0.62fF
C410 HXc1/y vdd 0.98fF
C411 gnd HXG20/a_42_9# 0.91fF
C412 Lnr2/y LXc3/c 0.25fF
C413 HXc4/d HXc4/a_31_9# 0.09fF
C414 HXc4/d HXc4/b 0.09fF
C415 Hnr1/y HXG20/a_26_84# 0.16fF
C416 Hxo0/c HXc4/c 0.41fF
C417 Lnr1/a_15_84# Lnr1/y 0.04fF
C418 LXc4/b LXc4/d 0.16fF
C419 HXc2/a_8_98# HXc4/d 0.07fF
C420 vdd c8b 1.21fF
C421 b2 Lxo2/c 1.90fF
C422 gnd HXG10/a_8_9# 0.80fF
C423 Hxo1/a_8_9# a5 0.04fF
C424 LXc3/a Lnr1/y 0.53fF
C425 cin1 vdd 1.53fF
C426 Lxi1/y LXc1/y 0.58fF
C427 c4b0 cout0 1.22fF
C428 HXc4/b HXc4/a_8_98# 0.50fF
C429 Hnr0/a_15_84# a4 0.01fF
C430 gnd LXc4/a_31_9# 0.54fF
C431 cout Hxo3/y 0.01fF
C432 b1 Lxo0/c 0.27fF
C433 s2 Lxi2/y 0.19fF
C434 LXG20/a_15_9# Lxo2/c 0.05fF
C435 s7 HXc3/y 1.79fF
C436 Hnr1/y gnd 3.19fF
C437 Hxo2/c Ld7/y 0.11fF
C438 Lxo0/c LXt0/y 0.18fF
C439 b4 Hxo0/c 2.11fF
C440 HXg0/y Hxo0/c 1.15fF
C441 LXc4/b c4b0 0.20fF
C442 LXc4/c LXc4/a_31_9# 0.05fF
C443 c4b0 Ld3/y 0.11fF
C444 LXc3/y LXc4/a 0.57fF
C445 Lxo1/c gnd 2.13fF
C446 cin s1 0.19fF
C447 cin1 Hxi0/y 0.19fF
C448 HXc4/c c8b 0.39fF
C449 LXc3/y a2 0.53fF
C450 LXg0/y LXt0/y 0.43fF
C451 b6 Hxo2/a_15_129# 0.01fF
C452 LXc3/a_8_98# gnd 0.32fF
C453 a6 Hxo2/a_8_9# 0.04fF
C454 cin1 HXc4/c 0.82fF
C455 Hnr0/y Hnr2/y 0.19fF
C456 Hxo0/c HXG20/a_42_9# 0.38fF
C457 LXG20/a_26_84# Lxo1/c 0.11fF
C458 HXc1/y HXg0/y 0.16fF
C459 Hnr2/y HXc2/y 0.19fF
C460 vdd Hxi1/y 1.25fF
C461 vdd HXc3/c 1.54fF
C462 Lxo0/c LXc2/y 0.73fF
C463 Hnr0/a_15_84# Hnr0/y 0.04fF
C464 Lxo1/c Lnr0/y 0.38fF
C465 a5 Hnr0/y 0.53fF
C466 Lxo0/c cin 0.47fF
C467 gnd LXc4/d 1.86fF
C468 LXc4/c Lxo1/c 1.35fF
C469 cin LXc4/a 0.09fF
C470 Lxo1/c LXc3/c 0.59fF
C471 HXc4/d Hxo3/y 0.59fF
C472 a7 Hxo3/y 0.14fF
C473 Lxo3/y gnd 1.51fF
C474 a2 cin 0.28fF
C475 Hnr1/y Hxo2/c 0.09fF
C476 Hxo0/c HXG10/a_8_9# 0.06fF
C477 gnd Lxo2/y 1.51fF
C478 a1 Lnr1/y 0.46fF
C479 cin1 b4 0.28fF
C480 LXg0/y cin 0.47fF
C481 Lnr0/y LXc4/d 1.36fF
C482 cin1 HXg0/y 0.47fF
C483 LXc4/c LXc4/d 0.60fF
C484 HXT20/a_15_84# HXc3/a 0.04fF
C485 LXc4/d LXc3/c 0.45fF
C486 vdd Hxo0/y 1.36fF
C487 Hsc0/a_15_107# Hsc0/cb 0.01fF
C488 gnd HXc4/a_31_9# 0.54fF
C489 Lxo3/c Lxo3/y 1.11fF
C490 c4b0 gnd 2.46fF
C491 HXc4/c HXc3/c 0.55fF
C492 Hxo3/c b7 1.86fF
C493 Hnr1/y Hxo0/c 1.19fF
C494 Lxo0/y cin 0.09fF
C495 HXc3/a HXc4/d 0.09fF
C496 LXc4/b LXc4/a_8_98# 0.50fF
C497 Lnr0/y Lxo2/y 0.19fF
C498 cin1 Ld7/y 0.09fF
C499 LXc4/c Lxo2/y 0.09fF
C500 b3 vdd 1.06fF
C501 Lxo2/c vdd 2.05fF
C502 vdd a4 1.52fF
C503 LXc3/y b2 0.28fF
C504 Lxo1/y b1 0.23fF
C505 HXG20/a_15_9# HXG20/a_42_9# 0.37fF
C506 s3 Ld3/y 1.11fF
C507 gnd HXc4/b 1.31fF
C508 Lxo2/c LXG32/a_8_9# 0.06fF
C509 HXc2/a_8_98# gnd 0.32fF
C510 Lxo3/c c4b0 0.28fF
C511 LXc3/a gnd 1.54fF
C512 LXc4/c c4b0 0.39fF
C513 a5 Hxo1/y 0.14fF
C514 Hxi0/y Hxo0/y 1.37fF
C515 s6 HXc2/y 1.80fF
C516 vdd s7 0.57fF
C517 Hnr2/y b7 0.27fF
C518 vdd Ld2/y 0.69fF
C519 gnd s2 1.03fF
C520 HXt0/y gnd 1.10fF
C521 Hxo3/c HXc4/a 1.20fF
C522 b2 cin 0.28fF
C523 Hnr2/y Hxo1/c 0.15fF
C524 LXc3/a Lnr0/y 0.69fF
C525 Lxo1/a_15_129# b1 0.01fF
C526 Lxo1/a_8_9# a1 0.04fF
C527 Lnr3/y vdd 1.34fF
C528 LXc3/a LXc4/c 0.19fF
C529 LXc3/a LXc3/c 0.19fF
C530 Lxo1/y LXc2/y 0.38fF
C531 LXG20/a_42_9# Lnr1/y 0.28fF
C532 gnd Ld1/y 0.57fF
C533 s4 Hsc0/cb 2.05fF
C534 b4 Hxo0/a_8_9# 0.06fF
C535 a5 Hxo1/c 1.37fF
C536 Lnr3/y LXG32/a_8_9# 0.04fF
C537 Lxo1/y cin 0.28fF
C538 Lnr0/y s2 0.34fF
C539 Hnr0/y vdd 1.03fF
C540 cin1 Hnr1/y 0.47fF
C541 HXG20/a_42_9# HXc3/c 0.11fF
C542 vdd HXc2/y 0.98fF
C543 Hxo2/c HXc4/b 0.19fF
C544 Hnr2/y HXc4/a 0.55fF
C545 Hxi3/y Hxo3/y 1.23fF
C546 c4b0 mode 0.08fF
C547 vdd LXc4/a_42_98# 0.35fF
C548 gnd LXc4/a_8_98# 0.16fF
C549 b4 Hxo0/y 0.30fF
C550 gnd Ld0/y 0.57fF
C551 LXg0/y Lxo0/c 1.15fF
C552 gnd s3 1.03fF
C553 s7 HXc4/c 0.34fF
C554 Lnr0/y Ld1/y 0.09fF
C555 cout gnd 0.57fF
C556 Lxo2/c Lnr2/y 0.45fF
C557 Ld6/y gnd 0.57fF
C558 a4 b4 0.74fF
C559 Lxo0/y s0 1.12fF
C560 Hxo2/y b6 0.13fF
C561 gnd Hxo3/y 1.51fF
C562 Lxo0/y Lxo0/c 1.26fF
C563 Lnr2/a_15_84# Lnr2/y 0.04fF
C564 a0 Lnr0/a_15_84# 0.01fF
C565 LXc4/c LXc4/a_8_98# 0.01fF
C566 b1 vdd 1.06fF
C567 a1 gnd 1.77fF
C568 Hnr0/y HXc4/c 0.09fF
C569 HXc4/c HXc2/y 0.37fF
C570 LXG10/a_8_9# Lnr1/y 0.04fF
C571 Hnr1/y HXc3/c 0.19fF
C572 vdd LXt0/y 0.82fF
C573 HXc4/d Hxi3/y 0.41fF
C574 HXt0/y Hxo0/c 0.18fF
C575 b6 gnd 1.70fF
C576 LXc3/y vdd 0.98fF
C577 vdd Hxo1/y 1.36fF
C578 HXc3/y HXc3/a_8_98# 2.09fF
C579 Lxo1/y s1 1.16fF
C580 a1 Lnr0/y 0.53fF
C581 Lnr3/y Lnr2/y 0.17fF
C582 c8b HXc4/a_31_9# 0.37fF
C583 HXc3/a gnd 1.54fF
C584 vdd a3 1.44fF
C585 gnd Hsc0/cb 1.54fF
C586 Hxi2/y Hxo2/y 1.34fF
C587 Lxo2/a_8_9# Lxo2/y 0.44fF
C588 s7 Ld7/y 1.29fF
C589 vdd LXc2/a_8_98# 0.70fF
C590 cin1 HXc4/a_31_9# 0.28fF
C591 cin1 c4b0 0.42fF
C592 Hnr0/y b4 1.27fF
C593 Hnr3/y HXG32/a_8_9# 0.04fF
C594 HXc4/d gnd 1.86fF
C595 LXT32/a_15_84# LXc4/b 0.04fF
C596 vdd b7 1.06fF
C597 gnd a7 1.77fF
C598 b2 a2 0.76fF
C599 HXt0/y HXc1/y 0.48fF
C600 Hnr0/y HXg0/y 0.33fF
C601 vdd Ld5/y 0.69fF
C602 gnd s5 1.03fF
C603 gnd Lnr1/y 3.19fF
C604 gnd Lxi2/y 1.18fF
C605 vdd LXc2/y 0.98fF
C606 HXc4/b c8b 0.11fF
C607 Lxi3/y vdd 1.25fF
C608 Lxo1/y Lxo0/c 0.28fF
C609 Hxo2/c Hxo3/y 0.09fF
C610 HXG32/a_15_106# Hxo2/c 0.02fF
C611 cin1 HXc4/b 0.09fF
C612 vdd Hxo1/c 1.94fF
C613 vdd cin 1.40fF
C614 LXG20/a_26_84# Lnr1/y 0.16fF
C615 a0 b0 0.96fF
C616 HXc2/a_8_98# cin1 0.69fF
C617 Hxi2/y gnd 1.15fF
C618 vdd HXc4/a_42_98# 0.35fF
C619 gnd HXc4/a_8_98# 0.16fF
C620 gnd LXc1/a_8_98# 0.32fF
C621 Lnr0/y Lnr1/y 1.52fF
C622 b5 gnd 1.70fF
C623 Lnr0/y Lxi2/y 0.19fF
C624 Hnr3/a_15_84# a7 0.01fF
C625 LXc4/c Lnr1/y 0.23fF
C626 LXG20/a_42_9# gnd 0.91fF
C627 LXc3/c Lnr1/y 0.19fF
C628 gnd cout0 0.54fF
C629 a6 Hnr2/y 0.50fF
C630 b6 Hxo2/c 1.74fF
C631 HXt0/y cin1 0.26fF
C632 vdd HXc4/a 0.76fF
C633 Lxo2/c Lxo1/c 0.09fF
C634 a0 gnd 1.77fF
C635 HXc3/a Hxo2/c 0.39fF
C636 Ld4/y vdd 0.69fF
C637 s4 gnd 1.06fF
C638 Hnr3/y b7 1.25fF
C639 LXc4/b gnd 1.31fF
C640 Hxo1/c HXc4/c 1.22fF
C641 LXc3/y Lnr2/y 0.19fF
C642 LXG20/a_42_9# LXc3/c 0.11fF
C643 gnd Ld3/y 0.57fF
C644 Lnr0/y Lnr0/a_15_84# 0.04fF
C645 HXc4/c HXc4/a_42_98# 0.56fF
C646 a0 Lnr0/y 0.44fF
C647 LXG10/a_15_106# Lxo0/c 0.02fF
C648 Lxo2/c LXc4/d 0.28fF
C649 Lxo1/a_8_9# gnd 0.68fF
C650 b3 Lxo3/y 0.13fF
C651 Hnr1/y Hnr0/y 1.38fF
C652 LXG20/a_50_84# Lnr1/y 0.04fF
C653 cout c8b 1.12fF
C654 vdd s1 0.63fF
C655 Lxi1/y cin 0.19fF
C656 HXc4/c HXc4/a 0.09fF
C657 LXc4/c LXc4/b 0.38fF
C658 Hnr3/y HXc4/a 0.14fF
C659 Lxo2/c Lxo2/y 1.80fF
C660 c8b Hxo3/y 0.06fF
C661 Lnr2/y cin 0.28fF
C662 LXG10/a_8_9# gnd 0.80fF
C663 gnd HXG20/a_26_84# 0.20fF
C664 cin1 Hxo3/y 0.61fF
C665 LXc1/y LXc1/a_8_98# 2.10fF
C666 vdd HXc3/a_8_98# 0.70fF
C667 Hxo2/y gnd 1.51fF
C668 vdd s0 0.63fF
C669 gnd Hxi3/y 1.15fF
C670 Lxo0/c vdd 2.28fF
C671 b0 gnd 1.70fF
C672 b3 c4b0 0.28fF
C673 c4b0 Lxo2/c 0.09fF
C674 vdd LXc4/a 0.83fF
C675 b5 Hxo0/c 0.27fF
C676 HXc1/y s5 1.89fF
C677 a2 vdd 1.46fF
C678 LXG32/a_8_9# LXc4/a 0.44fF
C679 Lxi0/y s0 0.19fF
C680 LXc4/c LXG10/a_8_9# 0.44fF
C681 Hxo1/c HXG20/a_42_9# 0.36fF
C682 LXg0/y vdd 1.11fF
C683 b0 Lnr0/y 1.30fF
C684 Hxo3/a_8_9# Hxo3/y 0.44fF
C685 LXc3/a Lxo2/c 0.19fF
C686 HXc3/a cin1 0.26fF
C687 cin1 Hsc0/cb 1.30fF
C688 LXc4/d LXc4/a_42_98# 0.16fF
C689 HXc4/d c8b 0.62fF
C690 b1 Lxo1/c 1.88fF
C691 LXG20/a_26_84# gnd 0.20fF
C692 cin1 HXc4/d 0.83fF
C693 Lnr3/y c4b0 0.28fF
C694 cin1 s5 0.19fF
C695 Lxo0/y vdd 1.36fF
C696 Lsc0/cb gnd 1.54fF
C697 a6 vdd 1.52fF
C698 gnd Lnr0/y 2.58fF
C699 Lxi1/y s1 0.19fF
C700 Lxo3/c gnd 1.65fF
C701 LXc4/c gnd 1.49fF
C702 vdd Hxo3/c 1.77fF
C703 gnd LXc3/c 1.51fF
C704 Hxo2/y Hxo2/c 1.07fF
C705 c8b HXc4/a_8_98# 0.87fF
C706 Hxo2/c Hxi3/y 0.37fF
C707 cin LXc4/a_31_9# 0.28fF
C708 Hnr3/y HXT32/a_15_84# 0.01fF
C709 Lxi0/y Lxo0/y 1.32fF
C710 LXc3/y LXc3/a_8_98# 2.10fF
C711 s2 Ld2/y 1.26fF
C712 b5 cin1 0.28fF
C713 LXG20/a_26_84# LXc3/c 0.20fF
C714 c4b0 LXc4/a_42_98# 1.22fF
C715 Hnr1/y Hxo1/c 0.51fF
C716 Lxi1/y Lxo0/c 0.19fF
C717 HXc4/b HXc2/y 0.19fF
C718 HXG20/a_26_84# Hxo0/c 0.50fF
C719 LXc4/c Lnr0/y 0.19fF
C720 b7 Hxo3/a_15_129# 0.01fF
C721 a7 Hxo3/a_8_9# 0.04fF
C722 Lnr0/y LXc3/c 0.09fF
C723 LXc4/c LXc3/c 0.26fF
C724 vdd HXc3/y 0.98fF
C725 b2 vdd 1.06fF
C726 Lxo1/c LXc2/y 0.19fF
C727 HXc3/a HXc3/c 0.19fF
C728 LXc3/y LXc4/d 0.09fF
C729 Lnr2/y Lxo0/c 0.09fF
C730 HXc2/a_8_98# HXc2/y 2.10fF
C731 gnd Hxo2/c 2.14fF
C732 vdd Hnr2/y 1.15fF
C733 Lnr2/y LXc4/a 0.09fF
C734 s4 cin1 0.41fF
C735 Lxo1/c cin 0.38fF
C736 LXc3/y Lxo3/y 0.57fF
C737 HXt0/y Hnr0/y 1.32fF
C738 Lnr2/y a2 0.54fF
C739 a5 vdd 1.52fF
C740 HXc4/d HXc3/c 0.09fF
C741 Lxo1/y vdd 1.36fF
C742 LXc3/a_8_98# cin 0.69fF
C743 LXc1/y gnd 1.63fF
C744 LXc4/d LXc2/a_8_98# 0.07fF
C745 Hnr3/y Hxo3/c 0.19fF
C746 Hxi1/y s5 0.19fF
C747 LXc3/y Lxo2/y 0.09fF
C748 Lxo3/y Lxo3/a_8_9# 0.44fF
C749 Lxo3/y a3 0.04fF
C750 mode gnd 0.49fF
C751 LXc2/y LXc4/d 0.48fF
C752 gnd Hxo0/c 2.73fF
C753 cin LXc4/d 0.83fF
C754 LXc3/y c4b0 0.78fF
C755 Lxi3/y Lxo3/y 1.39fF
C756 LXc1/y Lnr0/y 0.19fF
C757 s7 Hxo3/y 1.13fF
C758 Hsc0/cb Hxo0/y 0.24fF
C759 LXc2/y Lxo2/y 0.43fF
C760 c4b0 a3 0.28fF
C761 Lxo0/y Lxo0/a_8_9# 0.44fF
C762 Hnr2/y HXc4/c 0.19fF
C763 Hsc2/a_15_107# HXc2/y 0.01fF
C764 Hnr3/y Hnr2/y 0.17fF
C765 cin Lxo2/y 0.28fF
C766 b3 Lxo3/a_15_129# 0.01fF
C767 HXc1/y gnd 1.60fF
C768 cin1 Hxi3/y 0.19fF
C769 LXc3/a LXc3/y 0.35fF
C770 Lxi3/y c4b0 0.19fF
C771 LXc4/a_8_98# LXc4/a_42_98# 0.39fF
C772 c4b0 cin 0.42fF
C773 Lxo2/c Lnr1/y 0.09fF
C774 Hnr1/y HXG20/a_50_84# 0.04fF
C775 Hxo3/y HXc2/y 0.09fF
C776 vdd s6 0.63fF
C777 gnd c8b 1.94fF
C778 vdd HXc1/a_8_98# 0.70fF
C779 b2 Lnr2/y 1.33fF
C780 c4b0 Xgate/a_15_84# 0.01fF
C781 Hxo1/a_8_9# b5 0.06fF
C782 Hxo2/c Hxo0/c 0.23fF
C783 cin1 gnd 3.51fF
C784 gnd HXG20/a_15_9# 0.73fF
C785 Lxi1/y Lxo1/y 1.36fF
C786 HXc4/d s7 0.19fF
C787 LXT20/a_26_84# Lnr1/y 0.05fF
C788 LXc3/a cin 0.26fF
C789 Lxo1/c Lxo0/c 0.92fF
C790 Ld2/y Lxi2/y 0.17fF
C791 s2 LXc2/y 1.89fF
C792 LXG20/a_15_9# Lnr2/y 0.01fF
C793 s4 Hxo0/y 1.17fF
C794 Lxo2/a_8_9# gnd 0.68fF
C795 Ld7/y HXc3/y 0.09fF
C796 cin s2 0.19fF
C797 LXc3/y Lsc3/a_15_107# 0.01fF
C798 Hnr2/y Ld7/y 0.01fF
C799 HXG20/a_26_84# HXc3/c 0.20fF
C800 HXc3/a Hnr0/y 0.69fF
C801 HXc4/a HXc4/b 0.28fF
C802 LXc3/y s3 1.80fF
C803 Hnr0/y HXc4/d 1.30fF
C804 gnd Hxo3/a_8_9# 0.68fF
C805 Hnr0/y s5 0.34fF
C806 Lxo0/c LXc4/d 0.69fF
C807 cin Ld1/y 0.09fF
C808 HXc4/d HXc2/y 0.46fF
C809 a1 b1 0.99fF
C810 a7 HXc2/y 0.25fF
C811 LXc4/d LXc4/a 0.21fF
C812 Lxi0/y vdd 1.16fF
C813 b6 Hxo2/a_8_9# 0.06fF
C814 a2 LXc4/d 0.25fF
C815 HXc1/y Hxo0/c 0.47fF
C816 gnd HXc3/c 1.44fF
C817 Lxo0/c Lxo2/y 0.19fF
C818 gnd Hxi1/y 1.15fF
C819 cin1 Hxo2/c 0.09fF
C820 Hxi2/y HXc2/y 0.46fF
C821 Hxo2/c HXG20/a_15_9# 0.05fF
C822 LXT10/a_15_84# LXc4/d 0.04fF
C823 b5 Hnr0/y 0.28fF
C824 vdd Hxi0/y 1.25fF
C825 a2 Lxo2/y 0.14fF
C826 b2 Lxo2/a_15_129# 0.01fF
C827 b7 Hxo3/y 0.23fF
C828 gnd Hxo0/a_8_9# 0.68fF
C829 vdd HXc4/c 1.39fF
C830 cin1 mode 1.26fF
C831 Hnr3/y vdd 1.31fF
C832 Hnr1/y Hnr2/y 0.26fF
C833 Lnr3/y LXc4/b 0.60fF
C834 c4b0 LXc4/a 0.51fF
C835 b1 Lnr1/y 1.33fF
C836 cin1 Hxo0/c 0.47fF
C837 Lxo0/a_15_129# b0 0.01fF
C838 gnd 0 0.93fF
C839 vdd 0 28.01fF
C840 LXG10/a_8_9# 0 0.00fF
C841 Lxo3/c 0 0.00fF
C842 LXG32/a_8_9# 0 0.00fF
C843 Lxo2/y 0 0.00fF
C844 Lnr2/y 0 0.00fF
C845 Lxo2/c 0 0.00fF
C846 LXG20/a_42_9# 0 0.00fF
C847 LXG20/a_15_9# 0 0.00fF
C848 Lxo1/y 0 0.00fF
C849 Lxi1/y 0 0.15fF
C850 b2 0 1.00fF
C851 a2 0 1.09fF
C852 Lnr3/y 0 0.00fF
C853 b6 0 0.86fF
C854 a6 0 0.94fF
C855 Lxo0/y 0 0.00fF
C856 Lxi0/y 0 0.00fF
C857 b1 0 0.18fF
C858 a1 0 0.27fF
C859 Hnr1/y 0 0.00fF
C860 cout 0 0.12fF
C861 Lxo0/c 0 0.00fF
C862 b0 0 0.62fF
C863 a0 0 0.73fF
C864 cin1 0 0.41fF
C865 mode 0 0.12fF
C866 Hnr0/y 0 0.00fF
C867 LXc4/a_31_9# 0 0.00fF
C868 LXc4/a_42_98# 0 0.00fF
C869 Hxi2/y 0 0.00fF
C870 LXc3/a 0 0.00fF
C871 LXc3/a_8_98# 0 0.00fF
C872 b3 0 0.88fF
C873 LXc1/a_8_98# 0 0.00fF
C874 LXc2/a_8_98# 0 0.00fF
C875 Hxo3/y 0 0.01fF
C876 Hxi3/y 0 0.00fF
C877 s6 0 0.16fF
C878 Hxi1/y 0 0.00fF
C879 b7 0 0.11fF
C880 a7 0 0.24fF
C881 Hxo0/y 0 0.00fF
C882 Hxi0/y 0 0.00fF
C883 Hxo2/y 0 0.00fF
C884 Hxo1/c 0 0.00fF
C885 b5 0 0.40fF
C886 a5 0 0.50fF
C887 LXg0/y 0 0.00fF
C888 Hxo0/c 0 0.00fF
C889 b4 0 0.80fF
C890 a4 0 0.88fF
C891 Ld7/y 0 0.00fF
C892 s7 0 0.67fF
C893 s4 0 0.01fF
C894 Ld5/y 0 0.00fF
C895 s5 0 0.51fF
C896 Ld3/y 0 0.03fF
C897 s3 0 0.31fF
C898 Ld2/y 0 0.00fF
C899 s2 0 0.29fF
C900 c8b 0 0.31fF
C901 HXc4/a_31_9# 0 0.00fF
C902 HXc4/a_42_98# 0 0.00fF
C903 Ld1/y 0 0.00fF
C904 s1 0 0.39fF
C905 cout0 0 0.12fF
C906 HXc3/a_8_98# 0 0.00fF
C907 s0 0 0.70fF
C908 a3 0 0.01fF
C909 HXc2/a_8_98# 0 0.00fF
C910 HXc1/y 0 0.06fF
C911 HXc1/a_8_98# 0 0.00fF
C912 Lnr1/y 0 0.00fF
C913 Lnr0/y 0 0.00fF
C914 HXc4/c 0 0.00fF
C915 HXG10/a_8_9# 0 0.00fF
C916 Hnr2/y 0 0.00fF
C917 Hxo2/c 0 0.00fF
C918 HXG20/a_42_9# 0 0.00fF
C919 HXG20/a_15_9# 0 0.00fF
C920 Hxo3/c 0 0.00fF
C921 HXG32/a_8_9# 0 0.00fF
C922 cin 0 0.97fF
C923 HXg0/y 0 0.00fF
C924 HXc4/d 0 0.00fF
C925 Lxi3/y 0 0.00fF
C926 HXc3/a 0 0.00fF
.ends
