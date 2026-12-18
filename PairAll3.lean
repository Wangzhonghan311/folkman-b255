module
public import FastUnit
public import Pair3n0
public import Pair3n2
public import Pair3n4
public import Pair3n6
public import Pair3n8
public import Pair3n10
public import Pair3n12
public import Pair3n14
public import Pair3n16
public import Pair3n18
public import Pair3n20
public import Pair3n22
public import Pair3n24
public import Pair3n26
public import Pair3n28
public import Pair3n30
public import Pair3n32
public import Pair3n34
public import Pair3n36
public import Pair3n38
public import Pair3n40
public import Pair3n42
public import Pair3n44
public import Pair3n46
public import Pair3n48
public import Pair3n50
public import Pair3n52
public import Pair3n54
public import Pair3n56
public import Pair3n58
public import Pair3n60
public import Pair3n62
public import Pair3n64
public import Pair3n66
public import Pair3n68
public import Pair3n70
public import Pair3n72
public import Pair3n74
public import Pair3n76
public import Pair3n78
public import Pair3n80
public import Pair3n82
public import Pair3n84
public import Pair3n86
public import Pair3n88
public import Pair3n90
public import Pair3n92
public import Pair3n94
public import Pair3n96
public import Pair3n98
public import Pair3n100
public import Pair3n102
public import Pair3n104
public import Pair3n106
public import Pair3n108
public import Pair3n110
public import Pair3n112
public import Pair3n114
public import Pair3n116
public import Pair3n118
public import Pair3n120
public import Pair3n122
public import Pair3n124
public import Pair3n126
public import Pair3n128
public import Pair3n130
public import Pair3n132
public import Pair3n134
public import Pair3n136
public import Pair3n138
public import Pair3n140
public import Pair3n142
public import Pair3n144
public import Pair3n146
public import Pair3n148
public import Pair3n150
public import Pair3n152
public import Pair3n154
public import Pair3n156
public import Pair3n158
public import Pair3n160
public import Pair3n162
public import Pair3n164
public import Pair3n166
public import Pair3n168
public import Pair3n170
public import Pair3n172
public import Pair3n174
public import Pair3n176
public import Pair3n178
public import Pair3n180
public import Pair3n182
public import Pair3n184
public import Pair3n186
public import Pair3n188
public import Pair3n190
public import Pair3n192
public import Pair3n194
public import Pair3n196
public import Pair3n198
public import Pair3n200
public import Pair3n202
public import Pair3n204
public import Pair3n206
public import Pair3n208
public import Pair3n210
public import Pair3n212
public import Pair3n214
public import Pair3n216
public import Pair3n218
public import Pair3n220
public import Pair3n222
public import Pair3n224
public import Pair3n226
public import Pair3n228
public import Pair3n230
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem len3 : xs3.length = 560 := by decide +kernel
theorem sum3 : xs3.sum = ds3 := by decide +kernel
theorem join3_0_1 : interval (pairBit 3 xs3 ds3) 0 1 = true := active 0 0 0 (by decide) (by decide) (by decide) (by decide) test3_0_0
theorem join3_1_1 : interval (pairBit 3 xs3 ds3) 1 1 = true := active 1 0 1 (by decide) (by decide) (by decide) (by decide) test3_0_1
theorem join3_2_1 : interval (pairBit 3 xs3 ds3) 2 1 = true := active 2 0 2 (by decide) (by decide) (by decide) (by decide) test3_0_2
theorem join3_1_2 : interval (pairBit 3 xs3 ds3) 1 2 = true := interval_join (a:=1) (b:=1) join3_1_1 join3_2_1
theorem join3_0_3 : interval (pairBit 3 xs3 ds3) 0 3 = true := interval_join (a:=1) (b:=2) join3_0_1 join3_1_2
theorem join3_3_1 : interval (pairBit 3 xs3 ds3) 3 1 = true := active 3 0 3 (by decide) (by decide) (by decide) (by decide) test3_0_3
theorem join3_4_1 : interval (pairBit 3 xs3 ds3) 4 1 = true := active 4 0 4 (by decide) (by decide) (by decide) (by decide) test3_0_4
theorem join3_5_1 : interval (pairBit 3 xs3 ds3) 5 1 = true := active 5 0 5 (by decide) (by decide) (by decide) (by decide) test3_0_5
theorem join3_4_2 : interval (pairBit 3 xs3 ds3) 4 2 = true := interval_join (a:=1) (b:=1) join3_4_1 join3_5_1
theorem join3_3_3 : interval (pairBit 3 xs3 ds3) 3 3 = true := interval_join (a:=1) (b:=2) join3_3_1 join3_4_2
theorem join3_0_6 : interval (pairBit 3 xs3 ds3) 0 6 = true := interval_join (a:=3) (b:=3) join3_0_3 join3_3_3
theorem join3_6_1 : interval (pairBit 3 xs3 ds3) 6 1 = true := active 6 0 6 (by decide) (by decide) (by decide) (by decide) test3_0_6
theorem join3_7_1 : interval (pairBit 3 xs3 ds3) 7 1 = true := active 7 0 7 (by decide) (by decide) (by decide) (by decide) test3_0_7
theorem join3_8_1 : interval (pairBit 3 xs3 ds3) 8 1 = true := active 8 0 8 (by decide) (by decide) (by decide) (by decide) test3_0_8
theorem join3_7_2 : interval (pairBit 3 xs3 ds3) 7 2 = true := interval_join (a:=1) (b:=1) join3_7_1 join3_8_1
theorem join3_6_3 : interval (pairBit 3 xs3 ds3) 6 3 = true := interval_join (a:=1) (b:=2) join3_6_1 join3_7_2
theorem join3_9_1 : interval (pairBit 3 xs3 ds3) 9 1 = true := active 9 0 9 (by decide) (by decide) (by decide) (by decide) test3_0_9
theorem join3_10_1 : interval (pairBit 3 xs3 ds3) 10 1 = true := active 10 0 10 (by decide) (by decide) (by decide) (by decide) test3_0_10
theorem join3_9_2 : interval (pairBit 3 xs3 ds3) 9 2 = true := interval_join (a:=1) (b:=1) join3_9_1 join3_10_1
theorem join3_11_1 : interval (pairBit 3 xs3 ds3) 11 1 = true := active 11 0 11 (by decide) (by decide) (by decide) (by decide) test3_0_11
theorem join3_12_1 : interval (pairBit 3 xs3 ds3) 12 1 = true := active 12 0 12 (by decide) (by decide) (by decide) (by decide) test3_0_12
theorem join3_11_2 : interval (pairBit 3 xs3 ds3) 11 2 = true := interval_join (a:=1) (b:=1) join3_11_1 join3_12_1
theorem join3_9_4 : interval (pairBit 3 xs3 ds3) 9 4 = true := interval_join (a:=2) (b:=2) join3_9_2 join3_11_2
theorem join3_6_7 : interval (pairBit 3 xs3 ds3) 6 7 = true := interval_join (a:=3) (b:=4) join3_6_3 join3_9_4
theorem join3_0_13 : interval (pairBit 3 xs3 ds3) 0 13 = true := interval_join (a:=6) (b:=7) join3_0_6 join3_6_7
theorem join3_13_1 : interval (pairBit 3 xs3 ds3) 13 1 = true := active 13 0 13 (by decide) (by decide) (by decide) (by decide) test3_0_13
theorem join3_14_1 : interval (pairBit 3 xs3 ds3) 14 1 = true := active 14 0 14 (by decide) (by decide) (by decide) (by decide) test3_0_14
theorem join3_15_1 : interval (pairBit 3 xs3 ds3) 15 1 = true := active 15 0 15 (by decide) (by decide) (by decide) (by decide) test3_0_15
theorem join3_14_2 : interval (pairBit 3 xs3 ds3) 14 2 = true := interval_join (a:=1) (b:=1) join3_14_1 join3_15_1
theorem join3_13_3 : interval (pairBit 3 xs3 ds3) 13 3 = true := interval_join (a:=1) (b:=2) join3_13_1 join3_14_2
theorem join3_16_1 : interval (pairBit 3 xs3 ds3) 16 1 = true := active 16 0 16 (by decide) (by decide) (by decide) (by decide) test3_0_16
theorem join3_17_1 : interval (pairBit 3 xs3 ds3) 17 1 = true := active 17 0 17 (by decide) (by decide) (by decide) (by decide) test3_0_17
theorem join3_16_2 : interval (pairBit 3 xs3 ds3) 16 2 = true := interval_join (a:=1) (b:=1) join3_16_1 join3_17_1
theorem join3_18_1 : interval (pairBit 3 xs3 ds3) 18 1 = true := active 18 0 18 (by decide) (by decide) (by decide) (by decide) test3_0_18
theorem join3_19_1 : interval (pairBit 3 xs3 ds3) 19 1 = true := active 19 0 19 (by decide) (by decide) (by decide) (by decide) test3_0_19
theorem join3_18_2 : interval (pairBit 3 xs3 ds3) 18 2 = true := interval_join (a:=1) (b:=1) join3_18_1 join3_19_1
theorem join3_16_4 : interval (pairBit 3 xs3 ds3) 16 4 = true := interval_join (a:=2) (b:=2) join3_16_2 join3_18_2
theorem join3_13_7 : interval (pairBit 3 xs3 ds3) 13 7 = true := interval_join (a:=3) (b:=4) join3_13_3 join3_16_4
theorem join3_20_1 : interval (pairBit 3 xs3 ds3) 20 1 = true := active 20 0 20 (by decide) (by decide) (by decide) (by decide) test3_0_20
theorem join3_21_1 : interval (pairBit 3 xs3 ds3) 21 1 = true := inactive 21 (by decide)
theorem join3_22_1 : interval (pairBit 3 xs3 ds3) 22 1 = true := active 22 1 1 (by decide) (by decide) (by decide) (by decide) test3_1_1
theorem join3_21_2 : interval (pairBit 3 xs3 ds3) 21 2 = true := interval_join (a:=1) (b:=1) join3_21_1 join3_22_1
theorem join3_20_3 : interval (pairBit 3 xs3 ds3) 20 3 = true := interval_join (a:=1) (b:=2) join3_20_1 join3_21_2
theorem join3_23_1 : interval (pairBit 3 xs3 ds3) 23 1 = true := active 23 1 2 (by decide) (by decide) (by decide) (by decide) test3_1_2
theorem join3_24_1 : interval (pairBit 3 xs3 ds3) 24 1 = true := active 24 1 3 (by decide) (by decide) (by decide) (by decide) test3_1_3
theorem join3_23_2 : interval (pairBit 3 xs3 ds3) 23 2 = true := interval_join (a:=1) (b:=1) join3_23_1 join3_24_1
theorem join3_25_1 : interval (pairBit 3 xs3 ds3) 25 1 = true := active 25 1 4 (by decide) (by decide) (by decide) (by decide) test3_1_4
theorem join3_26_1 : interval (pairBit 3 xs3 ds3) 26 1 = true := active 26 1 5 (by decide) (by decide) (by decide) (by decide) test3_1_5
theorem join3_25_2 : interval (pairBit 3 xs3 ds3) 25 2 = true := interval_join (a:=1) (b:=1) join3_25_1 join3_26_1
theorem join3_23_4 : interval (pairBit 3 xs3 ds3) 23 4 = true := interval_join (a:=2) (b:=2) join3_23_2 join3_25_2
theorem join3_20_7 : interval (pairBit 3 xs3 ds3) 20 7 = true := interval_join (a:=3) (b:=4) join3_20_3 join3_23_4
theorem join3_13_14 : interval (pairBit 3 xs3 ds3) 13 14 = true := interval_join (a:=7) (b:=7) join3_13_7 join3_20_7
theorem join3_0_27 : interval (pairBit 3 xs3 ds3) 0 27 = true := interval_join (a:=13) (b:=14) join3_0_13 join3_13_14
theorem join3_27_1 : interval (pairBit 3 xs3 ds3) 27 1 = true := active 27 1 6 (by decide) (by decide) (by decide) (by decide) test3_1_6
theorem join3_28_1 : interval (pairBit 3 xs3 ds3) 28 1 = true := active 28 1 7 (by decide) (by decide) (by decide) (by decide) test3_1_7
theorem join3_29_1 : interval (pairBit 3 xs3 ds3) 29 1 = true := active 29 1 8 (by decide) (by decide) (by decide) (by decide) test3_1_8
theorem join3_28_2 : interval (pairBit 3 xs3 ds3) 28 2 = true := interval_join (a:=1) (b:=1) join3_28_1 join3_29_1
theorem join3_27_3 : interval (pairBit 3 xs3 ds3) 27 3 = true := interval_join (a:=1) (b:=2) join3_27_1 join3_28_2
theorem join3_30_1 : interval (pairBit 3 xs3 ds3) 30 1 = true := active 30 1 9 (by decide) (by decide) (by decide) (by decide) test3_1_9
theorem join3_31_1 : interval (pairBit 3 xs3 ds3) 31 1 = true := active 31 1 10 (by decide) (by decide) (by decide) (by decide) test3_1_10
theorem join3_30_2 : interval (pairBit 3 xs3 ds3) 30 2 = true := interval_join (a:=1) (b:=1) join3_30_1 join3_31_1
theorem join3_32_1 : interval (pairBit 3 xs3 ds3) 32 1 = true := active 32 1 11 (by decide) (by decide) (by decide) (by decide) test3_1_11
theorem join3_33_1 : interval (pairBit 3 xs3 ds3) 33 1 = true := active 33 1 12 (by decide) (by decide) (by decide) (by decide) test3_1_12
theorem join3_32_2 : interval (pairBit 3 xs3 ds3) 32 2 = true := interval_join (a:=1) (b:=1) join3_32_1 join3_33_1
theorem join3_30_4 : interval (pairBit 3 xs3 ds3) 30 4 = true := interval_join (a:=2) (b:=2) join3_30_2 join3_32_2
theorem join3_27_7 : interval (pairBit 3 xs3 ds3) 27 7 = true := interval_join (a:=3) (b:=4) join3_27_3 join3_30_4
theorem join3_34_1 : interval (pairBit 3 xs3 ds3) 34 1 = true := active 34 1 13 (by decide) (by decide) (by decide) (by decide) test3_1_13
theorem join3_35_1 : interval (pairBit 3 xs3 ds3) 35 1 = true := active 35 1 14 (by decide) (by decide) (by decide) (by decide) test3_1_14
theorem join3_36_1 : interval (pairBit 3 xs3 ds3) 36 1 = true := active 36 1 15 (by decide) (by decide) (by decide) (by decide) test3_1_15
theorem join3_35_2 : interval (pairBit 3 xs3 ds3) 35 2 = true := interval_join (a:=1) (b:=1) join3_35_1 join3_36_1
theorem join3_34_3 : interval (pairBit 3 xs3 ds3) 34 3 = true := interval_join (a:=1) (b:=2) join3_34_1 join3_35_2
theorem join3_37_1 : interval (pairBit 3 xs3 ds3) 37 1 = true := active 37 1 16 (by decide) (by decide) (by decide) (by decide) test3_1_16
theorem join3_38_1 : interval (pairBit 3 xs3 ds3) 38 1 = true := active 38 1 17 (by decide) (by decide) (by decide) (by decide) test3_1_17
theorem join3_37_2 : interval (pairBit 3 xs3 ds3) 37 2 = true := interval_join (a:=1) (b:=1) join3_37_1 join3_38_1
theorem join3_39_1 : interval (pairBit 3 xs3 ds3) 39 1 = true := active 39 1 18 (by decide) (by decide) (by decide) (by decide) test3_1_18
theorem join3_40_1 : interval (pairBit 3 xs3 ds3) 40 1 = true := active 40 1 19 (by decide) (by decide) (by decide) (by decide) test3_1_19
theorem join3_39_2 : interval (pairBit 3 xs3 ds3) 39 2 = true := interval_join (a:=1) (b:=1) join3_39_1 join3_40_1
theorem join3_37_4 : interval (pairBit 3 xs3 ds3) 37 4 = true := interval_join (a:=2) (b:=2) join3_37_2 join3_39_2
theorem join3_34_7 : interval (pairBit 3 xs3 ds3) 34 7 = true := interval_join (a:=3) (b:=4) join3_34_3 join3_37_4
theorem join3_27_14 : interval (pairBit 3 xs3 ds3) 27 14 = true := interval_join (a:=7) (b:=7) join3_27_7 join3_34_7
theorem join3_41_1 : interval (pairBit 3 xs3 ds3) 41 1 = true := active 41 1 20 (by decide) (by decide) (by decide) (by decide) test3_1_20
theorem join3_42_1 : interval (pairBit 3 xs3 ds3) 42 1 = true := inactive 42 (by decide)
theorem join3_43_1 : interval (pairBit 3 xs3 ds3) 43 1 = true := inactive 43 (by decide)
theorem join3_42_2 : interval (pairBit 3 xs3 ds3) 42 2 = true := interval_join (a:=1) (b:=1) join3_42_1 join3_43_1
theorem join3_41_3 : interval (pairBit 3 xs3 ds3) 41 3 = true := interval_join (a:=1) (b:=2) join3_41_1 join3_42_2
theorem join3_44_1 : interval (pairBit 3 xs3 ds3) 44 1 = true := active 44 2 2 (by decide) (by decide) (by decide) (by decide) test3_2_2
theorem join3_45_1 : interval (pairBit 3 xs3 ds3) 45 1 = true := active 45 2 3 (by decide) (by decide) (by decide) (by decide) test3_2_3
theorem join3_44_2 : interval (pairBit 3 xs3 ds3) 44 2 = true := interval_join (a:=1) (b:=1) join3_44_1 join3_45_1
theorem join3_46_1 : interval (pairBit 3 xs3 ds3) 46 1 = true := active 46 2 4 (by decide) (by decide) (by decide) (by decide) test3_2_4
theorem join3_47_1 : interval (pairBit 3 xs3 ds3) 47 1 = true := active 47 2 5 (by decide) (by decide) (by decide) (by decide) test3_2_5
theorem join3_46_2 : interval (pairBit 3 xs3 ds3) 46 2 = true := interval_join (a:=1) (b:=1) join3_46_1 join3_47_1
theorem join3_44_4 : interval (pairBit 3 xs3 ds3) 44 4 = true := interval_join (a:=2) (b:=2) join3_44_2 join3_46_2
theorem join3_41_7 : interval (pairBit 3 xs3 ds3) 41 7 = true := interval_join (a:=3) (b:=4) join3_41_3 join3_44_4
theorem join3_48_1 : interval (pairBit 3 xs3 ds3) 48 1 = true := active 48 2 6 (by decide) (by decide) (by decide) (by decide) test3_2_6
theorem join3_49_1 : interval (pairBit 3 xs3 ds3) 49 1 = true := active 49 2 7 (by decide) (by decide) (by decide) (by decide) test3_2_7
theorem join3_50_1 : interval (pairBit 3 xs3 ds3) 50 1 = true := active 50 2 8 (by decide) (by decide) (by decide) (by decide) test3_2_8
theorem join3_49_2 : interval (pairBit 3 xs3 ds3) 49 2 = true := interval_join (a:=1) (b:=1) join3_49_1 join3_50_1
theorem join3_48_3 : interval (pairBit 3 xs3 ds3) 48 3 = true := interval_join (a:=1) (b:=2) join3_48_1 join3_49_2
theorem join3_51_1 : interval (pairBit 3 xs3 ds3) 51 1 = true := active 51 2 9 (by decide) (by decide) (by decide) (by decide) test3_2_9
theorem join3_52_1 : interval (pairBit 3 xs3 ds3) 52 1 = true := active 52 2 10 (by decide) (by decide) (by decide) (by decide) test3_2_10
theorem join3_51_2 : interval (pairBit 3 xs3 ds3) 51 2 = true := interval_join (a:=1) (b:=1) join3_51_1 join3_52_1
theorem join3_53_1 : interval (pairBit 3 xs3 ds3) 53 1 = true := active 53 2 11 (by decide) (by decide) (by decide) (by decide) test3_2_11
theorem join3_54_1 : interval (pairBit 3 xs3 ds3) 54 1 = true := active 54 2 12 (by decide) (by decide) (by decide) (by decide) test3_2_12
theorem join3_53_2 : interval (pairBit 3 xs3 ds3) 53 2 = true := interval_join (a:=1) (b:=1) join3_53_1 join3_54_1
theorem join3_51_4 : interval (pairBit 3 xs3 ds3) 51 4 = true := interval_join (a:=2) (b:=2) join3_51_2 join3_53_2
theorem join3_48_7 : interval (pairBit 3 xs3 ds3) 48 7 = true := interval_join (a:=3) (b:=4) join3_48_3 join3_51_4
theorem join3_41_14 : interval (pairBit 3 xs3 ds3) 41 14 = true := interval_join (a:=7) (b:=7) join3_41_7 join3_48_7
theorem join3_27_28 : interval (pairBit 3 xs3 ds3) 27 28 = true := interval_join (a:=14) (b:=14) join3_27_14 join3_41_14
theorem join3_0_55 : interval (pairBit 3 xs3 ds3) 0 55 = true := interval_join (a:=27) (b:=28) join3_0_27 join3_27_28
theorem join3_55_1 : interval (pairBit 3 xs3 ds3) 55 1 = true := active 55 2 13 (by decide) (by decide) (by decide) (by decide) test3_2_13
theorem join3_56_1 : interval (pairBit 3 xs3 ds3) 56 1 = true := active 56 2 14 (by decide) (by decide) (by decide) (by decide) test3_2_14
theorem join3_57_1 : interval (pairBit 3 xs3 ds3) 57 1 = true := active 57 2 15 (by decide) (by decide) (by decide) (by decide) test3_2_15
theorem join3_56_2 : interval (pairBit 3 xs3 ds3) 56 2 = true := interval_join (a:=1) (b:=1) join3_56_1 join3_57_1
theorem join3_55_3 : interval (pairBit 3 xs3 ds3) 55 3 = true := interval_join (a:=1) (b:=2) join3_55_1 join3_56_2
theorem join3_58_1 : interval (pairBit 3 xs3 ds3) 58 1 = true := active 58 2 16 (by decide) (by decide) (by decide) (by decide) test3_2_16
theorem join3_59_1 : interval (pairBit 3 xs3 ds3) 59 1 = true := active 59 2 17 (by decide) (by decide) (by decide) (by decide) test3_2_17
theorem join3_60_1 : interval (pairBit 3 xs3 ds3) 60 1 = true := active 60 2 18 (by decide) (by decide) (by decide) (by decide) test3_2_18
theorem join3_59_2 : interval (pairBit 3 xs3 ds3) 59 2 = true := interval_join (a:=1) (b:=1) join3_59_1 join3_60_1
theorem join3_58_3 : interval (pairBit 3 xs3 ds3) 58 3 = true := interval_join (a:=1) (b:=2) join3_58_1 join3_59_2
theorem join3_55_6 : interval (pairBit 3 xs3 ds3) 55 6 = true := interval_join (a:=3) (b:=3) join3_55_3 join3_58_3
theorem join3_61_1 : interval (pairBit 3 xs3 ds3) 61 1 = true := active 61 2 19 (by decide) (by decide) (by decide) (by decide) test3_2_19
theorem join3_62_1 : interval (pairBit 3 xs3 ds3) 62 1 = true := active 62 2 20 (by decide) (by decide) (by decide) (by decide) test3_2_20
theorem join3_63_1 : interval (pairBit 3 xs3 ds3) 63 1 = true := inactive 63 (by decide)
theorem join3_62_2 : interval (pairBit 3 xs3 ds3) 62 2 = true := interval_join (a:=1) (b:=1) join3_62_1 join3_63_1
theorem join3_61_3 : interval (pairBit 3 xs3 ds3) 61 3 = true := interval_join (a:=1) (b:=2) join3_61_1 join3_62_2
theorem join3_64_1 : interval (pairBit 3 xs3 ds3) 64 1 = true := inactive 64 (by decide)
theorem join3_65_1 : interval (pairBit 3 xs3 ds3) 65 1 = true := inactive 65 (by decide)
theorem join3_64_2 : interval (pairBit 3 xs3 ds3) 64 2 = true := interval_join (a:=1) (b:=1) join3_64_1 join3_65_1
theorem join3_66_1 : interval (pairBit 3 xs3 ds3) 66 1 = true := active 66 3 3 (by decide) (by decide) (by decide) (by decide) test3_3_3
theorem join3_67_1 : interval (pairBit 3 xs3 ds3) 67 1 = true := active 67 3 4 (by decide) (by decide) (by decide) (by decide) test3_3_4
theorem join3_66_2 : interval (pairBit 3 xs3 ds3) 66 2 = true := interval_join (a:=1) (b:=1) join3_66_1 join3_67_1
theorem join3_64_4 : interval (pairBit 3 xs3 ds3) 64 4 = true := interval_join (a:=2) (b:=2) join3_64_2 join3_66_2
theorem join3_61_7 : interval (pairBit 3 xs3 ds3) 61 7 = true := interval_join (a:=3) (b:=4) join3_61_3 join3_64_4
theorem join3_55_13 : interval (pairBit 3 xs3 ds3) 55 13 = true := interval_join (a:=6) (b:=7) join3_55_6 join3_61_7
theorem join3_68_1 : interval (pairBit 3 xs3 ds3) 68 1 = true := active 68 3 5 (by decide) (by decide) (by decide) (by decide) test3_3_5
theorem join3_69_1 : interval (pairBit 3 xs3 ds3) 69 1 = true := active 69 3 6 (by decide) (by decide) (by decide) (by decide) test3_3_6
theorem join3_70_1 : interval (pairBit 3 xs3 ds3) 70 1 = true := active 70 3 7 (by decide) (by decide) (by decide) (by decide) test3_3_7
theorem join3_69_2 : interval (pairBit 3 xs3 ds3) 69 2 = true := interval_join (a:=1) (b:=1) join3_69_1 join3_70_1
theorem join3_68_3 : interval (pairBit 3 xs3 ds3) 68 3 = true := interval_join (a:=1) (b:=2) join3_68_1 join3_69_2
theorem join3_71_1 : interval (pairBit 3 xs3 ds3) 71 1 = true := active 71 3 8 (by decide) (by decide) (by decide) (by decide) test3_3_8
theorem join3_72_1 : interval (pairBit 3 xs3 ds3) 72 1 = true := active 72 3 9 (by decide) (by decide) (by decide) (by decide) test3_3_9
theorem join3_71_2 : interval (pairBit 3 xs3 ds3) 71 2 = true := interval_join (a:=1) (b:=1) join3_71_1 join3_72_1
theorem join3_73_1 : interval (pairBit 3 xs3 ds3) 73 1 = true := active 73 3 10 (by decide) (by decide) (by decide) (by decide) test3_3_10
theorem join3_74_1 : interval (pairBit 3 xs3 ds3) 74 1 = true := active 74 3 11 (by decide) (by decide) (by decide) (by decide) test3_3_11
theorem join3_73_2 : interval (pairBit 3 xs3 ds3) 73 2 = true := interval_join (a:=1) (b:=1) join3_73_1 join3_74_1
theorem join3_71_4 : interval (pairBit 3 xs3 ds3) 71 4 = true := interval_join (a:=2) (b:=2) join3_71_2 join3_73_2
theorem join3_68_7 : interval (pairBit 3 xs3 ds3) 68 7 = true := interval_join (a:=3) (b:=4) join3_68_3 join3_71_4
theorem join3_75_1 : interval (pairBit 3 xs3 ds3) 75 1 = true := active 75 3 12 (by decide) (by decide) (by decide) (by decide) test3_3_12
theorem join3_76_1 : interval (pairBit 3 xs3 ds3) 76 1 = true := active 76 3 13 (by decide) (by decide) (by decide) (by decide) test3_3_13
theorem join3_77_1 : interval (pairBit 3 xs3 ds3) 77 1 = true := active 77 3 14 (by decide) (by decide) (by decide) (by decide) test3_3_14
theorem join3_76_2 : interval (pairBit 3 xs3 ds3) 76 2 = true := interval_join (a:=1) (b:=1) join3_76_1 join3_77_1
theorem join3_75_3 : interval (pairBit 3 xs3 ds3) 75 3 = true := interval_join (a:=1) (b:=2) join3_75_1 join3_76_2
theorem join3_78_1 : interval (pairBit 3 xs3 ds3) 78 1 = true := active 78 3 15 (by decide) (by decide) (by decide) (by decide) test3_3_15
theorem join3_79_1 : interval (pairBit 3 xs3 ds3) 79 1 = true := active 79 3 16 (by decide) (by decide) (by decide) (by decide) test3_3_16
theorem join3_78_2 : interval (pairBit 3 xs3 ds3) 78 2 = true := interval_join (a:=1) (b:=1) join3_78_1 join3_79_1
theorem join3_80_1 : interval (pairBit 3 xs3 ds3) 80 1 = true := active 80 3 17 (by decide) (by decide) (by decide) (by decide) test3_3_17
theorem join3_81_1 : interval (pairBit 3 xs3 ds3) 81 1 = true := active 81 3 18 (by decide) (by decide) (by decide) (by decide) test3_3_18
theorem join3_80_2 : interval (pairBit 3 xs3 ds3) 80 2 = true := interval_join (a:=1) (b:=1) join3_80_1 join3_81_1
theorem join3_78_4 : interval (pairBit 3 xs3 ds3) 78 4 = true := interval_join (a:=2) (b:=2) join3_78_2 join3_80_2
theorem join3_75_7 : interval (pairBit 3 xs3 ds3) 75 7 = true := interval_join (a:=3) (b:=4) join3_75_3 join3_78_4
theorem join3_68_14 : interval (pairBit 3 xs3 ds3) 68 14 = true := interval_join (a:=7) (b:=7) join3_68_7 join3_75_7
theorem join3_55_27 : interval (pairBit 3 xs3 ds3) 55 27 = true := interval_join (a:=13) (b:=14) join3_55_13 join3_68_14
theorem join3_82_1 : interval (pairBit 3 xs3 ds3) 82 1 = true := active 82 3 19 (by decide) (by decide) (by decide) (by decide) test3_3_19
theorem join3_83_1 : interval (pairBit 3 xs3 ds3) 83 1 = true := active 83 3 20 (by decide) (by decide) (by decide) (by decide) test3_3_20
theorem join3_84_1 : interval (pairBit 3 xs3 ds3) 84 1 = true := inactive 84 (by decide)
theorem join3_83_2 : interval (pairBit 3 xs3 ds3) 83 2 = true := interval_join (a:=1) (b:=1) join3_83_1 join3_84_1
theorem join3_82_3 : interval (pairBit 3 xs3 ds3) 82 3 = true := interval_join (a:=1) (b:=2) join3_82_1 join3_83_2
theorem join3_85_1 : interval (pairBit 3 xs3 ds3) 85 1 = true := inactive 85 (by decide)
theorem join3_86_1 : interval (pairBit 3 xs3 ds3) 86 1 = true := inactive 86 (by decide)
theorem join3_85_2 : interval (pairBit 3 xs3 ds3) 85 2 = true := interval_join (a:=1) (b:=1) join3_85_1 join3_86_1
theorem join3_87_1 : interval (pairBit 3 xs3 ds3) 87 1 = true := inactive 87 (by decide)
theorem join3_88_1 : interval (pairBit 3 xs3 ds3) 88 1 = true := active 88 4 4 (by decide) (by decide) (by decide) (by decide) test3_4_4
theorem join3_87_2 : interval (pairBit 3 xs3 ds3) 87 2 = true := interval_join (a:=1) (b:=1) join3_87_1 join3_88_1
theorem join3_85_4 : interval (pairBit 3 xs3 ds3) 85 4 = true := interval_join (a:=2) (b:=2) join3_85_2 join3_87_2
theorem join3_82_7 : interval (pairBit 3 xs3 ds3) 82 7 = true := interval_join (a:=3) (b:=4) join3_82_3 join3_85_4
theorem join3_89_1 : interval (pairBit 3 xs3 ds3) 89 1 = true := active 89 4 5 (by decide) (by decide) (by decide) (by decide) test3_4_5
theorem join3_90_1 : interval (pairBit 3 xs3 ds3) 90 1 = true := active 90 4 6 (by decide) (by decide) (by decide) (by decide) test3_4_6
theorem join3_91_1 : interval (pairBit 3 xs3 ds3) 91 1 = true := active 91 4 7 (by decide) (by decide) (by decide) (by decide) test3_4_7
theorem join3_90_2 : interval (pairBit 3 xs3 ds3) 90 2 = true := interval_join (a:=1) (b:=1) join3_90_1 join3_91_1
theorem join3_89_3 : interval (pairBit 3 xs3 ds3) 89 3 = true := interval_join (a:=1) (b:=2) join3_89_1 join3_90_2
theorem join3_92_1 : interval (pairBit 3 xs3 ds3) 92 1 = true := active 92 4 8 (by decide) (by decide) (by decide) (by decide) test3_4_8
theorem join3_93_1 : interval (pairBit 3 xs3 ds3) 93 1 = true := active 93 4 9 (by decide) (by decide) (by decide) (by decide) test3_4_9
theorem join3_92_2 : interval (pairBit 3 xs3 ds3) 92 2 = true := interval_join (a:=1) (b:=1) join3_92_1 join3_93_1
theorem join3_94_1 : interval (pairBit 3 xs3 ds3) 94 1 = true := active 94 4 10 (by decide) (by decide) (by decide) (by decide) test3_4_10
theorem join3_95_1 : interval (pairBit 3 xs3 ds3) 95 1 = true := active 95 4 11 (by decide) (by decide) (by decide) (by decide) test3_4_11
theorem join3_94_2 : interval (pairBit 3 xs3 ds3) 94 2 = true := interval_join (a:=1) (b:=1) join3_94_1 join3_95_1
theorem join3_92_4 : interval (pairBit 3 xs3 ds3) 92 4 = true := interval_join (a:=2) (b:=2) join3_92_2 join3_94_2
theorem join3_89_7 : interval (pairBit 3 xs3 ds3) 89 7 = true := interval_join (a:=3) (b:=4) join3_89_3 join3_92_4
theorem join3_82_14 : interval (pairBit 3 xs3 ds3) 82 14 = true := interval_join (a:=7) (b:=7) join3_82_7 join3_89_7
theorem join3_96_1 : interval (pairBit 3 xs3 ds3) 96 1 = true := active 96 4 12 (by decide) (by decide) (by decide) (by decide) test3_4_12
theorem join3_97_1 : interval (pairBit 3 xs3 ds3) 97 1 = true := active 97 4 13 (by decide) (by decide) (by decide) (by decide) test3_4_13
theorem join3_98_1 : interval (pairBit 3 xs3 ds3) 98 1 = true := active 98 4 14 (by decide) (by decide) (by decide) (by decide) test3_4_14
theorem join3_97_2 : interval (pairBit 3 xs3 ds3) 97 2 = true := interval_join (a:=1) (b:=1) join3_97_1 join3_98_1
theorem join3_96_3 : interval (pairBit 3 xs3 ds3) 96 3 = true := interval_join (a:=1) (b:=2) join3_96_1 join3_97_2
theorem join3_99_1 : interval (pairBit 3 xs3 ds3) 99 1 = true := active 99 4 15 (by decide) (by decide) (by decide) (by decide) test3_4_15
theorem join3_100_1 : interval (pairBit 3 xs3 ds3) 100 1 = true := active 100 4 16 (by decide) (by decide) (by decide) (by decide) test3_4_16
theorem join3_99_2 : interval (pairBit 3 xs3 ds3) 99 2 = true := interval_join (a:=1) (b:=1) join3_99_1 join3_100_1
theorem join3_101_1 : interval (pairBit 3 xs3 ds3) 101 1 = true := active 101 4 17 (by decide) (by decide) (by decide) (by decide) test3_4_17
theorem join3_102_1 : interval (pairBit 3 xs3 ds3) 102 1 = true := active 102 4 18 (by decide) (by decide) (by decide) (by decide) test3_4_18
theorem join3_101_2 : interval (pairBit 3 xs3 ds3) 101 2 = true := interval_join (a:=1) (b:=1) join3_101_1 join3_102_1
theorem join3_99_4 : interval (pairBit 3 xs3 ds3) 99 4 = true := interval_join (a:=2) (b:=2) join3_99_2 join3_101_2
theorem join3_96_7 : interval (pairBit 3 xs3 ds3) 96 7 = true := interval_join (a:=3) (b:=4) join3_96_3 join3_99_4
theorem join3_103_1 : interval (pairBit 3 xs3 ds3) 103 1 = true := active 103 4 19 (by decide) (by decide) (by decide) (by decide) test3_4_19
theorem join3_104_1 : interval (pairBit 3 xs3 ds3) 104 1 = true := active 104 4 20 (by decide) (by decide) (by decide) (by decide) test3_4_20
theorem join3_105_1 : interval (pairBit 3 xs3 ds3) 105 1 = true := inactive 105 (by decide)
theorem join3_104_2 : interval (pairBit 3 xs3 ds3) 104 2 = true := interval_join (a:=1) (b:=1) join3_104_1 join3_105_1
theorem join3_103_3 : interval (pairBit 3 xs3 ds3) 103 3 = true := interval_join (a:=1) (b:=2) join3_103_1 join3_104_2
theorem join3_106_1 : interval (pairBit 3 xs3 ds3) 106 1 = true := inactive 106 (by decide)
theorem join3_107_1 : interval (pairBit 3 xs3 ds3) 107 1 = true := inactive 107 (by decide)
theorem join3_106_2 : interval (pairBit 3 xs3 ds3) 106 2 = true := interval_join (a:=1) (b:=1) join3_106_1 join3_107_1
theorem join3_108_1 : interval (pairBit 3 xs3 ds3) 108 1 = true := inactive 108 (by decide)
theorem join3_109_1 : interval (pairBit 3 xs3 ds3) 109 1 = true := inactive 109 (by decide)
theorem join3_108_2 : interval (pairBit 3 xs3 ds3) 108 2 = true := interval_join (a:=1) (b:=1) join3_108_1 join3_109_1
theorem join3_106_4 : interval (pairBit 3 xs3 ds3) 106 4 = true := interval_join (a:=2) (b:=2) join3_106_2 join3_108_2
theorem join3_103_7 : interval (pairBit 3 xs3 ds3) 103 7 = true := interval_join (a:=3) (b:=4) join3_103_3 join3_106_4
theorem join3_96_14 : interval (pairBit 3 xs3 ds3) 96 14 = true := interval_join (a:=7) (b:=7) join3_96_7 join3_103_7
theorem join3_82_28 : interval (pairBit 3 xs3 ds3) 82 28 = true := interval_join (a:=14) (b:=14) join3_82_14 join3_96_14
theorem join3_55_55 : interval (pairBit 3 xs3 ds3) 55 55 = true := interval_join (a:=27) (b:=28) join3_55_27 join3_82_28
theorem join3_0_110 : interval (pairBit 3 xs3 ds3) 0 110 = true := interval_join (a:=55) (b:=55) join3_0_55 join3_55_55
theorem join3_110_1 : interval (pairBit 3 xs3 ds3) 110 1 = true := active 110 5 5 (by decide) (by decide) (by decide) (by decide) test3_5_5
theorem join3_111_1 : interval (pairBit 3 xs3 ds3) 111 1 = true := active 111 5 6 (by decide) (by decide) (by decide) (by decide) test3_5_6
theorem join3_112_1 : interval (pairBit 3 xs3 ds3) 112 1 = true := active 112 5 7 (by decide) (by decide) (by decide) (by decide) test3_5_7
theorem join3_111_2 : interval (pairBit 3 xs3 ds3) 111 2 = true := interval_join (a:=1) (b:=1) join3_111_1 join3_112_1
theorem join3_110_3 : interval (pairBit 3 xs3 ds3) 110 3 = true := interval_join (a:=1) (b:=2) join3_110_1 join3_111_2
theorem join3_113_1 : interval (pairBit 3 xs3 ds3) 113 1 = true := active 113 5 8 (by decide) (by decide) (by decide) (by decide) test3_5_8
theorem join3_114_1 : interval (pairBit 3 xs3 ds3) 114 1 = true := active 114 5 9 (by decide) (by decide) (by decide) (by decide) test3_5_9
theorem join3_115_1 : interval (pairBit 3 xs3 ds3) 115 1 = true := active 115 5 10 (by decide) (by decide) (by decide) (by decide) test3_5_10
theorem join3_114_2 : interval (pairBit 3 xs3 ds3) 114 2 = true := interval_join (a:=1) (b:=1) join3_114_1 join3_115_1
theorem join3_113_3 : interval (pairBit 3 xs3 ds3) 113 3 = true := interval_join (a:=1) (b:=2) join3_113_1 join3_114_2
theorem join3_110_6 : interval (pairBit 3 xs3 ds3) 110 6 = true := interval_join (a:=3) (b:=3) join3_110_3 join3_113_3
theorem join3_116_1 : interval (pairBit 3 xs3 ds3) 116 1 = true := active 116 5 11 (by decide) (by decide) (by decide) (by decide) test3_5_11
theorem join3_117_1 : interval (pairBit 3 xs3 ds3) 117 1 = true := active 117 5 12 (by decide) (by decide) (by decide) (by decide) test3_5_12
theorem join3_118_1 : interval (pairBit 3 xs3 ds3) 118 1 = true := active 118 5 13 (by decide) (by decide) (by decide) (by decide) test3_5_13
theorem join3_117_2 : interval (pairBit 3 xs3 ds3) 117 2 = true := interval_join (a:=1) (b:=1) join3_117_1 join3_118_1
theorem join3_116_3 : interval (pairBit 3 xs3 ds3) 116 3 = true := interval_join (a:=1) (b:=2) join3_116_1 join3_117_2
theorem join3_119_1 : interval (pairBit 3 xs3 ds3) 119 1 = true := active 119 5 14 (by decide) (by decide) (by decide) (by decide) test3_5_14
theorem join3_120_1 : interval (pairBit 3 xs3 ds3) 120 1 = true := active 120 5 15 (by decide) (by decide) (by decide) (by decide) test3_5_15
theorem join3_119_2 : interval (pairBit 3 xs3 ds3) 119 2 = true := interval_join (a:=1) (b:=1) join3_119_1 join3_120_1
theorem join3_121_1 : interval (pairBit 3 xs3 ds3) 121 1 = true := active 121 5 16 (by decide) (by decide) (by decide) (by decide) test3_5_16
theorem join3_122_1 : interval (pairBit 3 xs3 ds3) 122 1 = true := active 122 5 17 (by decide) (by decide) (by decide) (by decide) test3_5_17
theorem join3_121_2 : interval (pairBit 3 xs3 ds3) 121 2 = true := interval_join (a:=1) (b:=1) join3_121_1 join3_122_1
theorem join3_119_4 : interval (pairBit 3 xs3 ds3) 119 4 = true := interval_join (a:=2) (b:=2) join3_119_2 join3_121_2
theorem join3_116_7 : interval (pairBit 3 xs3 ds3) 116 7 = true := interval_join (a:=3) (b:=4) join3_116_3 join3_119_4
theorem join3_110_13 : interval (pairBit 3 xs3 ds3) 110 13 = true := interval_join (a:=6) (b:=7) join3_110_6 join3_116_7
theorem join3_123_1 : interval (pairBit 3 xs3 ds3) 123 1 = true := active 123 5 18 (by decide) (by decide) (by decide) (by decide) test3_5_18
theorem join3_124_1 : interval (pairBit 3 xs3 ds3) 124 1 = true := active 124 5 19 (by decide) (by decide) (by decide) (by decide) test3_5_19
theorem join3_125_1 : interval (pairBit 3 xs3 ds3) 125 1 = true := active 125 5 20 (by decide) (by decide) (by decide) (by decide) test3_5_20
theorem join3_124_2 : interval (pairBit 3 xs3 ds3) 124 2 = true := interval_join (a:=1) (b:=1) join3_124_1 join3_125_1
theorem join3_123_3 : interval (pairBit 3 xs3 ds3) 123 3 = true := interval_join (a:=1) (b:=2) join3_123_1 join3_124_2
theorem join3_126_1 : interval (pairBit 3 xs3 ds3) 126 1 = true := inactive 126 (by decide)
theorem join3_127_1 : interval (pairBit 3 xs3 ds3) 127 1 = true := inactive 127 (by decide)
theorem join3_126_2 : interval (pairBit 3 xs3 ds3) 126 2 = true := interval_join (a:=1) (b:=1) join3_126_1 join3_127_1
theorem join3_128_1 : interval (pairBit 3 xs3 ds3) 128 1 = true := inactive 128 (by decide)
theorem join3_129_1 : interval (pairBit 3 xs3 ds3) 129 1 = true := inactive 129 (by decide)
theorem join3_128_2 : interval (pairBit 3 xs3 ds3) 128 2 = true := interval_join (a:=1) (b:=1) join3_128_1 join3_129_1
theorem join3_126_4 : interval (pairBit 3 xs3 ds3) 126 4 = true := interval_join (a:=2) (b:=2) join3_126_2 join3_128_2
theorem join3_123_7 : interval (pairBit 3 xs3 ds3) 123 7 = true := interval_join (a:=3) (b:=4) join3_123_3 join3_126_4
theorem join3_130_1 : interval (pairBit 3 xs3 ds3) 130 1 = true := inactive 130 (by decide)
theorem join3_131_1 : interval (pairBit 3 xs3 ds3) 131 1 = true := inactive 131 (by decide)
theorem join3_132_1 : interval (pairBit 3 xs3 ds3) 132 1 = true := active 132 6 6 (by decide) (by decide) (by decide) (by decide) test3_6_6
theorem join3_131_2 : interval (pairBit 3 xs3 ds3) 131 2 = true := interval_join (a:=1) (b:=1) join3_131_1 join3_132_1
theorem join3_130_3 : interval (pairBit 3 xs3 ds3) 130 3 = true := interval_join (a:=1) (b:=2) join3_130_1 join3_131_2
theorem join3_133_1 : interval (pairBit 3 xs3 ds3) 133 1 = true := active 133 6 7 (by decide) (by decide) (by decide) (by decide) test3_6_7
theorem join3_134_1 : interval (pairBit 3 xs3 ds3) 134 1 = true := active 134 6 8 (by decide) (by decide) (by decide) (by decide) test3_6_8
theorem join3_133_2 : interval (pairBit 3 xs3 ds3) 133 2 = true := interval_join (a:=1) (b:=1) join3_133_1 join3_134_1
theorem join3_135_1 : interval (pairBit 3 xs3 ds3) 135 1 = true := active 135 6 9 (by decide) (by decide) (by decide) (by decide) test3_6_9
theorem join3_136_1 : interval (pairBit 3 xs3 ds3) 136 1 = true := active 136 6 10 (by decide) (by decide) (by decide) (by decide) test3_6_10
theorem join3_135_2 : interval (pairBit 3 xs3 ds3) 135 2 = true := interval_join (a:=1) (b:=1) join3_135_1 join3_136_1
theorem join3_133_4 : interval (pairBit 3 xs3 ds3) 133 4 = true := interval_join (a:=2) (b:=2) join3_133_2 join3_135_2
theorem join3_130_7 : interval (pairBit 3 xs3 ds3) 130 7 = true := interval_join (a:=3) (b:=4) join3_130_3 join3_133_4
theorem join3_123_14 : interval (pairBit 3 xs3 ds3) 123 14 = true := interval_join (a:=7) (b:=7) join3_123_7 join3_130_7
theorem join3_110_27 : interval (pairBit 3 xs3 ds3) 110 27 = true := interval_join (a:=13) (b:=14) join3_110_13 join3_123_14
theorem join3_137_1 : interval (pairBit 3 xs3 ds3) 137 1 = true := active 137 6 11 (by decide) (by decide) (by decide) (by decide) test3_6_11
theorem join3_138_1 : interval (pairBit 3 xs3 ds3) 138 1 = true := active 138 6 12 (by decide) (by decide) (by decide) (by decide) test3_6_12
theorem join3_139_1 : interval (pairBit 3 xs3 ds3) 139 1 = true := active 139 6 13 (by decide) (by decide) (by decide) (by decide) test3_6_13
theorem join3_138_2 : interval (pairBit 3 xs3 ds3) 138 2 = true := interval_join (a:=1) (b:=1) join3_138_1 join3_139_1
theorem join3_137_3 : interval (pairBit 3 xs3 ds3) 137 3 = true := interval_join (a:=1) (b:=2) join3_137_1 join3_138_2
theorem join3_140_1 : interval (pairBit 3 xs3 ds3) 140 1 = true := active 140 6 14 (by decide) (by decide) (by decide) (by decide) test3_6_14
theorem join3_141_1 : interval (pairBit 3 xs3 ds3) 141 1 = true := active 141 6 15 (by decide) (by decide) (by decide) (by decide) test3_6_15
theorem join3_140_2 : interval (pairBit 3 xs3 ds3) 140 2 = true := interval_join (a:=1) (b:=1) join3_140_1 join3_141_1
theorem join3_142_1 : interval (pairBit 3 xs3 ds3) 142 1 = true := active 142 6 16 (by decide) (by decide) (by decide) (by decide) test3_6_16
theorem join3_143_1 : interval (pairBit 3 xs3 ds3) 143 1 = true := active 143 6 17 (by decide) (by decide) (by decide) (by decide) test3_6_17
theorem join3_142_2 : interval (pairBit 3 xs3 ds3) 142 2 = true := interval_join (a:=1) (b:=1) join3_142_1 join3_143_1
theorem join3_140_4 : interval (pairBit 3 xs3 ds3) 140 4 = true := interval_join (a:=2) (b:=2) join3_140_2 join3_142_2
theorem join3_137_7 : interval (pairBit 3 xs3 ds3) 137 7 = true := interval_join (a:=3) (b:=4) join3_137_3 join3_140_4
theorem join3_144_1 : interval (pairBit 3 xs3 ds3) 144 1 = true := active 144 6 18 (by decide) (by decide) (by decide) (by decide) test3_6_18
theorem join3_145_1 : interval (pairBit 3 xs3 ds3) 145 1 = true := active 145 6 19 (by decide) (by decide) (by decide) (by decide) test3_6_19
theorem join3_146_1 : interval (pairBit 3 xs3 ds3) 146 1 = true := active 146 6 20 (by decide) (by decide) (by decide) (by decide) test3_6_20
theorem join3_145_2 : interval (pairBit 3 xs3 ds3) 145 2 = true := interval_join (a:=1) (b:=1) join3_145_1 join3_146_1
theorem join3_144_3 : interval (pairBit 3 xs3 ds3) 144 3 = true := interval_join (a:=1) (b:=2) join3_144_1 join3_145_2
theorem join3_147_1 : interval (pairBit 3 xs3 ds3) 147 1 = true := inactive 147 (by decide)
theorem join3_148_1 : interval (pairBit 3 xs3 ds3) 148 1 = true := inactive 148 (by decide)
theorem join3_147_2 : interval (pairBit 3 xs3 ds3) 147 2 = true := interval_join (a:=1) (b:=1) join3_147_1 join3_148_1
theorem join3_149_1 : interval (pairBit 3 xs3 ds3) 149 1 = true := inactive 149 (by decide)
theorem join3_150_1 : interval (pairBit 3 xs3 ds3) 150 1 = true := inactive 150 (by decide)
theorem join3_149_2 : interval (pairBit 3 xs3 ds3) 149 2 = true := interval_join (a:=1) (b:=1) join3_149_1 join3_150_1
theorem join3_147_4 : interval (pairBit 3 xs3 ds3) 147 4 = true := interval_join (a:=2) (b:=2) join3_147_2 join3_149_2
theorem join3_144_7 : interval (pairBit 3 xs3 ds3) 144 7 = true := interval_join (a:=3) (b:=4) join3_144_3 join3_147_4
theorem join3_137_14 : interval (pairBit 3 xs3 ds3) 137 14 = true := interval_join (a:=7) (b:=7) join3_137_7 join3_144_7
theorem join3_151_1 : interval (pairBit 3 xs3 ds3) 151 1 = true := inactive 151 (by decide)
theorem join3_152_1 : interval (pairBit 3 xs3 ds3) 152 1 = true := inactive 152 (by decide)
theorem join3_153_1 : interval (pairBit 3 xs3 ds3) 153 1 = true := inactive 153 (by decide)
theorem join3_152_2 : interval (pairBit 3 xs3 ds3) 152 2 = true := interval_join (a:=1) (b:=1) join3_152_1 join3_153_1
theorem join3_151_3 : interval (pairBit 3 xs3 ds3) 151 3 = true := interval_join (a:=1) (b:=2) join3_151_1 join3_152_2
theorem join3_154_1 : interval (pairBit 3 xs3 ds3) 154 1 = true := active 154 7 7 (by decide) (by decide) (by decide) (by decide) test3_7_7
theorem join3_155_1 : interval (pairBit 3 xs3 ds3) 155 1 = true := active 155 7 8 (by decide) (by decide) (by decide) (by decide) test3_7_8
theorem join3_154_2 : interval (pairBit 3 xs3 ds3) 154 2 = true := interval_join (a:=1) (b:=1) join3_154_1 join3_155_1
theorem join3_156_1 : interval (pairBit 3 xs3 ds3) 156 1 = true := active 156 7 9 (by decide) (by decide) (by decide) (by decide) test3_7_9
theorem join3_157_1 : interval (pairBit 3 xs3 ds3) 157 1 = true := active 157 7 10 (by decide) (by decide) (by decide) (by decide) test3_7_10
theorem join3_156_2 : interval (pairBit 3 xs3 ds3) 156 2 = true := interval_join (a:=1) (b:=1) join3_156_1 join3_157_1
theorem join3_154_4 : interval (pairBit 3 xs3 ds3) 154 4 = true := interval_join (a:=2) (b:=2) join3_154_2 join3_156_2
theorem join3_151_7 : interval (pairBit 3 xs3 ds3) 151 7 = true := interval_join (a:=3) (b:=4) join3_151_3 join3_154_4
theorem join3_158_1 : interval (pairBit 3 xs3 ds3) 158 1 = true := active 158 7 11 (by decide) (by decide) (by decide) (by decide) test3_7_11
theorem join3_159_1 : interval (pairBit 3 xs3 ds3) 159 1 = true := active 159 7 12 (by decide) (by decide) (by decide) (by decide) test3_7_12
theorem join3_160_1 : interval (pairBit 3 xs3 ds3) 160 1 = true := active 160 7 13 (by decide) (by decide) (by decide) (by decide) test3_7_13
theorem join3_159_2 : interval (pairBit 3 xs3 ds3) 159 2 = true := interval_join (a:=1) (b:=1) join3_159_1 join3_160_1
theorem join3_158_3 : interval (pairBit 3 xs3 ds3) 158 3 = true := interval_join (a:=1) (b:=2) join3_158_1 join3_159_2
theorem join3_161_1 : interval (pairBit 3 xs3 ds3) 161 1 = true := active 161 7 14 (by decide) (by decide) (by decide) (by decide) test3_7_14
theorem join3_162_1 : interval (pairBit 3 xs3 ds3) 162 1 = true := active 162 7 15 (by decide) (by decide) (by decide) (by decide) test3_7_15
theorem join3_161_2 : interval (pairBit 3 xs3 ds3) 161 2 = true := interval_join (a:=1) (b:=1) join3_161_1 join3_162_1
theorem join3_163_1 : interval (pairBit 3 xs3 ds3) 163 1 = true := active 163 7 16 (by decide) (by decide) (by decide) (by decide) test3_7_16
theorem join3_164_1 : interval (pairBit 3 xs3 ds3) 164 1 = true := active 164 7 17 (by decide) (by decide) (by decide) (by decide) test3_7_17
theorem join3_163_2 : interval (pairBit 3 xs3 ds3) 163 2 = true := interval_join (a:=1) (b:=1) join3_163_1 join3_164_1
theorem join3_161_4 : interval (pairBit 3 xs3 ds3) 161 4 = true := interval_join (a:=2) (b:=2) join3_161_2 join3_163_2
theorem join3_158_7 : interval (pairBit 3 xs3 ds3) 158 7 = true := interval_join (a:=3) (b:=4) join3_158_3 join3_161_4
theorem join3_151_14 : interval (pairBit 3 xs3 ds3) 151 14 = true := interval_join (a:=7) (b:=7) join3_151_7 join3_158_7
theorem join3_137_28 : interval (pairBit 3 xs3 ds3) 137 28 = true := interval_join (a:=14) (b:=14) join3_137_14 join3_151_14
theorem join3_110_55 : interval (pairBit 3 xs3 ds3) 110 55 = true := interval_join (a:=27) (b:=28) join3_110_27 join3_137_28
theorem join3_165_1 : interval (pairBit 3 xs3 ds3) 165 1 = true := active 165 7 18 (by decide) (by decide) (by decide) (by decide) test3_7_18
theorem join3_166_1 : interval (pairBit 3 xs3 ds3) 166 1 = true := active 166 7 19 (by decide) (by decide) (by decide) (by decide) test3_7_19
theorem join3_167_1 : interval (pairBit 3 xs3 ds3) 167 1 = true := active 167 7 20 (by decide) (by decide) (by decide) (by decide) test3_7_20
theorem join3_166_2 : interval (pairBit 3 xs3 ds3) 166 2 = true := interval_join (a:=1) (b:=1) join3_166_1 join3_167_1
theorem join3_165_3 : interval (pairBit 3 xs3 ds3) 165 3 = true := interval_join (a:=1) (b:=2) join3_165_1 join3_166_2
theorem join3_168_1 : interval (pairBit 3 xs3 ds3) 168 1 = true := inactive 168 (by decide)
theorem join3_169_1 : interval (pairBit 3 xs3 ds3) 169 1 = true := inactive 169 (by decide)
theorem join3_170_1 : interval (pairBit 3 xs3 ds3) 170 1 = true := inactive 170 (by decide)
theorem join3_169_2 : interval (pairBit 3 xs3 ds3) 169 2 = true := interval_join (a:=1) (b:=1) join3_169_1 join3_170_1
theorem join3_168_3 : interval (pairBit 3 xs3 ds3) 168 3 = true := interval_join (a:=1) (b:=2) join3_168_1 join3_169_2
theorem join3_165_6 : interval (pairBit 3 xs3 ds3) 165 6 = true := interval_join (a:=3) (b:=3) join3_165_3 join3_168_3
theorem join3_171_1 : interval (pairBit 3 xs3 ds3) 171 1 = true := inactive 171 (by decide)
theorem join3_172_1 : interval (pairBit 3 xs3 ds3) 172 1 = true := inactive 172 (by decide)
theorem join3_173_1 : interval (pairBit 3 xs3 ds3) 173 1 = true := inactive 173 (by decide)
theorem join3_172_2 : interval (pairBit 3 xs3 ds3) 172 2 = true := interval_join (a:=1) (b:=1) join3_172_1 join3_173_1
theorem join3_171_3 : interval (pairBit 3 xs3 ds3) 171 3 = true := interval_join (a:=1) (b:=2) join3_171_1 join3_172_2
theorem join3_174_1 : interval (pairBit 3 xs3 ds3) 174 1 = true := inactive 174 (by decide)
theorem join3_175_1 : interval (pairBit 3 xs3 ds3) 175 1 = true := inactive 175 (by decide)
theorem join3_174_2 : interval (pairBit 3 xs3 ds3) 174 2 = true := interval_join (a:=1) (b:=1) join3_174_1 join3_175_1
theorem join3_176_1 : interval (pairBit 3 xs3 ds3) 176 1 = true := active 176 8 8 (by decide) (by decide) (by decide) (by decide) test3_8_8
theorem join3_177_1 : interval (pairBit 3 xs3 ds3) 177 1 = true := active 177 8 9 (by decide) (by decide) (by decide) (by decide) test3_8_9
theorem join3_176_2 : interval (pairBit 3 xs3 ds3) 176 2 = true := interval_join (a:=1) (b:=1) join3_176_1 join3_177_1
theorem join3_174_4 : interval (pairBit 3 xs3 ds3) 174 4 = true := interval_join (a:=2) (b:=2) join3_174_2 join3_176_2
theorem join3_171_7 : interval (pairBit 3 xs3 ds3) 171 7 = true := interval_join (a:=3) (b:=4) join3_171_3 join3_174_4
theorem join3_165_13 : interval (pairBit 3 xs3 ds3) 165 13 = true := interval_join (a:=6) (b:=7) join3_165_6 join3_171_7
theorem join3_178_1 : interval (pairBit 3 xs3 ds3) 178 1 = true := active 178 8 10 (by decide) (by decide) (by decide) (by decide) test3_8_10
theorem join3_179_1 : interval (pairBit 3 xs3 ds3) 179 1 = true := active 179 8 11 (by decide) (by decide) (by decide) (by decide) test3_8_11
theorem join3_180_1 : interval (pairBit 3 xs3 ds3) 180 1 = true := active 180 8 12 (by decide) (by decide) (by decide) (by decide) test3_8_12
theorem join3_179_2 : interval (pairBit 3 xs3 ds3) 179 2 = true := interval_join (a:=1) (b:=1) join3_179_1 join3_180_1
theorem join3_178_3 : interval (pairBit 3 xs3 ds3) 178 3 = true := interval_join (a:=1) (b:=2) join3_178_1 join3_179_2
theorem join3_181_1 : interval (pairBit 3 xs3 ds3) 181 1 = true := active 181 8 13 (by decide) (by decide) (by decide) (by decide) test3_8_13
theorem join3_182_1 : interval (pairBit 3 xs3 ds3) 182 1 = true := active 182 8 14 (by decide) (by decide) (by decide) (by decide) test3_8_14
theorem join3_181_2 : interval (pairBit 3 xs3 ds3) 181 2 = true := interval_join (a:=1) (b:=1) join3_181_1 join3_182_1
theorem join3_183_1 : interval (pairBit 3 xs3 ds3) 183 1 = true := active 183 8 15 (by decide) (by decide) (by decide) (by decide) test3_8_15
theorem join3_184_1 : interval (pairBit 3 xs3 ds3) 184 1 = true := active 184 8 16 (by decide) (by decide) (by decide) (by decide) test3_8_16
theorem join3_183_2 : interval (pairBit 3 xs3 ds3) 183 2 = true := interval_join (a:=1) (b:=1) join3_183_1 join3_184_1
theorem join3_181_4 : interval (pairBit 3 xs3 ds3) 181 4 = true := interval_join (a:=2) (b:=2) join3_181_2 join3_183_2
theorem join3_178_7 : interval (pairBit 3 xs3 ds3) 178 7 = true := interval_join (a:=3) (b:=4) join3_178_3 join3_181_4
theorem join3_185_1 : interval (pairBit 3 xs3 ds3) 185 1 = true := active 185 8 17 (by decide) (by decide) (by decide) (by decide) test3_8_17
theorem join3_186_1 : interval (pairBit 3 xs3 ds3) 186 1 = true := active 186 8 18 (by decide) (by decide) (by decide) (by decide) test3_8_18
theorem join3_187_1 : interval (pairBit 3 xs3 ds3) 187 1 = true := active 187 8 19 (by decide) (by decide) (by decide) (by decide) test3_8_19
theorem join3_186_2 : interval (pairBit 3 xs3 ds3) 186 2 = true := interval_join (a:=1) (b:=1) join3_186_1 join3_187_1
theorem join3_185_3 : interval (pairBit 3 xs3 ds3) 185 3 = true := interval_join (a:=1) (b:=2) join3_185_1 join3_186_2
theorem join3_188_1 : interval (pairBit 3 xs3 ds3) 188 1 = true := active 188 8 20 (by decide) (by decide) (by decide) (by decide) test3_8_20
theorem join3_189_1 : interval (pairBit 3 xs3 ds3) 189 1 = true := inactive 189 (by decide)
theorem join3_188_2 : interval (pairBit 3 xs3 ds3) 188 2 = true := interval_join (a:=1) (b:=1) join3_188_1 join3_189_1
theorem join3_190_1 : interval (pairBit 3 xs3 ds3) 190 1 = true := inactive 190 (by decide)
theorem join3_191_1 : interval (pairBit 3 xs3 ds3) 191 1 = true := inactive 191 (by decide)
theorem join3_190_2 : interval (pairBit 3 xs3 ds3) 190 2 = true := interval_join (a:=1) (b:=1) join3_190_1 join3_191_1
theorem join3_188_4 : interval (pairBit 3 xs3 ds3) 188 4 = true := interval_join (a:=2) (b:=2) join3_188_2 join3_190_2
theorem join3_185_7 : interval (pairBit 3 xs3 ds3) 185 7 = true := interval_join (a:=3) (b:=4) join3_185_3 join3_188_4
theorem join3_178_14 : interval (pairBit 3 xs3 ds3) 178 14 = true := interval_join (a:=7) (b:=7) join3_178_7 join3_185_7
theorem join3_165_27 : interval (pairBit 3 xs3 ds3) 165 27 = true := interval_join (a:=13) (b:=14) join3_165_13 join3_178_14
theorem join3_192_1 : interval (pairBit 3 xs3 ds3) 192 1 = true := inactive 192 (by decide)
theorem join3_193_1 : interval (pairBit 3 xs3 ds3) 193 1 = true := inactive 193 (by decide)
theorem join3_194_1 : interval (pairBit 3 xs3 ds3) 194 1 = true := inactive 194 (by decide)
theorem join3_193_2 : interval (pairBit 3 xs3 ds3) 193 2 = true := interval_join (a:=1) (b:=1) join3_193_1 join3_194_1
theorem join3_192_3 : interval (pairBit 3 xs3 ds3) 192 3 = true := interval_join (a:=1) (b:=2) join3_192_1 join3_193_2
theorem join3_195_1 : interval (pairBit 3 xs3 ds3) 195 1 = true := inactive 195 (by decide)
theorem join3_196_1 : interval (pairBit 3 xs3 ds3) 196 1 = true := inactive 196 (by decide)
theorem join3_195_2 : interval (pairBit 3 xs3 ds3) 195 2 = true := interval_join (a:=1) (b:=1) join3_195_1 join3_196_1
theorem join3_197_1 : interval (pairBit 3 xs3 ds3) 197 1 = true := inactive 197 (by decide)
theorem join3_198_1 : interval (pairBit 3 xs3 ds3) 198 1 = true := active 198 9 9 (by decide) (by decide) (by decide) (by decide) test3_9_9
theorem join3_197_2 : interval (pairBit 3 xs3 ds3) 197 2 = true := interval_join (a:=1) (b:=1) join3_197_1 join3_198_1
theorem join3_195_4 : interval (pairBit 3 xs3 ds3) 195 4 = true := interval_join (a:=2) (b:=2) join3_195_2 join3_197_2
theorem join3_192_7 : interval (pairBit 3 xs3 ds3) 192 7 = true := interval_join (a:=3) (b:=4) join3_192_3 join3_195_4
theorem join3_199_1 : interval (pairBit 3 xs3 ds3) 199 1 = true := active 199 9 10 (by decide) (by decide) (by decide) (by decide) test3_9_10
theorem join3_200_1 : interval (pairBit 3 xs3 ds3) 200 1 = true := active 200 9 11 (by decide) (by decide) (by decide) (by decide) test3_9_11
theorem join3_201_1 : interval (pairBit 3 xs3 ds3) 201 1 = true := active 201 9 12 (by decide) (by decide) (by decide) (by decide) test3_9_12
theorem join3_200_2 : interval (pairBit 3 xs3 ds3) 200 2 = true := interval_join (a:=1) (b:=1) join3_200_1 join3_201_1
theorem join3_199_3 : interval (pairBit 3 xs3 ds3) 199 3 = true := interval_join (a:=1) (b:=2) join3_199_1 join3_200_2
theorem join3_202_1 : interval (pairBit 3 xs3 ds3) 202 1 = true := active 202 9 13 (by decide) (by decide) (by decide) (by decide) test3_9_13
theorem join3_203_1 : interval (pairBit 3 xs3 ds3) 203 1 = true := active 203 9 14 (by decide) (by decide) (by decide) (by decide) test3_9_14
theorem join3_202_2 : interval (pairBit 3 xs3 ds3) 202 2 = true := interval_join (a:=1) (b:=1) join3_202_1 join3_203_1
theorem join3_204_1 : interval (pairBit 3 xs3 ds3) 204 1 = true := active 204 9 15 (by decide) (by decide) (by decide) (by decide) test3_9_15
theorem join3_205_1 : interval (pairBit 3 xs3 ds3) 205 1 = true := active 205 9 16 (by decide) (by decide) (by decide) (by decide) test3_9_16
theorem join3_204_2 : interval (pairBit 3 xs3 ds3) 204 2 = true := interval_join (a:=1) (b:=1) join3_204_1 join3_205_1
theorem join3_202_4 : interval (pairBit 3 xs3 ds3) 202 4 = true := interval_join (a:=2) (b:=2) join3_202_2 join3_204_2
theorem join3_199_7 : interval (pairBit 3 xs3 ds3) 199 7 = true := interval_join (a:=3) (b:=4) join3_199_3 join3_202_4
theorem join3_192_14 : interval (pairBit 3 xs3 ds3) 192 14 = true := interval_join (a:=7) (b:=7) join3_192_7 join3_199_7
theorem join3_206_1 : interval (pairBit 3 xs3 ds3) 206 1 = true := active 206 9 17 (by decide) (by decide) (by decide) (by decide) test3_9_17
theorem join3_207_1 : interval (pairBit 3 xs3 ds3) 207 1 = true := active 207 9 18 (by decide) (by decide) (by decide) (by decide) test3_9_18
theorem join3_208_1 : interval (pairBit 3 xs3 ds3) 208 1 = true := active 208 9 19 (by decide) (by decide) (by decide) (by decide) test3_9_19
theorem join3_207_2 : interval (pairBit 3 xs3 ds3) 207 2 = true := interval_join (a:=1) (b:=1) join3_207_1 join3_208_1
theorem join3_206_3 : interval (pairBit 3 xs3 ds3) 206 3 = true := interval_join (a:=1) (b:=2) join3_206_1 join3_207_2
theorem join3_209_1 : interval (pairBit 3 xs3 ds3) 209 1 = true := active 209 9 20 (by decide) (by decide) (by decide) (by decide) test3_9_20
theorem join3_210_1 : interval (pairBit 3 xs3 ds3) 210 1 = true := inactive 210 (by decide)
theorem join3_209_2 : interval (pairBit 3 xs3 ds3) 209 2 = true := interval_join (a:=1) (b:=1) join3_209_1 join3_210_1
theorem join3_211_1 : interval (pairBit 3 xs3 ds3) 211 1 = true := inactive 211 (by decide)
theorem join3_212_1 : interval (pairBit 3 xs3 ds3) 212 1 = true := inactive 212 (by decide)
theorem join3_211_2 : interval (pairBit 3 xs3 ds3) 211 2 = true := interval_join (a:=1) (b:=1) join3_211_1 join3_212_1
theorem join3_209_4 : interval (pairBit 3 xs3 ds3) 209 4 = true := interval_join (a:=2) (b:=2) join3_209_2 join3_211_2
theorem join3_206_7 : interval (pairBit 3 xs3 ds3) 206 7 = true := interval_join (a:=3) (b:=4) join3_206_3 join3_209_4
theorem join3_213_1 : interval (pairBit 3 xs3 ds3) 213 1 = true := inactive 213 (by decide)
theorem join3_214_1 : interval (pairBit 3 xs3 ds3) 214 1 = true := inactive 214 (by decide)
theorem join3_215_1 : interval (pairBit 3 xs3 ds3) 215 1 = true := inactive 215 (by decide)
theorem join3_214_2 : interval (pairBit 3 xs3 ds3) 214 2 = true := interval_join (a:=1) (b:=1) join3_214_1 join3_215_1
theorem join3_213_3 : interval (pairBit 3 xs3 ds3) 213 3 = true := interval_join (a:=1) (b:=2) join3_213_1 join3_214_2
theorem join3_216_1 : interval (pairBit 3 xs3 ds3) 216 1 = true := inactive 216 (by decide)
theorem join3_217_1 : interval (pairBit 3 xs3 ds3) 217 1 = true := inactive 217 (by decide)
theorem join3_216_2 : interval (pairBit 3 xs3 ds3) 216 2 = true := interval_join (a:=1) (b:=1) join3_216_1 join3_217_1
theorem join3_218_1 : interval (pairBit 3 xs3 ds3) 218 1 = true := inactive 218 (by decide)
theorem join3_219_1 : interval (pairBit 3 xs3 ds3) 219 1 = true := inactive 219 (by decide)
theorem join3_218_2 : interval (pairBit 3 xs3 ds3) 218 2 = true := interval_join (a:=1) (b:=1) join3_218_1 join3_219_1
theorem join3_216_4 : interval (pairBit 3 xs3 ds3) 216 4 = true := interval_join (a:=2) (b:=2) join3_216_2 join3_218_2
theorem join3_213_7 : interval (pairBit 3 xs3 ds3) 213 7 = true := interval_join (a:=3) (b:=4) join3_213_3 join3_216_4
theorem join3_206_14 : interval (pairBit 3 xs3 ds3) 206 14 = true := interval_join (a:=7) (b:=7) join3_206_7 join3_213_7
theorem join3_192_28 : interval (pairBit 3 xs3 ds3) 192 28 = true := interval_join (a:=14) (b:=14) join3_192_14 join3_206_14
theorem join3_165_55 : interval (pairBit 3 xs3 ds3) 165 55 = true := interval_join (a:=27) (b:=28) join3_165_27 join3_192_28
theorem join3_110_110 : interval (pairBit 3 xs3 ds3) 110 110 = true := interval_join (a:=55) (b:=55) join3_110_55 join3_165_55
theorem join3_0_220 : interval (pairBit 3 xs3 ds3) 0 220 = true := interval_join (a:=110) (b:=110) join3_0_110 join3_110_110
theorem join3_220_1 : interval (pairBit 3 xs3 ds3) 220 1 = true := active 220 10 10 (by decide) (by decide) (by decide) (by decide) test3_10_10
theorem join3_221_1 : interval (pairBit 3 xs3 ds3) 221 1 = true := active 221 10 11 (by decide) (by decide) (by decide) (by decide) test3_10_11
theorem join3_222_1 : interval (pairBit 3 xs3 ds3) 222 1 = true := active 222 10 12 (by decide) (by decide) (by decide) (by decide) test3_10_12
theorem join3_221_2 : interval (pairBit 3 xs3 ds3) 221 2 = true := interval_join (a:=1) (b:=1) join3_221_1 join3_222_1
theorem join3_220_3 : interval (pairBit 3 xs3 ds3) 220 3 = true := interval_join (a:=1) (b:=2) join3_220_1 join3_221_2
theorem join3_223_1 : interval (pairBit 3 xs3 ds3) 223 1 = true := active 223 10 13 (by decide) (by decide) (by decide) (by decide) test3_10_13
theorem join3_224_1 : interval (pairBit 3 xs3 ds3) 224 1 = true := active 224 10 14 (by decide) (by decide) (by decide) (by decide) test3_10_14
theorem join3_225_1 : interval (pairBit 3 xs3 ds3) 225 1 = true := active 225 10 15 (by decide) (by decide) (by decide) (by decide) test3_10_15
theorem join3_224_2 : interval (pairBit 3 xs3 ds3) 224 2 = true := interval_join (a:=1) (b:=1) join3_224_1 join3_225_1
theorem join3_223_3 : interval (pairBit 3 xs3 ds3) 223 3 = true := interval_join (a:=1) (b:=2) join3_223_1 join3_224_2
theorem join3_220_6 : interval (pairBit 3 xs3 ds3) 220 6 = true := interval_join (a:=3) (b:=3) join3_220_3 join3_223_3
theorem join3_226_1 : interval (pairBit 3 xs3 ds3) 226 1 = true := active 226 10 16 (by decide) (by decide) (by decide) (by decide) test3_10_16
theorem join3_227_1 : interval (pairBit 3 xs3 ds3) 227 1 = true := active 227 10 17 (by decide) (by decide) (by decide) (by decide) test3_10_17
theorem join3_228_1 : interval (pairBit 3 xs3 ds3) 228 1 = true := active 228 10 18 (by decide) (by decide) (by decide) (by decide) test3_10_18
theorem join3_227_2 : interval (pairBit 3 xs3 ds3) 227 2 = true := interval_join (a:=1) (b:=1) join3_227_1 join3_228_1
theorem join3_226_3 : interval (pairBit 3 xs3 ds3) 226 3 = true := interval_join (a:=1) (b:=2) join3_226_1 join3_227_2
theorem join3_229_1 : interval (pairBit 3 xs3 ds3) 229 1 = true := active 229 10 19 (by decide) (by decide) (by decide) (by decide) test3_10_19
theorem join3_230_1 : interval (pairBit 3 xs3 ds3) 230 1 = true := active 230 10 20 (by decide) (by decide) (by decide) (by decide) test3_10_20
theorem join3_229_2 : interval (pairBit 3 xs3 ds3) 229 2 = true := interval_join (a:=1) (b:=1) join3_229_1 join3_230_1
theorem join3_231_1 : interval (pairBit 3 xs3 ds3) 231 1 = true := inactive 231 (by decide)
theorem join3_232_1 : interval (pairBit 3 xs3 ds3) 232 1 = true := inactive 232 (by decide)
theorem join3_231_2 : interval (pairBit 3 xs3 ds3) 231 2 = true := interval_join (a:=1) (b:=1) join3_231_1 join3_232_1
theorem join3_229_4 : interval (pairBit 3 xs3 ds3) 229 4 = true := interval_join (a:=2) (b:=2) join3_229_2 join3_231_2
theorem join3_226_7 : interval (pairBit 3 xs3 ds3) 226 7 = true := interval_join (a:=3) (b:=4) join3_226_3 join3_229_4
theorem join3_220_13 : interval (pairBit 3 xs3 ds3) 220 13 = true := interval_join (a:=6) (b:=7) join3_220_6 join3_226_7
theorem join3_233_1 : interval (pairBit 3 xs3 ds3) 233 1 = true := inactive 233 (by decide)
theorem join3_234_1 : interval (pairBit 3 xs3 ds3) 234 1 = true := inactive 234 (by decide)
theorem join3_235_1 : interval (pairBit 3 xs3 ds3) 235 1 = true := inactive 235 (by decide)
theorem join3_234_2 : interval (pairBit 3 xs3 ds3) 234 2 = true := interval_join (a:=1) (b:=1) join3_234_1 join3_235_1
theorem join3_233_3 : interval (pairBit 3 xs3 ds3) 233 3 = true := interval_join (a:=1) (b:=2) join3_233_1 join3_234_2
theorem join3_236_1 : interval (pairBit 3 xs3 ds3) 236 1 = true := inactive 236 (by decide)
theorem join3_237_1 : interval (pairBit 3 xs3 ds3) 237 1 = true := inactive 237 (by decide)
theorem join3_236_2 : interval (pairBit 3 xs3 ds3) 236 2 = true := interval_join (a:=1) (b:=1) join3_236_1 join3_237_1
theorem join3_238_1 : interval (pairBit 3 xs3 ds3) 238 1 = true := inactive 238 (by decide)
theorem join3_239_1 : interval (pairBit 3 xs3 ds3) 239 1 = true := inactive 239 (by decide)
theorem join3_238_2 : interval (pairBit 3 xs3 ds3) 238 2 = true := interval_join (a:=1) (b:=1) join3_238_1 join3_239_1
theorem join3_236_4 : interval (pairBit 3 xs3 ds3) 236 4 = true := interval_join (a:=2) (b:=2) join3_236_2 join3_238_2
theorem join3_233_7 : interval (pairBit 3 xs3 ds3) 233 7 = true := interval_join (a:=3) (b:=4) join3_233_3 join3_236_4
theorem join3_240_1 : interval (pairBit 3 xs3 ds3) 240 1 = true := inactive 240 (by decide)
theorem join3_241_1 : interval (pairBit 3 xs3 ds3) 241 1 = true := inactive 241 (by decide)
theorem join3_242_1 : interval (pairBit 3 xs3 ds3) 242 1 = true := active 242 11 11 (by decide) (by decide) (by decide) (by decide) test3_11_11
theorem join3_241_2 : interval (pairBit 3 xs3 ds3) 241 2 = true := interval_join (a:=1) (b:=1) join3_241_1 join3_242_1
theorem join3_240_3 : interval (pairBit 3 xs3 ds3) 240 3 = true := interval_join (a:=1) (b:=2) join3_240_1 join3_241_2
theorem join3_243_1 : interval (pairBit 3 xs3 ds3) 243 1 = true := active 243 11 12 (by decide) (by decide) (by decide) (by decide) test3_11_12
theorem join3_244_1 : interval (pairBit 3 xs3 ds3) 244 1 = true := active 244 11 13 (by decide) (by decide) (by decide) (by decide) test3_11_13
theorem join3_243_2 : interval (pairBit 3 xs3 ds3) 243 2 = true := interval_join (a:=1) (b:=1) join3_243_1 join3_244_1
theorem join3_245_1 : interval (pairBit 3 xs3 ds3) 245 1 = true := active 245 11 14 (by decide) (by decide) (by decide) (by decide) test3_11_14
theorem join3_246_1 : interval (pairBit 3 xs3 ds3) 246 1 = true := active 246 11 15 (by decide) (by decide) (by decide) (by decide) test3_11_15
theorem join3_245_2 : interval (pairBit 3 xs3 ds3) 245 2 = true := interval_join (a:=1) (b:=1) join3_245_1 join3_246_1
theorem join3_243_4 : interval (pairBit 3 xs3 ds3) 243 4 = true := interval_join (a:=2) (b:=2) join3_243_2 join3_245_2
theorem join3_240_7 : interval (pairBit 3 xs3 ds3) 240 7 = true := interval_join (a:=3) (b:=4) join3_240_3 join3_243_4
theorem join3_233_14 : interval (pairBit 3 xs3 ds3) 233 14 = true := interval_join (a:=7) (b:=7) join3_233_7 join3_240_7
theorem join3_220_27 : interval (pairBit 3 xs3 ds3) 220 27 = true := interval_join (a:=13) (b:=14) join3_220_13 join3_233_14
theorem join3_247_1 : interval (pairBit 3 xs3 ds3) 247 1 = true := active 247 11 16 (by decide) (by decide) (by decide) (by decide) test3_11_16
theorem join3_248_1 : interval (pairBit 3 xs3 ds3) 248 1 = true := active 248 11 17 (by decide) (by decide) (by decide) (by decide) test3_11_17
theorem join3_249_1 : interval (pairBit 3 xs3 ds3) 249 1 = true := active 249 11 18 (by decide) (by decide) (by decide) (by decide) test3_11_18
theorem join3_248_2 : interval (pairBit 3 xs3 ds3) 248 2 = true := interval_join (a:=1) (b:=1) join3_248_1 join3_249_1
theorem join3_247_3 : interval (pairBit 3 xs3 ds3) 247 3 = true := interval_join (a:=1) (b:=2) join3_247_1 join3_248_2
theorem join3_250_1 : interval (pairBit 3 xs3 ds3) 250 1 = true := active 250 11 19 (by decide) (by decide) (by decide) (by decide) test3_11_19
theorem join3_251_1 : interval (pairBit 3 xs3 ds3) 251 1 = true := active 251 11 20 (by decide) (by decide) (by decide) (by decide) test3_11_20
theorem join3_250_2 : interval (pairBit 3 xs3 ds3) 250 2 = true := interval_join (a:=1) (b:=1) join3_250_1 join3_251_1
theorem join3_252_1 : interval (pairBit 3 xs3 ds3) 252 1 = true := inactive 252 (by decide)
theorem join3_253_1 : interval (pairBit 3 xs3 ds3) 253 1 = true := inactive 253 (by decide)
theorem join3_252_2 : interval (pairBit 3 xs3 ds3) 252 2 = true := interval_join (a:=1) (b:=1) join3_252_1 join3_253_1
theorem join3_250_4 : interval (pairBit 3 xs3 ds3) 250 4 = true := interval_join (a:=2) (b:=2) join3_250_2 join3_252_2
theorem join3_247_7 : interval (pairBit 3 xs3 ds3) 247 7 = true := interval_join (a:=3) (b:=4) join3_247_3 join3_250_4
theorem join3_254_1 : interval (pairBit 3 xs3 ds3) 254 1 = true := inactive 254 (by decide)
theorem join3_255_1 : interval (pairBit 3 xs3 ds3) 255 1 = true := inactive 255 (by decide)
theorem join3_256_1 : interval (pairBit 3 xs3 ds3) 256 1 = true := inactive 256 (by decide)
theorem join3_255_2 : interval (pairBit 3 xs3 ds3) 255 2 = true := interval_join (a:=1) (b:=1) join3_255_1 join3_256_1
theorem join3_254_3 : interval (pairBit 3 xs3 ds3) 254 3 = true := interval_join (a:=1) (b:=2) join3_254_1 join3_255_2
theorem join3_257_1 : interval (pairBit 3 xs3 ds3) 257 1 = true := inactive 257 (by decide)
theorem join3_258_1 : interval (pairBit 3 xs3 ds3) 258 1 = true := inactive 258 (by decide)
theorem join3_257_2 : interval (pairBit 3 xs3 ds3) 257 2 = true := interval_join (a:=1) (b:=1) join3_257_1 join3_258_1
theorem join3_259_1 : interval (pairBit 3 xs3 ds3) 259 1 = true := inactive 259 (by decide)
theorem join3_260_1 : interval (pairBit 3 xs3 ds3) 260 1 = true := inactive 260 (by decide)
theorem join3_259_2 : interval (pairBit 3 xs3 ds3) 259 2 = true := interval_join (a:=1) (b:=1) join3_259_1 join3_260_1
theorem join3_257_4 : interval (pairBit 3 xs3 ds3) 257 4 = true := interval_join (a:=2) (b:=2) join3_257_2 join3_259_2
theorem join3_254_7 : interval (pairBit 3 xs3 ds3) 254 7 = true := interval_join (a:=3) (b:=4) join3_254_3 join3_257_4
theorem join3_247_14 : interval (pairBit 3 xs3 ds3) 247 14 = true := interval_join (a:=7) (b:=7) join3_247_7 join3_254_7
theorem join3_261_1 : interval (pairBit 3 xs3 ds3) 261 1 = true := inactive 261 (by decide)
theorem join3_262_1 : interval (pairBit 3 xs3 ds3) 262 1 = true := inactive 262 (by decide)
theorem join3_263_1 : interval (pairBit 3 xs3 ds3) 263 1 = true := inactive 263 (by decide)
theorem join3_262_2 : interval (pairBit 3 xs3 ds3) 262 2 = true := interval_join (a:=1) (b:=1) join3_262_1 join3_263_1
theorem join3_261_3 : interval (pairBit 3 xs3 ds3) 261 3 = true := interval_join (a:=1) (b:=2) join3_261_1 join3_262_2
theorem join3_264_1 : interval (pairBit 3 xs3 ds3) 264 1 = true := active 264 12 12 (by decide) (by decide) (by decide) (by decide) test3_12_12
theorem join3_265_1 : interval (pairBit 3 xs3 ds3) 265 1 = true := active 265 12 13 (by decide) (by decide) (by decide) (by decide) test3_12_13
theorem join3_264_2 : interval (pairBit 3 xs3 ds3) 264 2 = true := interval_join (a:=1) (b:=1) join3_264_1 join3_265_1
theorem join3_266_1 : interval (pairBit 3 xs3 ds3) 266 1 = true := active 266 12 14 (by decide) (by decide) (by decide) (by decide) test3_12_14
theorem join3_267_1 : interval (pairBit 3 xs3 ds3) 267 1 = true := active 267 12 15 (by decide) (by decide) (by decide) (by decide) test3_12_15
theorem join3_266_2 : interval (pairBit 3 xs3 ds3) 266 2 = true := interval_join (a:=1) (b:=1) join3_266_1 join3_267_1
theorem join3_264_4 : interval (pairBit 3 xs3 ds3) 264 4 = true := interval_join (a:=2) (b:=2) join3_264_2 join3_266_2
theorem join3_261_7 : interval (pairBit 3 xs3 ds3) 261 7 = true := interval_join (a:=3) (b:=4) join3_261_3 join3_264_4
theorem join3_268_1 : interval (pairBit 3 xs3 ds3) 268 1 = true := active 268 12 16 (by decide) (by decide) (by decide) (by decide) test3_12_16
theorem join3_269_1 : interval (pairBit 3 xs3 ds3) 269 1 = true := active 269 12 17 (by decide) (by decide) (by decide) (by decide) test3_12_17
theorem join3_270_1 : interval (pairBit 3 xs3 ds3) 270 1 = true := active 270 12 18 (by decide) (by decide) (by decide) (by decide) test3_12_18
theorem join3_269_2 : interval (pairBit 3 xs3 ds3) 269 2 = true := interval_join (a:=1) (b:=1) join3_269_1 join3_270_1
theorem join3_268_3 : interval (pairBit 3 xs3 ds3) 268 3 = true := interval_join (a:=1) (b:=2) join3_268_1 join3_269_2
theorem join3_271_1 : interval (pairBit 3 xs3 ds3) 271 1 = true := active 271 12 19 (by decide) (by decide) (by decide) (by decide) test3_12_19
theorem join3_272_1 : interval (pairBit 3 xs3 ds3) 272 1 = true := active 272 12 20 (by decide) (by decide) (by decide) (by decide) test3_12_20
theorem join3_271_2 : interval (pairBit 3 xs3 ds3) 271 2 = true := interval_join (a:=1) (b:=1) join3_271_1 join3_272_1
theorem join3_273_1 : interval (pairBit 3 xs3 ds3) 273 1 = true := inactive 273 (by decide)
theorem join3_274_1 : interval (pairBit 3 xs3 ds3) 274 1 = true := inactive 274 (by decide)
theorem join3_273_2 : interval (pairBit 3 xs3 ds3) 273 2 = true := interval_join (a:=1) (b:=1) join3_273_1 join3_274_1
theorem join3_271_4 : interval (pairBit 3 xs3 ds3) 271 4 = true := interval_join (a:=2) (b:=2) join3_271_2 join3_273_2
theorem join3_268_7 : interval (pairBit 3 xs3 ds3) 268 7 = true := interval_join (a:=3) (b:=4) join3_268_3 join3_271_4
theorem join3_261_14 : interval (pairBit 3 xs3 ds3) 261 14 = true := interval_join (a:=7) (b:=7) join3_261_7 join3_268_7
theorem join3_247_28 : interval (pairBit 3 xs3 ds3) 247 28 = true := interval_join (a:=14) (b:=14) join3_247_14 join3_261_14
theorem join3_220_55 : interval (pairBit 3 xs3 ds3) 220 55 = true := interval_join (a:=27) (b:=28) join3_220_27 join3_247_28
theorem join3_275_1 : interval (pairBit 3 xs3 ds3) 275 1 = true := inactive 275 (by decide)
theorem join3_276_1 : interval (pairBit 3 xs3 ds3) 276 1 = true := inactive 276 (by decide)
theorem join3_277_1 : interval (pairBit 3 xs3 ds3) 277 1 = true := inactive 277 (by decide)
theorem join3_276_2 : interval (pairBit 3 xs3 ds3) 276 2 = true := interval_join (a:=1) (b:=1) join3_276_1 join3_277_1
theorem join3_275_3 : interval (pairBit 3 xs3 ds3) 275 3 = true := interval_join (a:=1) (b:=2) join3_275_1 join3_276_2
theorem join3_278_1 : interval (pairBit 3 xs3 ds3) 278 1 = true := inactive 278 (by decide)
theorem join3_279_1 : interval (pairBit 3 xs3 ds3) 279 1 = true := inactive 279 (by decide)
theorem join3_280_1 : interval (pairBit 3 xs3 ds3) 280 1 = true := inactive 280 (by decide)
theorem join3_279_2 : interval (pairBit 3 xs3 ds3) 279 2 = true := interval_join (a:=1) (b:=1) join3_279_1 join3_280_1
theorem join3_278_3 : interval (pairBit 3 xs3 ds3) 278 3 = true := interval_join (a:=1) (b:=2) join3_278_1 join3_279_2
theorem join3_275_6 : interval (pairBit 3 xs3 ds3) 275 6 = true := interval_join (a:=3) (b:=3) join3_275_3 join3_278_3
theorem join3_281_1 : interval (pairBit 3 xs3 ds3) 281 1 = true := inactive 281 (by decide)
theorem join3_282_1 : interval (pairBit 3 xs3 ds3) 282 1 = true := inactive 282 (by decide)
theorem join3_283_1 : interval (pairBit 3 xs3 ds3) 283 1 = true := inactive 283 (by decide)
theorem join3_282_2 : interval (pairBit 3 xs3 ds3) 282 2 = true := interval_join (a:=1) (b:=1) join3_282_1 join3_283_1
theorem join3_281_3 : interval (pairBit 3 xs3 ds3) 281 3 = true := interval_join (a:=1) (b:=2) join3_281_1 join3_282_2
theorem join3_284_1 : interval (pairBit 3 xs3 ds3) 284 1 = true := inactive 284 (by decide)
theorem join3_285_1 : interval (pairBit 3 xs3 ds3) 285 1 = true := inactive 285 (by decide)
theorem join3_284_2 : interval (pairBit 3 xs3 ds3) 284 2 = true := interval_join (a:=1) (b:=1) join3_284_1 join3_285_1
theorem join3_286_1 : interval (pairBit 3 xs3 ds3) 286 1 = true := active 286 13 13 (by decide) (by decide) (by decide) (by decide) test3_13_13
theorem join3_287_1 : interval (pairBit 3 xs3 ds3) 287 1 = true := active 287 13 14 (by decide) (by decide) (by decide) (by decide) test3_13_14
theorem join3_286_2 : interval (pairBit 3 xs3 ds3) 286 2 = true := interval_join (a:=1) (b:=1) join3_286_1 join3_287_1
theorem join3_284_4 : interval (pairBit 3 xs3 ds3) 284 4 = true := interval_join (a:=2) (b:=2) join3_284_2 join3_286_2
theorem join3_281_7 : interval (pairBit 3 xs3 ds3) 281 7 = true := interval_join (a:=3) (b:=4) join3_281_3 join3_284_4
theorem join3_275_13 : interval (pairBit 3 xs3 ds3) 275 13 = true := interval_join (a:=6) (b:=7) join3_275_6 join3_281_7
theorem join3_288_1 : interval (pairBit 3 xs3 ds3) 288 1 = true := active 288 13 15 (by decide) (by decide) (by decide) (by decide) test3_13_15
theorem join3_289_1 : interval (pairBit 3 xs3 ds3) 289 1 = true := active 289 13 16 (by decide) (by decide) (by decide) (by decide) test3_13_16
theorem join3_290_1 : interval (pairBit 3 xs3 ds3) 290 1 = true := active 290 13 17 (by decide) (by decide) (by decide) (by decide) test3_13_17
theorem join3_289_2 : interval (pairBit 3 xs3 ds3) 289 2 = true := interval_join (a:=1) (b:=1) join3_289_1 join3_290_1
theorem join3_288_3 : interval (pairBit 3 xs3 ds3) 288 3 = true := interval_join (a:=1) (b:=2) join3_288_1 join3_289_2
theorem join3_291_1 : interval (pairBit 3 xs3 ds3) 291 1 = true := active 291 13 18 (by decide) (by decide) (by decide) (by decide) test3_13_18
theorem join3_292_1 : interval (pairBit 3 xs3 ds3) 292 1 = true := active 292 13 19 (by decide) (by decide) (by decide) (by decide) test3_13_19
theorem join3_291_2 : interval (pairBit 3 xs3 ds3) 291 2 = true := interval_join (a:=1) (b:=1) join3_291_1 join3_292_1
theorem join3_293_1 : interval (pairBit 3 xs3 ds3) 293 1 = true := active 293 13 20 (by decide) (by decide) (by decide) (by decide) test3_13_20
theorem join3_294_1 : interval (pairBit 3 xs3 ds3) 294 1 = true := inactive 294 (by decide)
theorem join3_293_2 : interval (pairBit 3 xs3 ds3) 293 2 = true := interval_join (a:=1) (b:=1) join3_293_1 join3_294_1
theorem join3_291_4 : interval (pairBit 3 xs3 ds3) 291 4 = true := interval_join (a:=2) (b:=2) join3_291_2 join3_293_2
theorem join3_288_7 : interval (pairBit 3 xs3 ds3) 288 7 = true := interval_join (a:=3) (b:=4) join3_288_3 join3_291_4
theorem join3_295_1 : interval (pairBit 3 xs3 ds3) 295 1 = true := inactive 295 (by decide)
theorem join3_296_1 : interval (pairBit 3 xs3 ds3) 296 1 = true := inactive 296 (by decide)
theorem join3_297_1 : interval (pairBit 3 xs3 ds3) 297 1 = true := inactive 297 (by decide)
theorem join3_296_2 : interval (pairBit 3 xs3 ds3) 296 2 = true := interval_join (a:=1) (b:=1) join3_296_1 join3_297_1
theorem join3_295_3 : interval (pairBit 3 xs3 ds3) 295 3 = true := interval_join (a:=1) (b:=2) join3_295_1 join3_296_2
theorem join3_298_1 : interval (pairBit 3 xs3 ds3) 298 1 = true := inactive 298 (by decide)
theorem join3_299_1 : interval (pairBit 3 xs3 ds3) 299 1 = true := inactive 299 (by decide)
theorem join3_298_2 : interval (pairBit 3 xs3 ds3) 298 2 = true := interval_join (a:=1) (b:=1) join3_298_1 join3_299_1
theorem join3_300_1 : interval (pairBit 3 xs3 ds3) 300 1 = true := inactive 300 (by decide)
theorem join3_301_1 : interval (pairBit 3 xs3 ds3) 301 1 = true := inactive 301 (by decide)
theorem join3_300_2 : interval (pairBit 3 xs3 ds3) 300 2 = true := interval_join (a:=1) (b:=1) join3_300_1 join3_301_1
theorem join3_298_4 : interval (pairBit 3 xs3 ds3) 298 4 = true := interval_join (a:=2) (b:=2) join3_298_2 join3_300_2
theorem join3_295_7 : interval (pairBit 3 xs3 ds3) 295 7 = true := interval_join (a:=3) (b:=4) join3_295_3 join3_298_4
theorem join3_288_14 : interval (pairBit 3 xs3 ds3) 288 14 = true := interval_join (a:=7) (b:=7) join3_288_7 join3_295_7
theorem join3_275_27 : interval (pairBit 3 xs3 ds3) 275 27 = true := interval_join (a:=13) (b:=14) join3_275_13 join3_288_14
theorem join3_302_1 : interval (pairBit 3 xs3 ds3) 302 1 = true := inactive 302 (by decide)
theorem join3_303_1 : interval (pairBit 3 xs3 ds3) 303 1 = true := inactive 303 (by decide)
theorem join3_304_1 : interval (pairBit 3 xs3 ds3) 304 1 = true := inactive 304 (by decide)
theorem join3_303_2 : interval (pairBit 3 xs3 ds3) 303 2 = true := interval_join (a:=1) (b:=1) join3_303_1 join3_304_1
theorem join3_302_3 : interval (pairBit 3 xs3 ds3) 302 3 = true := interval_join (a:=1) (b:=2) join3_302_1 join3_303_2
theorem join3_305_1 : interval (pairBit 3 xs3 ds3) 305 1 = true := inactive 305 (by decide)
theorem join3_306_1 : interval (pairBit 3 xs3 ds3) 306 1 = true := inactive 306 (by decide)
theorem join3_305_2 : interval (pairBit 3 xs3 ds3) 305 2 = true := interval_join (a:=1) (b:=1) join3_305_1 join3_306_1
theorem join3_307_1 : interval (pairBit 3 xs3 ds3) 307 1 = true := inactive 307 (by decide)
theorem join3_308_1 : interval (pairBit 3 xs3 ds3) 308 1 = true := active 308 14 14 (by decide) (by decide) (by decide) (by decide) test3_14_14
theorem join3_307_2 : interval (pairBit 3 xs3 ds3) 307 2 = true := interval_join (a:=1) (b:=1) join3_307_1 join3_308_1
theorem join3_305_4 : interval (pairBit 3 xs3 ds3) 305 4 = true := interval_join (a:=2) (b:=2) join3_305_2 join3_307_2
theorem join3_302_7 : interval (pairBit 3 xs3 ds3) 302 7 = true := interval_join (a:=3) (b:=4) join3_302_3 join3_305_4
theorem join3_309_1 : interval (pairBit 3 xs3 ds3) 309 1 = true := active 309 14 15 (by decide) (by decide) (by decide) (by decide) test3_14_15
theorem join3_310_1 : interval (pairBit 3 xs3 ds3) 310 1 = true := active 310 14 16 (by decide) (by decide) (by decide) (by decide) test3_14_16
theorem join3_311_1 : interval (pairBit 3 xs3 ds3) 311 1 = true := active 311 14 17 (by decide) (by decide) (by decide) (by decide) test3_14_17
theorem join3_310_2 : interval (pairBit 3 xs3 ds3) 310 2 = true := interval_join (a:=1) (b:=1) join3_310_1 join3_311_1
theorem join3_309_3 : interval (pairBit 3 xs3 ds3) 309 3 = true := interval_join (a:=1) (b:=2) join3_309_1 join3_310_2
theorem join3_312_1 : interval (pairBit 3 xs3 ds3) 312 1 = true := active 312 14 18 (by decide) (by decide) (by decide) (by decide) test3_14_18
theorem join3_313_1 : interval (pairBit 3 xs3 ds3) 313 1 = true := active 313 14 19 (by decide) (by decide) (by decide) (by decide) test3_14_19
theorem join3_312_2 : interval (pairBit 3 xs3 ds3) 312 2 = true := interval_join (a:=1) (b:=1) join3_312_1 join3_313_1
theorem join3_314_1 : interval (pairBit 3 xs3 ds3) 314 1 = true := active 314 14 20 (by decide) (by decide) (by decide) (by decide) test3_14_20
theorem join3_315_1 : interval (pairBit 3 xs3 ds3) 315 1 = true := inactive 315 (by decide)
theorem join3_314_2 : interval (pairBit 3 xs3 ds3) 314 2 = true := interval_join (a:=1) (b:=1) join3_314_1 join3_315_1
theorem join3_312_4 : interval (pairBit 3 xs3 ds3) 312 4 = true := interval_join (a:=2) (b:=2) join3_312_2 join3_314_2
theorem join3_309_7 : interval (pairBit 3 xs3 ds3) 309 7 = true := interval_join (a:=3) (b:=4) join3_309_3 join3_312_4
theorem join3_302_14 : interval (pairBit 3 xs3 ds3) 302 14 = true := interval_join (a:=7) (b:=7) join3_302_7 join3_309_7
theorem join3_316_1 : interval (pairBit 3 xs3 ds3) 316 1 = true := inactive 316 (by decide)
theorem join3_317_1 : interval (pairBit 3 xs3 ds3) 317 1 = true := inactive 317 (by decide)
theorem join3_318_1 : interval (pairBit 3 xs3 ds3) 318 1 = true := inactive 318 (by decide)
theorem join3_317_2 : interval (pairBit 3 xs3 ds3) 317 2 = true := interval_join (a:=1) (b:=1) join3_317_1 join3_318_1
theorem join3_316_3 : interval (pairBit 3 xs3 ds3) 316 3 = true := interval_join (a:=1) (b:=2) join3_316_1 join3_317_2
theorem join3_319_1 : interval (pairBit 3 xs3 ds3) 319 1 = true := inactive 319 (by decide)
theorem join3_320_1 : interval (pairBit 3 xs3 ds3) 320 1 = true := inactive 320 (by decide)
theorem join3_319_2 : interval (pairBit 3 xs3 ds3) 319 2 = true := interval_join (a:=1) (b:=1) join3_319_1 join3_320_1
theorem join3_321_1 : interval (pairBit 3 xs3 ds3) 321 1 = true := inactive 321 (by decide)
theorem join3_322_1 : interval (pairBit 3 xs3 ds3) 322 1 = true := inactive 322 (by decide)
theorem join3_321_2 : interval (pairBit 3 xs3 ds3) 321 2 = true := interval_join (a:=1) (b:=1) join3_321_1 join3_322_1
theorem join3_319_4 : interval (pairBit 3 xs3 ds3) 319 4 = true := interval_join (a:=2) (b:=2) join3_319_2 join3_321_2
theorem join3_316_7 : interval (pairBit 3 xs3 ds3) 316 7 = true := interval_join (a:=3) (b:=4) join3_316_3 join3_319_4
theorem join3_323_1 : interval (pairBit 3 xs3 ds3) 323 1 = true := inactive 323 (by decide)
theorem join3_324_1 : interval (pairBit 3 xs3 ds3) 324 1 = true := inactive 324 (by decide)
theorem join3_325_1 : interval (pairBit 3 xs3 ds3) 325 1 = true := inactive 325 (by decide)
theorem join3_324_2 : interval (pairBit 3 xs3 ds3) 324 2 = true := interval_join (a:=1) (b:=1) join3_324_1 join3_325_1
theorem join3_323_3 : interval (pairBit 3 xs3 ds3) 323 3 = true := interval_join (a:=1) (b:=2) join3_323_1 join3_324_2
theorem join3_326_1 : interval (pairBit 3 xs3 ds3) 326 1 = true := inactive 326 (by decide)
theorem join3_327_1 : interval (pairBit 3 xs3 ds3) 327 1 = true := inactive 327 (by decide)
theorem join3_326_2 : interval (pairBit 3 xs3 ds3) 326 2 = true := interval_join (a:=1) (b:=1) join3_326_1 join3_327_1
theorem join3_328_1 : interval (pairBit 3 xs3 ds3) 328 1 = true := inactive 328 (by decide)
theorem join3_329_1 : interval (pairBit 3 xs3 ds3) 329 1 = true := inactive 329 (by decide)
theorem join3_328_2 : interval (pairBit 3 xs3 ds3) 328 2 = true := interval_join (a:=1) (b:=1) join3_328_1 join3_329_1
theorem join3_326_4 : interval (pairBit 3 xs3 ds3) 326 4 = true := interval_join (a:=2) (b:=2) join3_326_2 join3_328_2
theorem join3_323_7 : interval (pairBit 3 xs3 ds3) 323 7 = true := interval_join (a:=3) (b:=4) join3_323_3 join3_326_4
theorem join3_316_14 : interval (pairBit 3 xs3 ds3) 316 14 = true := interval_join (a:=7) (b:=7) join3_316_7 join3_323_7
theorem join3_302_28 : interval (pairBit 3 xs3 ds3) 302 28 = true := interval_join (a:=14) (b:=14) join3_302_14 join3_316_14
theorem join3_275_55 : interval (pairBit 3 xs3 ds3) 275 55 = true := interval_join (a:=27) (b:=28) join3_275_27 join3_302_28
theorem join3_220_110 : interval (pairBit 3 xs3 ds3) 220 110 = true := interval_join (a:=55) (b:=55) join3_220_55 join3_275_55
theorem join3_330_1 : interval (pairBit 3 xs3 ds3) 330 1 = true := active 330 15 15 (by decide) (by decide) (by decide) (by decide) test3_15_15
theorem join3_331_1 : interval (pairBit 3 xs3 ds3) 331 1 = true := active 331 15 16 (by decide) (by decide) (by decide) (by decide) test3_15_16
theorem join3_332_1 : interval (pairBit 3 xs3 ds3) 332 1 = true := active 332 15 17 (by decide) (by decide) (by decide) (by decide) test3_15_17
theorem join3_331_2 : interval (pairBit 3 xs3 ds3) 331 2 = true := interval_join (a:=1) (b:=1) join3_331_1 join3_332_1
theorem join3_330_3 : interval (pairBit 3 xs3 ds3) 330 3 = true := interval_join (a:=1) (b:=2) join3_330_1 join3_331_2
theorem join3_333_1 : interval (pairBit 3 xs3 ds3) 333 1 = true := active 333 15 18 (by decide) (by decide) (by decide) (by decide) test3_15_18
theorem join3_334_1 : interval (pairBit 3 xs3 ds3) 334 1 = true := active 334 15 19 (by decide) (by decide) (by decide) (by decide) test3_15_19
theorem join3_335_1 : interval (pairBit 3 xs3 ds3) 335 1 = true := active 335 15 20 (by decide) (by decide) (by decide) (by decide) test3_15_20
theorem join3_334_2 : interval (pairBit 3 xs3 ds3) 334 2 = true := interval_join (a:=1) (b:=1) join3_334_1 join3_335_1
theorem join3_333_3 : interval (pairBit 3 xs3 ds3) 333 3 = true := interval_join (a:=1) (b:=2) join3_333_1 join3_334_2
theorem join3_330_6 : interval (pairBit 3 xs3 ds3) 330 6 = true := interval_join (a:=3) (b:=3) join3_330_3 join3_333_3
theorem join3_336_1 : interval (pairBit 3 xs3 ds3) 336 1 = true := inactive 336 (by decide)
theorem join3_337_1 : interval (pairBit 3 xs3 ds3) 337 1 = true := inactive 337 (by decide)
theorem join3_338_1 : interval (pairBit 3 xs3 ds3) 338 1 = true := inactive 338 (by decide)
theorem join3_337_2 : interval (pairBit 3 xs3 ds3) 337 2 = true := interval_join (a:=1) (b:=1) join3_337_1 join3_338_1
theorem join3_336_3 : interval (pairBit 3 xs3 ds3) 336 3 = true := interval_join (a:=1) (b:=2) join3_336_1 join3_337_2
theorem join3_339_1 : interval (pairBit 3 xs3 ds3) 339 1 = true := inactive 339 (by decide)
theorem join3_340_1 : interval (pairBit 3 xs3 ds3) 340 1 = true := inactive 340 (by decide)
theorem join3_339_2 : interval (pairBit 3 xs3 ds3) 339 2 = true := interval_join (a:=1) (b:=1) join3_339_1 join3_340_1
theorem join3_341_1 : interval (pairBit 3 xs3 ds3) 341 1 = true := inactive 341 (by decide)
theorem join3_342_1 : interval (pairBit 3 xs3 ds3) 342 1 = true := inactive 342 (by decide)
theorem join3_341_2 : interval (pairBit 3 xs3 ds3) 341 2 = true := interval_join (a:=1) (b:=1) join3_341_1 join3_342_1
theorem join3_339_4 : interval (pairBit 3 xs3 ds3) 339 4 = true := interval_join (a:=2) (b:=2) join3_339_2 join3_341_2
theorem join3_336_7 : interval (pairBit 3 xs3 ds3) 336 7 = true := interval_join (a:=3) (b:=4) join3_336_3 join3_339_4
theorem join3_330_13 : interval (pairBit 3 xs3 ds3) 330 13 = true := interval_join (a:=6) (b:=7) join3_330_6 join3_336_7
theorem join3_343_1 : interval (pairBit 3 xs3 ds3) 343 1 = true := inactive 343 (by decide)
theorem join3_344_1 : interval (pairBit 3 xs3 ds3) 344 1 = true := inactive 344 (by decide)
theorem join3_345_1 : interval (pairBit 3 xs3 ds3) 345 1 = true := inactive 345 (by decide)
theorem join3_344_2 : interval (pairBit 3 xs3 ds3) 344 2 = true := interval_join (a:=1) (b:=1) join3_344_1 join3_345_1
theorem join3_343_3 : interval (pairBit 3 xs3 ds3) 343 3 = true := interval_join (a:=1) (b:=2) join3_343_1 join3_344_2
theorem join3_346_1 : interval (pairBit 3 xs3 ds3) 346 1 = true := inactive 346 (by decide)
theorem join3_347_1 : interval (pairBit 3 xs3 ds3) 347 1 = true := inactive 347 (by decide)
theorem join3_346_2 : interval (pairBit 3 xs3 ds3) 346 2 = true := interval_join (a:=1) (b:=1) join3_346_1 join3_347_1
theorem join3_348_1 : interval (pairBit 3 xs3 ds3) 348 1 = true := inactive 348 (by decide)
theorem join3_349_1 : interval (pairBit 3 xs3 ds3) 349 1 = true := inactive 349 (by decide)
theorem join3_348_2 : interval (pairBit 3 xs3 ds3) 348 2 = true := interval_join (a:=1) (b:=1) join3_348_1 join3_349_1
theorem join3_346_4 : interval (pairBit 3 xs3 ds3) 346 4 = true := interval_join (a:=2) (b:=2) join3_346_2 join3_348_2
theorem join3_343_7 : interval (pairBit 3 xs3 ds3) 343 7 = true := interval_join (a:=3) (b:=4) join3_343_3 join3_346_4
theorem join3_350_1 : interval (pairBit 3 xs3 ds3) 350 1 = true := inactive 350 (by decide)
theorem join3_351_1 : interval (pairBit 3 xs3 ds3) 351 1 = true := inactive 351 (by decide)
theorem join3_352_1 : interval (pairBit 3 xs3 ds3) 352 1 = true := active 352 16 16 (by decide) (by decide) (by decide) (by decide) test3_16_16
theorem join3_351_2 : interval (pairBit 3 xs3 ds3) 351 2 = true := interval_join (a:=1) (b:=1) join3_351_1 join3_352_1
theorem join3_350_3 : interval (pairBit 3 xs3 ds3) 350 3 = true := interval_join (a:=1) (b:=2) join3_350_1 join3_351_2
theorem join3_353_1 : interval (pairBit 3 xs3 ds3) 353 1 = true := active 353 16 17 (by decide) (by decide) (by decide) (by decide) test3_16_17
theorem join3_354_1 : interval (pairBit 3 xs3 ds3) 354 1 = true := active 354 16 18 (by decide) (by decide) (by decide) (by decide) test3_16_18
theorem join3_353_2 : interval (pairBit 3 xs3 ds3) 353 2 = true := interval_join (a:=1) (b:=1) join3_353_1 join3_354_1
theorem join3_355_1 : interval (pairBit 3 xs3 ds3) 355 1 = true := active 355 16 19 (by decide) (by decide) (by decide) (by decide) test3_16_19
theorem join3_356_1 : interval (pairBit 3 xs3 ds3) 356 1 = true := active 356 16 20 (by decide) (by decide) (by decide) (by decide) test3_16_20
theorem join3_355_2 : interval (pairBit 3 xs3 ds3) 355 2 = true := interval_join (a:=1) (b:=1) join3_355_1 join3_356_1
theorem join3_353_4 : interval (pairBit 3 xs3 ds3) 353 4 = true := interval_join (a:=2) (b:=2) join3_353_2 join3_355_2
theorem join3_350_7 : interval (pairBit 3 xs3 ds3) 350 7 = true := interval_join (a:=3) (b:=4) join3_350_3 join3_353_4
theorem join3_343_14 : interval (pairBit 3 xs3 ds3) 343 14 = true := interval_join (a:=7) (b:=7) join3_343_7 join3_350_7
theorem join3_330_27 : interval (pairBit 3 xs3 ds3) 330 27 = true := interval_join (a:=13) (b:=14) join3_330_13 join3_343_14
theorem join3_357_1 : interval (pairBit 3 xs3 ds3) 357 1 = true := inactive 357 (by decide)
theorem join3_358_1 : interval (pairBit 3 xs3 ds3) 358 1 = true := inactive 358 (by decide)
theorem join3_359_1 : interval (pairBit 3 xs3 ds3) 359 1 = true := inactive 359 (by decide)
theorem join3_358_2 : interval (pairBit 3 xs3 ds3) 358 2 = true := interval_join (a:=1) (b:=1) join3_358_1 join3_359_1
theorem join3_357_3 : interval (pairBit 3 xs3 ds3) 357 3 = true := interval_join (a:=1) (b:=2) join3_357_1 join3_358_2
theorem join3_360_1 : interval (pairBit 3 xs3 ds3) 360 1 = true := inactive 360 (by decide)
theorem join3_361_1 : interval (pairBit 3 xs3 ds3) 361 1 = true := inactive 361 (by decide)
theorem join3_360_2 : interval (pairBit 3 xs3 ds3) 360 2 = true := interval_join (a:=1) (b:=1) join3_360_1 join3_361_1
theorem join3_362_1 : interval (pairBit 3 xs3 ds3) 362 1 = true := inactive 362 (by decide)
theorem join3_363_1 : interval (pairBit 3 xs3 ds3) 363 1 = true := inactive 363 (by decide)
theorem join3_362_2 : interval (pairBit 3 xs3 ds3) 362 2 = true := interval_join (a:=1) (b:=1) join3_362_1 join3_363_1
theorem join3_360_4 : interval (pairBit 3 xs3 ds3) 360 4 = true := interval_join (a:=2) (b:=2) join3_360_2 join3_362_2
theorem join3_357_7 : interval (pairBit 3 xs3 ds3) 357 7 = true := interval_join (a:=3) (b:=4) join3_357_3 join3_360_4
theorem join3_364_1 : interval (pairBit 3 xs3 ds3) 364 1 = true := inactive 364 (by decide)
theorem join3_365_1 : interval (pairBit 3 xs3 ds3) 365 1 = true := inactive 365 (by decide)
theorem join3_366_1 : interval (pairBit 3 xs3 ds3) 366 1 = true := inactive 366 (by decide)
theorem join3_365_2 : interval (pairBit 3 xs3 ds3) 365 2 = true := interval_join (a:=1) (b:=1) join3_365_1 join3_366_1
theorem join3_364_3 : interval (pairBit 3 xs3 ds3) 364 3 = true := interval_join (a:=1) (b:=2) join3_364_1 join3_365_2
theorem join3_367_1 : interval (pairBit 3 xs3 ds3) 367 1 = true := inactive 367 (by decide)
theorem join3_368_1 : interval (pairBit 3 xs3 ds3) 368 1 = true := inactive 368 (by decide)
theorem join3_367_2 : interval (pairBit 3 xs3 ds3) 367 2 = true := interval_join (a:=1) (b:=1) join3_367_1 join3_368_1
theorem join3_369_1 : interval (pairBit 3 xs3 ds3) 369 1 = true := inactive 369 (by decide)
theorem join3_370_1 : interval (pairBit 3 xs3 ds3) 370 1 = true := inactive 370 (by decide)
theorem join3_369_2 : interval (pairBit 3 xs3 ds3) 369 2 = true := interval_join (a:=1) (b:=1) join3_369_1 join3_370_1
theorem join3_367_4 : interval (pairBit 3 xs3 ds3) 367 4 = true := interval_join (a:=2) (b:=2) join3_367_2 join3_369_2
theorem join3_364_7 : interval (pairBit 3 xs3 ds3) 364 7 = true := interval_join (a:=3) (b:=4) join3_364_3 join3_367_4
theorem join3_357_14 : interval (pairBit 3 xs3 ds3) 357 14 = true := interval_join (a:=7) (b:=7) join3_357_7 join3_364_7
theorem join3_371_1 : interval (pairBit 3 xs3 ds3) 371 1 = true := inactive 371 (by decide)
theorem join3_372_1 : interval (pairBit 3 xs3 ds3) 372 1 = true := inactive 372 (by decide)
theorem join3_373_1 : interval (pairBit 3 xs3 ds3) 373 1 = true := inactive 373 (by decide)
theorem join3_372_2 : interval (pairBit 3 xs3 ds3) 372 2 = true := interval_join (a:=1) (b:=1) join3_372_1 join3_373_1
theorem join3_371_3 : interval (pairBit 3 xs3 ds3) 371 3 = true := interval_join (a:=1) (b:=2) join3_371_1 join3_372_2
theorem join3_374_1 : interval (pairBit 3 xs3 ds3) 374 1 = true := active 374 17 17 (by decide) (by decide) (by decide) (by decide) test3_17_17
theorem join3_375_1 : interval (pairBit 3 xs3 ds3) 375 1 = true := active 375 17 18 (by decide) (by decide) (by decide) (by decide) test3_17_18
theorem join3_374_2 : interval (pairBit 3 xs3 ds3) 374 2 = true := interval_join (a:=1) (b:=1) join3_374_1 join3_375_1
theorem join3_376_1 : interval (pairBit 3 xs3 ds3) 376 1 = true := active 376 17 19 (by decide) (by decide) (by decide) (by decide) test3_17_19
theorem join3_377_1 : interval (pairBit 3 xs3 ds3) 377 1 = true := active 377 17 20 (by decide) (by decide) (by decide) (by decide) test3_17_20
theorem join3_376_2 : interval (pairBit 3 xs3 ds3) 376 2 = true := interval_join (a:=1) (b:=1) join3_376_1 join3_377_1
theorem join3_374_4 : interval (pairBit 3 xs3 ds3) 374 4 = true := interval_join (a:=2) (b:=2) join3_374_2 join3_376_2
theorem join3_371_7 : interval (pairBit 3 xs3 ds3) 371 7 = true := interval_join (a:=3) (b:=4) join3_371_3 join3_374_4
theorem join3_378_1 : interval (pairBit 3 xs3 ds3) 378 1 = true := inactive 378 (by decide)
theorem join3_379_1 : interval (pairBit 3 xs3 ds3) 379 1 = true := inactive 379 (by decide)
theorem join3_380_1 : interval (pairBit 3 xs3 ds3) 380 1 = true := inactive 380 (by decide)
theorem join3_379_2 : interval (pairBit 3 xs3 ds3) 379 2 = true := interval_join (a:=1) (b:=1) join3_379_1 join3_380_1
theorem join3_378_3 : interval (pairBit 3 xs3 ds3) 378 3 = true := interval_join (a:=1) (b:=2) join3_378_1 join3_379_2
theorem join3_381_1 : interval (pairBit 3 xs3 ds3) 381 1 = true := inactive 381 (by decide)
theorem join3_382_1 : interval (pairBit 3 xs3 ds3) 382 1 = true := inactive 382 (by decide)
theorem join3_381_2 : interval (pairBit 3 xs3 ds3) 381 2 = true := interval_join (a:=1) (b:=1) join3_381_1 join3_382_1
theorem join3_383_1 : interval (pairBit 3 xs3 ds3) 383 1 = true := inactive 383 (by decide)
theorem join3_384_1 : interval (pairBit 3 xs3 ds3) 384 1 = true := inactive 384 (by decide)
theorem join3_383_2 : interval (pairBit 3 xs3 ds3) 383 2 = true := interval_join (a:=1) (b:=1) join3_383_1 join3_384_1
theorem join3_381_4 : interval (pairBit 3 xs3 ds3) 381 4 = true := interval_join (a:=2) (b:=2) join3_381_2 join3_383_2
theorem join3_378_7 : interval (pairBit 3 xs3 ds3) 378 7 = true := interval_join (a:=3) (b:=4) join3_378_3 join3_381_4
theorem join3_371_14 : interval (pairBit 3 xs3 ds3) 371 14 = true := interval_join (a:=7) (b:=7) join3_371_7 join3_378_7
theorem join3_357_28 : interval (pairBit 3 xs3 ds3) 357 28 = true := interval_join (a:=14) (b:=14) join3_357_14 join3_371_14
theorem join3_330_55 : interval (pairBit 3 xs3 ds3) 330 55 = true := interval_join (a:=27) (b:=28) join3_330_27 join3_357_28
theorem join3_385_1 : interval (pairBit 3 xs3 ds3) 385 1 = true := inactive 385 (by decide)
theorem join3_386_1 : interval (pairBit 3 xs3 ds3) 386 1 = true := inactive 386 (by decide)
theorem join3_387_1 : interval (pairBit 3 xs3 ds3) 387 1 = true := inactive 387 (by decide)
theorem join3_386_2 : interval (pairBit 3 xs3 ds3) 386 2 = true := interval_join (a:=1) (b:=1) join3_386_1 join3_387_1
theorem join3_385_3 : interval (pairBit 3 xs3 ds3) 385 3 = true := interval_join (a:=1) (b:=2) join3_385_1 join3_386_2
theorem join3_388_1 : interval (pairBit 3 xs3 ds3) 388 1 = true := inactive 388 (by decide)
theorem join3_389_1 : interval (pairBit 3 xs3 ds3) 389 1 = true := inactive 389 (by decide)
theorem join3_388_2 : interval (pairBit 3 xs3 ds3) 388 2 = true := interval_join (a:=1) (b:=1) join3_388_1 join3_389_1
theorem join3_390_1 : interval (pairBit 3 xs3 ds3) 390 1 = true := inactive 390 (by decide)
theorem join3_391_1 : interval (pairBit 3 xs3 ds3) 391 1 = true := inactive 391 (by decide)
theorem join3_390_2 : interval (pairBit 3 xs3 ds3) 390 2 = true := interval_join (a:=1) (b:=1) join3_390_1 join3_391_1
theorem join3_388_4 : interval (pairBit 3 xs3 ds3) 388 4 = true := interval_join (a:=2) (b:=2) join3_388_2 join3_390_2
theorem join3_385_7 : interval (pairBit 3 xs3 ds3) 385 7 = true := interval_join (a:=3) (b:=4) join3_385_3 join3_388_4
theorem join3_392_1 : interval (pairBit 3 xs3 ds3) 392 1 = true := inactive 392 (by decide)
theorem join3_393_1 : interval (pairBit 3 xs3 ds3) 393 1 = true := inactive 393 (by decide)
theorem join3_394_1 : interval (pairBit 3 xs3 ds3) 394 1 = true := inactive 394 (by decide)
theorem join3_393_2 : interval (pairBit 3 xs3 ds3) 393 2 = true := interval_join (a:=1) (b:=1) join3_393_1 join3_394_1
theorem join3_392_3 : interval (pairBit 3 xs3 ds3) 392 3 = true := interval_join (a:=1) (b:=2) join3_392_1 join3_393_2
theorem join3_395_1 : interval (pairBit 3 xs3 ds3) 395 1 = true := inactive 395 (by decide)
theorem join3_396_1 : interval (pairBit 3 xs3 ds3) 396 1 = true := active 396 18 18 (by decide) (by decide) (by decide) (by decide) test3_18_18
theorem join3_395_2 : interval (pairBit 3 xs3 ds3) 395 2 = true := interval_join (a:=1) (b:=1) join3_395_1 join3_396_1
theorem join3_397_1 : interval (pairBit 3 xs3 ds3) 397 1 = true := active 397 18 19 (by decide) (by decide) (by decide) (by decide) test3_18_19
theorem join3_398_1 : interval (pairBit 3 xs3 ds3) 398 1 = true := active 398 18 20 (by decide) (by decide) (by decide) (by decide) test3_18_20
theorem join3_397_2 : interval (pairBit 3 xs3 ds3) 397 2 = true := interval_join (a:=1) (b:=1) join3_397_1 join3_398_1
theorem join3_395_4 : interval (pairBit 3 xs3 ds3) 395 4 = true := interval_join (a:=2) (b:=2) join3_395_2 join3_397_2
theorem join3_392_7 : interval (pairBit 3 xs3 ds3) 392 7 = true := interval_join (a:=3) (b:=4) join3_392_3 join3_395_4
theorem join3_385_14 : interval (pairBit 3 xs3 ds3) 385 14 = true := interval_join (a:=7) (b:=7) join3_385_7 join3_392_7
theorem join3_399_1 : interval (pairBit 3 xs3 ds3) 399 1 = true := inactive 399 (by decide)
theorem join3_400_1 : interval (pairBit 3 xs3 ds3) 400 1 = true := inactive 400 (by decide)
theorem join3_401_1 : interval (pairBit 3 xs3 ds3) 401 1 = true := inactive 401 (by decide)
theorem join3_400_2 : interval (pairBit 3 xs3 ds3) 400 2 = true := interval_join (a:=1) (b:=1) join3_400_1 join3_401_1
theorem join3_399_3 : interval (pairBit 3 xs3 ds3) 399 3 = true := interval_join (a:=1) (b:=2) join3_399_1 join3_400_2
theorem join3_402_1 : interval (pairBit 3 xs3 ds3) 402 1 = true := inactive 402 (by decide)
theorem join3_403_1 : interval (pairBit 3 xs3 ds3) 403 1 = true := inactive 403 (by decide)
theorem join3_402_2 : interval (pairBit 3 xs3 ds3) 402 2 = true := interval_join (a:=1) (b:=1) join3_402_1 join3_403_1
theorem join3_404_1 : interval (pairBit 3 xs3 ds3) 404 1 = true := inactive 404 (by decide)
theorem join3_405_1 : interval (pairBit 3 xs3 ds3) 405 1 = true := inactive 405 (by decide)
theorem join3_404_2 : interval (pairBit 3 xs3 ds3) 404 2 = true := interval_join (a:=1) (b:=1) join3_404_1 join3_405_1
theorem join3_402_4 : interval (pairBit 3 xs3 ds3) 402 4 = true := interval_join (a:=2) (b:=2) join3_402_2 join3_404_2
theorem join3_399_7 : interval (pairBit 3 xs3 ds3) 399 7 = true := interval_join (a:=3) (b:=4) join3_399_3 join3_402_4
theorem join3_406_1 : interval (pairBit 3 xs3 ds3) 406 1 = true := inactive 406 (by decide)
theorem join3_407_1 : interval (pairBit 3 xs3 ds3) 407 1 = true := inactive 407 (by decide)
theorem join3_408_1 : interval (pairBit 3 xs3 ds3) 408 1 = true := inactive 408 (by decide)
theorem join3_407_2 : interval (pairBit 3 xs3 ds3) 407 2 = true := interval_join (a:=1) (b:=1) join3_407_1 join3_408_1
theorem join3_406_3 : interval (pairBit 3 xs3 ds3) 406 3 = true := interval_join (a:=1) (b:=2) join3_406_1 join3_407_2
theorem join3_409_1 : interval (pairBit 3 xs3 ds3) 409 1 = true := inactive 409 (by decide)
theorem join3_410_1 : interval (pairBit 3 xs3 ds3) 410 1 = true := inactive 410 (by decide)
theorem join3_409_2 : interval (pairBit 3 xs3 ds3) 409 2 = true := interval_join (a:=1) (b:=1) join3_409_1 join3_410_1
theorem join3_411_1 : interval (pairBit 3 xs3 ds3) 411 1 = true := inactive 411 (by decide)
theorem join3_412_1 : interval (pairBit 3 xs3 ds3) 412 1 = true := inactive 412 (by decide)
theorem join3_411_2 : interval (pairBit 3 xs3 ds3) 411 2 = true := interval_join (a:=1) (b:=1) join3_411_1 join3_412_1
theorem join3_409_4 : interval (pairBit 3 xs3 ds3) 409 4 = true := interval_join (a:=2) (b:=2) join3_409_2 join3_411_2
theorem join3_406_7 : interval (pairBit 3 xs3 ds3) 406 7 = true := interval_join (a:=3) (b:=4) join3_406_3 join3_409_4
theorem join3_399_14 : interval (pairBit 3 xs3 ds3) 399 14 = true := interval_join (a:=7) (b:=7) join3_399_7 join3_406_7
theorem join3_385_28 : interval (pairBit 3 xs3 ds3) 385 28 = true := interval_join (a:=14) (b:=14) join3_385_14 join3_399_14
theorem join3_413_1 : interval (pairBit 3 xs3 ds3) 413 1 = true := inactive 413 (by decide)
theorem join3_414_1 : interval (pairBit 3 xs3 ds3) 414 1 = true := inactive 414 (by decide)
theorem join3_415_1 : interval (pairBit 3 xs3 ds3) 415 1 = true := inactive 415 (by decide)
theorem join3_414_2 : interval (pairBit 3 xs3 ds3) 414 2 = true := interval_join (a:=1) (b:=1) join3_414_1 join3_415_1
theorem join3_413_3 : interval (pairBit 3 xs3 ds3) 413 3 = true := interval_join (a:=1) (b:=2) join3_413_1 join3_414_2
theorem join3_416_1 : interval (pairBit 3 xs3 ds3) 416 1 = true := inactive 416 (by decide)
theorem join3_417_1 : interval (pairBit 3 xs3 ds3) 417 1 = true := inactive 417 (by decide)
theorem join3_416_2 : interval (pairBit 3 xs3 ds3) 416 2 = true := interval_join (a:=1) (b:=1) join3_416_1 join3_417_1
theorem join3_418_1 : interval (pairBit 3 xs3 ds3) 418 1 = true := active 418 19 19 (by decide) (by decide) (by decide) (by decide) test3_19_19
theorem join3_419_1 : interval (pairBit 3 xs3 ds3) 419 1 = true := active 419 19 20 (by decide) (by decide) (by decide) (by decide) test3_19_20
theorem join3_418_2 : interval (pairBit 3 xs3 ds3) 418 2 = true := interval_join (a:=1) (b:=1) join3_418_1 join3_419_1
theorem join3_416_4 : interval (pairBit 3 xs3 ds3) 416 4 = true := interval_join (a:=2) (b:=2) join3_416_2 join3_418_2
theorem join3_413_7 : interval (pairBit 3 xs3 ds3) 413 7 = true := interval_join (a:=3) (b:=4) join3_413_3 join3_416_4
theorem join3_420_1 : interval (pairBit 3 xs3 ds3) 420 1 = true := inactive 420 (by decide)
theorem join3_421_1 : interval (pairBit 3 xs3 ds3) 421 1 = true := inactive 421 (by decide)
theorem join3_422_1 : interval (pairBit 3 xs3 ds3) 422 1 = true := inactive 422 (by decide)
theorem join3_421_2 : interval (pairBit 3 xs3 ds3) 421 2 = true := interval_join (a:=1) (b:=1) join3_421_1 join3_422_1
theorem join3_420_3 : interval (pairBit 3 xs3 ds3) 420 3 = true := interval_join (a:=1) (b:=2) join3_420_1 join3_421_2
theorem join3_423_1 : interval (pairBit 3 xs3 ds3) 423 1 = true := inactive 423 (by decide)
theorem join3_424_1 : interval (pairBit 3 xs3 ds3) 424 1 = true := inactive 424 (by decide)
theorem join3_423_2 : interval (pairBit 3 xs3 ds3) 423 2 = true := interval_join (a:=1) (b:=1) join3_423_1 join3_424_1
theorem join3_425_1 : interval (pairBit 3 xs3 ds3) 425 1 = true := inactive 425 (by decide)
theorem join3_426_1 : interval (pairBit 3 xs3 ds3) 426 1 = true := inactive 426 (by decide)
theorem join3_425_2 : interval (pairBit 3 xs3 ds3) 425 2 = true := interval_join (a:=1) (b:=1) join3_425_1 join3_426_1
theorem join3_423_4 : interval (pairBit 3 xs3 ds3) 423 4 = true := interval_join (a:=2) (b:=2) join3_423_2 join3_425_2
theorem join3_420_7 : interval (pairBit 3 xs3 ds3) 420 7 = true := interval_join (a:=3) (b:=4) join3_420_3 join3_423_4
theorem join3_413_14 : interval (pairBit 3 xs3 ds3) 413 14 = true := interval_join (a:=7) (b:=7) join3_413_7 join3_420_7
theorem join3_427_1 : interval (pairBit 3 xs3 ds3) 427 1 = true := inactive 427 (by decide)
theorem join3_428_1 : interval (pairBit 3 xs3 ds3) 428 1 = true := inactive 428 (by decide)
theorem join3_429_1 : interval (pairBit 3 xs3 ds3) 429 1 = true := inactive 429 (by decide)
theorem join3_428_2 : interval (pairBit 3 xs3 ds3) 428 2 = true := interval_join (a:=1) (b:=1) join3_428_1 join3_429_1
theorem join3_427_3 : interval (pairBit 3 xs3 ds3) 427 3 = true := interval_join (a:=1) (b:=2) join3_427_1 join3_428_2
theorem join3_430_1 : interval (pairBit 3 xs3 ds3) 430 1 = true := inactive 430 (by decide)
theorem join3_431_1 : interval (pairBit 3 xs3 ds3) 431 1 = true := inactive 431 (by decide)
theorem join3_430_2 : interval (pairBit 3 xs3 ds3) 430 2 = true := interval_join (a:=1) (b:=1) join3_430_1 join3_431_1
theorem join3_432_1 : interval (pairBit 3 xs3 ds3) 432 1 = true := inactive 432 (by decide)
theorem join3_433_1 : interval (pairBit 3 xs3 ds3) 433 1 = true := inactive 433 (by decide)
theorem join3_432_2 : interval (pairBit 3 xs3 ds3) 432 2 = true := interval_join (a:=1) (b:=1) join3_432_1 join3_433_1
theorem join3_430_4 : interval (pairBit 3 xs3 ds3) 430 4 = true := interval_join (a:=2) (b:=2) join3_430_2 join3_432_2
theorem join3_427_7 : interval (pairBit 3 xs3 ds3) 427 7 = true := interval_join (a:=3) (b:=4) join3_427_3 join3_430_4
theorem join3_434_1 : interval (pairBit 3 xs3 ds3) 434 1 = true := inactive 434 (by decide)
theorem join3_435_1 : interval (pairBit 3 xs3 ds3) 435 1 = true := inactive 435 (by decide)
theorem join3_436_1 : interval (pairBit 3 xs3 ds3) 436 1 = true := inactive 436 (by decide)
theorem join3_435_2 : interval (pairBit 3 xs3 ds3) 435 2 = true := interval_join (a:=1) (b:=1) join3_435_1 join3_436_1
theorem join3_434_3 : interval (pairBit 3 xs3 ds3) 434 3 = true := interval_join (a:=1) (b:=2) join3_434_1 join3_435_2
theorem join3_437_1 : interval (pairBit 3 xs3 ds3) 437 1 = true := inactive 437 (by decide)
theorem join3_438_1 : interval (pairBit 3 xs3 ds3) 438 1 = true := inactive 438 (by decide)
theorem join3_437_2 : interval (pairBit 3 xs3 ds3) 437 2 = true := interval_join (a:=1) (b:=1) join3_437_1 join3_438_1
theorem join3_439_1 : interval (pairBit 3 xs3 ds3) 439 1 = true := inactive 439 (by decide)
theorem join3_440_1 : interval (pairBit 3 xs3 ds3) 440 1 = true := active 440 20 20 (by decide) (by decide) (by decide) (by decide) test3_20_20
theorem join3_439_2 : interval (pairBit 3 xs3 ds3) 439 2 = true := interval_join (a:=1) (b:=1) join3_439_1 join3_440_1
theorem join3_437_4 : interval (pairBit 3 xs3 ds3) 437 4 = true := interval_join (a:=2) (b:=2) join3_437_2 join3_439_2
theorem join3_434_7 : interval (pairBit 3 xs3 ds3) 434 7 = true := interval_join (a:=3) (b:=4) join3_434_3 join3_437_4
theorem join3_427_14 : interval (pairBit 3 xs3 ds3) 427 14 = true := interval_join (a:=7) (b:=7) join3_427_7 join3_434_7
theorem join3_413_28 : interval (pairBit 3 xs3 ds3) 413 28 = true := interval_join (a:=14) (b:=14) join3_413_14 join3_427_14
theorem join3_385_56 : interval (pairBit 3 xs3 ds3) 385 56 = true := interval_join (a:=28) (b:=28) join3_385_28 join3_413_28
theorem join3_330_111 : interval (pairBit 3 xs3 ds3) 330 111 = true := interval_join (a:=55) (b:=56) join3_330_55 join3_385_56
theorem join3_220_221 : interval (pairBit 3 xs3 ds3) 220 221 = true := interval_join (a:=110) (b:=111) join3_220_110 join3_330_111
theorem join3_0_441 : interval (pairBit 3 xs3 ds3) 0 441 = true := interval_join (a:=220) (b:=221) join3_0_220 join3_220_221
end Folkman.Mode.Tape
