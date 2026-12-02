* SPICE3 file created from base8.ext - technology: scmos

.option scale=0.09u

.subckt base8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5
+ s6 s7 cout c4b0 cin1 c8b gnd vdd
M1000 gnd Hnr2/y HXc3/a gnd CMOSN w=10 l=2
+  ad=8372 pd=3680 as=140 ps=68
M1001 HXc3/a Hnr0/y HXT20/a_26_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1002 HXc3/a Hnr1/y gnd gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1003 HXT20/a_26_84# Hnr1/y HXT20/a_15_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=486 ps=126
M1004 gnd Hnr0/y HXc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1005 HXT20/a_15_84# Hnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=12691 ps=5686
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
M1096 vdd s1 Ld1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1097 gnd s1 Ld1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1098 HXc4/a_50_9# cin1 c8b gnd CMOSN w=28 l=2
+  ad=252 pd=74 as=210 ps=98
M1099 HXc4/a_42_98# HXc4/c HXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=560 ps=188
M1100 HXc4/a_31_9# HXc4/d HXc4/a_50_9# gnd CMOSN w=28 l=2
+  ad=384 pd=140 as=0 ps=0
M1101 HXc4/a_8_98# HXc4/b c8b vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=560 ps=188
M1102 c8b HXc4/c HXc4/a_31_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1103 vdd HXc4/a HXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1104 HXc4/a_42_98# HXc4/d c8b vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1105 c8b cin1 HXc4/a_42_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1106 HXc4/a_31_9# HXc4/b gnd gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=0 ps=0
M1107 gnd HXc4/a c8b gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1108 vdd s2 Ld2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1109 gnd s2 Ld2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1110 vdd cin1 Hsc0/cb vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=160 ps=84
M1111 gnd cin1 Hsc0/cb gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=110 ps=64
M1112 vdd s3 Ld3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1113 gnd s3 Ld3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1114 vdd s5 Ld5/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1115 gnd s5 Ld5/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1116 vdd s4 Ld4/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1117 gnd s4 Ld4/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1118 vdd s6 Ld6/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1119 gnd s6 Ld6/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1120 vdd s7 Ld7/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1121 gnd s7 Ld7/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1122 Hxo0/y Hxo0/c Hxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1123 Hxo0/y b4 Hxo0/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1124 vdd Hxo0/c Hxo0/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1125 gnd a4 Hxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1126 Hxo0/a_8_9# b4 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1127 Hxo0/a_15_129# a4 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1128 vdd Lxo0/c LXg0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1129 gnd Lxo0/c LXg0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1130 Hxo1/y Hxo1/c Hxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1131 Hxo1/y b5 Hxo1/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1132 vdd Hxo1/c Hxo1/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1133 gnd a5 Hxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1134 Hxo1/a_8_9# b5 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1135 Hxo1/a_15_129# a5 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1136 Hxo2/y Hxo2/c Hxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1137 Hxo2/y b6 Hxo2/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1138 vdd Hxo2/c Hxo2/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1139 gnd a6 Hxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1140 Hxo2/a_8_9# b6 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1141 Hxo2/a_15_129# a6 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1142 Hsc0/a_15_107# Hxi0/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1143 s4 Hsc0/cb Hsc0/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1144 s4 Hxi0/y Hsc0/cb gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1145 Hsc0/cb Hxo0/y s4 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1146 Hsc0/a_26_9# Hsc0/cb s4 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1147 gnd Hxo0/y Hsc0/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1148 Hxo3/y Hxo3/c Hxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1149 Hxo3/y b7 Hxo3/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1150 vdd Hxo3/c Hxo3/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1151 gnd a7 Hxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1152 Hxo3/a_8_9# b7 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1153 Hxo3/a_15_129# a7 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1154 Hsc1/a_15_107# Hxi1/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1155 s5 HXc1/y Hsc1/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1156 s5 Hxi1/y HXc1/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1157 HXc1/y Hxo1/y s5 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1158 Hsc1/a_26_9# HXc1/y s5 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1159 gnd Hxo1/y Hsc1/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1160 Hsc2/a_15_107# Hxi2/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1161 s6 HXc2/y Hsc2/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1162 s6 Hxi2/y HXc2/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1163 HXc2/y Hxo2/y s6 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1164 Hsc2/a_26_9# HXc2/y s6 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1165 gnd Hxo2/y Hsc2/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1166 vdd a0 Lxo0/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1167 Lxo0/c b0 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1168 Lnd0/a_15_9# a0 Lxo0/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1169 gnd b0 Lnd0/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1170 Hsc3/a_15_107# Hxi3/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1171 s7 HXc3/y Hsc3/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1172 s7 Hxi3/y HXc3/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1173 HXc3/y Hxo3/y s7 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1174 Hsc3/a_26_9# HXc3/y s7 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1175 gnd Hxo3/y Hsc3/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1176 vdd a2 Lxo2/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1177 Lxo2/c b2 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1178 Lnd2/a_15_9# a2 Lxo2/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1179 gnd b2 Lnd2/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1180 gnd LXc4/c LXc2/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1181 LXc2/a_8_98# cin LXc2/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1182 LXc2/y LXc4/d LXc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1183 LXc2/a_15_9# LXc4/d gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1184 vdd LXc4/c LXc2/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1185 LXc2/y cin LXc2/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1186 vdd a1 Lxo1/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1187 Lxo1/c b1 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1188 Lnd1/a_15_9# a1 Lxo1/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1189 gnd b1 Lnd1/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1190 gnd LXg0/y LXc1/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1191 LXc1/a_8_98# cin LXc1/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1192 LXc1/y LXt0/y LXc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1193 LXc1/a_15_9# LXt0/y gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1194 vdd LXg0/y LXc1/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1195 LXc1/y cin LXc1/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1196 vdd Hxo0/y Hxi0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1197 gnd Hxo0/y Hxi0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1198 vdd a3 Lxo3/c vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=160 ps=84
M1199 Lxo3/c b3 vdd vdd CMOSP w=16 l=2
+  ad=0 pd=0 as=0 ps=0
M1200 Lnd3/a_15_9# a3 Lxo3/c gnd CMOSN w=18 l=2
+  ad=162 pd=54 as=90 ps=46
M1201 gnd b3 Lnd3/a_15_9# gnd CMOSN w=18 l=2
+  ad=0 pd=0 as=0 ps=0
M1202 gnd LXc3/c LXc3/y gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=190 ps=90
M1203 LXc3/a_8_98# cin LXc3/y vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=420 ps=132
M1204 LXc3/y LXc3/a LXc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1205 LXc3/a_15_9# LXc3/a gnd gnd CMOSN w=22 l=2
+  ad=198 pd=62 as=0 ps=0
M1206 vdd LXc3/c LXc3/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1207 LXc3/y cin LXc3/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1208 vdd Hxo2/y Hxi2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1209 gnd Hxo2/y Hxi2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1210 vdd Hxo1/y Hxi1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1211 gnd Hxo1/y Hxi1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1212 LXc4/a_50_9# cin c4b0 gnd CMOSN w=28 l=2
+  ad=252 pd=74 as=210 ps=98
M1213 LXc4/a_42_98# LXc4/c LXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=440 pd=182 as=560 ps=188
M1214 LXc4/a_31_9# LXc4/d LXc4/a_50_9# gnd CMOSN w=28 l=2
+  ad=384 pd=140 as=0 ps=0
M1215 LXc4/a_8_98# LXc4/b c4b0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=560 ps=188
M1216 c4b0 LXc4/c LXc4/a_31_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1217 vdd LXc4/a LXc4/a_8_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1218 LXc4/a_42_98# LXc4/d c4b0 vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1219 c4b0 cin LXc4/a_42_98# vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=0 ps=0
M1220 LXc4/a_31_9# LXc4/b gnd gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=0 ps=0
M1221 gnd LXc4/a c4b0 gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1222 vdd Hxo3/y Hxi3/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1223 gnd Hxo3/y Hxi3/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1224 vdd Hnr0/y HXt0/y vdd CMOSP w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1225 gnd Hnr0/y HXt0/y gnd CMOSN w=6 l=2
+  ad=0 pd=0 as=30 ps=22
M1226 gnd c4b0 cin1 gnd CMOSN w=28 l=2
+  ad=0 pd=0 as=140 ps=66
M1227 vdd c4b0 cin1 vdd CMOSP w=27 l=2
+  ad=0 pd=0 as=135 ps=64
M1228 gnd a4 Hnr0/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1229 Hnr0/y b4 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1230 Hnr0/y b4 Hnr0/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1231 Hnr0/a_15_84# a4 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1232 Lxo0/y Lxo0/c Lxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1233 Lxo0/y b0 Lxo0/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1234 vdd Lxo0/c Lxo0/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1235 gnd a0 Lxo0/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1236 Lxo0/a_8_9# b0 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1237 Lxo0/a_15_129# a0 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1238 vdd c8b cout vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1239 gnd c8b cout gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1240 gnd a5 Hnr1/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1241 Hnr1/y b5 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1242 Hnr1/y b5 Hnr1/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1243 Hnr1/a_15_84# a5 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1244 gnd Lnr2/y LXc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=140 ps=68
M1245 LXc3/a Lnr0/y LXT20/a_26_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1246 LXc3/a Lnr1/y gnd gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1247 LXT20/a_26_84# Lnr1/y LXT20/a_15_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=486 ps=126
M1248 gnd Lnr0/y LXc3/a gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1249 LXT20/a_15_84# Lnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1250 Lxo1/y Lxo1/c Lxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1251 Lxo1/y b1 Lxo1/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1252 vdd Lxo1/c Lxo1/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1253 gnd a1 Lxo1/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1254 Lxo1/a_8_9# b1 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1255 Lxo1/a_15_129# a1 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1256 Lsc0/a_15_107# Lxi0/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1257 s0 Lsc0/cb Lsc0/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1258 s0 Lxi0/y Lsc0/cb gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1259 Lsc0/cb Lxo0/y s0 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1260 Lsc0/a_26_9# Lsc0/cb s0 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1261 gnd Lxo0/y Lsc0/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1262 gnd a6 Hnr2/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1263 Hnr2/y b6 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1264 Hnr2/y b6 Hnr2/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1265 Hnr2/a_15_84# a6 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1266 gnd a7 Hnr3/y gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1267 Hnr3/y b7 gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1268 Hnr3/y b7 Hnr3/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1269 Hnr3/a_15_84# a7 vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1270 Lxo3/y Lxo3/c Lxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1271 Lxo3/y b3 Lxo3/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1272 vdd Lxo3/c Lxo3/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1273 gnd a3 Lxo3/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1274 Lxo3/a_8_9# b3 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1275 Lxo3/a_15_129# a3 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1276 gnd Lnr3/y LXc4/b gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1277 LXc4/b Lnr2/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1278 LXc4/b Lnr2/y LXT32/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1279 LXT32/a_15_84# Lnr3/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1280 Lxo2/y Lxo2/c Lxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=40 pd=26 as=88 ps=54
M1281 Lxo2/y b2 Lxo2/a_15_129# vdd CMOSP w=9 l=2
+  ad=69 pd=36 as=81 ps=36
M1282 vdd Lxo2/c Lxo2/y vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1283 gnd a2 Lxo2/a_8_9# gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1284 Lxo2/a_8_9# b2 gnd gnd CMOSN w=8 l=2
+  ad=0 pd=0 as=0 ps=0
M1285 Lxo2/a_15_129# a2 vdd vdd CMOSP w=9 l=2
+  ad=0 pd=0 as=0 ps=0
M1286 gnd Lnr1/y LXc4/d gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=140 ps=76
M1287 LXc4/d Lnr0/y gnd gnd CMOSN w=14 l=2
+  ad=0 pd=0 as=0 ps=0
M1288 LXc4/d Lnr0/y LXT10/a_15_84# vdd CMOSP w=54 l=2
+  ad=270 pd=118 as=486 ps=126
M1289 LXT10/a_15_84# Lnr1/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1290 Lsc1/a_15_107# Lxi1/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1291 s1 LXc1/y Lsc1/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1292 s1 Lxi1/y LXc1/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1293 LXc1/y Lxo1/y s1 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1294 Lsc1/a_26_9# LXc1/y s1 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1295 gnd Lxo1/y Lsc1/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1296 gnd Lxo0/c LXG20/a_42_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=242 ps=110
M1297 LXG20/a_26_84# Lnr1/y LXG20/a_50_84# vdd CMOSP w=54 l=2
+  ad=1026 pd=254 as=486 ps=126
M1298 LXG20/a_50_84# Lxo0/c LXc3/c vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=424 ps=170
M1299 LXG20/a_42_9# Lnr1/y gnd gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=0 ps=0
M1300 LXG20/a_42_9# Lxo1/c LXG20/a_15_9# gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=301 ps=116
M1301 vdd Lxo2/c LXc3/c vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1302 LXG20/a_15_9# Lxo2/c LXc3/c gnd CMOSN w=22 l=2
+  ad=0 pd=0 as=110 ps=54
M1303 LXc3/c Lxo1/c LXG20/a_26_84# vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1304 gnd Lnr2/y LXG20/a_15_9# gnd CMOSN w=15 l=2
+  ad=0 pd=0 as=0 ps=0
M1305 LXG20/a_26_84# Lnr2/y vdd vdd CMOSP w=54 l=2
+  ad=0 pd=0 as=0 ps=0
M1306 Lsc2/a_15_107# Lxi2/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1307 s2 LXc2/y Lsc2/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1308 s2 Lxi2/y LXc2/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1309 LXc2/y Lxo2/y s2 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1310 Lsc2/a_26_9# LXc2/y s2 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1311 gnd Lxo2/y Lsc2/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1312 Lsc3/a_15_107# Lxi3/y vdd vdd CMOSP w=31 l=2
+  ad=279 pd=80 as=0 ps=0
M1313 s3 LXc3/y Lsc3/a_15_107# vdd CMOSP w=31 l=2
+  ad=260 pd=80 as=0 ps=0
M1314 s3 Lxi3/y LXc3/y gnd CMOSN w=12 l=2
+  ad=172 pd=58 as=0 ps=0
M1315 LXc3/y Lxo3/y s3 vdd CMOSP w=12 l=2
+  ad=0 pd=0 as=0 ps=0
M1316 Lsc3/a_26_9# LXc3/y s3 gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1317 gnd Lxo3/y Lsc3/a_26_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1318 LXc4/a Lxo3/c LXG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1319 vdd Lxo3/c LXc4/a vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1320 LXG32/a_15_106# Lnr3/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1321 gnd Lnr3/y LXG32/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1322 LXG32/a_8_9# Lxo2/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1323 LXc4/a Lxo2/c LXG32/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1324 LXc4/c Lxo1/c LXG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=220 ps=102
M1325 vdd Lxo1/c LXc4/c vdd CMOSP w=15 l=2
+  ad=0 pd=0 as=175 ps=76
M1326 LXG10/a_15_106# Lnr1/y vdd vdd CMOSP w=32 l=2
+  ad=288 pd=82 as=0 ps=0
M1327 gnd Lnr1/y LXG10/a_8_9# gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1328 LXG10/a_8_9# Lxo0/c gnd gnd CMOSN w=20 l=2
+  ad=0 pd=0 as=0 ps=0
M1329 LXc4/c Lxo0/c LXG10/a_15_106# vdd CMOSP w=32 l=2
+  ad=0 pd=0 as=0 ps=0
M1330 vdd Lxo0/y Lxi0/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1331 gnd Lxo0/y Lxi0/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1332 vdd Lxo1/y Lxi1/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1333 gnd Lxo1/y Lxi1/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1334 vdd Lxo2/y Lxi2/y vdd CMOSP w=20 l=2
+  ad=0 pd=0 as=100 ps=50
M1335 gnd Lxo2/y Lxi2/y gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
C0 Lxo0/y gnd 1.51fF
C1 gnd a3 1.80fF
C2 Lxo3/c Lxo2/c 0.32fF
C3 Hnr2/y Hxo1/c 0.15fF
C4 LXT32/a_15_84# Lnr3/y 0.01fF
C5 a6 vdd 1.52fF
C6 Hxo3/a_8_9# Hxo3/y 0.44fF
C7 c8b HXc4/a 0.42fF
C8 cin LXc2/a_8_98# 0.69fF
C9 Hxo3/y HXc4/b 0.19fF
C10 cin c4b0 0.42fF
C11 LXc4/a_8_98# gnd 0.16fF
C12 LXc4/a_42_98# vdd 0.35fF
C13 LXc1/a_8_98# vdd 0.70fF
C14 Hxi2/y Hxo2/y 1.32fF
C15 a2 Lnr2/a_15_84# 0.01fF
C16 cin1 HXc4/d 0.82fF
C17 Hxo2/c gnd 2.16fF
C18 Hnr2/y vdd 1.15fF
C19 LXc1/y Lxo0/c 0.48fF
C20 Lnr2/y LXG20/a_26_84# 0.48fF
C21 Lxo3/y a3 0.04fF
C22 Lnr3/y a3 0.58fF
C23 HXT32/a_15_84# HXc4/b 0.04fF
C24 LXG10/a_8_9# LXc4/c 0.44fF
C25 HXG20/a_26_84# Hnr1/y 0.16fF
C26 HXc3/a Hnr0/y 0.65fF
C27 LXc3/c LXG20/a_42_9# 0.11fF
C28 HXc3/y vdd 0.98fF
C29 Lxo2/c Lxo0/c 0.09fF
C30 cin Lxi1/y 0.19fF
C31 Hxo3/a_8_9# a7 0.04fF
C32 LXc3/y LXc3/a_8_98# 2.10fF
C33 Lxo2/y Lxo0/c 0.19fF
C34 Hnr0/y HXc3/c 0.09fF
C35 Hnr2/y a6 0.50fF
C36 LXc3/a_8_98# vdd 0.70fF
C37 Hxo2/c b6 1.74fF
C38 Lnr2/y Lnr2/a_15_84# 0.04fF
C39 cin1 a4 0.53fF
C40 LXg0/y gnd 1.10fF
C41 LXc4/b c4b0 0.20fF
C42 HXc4/a_8_98# HXc4/a_42_98# 0.39fF
C43 Ld4/y s4 1.24fF
C44 c8b vdd 1.21fF
C45 HXc1/a_8_98# vdd 0.70fF
C46 Hxo1/y Hxo1/c 1.29fF
C47 cin LXc2/y 0.61fF
C48 Hxo3/y gnd 1.51fF
C49 Lnr1/y gnd 3.19fF
C50 HXG20/a_15_9# HXG20/a_42_9# 0.37fF
C51 Hxo2/a_8_9# Hxo2/y 0.44fF
C52 s7 gnd 1.03fF
C53 Ld7/y vdd 0.69fF
C54 HXc2/y Hsc2/a_15_107# 0.01fF
C55 Lxo3/a_8_9# b3 0.06fF
C56 Hxi2/y vdd 1.25fF
C57 Lnr3/y Lnr3/a_15_84# 0.04fF
C58 Hxi3/y gnd 1.15fF
C59 Hxo1/y vdd 1.30fF
C60 Hxo0/c b5 0.27fF
C61 HXT20/a_15_84# Hnr2/y 0.01fF
C62 LXc1/y LXt0/y 0.48fF
C63 Lxo2/c LXc4/a 0.23fF
C64 Lxo3/c gnd 1.65fF
C65 a5 Hxo1/c 1.37fF
C66 Hxo0/c Ld5/y 0.01fF
C67 Hxo2/c HXc2/y 1.49fF
C68 Hxo1/y s5 1.16fF
C69 LXT10/a_15_84# LXc4/d 0.04fF
C70 a7 gnd 1.77fF
C71 a0 b0 0.96fF
C72 gnd s3 1.03fF
C73 vdd Ld3/y 0.69fF
C74 Hnr0/y Hxo1/c 0.38fF
C75 Lxo2/c a2 1.20fF
C76 s2 Ld2/y 1.26fF
C77 Hnr0/a_15_84# Hnr0/y 0.04fF
C78 LXc1/y Lxo1/y 0.68fF
C79 a2 Lxo2/y 0.14fF
C80 Lxo1/y s1 1.16fF
C81 vdd a5 1.52fF
C82 a6 Hnr2/a_15_84# 0.01fF
C83 s1 Ld1/y 1.26fF
C84 Lxo2/c LXc4/d 0.28fF
C85 Hnr2/y Ld7/y 0.01fF
C86 LXG20/a_15_9# Lxo1/c 0.05fF
C87 Hxo0/y gnd 1.51fF
C88 HXc4/c HXc4/b 0.33fF
C89 Hnr1/y gnd 3.19fF
C90 Lxo2/c LXc3/a 0.19fF
C91 Lxo3/c Lxo3/y 1.11fF
C92 Lxo3/c Lnr3/y 0.20fF
C93 Hsc0/a_15_107# Hsc0/cb 0.01fF
C94 HXc2/y Hxo3/y 0.09fF
C95 HXc4/b HXc4/a_31_9# 0.28fF
C96 Lxo2/y LXc4/d 0.09fF
C97 Lxo0/c gnd 2.73fF
C98 Hxo3/c b7 1.86fF
C99 HXc3/y Ld7/y 0.09fF
C100 cin Lnr0/y 2.23fF
C101 Lxo0/y Lxo0/a_8_9# 0.44fF
C102 cout Hxo3/y 0.01fF
C103 Lxo1/y Lxo2/y 0.44fF
C104 Lxo2/y LXc3/a 0.29fF
C105 Hxo0/y Hsc0/cb 0.24fF
C106 Hnr0/y vdd 0.97fF
C107 Lxo2/c Lnr2/y 0.45fF
C108 a1 Lnr0/y 0.53fF
C109 cin LXc3/y 1.10fF
C110 Lxo3/y s3 1.04fF
C111 HXc4/d HXc2/a_8_98# 0.07fF
C112 cin vdd 1.40fF
C113 cin Lxo1/c 0.38fF
C114 Hnr0/y s5 0.34fF
C115 Lnr2/y Lxo2/y 0.19fF
C116 Hnr2/y Hnr2/a_15_84# 0.04fF
C117 a1 vdd 1.52fF
C118 a1 Lxo1/c 1.37fF
C119 b4 gnd 1.70fF
C120 LXc3/c Lnr1/y 0.19fF
C121 Hxo2/a_8_9# a6 0.04fF
C122 s0 gnd 1.03fF
C123 Ld0/y vdd 0.69fF
C124 Lsc0/cb vdd 1.46fF
C125 Hxo2/c Hxo0/c 0.23fF
C126 HXc2/y a7 0.25fF
C127 Lxo2/c LXc4/c 1.15fF
C128 cin1 HXc4/b 0.09fF
C129 HXc4/c gnd 1.49fF
C130 cin LXc4/a_42_98# 0.49fF
C131 cin LXc1/a_8_98# 0.69fF
C132 s6 gnd 1.03fF
C133 Ld6/y vdd 0.69fF
C134 Hnr2/y Hnr0/y 0.19fF
C135 gnd HXc4/a_31_9# 0.54fF
C136 LXc4/c Lxo2/y 0.09fF
C137 Hxo2/c HXG32/a_15_106# 0.02fF
C138 LXc4/b LXc3/y 0.19fF
C139 LXc4/a gnd 1.04fF
C140 LXc4/b vdd 0.47fF
C141 HXc3/a HXc4/d 0.09fF
C142 c4b0 Lxi3/y 0.19fF
C143 LXt0/y gnd 1.12fF
C144 HXG20/a_42_9# gnd 0.91fF
C145 vdd HXc1/y 0.98fF
C146 gnd HXg0/y 1.10fF
C147 b2 LXc3/y 0.28fF
C148 a2 gnd 1.80fF
C149 b2 vdd 1.06fF
C150 HXc4/d HXc3/c 0.09fF
C151 cin LXc3/a_8_98# 0.69fF
C152 Hxo0/y s4 1.17fF
C153 HXc1/y s5 1.89fF
C154 LXc3/c Lxo0/c 0.42fF
C155 Lxi2/y Lxo0/c 0.19fF
C156 vdd HXc4/a_42_98# 0.35fF
C157 LXG20/a_42_9# Lnr1/y 0.28fF
C158 LXc4/d gnd 1.86fF
C159 gnd Ld2/y 0.57fF
C160 Lxo1/y gnd 1.51fF
C161 LXc3/a gnd 1.54fF
C162 cin1 gnd 3.18fF
C163 Lnr3/a_15_84# a3 0.01fF
C164 Lnr3/y LXc4/a 0.42fF
C165 gnd Ld1/y 0.57fF
C166 Hxo1/y a5 0.14fF
C167 Lnr2/y gnd 2.61fF
C168 HXt0/y gnd 1.12fF
C169 LXT20/a_26_84# Lnr1/y 0.05fF
C170 Lxi0/y vdd 1.16fF
C171 cin1 Hsc0/cb 1.30fF
C172 Hnr0/y Hxo1/y 0.28fF
C173 HXc4/c HXc2/y 0.37fF
C174 b1 Lnr1/y 1.33fF
C175 HXc4/d HXc4/a 0.09fF
C176 HXc2/y s6 1.80fF
C177 Lxo2/a_8_9# a2 0.04fF
C178 LXc4/a_31_9# LXc4/d 0.09fF
C179 HXc4/d HXT10/a_15_84# 0.04fF
C180 Hxi1/y vdd 1.25fF
C181 Hxo0/y Hxo0/c 1.20fF
C182 Hnr1/y Hxo0/c 1.19fF
C183 Hnr1/y b5 1.33fF
C184 Hxi1/y s5 0.19fF
C185 Lxo2/c LXG32/a_8_9# 0.06fF
C186 Hxo1/y Hxo1/a_8_9# 0.44fF
C187 Lxo2/c c4b0 0.09fF
C188 LXc4/c gnd 1.49fF
C189 cin1 HXc3/a_8_98# 0.69fF
C190 Lnr2/y Lnr3/y 0.17fF
C191 Lxo3/c a3 1.28fF
C192 LXG20/a_42_9# Lxo0/c 0.38fF
C193 Hxo2/c Hxo3/y 0.09fF
C194 Hxo3/c gnd 1.65fF
C195 Hnr0/y a5 0.53fF
C196 HXc1/a_8_98# HXc1/y 2.10fF
C197 HXG20/a_15_9# HXc3/c 0.37fF
C198 HXc4/a_8_98# HXc4/b 0.50fF
C199 Lxi1/y LXc1/y 0.58fF
C200 b7 Hnr3/y 1.25fF
C201 Lxi1/y s1 0.19fF
C202 b3 gnd 1.70fF
C203 c8b HXc4/a_42_98# 1.22fF
C204 b4 Hxo0/c 2.11fF
C205 LXG20/a_26_84# vdd 0.68fF
C206 Lnr0/y b0 1.30fF
C207 Hxo2/c s7 0.15fF
C208 LXG20/a_26_84# Lxo1/c 0.11fF
C209 Hxi0/y gnd 1.15fF
C210 cin1 HXc2/y 0.51fF
C211 b7 Hxo3/a_15_129# 0.01fF
C212 Hxo2/c Hxi3/y 0.37fF
C213 HXc4/d vdd 0.67fF
C214 Hxo1/a_15_129# b5 0.01fF
C215 Hxo1/a_8_9# a5 0.04fF
C216 LXc3/c LXc4/d 0.45fF
C217 a0 gnd 1.77fF
C218 b0 vdd 1.06fF
C219 b1 Lxo0/c 0.27fF
C220 Hnr0/a_15_84# a4 0.01fF
C221 LXc4/c LXc4/a_31_9# 0.05fF
C222 Lxi2/y Ld2/y 0.17fF
C223 LXc2/y s2 1.89fF
C224 LXc3/c LXc3/a 0.19fF
C225 Hxi0/y Hsc0/cb 0.76fF
C226 Hxo1/y HXc1/y 0.24fF
C227 cin1 s4 0.41fF
C228 Lxo0/a_15_129# b0 0.01fF
C229 Hnr1/a_15_84# Hnr1/y 0.04fF
C230 HXc4/c Hxo0/c 0.41fF
C231 Lxo0/y Lxo0/c 1.26fF
C232 HXG20/a_26_84# HXc3/c 0.20fF
C233 cin a1 0.28fF
C234 Lnr2/y LXc3/c 0.25fF
C235 Hxo0/a_8_9# a4 0.04fF
C236 Lxo1/a_8_9# gnd 0.68fF
C237 a4 vdd 1.52fF
C238 LXc2/y Lxo2/y 0.43fF
C239 cin Lsc0/cb 1.20fF
C240 Lxi3/y LXc3/y 0.64fF
C241 Lxo3/y b3 0.13fF
C242 Hxo3/y s7 1.14fF
C243 Lnr3/y b3 1.23fF
C244 Lxi3/y vdd 1.25fF
C245 Hxo3/y Hxi3/y 1.23fF
C246 gnd HXc4/a_8_98# 0.16fF
C247 Hxo2/c Hnr1/y 0.09fF
C248 HXG20/a_42_9# Hxo0/c 0.38fF
C249 Hxo0/c HXg0/y 1.15fF
C250 HXG20/a_15_9# Hxo1/c 0.05fF
C251 s0 Lxo0/y 1.12fF
C252 gnd HXc2/a_8_98# 0.32fF
C253 a7 Hxo3/y 0.14fF
C254 cin LXc4/b 0.09fF
C255 LXc3/c LXc4/c 0.26fF
C256 s7 Hxi3/y 0.09fF
C257 HXc3/y HXc4/d 0.21fF
C258 b7 vdd 1.06fF
C259 Hnr0/y HXc1/y 0.19fF
C260 LXc2/a_8_98# gnd 0.32fF
C261 cin1 Hxo0/c 0.47fF
C262 LXG32/a_8_9# gnd 0.80fF
C263 Hxi1/y Hxo1/y 1.36fF
C264 cin1 b5 0.28fF
C265 c4b0 gnd 1.83fF
C266 cin1 Ld5/y 0.09fF
C267 cin b2 0.28fF
C268 HXt0/y Hxo0/c 0.18fF
C269 LXg0/y Lxo0/c 1.15fF
C270 HXc4/d c8b 0.54fF
C271 HXG20/a_26_84# Hxo1/c 0.11fF
C272 Hxi0/y s4 0.09fF
C273 Lnr0/y s2 0.34fF
C274 Hnr3/y HXc4/b 0.50fF
C275 cin1 Ld4/y 0.09fF
C276 LXc1/y Lnr0/y 0.19fF
C277 Lnr0/y s1 0.34fF
C278 LXG20/a_50_84# Lnr1/y 0.04fF
C279 Hxo2/c HXc4/c 0.09fF
C280 Lnr0/a_15_84# a0 0.01fF
C281 LXc4/a LXc4/a_8_98# 0.50fF
C282 vdd s2 0.63fF
C283 Lxo2/c Lnr0/y 0.09fF
C284 Lxi1/y gnd 1.15fF
C285 LXc1/y vdd 0.92fF
C286 HXc3/a gnd 1.54fF
C287 Lxo1/y b1 0.23fF
C288 Lnr1/y Lxo0/c 1.19fF
C289 vdd s1 0.63fF
C290 HXc4/d Ld7/y 0.09fF
C291 HXc4/a HXc4/b 0.28fF
C292 c4b0 LXc4/a_31_9# 0.37fF
C293 Hnr2/y b7 0.27fF
C294 Lxo2/c LXc3/y 0.28fF
C295 LXG32/a_8_9# Lnr3/y 0.04fF
C296 Lxo2/y Lnr0/y 0.19fF
C297 Lxo3/y c4b0 0.28fF
C298 Lnr3/y c4b0 0.28fF
C299 Lxo2/c vdd 2.05fF
C300 Lxo2/c Lxo1/c 0.09fF
C301 HXG20/a_26_84# vdd 0.68fF
C302 HXc3/c gnd 1.44fF
C303 HXG10/a_8_9# gnd 0.80fF
C304 Lxo2/y LXc3/y 0.09fF
C305 Lxo2/y vdd 1.36fF
C306 LXc2/y gnd 1.60fF
C307 Hnr0/y Hxi1/y 0.19fF
C308 Lxo2/y Lxo1/c 1.09fF
C309 HXc2/y HXc2/a_8_98# 2.10fF
C310 Hnr2/y HXG20/a_15_9# 0.01fF
C311 Ld0/y Lxi0/y 0.15fF
C312 Lxi0/y Lsc0/cb 0.71fF
C313 HXc4/c Hxo3/y 0.19fF
C314 LXc1/y LXc1/a_8_98# 2.10fF
C315 Hnr3/y gnd 2.08fF
C316 LXt0/y LXg0/y 0.43fF
C317 Hxo2/y gnd 1.54fF
C318 HXc3/a HXc3/a_8_98# 0.07fF
C319 Hxo2/c cin1 0.09fF
C320 HXc4/c s7 0.34fF
C321 LXG20/a_50_84# Lxo0/c 0.02fF
C322 Lxo0/a_8_9# a0 0.04fF
C323 gnd HXc4/a 1.04fF
C324 vdd HXc4/b 0.47fF
C325 HXc4/c Hxi3/y 0.19fF
C326 Hnr2/y HXG20/a_26_84# 0.48fF
C327 b6 Hxo2/y 0.13fF
C328 HXc4/d Hnr0/y 1.30fF
C329 cin b0 0.28fF
C330 Lxo3/c LXc4/a 1.20fF
C331 Hxo0/y b4 0.30fF
C332 gnd Hxo1/c 2.13fF
C333 LXc4/c LXc4/a_8_98# 0.01fF
C334 b3 a3 0.92fF
C335 cin1 Hxo3/y 0.61fF
C336 Hxi1/y HXc1/y 0.59fF
C337 Hnr0/y a4 0.44fF
C338 Lnr1/y LXc4/d 1.25fF
C339 Lxo0/y a0 0.14fF
C340 HXG32/a_8_9# gnd 0.80fF
C341 Lnr1/y LXc3/a 0.53fF
C342 Hnr1/y HXc4/c 0.52fF
C343 Lnr0/y gnd 2.58fF
C344 Hxo2/c Hxo3/c 0.32fF
C345 cin1 s7 0.19fF
C346 Hnr2/y HXc4/b 1.74fF
C347 Lxo1/a_8_9# b1 0.06fF
C348 Hxo0/a_8_9# gnd 0.68fF
C349 Lxi2/y LXc2/y 0.59fF
C350 LXc3/y gnd 1.60fF
C351 cin1 Hxi3/y 0.19fF
C352 Lnr2/y Lnr1/y 0.26fF
C353 Lxo1/c gnd 2.13fF
C354 a1 Lnr1/a_15_84# 0.01fF
C355 HXc2/y Hxo2/y 0.33fF
C356 gnd s5 1.03fF
C357 HXG20/a_50_84# Hxo0/c 0.02fF
C358 vdd Hsc0/cb 1.46fF
C359 HXG20/a_42_9# Hnr1/y 0.28fF
C360 LXt0/y Lxo0/c 0.18fF
C361 Hsc1/a_15_107# HXc1/y 0.01fF
C362 HXc2/y HXc4/a 0.19fF
C363 HXT20/a_26_84# Hnr1/y 0.05fF
C364 a6 gnd 1.77fF
C365 b6 vdd 1.06fF
C366 c8b HXc4/b 0.11fF
C367 Hxo3/c Hxo3/y 1.44fF
C368 LXc4/a_42_98# gnd 0.12fF
C369 LXc4/c Lnr1/y 0.23fF
C370 Lxo3/y LXc3/y 0.57fF
C371 Lnr3/y LXc3/y 0.28fF
C372 LXc1/a_8_98# gnd 0.32fF
C373 HXc4/d HXc4/a_42_98# 0.14fF
C374 Lxo3/y vdd 1.36fF
C375 cin1 Hxo0/y 0.28fF
C376 Lnr3/y vdd 1.34fF
C377 cin1 Hnr1/y 0.47fF
C378 a6 b6 0.87fF
C379 LXc4/d Lxo0/c 0.69fF
C380 Lxo0/c Ld2/y 0.01fF
C381 vdd HXc3/a_8_98# 0.70fF
C382 Hnr2/y gnd 2.61fF
C383 Lxo1/y Lxo0/c 0.28fF
C384 HXc3/c Hxo0/c 0.42fF
C385 Lxo2/c LXG20/a_15_9# 0.05fF
C386 c4b0 a3 0.28fF
C387 Lxo0/c Ld1/y 0.01fF
C388 HXc4/c HXc4/a_31_9# 0.05fF
C389 HXG10/a_8_9# Hxo0/c 0.06fF
C390 cin s2 0.19fF
C391 HXc3/y gnd 1.60fF
C392 Lnr2/y Lxo0/c 0.09fF
C393 cin LXc1/y 0.61fF
C394 cin s1 0.19fF
C395 Hnr2/y b6 1.17fF
C396 LXc3/a_8_98# gnd 0.32fF
C397 Hxo3/c a7 1.71fF
C398 cin Lxo2/c 0.28fF
C399 cin1 b4 0.28fF
C400 c4b0 LXc4/a_8_98# 0.87fF
C401 HXc2/y vdd 0.98fF
C402 Lxo3/c b3 1.96fF
C403 LXc3/c Lnr0/y 0.09fF
C404 Lxi2/y Lnr0/y 0.19fF
C405 cout vdd 0.69fF
C406 c8b gnd 1.94fF
C407 HXc1/a_8_98# gnd 0.32fF
C408 cin Lxo2/y 0.28fF
C409 Lnr0/y Lnr0/a_15_84# 0.04fF
C410 LXc3/c LXc3/y 0.16fF
C411 LXc3/c vdd 1.39fF
C412 Lxi2/y vdd 1.16fF
C413 LXc3/c Lxo1/c 0.59fF
C414 vdd s4 0.63fF
C415 cin1 HXc4/c 0.82fF
C416 LXc4/c Lxo0/c 0.73fF
C417 LXc4/a LXc4/d 0.21fF
C418 Ld7/y gnd 0.57fF
C419 cin1 HXc4/a_31_9# 0.28fF
C420 HXc3/y HXc3/a_8_98# 2.10fF
C421 Hxi2/y gnd 1.15fF
C422 Hxo1/y gnd 1.54fF
C423 Hxi0/y Hxo0/y 1.37fF
C424 Hxo0/c Hxo1/c 0.92fF
C425 HXc3/a Hxo2/c 0.39fF
C426 Lnr2/y LXc4/a 0.09fF
C427 b5 Hxo1/c 1.88fF
C428 Hnr2/y HXc2/y 0.19fF
C429 a2 LXc4/d 0.25fF
C430 cin1 HXg0/y 0.47fF
C431 Hxo2/c HXc3/c 1.15fF
C432 a0 Lxo0/c 1.34fF
C433 gnd Ld3/y 0.57fF
C434 HXt0/y HXg0/y 0.43fF
C435 Lsc1/a_15_107# LXc1/y 0.01fF
C436 Lxo2/c b2 1.90fF
C437 Lnr2/y a2 0.54fF
C438 LXc3/a LXc4/d 0.19fF
C439 Hxo0/c vdd 2.28fF
C440 b2 Lxo2/y 0.23fF
C441 gnd a5 1.77fF
C442 vdd b5 1.06fF
C443 Lnr2/y LXc4/d 0.28fF
C444 LXG20/a_15_9# gnd 0.73fF
C445 LXG20/a_42_9# Lxo1/c 0.36fF
C446 vdd Ld5/y 0.69fF
C447 Lxo3/c c4b0 0.28fF
C448 LXc4/c LXc4/a 0.09fF
C449 Lnr2/y LXc3/a 0.64fF
C450 Hxo2/c Hnr3/y 0.47fF
C451 cin1 HXt0/y 0.26fF
C452 LXT20/a_15_84# LXc3/a 0.04fF
C453 c8b cout 1.12fF
C454 Hxo2/c Hxo2/y 1.07fF
C455 s5 Ld5/y 1.26fF
C456 Hnr0/y gnd 2.61fF
C457 Ld4/y vdd 0.69fF
C458 Lnr2/y LXT20/a_15_84# 0.01fF
C459 Hxo2/a_8_9# gnd 0.68fF
C460 b1 Lnr0/y 0.28fF
C461 c4b0 s3 0.27fF
C462 Hxo2/c HXc4/a 0.78fF
C463 cin gnd 2.46fF
C464 HXc2/y Hxi2/y 0.46fF
C465 a1 gnd 1.77fF
C466 b1 vdd 1.06fF
C467 b1 Lxo1/c 1.88fF
C468 LXc2/y Lnr1/y 0.09fF
C469 LXc4/c LXc4/d 0.60fF
C470 Hxo2/a_8_9# b6 0.06fF
C471 LXc3/y a3 0.49fF
C472 Hxo1/a_8_9# gnd 0.68fF
C473 Lxo0/y vdd 1.36fF
C474 Ld0/y gnd 0.57fF
C475 Lsc0/cb gnd 1.54fF
C476 Hxo3/y Hnr3/y 0.41fF
C477 Hnr2/y Hxo0/c 0.09fF
C478 vdd a3 1.44fF
C479 LXc4/c LXc3/a 0.19fF
C480 Hxo2/c Hxo1/c 0.19fF
C481 HXG20/a_50_84# Hnr1/y 0.04fF
C482 Lnr2/y LXc4/c 0.28fF
C483 cin LXc4/a_31_9# 0.28fF
C484 Hxo3/y HXc4/a 0.19fF
C485 Ld6/y gnd 0.57fF
C486 HXc4/c HXc4/a_8_98# 0.01fF
C487 Hxo2/c HXG32/a_8_9# 0.06fF
C488 b2 Lxo2/a_15_129# 0.01fF
C489 LXc4/a_8_98# vdd 0.81fF
C490 HXT32/a_15_84# Hnr3/y 0.01fF
C491 LXc4/b gnd 1.31fF
C492 cin1 Hxi0/y 0.19fF
C493 HXc3/a Hnr1/y 0.53fF
C494 Hxo2/c vdd 1.99fF
C495 Lxi1/y Lxo0/c 0.19fF
C496 gnd HXc1/y 1.60fF
C497 a7 Hnr3/y 0.59fF
C498 Hnr1/y HXc3/c 0.19fF
C499 LXc3/c LXG20/a_15_9# 0.37fF
C500 b2 gnd 1.70fF
C501 Hnr1/y HXG10/a_8_9# 0.04fF
C502 Lnr0/y LXg0/y 0.33fF
C503 LXc2/y Lxo0/c 0.73fF
C504 Hxo2/c a6 1.23fF
C505 gnd HXc4/a_42_98# 0.12fF
C506 Lxo1/y Lxo1/a_8_9# 0.44fF
C507 LXc4/a_8_98# LXc4/a_42_98# 0.39fF
C508 LXG32/a_8_9# LXc4/a 0.44fF
C509 LXg0/y vdd 1.11fF
C510 LXc4/b LXc4/a_31_9# 0.28fF
C511 LXc4/a c4b0 0.51fF
C512 Hxo1/y Hxo0/c 0.54fF
C513 Lnr3/y LXc4/b 0.60fF
C514 cin LXc3/c 0.47fF
C515 Hxo1/y b5 0.23fF
C516 cin Lxi2/y 0.19fF
C517 Hnr3/a_15_84# a7 0.01fF
C518 Hxo3/y vdd 1.36fF
C519 Lnr0/y Lnr1/y 1.52fF
C520 Lxi0/y gnd 1.23fF
C521 cin1 HXc2/a_8_98# 0.69fF
C522 HXc3/a HXc4/c 0.19fF
C523 Lsc0/a_15_107# Lsc0/cb 0.01fF
C524 Hxo2/c Hnr2/y 0.45fF
C525 Lnr1/y vdd 1.68fF
C526 Lxo1/c Lnr1/y 0.51fF
C527 HXc4/d HXc4/b 0.09fF
C528 s7 vdd 0.63fF
C529 Hnr1/y HXT10/a_15_84# 0.01fF
C530 Lxo3/a_15_129# b3 0.01fF
C531 LXc4/d LXc2/a_8_98# 0.07fF
C532 Lxo2/a_8_9# b2 0.06fF
C533 HXc3/c HXc4/c 0.55fF
C534 Hxi3/y vdd 1.25fF
C535 c4b0 LXc4/d 0.62fF
C536 HXc4/c HXG10/a_8_9# 0.44fF
C537 Hxi1/y gnd 1.15fF
C538 Lxo3/c LXc3/y 0.28fF
C539 cin1 c4b0 1.12fF
C540 Lxo3/c vdd 1.74fF
C541 a5 b5 0.99fF
C542 LXG10/a_8_9# gnd 0.80fF
C543 LXG20/a_15_9# LXG20/a_42_9# 0.37fF
C544 Hnr1/y Hxo1/c 0.51fF
C545 Lnr2/y c4b0 0.09fF
C546 a7 vdd 1.49fF
C547 LXc3/y s3 1.80fF
C548 Hnr0/y Hxo0/c 0.28fF
C549 Hnr2/y Hxo3/y 0.09fF
C550 vdd s3 0.63fF
C551 Hnr0/y b5 0.28fF
C552 HXG20/a_42_9# HXc3/c 0.11fF
C553 Hnr0/y Ld5/y 0.09fF
C554 HXc3/y Hxo3/y 0.24fF
C555 Lxi1/y Lxo1/y 1.36fF
C556 s6 Hxo2/y 1.03fF
C557 Hxo0/y Hxo0/a_8_9# 0.44fF
C558 HXc3/a cin1 0.26fF
C559 Lxi1/y Ld1/y 0.17fF
C560 LXc1/y s1 1.89fF
C561 Lxo3/a_8_9# gnd 0.68fF
C562 Lnr0/y Lxo0/c 0.28fF
C563 Hxo2/c Ld7/y 0.11fF
C564 LXG20/a_26_84# gnd 0.20fF
C565 HXc4/c HXc4/a 0.09fF
C566 Hxo0/y vdd 1.36fF
C567 Hnr1/y vdd 1.68fF
C568 b7 Hxo3/a_8_9# 0.06fF
C569 Hnr2/y Hxi3/y 0.19fF
C570 Hxo1/a_8_9# b5 0.06fF
C571 HXc4/d gnd 1.89fF
C572 LXc2/y LXc4/d 0.48fF
C573 Lxo0/c vdd 2.28fF
C574 cin1 HXc3/c 0.47fF
C575 b0 gnd 1.70fF
C576 Lxo1/c Lxo0/c 0.92fF
C577 HXc3/y s7 1.89fF
C578 Lxo2/y s2 1.16fF
C579 c8b Hxo3/y 0.06fF
C580 LXc4/c c4b0 0.39fF
C581 Lxo1/y LXc2/y 0.38fF
C582 Hnr1/a_15_84# a5 0.01fF
C583 HXc3/y Hxi3/y 0.55fF
C584 HXc4/c Hxo1/c 1.22fF
C585 cin b1 0.28fF
C586 Lxo2/c Lxo2/y 1.80fF
C587 Lsc2/a_15_107# LXc2/y 0.01fF
C588 Hxo0/a_8_9# b4 0.06fF
C589 a1 b1 0.99fF
C590 a4 gnd 1.77fF
C591 b4 vdd 0.97fF
C592 cin Lxo0/y 0.09fF
C593 c4b0 b3 0.28fF
C594 Lxo3/y Lxo3/a_8_9# 0.44fF
C595 Lxi3/y gnd 1.15fF
C596 s0 vdd 0.63fF
C597 LXT32/a_15_84# LXc4/b 0.04fF
C598 Hxo0/c HXc1/y 0.47fF
C599 Hnr2/y Hnr1/y 0.26fF
C600 HXG20/a_42_9# Hxo1/c 0.36fF
C601 cin1 HXc4/a 0.09fF
C602 Lsc0/cb Lxo0/y 0.63fF
C603 HXc4/c vdd 1.39fF
C604 s7 Ld7/y 1.29fF
C605 s6 vdd 0.63fF
C606 Hxo2/c Hnr0/y 0.09fF
C607 Ld7/y Hxi3/y 0.21fF
C608 LXc4/c LXc2/y 0.07fF
C609 LXc4/a LXc3/y 0.57fF
C610 b7 gnd 1.70fF
C611 Lnr0/y LXt0/y 1.32fF
C612 LXc4/a vdd 0.83fF
C613 cin1 Hxo1/c 0.38fF
C614 LXt0/y vdd 0.82fF
C615 Lxo3/y Lxi3/y 1.39fF
C616 HXc4/d HXc2/y 0.46fF
C617 HXG20/a_15_9# gnd 0.73fF
C618 vdd HXg0/y 1.11fF
C619 a2 LXc3/y 0.53fF
C620 LXc3/c LXG20/a_26_84# 0.20fF
C621 a2 vdd 1.46fF
C622 Hxo3/c Hnr3/y 0.19fF
C623 Lnr0/y LXc4/d 1.36fF
C624 Lnr0/y Ld2/y 0.09fF
C625 Lxo1/y Lnr0/y 0.28fF
C626 Lnr0/y LXc3/a 0.69fF
C627 cin LXg0/y 0.47fF
C628 Lnr0/y Ld1/y 0.09fF
C629 LXc3/y LXc4/d 0.09fF
C630 LXc4/d vdd 0.76fF
C631 Hnr2/y HXc4/c 0.19fF
C632 Lxo1/c LXc4/d 0.19fF
C633 LXc4/b LXc4/a_8_98# 0.50fF
C634 gnd s2 1.03fF
C635 vdd Ld2/y 0.69fF
C636 LXc3/y LXc3/a 0.35fF
C637 Lnr2/y Lnr0/y 0.19fF
C638 Lxo1/y vdd 1.36fF
C639 LXc3/a vdd 0.51fF
C640 LXc1/y gnd 1.63fF
C641 cin1 vdd 2.19fF
C642 Hxi1/y Hxo0/c 0.19fF
C643 Lxo1/y Lxo1/c 1.27fF
C644 gnd s1 1.03fF
C645 vdd Ld1/y 0.69fF
C646 Hxo3/c HXc4/a 1.20fF
C647 Lnr2/y LXc3/y 0.19fF
C648 LXt0/y LXc1/a_8_98# 0.07fF
C649 Hxi1/y Ld5/y 0.17fF
C650 s3 Ld3/y 1.11fF
C651 cin1 s5 0.19fF
C652 Lxo2/c gnd 2.14fF
C653 Lnr2/y vdd 1.15fF
C654 HXt0/y vdd 0.84fF
C655 Lnr2/y Lxo1/c 0.15fF
C656 HXG20/a_26_84# gnd 0.20fF
C657 cin Lnr1/y 0.47fF
C658 Lxo2/y gnd 1.51fF
C659 a1 Lnr1/y 0.46fF
C660 Lxi0/y Lxo0/y 1.32fF
C661 c8b HXc4/c 0.39fF
C662 LXc4/a_42_98# LXc4/d 0.16fF
C663 b7 HXc2/y 0.28fF
C664 c8b HXc4/a_31_9# 0.37fF
C665 LXc4/c Lnr0/y 0.19fF
C666 Hnr1/y a5 0.46fF
C667 Lxo2/c LXG32/a_15_106# 0.02fF
C668 LXc4/c LXc3/y 0.09fF
C669 Hnr2/y cin1 0.19fF
C670 LXc4/c vdd 1.39fF
C671 Hxo3/a_8_9# gnd 0.68fF
C672 LXc4/c Lxo1/c 1.35fF
C673 Lxo2/c Lnr3/y 0.54fF
C674 HXc4/c Ld7/y 0.09fF
C675 LXc2/y LXc2/a_8_98# 2.10fF
C676 Lxo0/a_8_9# b0 0.06fF
C677 Hxo3/c vdd 1.77fF
C678 gnd HXc4/b 1.31fF
C679 HXc3/y cin1 0.82fF
C680 Hnr0/y Hnr1/y 1.38fF
C681 HXc4/a_8_98# HXc4/a 0.50fF
C682 LXc3/y b3 0.28fF
C683 Lxo2/a_8_9# Lxo2/y 0.44fF
C684 LXc3/a_8_98# LXc3/a 0.07fF
C685 b3 vdd 1.06fF
C686 a4 Hxo0/c 1.35fF
C687 Lnr0/y a0 0.44fF
C688 Hxi0/y vdd 1.25fF
C689 cin Lxo0/c 0.47fF
C690 cin1 c8b 0.42fF
C691 cin1 HXc1/a_8_98# 0.69fF
C692 HXc3/a HXc3/c 0.19fF
C693 Lxo3/a_8_9# a3 0.04fF
C694 a0 vdd 1.52fF
C695 LXc4/c LXc4/a_42_98# 0.56fF
C696 Lxi2/y s2 0.19fF
C697 HXc1/a_8_98# HXt0/y 0.07fF
C698 Hnr0/y b4 1.27fF
C699 Lxo0/y b0 0.30fF
C700 Lxo2/c LXc3/c 0.80fF
C701 Lsc3/a_15_107# LXc3/y 0.01fF
C702 cin1 Ld7/y 0.09fF
C703 Lxi2/y Lxo2/y 1.36fF
C704 cin1 Hxo1/y 0.28fF
C705 Hnr0/y HXc4/c 0.09fF
C706 vdd HXc4/a_8_98# 0.81fF
C707 gnd Hsc0/cb 1.54fF
C708 s0 Lsc0/cb 1.89fF
C709 s0 Ld0/y 1.22fF
C710 vdd HXc2/a_8_98# 0.70fF
C711 HXc2/y HXc4/b 0.19fF
C712 b6 gnd 1.70fF
C713 cin LXc4/a 0.09fF
C714 LXG10/a_15_106# Lxo0/c 0.02fF
C715 LXG10/a_8_9# Lnr1/y 0.04fF
C716 cin LXt0/y 0.26fF
C717 Hnr0/y HXg0/y 0.33fF
C718 LXc2/a_8_98# vdd 0.70fF
C719 Hxo0/a_15_129# b4 0.01fF
C720 c4b0 LXc3/y 0.78fF
C721 LXc4/a_31_9# gnd 0.54fF
C722 cin1 a5 0.28fF
C723 c4b0 vdd 1.11fF
C724 Lxo3/y gnd 1.51fF
C725 Lnr3/y gnd 2.05fF
C726 cin a2 0.28fF
C727 gnd HXc3/a_8_98# 0.32fF
C728 HXG20/a_26_84# Hxo0/c 0.50fF
C729 Lnr2/y LXG20/a_15_9# 0.01fF
C730 Lxo2/a_8_9# gnd 0.68fF
C731 HXc3/c Hxo1/c 0.59fF
C732 HXc4/d Hxo3/y 0.59fF
C733 cin1 Hnr0/y 1.83fF
C734 s6 Ld6/y 1.12fF
C735 Hnr3/y HXc4/a 0.14fF
C736 cin LXc4/d 0.83fF
C737 cin Ld2/y 0.09fF
C738 Lxi1/y Lnr0/y 0.19fF
C739 LXG20/a_26_84# Lnr1/y 0.16fF
C740 cin Lxo1/y 0.28fF
C741 cin LXc3/a 0.26fF
C742 cin Ld1/y 0.09fF
C743 Hnr3/a_15_84# Hnr3/y 0.04fF
C744 Hnr0/y HXt0/y 1.31fF
C745 LXc4/a LXc4/b 0.28fF
C746 Lxi1/y vdd 1.25fF
C747 HXc3/a vdd 0.51fF
C748 Lxo1/y a1 0.14fF
C749 cin Lnr2/y 0.28fF
C750 HXc4/d s7 0.19fF
C751 c4b0 LXc4/a_42_98# 1.22fF
C752 Hxo2/c b7 0.56fF
C753 HXc2/y gnd 1.60fF
C754 LXc2/y Lnr0/y 0.19fF
C755 HXc4/d Hxi3/y 0.41fF
C756 cout gnd 0.57fF
C757 HXc3/c vdd 1.54fF
C758 HXG10/a_15_106# Hxo0/c 0.02fF
C759 LXc3/c gnd 1.51fF
C760 HXc4/c HXc4/a_42_98# 0.56fF
C761 c8b HXc4/a_8_98# 0.87fF
C762 LXG10/a_8_9# Lxo0/c 0.06fF
C763 Lxi2/y gnd 1.18fF
C764 LXc2/y vdd 0.98fF
C765 LXc2/y Lxo1/c 0.19fF
C766 gnd s4 1.03fF
C767 Hxo2/c HXG20/a_15_9# 0.05fF
C768 s0 Lxi0/y 0.19fF
C769 HXG32/a_8_9# Hnr3/y 0.04fF
C770 HXg0/y HXc1/y 0.16fF
C771 LXc4/b LXc4/d 0.16fF
C772 Lnr1/y Lnr1/a_15_84# 0.04fF
C773 s4 Hsc0/cb 2.05fF
C774 b6 Hxo2/a_15_129# 0.01fF
C775 a2 b2 0.76fF
C776 Hnr3/y vdd 1.24fF
C777 cin LXc4/c 0.82fF
C778 b7 Hxo3/y 0.23fF
C779 HXG32/a_8_9# HXc4/a 0.44fF
C780 Hxo2/y vdd 1.30fF
C781 HXc3/a Hnr2/y 0.70fF
C782 Lnr2/y LXc4/b 1.24fF
C783 HXc4/d Hnr1/y 0.46fF
C784 b2 LXc4/d 0.56fF
C785 LXG20/a_26_84# Lxo0/c 0.50fF
C786 cin1 HXc1/y 0.61fF
C787 HXc3/y HXc3/a 0.35fF
C788 vdd HXc4/a 0.83fF
C789 Hnr2/y HXc3/c 0.25fF
C790 b0 Lxo0/c 1.86fF
C791 HXt0/y HXc1/y 0.48fF
C792 HXT20/a_15_84# HXc3/a 0.04fF
C793 a6 Hxo2/y 0.04fF
C794 Lnr2/y b2 1.33fF
C795 cin1 HXc4/a_42_98# 0.49fF
C796 HXc3/y HXc3/c 0.16fF
C797 LXc1/y LXg0/y 0.16fF
C798 cin a0 0.53fF
C799 Hxo0/y a4 0.24fF
C800 Hxo0/c gnd 2.73fF
C801 gnd b5 1.70fF
C802 vdd Hxo1/c 1.94fF
C803 LXG20/a_42_9# gnd 0.91fF
C804 LXT10/a_15_84# Lnr1/y 0.01fF
C805 Lxo0/a_8_9# gnd 0.68fF
C806 gnd Ld5/y 0.57fF
C807 b7 a7 0.78fF
C808 LXc4/c LXc4/b 0.38fF
C809 Hnr2/y Hnr3/y 0.17fF
C810 HXc3/y Hsc3/a_15_107# 0.01fF
C811 Ld4/y gnd 0.57fF
C812 Lnr0/y vdd 1.03fF
C813 Lxo1/c Lnr0/y 0.38fF
C814 c4b0 Ld3/y 0.11fF
C815 Hnr2/y HXc4/a 0.55fF
C816 Hxo2/c HXc4/b 0.19fF
C817 Lxo1/a_15_129# b1 0.01fF
C818 Lxo1/a_8_9# a1 0.04fF
C819 HXc4/d HXc4/c 1.17fF
C820 b2 LXc4/c 0.27fF
C821 LXc3/y vdd 0.98fF
C822 Lxo2/c Lnr1/y 0.09fF
C823 a4 b4 0.74fF
C824 Lxo1/c vdd 1.94fF
C825 b1 gnd 1.70fF
C826 cin1 Hxi1/y 0.19fF
C827 HXc4/d HXc4/a_31_9# 0.09fF
C828 vdd s5 0.63fF
C829 gnd 0 0.92fF
C830 vdd 0 27.68fF
C831 LXG10/a_8_9# 0 0.00fF
C832 Lxo3/c 0 0.00fF
C833 LXG32/a_8_9# 0 0.00fF
C834 Lxo2/y 0 0.00fF
C835 Lnr2/y 0 0.00fF
C836 Lxo2/c 0 0.00fF
C837 LXG20/a_42_9# 0 0.00fF
C838 LXG20/a_15_9# 0 0.00fF
C839 Lxo1/y 0 0.00fF
C840 Lxi1/y 0 0.15fF
C841 b2 0 1.00fF
C842 a2 0 1.09fF
C843 Lnr3/y 0 0.00fF
C844 b6 0 0.14fF
C845 a6 0 0.34fF
C846 Lxo0/y 0 0.00fF
C847 Lxi0/y 0 0.00fF
C848 b1 0 0.18fF
C849 a1 0 0.27fF
C850 Hnr1/y 0 0.00fF
C851 cout 0 0.12fF
C852 c8b 0 0.31fF
C853 Lxo0/c 0 0.00fF
C854 b0 0 0.62fF
C855 a0 0 0.73fF
C856 Hnr0/y 0 0.00fF
C857 cin1 0 0.73fF
C858 LXc4/a_31_9# 0 0.00fF
C859 LXc4/a_42_98# 0 0.00fF
C860 Hxo2/y 0 0.00fF
C861 LXc3/a 0 0.00fF
C862 LXc3/a_8_98# 0 0.00fF
C863 b3 0 0.88fF
C864 LXc1/a_8_98# 0 0.00fF
C865 LXc2/a_8_98# 0 0.00fF
C866 Hxo3/y 0 0.00fF
C867 Hxi3/y 0 0.00fF
C868 Hxo1/y 0 0.00fF
C869 Hxi1/y 0 0.00fF
C870 b7 0 0.11fF
C871 a7 0 0.70fF
C872 Hxo0/y 0 0.00fF
C873 Hxo1/c 0 0.00fF
C874 b5 0 0.86fF
C875 a5 0 0.95fF
C876 LXg0/y 0 0.00fF
C877 Hxo0/c 0 0.00fF
C878 b4 0 0.02fF
C879 a4 0 0.19fF
C880 s7 0 0.74fF
C881 s6 0 0.41fF
C882 s4 0 0.52fF
C883 Ld5/y 0 0.00fF
C884 s5 0 0.72fF
C885 Ld3/y 0 0.03fF
C886 s3 0 0.31fF
C887 Ld2/y 0 0.00fF
C888 s2 0 0.29fF
C889 HXc4/a_31_9# 0 0.00fF
C890 HXc4/a_42_98# 0 0.00fF
C891 Ld1/y 0 0.00fF
C892 s1 0 0.39fF
C893 HXc3/a_8_98# 0 0.00fF
C894 s0 0 0.70fF
C895 a3 0 0.01fF
C896 HXc2/a_8_98# 0 0.00fF
C897 HXg0/y 0 0.00fF
C898 HXc1/a_8_98# 0 0.00fF
C899 Lnr1/y 0 0.00fF
C900 Lnr0/y 0 0.00fF
C901 HXc4/c 0 0.00fF
C902 HXG10/a_8_9# 0 0.00fF
C903 Hnr2/y 0 0.00fF
C904 HXG20/a_42_9# 0 0.00fF
C905 HXG20/a_15_9# 0 0.00fF
C906 Hxo3/c 0 0.00fF
C907 HXG32/a_8_9# 0 0.00fF
C908 cin 0 0.97fF
C909 HXc4/d 0 0.00fF
C910 Hnr3/y 0 0.00fF
C911 Lxi3/y 0 0.00fF
C912 HXc3/a 0 0.03fF
.ends
