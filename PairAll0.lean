module
public import FastUnit
public import Pair0n0
public import Pair0n2
public import Pair0n4
public import Pair0n6
public import Pair0n8
public import Pair0n10
public import Pair0n12
public import Pair0n14
public import Pair0n16
public import Pair0n18
public import Pair0n20
public import Pair0n22
public import Pair0n24
public import Pair0n26
public import Pair0n28
public import Pair0n30
public import Pair0n32
public import Pair0n34
public import Pair0n36
public import Pair0n38
public import Pair0n40
public import Pair0n42
public import Pair0n44
public import Pair0n46
public import Pair0n48
public import Pair0n50
public import Pair0n52
public import Pair0n54
public import Pair0n56
public import Pair0n58
public import Pair0n60
public import Pair0n62
public import Pair0n64
public import Pair0n66
public import Pair0n68
public import Pair0n70
public import Pair0n72
public import Pair0n74
public import Pair0n76
public import Pair0n78
public import Pair0n80
public import Pair0n82
public import Pair0n84
public import Pair0n86
public import Pair0n88
public import Pair0n90
public import Pair0n92
public import Pair0n94
public import Pair0n96
public import Pair0n98
public import Pair0n100
public import Pair0n102
public import Pair0n104
public import Pair0n106
public import Pair0n108
public import Pair0n110
public import Pair0n112
public import Pair0n114
public import Pair0n116
public import Pair0n118
public import Pair0n120
public import Pair0n122
public import Pair0n124
public import Pair0n126
public import Pair0n128
public import Pair0n130
public import Pair0n132
public import Pair0n134
public import Pair0n136
public import Pair0n138
public import Pair0n140
public import Pair0n142
public import Pair0n144
public import Pair0n146
public import Pair0n148
public import Pair0n150
public import Pair0n152
public import Pair0n154
public import Pair0n156
public import Pair0n158
public import Pair0n160
public import Pair0n162
public import Pair0n164
public import Pair0n166
public import Pair0n168
public import Pair0n170
public import Pair0n172
public import Pair0n174
public import Pair0n176
public import Pair0n178
public import Pair0n180
public import Pair0n182
public import Pair0n184
public import Pair0n186
public import Pair0n188
public import Pair0n190
public import Pair0n192
public import Pair0n194
public import Pair0n196
public import Pair0n198
public import Pair0n200
public import Pair0n202
public import Pair0n204
public import Pair0n206
public import Pair0n208
public import Pair0n210
public import Pair0n212
public import Pair0n214
public import Pair0n216
public import Pair0n218
public import Pair0n220
public import Pair0n222
public import Pair0n224
public import Pair0n226
public import Pair0n228
public import Pair0n230
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem len0 : xs0.length = 560 := by decide +kernel
theorem sum0 : xs0.sum = ds0 := by decide +kernel
theorem join0_0_1 : interval (pairBit 0 xs0 ds0) 0 1 = true := active 0 0 0 (by decide) (by decide) (by decide) (by decide) test0_0_0
theorem join0_1_1 : interval (pairBit 0 xs0 ds0) 1 1 = true := active 1 0 1 (by decide) (by decide) (by decide) (by decide) test0_0_1
theorem join0_2_1 : interval (pairBit 0 xs0 ds0) 2 1 = true := active 2 0 2 (by decide) (by decide) (by decide) (by decide) test0_0_2
theorem join0_1_2 : interval (pairBit 0 xs0 ds0) 1 2 = true := interval_join (a:=1) (b:=1) join0_1_1 join0_2_1
theorem join0_0_3 : interval (pairBit 0 xs0 ds0) 0 3 = true := interval_join (a:=1) (b:=2) join0_0_1 join0_1_2
theorem join0_3_1 : interval (pairBit 0 xs0 ds0) 3 1 = true := active 3 0 3 (by decide) (by decide) (by decide) (by decide) test0_0_3
theorem join0_4_1 : interval (pairBit 0 xs0 ds0) 4 1 = true := active 4 0 4 (by decide) (by decide) (by decide) (by decide) test0_0_4
theorem join0_5_1 : interval (pairBit 0 xs0 ds0) 5 1 = true := active 5 0 5 (by decide) (by decide) (by decide) (by decide) test0_0_5
theorem join0_4_2 : interval (pairBit 0 xs0 ds0) 4 2 = true := interval_join (a:=1) (b:=1) join0_4_1 join0_5_1
theorem join0_3_3 : interval (pairBit 0 xs0 ds0) 3 3 = true := interval_join (a:=1) (b:=2) join0_3_1 join0_4_2
theorem join0_0_6 : interval (pairBit 0 xs0 ds0) 0 6 = true := interval_join (a:=3) (b:=3) join0_0_3 join0_3_3
theorem join0_6_1 : interval (pairBit 0 xs0 ds0) 6 1 = true := active 6 0 6 (by decide) (by decide) (by decide) (by decide) test0_0_6
theorem join0_7_1 : interval (pairBit 0 xs0 ds0) 7 1 = true := active 7 0 7 (by decide) (by decide) (by decide) (by decide) test0_0_7
theorem join0_8_1 : interval (pairBit 0 xs0 ds0) 8 1 = true := active 8 0 8 (by decide) (by decide) (by decide) (by decide) test0_0_8
theorem join0_7_2 : interval (pairBit 0 xs0 ds0) 7 2 = true := interval_join (a:=1) (b:=1) join0_7_1 join0_8_1
theorem join0_6_3 : interval (pairBit 0 xs0 ds0) 6 3 = true := interval_join (a:=1) (b:=2) join0_6_1 join0_7_2
theorem join0_9_1 : interval (pairBit 0 xs0 ds0) 9 1 = true := active 9 0 9 (by decide) (by decide) (by decide) (by decide) test0_0_9
theorem join0_10_1 : interval (pairBit 0 xs0 ds0) 10 1 = true := active 10 0 10 (by decide) (by decide) (by decide) (by decide) test0_0_10
theorem join0_9_2 : interval (pairBit 0 xs0 ds0) 9 2 = true := interval_join (a:=1) (b:=1) join0_9_1 join0_10_1
theorem join0_11_1 : interval (pairBit 0 xs0 ds0) 11 1 = true := active 11 0 11 (by decide) (by decide) (by decide) (by decide) test0_0_11
theorem join0_12_1 : interval (pairBit 0 xs0 ds0) 12 1 = true := active 12 0 12 (by decide) (by decide) (by decide) (by decide) test0_0_12
theorem join0_11_2 : interval (pairBit 0 xs0 ds0) 11 2 = true := interval_join (a:=1) (b:=1) join0_11_1 join0_12_1
theorem join0_9_4 : interval (pairBit 0 xs0 ds0) 9 4 = true := interval_join (a:=2) (b:=2) join0_9_2 join0_11_2
theorem join0_6_7 : interval (pairBit 0 xs0 ds0) 6 7 = true := interval_join (a:=3) (b:=4) join0_6_3 join0_9_4
theorem join0_0_13 : interval (pairBit 0 xs0 ds0) 0 13 = true := interval_join (a:=6) (b:=7) join0_0_6 join0_6_7
theorem join0_13_1 : interval (pairBit 0 xs0 ds0) 13 1 = true := active 13 0 13 (by decide) (by decide) (by decide) (by decide) test0_0_13
theorem join0_14_1 : interval (pairBit 0 xs0 ds0) 14 1 = true := active 14 0 14 (by decide) (by decide) (by decide) (by decide) test0_0_14
theorem join0_15_1 : interval (pairBit 0 xs0 ds0) 15 1 = true := active 15 0 15 (by decide) (by decide) (by decide) (by decide) test0_0_15
theorem join0_14_2 : interval (pairBit 0 xs0 ds0) 14 2 = true := interval_join (a:=1) (b:=1) join0_14_1 join0_15_1
theorem join0_13_3 : interval (pairBit 0 xs0 ds0) 13 3 = true := interval_join (a:=1) (b:=2) join0_13_1 join0_14_2
theorem join0_16_1 : interval (pairBit 0 xs0 ds0) 16 1 = true := active 16 0 16 (by decide) (by decide) (by decide) (by decide) test0_0_16
theorem join0_17_1 : interval (pairBit 0 xs0 ds0) 17 1 = true := active 17 0 17 (by decide) (by decide) (by decide) (by decide) test0_0_17
theorem join0_16_2 : interval (pairBit 0 xs0 ds0) 16 2 = true := interval_join (a:=1) (b:=1) join0_16_1 join0_17_1
theorem join0_18_1 : interval (pairBit 0 xs0 ds0) 18 1 = true := active 18 0 18 (by decide) (by decide) (by decide) (by decide) test0_0_18
theorem join0_19_1 : interval (pairBit 0 xs0 ds0) 19 1 = true := active 19 0 19 (by decide) (by decide) (by decide) (by decide) test0_0_19
theorem join0_18_2 : interval (pairBit 0 xs0 ds0) 18 2 = true := interval_join (a:=1) (b:=1) join0_18_1 join0_19_1
theorem join0_16_4 : interval (pairBit 0 xs0 ds0) 16 4 = true := interval_join (a:=2) (b:=2) join0_16_2 join0_18_2
theorem join0_13_7 : interval (pairBit 0 xs0 ds0) 13 7 = true := interval_join (a:=3) (b:=4) join0_13_3 join0_16_4
theorem join0_20_1 : interval (pairBit 0 xs0 ds0) 20 1 = true := active 20 0 20 (by decide) (by decide) (by decide) (by decide) test0_0_20
theorem join0_21_1 : interval (pairBit 0 xs0 ds0) 21 1 = true := inactive 21 (by decide)
theorem join0_22_1 : interval (pairBit 0 xs0 ds0) 22 1 = true := active 22 1 1 (by decide) (by decide) (by decide) (by decide) test0_1_1
theorem join0_21_2 : interval (pairBit 0 xs0 ds0) 21 2 = true := interval_join (a:=1) (b:=1) join0_21_1 join0_22_1
theorem join0_20_3 : interval (pairBit 0 xs0 ds0) 20 3 = true := interval_join (a:=1) (b:=2) join0_20_1 join0_21_2
theorem join0_23_1 : interval (pairBit 0 xs0 ds0) 23 1 = true := active 23 1 2 (by decide) (by decide) (by decide) (by decide) test0_1_2
theorem join0_24_1 : interval (pairBit 0 xs0 ds0) 24 1 = true := active 24 1 3 (by decide) (by decide) (by decide) (by decide) test0_1_3
theorem join0_23_2 : interval (pairBit 0 xs0 ds0) 23 2 = true := interval_join (a:=1) (b:=1) join0_23_1 join0_24_1
theorem join0_25_1 : interval (pairBit 0 xs0 ds0) 25 1 = true := active 25 1 4 (by decide) (by decide) (by decide) (by decide) test0_1_4
theorem join0_26_1 : interval (pairBit 0 xs0 ds0) 26 1 = true := active 26 1 5 (by decide) (by decide) (by decide) (by decide) test0_1_5
theorem join0_25_2 : interval (pairBit 0 xs0 ds0) 25 2 = true := interval_join (a:=1) (b:=1) join0_25_1 join0_26_1
theorem join0_23_4 : interval (pairBit 0 xs0 ds0) 23 4 = true := interval_join (a:=2) (b:=2) join0_23_2 join0_25_2
theorem join0_20_7 : interval (pairBit 0 xs0 ds0) 20 7 = true := interval_join (a:=3) (b:=4) join0_20_3 join0_23_4
theorem join0_13_14 : interval (pairBit 0 xs0 ds0) 13 14 = true := interval_join (a:=7) (b:=7) join0_13_7 join0_20_7
theorem join0_0_27 : interval (pairBit 0 xs0 ds0) 0 27 = true := interval_join (a:=13) (b:=14) join0_0_13 join0_13_14
theorem join0_27_1 : interval (pairBit 0 xs0 ds0) 27 1 = true := active 27 1 6 (by decide) (by decide) (by decide) (by decide) test0_1_6
theorem join0_28_1 : interval (pairBit 0 xs0 ds0) 28 1 = true := active 28 1 7 (by decide) (by decide) (by decide) (by decide) test0_1_7
theorem join0_29_1 : interval (pairBit 0 xs0 ds0) 29 1 = true := active 29 1 8 (by decide) (by decide) (by decide) (by decide) test0_1_8
theorem join0_28_2 : interval (pairBit 0 xs0 ds0) 28 2 = true := interval_join (a:=1) (b:=1) join0_28_1 join0_29_1
theorem join0_27_3 : interval (pairBit 0 xs0 ds0) 27 3 = true := interval_join (a:=1) (b:=2) join0_27_1 join0_28_2
theorem join0_30_1 : interval (pairBit 0 xs0 ds0) 30 1 = true := active 30 1 9 (by decide) (by decide) (by decide) (by decide) test0_1_9
theorem join0_31_1 : interval (pairBit 0 xs0 ds0) 31 1 = true := active 31 1 10 (by decide) (by decide) (by decide) (by decide) test0_1_10
theorem join0_30_2 : interval (pairBit 0 xs0 ds0) 30 2 = true := interval_join (a:=1) (b:=1) join0_30_1 join0_31_1
theorem join0_32_1 : interval (pairBit 0 xs0 ds0) 32 1 = true := active 32 1 11 (by decide) (by decide) (by decide) (by decide) test0_1_11
theorem join0_33_1 : interval (pairBit 0 xs0 ds0) 33 1 = true := active 33 1 12 (by decide) (by decide) (by decide) (by decide) test0_1_12
theorem join0_32_2 : interval (pairBit 0 xs0 ds0) 32 2 = true := interval_join (a:=1) (b:=1) join0_32_1 join0_33_1
theorem join0_30_4 : interval (pairBit 0 xs0 ds0) 30 4 = true := interval_join (a:=2) (b:=2) join0_30_2 join0_32_2
theorem join0_27_7 : interval (pairBit 0 xs0 ds0) 27 7 = true := interval_join (a:=3) (b:=4) join0_27_3 join0_30_4
theorem join0_34_1 : interval (pairBit 0 xs0 ds0) 34 1 = true := active 34 1 13 (by decide) (by decide) (by decide) (by decide) test0_1_13
theorem join0_35_1 : interval (pairBit 0 xs0 ds0) 35 1 = true := active 35 1 14 (by decide) (by decide) (by decide) (by decide) test0_1_14
theorem join0_36_1 : interval (pairBit 0 xs0 ds0) 36 1 = true := active 36 1 15 (by decide) (by decide) (by decide) (by decide) test0_1_15
theorem join0_35_2 : interval (pairBit 0 xs0 ds0) 35 2 = true := interval_join (a:=1) (b:=1) join0_35_1 join0_36_1
theorem join0_34_3 : interval (pairBit 0 xs0 ds0) 34 3 = true := interval_join (a:=1) (b:=2) join0_34_1 join0_35_2
theorem join0_37_1 : interval (pairBit 0 xs0 ds0) 37 1 = true := active 37 1 16 (by decide) (by decide) (by decide) (by decide) test0_1_16
theorem join0_38_1 : interval (pairBit 0 xs0 ds0) 38 1 = true := active 38 1 17 (by decide) (by decide) (by decide) (by decide) test0_1_17
theorem join0_37_2 : interval (pairBit 0 xs0 ds0) 37 2 = true := interval_join (a:=1) (b:=1) join0_37_1 join0_38_1
theorem join0_39_1 : interval (pairBit 0 xs0 ds0) 39 1 = true := active 39 1 18 (by decide) (by decide) (by decide) (by decide) test0_1_18
theorem join0_40_1 : interval (pairBit 0 xs0 ds0) 40 1 = true := active 40 1 19 (by decide) (by decide) (by decide) (by decide) test0_1_19
theorem join0_39_2 : interval (pairBit 0 xs0 ds0) 39 2 = true := interval_join (a:=1) (b:=1) join0_39_1 join0_40_1
theorem join0_37_4 : interval (pairBit 0 xs0 ds0) 37 4 = true := interval_join (a:=2) (b:=2) join0_37_2 join0_39_2
theorem join0_34_7 : interval (pairBit 0 xs0 ds0) 34 7 = true := interval_join (a:=3) (b:=4) join0_34_3 join0_37_4
theorem join0_27_14 : interval (pairBit 0 xs0 ds0) 27 14 = true := interval_join (a:=7) (b:=7) join0_27_7 join0_34_7
theorem join0_41_1 : interval (pairBit 0 xs0 ds0) 41 1 = true := active 41 1 20 (by decide) (by decide) (by decide) (by decide) test0_1_20
theorem join0_42_1 : interval (pairBit 0 xs0 ds0) 42 1 = true := inactive 42 (by decide)
theorem join0_43_1 : interval (pairBit 0 xs0 ds0) 43 1 = true := inactive 43 (by decide)
theorem join0_42_2 : interval (pairBit 0 xs0 ds0) 42 2 = true := interval_join (a:=1) (b:=1) join0_42_1 join0_43_1
theorem join0_41_3 : interval (pairBit 0 xs0 ds0) 41 3 = true := interval_join (a:=1) (b:=2) join0_41_1 join0_42_2
theorem join0_44_1 : interval (pairBit 0 xs0 ds0) 44 1 = true := active 44 2 2 (by decide) (by decide) (by decide) (by decide) test0_2_2
theorem join0_45_1 : interval (pairBit 0 xs0 ds0) 45 1 = true := active 45 2 3 (by decide) (by decide) (by decide) (by decide) test0_2_3
theorem join0_44_2 : interval (pairBit 0 xs0 ds0) 44 2 = true := interval_join (a:=1) (b:=1) join0_44_1 join0_45_1
theorem join0_46_1 : interval (pairBit 0 xs0 ds0) 46 1 = true := active 46 2 4 (by decide) (by decide) (by decide) (by decide) test0_2_4
theorem join0_47_1 : interval (pairBit 0 xs0 ds0) 47 1 = true := active 47 2 5 (by decide) (by decide) (by decide) (by decide) test0_2_5
theorem join0_46_2 : interval (pairBit 0 xs0 ds0) 46 2 = true := interval_join (a:=1) (b:=1) join0_46_1 join0_47_1
theorem join0_44_4 : interval (pairBit 0 xs0 ds0) 44 4 = true := interval_join (a:=2) (b:=2) join0_44_2 join0_46_2
theorem join0_41_7 : interval (pairBit 0 xs0 ds0) 41 7 = true := interval_join (a:=3) (b:=4) join0_41_3 join0_44_4
theorem join0_48_1 : interval (pairBit 0 xs0 ds0) 48 1 = true := active 48 2 6 (by decide) (by decide) (by decide) (by decide) test0_2_6
theorem join0_49_1 : interval (pairBit 0 xs0 ds0) 49 1 = true := active 49 2 7 (by decide) (by decide) (by decide) (by decide) test0_2_7
theorem join0_50_1 : interval (pairBit 0 xs0 ds0) 50 1 = true := active 50 2 8 (by decide) (by decide) (by decide) (by decide) test0_2_8
theorem join0_49_2 : interval (pairBit 0 xs0 ds0) 49 2 = true := interval_join (a:=1) (b:=1) join0_49_1 join0_50_1
theorem join0_48_3 : interval (pairBit 0 xs0 ds0) 48 3 = true := interval_join (a:=1) (b:=2) join0_48_1 join0_49_2
theorem join0_51_1 : interval (pairBit 0 xs0 ds0) 51 1 = true := active 51 2 9 (by decide) (by decide) (by decide) (by decide) test0_2_9
theorem join0_52_1 : interval (pairBit 0 xs0 ds0) 52 1 = true := active 52 2 10 (by decide) (by decide) (by decide) (by decide) test0_2_10
theorem join0_51_2 : interval (pairBit 0 xs0 ds0) 51 2 = true := interval_join (a:=1) (b:=1) join0_51_1 join0_52_1
theorem join0_53_1 : interval (pairBit 0 xs0 ds0) 53 1 = true := active 53 2 11 (by decide) (by decide) (by decide) (by decide) test0_2_11
theorem join0_54_1 : interval (pairBit 0 xs0 ds0) 54 1 = true := active 54 2 12 (by decide) (by decide) (by decide) (by decide) test0_2_12
theorem join0_53_2 : interval (pairBit 0 xs0 ds0) 53 2 = true := interval_join (a:=1) (b:=1) join0_53_1 join0_54_1
theorem join0_51_4 : interval (pairBit 0 xs0 ds0) 51 4 = true := interval_join (a:=2) (b:=2) join0_51_2 join0_53_2
theorem join0_48_7 : interval (pairBit 0 xs0 ds0) 48 7 = true := interval_join (a:=3) (b:=4) join0_48_3 join0_51_4
theorem join0_41_14 : interval (pairBit 0 xs0 ds0) 41 14 = true := interval_join (a:=7) (b:=7) join0_41_7 join0_48_7
theorem join0_27_28 : interval (pairBit 0 xs0 ds0) 27 28 = true := interval_join (a:=14) (b:=14) join0_27_14 join0_41_14
theorem join0_0_55 : interval (pairBit 0 xs0 ds0) 0 55 = true := interval_join (a:=27) (b:=28) join0_0_27 join0_27_28
theorem join0_55_1 : interval (pairBit 0 xs0 ds0) 55 1 = true := active 55 2 13 (by decide) (by decide) (by decide) (by decide) test0_2_13
theorem join0_56_1 : interval (pairBit 0 xs0 ds0) 56 1 = true := active 56 2 14 (by decide) (by decide) (by decide) (by decide) test0_2_14
theorem join0_57_1 : interval (pairBit 0 xs0 ds0) 57 1 = true := active 57 2 15 (by decide) (by decide) (by decide) (by decide) test0_2_15
theorem join0_56_2 : interval (pairBit 0 xs0 ds0) 56 2 = true := interval_join (a:=1) (b:=1) join0_56_1 join0_57_1
theorem join0_55_3 : interval (pairBit 0 xs0 ds0) 55 3 = true := interval_join (a:=1) (b:=2) join0_55_1 join0_56_2
theorem join0_58_1 : interval (pairBit 0 xs0 ds0) 58 1 = true := active 58 2 16 (by decide) (by decide) (by decide) (by decide) test0_2_16
theorem join0_59_1 : interval (pairBit 0 xs0 ds0) 59 1 = true := active 59 2 17 (by decide) (by decide) (by decide) (by decide) test0_2_17
theorem join0_60_1 : interval (pairBit 0 xs0 ds0) 60 1 = true := active 60 2 18 (by decide) (by decide) (by decide) (by decide) test0_2_18
theorem join0_59_2 : interval (pairBit 0 xs0 ds0) 59 2 = true := interval_join (a:=1) (b:=1) join0_59_1 join0_60_1
theorem join0_58_3 : interval (pairBit 0 xs0 ds0) 58 3 = true := interval_join (a:=1) (b:=2) join0_58_1 join0_59_2
theorem join0_55_6 : interval (pairBit 0 xs0 ds0) 55 6 = true := interval_join (a:=3) (b:=3) join0_55_3 join0_58_3
theorem join0_61_1 : interval (pairBit 0 xs0 ds0) 61 1 = true := active 61 2 19 (by decide) (by decide) (by decide) (by decide) test0_2_19
theorem join0_62_1 : interval (pairBit 0 xs0 ds0) 62 1 = true := active 62 2 20 (by decide) (by decide) (by decide) (by decide) test0_2_20
theorem join0_63_1 : interval (pairBit 0 xs0 ds0) 63 1 = true := inactive 63 (by decide)
theorem join0_62_2 : interval (pairBit 0 xs0 ds0) 62 2 = true := interval_join (a:=1) (b:=1) join0_62_1 join0_63_1
theorem join0_61_3 : interval (pairBit 0 xs0 ds0) 61 3 = true := interval_join (a:=1) (b:=2) join0_61_1 join0_62_2
theorem join0_64_1 : interval (pairBit 0 xs0 ds0) 64 1 = true := inactive 64 (by decide)
theorem join0_65_1 : interval (pairBit 0 xs0 ds0) 65 1 = true := inactive 65 (by decide)
theorem join0_64_2 : interval (pairBit 0 xs0 ds0) 64 2 = true := interval_join (a:=1) (b:=1) join0_64_1 join0_65_1
theorem join0_66_1 : interval (pairBit 0 xs0 ds0) 66 1 = true := active 66 3 3 (by decide) (by decide) (by decide) (by decide) test0_3_3
theorem join0_67_1 : interval (pairBit 0 xs0 ds0) 67 1 = true := active 67 3 4 (by decide) (by decide) (by decide) (by decide) test0_3_4
theorem join0_66_2 : interval (pairBit 0 xs0 ds0) 66 2 = true := interval_join (a:=1) (b:=1) join0_66_1 join0_67_1
theorem join0_64_4 : interval (pairBit 0 xs0 ds0) 64 4 = true := interval_join (a:=2) (b:=2) join0_64_2 join0_66_2
theorem join0_61_7 : interval (pairBit 0 xs0 ds0) 61 7 = true := interval_join (a:=3) (b:=4) join0_61_3 join0_64_4
theorem join0_55_13 : interval (pairBit 0 xs0 ds0) 55 13 = true := interval_join (a:=6) (b:=7) join0_55_6 join0_61_7
theorem join0_68_1 : interval (pairBit 0 xs0 ds0) 68 1 = true := active 68 3 5 (by decide) (by decide) (by decide) (by decide) test0_3_5
theorem join0_69_1 : interval (pairBit 0 xs0 ds0) 69 1 = true := active 69 3 6 (by decide) (by decide) (by decide) (by decide) test0_3_6
theorem join0_70_1 : interval (pairBit 0 xs0 ds0) 70 1 = true := active 70 3 7 (by decide) (by decide) (by decide) (by decide) test0_3_7
theorem join0_69_2 : interval (pairBit 0 xs0 ds0) 69 2 = true := interval_join (a:=1) (b:=1) join0_69_1 join0_70_1
theorem join0_68_3 : interval (pairBit 0 xs0 ds0) 68 3 = true := interval_join (a:=1) (b:=2) join0_68_1 join0_69_2
theorem join0_71_1 : interval (pairBit 0 xs0 ds0) 71 1 = true := active 71 3 8 (by decide) (by decide) (by decide) (by decide) test0_3_8
theorem join0_72_1 : interval (pairBit 0 xs0 ds0) 72 1 = true := active 72 3 9 (by decide) (by decide) (by decide) (by decide) test0_3_9
theorem join0_71_2 : interval (pairBit 0 xs0 ds0) 71 2 = true := interval_join (a:=1) (b:=1) join0_71_1 join0_72_1
theorem join0_73_1 : interval (pairBit 0 xs0 ds0) 73 1 = true := active 73 3 10 (by decide) (by decide) (by decide) (by decide) test0_3_10
theorem join0_74_1 : interval (pairBit 0 xs0 ds0) 74 1 = true := active 74 3 11 (by decide) (by decide) (by decide) (by decide) test0_3_11
theorem join0_73_2 : interval (pairBit 0 xs0 ds0) 73 2 = true := interval_join (a:=1) (b:=1) join0_73_1 join0_74_1
theorem join0_71_4 : interval (pairBit 0 xs0 ds0) 71 4 = true := interval_join (a:=2) (b:=2) join0_71_2 join0_73_2
theorem join0_68_7 : interval (pairBit 0 xs0 ds0) 68 7 = true := interval_join (a:=3) (b:=4) join0_68_3 join0_71_4
theorem join0_75_1 : interval (pairBit 0 xs0 ds0) 75 1 = true := active 75 3 12 (by decide) (by decide) (by decide) (by decide) test0_3_12
theorem join0_76_1 : interval (pairBit 0 xs0 ds0) 76 1 = true := active 76 3 13 (by decide) (by decide) (by decide) (by decide) test0_3_13
theorem join0_77_1 : interval (pairBit 0 xs0 ds0) 77 1 = true := active 77 3 14 (by decide) (by decide) (by decide) (by decide) test0_3_14
theorem join0_76_2 : interval (pairBit 0 xs0 ds0) 76 2 = true := interval_join (a:=1) (b:=1) join0_76_1 join0_77_1
theorem join0_75_3 : interval (pairBit 0 xs0 ds0) 75 3 = true := interval_join (a:=1) (b:=2) join0_75_1 join0_76_2
theorem join0_78_1 : interval (pairBit 0 xs0 ds0) 78 1 = true := active 78 3 15 (by decide) (by decide) (by decide) (by decide) test0_3_15
theorem join0_79_1 : interval (pairBit 0 xs0 ds0) 79 1 = true := active 79 3 16 (by decide) (by decide) (by decide) (by decide) test0_3_16
theorem join0_78_2 : interval (pairBit 0 xs0 ds0) 78 2 = true := interval_join (a:=1) (b:=1) join0_78_1 join0_79_1
theorem join0_80_1 : interval (pairBit 0 xs0 ds0) 80 1 = true := active 80 3 17 (by decide) (by decide) (by decide) (by decide) test0_3_17
theorem join0_81_1 : interval (pairBit 0 xs0 ds0) 81 1 = true := active 81 3 18 (by decide) (by decide) (by decide) (by decide) test0_3_18
theorem join0_80_2 : interval (pairBit 0 xs0 ds0) 80 2 = true := interval_join (a:=1) (b:=1) join0_80_1 join0_81_1
theorem join0_78_4 : interval (pairBit 0 xs0 ds0) 78 4 = true := interval_join (a:=2) (b:=2) join0_78_2 join0_80_2
theorem join0_75_7 : interval (pairBit 0 xs0 ds0) 75 7 = true := interval_join (a:=3) (b:=4) join0_75_3 join0_78_4
theorem join0_68_14 : interval (pairBit 0 xs0 ds0) 68 14 = true := interval_join (a:=7) (b:=7) join0_68_7 join0_75_7
theorem join0_55_27 : interval (pairBit 0 xs0 ds0) 55 27 = true := interval_join (a:=13) (b:=14) join0_55_13 join0_68_14
theorem join0_82_1 : interval (pairBit 0 xs0 ds0) 82 1 = true := active 82 3 19 (by decide) (by decide) (by decide) (by decide) test0_3_19
theorem join0_83_1 : interval (pairBit 0 xs0 ds0) 83 1 = true := active 83 3 20 (by decide) (by decide) (by decide) (by decide) test0_3_20
theorem join0_84_1 : interval (pairBit 0 xs0 ds0) 84 1 = true := inactive 84 (by decide)
theorem join0_83_2 : interval (pairBit 0 xs0 ds0) 83 2 = true := interval_join (a:=1) (b:=1) join0_83_1 join0_84_1
theorem join0_82_3 : interval (pairBit 0 xs0 ds0) 82 3 = true := interval_join (a:=1) (b:=2) join0_82_1 join0_83_2
theorem join0_85_1 : interval (pairBit 0 xs0 ds0) 85 1 = true := inactive 85 (by decide)
theorem join0_86_1 : interval (pairBit 0 xs0 ds0) 86 1 = true := inactive 86 (by decide)
theorem join0_85_2 : interval (pairBit 0 xs0 ds0) 85 2 = true := interval_join (a:=1) (b:=1) join0_85_1 join0_86_1
theorem join0_87_1 : interval (pairBit 0 xs0 ds0) 87 1 = true := inactive 87 (by decide)
theorem join0_88_1 : interval (pairBit 0 xs0 ds0) 88 1 = true := active 88 4 4 (by decide) (by decide) (by decide) (by decide) test0_4_4
theorem join0_87_2 : interval (pairBit 0 xs0 ds0) 87 2 = true := interval_join (a:=1) (b:=1) join0_87_1 join0_88_1
theorem join0_85_4 : interval (pairBit 0 xs0 ds0) 85 4 = true := interval_join (a:=2) (b:=2) join0_85_2 join0_87_2
theorem join0_82_7 : interval (pairBit 0 xs0 ds0) 82 7 = true := interval_join (a:=3) (b:=4) join0_82_3 join0_85_4
theorem join0_89_1 : interval (pairBit 0 xs0 ds0) 89 1 = true := active 89 4 5 (by decide) (by decide) (by decide) (by decide) test0_4_5
theorem join0_90_1 : interval (pairBit 0 xs0 ds0) 90 1 = true := active 90 4 6 (by decide) (by decide) (by decide) (by decide) test0_4_6
theorem join0_91_1 : interval (pairBit 0 xs0 ds0) 91 1 = true := active 91 4 7 (by decide) (by decide) (by decide) (by decide) test0_4_7
theorem join0_90_2 : interval (pairBit 0 xs0 ds0) 90 2 = true := interval_join (a:=1) (b:=1) join0_90_1 join0_91_1
theorem join0_89_3 : interval (pairBit 0 xs0 ds0) 89 3 = true := interval_join (a:=1) (b:=2) join0_89_1 join0_90_2
theorem join0_92_1 : interval (pairBit 0 xs0 ds0) 92 1 = true := active 92 4 8 (by decide) (by decide) (by decide) (by decide) test0_4_8
theorem join0_93_1 : interval (pairBit 0 xs0 ds0) 93 1 = true := active 93 4 9 (by decide) (by decide) (by decide) (by decide) test0_4_9
theorem join0_92_2 : interval (pairBit 0 xs0 ds0) 92 2 = true := interval_join (a:=1) (b:=1) join0_92_1 join0_93_1
theorem join0_94_1 : interval (pairBit 0 xs0 ds0) 94 1 = true := active 94 4 10 (by decide) (by decide) (by decide) (by decide) test0_4_10
theorem join0_95_1 : interval (pairBit 0 xs0 ds0) 95 1 = true := active 95 4 11 (by decide) (by decide) (by decide) (by decide) test0_4_11
theorem join0_94_2 : interval (pairBit 0 xs0 ds0) 94 2 = true := interval_join (a:=1) (b:=1) join0_94_1 join0_95_1
theorem join0_92_4 : interval (pairBit 0 xs0 ds0) 92 4 = true := interval_join (a:=2) (b:=2) join0_92_2 join0_94_2
theorem join0_89_7 : interval (pairBit 0 xs0 ds0) 89 7 = true := interval_join (a:=3) (b:=4) join0_89_3 join0_92_4
theorem join0_82_14 : interval (pairBit 0 xs0 ds0) 82 14 = true := interval_join (a:=7) (b:=7) join0_82_7 join0_89_7
theorem join0_96_1 : interval (pairBit 0 xs0 ds0) 96 1 = true := active 96 4 12 (by decide) (by decide) (by decide) (by decide) test0_4_12
theorem join0_97_1 : interval (pairBit 0 xs0 ds0) 97 1 = true := active 97 4 13 (by decide) (by decide) (by decide) (by decide) test0_4_13
theorem join0_98_1 : interval (pairBit 0 xs0 ds0) 98 1 = true := active 98 4 14 (by decide) (by decide) (by decide) (by decide) test0_4_14
theorem join0_97_2 : interval (pairBit 0 xs0 ds0) 97 2 = true := interval_join (a:=1) (b:=1) join0_97_1 join0_98_1
theorem join0_96_3 : interval (pairBit 0 xs0 ds0) 96 3 = true := interval_join (a:=1) (b:=2) join0_96_1 join0_97_2
theorem join0_99_1 : interval (pairBit 0 xs0 ds0) 99 1 = true := active 99 4 15 (by decide) (by decide) (by decide) (by decide) test0_4_15
theorem join0_100_1 : interval (pairBit 0 xs0 ds0) 100 1 = true := active 100 4 16 (by decide) (by decide) (by decide) (by decide) test0_4_16
theorem join0_99_2 : interval (pairBit 0 xs0 ds0) 99 2 = true := interval_join (a:=1) (b:=1) join0_99_1 join0_100_1
theorem join0_101_1 : interval (pairBit 0 xs0 ds0) 101 1 = true := active 101 4 17 (by decide) (by decide) (by decide) (by decide) test0_4_17
theorem join0_102_1 : interval (pairBit 0 xs0 ds0) 102 1 = true := active 102 4 18 (by decide) (by decide) (by decide) (by decide) test0_4_18
theorem join0_101_2 : interval (pairBit 0 xs0 ds0) 101 2 = true := interval_join (a:=1) (b:=1) join0_101_1 join0_102_1
theorem join0_99_4 : interval (pairBit 0 xs0 ds0) 99 4 = true := interval_join (a:=2) (b:=2) join0_99_2 join0_101_2
theorem join0_96_7 : interval (pairBit 0 xs0 ds0) 96 7 = true := interval_join (a:=3) (b:=4) join0_96_3 join0_99_4
theorem join0_103_1 : interval (pairBit 0 xs0 ds0) 103 1 = true := active 103 4 19 (by decide) (by decide) (by decide) (by decide) test0_4_19
theorem join0_104_1 : interval (pairBit 0 xs0 ds0) 104 1 = true := active 104 4 20 (by decide) (by decide) (by decide) (by decide) test0_4_20
theorem join0_105_1 : interval (pairBit 0 xs0 ds0) 105 1 = true := inactive 105 (by decide)
theorem join0_104_2 : interval (pairBit 0 xs0 ds0) 104 2 = true := interval_join (a:=1) (b:=1) join0_104_1 join0_105_1
theorem join0_103_3 : interval (pairBit 0 xs0 ds0) 103 3 = true := interval_join (a:=1) (b:=2) join0_103_1 join0_104_2
theorem join0_106_1 : interval (pairBit 0 xs0 ds0) 106 1 = true := inactive 106 (by decide)
theorem join0_107_1 : interval (pairBit 0 xs0 ds0) 107 1 = true := inactive 107 (by decide)
theorem join0_106_2 : interval (pairBit 0 xs0 ds0) 106 2 = true := interval_join (a:=1) (b:=1) join0_106_1 join0_107_1
theorem join0_108_1 : interval (pairBit 0 xs0 ds0) 108 1 = true := inactive 108 (by decide)
theorem join0_109_1 : interval (pairBit 0 xs0 ds0) 109 1 = true := inactive 109 (by decide)
theorem join0_108_2 : interval (pairBit 0 xs0 ds0) 108 2 = true := interval_join (a:=1) (b:=1) join0_108_1 join0_109_1
theorem join0_106_4 : interval (pairBit 0 xs0 ds0) 106 4 = true := interval_join (a:=2) (b:=2) join0_106_2 join0_108_2
theorem join0_103_7 : interval (pairBit 0 xs0 ds0) 103 7 = true := interval_join (a:=3) (b:=4) join0_103_3 join0_106_4
theorem join0_96_14 : interval (pairBit 0 xs0 ds0) 96 14 = true := interval_join (a:=7) (b:=7) join0_96_7 join0_103_7
theorem join0_82_28 : interval (pairBit 0 xs0 ds0) 82 28 = true := interval_join (a:=14) (b:=14) join0_82_14 join0_96_14
theorem join0_55_55 : interval (pairBit 0 xs0 ds0) 55 55 = true := interval_join (a:=27) (b:=28) join0_55_27 join0_82_28
theorem join0_0_110 : interval (pairBit 0 xs0 ds0) 0 110 = true := interval_join (a:=55) (b:=55) join0_0_55 join0_55_55
theorem join0_110_1 : interval (pairBit 0 xs0 ds0) 110 1 = true := active 110 5 5 (by decide) (by decide) (by decide) (by decide) test0_5_5
theorem join0_111_1 : interval (pairBit 0 xs0 ds0) 111 1 = true := active 111 5 6 (by decide) (by decide) (by decide) (by decide) test0_5_6
theorem join0_112_1 : interval (pairBit 0 xs0 ds0) 112 1 = true := active 112 5 7 (by decide) (by decide) (by decide) (by decide) test0_5_7
theorem join0_111_2 : interval (pairBit 0 xs0 ds0) 111 2 = true := interval_join (a:=1) (b:=1) join0_111_1 join0_112_1
theorem join0_110_3 : interval (pairBit 0 xs0 ds0) 110 3 = true := interval_join (a:=1) (b:=2) join0_110_1 join0_111_2
theorem join0_113_1 : interval (pairBit 0 xs0 ds0) 113 1 = true := active 113 5 8 (by decide) (by decide) (by decide) (by decide) test0_5_8
theorem join0_114_1 : interval (pairBit 0 xs0 ds0) 114 1 = true := active 114 5 9 (by decide) (by decide) (by decide) (by decide) test0_5_9
theorem join0_115_1 : interval (pairBit 0 xs0 ds0) 115 1 = true := active 115 5 10 (by decide) (by decide) (by decide) (by decide) test0_5_10
theorem join0_114_2 : interval (pairBit 0 xs0 ds0) 114 2 = true := interval_join (a:=1) (b:=1) join0_114_1 join0_115_1
theorem join0_113_3 : interval (pairBit 0 xs0 ds0) 113 3 = true := interval_join (a:=1) (b:=2) join0_113_1 join0_114_2
theorem join0_110_6 : interval (pairBit 0 xs0 ds0) 110 6 = true := interval_join (a:=3) (b:=3) join0_110_3 join0_113_3
theorem join0_116_1 : interval (pairBit 0 xs0 ds0) 116 1 = true := active 116 5 11 (by decide) (by decide) (by decide) (by decide) test0_5_11
theorem join0_117_1 : interval (pairBit 0 xs0 ds0) 117 1 = true := active 117 5 12 (by decide) (by decide) (by decide) (by decide) test0_5_12
theorem join0_118_1 : interval (pairBit 0 xs0 ds0) 118 1 = true := active 118 5 13 (by decide) (by decide) (by decide) (by decide) test0_5_13
theorem join0_117_2 : interval (pairBit 0 xs0 ds0) 117 2 = true := interval_join (a:=1) (b:=1) join0_117_1 join0_118_1
theorem join0_116_3 : interval (pairBit 0 xs0 ds0) 116 3 = true := interval_join (a:=1) (b:=2) join0_116_1 join0_117_2
theorem join0_119_1 : interval (pairBit 0 xs0 ds0) 119 1 = true := active 119 5 14 (by decide) (by decide) (by decide) (by decide) test0_5_14
theorem join0_120_1 : interval (pairBit 0 xs0 ds0) 120 1 = true := active 120 5 15 (by decide) (by decide) (by decide) (by decide) test0_5_15
theorem join0_119_2 : interval (pairBit 0 xs0 ds0) 119 2 = true := interval_join (a:=1) (b:=1) join0_119_1 join0_120_1
theorem join0_121_1 : interval (pairBit 0 xs0 ds0) 121 1 = true := active 121 5 16 (by decide) (by decide) (by decide) (by decide) test0_5_16
theorem join0_122_1 : interval (pairBit 0 xs0 ds0) 122 1 = true := active 122 5 17 (by decide) (by decide) (by decide) (by decide) test0_5_17
theorem join0_121_2 : interval (pairBit 0 xs0 ds0) 121 2 = true := interval_join (a:=1) (b:=1) join0_121_1 join0_122_1
theorem join0_119_4 : interval (pairBit 0 xs0 ds0) 119 4 = true := interval_join (a:=2) (b:=2) join0_119_2 join0_121_2
theorem join0_116_7 : interval (pairBit 0 xs0 ds0) 116 7 = true := interval_join (a:=3) (b:=4) join0_116_3 join0_119_4
theorem join0_110_13 : interval (pairBit 0 xs0 ds0) 110 13 = true := interval_join (a:=6) (b:=7) join0_110_6 join0_116_7
theorem join0_123_1 : interval (pairBit 0 xs0 ds0) 123 1 = true := active 123 5 18 (by decide) (by decide) (by decide) (by decide) test0_5_18
theorem join0_124_1 : interval (pairBit 0 xs0 ds0) 124 1 = true := active 124 5 19 (by decide) (by decide) (by decide) (by decide) test0_5_19
theorem join0_125_1 : interval (pairBit 0 xs0 ds0) 125 1 = true := active 125 5 20 (by decide) (by decide) (by decide) (by decide) test0_5_20
theorem join0_124_2 : interval (pairBit 0 xs0 ds0) 124 2 = true := interval_join (a:=1) (b:=1) join0_124_1 join0_125_1
theorem join0_123_3 : interval (pairBit 0 xs0 ds0) 123 3 = true := interval_join (a:=1) (b:=2) join0_123_1 join0_124_2
theorem join0_126_1 : interval (pairBit 0 xs0 ds0) 126 1 = true := inactive 126 (by decide)
theorem join0_127_1 : interval (pairBit 0 xs0 ds0) 127 1 = true := inactive 127 (by decide)
theorem join0_126_2 : interval (pairBit 0 xs0 ds0) 126 2 = true := interval_join (a:=1) (b:=1) join0_126_1 join0_127_1
theorem join0_128_1 : interval (pairBit 0 xs0 ds0) 128 1 = true := inactive 128 (by decide)
theorem join0_129_1 : interval (pairBit 0 xs0 ds0) 129 1 = true := inactive 129 (by decide)
theorem join0_128_2 : interval (pairBit 0 xs0 ds0) 128 2 = true := interval_join (a:=1) (b:=1) join0_128_1 join0_129_1
theorem join0_126_4 : interval (pairBit 0 xs0 ds0) 126 4 = true := interval_join (a:=2) (b:=2) join0_126_2 join0_128_2
theorem join0_123_7 : interval (pairBit 0 xs0 ds0) 123 7 = true := interval_join (a:=3) (b:=4) join0_123_3 join0_126_4
theorem join0_130_1 : interval (pairBit 0 xs0 ds0) 130 1 = true := inactive 130 (by decide)
theorem join0_131_1 : interval (pairBit 0 xs0 ds0) 131 1 = true := inactive 131 (by decide)
theorem join0_132_1 : interval (pairBit 0 xs0 ds0) 132 1 = true := active 132 6 6 (by decide) (by decide) (by decide) (by decide) test0_6_6
theorem join0_131_2 : interval (pairBit 0 xs0 ds0) 131 2 = true := interval_join (a:=1) (b:=1) join0_131_1 join0_132_1
theorem join0_130_3 : interval (pairBit 0 xs0 ds0) 130 3 = true := interval_join (a:=1) (b:=2) join0_130_1 join0_131_2
theorem join0_133_1 : interval (pairBit 0 xs0 ds0) 133 1 = true := active 133 6 7 (by decide) (by decide) (by decide) (by decide) test0_6_7
theorem join0_134_1 : interval (pairBit 0 xs0 ds0) 134 1 = true := active 134 6 8 (by decide) (by decide) (by decide) (by decide) test0_6_8
theorem join0_133_2 : interval (pairBit 0 xs0 ds0) 133 2 = true := interval_join (a:=1) (b:=1) join0_133_1 join0_134_1
theorem join0_135_1 : interval (pairBit 0 xs0 ds0) 135 1 = true := active 135 6 9 (by decide) (by decide) (by decide) (by decide) test0_6_9
theorem join0_136_1 : interval (pairBit 0 xs0 ds0) 136 1 = true := active 136 6 10 (by decide) (by decide) (by decide) (by decide) test0_6_10
theorem join0_135_2 : interval (pairBit 0 xs0 ds0) 135 2 = true := interval_join (a:=1) (b:=1) join0_135_1 join0_136_1
theorem join0_133_4 : interval (pairBit 0 xs0 ds0) 133 4 = true := interval_join (a:=2) (b:=2) join0_133_2 join0_135_2
theorem join0_130_7 : interval (pairBit 0 xs0 ds0) 130 7 = true := interval_join (a:=3) (b:=4) join0_130_3 join0_133_4
theorem join0_123_14 : interval (pairBit 0 xs0 ds0) 123 14 = true := interval_join (a:=7) (b:=7) join0_123_7 join0_130_7
theorem join0_110_27 : interval (pairBit 0 xs0 ds0) 110 27 = true := interval_join (a:=13) (b:=14) join0_110_13 join0_123_14
theorem join0_137_1 : interval (pairBit 0 xs0 ds0) 137 1 = true := active 137 6 11 (by decide) (by decide) (by decide) (by decide) test0_6_11
theorem join0_138_1 : interval (pairBit 0 xs0 ds0) 138 1 = true := active 138 6 12 (by decide) (by decide) (by decide) (by decide) test0_6_12
theorem join0_139_1 : interval (pairBit 0 xs0 ds0) 139 1 = true := active 139 6 13 (by decide) (by decide) (by decide) (by decide) test0_6_13
theorem join0_138_2 : interval (pairBit 0 xs0 ds0) 138 2 = true := interval_join (a:=1) (b:=1) join0_138_1 join0_139_1
theorem join0_137_3 : interval (pairBit 0 xs0 ds0) 137 3 = true := interval_join (a:=1) (b:=2) join0_137_1 join0_138_2
theorem join0_140_1 : interval (pairBit 0 xs0 ds0) 140 1 = true := active 140 6 14 (by decide) (by decide) (by decide) (by decide) test0_6_14
theorem join0_141_1 : interval (pairBit 0 xs0 ds0) 141 1 = true := active 141 6 15 (by decide) (by decide) (by decide) (by decide) test0_6_15
theorem join0_140_2 : interval (pairBit 0 xs0 ds0) 140 2 = true := interval_join (a:=1) (b:=1) join0_140_1 join0_141_1
theorem join0_142_1 : interval (pairBit 0 xs0 ds0) 142 1 = true := active 142 6 16 (by decide) (by decide) (by decide) (by decide) test0_6_16
theorem join0_143_1 : interval (pairBit 0 xs0 ds0) 143 1 = true := active 143 6 17 (by decide) (by decide) (by decide) (by decide) test0_6_17
theorem join0_142_2 : interval (pairBit 0 xs0 ds0) 142 2 = true := interval_join (a:=1) (b:=1) join0_142_1 join0_143_1
theorem join0_140_4 : interval (pairBit 0 xs0 ds0) 140 4 = true := interval_join (a:=2) (b:=2) join0_140_2 join0_142_2
theorem join0_137_7 : interval (pairBit 0 xs0 ds0) 137 7 = true := interval_join (a:=3) (b:=4) join0_137_3 join0_140_4
theorem join0_144_1 : interval (pairBit 0 xs0 ds0) 144 1 = true := active 144 6 18 (by decide) (by decide) (by decide) (by decide) test0_6_18
theorem join0_145_1 : interval (pairBit 0 xs0 ds0) 145 1 = true := active 145 6 19 (by decide) (by decide) (by decide) (by decide) test0_6_19
theorem join0_146_1 : interval (pairBit 0 xs0 ds0) 146 1 = true := active 146 6 20 (by decide) (by decide) (by decide) (by decide) test0_6_20
theorem join0_145_2 : interval (pairBit 0 xs0 ds0) 145 2 = true := interval_join (a:=1) (b:=1) join0_145_1 join0_146_1
theorem join0_144_3 : interval (pairBit 0 xs0 ds0) 144 3 = true := interval_join (a:=1) (b:=2) join0_144_1 join0_145_2
theorem join0_147_1 : interval (pairBit 0 xs0 ds0) 147 1 = true := inactive 147 (by decide)
theorem join0_148_1 : interval (pairBit 0 xs0 ds0) 148 1 = true := inactive 148 (by decide)
theorem join0_147_2 : interval (pairBit 0 xs0 ds0) 147 2 = true := interval_join (a:=1) (b:=1) join0_147_1 join0_148_1
theorem join0_149_1 : interval (pairBit 0 xs0 ds0) 149 1 = true := inactive 149 (by decide)
theorem join0_150_1 : interval (pairBit 0 xs0 ds0) 150 1 = true := inactive 150 (by decide)
theorem join0_149_2 : interval (pairBit 0 xs0 ds0) 149 2 = true := interval_join (a:=1) (b:=1) join0_149_1 join0_150_1
theorem join0_147_4 : interval (pairBit 0 xs0 ds0) 147 4 = true := interval_join (a:=2) (b:=2) join0_147_2 join0_149_2
theorem join0_144_7 : interval (pairBit 0 xs0 ds0) 144 7 = true := interval_join (a:=3) (b:=4) join0_144_3 join0_147_4
theorem join0_137_14 : interval (pairBit 0 xs0 ds0) 137 14 = true := interval_join (a:=7) (b:=7) join0_137_7 join0_144_7
theorem join0_151_1 : interval (pairBit 0 xs0 ds0) 151 1 = true := inactive 151 (by decide)
theorem join0_152_1 : interval (pairBit 0 xs0 ds0) 152 1 = true := inactive 152 (by decide)
theorem join0_153_1 : interval (pairBit 0 xs0 ds0) 153 1 = true := inactive 153 (by decide)
theorem join0_152_2 : interval (pairBit 0 xs0 ds0) 152 2 = true := interval_join (a:=1) (b:=1) join0_152_1 join0_153_1
theorem join0_151_3 : interval (pairBit 0 xs0 ds0) 151 3 = true := interval_join (a:=1) (b:=2) join0_151_1 join0_152_2
theorem join0_154_1 : interval (pairBit 0 xs0 ds0) 154 1 = true := active 154 7 7 (by decide) (by decide) (by decide) (by decide) test0_7_7
theorem join0_155_1 : interval (pairBit 0 xs0 ds0) 155 1 = true := active 155 7 8 (by decide) (by decide) (by decide) (by decide) test0_7_8
theorem join0_154_2 : interval (pairBit 0 xs0 ds0) 154 2 = true := interval_join (a:=1) (b:=1) join0_154_1 join0_155_1
theorem join0_156_1 : interval (pairBit 0 xs0 ds0) 156 1 = true := active 156 7 9 (by decide) (by decide) (by decide) (by decide) test0_7_9
theorem join0_157_1 : interval (pairBit 0 xs0 ds0) 157 1 = true := active 157 7 10 (by decide) (by decide) (by decide) (by decide) test0_7_10
theorem join0_156_2 : interval (pairBit 0 xs0 ds0) 156 2 = true := interval_join (a:=1) (b:=1) join0_156_1 join0_157_1
theorem join0_154_4 : interval (pairBit 0 xs0 ds0) 154 4 = true := interval_join (a:=2) (b:=2) join0_154_2 join0_156_2
theorem join0_151_7 : interval (pairBit 0 xs0 ds0) 151 7 = true := interval_join (a:=3) (b:=4) join0_151_3 join0_154_4
theorem join0_158_1 : interval (pairBit 0 xs0 ds0) 158 1 = true := active 158 7 11 (by decide) (by decide) (by decide) (by decide) test0_7_11
theorem join0_159_1 : interval (pairBit 0 xs0 ds0) 159 1 = true := active 159 7 12 (by decide) (by decide) (by decide) (by decide) test0_7_12
theorem join0_160_1 : interval (pairBit 0 xs0 ds0) 160 1 = true := active 160 7 13 (by decide) (by decide) (by decide) (by decide) test0_7_13
theorem join0_159_2 : interval (pairBit 0 xs0 ds0) 159 2 = true := interval_join (a:=1) (b:=1) join0_159_1 join0_160_1
theorem join0_158_3 : interval (pairBit 0 xs0 ds0) 158 3 = true := interval_join (a:=1) (b:=2) join0_158_1 join0_159_2
theorem join0_161_1 : interval (pairBit 0 xs0 ds0) 161 1 = true := active 161 7 14 (by decide) (by decide) (by decide) (by decide) test0_7_14
theorem join0_162_1 : interval (pairBit 0 xs0 ds0) 162 1 = true := active 162 7 15 (by decide) (by decide) (by decide) (by decide) test0_7_15
theorem join0_161_2 : interval (pairBit 0 xs0 ds0) 161 2 = true := interval_join (a:=1) (b:=1) join0_161_1 join0_162_1
theorem join0_163_1 : interval (pairBit 0 xs0 ds0) 163 1 = true := active 163 7 16 (by decide) (by decide) (by decide) (by decide) test0_7_16
theorem join0_164_1 : interval (pairBit 0 xs0 ds0) 164 1 = true := active 164 7 17 (by decide) (by decide) (by decide) (by decide) test0_7_17
theorem join0_163_2 : interval (pairBit 0 xs0 ds0) 163 2 = true := interval_join (a:=1) (b:=1) join0_163_1 join0_164_1
theorem join0_161_4 : interval (pairBit 0 xs0 ds0) 161 4 = true := interval_join (a:=2) (b:=2) join0_161_2 join0_163_2
theorem join0_158_7 : interval (pairBit 0 xs0 ds0) 158 7 = true := interval_join (a:=3) (b:=4) join0_158_3 join0_161_4
theorem join0_151_14 : interval (pairBit 0 xs0 ds0) 151 14 = true := interval_join (a:=7) (b:=7) join0_151_7 join0_158_7
theorem join0_137_28 : interval (pairBit 0 xs0 ds0) 137 28 = true := interval_join (a:=14) (b:=14) join0_137_14 join0_151_14
theorem join0_110_55 : interval (pairBit 0 xs0 ds0) 110 55 = true := interval_join (a:=27) (b:=28) join0_110_27 join0_137_28
theorem join0_165_1 : interval (pairBit 0 xs0 ds0) 165 1 = true := active 165 7 18 (by decide) (by decide) (by decide) (by decide) test0_7_18
theorem join0_166_1 : interval (pairBit 0 xs0 ds0) 166 1 = true := active 166 7 19 (by decide) (by decide) (by decide) (by decide) test0_7_19
theorem join0_167_1 : interval (pairBit 0 xs0 ds0) 167 1 = true := active 167 7 20 (by decide) (by decide) (by decide) (by decide) test0_7_20
theorem join0_166_2 : interval (pairBit 0 xs0 ds0) 166 2 = true := interval_join (a:=1) (b:=1) join0_166_1 join0_167_1
theorem join0_165_3 : interval (pairBit 0 xs0 ds0) 165 3 = true := interval_join (a:=1) (b:=2) join0_165_1 join0_166_2
theorem join0_168_1 : interval (pairBit 0 xs0 ds0) 168 1 = true := inactive 168 (by decide)
theorem join0_169_1 : interval (pairBit 0 xs0 ds0) 169 1 = true := inactive 169 (by decide)
theorem join0_170_1 : interval (pairBit 0 xs0 ds0) 170 1 = true := inactive 170 (by decide)
theorem join0_169_2 : interval (pairBit 0 xs0 ds0) 169 2 = true := interval_join (a:=1) (b:=1) join0_169_1 join0_170_1
theorem join0_168_3 : interval (pairBit 0 xs0 ds0) 168 3 = true := interval_join (a:=1) (b:=2) join0_168_1 join0_169_2
theorem join0_165_6 : interval (pairBit 0 xs0 ds0) 165 6 = true := interval_join (a:=3) (b:=3) join0_165_3 join0_168_3
theorem join0_171_1 : interval (pairBit 0 xs0 ds0) 171 1 = true := inactive 171 (by decide)
theorem join0_172_1 : interval (pairBit 0 xs0 ds0) 172 1 = true := inactive 172 (by decide)
theorem join0_173_1 : interval (pairBit 0 xs0 ds0) 173 1 = true := inactive 173 (by decide)
theorem join0_172_2 : interval (pairBit 0 xs0 ds0) 172 2 = true := interval_join (a:=1) (b:=1) join0_172_1 join0_173_1
theorem join0_171_3 : interval (pairBit 0 xs0 ds0) 171 3 = true := interval_join (a:=1) (b:=2) join0_171_1 join0_172_2
theorem join0_174_1 : interval (pairBit 0 xs0 ds0) 174 1 = true := inactive 174 (by decide)
theorem join0_175_1 : interval (pairBit 0 xs0 ds0) 175 1 = true := inactive 175 (by decide)
theorem join0_174_2 : interval (pairBit 0 xs0 ds0) 174 2 = true := interval_join (a:=1) (b:=1) join0_174_1 join0_175_1
theorem join0_176_1 : interval (pairBit 0 xs0 ds0) 176 1 = true := active 176 8 8 (by decide) (by decide) (by decide) (by decide) test0_8_8
theorem join0_177_1 : interval (pairBit 0 xs0 ds0) 177 1 = true := active 177 8 9 (by decide) (by decide) (by decide) (by decide) test0_8_9
theorem join0_176_2 : interval (pairBit 0 xs0 ds0) 176 2 = true := interval_join (a:=1) (b:=1) join0_176_1 join0_177_1
theorem join0_174_4 : interval (pairBit 0 xs0 ds0) 174 4 = true := interval_join (a:=2) (b:=2) join0_174_2 join0_176_2
theorem join0_171_7 : interval (pairBit 0 xs0 ds0) 171 7 = true := interval_join (a:=3) (b:=4) join0_171_3 join0_174_4
theorem join0_165_13 : interval (pairBit 0 xs0 ds0) 165 13 = true := interval_join (a:=6) (b:=7) join0_165_6 join0_171_7
theorem join0_178_1 : interval (pairBit 0 xs0 ds0) 178 1 = true := active 178 8 10 (by decide) (by decide) (by decide) (by decide) test0_8_10
theorem join0_179_1 : interval (pairBit 0 xs0 ds0) 179 1 = true := active 179 8 11 (by decide) (by decide) (by decide) (by decide) test0_8_11
theorem join0_180_1 : interval (pairBit 0 xs0 ds0) 180 1 = true := active 180 8 12 (by decide) (by decide) (by decide) (by decide) test0_8_12
theorem join0_179_2 : interval (pairBit 0 xs0 ds0) 179 2 = true := interval_join (a:=1) (b:=1) join0_179_1 join0_180_1
theorem join0_178_3 : interval (pairBit 0 xs0 ds0) 178 3 = true := interval_join (a:=1) (b:=2) join0_178_1 join0_179_2
theorem join0_181_1 : interval (pairBit 0 xs0 ds0) 181 1 = true := active 181 8 13 (by decide) (by decide) (by decide) (by decide) test0_8_13
theorem join0_182_1 : interval (pairBit 0 xs0 ds0) 182 1 = true := active 182 8 14 (by decide) (by decide) (by decide) (by decide) test0_8_14
theorem join0_181_2 : interval (pairBit 0 xs0 ds0) 181 2 = true := interval_join (a:=1) (b:=1) join0_181_1 join0_182_1
theorem join0_183_1 : interval (pairBit 0 xs0 ds0) 183 1 = true := active 183 8 15 (by decide) (by decide) (by decide) (by decide) test0_8_15
theorem join0_184_1 : interval (pairBit 0 xs0 ds0) 184 1 = true := active 184 8 16 (by decide) (by decide) (by decide) (by decide) test0_8_16
theorem join0_183_2 : interval (pairBit 0 xs0 ds0) 183 2 = true := interval_join (a:=1) (b:=1) join0_183_1 join0_184_1
theorem join0_181_4 : interval (pairBit 0 xs0 ds0) 181 4 = true := interval_join (a:=2) (b:=2) join0_181_2 join0_183_2
theorem join0_178_7 : interval (pairBit 0 xs0 ds0) 178 7 = true := interval_join (a:=3) (b:=4) join0_178_3 join0_181_4
theorem join0_185_1 : interval (pairBit 0 xs0 ds0) 185 1 = true := active 185 8 17 (by decide) (by decide) (by decide) (by decide) test0_8_17
theorem join0_186_1 : interval (pairBit 0 xs0 ds0) 186 1 = true := active 186 8 18 (by decide) (by decide) (by decide) (by decide) test0_8_18
theorem join0_187_1 : interval (pairBit 0 xs0 ds0) 187 1 = true := active 187 8 19 (by decide) (by decide) (by decide) (by decide) test0_8_19
theorem join0_186_2 : interval (pairBit 0 xs0 ds0) 186 2 = true := interval_join (a:=1) (b:=1) join0_186_1 join0_187_1
theorem join0_185_3 : interval (pairBit 0 xs0 ds0) 185 3 = true := interval_join (a:=1) (b:=2) join0_185_1 join0_186_2
theorem join0_188_1 : interval (pairBit 0 xs0 ds0) 188 1 = true := active 188 8 20 (by decide) (by decide) (by decide) (by decide) test0_8_20
theorem join0_189_1 : interval (pairBit 0 xs0 ds0) 189 1 = true := inactive 189 (by decide)
theorem join0_188_2 : interval (pairBit 0 xs0 ds0) 188 2 = true := interval_join (a:=1) (b:=1) join0_188_1 join0_189_1
theorem join0_190_1 : interval (pairBit 0 xs0 ds0) 190 1 = true := inactive 190 (by decide)
theorem join0_191_1 : interval (pairBit 0 xs0 ds0) 191 1 = true := inactive 191 (by decide)
theorem join0_190_2 : interval (pairBit 0 xs0 ds0) 190 2 = true := interval_join (a:=1) (b:=1) join0_190_1 join0_191_1
theorem join0_188_4 : interval (pairBit 0 xs0 ds0) 188 4 = true := interval_join (a:=2) (b:=2) join0_188_2 join0_190_2
theorem join0_185_7 : interval (pairBit 0 xs0 ds0) 185 7 = true := interval_join (a:=3) (b:=4) join0_185_3 join0_188_4
theorem join0_178_14 : interval (pairBit 0 xs0 ds0) 178 14 = true := interval_join (a:=7) (b:=7) join0_178_7 join0_185_7
theorem join0_165_27 : interval (pairBit 0 xs0 ds0) 165 27 = true := interval_join (a:=13) (b:=14) join0_165_13 join0_178_14
theorem join0_192_1 : interval (pairBit 0 xs0 ds0) 192 1 = true := inactive 192 (by decide)
theorem join0_193_1 : interval (pairBit 0 xs0 ds0) 193 1 = true := inactive 193 (by decide)
theorem join0_194_1 : interval (pairBit 0 xs0 ds0) 194 1 = true := inactive 194 (by decide)
theorem join0_193_2 : interval (pairBit 0 xs0 ds0) 193 2 = true := interval_join (a:=1) (b:=1) join0_193_1 join0_194_1
theorem join0_192_3 : interval (pairBit 0 xs0 ds0) 192 3 = true := interval_join (a:=1) (b:=2) join0_192_1 join0_193_2
theorem join0_195_1 : interval (pairBit 0 xs0 ds0) 195 1 = true := inactive 195 (by decide)
theorem join0_196_1 : interval (pairBit 0 xs0 ds0) 196 1 = true := inactive 196 (by decide)
theorem join0_195_2 : interval (pairBit 0 xs0 ds0) 195 2 = true := interval_join (a:=1) (b:=1) join0_195_1 join0_196_1
theorem join0_197_1 : interval (pairBit 0 xs0 ds0) 197 1 = true := inactive 197 (by decide)
theorem join0_198_1 : interval (pairBit 0 xs0 ds0) 198 1 = true := active 198 9 9 (by decide) (by decide) (by decide) (by decide) test0_9_9
theorem join0_197_2 : interval (pairBit 0 xs0 ds0) 197 2 = true := interval_join (a:=1) (b:=1) join0_197_1 join0_198_1
theorem join0_195_4 : interval (pairBit 0 xs0 ds0) 195 4 = true := interval_join (a:=2) (b:=2) join0_195_2 join0_197_2
theorem join0_192_7 : interval (pairBit 0 xs0 ds0) 192 7 = true := interval_join (a:=3) (b:=4) join0_192_3 join0_195_4
theorem join0_199_1 : interval (pairBit 0 xs0 ds0) 199 1 = true := active 199 9 10 (by decide) (by decide) (by decide) (by decide) test0_9_10
theorem join0_200_1 : interval (pairBit 0 xs0 ds0) 200 1 = true := active 200 9 11 (by decide) (by decide) (by decide) (by decide) test0_9_11
theorem join0_201_1 : interval (pairBit 0 xs0 ds0) 201 1 = true := active 201 9 12 (by decide) (by decide) (by decide) (by decide) test0_9_12
theorem join0_200_2 : interval (pairBit 0 xs0 ds0) 200 2 = true := interval_join (a:=1) (b:=1) join0_200_1 join0_201_1
theorem join0_199_3 : interval (pairBit 0 xs0 ds0) 199 3 = true := interval_join (a:=1) (b:=2) join0_199_1 join0_200_2
theorem join0_202_1 : interval (pairBit 0 xs0 ds0) 202 1 = true := active 202 9 13 (by decide) (by decide) (by decide) (by decide) test0_9_13
theorem join0_203_1 : interval (pairBit 0 xs0 ds0) 203 1 = true := active 203 9 14 (by decide) (by decide) (by decide) (by decide) test0_9_14
theorem join0_202_2 : interval (pairBit 0 xs0 ds0) 202 2 = true := interval_join (a:=1) (b:=1) join0_202_1 join0_203_1
theorem join0_204_1 : interval (pairBit 0 xs0 ds0) 204 1 = true := active 204 9 15 (by decide) (by decide) (by decide) (by decide) test0_9_15
theorem join0_205_1 : interval (pairBit 0 xs0 ds0) 205 1 = true := active 205 9 16 (by decide) (by decide) (by decide) (by decide) test0_9_16
theorem join0_204_2 : interval (pairBit 0 xs0 ds0) 204 2 = true := interval_join (a:=1) (b:=1) join0_204_1 join0_205_1
theorem join0_202_4 : interval (pairBit 0 xs0 ds0) 202 4 = true := interval_join (a:=2) (b:=2) join0_202_2 join0_204_2
theorem join0_199_7 : interval (pairBit 0 xs0 ds0) 199 7 = true := interval_join (a:=3) (b:=4) join0_199_3 join0_202_4
theorem join0_192_14 : interval (pairBit 0 xs0 ds0) 192 14 = true := interval_join (a:=7) (b:=7) join0_192_7 join0_199_7
theorem join0_206_1 : interval (pairBit 0 xs0 ds0) 206 1 = true := active 206 9 17 (by decide) (by decide) (by decide) (by decide) test0_9_17
theorem join0_207_1 : interval (pairBit 0 xs0 ds0) 207 1 = true := active 207 9 18 (by decide) (by decide) (by decide) (by decide) test0_9_18
theorem join0_208_1 : interval (pairBit 0 xs0 ds0) 208 1 = true := active 208 9 19 (by decide) (by decide) (by decide) (by decide) test0_9_19
theorem join0_207_2 : interval (pairBit 0 xs0 ds0) 207 2 = true := interval_join (a:=1) (b:=1) join0_207_1 join0_208_1
theorem join0_206_3 : interval (pairBit 0 xs0 ds0) 206 3 = true := interval_join (a:=1) (b:=2) join0_206_1 join0_207_2
theorem join0_209_1 : interval (pairBit 0 xs0 ds0) 209 1 = true := active 209 9 20 (by decide) (by decide) (by decide) (by decide) test0_9_20
theorem join0_210_1 : interval (pairBit 0 xs0 ds0) 210 1 = true := inactive 210 (by decide)
theorem join0_209_2 : interval (pairBit 0 xs0 ds0) 209 2 = true := interval_join (a:=1) (b:=1) join0_209_1 join0_210_1
theorem join0_211_1 : interval (pairBit 0 xs0 ds0) 211 1 = true := inactive 211 (by decide)
theorem join0_212_1 : interval (pairBit 0 xs0 ds0) 212 1 = true := inactive 212 (by decide)
theorem join0_211_2 : interval (pairBit 0 xs0 ds0) 211 2 = true := interval_join (a:=1) (b:=1) join0_211_1 join0_212_1
theorem join0_209_4 : interval (pairBit 0 xs0 ds0) 209 4 = true := interval_join (a:=2) (b:=2) join0_209_2 join0_211_2
theorem join0_206_7 : interval (pairBit 0 xs0 ds0) 206 7 = true := interval_join (a:=3) (b:=4) join0_206_3 join0_209_4
theorem join0_213_1 : interval (pairBit 0 xs0 ds0) 213 1 = true := inactive 213 (by decide)
theorem join0_214_1 : interval (pairBit 0 xs0 ds0) 214 1 = true := inactive 214 (by decide)
theorem join0_215_1 : interval (pairBit 0 xs0 ds0) 215 1 = true := inactive 215 (by decide)
theorem join0_214_2 : interval (pairBit 0 xs0 ds0) 214 2 = true := interval_join (a:=1) (b:=1) join0_214_1 join0_215_1
theorem join0_213_3 : interval (pairBit 0 xs0 ds0) 213 3 = true := interval_join (a:=1) (b:=2) join0_213_1 join0_214_2
theorem join0_216_1 : interval (pairBit 0 xs0 ds0) 216 1 = true := inactive 216 (by decide)
theorem join0_217_1 : interval (pairBit 0 xs0 ds0) 217 1 = true := inactive 217 (by decide)
theorem join0_216_2 : interval (pairBit 0 xs0 ds0) 216 2 = true := interval_join (a:=1) (b:=1) join0_216_1 join0_217_1
theorem join0_218_1 : interval (pairBit 0 xs0 ds0) 218 1 = true := inactive 218 (by decide)
theorem join0_219_1 : interval (pairBit 0 xs0 ds0) 219 1 = true := inactive 219 (by decide)
theorem join0_218_2 : interval (pairBit 0 xs0 ds0) 218 2 = true := interval_join (a:=1) (b:=1) join0_218_1 join0_219_1
theorem join0_216_4 : interval (pairBit 0 xs0 ds0) 216 4 = true := interval_join (a:=2) (b:=2) join0_216_2 join0_218_2
theorem join0_213_7 : interval (pairBit 0 xs0 ds0) 213 7 = true := interval_join (a:=3) (b:=4) join0_213_3 join0_216_4
theorem join0_206_14 : interval (pairBit 0 xs0 ds0) 206 14 = true := interval_join (a:=7) (b:=7) join0_206_7 join0_213_7
theorem join0_192_28 : interval (pairBit 0 xs0 ds0) 192 28 = true := interval_join (a:=14) (b:=14) join0_192_14 join0_206_14
theorem join0_165_55 : interval (pairBit 0 xs0 ds0) 165 55 = true := interval_join (a:=27) (b:=28) join0_165_27 join0_192_28
theorem join0_110_110 : interval (pairBit 0 xs0 ds0) 110 110 = true := interval_join (a:=55) (b:=55) join0_110_55 join0_165_55
theorem join0_0_220 : interval (pairBit 0 xs0 ds0) 0 220 = true := interval_join (a:=110) (b:=110) join0_0_110 join0_110_110
theorem join0_220_1 : interval (pairBit 0 xs0 ds0) 220 1 = true := active 220 10 10 (by decide) (by decide) (by decide) (by decide) test0_10_10
theorem join0_221_1 : interval (pairBit 0 xs0 ds0) 221 1 = true := active 221 10 11 (by decide) (by decide) (by decide) (by decide) test0_10_11
theorem join0_222_1 : interval (pairBit 0 xs0 ds0) 222 1 = true := active 222 10 12 (by decide) (by decide) (by decide) (by decide) test0_10_12
theorem join0_221_2 : interval (pairBit 0 xs0 ds0) 221 2 = true := interval_join (a:=1) (b:=1) join0_221_1 join0_222_1
theorem join0_220_3 : interval (pairBit 0 xs0 ds0) 220 3 = true := interval_join (a:=1) (b:=2) join0_220_1 join0_221_2
theorem join0_223_1 : interval (pairBit 0 xs0 ds0) 223 1 = true := active 223 10 13 (by decide) (by decide) (by decide) (by decide) test0_10_13
theorem join0_224_1 : interval (pairBit 0 xs0 ds0) 224 1 = true := active 224 10 14 (by decide) (by decide) (by decide) (by decide) test0_10_14
theorem join0_225_1 : interval (pairBit 0 xs0 ds0) 225 1 = true := active 225 10 15 (by decide) (by decide) (by decide) (by decide) test0_10_15
theorem join0_224_2 : interval (pairBit 0 xs0 ds0) 224 2 = true := interval_join (a:=1) (b:=1) join0_224_1 join0_225_1
theorem join0_223_3 : interval (pairBit 0 xs0 ds0) 223 3 = true := interval_join (a:=1) (b:=2) join0_223_1 join0_224_2
theorem join0_220_6 : interval (pairBit 0 xs0 ds0) 220 6 = true := interval_join (a:=3) (b:=3) join0_220_3 join0_223_3
theorem join0_226_1 : interval (pairBit 0 xs0 ds0) 226 1 = true := active 226 10 16 (by decide) (by decide) (by decide) (by decide) test0_10_16
theorem join0_227_1 : interval (pairBit 0 xs0 ds0) 227 1 = true := active 227 10 17 (by decide) (by decide) (by decide) (by decide) test0_10_17
theorem join0_228_1 : interval (pairBit 0 xs0 ds0) 228 1 = true := active 228 10 18 (by decide) (by decide) (by decide) (by decide) test0_10_18
theorem join0_227_2 : interval (pairBit 0 xs0 ds0) 227 2 = true := interval_join (a:=1) (b:=1) join0_227_1 join0_228_1
theorem join0_226_3 : interval (pairBit 0 xs0 ds0) 226 3 = true := interval_join (a:=1) (b:=2) join0_226_1 join0_227_2
theorem join0_229_1 : interval (pairBit 0 xs0 ds0) 229 1 = true := active 229 10 19 (by decide) (by decide) (by decide) (by decide) test0_10_19
theorem join0_230_1 : interval (pairBit 0 xs0 ds0) 230 1 = true := active 230 10 20 (by decide) (by decide) (by decide) (by decide) test0_10_20
theorem join0_229_2 : interval (pairBit 0 xs0 ds0) 229 2 = true := interval_join (a:=1) (b:=1) join0_229_1 join0_230_1
theorem join0_231_1 : interval (pairBit 0 xs0 ds0) 231 1 = true := inactive 231 (by decide)
theorem join0_232_1 : interval (pairBit 0 xs0 ds0) 232 1 = true := inactive 232 (by decide)
theorem join0_231_2 : interval (pairBit 0 xs0 ds0) 231 2 = true := interval_join (a:=1) (b:=1) join0_231_1 join0_232_1
theorem join0_229_4 : interval (pairBit 0 xs0 ds0) 229 4 = true := interval_join (a:=2) (b:=2) join0_229_2 join0_231_2
theorem join0_226_7 : interval (pairBit 0 xs0 ds0) 226 7 = true := interval_join (a:=3) (b:=4) join0_226_3 join0_229_4
theorem join0_220_13 : interval (pairBit 0 xs0 ds0) 220 13 = true := interval_join (a:=6) (b:=7) join0_220_6 join0_226_7
theorem join0_233_1 : interval (pairBit 0 xs0 ds0) 233 1 = true := inactive 233 (by decide)
theorem join0_234_1 : interval (pairBit 0 xs0 ds0) 234 1 = true := inactive 234 (by decide)
theorem join0_235_1 : interval (pairBit 0 xs0 ds0) 235 1 = true := inactive 235 (by decide)
theorem join0_234_2 : interval (pairBit 0 xs0 ds0) 234 2 = true := interval_join (a:=1) (b:=1) join0_234_1 join0_235_1
theorem join0_233_3 : interval (pairBit 0 xs0 ds0) 233 3 = true := interval_join (a:=1) (b:=2) join0_233_1 join0_234_2
theorem join0_236_1 : interval (pairBit 0 xs0 ds0) 236 1 = true := inactive 236 (by decide)
theorem join0_237_1 : interval (pairBit 0 xs0 ds0) 237 1 = true := inactive 237 (by decide)
theorem join0_236_2 : interval (pairBit 0 xs0 ds0) 236 2 = true := interval_join (a:=1) (b:=1) join0_236_1 join0_237_1
theorem join0_238_1 : interval (pairBit 0 xs0 ds0) 238 1 = true := inactive 238 (by decide)
theorem join0_239_1 : interval (pairBit 0 xs0 ds0) 239 1 = true := inactive 239 (by decide)
theorem join0_238_2 : interval (pairBit 0 xs0 ds0) 238 2 = true := interval_join (a:=1) (b:=1) join0_238_1 join0_239_1
theorem join0_236_4 : interval (pairBit 0 xs0 ds0) 236 4 = true := interval_join (a:=2) (b:=2) join0_236_2 join0_238_2
theorem join0_233_7 : interval (pairBit 0 xs0 ds0) 233 7 = true := interval_join (a:=3) (b:=4) join0_233_3 join0_236_4
theorem join0_240_1 : interval (pairBit 0 xs0 ds0) 240 1 = true := inactive 240 (by decide)
theorem join0_241_1 : interval (pairBit 0 xs0 ds0) 241 1 = true := inactive 241 (by decide)
theorem join0_242_1 : interval (pairBit 0 xs0 ds0) 242 1 = true := active 242 11 11 (by decide) (by decide) (by decide) (by decide) test0_11_11
theorem join0_241_2 : interval (pairBit 0 xs0 ds0) 241 2 = true := interval_join (a:=1) (b:=1) join0_241_1 join0_242_1
theorem join0_240_3 : interval (pairBit 0 xs0 ds0) 240 3 = true := interval_join (a:=1) (b:=2) join0_240_1 join0_241_2
theorem join0_243_1 : interval (pairBit 0 xs0 ds0) 243 1 = true := active 243 11 12 (by decide) (by decide) (by decide) (by decide) test0_11_12
theorem join0_244_1 : interval (pairBit 0 xs0 ds0) 244 1 = true := active 244 11 13 (by decide) (by decide) (by decide) (by decide) test0_11_13
theorem join0_243_2 : interval (pairBit 0 xs0 ds0) 243 2 = true := interval_join (a:=1) (b:=1) join0_243_1 join0_244_1
theorem join0_245_1 : interval (pairBit 0 xs0 ds0) 245 1 = true := active 245 11 14 (by decide) (by decide) (by decide) (by decide) test0_11_14
theorem join0_246_1 : interval (pairBit 0 xs0 ds0) 246 1 = true := active 246 11 15 (by decide) (by decide) (by decide) (by decide) test0_11_15
theorem join0_245_2 : interval (pairBit 0 xs0 ds0) 245 2 = true := interval_join (a:=1) (b:=1) join0_245_1 join0_246_1
theorem join0_243_4 : interval (pairBit 0 xs0 ds0) 243 4 = true := interval_join (a:=2) (b:=2) join0_243_2 join0_245_2
theorem join0_240_7 : interval (pairBit 0 xs0 ds0) 240 7 = true := interval_join (a:=3) (b:=4) join0_240_3 join0_243_4
theorem join0_233_14 : interval (pairBit 0 xs0 ds0) 233 14 = true := interval_join (a:=7) (b:=7) join0_233_7 join0_240_7
theorem join0_220_27 : interval (pairBit 0 xs0 ds0) 220 27 = true := interval_join (a:=13) (b:=14) join0_220_13 join0_233_14
theorem join0_247_1 : interval (pairBit 0 xs0 ds0) 247 1 = true := active 247 11 16 (by decide) (by decide) (by decide) (by decide) test0_11_16
theorem join0_248_1 : interval (pairBit 0 xs0 ds0) 248 1 = true := active 248 11 17 (by decide) (by decide) (by decide) (by decide) test0_11_17
theorem join0_249_1 : interval (pairBit 0 xs0 ds0) 249 1 = true := active 249 11 18 (by decide) (by decide) (by decide) (by decide) test0_11_18
theorem join0_248_2 : interval (pairBit 0 xs0 ds0) 248 2 = true := interval_join (a:=1) (b:=1) join0_248_1 join0_249_1
theorem join0_247_3 : interval (pairBit 0 xs0 ds0) 247 3 = true := interval_join (a:=1) (b:=2) join0_247_1 join0_248_2
theorem join0_250_1 : interval (pairBit 0 xs0 ds0) 250 1 = true := active 250 11 19 (by decide) (by decide) (by decide) (by decide) test0_11_19
theorem join0_251_1 : interval (pairBit 0 xs0 ds0) 251 1 = true := active 251 11 20 (by decide) (by decide) (by decide) (by decide) test0_11_20
theorem join0_250_2 : interval (pairBit 0 xs0 ds0) 250 2 = true := interval_join (a:=1) (b:=1) join0_250_1 join0_251_1
theorem join0_252_1 : interval (pairBit 0 xs0 ds0) 252 1 = true := inactive 252 (by decide)
theorem join0_253_1 : interval (pairBit 0 xs0 ds0) 253 1 = true := inactive 253 (by decide)
theorem join0_252_2 : interval (pairBit 0 xs0 ds0) 252 2 = true := interval_join (a:=1) (b:=1) join0_252_1 join0_253_1
theorem join0_250_4 : interval (pairBit 0 xs0 ds0) 250 4 = true := interval_join (a:=2) (b:=2) join0_250_2 join0_252_2
theorem join0_247_7 : interval (pairBit 0 xs0 ds0) 247 7 = true := interval_join (a:=3) (b:=4) join0_247_3 join0_250_4
theorem join0_254_1 : interval (pairBit 0 xs0 ds0) 254 1 = true := inactive 254 (by decide)
theorem join0_255_1 : interval (pairBit 0 xs0 ds0) 255 1 = true := inactive 255 (by decide)
theorem join0_256_1 : interval (pairBit 0 xs0 ds0) 256 1 = true := inactive 256 (by decide)
theorem join0_255_2 : interval (pairBit 0 xs0 ds0) 255 2 = true := interval_join (a:=1) (b:=1) join0_255_1 join0_256_1
theorem join0_254_3 : interval (pairBit 0 xs0 ds0) 254 3 = true := interval_join (a:=1) (b:=2) join0_254_1 join0_255_2
theorem join0_257_1 : interval (pairBit 0 xs0 ds0) 257 1 = true := inactive 257 (by decide)
theorem join0_258_1 : interval (pairBit 0 xs0 ds0) 258 1 = true := inactive 258 (by decide)
theorem join0_257_2 : interval (pairBit 0 xs0 ds0) 257 2 = true := interval_join (a:=1) (b:=1) join0_257_1 join0_258_1
theorem join0_259_1 : interval (pairBit 0 xs0 ds0) 259 1 = true := inactive 259 (by decide)
theorem join0_260_1 : interval (pairBit 0 xs0 ds0) 260 1 = true := inactive 260 (by decide)
theorem join0_259_2 : interval (pairBit 0 xs0 ds0) 259 2 = true := interval_join (a:=1) (b:=1) join0_259_1 join0_260_1
theorem join0_257_4 : interval (pairBit 0 xs0 ds0) 257 4 = true := interval_join (a:=2) (b:=2) join0_257_2 join0_259_2
theorem join0_254_7 : interval (pairBit 0 xs0 ds0) 254 7 = true := interval_join (a:=3) (b:=4) join0_254_3 join0_257_4
theorem join0_247_14 : interval (pairBit 0 xs0 ds0) 247 14 = true := interval_join (a:=7) (b:=7) join0_247_7 join0_254_7
theorem join0_261_1 : interval (pairBit 0 xs0 ds0) 261 1 = true := inactive 261 (by decide)
theorem join0_262_1 : interval (pairBit 0 xs0 ds0) 262 1 = true := inactive 262 (by decide)
theorem join0_263_1 : interval (pairBit 0 xs0 ds0) 263 1 = true := inactive 263 (by decide)
theorem join0_262_2 : interval (pairBit 0 xs0 ds0) 262 2 = true := interval_join (a:=1) (b:=1) join0_262_1 join0_263_1
theorem join0_261_3 : interval (pairBit 0 xs0 ds0) 261 3 = true := interval_join (a:=1) (b:=2) join0_261_1 join0_262_2
theorem join0_264_1 : interval (pairBit 0 xs0 ds0) 264 1 = true := active 264 12 12 (by decide) (by decide) (by decide) (by decide) test0_12_12
theorem join0_265_1 : interval (pairBit 0 xs0 ds0) 265 1 = true := active 265 12 13 (by decide) (by decide) (by decide) (by decide) test0_12_13
theorem join0_264_2 : interval (pairBit 0 xs0 ds0) 264 2 = true := interval_join (a:=1) (b:=1) join0_264_1 join0_265_1
theorem join0_266_1 : interval (pairBit 0 xs0 ds0) 266 1 = true := active 266 12 14 (by decide) (by decide) (by decide) (by decide) test0_12_14
theorem join0_267_1 : interval (pairBit 0 xs0 ds0) 267 1 = true := active 267 12 15 (by decide) (by decide) (by decide) (by decide) test0_12_15
theorem join0_266_2 : interval (pairBit 0 xs0 ds0) 266 2 = true := interval_join (a:=1) (b:=1) join0_266_1 join0_267_1
theorem join0_264_4 : interval (pairBit 0 xs0 ds0) 264 4 = true := interval_join (a:=2) (b:=2) join0_264_2 join0_266_2
theorem join0_261_7 : interval (pairBit 0 xs0 ds0) 261 7 = true := interval_join (a:=3) (b:=4) join0_261_3 join0_264_4
theorem join0_268_1 : interval (pairBit 0 xs0 ds0) 268 1 = true := active 268 12 16 (by decide) (by decide) (by decide) (by decide) test0_12_16
theorem join0_269_1 : interval (pairBit 0 xs0 ds0) 269 1 = true := active 269 12 17 (by decide) (by decide) (by decide) (by decide) test0_12_17
theorem join0_270_1 : interval (pairBit 0 xs0 ds0) 270 1 = true := active 270 12 18 (by decide) (by decide) (by decide) (by decide) test0_12_18
theorem join0_269_2 : interval (pairBit 0 xs0 ds0) 269 2 = true := interval_join (a:=1) (b:=1) join0_269_1 join0_270_1
theorem join0_268_3 : interval (pairBit 0 xs0 ds0) 268 3 = true := interval_join (a:=1) (b:=2) join0_268_1 join0_269_2
theorem join0_271_1 : interval (pairBit 0 xs0 ds0) 271 1 = true := active 271 12 19 (by decide) (by decide) (by decide) (by decide) test0_12_19
theorem join0_272_1 : interval (pairBit 0 xs0 ds0) 272 1 = true := active 272 12 20 (by decide) (by decide) (by decide) (by decide) test0_12_20
theorem join0_271_2 : interval (pairBit 0 xs0 ds0) 271 2 = true := interval_join (a:=1) (b:=1) join0_271_1 join0_272_1
theorem join0_273_1 : interval (pairBit 0 xs0 ds0) 273 1 = true := inactive 273 (by decide)
theorem join0_274_1 : interval (pairBit 0 xs0 ds0) 274 1 = true := inactive 274 (by decide)
theorem join0_273_2 : interval (pairBit 0 xs0 ds0) 273 2 = true := interval_join (a:=1) (b:=1) join0_273_1 join0_274_1
theorem join0_271_4 : interval (pairBit 0 xs0 ds0) 271 4 = true := interval_join (a:=2) (b:=2) join0_271_2 join0_273_2
theorem join0_268_7 : interval (pairBit 0 xs0 ds0) 268 7 = true := interval_join (a:=3) (b:=4) join0_268_3 join0_271_4
theorem join0_261_14 : interval (pairBit 0 xs0 ds0) 261 14 = true := interval_join (a:=7) (b:=7) join0_261_7 join0_268_7
theorem join0_247_28 : interval (pairBit 0 xs0 ds0) 247 28 = true := interval_join (a:=14) (b:=14) join0_247_14 join0_261_14
theorem join0_220_55 : interval (pairBit 0 xs0 ds0) 220 55 = true := interval_join (a:=27) (b:=28) join0_220_27 join0_247_28
theorem join0_275_1 : interval (pairBit 0 xs0 ds0) 275 1 = true := inactive 275 (by decide)
theorem join0_276_1 : interval (pairBit 0 xs0 ds0) 276 1 = true := inactive 276 (by decide)
theorem join0_277_1 : interval (pairBit 0 xs0 ds0) 277 1 = true := inactive 277 (by decide)
theorem join0_276_2 : interval (pairBit 0 xs0 ds0) 276 2 = true := interval_join (a:=1) (b:=1) join0_276_1 join0_277_1
theorem join0_275_3 : interval (pairBit 0 xs0 ds0) 275 3 = true := interval_join (a:=1) (b:=2) join0_275_1 join0_276_2
theorem join0_278_1 : interval (pairBit 0 xs0 ds0) 278 1 = true := inactive 278 (by decide)
theorem join0_279_1 : interval (pairBit 0 xs0 ds0) 279 1 = true := inactive 279 (by decide)
theorem join0_280_1 : interval (pairBit 0 xs0 ds0) 280 1 = true := inactive 280 (by decide)
theorem join0_279_2 : interval (pairBit 0 xs0 ds0) 279 2 = true := interval_join (a:=1) (b:=1) join0_279_1 join0_280_1
theorem join0_278_3 : interval (pairBit 0 xs0 ds0) 278 3 = true := interval_join (a:=1) (b:=2) join0_278_1 join0_279_2
theorem join0_275_6 : interval (pairBit 0 xs0 ds0) 275 6 = true := interval_join (a:=3) (b:=3) join0_275_3 join0_278_3
theorem join0_281_1 : interval (pairBit 0 xs0 ds0) 281 1 = true := inactive 281 (by decide)
theorem join0_282_1 : interval (pairBit 0 xs0 ds0) 282 1 = true := inactive 282 (by decide)
theorem join0_283_1 : interval (pairBit 0 xs0 ds0) 283 1 = true := inactive 283 (by decide)
theorem join0_282_2 : interval (pairBit 0 xs0 ds0) 282 2 = true := interval_join (a:=1) (b:=1) join0_282_1 join0_283_1
theorem join0_281_3 : interval (pairBit 0 xs0 ds0) 281 3 = true := interval_join (a:=1) (b:=2) join0_281_1 join0_282_2
theorem join0_284_1 : interval (pairBit 0 xs0 ds0) 284 1 = true := inactive 284 (by decide)
theorem join0_285_1 : interval (pairBit 0 xs0 ds0) 285 1 = true := inactive 285 (by decide)
theorem join0_284_2 : interval (pairBit 0 xs0 ds0) 284 2 = true := interval_join (a:=1) (b:=1) join0_284_1 join0_285_1
theorem join0_286_1 : interval (pairBit 0 xs0 ds0) 286 1 = true := active 286 13 13 (by decide) (by decide) (by decide) (by decide) test0_13_13
theorem join0_287_1 : interval (pairBit 0 xs0 ds0) 287 1 = true := active 287 13 14 (by decide) (by decide) (by decide) (by decide) test0_13_14
theorem join0_286_2 : interval (pairBit 0 xs0 ds0) 286 2 = true := interval_join (a:=1) (b:=1) join0_286_1 join0_287_1
theorem join0_284_4 : interval (pairBit 0 xs0 ds0) 284 4 = true := interval_join (a:=2) (b:=2) join0_284_2 join0_286_2
theorem join0_281_7 : interval (pairBit 0 xs0 ds0) 281 7 = true := interval_join (a:=3) (b:=4) join0_281_3 join0_284_4
theorem join0_275_13 : interval (pairBit 0 xs0 ds0) 275 13 = true := interval_join (a:=6) (b:=7) join0_275_6 join0_281_7
theorem join0_288_1 : interval (pairBit 0 xs0 ds0) 288 1 = true := active 288 13 15 (by decide) (by decide) (by decide) (by decide) test0_13_15
theorem join0_289_1 : interval (pairBit 0 xs0 ds0) 289 1 = true := active 289 13 16 (by decide) (by decide) (by decide) (by decide) test0_13_16
theorem join0_290_1 : interval (pairBit 0 xs0 ds0) 290 1 = true := active 290 13 17 (by decide) (by decide) (by decide) (by decide) test0_13_17
theorem join0_289_2 : interval (pairBit 0 xs0 ds0) 289 2 = true := interval_join (a:=1) (b:=1) join0_289_1 join0_290_1
theorem join0_288_3 : interval (pairBit 0 xs0 ds0) 288 3 = true := interval_join (a:=1) (b:=2) join0_288_1 join0_289_2
theorem join0_291_1 : interval (pairBit 0 xs0 ds0) 291 1 = true := active 291 13 18 (by decide) (by decide) (by decide) (by decide) test0_13_18
theorem join0_292_1 : interval (pairBit 0 xs0 ds0) 292 1 = true := active 292 13 19 (by decide) (by decide) (by decide) (by decide) test0_13_19
theorem join0_291_2 : interval (pairBit 0 xs0 ds0) 291 2 = true := interval_join (a:=1) (b:=1) join0_291_1 join0_292_1
theorem join0_293_1 : interval (pairBit 0 xs0 ds0) 293 1 = true := active 293 13 20 (by decide) (by decide) (by decide) (by decide) test0_13_20
theorem join0_294_1 : interval (pairBit 0 xs0 ds0) 294 1 = true := inactive 294 (by decide)
theorem join0_293_2 : interval (pairBit 0 xs0 ds0) 293 2 = true := interval_join (a:=1) (b:=1) join0_293_1 join0_294_1
theorem join0_291_4 : interval (pairBit 0 xs0 ds0) 291 4 = true := interval_join (a:=2) (b:=2) join0_291_2 join0_293_2
theorem join0_288_7 : interval (pairBit 0 xs0 ds0) 288 7 = true := interval_join (a:=3) (b:=4) join0_288_3 join0_291_4
theorem join0_295_1 : interval (pairBit 0 xs0 ds0) 295 1 = true := inactive 295 (by decide)
theorem join0_296_1 : interval (pairBit 0 xs0 ds0) 296 1 = true := inactive 296 (by decide)
theorem join0_297_1 : interval (pairBit 0 xs0 ds0) 297 1 = true := inactive 297 (by decide)
theorem join0_296_2 : interval (pairBit 0 xs0 ds0) 296 2 = true := interval_join (a:=1) (b:=1) join0_296_1 join0_297_1
theorem join0_295_3 : interval (pairBit 0 xs0 ds0) 295 3 = true := interval_join (a:=1) (b:=2) join0_295_1 join0_296_2
theorem join0_298_1 : interval (pairBit 0 xs0 ds0) 298 1 = true := inactive 298 (by decide)
theorem join0_299_1 : interval (pairBit 0 xs0 ds0) 299 1 = true := inactive 299 (by decide)
theorem join0_298_2 : interval (pairBit 0 xs0 ds0) 298 2 = true := interval_join (a:=1) (b:=1) join0_298_1 join0_299_1
theorem join0_300_1 : interval (pairBit 0 xs0 ds0) 300 1 = true := inactive 300 (by decide)
theorem join0_301_1 : interval (pairBit 0 xs0 ds0) 301 1 = true := inactive 301 (by decide)
theorem join0_300_2 : interval (pairBit 0 xs0 ds0) 300 2 = true := interval_join (a:=1) (b:=1) join0_300_1 join0_301_1
theorem join0_298_4 : interval (pairBit 0 xs0 ds0) 298 4 = true := interval_join (a:=2) (b:=2) join0_298_2 join0_300_2
theorem join0_295_7 : interval (pairBit 0 xs0 ds0) 295 7 = true := interval_join (a:=3) (b:=4) join0_295_3 join0_298_4
theorem join0_288_14 : interval (pairBit 0 xs0 ds0) 288 14 = true := interval_join (a:=7) (b:=7) join0_288_7 join0_295_7
theorem join0_275_27 : interval (pairBit 0 xs0 ds0) 275 27 = true := interval_join (a:=13) (b:=14) join0_275_13 join0_288_14
theorem join0_302_1 : interval (pairBit 0 xs0 ds0) 302 1 = true := inactive 302 (by decide)
theorem join0_303_1 : interval (pairBit 0 xs0 ds0) 303 1 = true := inactive 303 (by decide)
theorem join0_304_1 : interval (pairBit 0 xs0 ds0) 304 1 = true := inactive 304 (by decide)
theorem join0_303_2 : interval (pairBit 0 xs0 ds0) 303 2 = true := interval_join (a:=1) (b:=1) join0_303_1 join0_304_1
theorem join0_302_3 : interval (pairBit 0 xs0 ds0) 302 3 = true := interval_join (a:=1) (b:=2) join0_302_1 join0_303_2
theorem join0_305_1 : interval (pairBit 0 xs0 ds0) 305 1 = true := inactive 305 (by decide)
theorem join0_306_1 : interval (pairBit 0 xs0 ds0) 306 1 = true := inactive 306 (by decide)
theorem join0_305_2 : interval (pairBit 0 xs0 ds0) 305 2 = true := interval_join (a:=1) (b:=1) join0_305_1 join0_306_1
theorem join0_307_1 : interval (pairBit 0 xs0 ds0) 307 1 = true := inactive 307 (by decide)
theorem join0_308_1 : interval (pairBit 0 xs0 ds0) 308 1 = true := active 308 14 14 (by decide) (by decide) (by decide) (by decide) test0_14_14
theorem join0_307_2 : interval (pairBit 0 xs0 ds0) 307 2 = true := interval_join (a:=1) (b:=1) join0_307_1 join0_308_1
theorem join0_305_4 : interval (pairBit 0 xs0 ds0) 305 4 = true := interval_join (a:=2) (b:=2) join0_305_2 join0_307_2
theorem join0_302_7 : interval (pairBit 0 xs0 ds0) 302 7 = true := interval_join (a:=3) (b:=4) join0_302_3 join0_305_4
theorem join0_309_1 : interval (pairBit 0 xs0 ds0) 309 1 = true := active 309 14 15 (by decide) (by decide) (by decide) (by decide) test0_14_15
theorem join0_310_1 : interval (pairBit 0 xs0 ds0) 310 1 = true := active 310 14 16 (by decide) (by decide) (by decide) (by decide) test0_14_16
theorem join0_311_1 : interval (pairBit 0 xs0 ds0) 311 1 = true := active 311 14 17 (by decide) (by decide) (by decide) (by decide) test0_14_17
theorem join0_310_2 : interval (pairBit 0 xs0 ds0) 310 2 = true := interval_join (a:=1) (b:=1) join0_310_1 join0_311_1
theorem join0_309_3 : interval (pairBit 0 xs0 ds0) 309 3 = true := interval_join (a:=1) (b:=2) join0_309_1 join0_310_2
theorem join0_312_1 : interval (pairBit 0 xs0 ds0) 312 1 = true := active 312 14 18 (by decide) (by decide) (by decide) (by decide) test0_14_18
theorem join0_313_1 : interval (pairBit 0 xs0 ds0) 313 1 = true := active 313 14 19 (by decide) (by decide) (by decide) (by decide) test0_14_19
theorem join0_312_2 : interval (pairBit 0 xs0 ds0) 312 2 = true := interval_join (a:=1) (b:=1) join0_312_1 join0_313_1
theorem join0_314_1 : interval (pairBit 0 xs0 ds0) 314 1 = true := active 314 14 20 (by decide) (by decide) (by decide) (by decide) test0_14_20
theorem join0_315_1 : interval (pairBit 0 xs0 ds0) 315 1 = true := inactive 315 (by decide)
theorem join0_314_2 : interval (pairBit 0 xs0 ds0) 314 2 = true := interval_join (a:=1) (b:=1) join0_314_1 join0_315_1
theorem join0_312_4 : interval (pairBit 0 xs0 ds0) 312 4 = true := interval_join (a:=2) (b:=2) join0_312_2 join0_314_2
theorem join0_309_7 : interval (pairBit 0 xs0 ds0) 309 7 = true := interval_join (a:=3) (b:=4) join0_309_3 join0_312_4
theorem join0_302_14 : interval (pairBit 0 xs0 ds0) 302 14 = true := interval_join (a:=7) (b:=7) join0_302_7 join0_309_7
theorem join0_316_1 : interval (pairBit 0 xs0 ds0) 316 1 = true := inactive 316 (by decide)
theorem join0_317_1 : interval (pairBit 0 xs0 ds0) 317 1 = true := inactive 317 (by decide)
theorem join0_318_1 : interval (pairBit 0 xs0 ds0) 318 1 = true := inactive 318 (by decide)
theorem join0_317_2 : interval (pairBit 0 xs0 ds0) 317 2 = true := interval_join (a:=1) (b:=1) join0_317_1 join0_318_1
theorem join0_316_3 : interval (pairBit 0 xs0 ds0) 316 3 = true := interval_join (a:=1) (b:=2) join0_316_1 join0_317_2
theorem join0_319_1 : interval (pairBit 0 xs0 ds0) 319 1 = true := inactive 319 (by decide)
theorem join0_320_1 : interval (pairBit 0 xs0 ds0) 320 1 = true := inactive 320 (by decide)
theorem join0_319_2 : interval (pairBit 0 xs0 ds0) 319 2 = true := interval_join (a:=1) (b:=1) join0_319_1 join0_320_1
theorem join0_321_1 : interval (pairBit 0 xs0 ds0) 321 1 = true := inactive 321 (by decide)
theorem join0_322_1 : interval (pairBit 0 xs0 ds0) 322 1 = true := inactive 322 (by decide)
theorem join0_321_2 : interval (pairBit 0 xs0 ds0) 321 2 = true := interval_join (a:=1) (b:=1) join0_321_1 join0_322_1
theorem join0_319_4 : interval (pairBit 0 xs0 ds0) 319 4 = true := interval_join (a:=2) (b:=2) join0_319_2 join0_321_2
theorem join0_316_7 : interval (pairBit 0 xs0 ds0) 316 7 = true := interval_join (a:=3) (b:=4) join0_316_3 join0_319_4
theorem join0_323_1 : interval (pairBit 0 xs0 ds0) 323 1 = true := inactive 323 (by decide)
theorem join0_324_1 : interval (pairBit 0 xs0 ds0) 324 1 = true := inactive 324 (by decide)
theorem join0_325_1 : interval (pairBit 0 xs0 ds0) 325 1 = true := inactive 325 (by decide)
theorem join0_324_2 : interval (pairBit 0 xs0 ds0) 324 2 = true := interval_join (a:=1) (b:=1) join0_324_1 join0_325_1
theorem join0_323_3 : interval (pairBit 0 xs0 ds0) 323 3 = true := interval_join (a:=1) (b:=2) join0_323_1 join0_324_2
theorem join0_326_1 : interval (pairBit 0 xs0 ds0) 326 1 = true := inactive 326 (by decide)
theorem join0_327_1 : interval (pairBit 0 xs0 ds0) 327 1 = true := inactive 327 (by decide)
theorem join0_326_2 : interval (pairBit 0 xs0 ds0) 326 2 = true := interval_join (a:=1) (b:=1) join0_326_1 join0_327_1
theorem join0_328_1 : interval (pairBit 0 xs0 ds0) 328 1 = true := inactive 328 (by decide)
theorem join0_329_1 : interval (pairBit 0 xs0 ds0) 329 1 = true := inactive 329 (by decide)
theorem join0_328_2 : interval (pairBit 0 xs0 ds0) 328 2 = true := interval_join (a:=1) (b:=1) join0_328_1 join0_329_1
theorem join0_326_4 : interval (pairBit 0 xs0 ds0) 326 4 = true := interval_join (a:=2) (b:=2) join0_326_2 join0_328_2
theorem join0_323_7 : interval (pairBit 0 xs0 ds0) 323 7 = true := interval_join (a:=3) (b:=4) join0_323_3 join0_326_4
theorem join0_316_14 : interval (pairBit 0 xs0 ds0) 316 14 = true := interval_join (a:=7) (b:=7) join0_316_7 join0_323_7
theorem join0_302_28 : interval (pairBit 0 xs0 ds0) 302 28 = true := interval_join (a:=14) (b:=14) join0_302_14 join0_316_14
theorem join0_275_55 : interval (pairBit 0 xs0 ds0) 275 55 = true := interval_join (a:=27) (b:=28) join0_275_27 join0_302_28
theorem join0_220_110 : interval (pairBit 0 xs0 ds0) 220 110 = true := interval_join (a:=55) (b:=55) join0_220_55 join0_275_55
theorem join0_330_1 : interval (pairBit 0 xs0 ds0) 330 1 = true := active 330 15 15 (by decide) (by decide) (by decide) (by decide) test0_15_15
theorem join0_331_1 : interval (pairBit 0 xs0 ds0) 331 1 = true := active 331 15 16 (by decide) (by decide) (by decide) (by decide) test0_15_16
theorem join0_332_1 : interval (pairBit 0 xs0 ds0) 332 1 = true := active 332 15 17 (by decide) (by decide) (by decide) (by decide) test0_15_17
theorem join0_331_2 : interval (pairBit 0 xs0 ds0) 331 2 = true := interval_join (a:=1) (b:=1) join0_331_1 join0_332_1
theorem join0_330_3 : interval (pairBit 0 xs0 ds0) 330 3 = true := interval_join (a:=1) (b:=2) join0_330_1 join0_331_2
theorem join0_333_1 : interval (pairBit 0 xs0 ds0) 333 1 = true := active 333 15 18 (by decide) (by decide) (by decide) (by decide) test0_15_18
theorem join0_334_1 : interval (pairBit 0 xs0 ds0) 334 1 = true := active 334 15 19 (by decide) (by decide) (by decide) (by decide) test0_15_19
theorem join0_335_1 : interval (pairBit 0 xs0 ds0) 335 1 = true := active 335 15 20 (by decide) (by decide) (by decide) (by decide) test0_15_20
theorem join0_334_2 : interval (pairBit 0 xs0 ds0) 334 2 = true := interval_join (a:=1) (b:=1) join0_334_1 join0_335_1
theorem join0_333_3 : interval (pairBit 0 xs0 ds0) 333 3 = true := interval_join (a:=1) (b:=2) join0_333_1 join0_334_2
theorem join0_330_6 : interval (pairBit 0 xs0 ds0) 330 6 = true := interval_join (a:=3) (b:=3) join0_330_3 join0_333_3
theorem join0_336_1 : interval (pairBit 0 xs0 ds0) 336 1 = true := inactive 336 (by decide)
theorem join0_337_1 : interval (pairBit 0 xs0 ds0) 337 1 = true := inactive 337 (by decide)
theorem join0_338_1 : interval (pairBit 0 xs0 ds0) 338 1 = true := inactive 338 (by decide)
theorem join0_337_2 : interval (pairBit 0 xs0 ds0) 337 2 = true := interval_join (a:=1) (b:=1) join0_337_1 join0_338_1
theorem join0_336_3 : interval (pairBit 0 xs0 ds0) 336 3 = true := interval_join (a:=1) (b:=2) join0_336_1 join0_337_2
theorem join0_339_1 : interval (pairBit 0 xs0 ds0) 339 1 = true := inactive 339 (by decide)
theorem join0_340_1 : interval (pairBit 0 xs0 ds0) 340 1 = true := inactive 340 (by decide)
theorem join0_339_2 : interval (pairBit 0 xs0 ds0) 339 2 = true := interval_join (a:=1) (b:=1) join0_339_1 join0_340_1
theorem join0_341_1 : interval (pairBit 0 xs0 ds0) 341 1 = true := inactive 341 (by decide)
theorem join0_342_1 : interval (pairBit 0 xs0 ds0) 342 1 = true := inactive 342 (by decide)
theorem join0_341_2 : interval (pairBit 0 xs0 ds0) 341 2 = true := interval_join (a:=1) (b:=1) join0_341_1 join0_342_1
theorem join0_339_4 : interval (pairBit 0 xs0 ds0) 339 4 = true := interval_join (a:=2) (b:=2) join0_339_2 join0_341_2
theorem join0_336_7 : interval (pairBit 0 xs0 ds0) 336 7 = true := interval_join (a:=3) (b:=4) join0_336_3 join0_339_4
theorem join0_330_13 : interval (pairBit 0 xs0 ds0) 330 13 = true := interval_join (a:=6) (b:=7) join0_330_6 join0_336_7
theorem join0_343_1 : interval (pairBit 0 xs0 ds0) 343 1 = true := inactive 343 (by decide)
theorem join0_344_1 : interval (pairBit 0 xs0 ds0) 344 1 = true := inactive 344 (by decide)
theorem join0_345_1 : interval (pairBit 0 xs0 ds0) 345 1 = true := inactive 345 (by decide)
theorem join0_344_2 : interval (pairBit 0 xs0 ds0) 344 2 = true := interval_join (a:=1) (b:=1) join0_344_1 join0_345_1
theorem join0_343_3 : interval (pairBit 0 xs0 ds0) 343 3 = true := interval_join (a:=1) (b:=2) join0_343_1 join0_344_2
theorem join0_346_1 : interval (pairBit 0 xs0 ds0) 346 1 = true := inactive 346 (by decide)
theorem join0_347_1 : interval (pairBit 0 xs0 ds0) 347 1 = true := inactive 347 (by decide)
theorem join0_346_2 : interval (pairBit 0 xs0 ds0) 346 2 = true := interval_join (a:=1) (b:=1) join0_346_1 join0_347_1
theorem join0_348_1 : interval (pairBit 0 xs0 ds0) 348 1 = true := inactive 348 (by decide)
theorem join0_349_1 : interval (pairBit 0 xs0 ds0) 349 1 = true := inactive 349 (by decide)
theorem join0_348_2 : interval (pairBit 0 xs0 ds0) 348 2 = true := interval_join (a:=1) (b:=1) join0_348_1 join0_349_1
theorem join0_346_4 : interval (pairBit 0 xs0 ds0) 346 4 = true := interval_join (a:=2) (b:=2) join0_346_2 join0_348_2
theorem join0_343_7 : interval (pairBit 0 xs0 ds0) 343 7 = true := interval_join (a:=3) (b:=4) join0_343_3 join0_346_4
theorem join0_350_1 : interval (pairBit 0 xs0 ds0) 350 1 = true := inactive 350 (by decide)
theorem join0_351_1 : interval (pairBit 0 xs0 ds0) 351 1 = true := inactive 351 (by decide)
theorem join0_352_1 : interval (pairBit 0 xs0 ds0) 352 1 = true := active 352 16 16 (by decide) (by decide) (by decide) (by decide) test0_16_16
theorem join0_351_2 : interval (pairBit 0 xs0 ds0) 351 2 = true := interval_join (a:=1) (b:=1) join0_351_1 join0_352_1
theorem join0_350_3 : interval (pairBit 0 xs0 ds0) 350 3 = true := interval_join (a:=1) (b:=2) join0_350_1 join0_351_2
theorem join0_353_1 : interval (pairBit 0 xs0 ds0) 353 1 = true := active 353 16 17 (by decide) (by decide) (by decide) (by decide) test0_16_17
theorem join0_354_1 : interval (pairBit 0 xs0 ds0) 354 1 = true := active 354 16 18 (by decide) (by decide) (by decide) (by decide) test0_16_18
theorem join0_353_2 : interval (pairBit 0 xs0 ds0) 353 2 = true := interval_join (a:=1) (b:=1) join0_353_1 join0_354_1
theorem join0_355_1 : interval (pairBit 0 xs0 ds0) 355 1 = true := active 355 16 19 (by decide) (by decide) (by decide) (by decide) test0_16_19
theorem join0_356_1 : interval (pairBit 0 xs0 ds0) 356 1 = true := active 356 16 20 (by decide) (by decide) (by decide) (by decide) test0_16_20
theorem join0_355_2 : interval (pairBit 0 xs0 ds0) 355 2 = true := interval_join (a:=1) (b:=1) join0_355_1 join0_356_1
theorem join0_353_4 : interval (pairBit 0 xs0 ds0) 353 4 = true := interval_join (a:=2) (b:=2) join0_353_2 join0_355_2
theorem join0_350_7 : interval (pairBit 0 xs0 ds0) 350 7 = true := interval_join (a:=3) (b:=4) join0_350_3 join0_353_4
theorem join0_343_14 : interval (pairBit 0 xs0 ds0) 343 14 = true := interval_join (a:=7) (b:=7) join0_343_7 join0_350_7
theorem join0_330_27 : interval (pairBit 0 xs0 ds0) 330 27 = true := interval_join (a:=13) (b:=14) join0_330_13 join0_343_14
theorem join0_357_1 : interval (pairBit 0 xs0 ds0) 357 1 = true := inactive 357 (by decide)
theorem join0_358_1 : interval (pairBit 0 xs0 ds0) 358 1 = true := inactive 358 (by decide)
theorem join0_359_1 : interval (pairBit 0 xs0 ds0) 359 1 = true := inactive 359 (by decide)
theorem join0_358_2 : interval (pairBit 0 xs0 ds0) 358 2 = true := interval_join (a:=1) (b:=1) join0_358_1 join0_359_1
theorem join0_357_3 : interval (pairBit 0 xs0 ds0) 357 3 = true := interval_join (a:=1) (b:=2) join0_357_1 join0_358_2
theorem join0_360_1 : interval (pairBit 0 xs0 ds0) 360 1 = true := inactive 360 (by decide)
theorem join0_361_1 : interval (pairBit 0 xs0 ds0) 361 1 = true := inactive 361 (by decide)
theorem join0_360_2 : interval (pairBit 0 xs0 ds0) 360 2 = true := interval_join (a:=1) (b:=1) join0_360_1 join0_361_1
theorem join0_362_1 : interval (pairBit 0 xs0 ds0) 362 1 = true := inactive 362 (by decide)
theorem join0_363_1 : interval (pairBit 0 xs0 ds0) 363 1 = true := inactive 363 (by decide)
theorem join0_362_2 : interval (pairBit 0 xs0 ds0) 362 2 = true := interval_join (a:=1) (b:=1) join0_362_1 join0_363_1
theorem join0_360_4 : interval (pairBit 0 xs0 ds0) 360 4 = true := interval_join (a:=2) (b:=2) join0_360_2 join0_362_2
theorem join0_357_7 : interval (pairBit 0 xs0 ds0) 357 7 = true := interval_join (a:=3) (b:=4) join0_357_3 join0_360_4
theorem join0_364_1 : interval (pairBit 0 xs0 ds0) 364 1 = true := inactive 364 (by decide)
theorem join0_365_1 : interval (pairBit 0 xs0 ds0) 365 1 = true := inactive 365 (by decide)
theorem join0_366_1 : interval (pairBit 0 xs0 ds0) 366 1 = true := inactive 366 (by decide)
theorem join0_365_2 : interval (pairBit 0 xs0 ds0) 365 2 = true := interval_join (a:=1) (b:=1) join0_365_1 join0_366_1
theorem join0_364_3 : interval (pairBit 0 xs0 ds0) 364 3 = true := interval_join (a:=1) (b:=2) join0_364_1 join0_365_2
theorem join0_367_1 : interval (pairBit 0 xs0 ds0) 367 1 = true := inactive 367 (by decide)
theorem join0_368_1 : interval (pairBit 0 xs0 ds0) 368 1 = true := inactive 368 (by decide)
theorem join0_367_2 : interval (pairBit 0 xs0 ds0) 367 2 = true := interval_join (a:=1) (b:=1) join0_367_1 join0_368_1
theorem join0_369_1 : interval (pairBit 0 xs0 ds0) 369 1 = true := inactive 369 (by decide)
theorem join0_370_1 : interval (pairBit 0 xs0 ds0) 370 1 = true := inactive 370 (by decide)
theorem join0_369_2 : interval (pairBit 0 xs0 ds0) 369 2 = true := interval_join (a:=1) (b:=1) join0_369_1 join0_370_1
theorem join0_367_4 : interval (pairBit 0 xs0 ds0) 367 4 = true := interval_join (a:=2) (b:=2) join0_367_2 join0_369_2
theorem join0_364_7 : interval (pairBit 0 xs0 ds0) 364 7 = true := interval_join (a:=3) (b:=4) join0_364_3 join0_367_4
theorem join0_357_14 : interval (pairBit 0 xs0 ds0) 357 14 = true := interval_join (a:=7) (b:=7) join0_357_7 join0_364_7
theorem join0_371_1 : interval (pairBit 0 xs0 ds0) 371 1 = true := inactive 371 (by decide)
theorem join0_372_1 : interval (pairBit 0 xs0 ds0) 372 1 = true := inactive 372 (by decide)
theorem join0_373_1 : interval (pairBit 0 xs0 ds0) 373 1 = true := inactive 373 (by decide)
theorem join0_372_2 : interval (pairBit 0 xs0 ds0) 372 2 = true := interval_join (a:=1) (b:=1) join0_372_1 join0_373_1
theorem join0_371_3 : interval (pairBit 0 xs0 ds0) 371 3 = true := interval_join (a:=1) (b:=2) join0_371_1 join0_372_2
theorem join0_374_1 : interval (pairBit 0 xs0 ds0) 374 1 = true := active 374 17 17 (by decide) (by decide) (by decide) (by decide) test0_17_17
theorem join0_375_1 : interval (pairBit 0 xs0 ds0) 375 1 = true := active 375 17 18 (by decide) (by decide) (by decide) (by decide) test0_17_18
theorem join0_374_2 : interval (pairBit 0 xs0 ds0) 374 2 = true := interval_join (a:=1) (b:=1) join0_374_1 join0_375_1
theorem join0_376_1 : interval (pairBit 0 xs0 ds0) 376 1 = true := active 376 17 19 (by decide) (by decide) (by decide) (by decide) test0_17_19
theorem join0_377_1 : interval (pairBit 0 xs0 ds0) 377 1 = true := active 377 17 20 (by decide) (by decide) (by decide) (by decide) test0_17_20
theorem join0_376_2 : interval (pairBit 0 xs0 ds0) 376 2 = true := interval_join (a:=1) (b:=1) join0_376_1 join0_377_1
theorem join0_374_4 : interval (pairBit 0 xs0 ds0) 374 4 = true := interval_join (a:=2) (b:=2) join0_374_2 join0_376_2
theorem join0_371_7 : interval (pairBit 0 xs0 ds0) 371 7 = true := interval_join (a:=3) (b:=4) join0_371_3 join0_374_4
theorem join0_378_1 : interval (pairBit 0 xs0 ds0) 378 1 = true := inactive 378 (by decide)
theorem join0_379_1 : interval (pairBit 0 xs0 ds0) 379 1 = true := inactive 379 (by decide)
theorem join0_380_1 : interval (pairBit 0 xs0 ds0) 380 1 = true := inactive 380 (by decide)
theorem join0_379_2 : interval (pairBit 0 xs0 ds0) 379 2 = true := interval_join (a:=1) (b:=1) join0_379_1 join0_380_1
theorem join0_378_3 : interval (pairBit 0 xs0 ds0) 378 3 = true := interval_join (a:=1) (b:=2) join0_378_1 join0_379_2
theorem join0_381_1 : interval (pairBit 0 xs0 ds0) 381 1 = true := inactive 381 (by decide)
theorem join0_382_1 : interval (pairBit 0 xs0 ds0) 382 1 = true := inactive 382 (by decide)
theorem join0_381_2 : interval (pairBit 0 xs0 ds0) 381 2 = true := interval_join (a:=1) (b:=1) join0_381_1 join0_382_1
theorem join0_383_1 : interval (pairBit 0 xs0 ds0) 383 1 = true := inactive 383 (by decide)
theorem join0_384_1 : interval (pairBit 0 xs0 ds0) 384 1 = true := inactive 384 (by decide)
theorem join0_383_2 : interval (pairBit 0 xs0 ds0) 383 2 = true := interval_join (a:=1) (b:=1) join0_383_1 join0_384_1
theorem join0_381_4 : interval (pairBit 0 xs0 ds0) 381 4 = true := interval_join (a:=2) (b:=2) join0_381_2 join0_383_2
theorem join0_378_7 : interval (pairBit 0 xs0 ds0) 378 7 = true := interval_join (a:=3) (b:=4) join0_378_3 join0_381_4
theorem join0_371_14 : interval (pairBit 0 xs0 ds0) 371 14 = true := interval_join (a:=7) (b:=7) join0_371_7 join0_378_7
theorem join0_357_28 : interval (pairBit 0 xs0 ds0) 357 28 = true := interval_join (a:=14) (b:=14) join0_357_14 join0_371_14
theorem join0_330_55 : interval (pairBit 0 xs0 ds0) 330 55 = true := interval_join (a:=27) (b:=28) join0_330_27 join0_357_28
theorem join0_385_1 : interval (pairBit 0 xs0 ds0) 385 1 = true := inactive 385 (by decide)
theorem join0_386_1 : interval (pairBit 0 xs0 ds0) 386 1 = true := inactive 386 (by decide)
theorem join0_387_1 : interval (pairBit 0 xs0 ds0) 387 1 = true := inactive 387 (by decide)
theorem join0_386_2 : interval (pairBit 0 xs0 ds0) 386 2 = true := interval_join (a:=1) (b:=1) join0_386_1 join0_387_1
theorem join0_385_3 : interval (pairBit 0 xs0 ds0) 385 3 = true := interval_join (a:=1) (b:=2) join0_385_1 join0_386_2
theorem join0_388_1 : interval (pairBit 0 xs0 ds0) 388 1 = true := inactive 388 (by decide)
theorem join0_389_1 : interval (pairBit 0 xs0 ds0) 389 1 = true := inactive 389 (by decide)
theorem join0_388_2 : interval (pairBit 0 xs0 ds0) 388 2 = true := interval_join (a:=1) (b:=1) join0_388_1 join0_389_1
theorem join0_390_1 : interval (pairBit 0 xs0 ds0) 390 1 = true := inactive 390 (by decide)
theorem join0_391_1 : interval (pairBit 0 xs0 ds0) 391 1 = true := inactive 391 (by decide)
theorem join0_390_2 : interval (pairBit 0 xs0 ds0) 390 2 = true := interval_join (a:=1) (b:=1) join0_390_1 join0_391_1
theorem join0_388_4 : interval (pairBit 0 xs0 ds0) 388 4 = true := interval_join (a:=2) (b:=2) join0_388_2 join0_390_2
theorem join0_385_7 : interval (pairBit 0 xs0 ds0) 385 7 = true := interval_join (a:=3) (b:=4) join0_385_3 join0_388_4
theorem join0_392_1 : interval (pairBit 0 xs0 ds0) 392 1 = true := inactive 392 (by decide)
theorem join0_393_1 : interval (pairBit 0 xs0 ds0) 393 1 = true := inactive 393 (by decide)
theorem join0_394_1 : interval (pairBit 0 xs0 ds0) 394 1 = true := inactive 394 (by decide)
theorem join0_393_2 : interval (pairBit 0 xs0 ds0) 393 2 = true := interval_join (a:=1) (b:=1) join0_393_1 join0_394_1
theorem join0_392_3 : interval (pairBit 0 xs0 ds0) 392 3 = true := interval_join (a:=1) (b:=2) join0_392_1 join0_393_2
theorem join0_395_1 : interval (pairBit 0 xs0 ds0) 395 1 = true := inactive 395 (by decide)
theorem join0_396_1 : interval (pairBit 0 xs0 ds0) 396 1 = true := active 396 18 18 (by decide) (by decide) (by decide) (by decide) test0_18_18
theorem join0_395_2 : interval (pairBit 0 xs0 ds0) 395 2 = true := interval_join (a:=1) (b:=1) join0_395_1 join0_396_1
theorem join0_397_1 : interval (pairBit 0 xs0 ds0) 397 1 = true := active 397 18 19 (by decide) (by decide) (by decide) (by decide) test0_18_19
theorem join0_398_1 : interval (pairBit 0 xs0 ds0) 398 1 = true := active 398 18 20 (by decide) (by decide) (by decide) (by decide) test0_18_20
theorem join0_397_2 : interval (pairBit 0 xs0 ds0) 397 2 = true := interval_join (a:=1) (b:=1) join0_397_1 join0_398_1
theorem join0_395_4 : interval (pairBit 0 xs0 ds0) 395 4 = true := interval_join (a:=2) (b:=2) join0_395_2 join0_397_2
theorem join0_392_7 : interval (pairBit 0 xs0 ds0) 392 7 = true := interval_join (a:=3) (b:=4) join0_392_3 join0_395_4
theorem join0_385_14 : interval (pairBit 0 xs0 ds0) 385 14 = true := interval_join (a:=7) (b:=7) join0_385_7 join0_392_7
theorem join0_399_1 : interval (pairBit 0 xs0 ds0) 399 1 = true := inactive 399 (by decide)
theorem join0_400_1 : interval (pairBit 0 xs0 ds0) 400 1 = true := inactive 400 (by decide)
theorem join0_401_1 : interval (pairBit 0 xs0 ds0) 401 1 = true := inactive 401 (by decide)
theorem join0_400_2 : interval (pairBit 0 xs0 ds0) 400 2 = true := interval_join (a:=1) (b:=1) join0_400_1 join0_401_1
theorem join0_399_3 : interval (pairBit 0 xs0 ds0) 399 3 = true := interval_join (a:=1) (b:=2) join0_399_1 join0_400_2
theorem join0_402_1 : interval (pairBit 0 xs0 ds0) 402 1 = true := inactive 402 (by decide)
theorem join0_403_1 : interval (pairBit 0 xs0 ds0) 403 1 = true := inactive 403 (by decide)
theorem join0_402_2 : interval (pairBit 0 xs0 ds0) 402 2 = true := interval_join (a:=1) (b:=1) join0_402_1 join0_403_1
theorem join0_404_1 : interval (pairBit 0 xs0 ds0) 404 1 = true := inactive 404 (by decide)
theorem join0_405_1 : interval (pairBit 0 xs0 ds0) 405 1 = true := inactive 405 (by decide)
theorem join0_404_2 : interval (pairBit 0 xs0 ds0) 404 2 = true := interval_join (a:=1) (b:=1) join0_404_1 join0_405_1
theorem join0_402_4 : interval (pairBit 0 xs0 ds0) 402 4 = true := interval_join (a:=2) (b:=2) join0_402_2 join0_404_2
theorem join0_399_7 : interval (pairBit 0 xs0 ds0) 399 7 = true := interval_join (a:=3) (b:=4) join0_399_3 join0_402_4
theorem join0_406_1 : interval (pairBit 0 xs0 ds0) 406 1 = true := inactive 406 (by decide)
theorem join0_407_1 : interval (pairBit 0 xs0 ds0) 407 1 = true := inactive 407 (by decide)
theorem join0_408_1 : interval (pairBit 0 xs0 ds0) 408 1 = true := inactive 408 (by decide)
theorem join0_407_2 : interval (pairBit 0 xs0 ds0) 407 2 = true := interval_join (a:=1) (b:=1) join0_407_1 join0_408_1
theorem join0_406_3 : interval (pairBit 0 xs0 ds0) 406 3 = true := interval_join (a:=1) (b:=2) join0_406_1 join0_407_2
theorem join0_409_1 : interval (pairBit 0 xs0 ds0) 409 1 = true := inactive 409 (by decide)
theorem join0_410_1 : interval (pairBit 0 xs0 ds0) 410 1 = true := inactive 410 (by decide)
theorem join0_409_2 : interval (pairBit 0 xs0 ds0) 409 2 = true := interval_join (a:=1) (b:=1) join0_409_1 join0_410_1
theorem join0_411_1 : interval (pairBit 0 xs0 ds0) 411 1 = true := inactive 411 (by decide)
theorem join0_412_1 : interval (pairBit 0 xs0 ds0) 412 1 = true := inactive 412 (by decide)
theorem join0_411_2 : interval (pairBit 0 xs0 ds0) 411 2 = true := interval_join (a:=1) (b:=1) join0_411_1 join0_412_1
theorem join0_409_4 : interval (pairBit 0 xs0 ds0) 409 4 = true := interval_join (a:=2) (b:=2) join0_409_2 join0_411_2
theorem join0_406_7 : interval (pairBit 0 xs0 ds0) 406 7 = true := interval_join (a:=3) (b:=4) join0_406_3 join0_409_4
theorem join0_399_14 : interval (pairBit 0 xs0 ds0) 399 14 = true := interval_join (a:=7) (b:=7) join0_399_7 join0_406_7
theorem join0_385_28 : interval (pairBit 0 xs0 ds0) 385 28 = true := interval_join (a:=14) (b:=14) join0_385_14 join0_399_14
theorem join0_413_1 : interval (pairBit 0 xs0 ds0) 413 1 = true := inactive 413 (by decide)
theorem join0_414_1 : interval (pairBit 0 xs0 ds0) 414 1 = true := inactive 414 (by decide)
theorem join0_415_1 : interval (pairBit 0 xs0 ds0) 415 1 = true := inactive 415 (by decide)
theorem join0_414_2 : interval (pairBit 0 xs0 ds0) 414 2 = true := interval_join (a:=1) (b:=1) join0_414_1 join0_415_1
theorem join0_413_3 : interval (pairBit 0 xs0 ds0) 413 3 = true := interval_join (a:=1) (b:=2) join0_413_1 join0_414_2
theorem join0_416_1 : interval (pairBit 0 xs0 ds0) 416 1 = true := inactive 416 (by decide)
theorem join0_417_1 : interval (pairBit 0 xs0 ds0) 417 1 = true := inactive 417 (by decide)
theorem join0_416_2 : interval (pairBit 0 xs0 ds0) 416 2 = true := interval_join (a:=1) (b:=1) join0_416_1 join0_417_1
theorem join0_418_1 : interval (pairBit 0 xs0 ds0) 418 1 = true := active 418 19 19 (by decide) (by decide) (by decide) (by decide) test0_19_19
theorem join0_419_1 : interval (pairBit 0 xs0 ds0) 419 1 = true := active 419 19 20 (by decide) (by decide) (by decide) (by decide) test0_19_20
theorem join0_418_2 : interval (pairBit 0 xs0 ds0) 418 2 = true := interval_join (a:=1) (b:=1) join0_418_1 join0_419_1
theorem join0_416_4 : interval (pairBit 0 xs0 ds0) 416 4 = true := interval_join (a:=2) (b:=2) join0_416_2 join0_418_2
theorem join0_413_7 : interval (pairBit 0 xs0 ds0) 413 7 = true := interval_join (a:=3) (b:=4) join0_413_3 join0_416_4
theorem join0_420_1 : interval (pairBit 0 xs0 ds0) 420 1 = true := inactive 420 (by decide)
theorem join0_421_1 : interval (pairBit 0 xs0 ds0) 421 1 = true := inactive 421 (by decide)
theorem join0_422_1 : interval (pairBit 0 xs0 ds0) 422 1 = true := inactive 422 (by decide)
theorem join0_421_2 : interval (pairBit 0 xs0 ds0) 421 2 = true := interval_join (a:=1) (b:=1) join0_421_1 join0_422_1
theorem join0_420_3 : interval (pairBit 0 xs0 ds0) 420 3 = true := interval_join (a:=1) (b:=2) join0_420_1 join0_421_2
theorem join0_423_1 : interval (pairBit 0 xs0 ds0) 423 1 = true := inactive 423 (by decide)
theorem join0_424_1 : interval (pairBit 0 xs0 ds0) 424 1 = true := inactive 424 (by decide)
theorem join0_423_2 : interval (pairBit 0 xs0 ds0) 423 2 = true := interval_join (a:=1) (b:=1) join0_423_1 join0_424_1
theorem join0_425_1 : interval (pairBit 0 xs0 ds0) 425 1 = true := inactive 425 (by decide)
theorem join0_426_1 : interval (pairBit 0 xs0 ds0) 426 1 = true := inactive 426 (by decide)
theorem join0_425_2 : interval (pairBit 0 xs0 ds0) 425 2 = true := interval_join (a:=1) (b:=1) join0_425_1 join0_426_1
theorem join0_423_4 : interval (pairBit 0 xs0 ds0) 423 4 = true := interval_join (a:=2) (b:=2) join0_423_2 join0_425_2
theorem join0_420_7 : interval (pairBit 0 xs0 ds0) 420 7 = true := interval_join (a:=3) (b:=4) join0_420_3 join0_423_4
theorem join0_413_14 : interval (pairBit 0 xs0 ds0) 413 14 = true := interval_join (a:=7) (b:=7) join0_413_7 join0_420_7
theorem join0_427_1 : interval (pairBit 0 xs0 ds0) 427 1 = true := inactive 427 (by decide)
theorem join0_428_1 : interval (pairBit 0 xs0 ds0) 428 1 = true := inactive 428 (by decide)
theorem join0_429_1 : interval (pairBit 0 xs0 ds0) 429 1 = true := inactive 429 (by decide)
theorem join0_428_2 : interval (pairBit 0 xs0 ds0) 428 2 = true := interval_join (a:=1) (b:=1) join0_428_1 join0_429_1
theorem join0_427_3 : interval (pairBit 0 xs0 ds0) 427 3 = true := interval_join (a:=1) (b:=2) join0_427_1 join0_428_2
theorem join0_430_1 : interval (pairBit 0 xs0 ds0) 430 1 = true := inactive 430 (by decide)
theorem join0_431_1 : interval (pairBit 0 xs0 ds0) 431 1 = true := inactive 431 (by decide)
theorem join0_430_2 : interval (pairBit 0 xs0 ds0) 430 2 = true := interval_join (a:=1) (b:=1) join0_430_1 join0_431_1
theorem join0_432_1 : interval (pairBit 0 xs0 ds0) 432 1 = true := inactive 432 (by decide)
theorem join0_433_1 : interval (pairBit 0 xs0 ds0) 433 1 = true := inactive 433 (by decide)
theorem join0_432_2 : interval (pairBit 0 xs0 ds0) 432 2 = true := interval_join (a:=1) (b:=1) join0_432_1 join0_433_1
theorem join0_430_4 : interval (pairBit 0 xs0 ds0) 430 4 = true := interval_join (a:=2) (b:=2) join0_430_2 join0_432_2
theorem join0_427_7 : interval (pairBit 0 xs0 ds0) 427 7 = true := interval_join (a:=3) (b:=4) join0_427_3 join0_430_4
theorem join0_434_1 : interval (pairBit 0 xs0 ds0) 434 1 = true := inactive 434 (by decide)
theorem join0_435_1 : interval (pairBit 0 xs0 ds0) 435 1 = true := inactive 435 (by decide)
theorem join0_436_1 : interval (pairBit 0 xs0 ds0) 436 1 = true := inactive 436 (by decide)
theorem join0_435_2 : interval (pairBit 0 xs0 ds0) 435 2 = true := interval_join (a:=1) (b:=1) join0_435_1 join0_436_1
theorem join0_434_3 : interval (pairBit 0 xs0 ds0) 434 3 = true := interval_join (a:=1) (b:=2) join0_434_1 join0_435_2
theorem join0_437_1 : interval (pairBit 0 xs0 ds0) 437 1 = true := inactive 437 (by decide)
theorem join0_438_1 : interval (pairBit 0 xs0 ds0) 438 1 = true := inactive 438 (by decide)
theorem join0_437_2 : interval (pairBit 0 xs0 ds0) 437 2 = true := interval_join (a:=1) (b:=1) join0_437_1 join0_438_1
theorem join0_439_1 : interval (pairBit 0 xs0 ds0) 439 1 = true := inactive 439 (by decide)
theorem join0_440_1 : interval (pairBit 0 xs0 ds0) 440 1 = true := active 440 20 20 (by decide) (by decide) (by decide) (by decide) test0_20_20
theorem join0_439_2 : interval (pairBit 0 xs0 ds0) 439 2 = true := interval_join (a:=1) (b:=1) join0_439_1 join0_440_1
theorem join0_437_4 : interval (pairBit 0 xs0 ds0) 437 4 = true := interval_join (a:=2) (b:=2) join0_437_2 join0_439_2
theorem join0_434_7 : interval (pairBit 0 xs0 ds0) 434 7 = true := interval_join (a:=3) (b:=4) join0_434_3 join0_437_4
theorem join0_427_14 : interval (pairBit 0 xs0 ds0) 427 14 = true := interval_join (a:=7) (b:=7) join0_427_7 join0_434_7
theorem join0_413_28 : interval (pairBit 0 xs0 ds0) 413 28 = true := interval_join (a:=14) (b:=14) join0_413_14 join0_427_14
theorem join0_385_56 : interval (pairBit 0 xs0 ds0) 385 56 = true := interval_join (a:=28) (b:=28) join0_385_28 join0_413_28
theorem join0_330_111 : interval (pairBit 0 xs0 ds0) 330 111 = true := interval_join (a:=55) (b:=56) join0_330_55 join0_385_56
theorem join0_220_221 : interval (pairBit 0 xs0 ds0) 220 221 = true := interval_join (a:=110) (b:=111) join0_220_110 join0_330_111
theorem join0_0_441 : interval (pairBit 0 xs0 ds0) 0 441 = true := interval_join (a:=220) (b:=221) join0_0_220 join0_220_221
end Folkman.Mode.Tape
