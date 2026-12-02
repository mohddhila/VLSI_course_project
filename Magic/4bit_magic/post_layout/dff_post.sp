* SPICE3 file created from dff.ext - technology: scmos

.option scale=0.09u

.subckt dff_lay d clk q gnd vdd
M1000 a_8_9# clk a_15_108# vdd CMOSP w=30 l=2
+  ad=240 pd=76 as=270 ps=78
M1001 a_53_9# clk a_46_9# gnd CMOSN w=10 l=2
+  ad=90 pd=38 as=50 ps=30
M1002 q a_46_9# gnd gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=440 ps=126
M1003 vdd clk a_37_9# vdd CMOSP w=10 l=2
+  ad=600 pd=238 as=130 ps=46
M1004 gnd a_37_9# a_53_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=0 ps=0
M1005 gnd d a_8_9# gnd CMOSN w=10 l=2
+  ad=0 pd=0 as=50 ps=30
M1006 a_46_9# a_37_9# vdd vdd CMOSP w=30 l=2
+  ad=150 pd=70 as=0 ps=0
M1007 a_26_9# clk gnd gnd CMOSN w=20 l=2
+  ad=180 pd=58 as=0 ps=0
M1008 vdd a_46_9# q vdd CMOSP w=40 l=2
+  ad=0 pd=0 as=200 ps=90
M1009 a_15_108# d vdd vdd CMOSP w=30 l=2
+  ad=0 pd=0 as=0 ps=0
M1010 a_37_9# a_8_9# a_26_9# gnd CMOSN w=20 l=2
+  ad=100 pd=50 as=0 ps=0
C0 gnd clk 1.17fF
C1 vdd d 0.23fF
C2 a_8_9# clk 0.21fF
C3 q a_46_9# 1.21fF
C4 q a_37_9# 0.01fF
C5 gnd a_46_9# 0.99fF
C6 gnd a_37_9# 0.92fF
C7 q vdd 0.58fF
C8 a_8_9# a_37_9# 0.62fF
C9 a_46_9# clk 0.04fF
C10 a_37_9# clk 0.23fF
C11 vdd a_8_9# 0.55fF
C12 gnd d 0.59fF
C13 vdd clk 0.57fF
C14 a_8_9# d 0.06fF
C15 d clk 0.08fF
C16 a_37_9# a_46_9# 0.51fF
C17 gnd q 0.40fF
C18 vdd a_46_9# 0.53fF
C19 vdd a_37_9# 0.46fF
C20 gnd a_8_9# 1.12fF
C21 q 0 0.00fF
C22 d 0 0.00fF
C23 gnd 0 0.01fF
C24 vdd 0 0.76fF
C25 a_8_9# 0 0.00fF
.ends
