module
public import FastUnit
public import Pair1n0
public import Pair1n2
public import Pair1n4
public import Pair1n6
public import Pair1n8
public import Pair1n10
public import Pair1n12
public import Pair1n14
public import Pair1n16
public import Pair1n18
public import Pair1n20
public import Pair1n22
public import Pair1n24
public import Pair1n26
public import Pair1n28
public import Pair1n30
public import Pair1n32
public import Pair1n34
public import Pair1n36
public import Pair1n38
public import Pair1n40
public import Pair1n42
public import Pair1n44
public import Pair1n46
public import Pair1n48
public import Pair1n50
public import Pair1n52
public import Pair1n54
public import Pair1n56
public import Pair1n58
public import Pair1n60
public import Pair1n62
public import Pair1n64
public import Pair1n66
public import Pair1n68
public import Pair1n70
public import Pair1n72
public import Pair1n74
public import Pair1n76
public import Pair1n78
public import Pair1n80
public import Pair1n82
public import Pair1n84
public import Pair1n86
public import Pair1n88
public import Pair1n90
public import Pair1n92
public import Pair1n94
public import Pair1n96
public import Pair1n98
public import Pair1n100
public import Pair1n102
public import Pair1n104
public import Pair1n106
public import Pair1n108
public import Pair1n110
public import Pair1n112
public import Pair1n114
public import Pair1n116
public import Pair1n118
public import Pair1n120
public import Pair1n122
public import Pair1n124
public import Pair1n126
public import Pair1n128
public import Pair1n130
public import Pair1n132
public import Pair1n134
public import Pair1n136
public import Pair1n138
public import Pair1n140
public import Pair1n142
public import Pair1n144
public import Pair1n146
public import Pair1n148
public import Pair1n150
public import Pair1n152
public import Pair1n154
public import Pair1n156
public import Pair1n158
public import Pair1n160
public import Pair1n162
public import Pair1n164
public import Pair1n166
public import Pair1n168
public import Pair1n170
public import Pair1n172
public import Pair1n174
public import Pair1n176
public import Pair1n178
public import Pair1n180
public import Pair1n182
public import Pair1n184
public import Pair1n186
public import Pair1n188
public import Pair1n190
public import Pair1n192
public import Pair1n194
public import Pair1n196
public import Pair1n198
public import Pair1n200
public import Pair1n202
public import Pair1n204
public import Pair1n206
public import Pair1n208
public import Pair1n210
public import Pair1n212
public import Pair1n214
public import Pair1n216
public import Pair1n218
public import Pair1n220
public import Pair1n222
public import Pair1n224
public import Pair1n226
public import Pair1n228
public import Pair1n230
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem len1 : xs1.length = 560 := by decide +kernel
theorem sum1 : xs1.sum = ds1 := by decide +kernel
theorem join1_0_1 : interval (pairBit 1 xs1 ds1) 0 1 = true := active 0 0 0 (by decide) (by decide) (by decide) (by decide) test1_0_0
theorem join1_1_1 : interval (pairBit 1 xs1 ds1) 1 1 = true := active 1 0 1 (by decide) (by decide) (by decide) (by decide) test1_0_1
theorem join1_2_1 : interval (pairBit 1 xs1 ds1) 2 1 = true := active 2 0 2 (by decide) (by decide) (by decide) (by decide) test1_0_2
theorem join1_1_2 : interval (pairBit 1 xs1 ds1) 1 2 = true := interval_join (a:=1) (b:=1) join1_1_1 join1_2_1
theorem join1_0_3 : interval (pairBit 1 xs1 ds1) 0 3 = true := interval_join (a:=1) (b:=2) join1_0_1 join1_1_2
theorem join1_3_1 : interval (pairBit 1 xs1 ds1) 3 1 = true := active 3 0 3 (by decide) (by decide) (by decide) (by decide) test1_0_3
theorem join1_4_1 : interval (pairBit 1 xs1 ds1) 4 1 = true := active 4 0 4 (by decide) (by decide) (by decide) (by decide) test1_0_4
theorem join1_5_1 : interval (pairBit 1 xs1 ds1) 5 1 = true := active 5 0 5 (by decide) (by decide) (by decide) (by decide) test1_0_5
theorem join1_4_2 : interval (pairBit 1 xs1 ds1) 4 2 = true := interval_join (a:=1) (b:=1) join1_4_1 join1_5_1
theorem join1_3_3 : interval (pairBit 1 xs1 ds1) 3 3 = true := interval_join (a:=1) (b:=2) join1_3_1 join1_4_2
theorem join1_0_6 : interval (pairBit 1 xs1 ds1) 0 6 = true := interval_join (a:=3) (b:=3) join1_0_3 join1_3_3
theorem join1_6_1 : interval (pairBit 1 xs1 ds1) 6 1 = true := active 6 0 6 (by decide) (by decide) (by decide) (by decide) test1_0_6
theorem join1_7_1 : interval (pairBit 1 xs1 ds1) 7 1 = true := active 7 0 7 (by decide) (by decide) (by decide) (by decide) test1_0_7
theorem join1_8_1 : interval (pairBit 1 xs1 ds1) 8 1 = true := active 8 0 8 (by decide) (by decide) (by decide) (by decide) test1_0_8
theorem join1_7_2 : interval (pairBit 1 xs1 ds1) 7 2 = true := interval_join (a:=1) (b:=1) join1_7_1 join1_8_1
theorem join1_6_3 : interval (pairBit 1 xs1 ds1) 6 3 = true := interval_join (a:=1) (b:=2) join1_6_1 join1_7_2
theorem join1_9_1 : interval (pairBit 1 xs1 ds1) 9 1 = true := active 9 0 9 (by decide) (by decide) (by decide) (by decide) test1_0_9
theorem join1_10_1 : interval (pairBit 1 xs1 ds1) 10 1 = true := active 10 0 10 (by decide) (by decide) (by decide) (by decide) test1_0_10
theorem join1_9_2 : interval (pairBit 1 xs1 ds1) 9 2 = true := interval_join (a:=1) (b:=1) join1_9_1 join1_10_1
theorem join1_11_1 : interval (pairBit 1 xs1 ds1) 11 1 = true := active 11 0 11 (by decide) (by decide) (by decide) (by decide) test1_0_11
theorem join1_12_1 : interval (pairBit 1 xs1 ds1) 12 1 = true := active 12 0 12 (by decide) (by decide) (by decide) (by decide) test1_0_12
theorem join1_11_2 : interval (pairBit 1 xs1 ds1) 11 2 = true := interval_join (a:=1) (b:=1) join1_11_1 join1_12_1
theorem join1_9_4 : interval (pairBit 1 xs1 ds1) 9 4 = true := interval_join (a:=2) (b:=2) join1_9_2 join1_11_2
theorem join1_6_7 : interval (pairBit 1 xs1 ds1) 6 7 = true := interval_join (a:=3) (b:=4) join1_6_3 join1_9_4
theorem join1_0_13 : interval (pairBit 1 xs1 ds1) 0 13 = true := interval_join (a:=6) (b:=7) join1_0_6 join1_6_7
theorem join1_13_1 : interval (pairBit 1 xs1 ds1) 13 1 = true := active 13 0 13 (by decide) (by decide) (by decide) (by decide) test1_0_13
theorem join1_14_1 : interval (pairBit 1 xs1 ds1) 14 1 = true := active 14 0 14 (by decide) (by decide) (by decide) (by decide) test1_0_14
theorem join1_15_1 : interval (pairBit 1 xs1 ds1) 15 1 = true := active 15 0 15 (by decide) (by decide) (by decide) (by decide) test1_0_15
theorem join1_14_2 : interval (pairBit 1 xs1 ds1) 14 2 = true := interval_join (a:=1) (b:=1) join1_14_1 join1_15_1
theorem join1_13_3 : interval (pairBit 1 xs1 ds1) 13 3 = true := interval_join (a:=1) (b:=2) join1_13_1 join1_14_2
theorem join1_16_1 : interval (pairBit 1 xs1 ds1) 16 1 = true := active 16 0 16 (by decide) (by decide) (by decide) (by decide) test1_0_16
theorem join1_17_1 : interval (pairBit 1 xs1 ds1) 17 1 = true := active 17 0 17 (by decide) (by decide) (by decide) (by decide) test1_0_17
theorem join1_16_2 : interval (pairBit 1 xs1 ds1) 16 2 = true := interval_join (a:=1) (b:=1) join1_16_1 join1_17_1
theorem join1_18_1 : interval (pairBit 1 xs1 ds1) 18 1 = true := active 18 0 18 (by decide) (by decide) (by decide) (by decide) test1_0_18
theorem join1_19_1 : interval (pairBit 1 xs1 ds1) 19 1 = true := active 19 0 19 (by decide) (by decide) (by decide) (by decide) test1_0_19
theorem join1_18_2 : interval (pairBit 1 xs1 ds1) 18 2 = true := interval_join (a:=1) (b:=1) join1_18_1 join1_19_1
theorem join1_16_4 : interval (pairBit 1 xs1 ds1) 16 4 = true := interval_join (a:=2) (b:=2) join1_16_2 join1_18_2
theorem join1_13_7 : interval (pairBit 1 xs1 ds1) 13 7 = true := interval_join (a:=3) (b:=4) join1_13_3 join1_16_4
theorem join1_20_1 : interval (pairBit 1 xs1 ds1) 20 1 = true := active 20 0 20 (by decide) (by decide) (by decide) (by decide) test1_0_20
theorem join1_21_1 : interval (pairBit 1 xs1 ds1) 21 1 = true := inactive 21 (by decide)
theorem join1_22_1 : interval (pairBit 1 xs1 ds1) 22 1 = true := active 22 1 1 (by decide) (by decide) (by decide) (by decide) test1_1_1
theorem join1_21_2 : interval (pairBit 1 xs1 ds1) 21 2 = true := interval_join (a:=1) (b:=1) join1_21_1 join1_22_1
theorem join1_20_3 : interval (pairBit 1 xs1 ds1) 20 3 = true := interval_join (a:=1) (b:=2) join1_20_1 join1_21_2
theorem join1_23_1 : interval (pairBit 1 xs1 ds1) 23 1 = true := active 23 1 2 (by decide) (by decide) (by decide) (by decide) test1_1_2
theorem join1_24_1 : interval (pairBit 1 xs1 ds1) 24 1 = true := active 24 1 3 (by decide) (by decide) (by decide) (by decide) test1_1_3
theorem join1_23_2 : interval (pairBit 1 xs1 ds1) 23 2 = true := interval_join (a:=1) (b:=1) join1_23_1 join1_24_1
theorem join1_25_1 : interval (pairBit 1 xs1 ds1) 25 1 = true := active 25 1 4 (by decide) (by decide) (by decide) (by decide) test1_1_4
theorem join1_26_1 : interval (pairBit 1 xs1 ds1) 26 1 = true := active 26 1 5 (by decide) (by decide) (by decide) (by decide) test1_1_5
theorem join1_25_2 : interval (pairBit 1 xs1 ds1) 25 2 = true := interval_join (a:=1) (b:=1) join1_25_1 join1_26_1
theorem join1_23_4 : interval (pairBit 1 xs1 ds1) 23 4 = true := interval_join (a:=2) (b:=2) join1_23_2 join1_25_2
theorem join1_20_7 : interval (pairBit 1 xs1 ds1) 20 7 = true := interval_join (a:=3) (b:=4) join1_20_3 join1_23_4
theorem join1_13_14 : interval (pairBit 1 xs1 ds1) 13 14 = true := interval_join (a:=7) (b:=7) join1_13_7 join1_20_7
theorem join1_0_27 : interval (pairBit 1 xs1 ds1) 0 27 = true := interval_join (a:=13) (b:=14) join1_0_13 join1_13_14
theorem join1_27_1 : interval (pairBit 1 xs1 ds1) 27 1 = true := active 27 1 6 (by decide) (by decide) (by decide) (by decide) test1_1_6
theorem join1_28_1 : interval (pairBit 1 xs1 ds1) 28 1 = true := active 28 1 7 (by decide) (by decide) (by decide) (by decide) test1_1_7
theorem join1_29_1 : interval (pairBit 1 xs1 ds1) 29 1 = true := active 29 1 8 (by decide) (by decide) (by decide) (by decide) test1_1_8
theorem join1_28_2 : interval (pairBit 1 xs1 ds1) 28 2 = true := interval_join (a:=1) (b:=1) join1_28_1 join1_29_1
theorem join1_27_3 : interval (pairBit 1 xs1 ds1) 27 3 = true := interval_join (a:=1) (b:=2) join1_27_1 join1_28_2
theorem join1_30_1 : interval (pairBit 1 xs1 ds1) 30 1 = true := active 30 1 9 (by decide) (by decide) (by decide) (by decide) test1_1_9
theorem join1_31_1 : interval (pairBit 1 xs1 ds1) 31 1 = true := active 31 1 10 (by decide) (by decide) (by decide) (by decide) test1_1_10
theorem join1_30_2 : interval (pairBit 1 xs1 ds1) 30 2 = true := interval_join (a:=1) (b:=1) join1_30_1 join1_31_1
theorem join1_32_1 : interval (pairBit 1 xs1 ds1) 32 1 = true := active 32 1 11 (by decide) (by decide) (by decide) (by decide) test1_1_11
theorem join1_33_1 : interval (pairBit 1 xs1 ds1) 33 1 = true := active 33 1 12 (by decide) (by decide) (by decide) (by decide) test1_1_12
theorem join1_32_2 : interval (pairBit 1 xs1 ds1) 32 2 = true := interval_join (a:=1) (b:=1) join1_32_1 join1_33_1
theorem join1_30_4 : interval (pairBit 1 xs1 ds1) 30 4 = true := interval_join (a:=2) (b:=2) join1_30_2 join1_32_2
theorem join1_27_7 : interval (pairBit 1 xs1 ds1) 27 7 = true := interval_join (a:=3) (b:=4) join1_27_3 join1_30_4
theorem join1_34_1 : interval (pairBit 1 xs1 ds1) 34 1 = true := active 34 1 13 (by decide) (by decide) (by decide) (by decide) test1_1_13
theorem join1_35_1 : interval (pairBit 1 xs1 ds1) 35 1 = true := active 35 1 14 (by decide) (by decide) (by decide) (by decide) test1_1_14
theorem join1_36_1 : interval (pairBit 1 xs1 ds1) 36 1 = true := active 36 1 15 (by decide) (by decide) (by decide) (by decide) test1_1_15
theorem join1_35_2 : interval (pairBit 1 xs1 ds1) 35 2 = true := interval_join (a:=1) (b:=1) join1_35_1 join1_36_1
theorem join1_34_3 : interval (pairBit 1 xs1 ds1) 34 3 = true := interval_join (a:=1) (b:=2) join1_34_1 join1_35_2
theorem join1_37_1 : interval (pairBit 1 xs1 ds1) 37 1 = true := active 37 1 16 (by decide) (by decide) (by decide) (by decide) test1_1_16
theorem join1_38_1 : interval (pairBit 1 xs1 ds1) 38 1 = true := active 38 1 17 (by decide) (by decide) (by decide) (by decide) test1_1_17
theorem join1_37_2 : interval (pairBit 1 xs1 ds1) 37 2 = true := interval_join (a:=1) (b:=1) join1_37_1 join1_38_1
theorem join1_39_1 : interval (pairBit 1 xs1 ds1) 39 1 = true := active 39 1 18 (by decide) (by decide) (by decide) (by decide) test1_1_18
theorem join1_40_1 : interval (pairBit 1 xs1 ds1) 40 1 = true := active 40 1 19 (by decide) (by decide) (by decide) (by decide) test1_1_19
theorem join1_39_2 : interval (pairBit 1 xs1 ds1) 39 2 = true := interval_join (a:=1) (b:=1) join1_39_1 join1_40_1
theorem join1_37_4 : interval (pairBit 1 xs1 ds1) 37 4 = true := interval_join (a:=2) (b:=2) join1_37_2 join1_39_2
theorem join1_34_7 : interval (pairBit 1 xs1 ds1) 34 7 = true := interval_join (a:=3) (b:=4) join1_34_3 join1_37_4
theorem join1_27_14 : interval (pairBit 1 xs1 ds1) 27 14 = true := interval_join (a:=7) (b:=7) join1_27_7 join1_34_7
theorem join1_41_1 : interval (pairBit 1 xs1 ds1) 41 1 = true := active 41 1 20 (by decide) (by decide) (by decide) (by decide) test1_1_20
theorem join1_42_1 : interval (pairBit 1 xs1 ds1) 42 1 = true := inactive 42 (by decide)
theorem join1_43_1 : interval (pairBit 1 xs1 ds1) 43 1 = true := inactive 43 (by decide)
theorem join1_42_2 : interval (pairBit 1 xs1 ds1) 42 2 = true := interval_join (a:=1) (b:=1) join1_42_1 join1_43_1
theorem join1_41_3 : interval (pairBit 1 xs1 ds1) 41 3 = true := interval_join (a:=1) (b:=2) join1_41_1 join1_42_2
theorem join1_44_1 : interval (pairBit 1 xs1 ds1) 44 1 = true := active 44 2 2 (by decide) (by decide) (by decide) (by decide) test1_2_2
theorem join1_45_1 : interval (pairBit 1 xs1 ds1) 45 1 = true := active 45 2 3 (by decide) (by decide) (by decide) (by decide) test1_2_3
theorem join1_44_2 : interval (pairBit 1 xs1 ds1) 44 2 = true := interval_join (a:=1) (b:=1) join1_44_1 join1_45_1
theorem join1_46_1 : interval (pairBit 1 xs1 ds1) 46 1 = true := active 46 2 4 (by decide) (by decide) (by decide) (by decide) test1_2_4
theorem join1_47_1 : interval (pairBit 1 xs1 ds1) 47 1 = true := active 47 2 5 (by decide) (by decide) (by decide) (by decide) test1_2_5
theorem join1_46_2 : interval (pairBit 1 xs1 ds1) 46 2 = true := interval_join (a:=1) (b:=1) join1_46_1 join1_47_1
theorem join1_44_4 : interval (pairBit 1 xs1 ds1) 44 4 = true := interval_join (a:=2) (b:=2) join1_44_2 join1_46_2
theorem join1_41_7 : interval (pairBit 1 xs1 ds1) 41 7 = true := interval_join (a:=3) (b:=4) join1_41_3 join1_44_4
theorem join1_48_1 : interval (pairBit 1 xs1 ds1) 48 1 = true := active 48 2 6 (by decide) (by decide) (by decide) (by decide) test1_2_6
theorem join1_49_1 : interval (pairBit 1 xs1 ds1) 49 1 = true := active 49 2 7 (by decide) (by decide) (by decide) (by decide) test1_2_7
theorem join1_50_1 : interval (pairBit 1 xs1 ds1) 50 1 = true := active 50 2 8 (by decide) (by decide) (by decide) (by decide) test1_2_8
theorem join1_49_2 : interval (pairBit 1 xs1 ds1) 49 2 = true := interval_join (a:=1) (b:=1) join1_49_1 join1_50_1
theorem join1_48_3 : interval (pairBit 1 xs1 ds1) 48 3 = true := interval_join (a:=1) (b:=2) join1_48_1 join1_49_2
theorem join1_51_1 : interval (pairBit 1 xs1 ds1) 51 1 = true := active 51 2 9 (by decide) (by decide) (by decide) (by decide) test1_2_9
theorem join1_52_1 : interval (pairBit 1 xs1 ds1) 52 1 = true := active 52 2 10 (by decide) (by decide) (by decide) (by decide) test1_2_10
theorem join1_51_2 : interval (pairBit 1 xs1 ds1) 51 2 = true := interval_join (a:=1) (b:=1) join1_51_1 join1_52_1
theorem join1_53_1 : interval (pairBit 1 xs1 ds1) 53 1 = true := active 53 2 11 (by decide) (by decide) (by decide) (by decide) test1_2_11
theorem join1_54_1 : interval (pairBit 1 xs1 ds1) 54 1 = true := active 54 2 12 (by decide) (by decide) (by decide) (by decide) test1_2_12
theorem join1_53_2 : interval (pairBit 1 xs1 ds1) 53 2 = true := interval_join (a:=1) (b:=1) join1_53_1 join1_54_1
theorem join1_51_4 : interval (pairBit 1 xs1 ds1) 51 4 = true := interval_join (a:=2) (b:=2) join1_51_2 join1_53_2
theorem join1_48_7 : interval (pairBit 1 xs1 ds1) 48 7 = true := interval_join (a:=3) (b:=4) join1_48_3 join1_51_4
theorem join1_41_14 : interval (pairBit 1 xs1 ds1) 41 14 = true := interval_join (a:=7) (b:=7) join1_41_7 join1_48_7
theorem join1_27_28 : interval (pairBit 1 xs1 ds1) 27 28 = true := interval_join (a:=14) (b:=14) join1_27_14 join1_41_14
theorem join1_0_55 : interval (pairBit 1 xs1 ds1) 0 55 = true := interval_join (a:=27) (b:=28) join1_0_27 join1_27_28
theorem join1_55_1 : interval (pairBit 1 xs1 ds1) 55 1 = true := active 55 2 13 (by decide) (by decide) (by decide) (by decide) test1_2_13
theorem join1_56_1 : interval (pairBit 1 xs1 ds1) 56 1 = true := active 56 2 14 (by decide) (by decide) (by decide) (by decide) test1_2_14
theorem join1_57_1 : interval (pairBit 1 xs1 ds1) 57 1 = true := active 57 2 15 (by decide) (by decide) (by decide) (by decide) test1_2_15
theorem join1_56_2 : interval (pairBit 1 xs1 ds1) 56 2 = true := interval_join (a:=1) (b:=1) join1_56_1 join1_57_1
theorem join1_55_3 : interval (pairBit 1 xs1 ds1) 55 3 = true := interval_join (a:=1) (b:=2) join1_55_1 join1_56_2
theorem join1_58_1 : interval (pairBit 1 xs1 ds1) 58 1 = true := active 58 2 16 (by decide) (by decide) (by decide) (by decide) test1_2_16
theorem join1_59_1 : interval (pairBit 1 xs1 ds1) 59 1 = true := active 59 2 17 (by decide) (by decide) (by decide) (by decide) test1_2_17
theorem join1_60_1 : interval (pairBit 1 xs1 ds1) 60 1 = true := active 60 2 18 (by decide) (by decide) (by decide) (by decide) test1_2_18
theorem join1_59_2 : interval (pairBit 1 xs1 ds1) 59 2 = true := interval_join (a:=1) (b:=1) join1_59_1 join1_60_1
theorem join1_58_3 : interval (pairBit 1 xs1 ds1) 58 3 = true := interval_join (a:=1) (b:=2) join1_58_1 join1_59_2
theorem join1_55_6 : interval (pairBit 1 xs1 ds1) 55 6 = true := interval_join (a:=3) (b:=3) join1_55_3 join1_58_3
theorem join1_61_1 : interval (pairBit 1 xs1 ds1) 61 1 = true := active 61 2 19 (by decide) (by decide) (by decide) (by decide) test1_2_19
theorem join1_62_1 : interval (pairBit 1 xs1 ds1) 62 1 = true := active 62 2 20 (by decide) (by decide) (by decide) (by decide) test1_2_20
theorem join1_63_1 : interval (pairBit 1 xs1 ds1) 63 1 = true := inactive 63 (by decide)
theorem join1_62_2 : interval (pairBit 1 xs1 ds1) 62 2 = true := interval_join (a:=1) (b:=1) join1_62_1 join1_63_1
theorem join1_61_3 : interval (pairBit 1 xs1 ds1) 61 3 = true := interval_join (a:=1) (b:=2) join1_61_1 join1_62_2
theorem join1_64_1 : interval (pairBit 1 xs1 ds1) 64 1 = true := inactive 64 (by decide)
theorem join1_65_1 : interval (pairBit 1 xs1 ds1) 65 1 = true := inactive 65 (by decide)
theorem join1_64_2 : interval (pairBit 1 xs1 ds1) 64 2 = true := interval_join (a:=1) (b:=1) join1_64_1 join1_65_1
theorem join1_66_1 : interval (pairBit 1 xs1 ds1) 66 1 = true := active 66 3 3 (by decide) (by decide) (by decide) (by decide) test1_3_3
theorem join1_67_1 : interval (pairBit 1 xs1 ds1) 67 1 = true := active 67 3 4 (by decide) (by decide) (by decide) (by decide) test1_3_4
theorem join1_66_2 : interval (pairBit 1 xs1 ds1) 66 2 = true := interval_join (a:=1) (b:=1) join1_66_1 join1_67_1
theorem join1_64_4 : interval (pairBit 1 xs1 ds1) 64 4 = true := interval_join (a:=2) (b:=2) join1_64_2 join1_66_2
theorem join1_61_7 : interval (pairBit 1 xs1 ds1) 61 7 = true := interval_join (a:=3) (b:=4) join1_61_3 join1_64_4
theorem join1_55_13 : interval (pairBit 1 xs1 ds1) 55 13 = true := interval_join (a:=6) (b:=7) join1_55_6 join1_61_7
theorem join1_68_1 : interval (pairBit 1 xs1 ds1) 68 1 = true := active 68 3 5 (by decide) (by decide) (by decide) (by decide) test1_3_5
theorem join1_69_1 : interval (pairBit 1 xs1 ds1) 69 1 = true := active 69 3 6 (by decide) (by decide) (by decide) (by decide) test1_3_6
theorem join1_70_1 : interval (pairBit 1 xs1 ds1) 70 1 = true := active 70 3 7 (by decide) (by decide) (by decide) (by decide) test1_3_7
theorem join1_69_2 : interval (pairBit 1 xs1 ds1) 69 2 = true := interval_join (a:=1) (b:=1) join1_69_1 join1_70_1
theorem join1_68_3 : interval (pairBit 1 xs1 ds1) 68 3 = true := interval_join (a:=1) (b:=2) join1_68_1 join1_69_2
theorem join1_71_1 : interval (pairBit 1 xs1 ds1) 71 1 = true := active 71 3 8 (by decide) (by decide) (by decide) (by decide) test1_3_8
theorem join1_72_1 : interval (pairBit 1 xs1 ds1) 72 1 = true := active 72 3 9 (by decide) (by decide) (by decide) (by decide) test1_3_9
theorem join1_71_2 : interval (pairBit 1 xs1 ds1) 71 2 = true := interval_join (a:=1) (b:=1) join1_71_1 join1_72_1
theorem join1_73_1 : interval (pairBit 1 xs1 ds1) 73 1 = true := active 73 3 10 (by decide) (by decide) (by decide) (by decide) test1_3_10
theorem join1_74_1 : interval (pairBit 1 xs1 ds1) 74 1 = true := active 74 3 11 (by decide) (by decide) (by decide) (by decide) test1_3_11
theorem join1_73_2 : interval (pairBit 1 xs1 ds1) 73 2 = true := interval_join (a:=1) (b:=1) join1_73_1 join1_74_1
theorem join1_71_4 : interval (pairBit 1 xs1 ds1) 71 4 = true := interval_join (a:=2) (b:=2) join1_71_2 join1_73_2
theorem join1_68_7 : interval (pairBit 1 xs1 ds1) 68 7 = true := interval_join (a:=3) (b:=4) join1_68_3 join1_71_4
theorem join1_75_1 : interval (pairBit 1 xs1 ds1) 75 1 = true := active 75 3 12 (by decide) (by decide) (by decide) (by decide) test1_3_12
theorem join1_76_1 : interval (pairBit 1 xs1 ds1) 76 1 = true := active 76 3 13 (by decide) (by decide) (by decide) (by decide) test1_3_13
theorem join1_77_1 : interval (pairBit 1 xs1 ds1) 77 1 = true := active 77 3 14 (by decide) (by decide) (by decide) (by decide) test1_3_14
theorem join1_76_2 : interval (pairBit 1 xs1 ds1) 76 2 = true := interval_join (a:=1) (b:=1) join1_76_1 join1_77_1
theorem join1_75_3 : interval (pairBit 1 xs1 ds1) 75 3 = true := interval_join (a:=1) (b:=2) join1_75_1 join1_76_2
theorem join1_78_1 : interval (pairBit 1 xs1 ds1) 78 1 = true := active 78 3 15 (by decide) (by decide) (by decide) (by decide) test1_3_15
theorem join1_79_1 : interval (pairBit 1 xs1 ds1) 79 1 = true := active 79 3 16 (by decide) (by decide) (by decide) (by decide) test1_3_16
theorem join1_78_2 : interval (pairBit 1 xs1 ds1) 78 2 = true := interval_join (a:=1) (b:=1) join1_78_1 join1_79_1
theorem join1_80_1 : interval (pairBit 1 xs1 ds1) 80 1 = true := active 80 3 17 (by decide) (by decide) (by decide) (by decide) test1_3_17
theorem join1_81_1 : interval (pairBit 1 xs1 ds1) 81 1 = true := active 81 3 18 (by decide) (by decide) (by decide) (by decide) test1_3_18
theorem join1_80_2 : interval (pairBit 1 xs1 ds1) 80 2 = true := interval_join (a:=1) (b:=1) join1_80_1 join1_81_1
theorem join1_78_4 : interval (pairBit 1 xs1 ds1) 78 4 = true := interval_join (a:=2) (b:=2) join1_78_2 join1_80_2
theorem join1_75_7 : interval (pairBit 1 xs1 ds1) 75 7 = true := interval_join (a:=3) (b:=4) join1_75_3 join1_78_4
theorem join1_68_14 : interval (pairBit 1 xs1 ds1) 68 14 = true := interval_join (a:=7) (b:=7) join1_68_7 join1_75_7
theorem join1_55_27 : interval (pairBit 1 xs1 ds1) 55 27 = true := interval_join (a:=13) (b:=14) join1_55_13 join1_68_14
theorem join1_82_1 : interval (pairBit 1 xs1 ds1) 82 1 = true := active 82 3 19 (by decide) (by decide) (by decide) (by decide) test1_3_19
theorem join1_83_1 : interval (pairBit 1 xs1 ds1) 83 1 = true := active 83 3 20 (by decide) (by decide) (by decide) (by decide) test1_3_20
theorem join1_84_1 : interval (pairBit 1 xs1 ds1) 84 1 = true := inactive 84 (by decide)
theorem join1_83_2 : interval (pairBit 1 xs1 ds1) 83 2 = true := interval_join (a:=1) (b:=1) join1_83_1 join1_84_1
theorem join1_82_3 : interval (pairBit 1 xs1 ds1) 82 3 = true := interval_join (a:=1) (b:=2) join1_82_1 join1_83_2
theorem join1_85_1 : interval (pairBit 1 xs1 ds1) 85 1 = true := inactive 85 (by decide)
theorem join1_86_1 : interval (pairBit 1 xs1 ds1) 86 1 = true := inactive 86 (by decide)
theorem join1_85_2 : interval (pairBit 1 xs1 ds1) 85 2 = true := interval_join (a:=1) (b:=1) join1_85_1 join1_86_1
theorem join1_87_1 : interval (pairBit 1 xs1 ds1) 87 1 = true := inactive 87 (by decide)
theorem join1_88_1 : interval (pairBit 1 xs1 ds1) 88 1 = true := active 88 4 4 (by decide) (by decide) (by decide) (by decide) test1_4_4
theorem join1_87_2 : interval (pairBit 1 xs1 ds1) 87 2 = true := interval_join (a:=1) (b:=1) join1_87_1 join1_88_1
theorem join1_85_4 : interval (pairBit 1 xs1 ds1) 85 4 = true := interval_join (a:=2) (b:=2) join1_85_2 join1_87_2
theorem join1_82_7 : interval (pairBit 1 xs1 ds1) 82 7 = true := interval_join (a:=3) (b:=4) join1_82_3 join1_85_4
theorem join1_89_1 : interval (pairBit 1 xs1 ds1) 89 1 = true := active 89 4 5 (by decide) (by decide) (by decide) (by decide) test1_4_5
theorem join1_90_1 : interval (pairBit 1 xs1 ds1) 90 1 = true := active 90 4 6 (by decide) (by decide) (by decide) (by decide) test1_4_6
theorem join1_91_1 : interval (pairBit 1 xs1 ds1) 91 1 = true := active 91 4 7 (by decide) (by decide) (by decide) (by decide) test1_4_7
theorem join1_90_2 : interval (pairBit 1 xs1 ds1) 90 2 = true := interval_join (a:=1) (b:=1) join1_90_1 join1_91_1
theorem join1_89_3 : interval (pairBit 1 xs1 ds1) 89 3 = true := interval_join (a:=1) (b:=2) join1_89_1 join1_90_2
theorem join1_92_1 : interval (pairBit 1 xs1 ds1) 92 1 = true := active 92 4 8 (by decide) (by decide) (by decide) (by decide) test1_4_8
theorem join1_93_1 : interval (pairBit 1 xs1 ds1) 93 1 = true := active 93 4 9 (by decide) (by decide) (by decide) (by decide) test1_4_9
theorem join1_92_2 : interval (pairBit 1 xs1 ds1) 92 2 = true := interval_join (a:=1) (b:=1) join1_92_1 join1_93_1
theorem join1_94_1 : interval (pairBit 1 xs1 ds1) 94 1 = true := active 94 4 10 (by decide) (by decide) (by decide) (by decide) test1_4_10
theorem join1_95_1 : interval (pairBit 1 xs1 ds1) 95 1 = true := active 95 4 11 (by decide) (by decide) (by decide) (by decide) test1_4_11
theorem join1_94_2 : interval (pairBit 1 xs1 ds1) 94 2 = true := interval_join (a:=1) (b:=1) join1_94_1 join1_95_1
theorem join1_92_4 : interval (pairBit 1 xs1 ds1) 92 4 = true := interval_join (a:=2) (b:=2) join1_92_2 join1_94_2
theorem join1_89_7 : interval (pairBit 1 xs1 ds1) 89 7 = true := interval_join (a:=3) (b:=4) join1_89_3 join1_92_4
theorem join1_82_14 : interval (pairBit 1 xs1 ds1) 82 14 = true := interval_join (a:=7) (b:=7) join1_82_7 join1_89_7
theorem join1_96_1 : interval (pairBit 1 xs1 ds1) 96 1 = true := active 96 4 12 (by decide) (by decide) (by decide) (by decide) test1_4_12
theorem join1_97_1 : interval (pairBit 1 xs1 ds1) 97 1 = true := active 97 4 13 (by decide) (by decide) (by decide) (by decide) test1_4_13
theorem join1_98_1 : interval (pairBit 1 xs1 ds1) 98 1 = true := active 98 4 14 (by decide) (by decide) (by decide) (by decide) test1_4_14
theorem join1_97_2 : interval (pairBit 1 xs1 ds1) 97 2 = true := interval_join (a:=1) (b:=1) join1_97_1 join1_98_1
theorem join1_96_3 : interval (pairBit 1 xs1 ds1) 96 3 = true := interval_join (a:=1) (b:=2) join1_96_1 join1_97_2
theorem join1_99_1 : interval (pairBit 1 xs1 ds1) 99 1 = true := active 99 4 15 (by decide) (by decide) (by decide) (by decide) test1_4_15
theorem join1_100_1 : interval (pairBit 1 xs1 ds1) 100 1 = true := active 100 4 16 (by decide) (by decide) (by decide) (by decide) test1_4_16
theorem join1_99_2 : interval (pairBit 1 xs1 ds1) 99 2 = true := interval_join (a:=1) (b:=1) join1_99_1 join1_100_1
theorem join1_101_1 : interval (pairBit 1 xs1 ds1) 101 1 = true := active 101 4 17 (by decide) (by decide) (by decide) (by decide) test1_4_17
theorem join1_102_1 : interval (pairBit 1 xs1 ds1) 102 1 = true := active 102 4 18 (by decide) (by decide) (by decide) (by decide) test1_4_18
theorem join1_101_2 : interval (pairBit 1 xs1 ds1) 101 2 = true := interval_join (a:=1) (b:=1) join1_101_1 join1_102_1
theorem join1_99_4 : interval (pairBit 1 xs1 ds1) 99 4 = true := interval_join (a:=2) (b:=2) join1_99_2 join1_101_2
theorem join1_96_7 : interval (pairBit 1 xs1 ds1) 96 7 = true := interval_join (a:=3) (b:=4) join1_96_3 join1_99_4
theorem join1_103_1 : interval (pairBit 1 xs1 ds1) 103 1 = true := active 103 4 19 (by decide) (by decide) (by decide) (by decide) test1_4_19
theorem join1_104_1 : interval (pairBit 1 xs1 ds1) 104 1 = true := active 104 4 20 (by decide) (by decide) (by decide) (by decide) test1_4_20
theorem join1_105_1 : interval (pairBit 1 xs1 ds1) 105 1 = true := inactive 105 (by decide)
theorem join1_104_2 : interval (pairBit 1 xs1 ds1) 104 2 = true := interval_join (a:=1) (b:=1) join1_104_1 join1_105_1
theorem join1_103_3 : interval (pairBit 1 xs1 ds1) 103 3 = true := interval_join (a:=1) (b:=2) join1_103_1 join1_104_2
theorem join1_106_1 : interval (pairBit 1 xs1 ds1) 106 1 = true := inactive 106 (by decide)
theorem join1_107_1 : interval (pairBit 1 xs1 ds1) 107 1 = true := inactive 107 (by decide)
theorem join1_106_2 : interval (pairBit 1 xs1 ds1) 106 2 = true := interval_join (a:=1) (b:=1) join1_106_1 join1_107_1
theorem join1_108_1 : interval (pairBit 1 xs1 ds1) 108 1 = true := inactive 108 (by decide)
theorem join1_109_1 : interval (pairBit 1 xs1 ds1) 109 1 = true := inactive 109 (by decide)
theorem join1_108_2 : interval (pairBit 1 xs1 ds1) 108 2 = true := interval_join (a:=1) (b:=1) join1_108_1 join1_109_1
theorem join1_106_4 : interval (pairBit 1 xs1 ds1) 106 4 = true := interval_join (a:=2) (b:=2) join1_106_2 join1_108_2
theorem join1_103_7 : interval (pairBit 1 xs1 ds1) 103 7 = true := interval_join (a:=3) (b:=4) join1_103_3 join1_106_4
theorem join1_96_14 : interval (pairBit 1 xs1 ds1) 96 14 = true := interval_join (a:=7) (b:=7) join1_96_7 join1_103_7
theorem join1_82_28 : interval (pairBit 1 xs1 ds1) 82 28 = true := interval_join (a:=14) (b:=14) join1_82_14 join1_96_14
theorem join1_55_55 : interval (pairBit 1 xs1 ds1) 55 55 = true := interval_join (a:=27) (b:=28) join1_55_27 join1_82_28
theorem join1_0_110 : interval (pairBit 1 xs1 ds1) 0 110 = true := interval_join (a:=55) (b:=55) join1_0_55 join1_55_55
theorem join1_110_1 : interval (pairBit 1 xs1 ds1) 110 1 = true := active 110 5 5 (by decide) (by decide) (by decide) (by decide) test1_5_5
theorem join1_111_1 : interval (pairBit 1 xs1 ds1) 111 1 = true := active 111 5 6 (by decide) (by decide) (by decide) (by decide) test1_5_6
theorem join1_112_1 : interval (pairBit 1 xs1 ds1) 112 1 = true := active 112 5 7 (by decide) (by decide) (by decide) (by decide) test1_5_7
theorem join1_111_2 : interval (pairBit 1 xs1 ds1) 111 2 = true := interval_join (a:=1) (b:=1) join1_111_1 join1_112_1
theorem join1_110_3 : interval (pairBit 1 xs1 ds1) 110 3 = true := interval_join (a:=1) (b:=2) join1_110_1 join1_111_2
theorem join1_113_1 : interval (pairBit 1 xs1 ds1) 113 1 = true := active 113 5 8 (by decide) (by decide) (by decide) (by decide) test1_5_8
theorem join1_114_1 : interval (pairBit 1 xs1 ds1) 114 1 = true := active 114 5 9 (by decide) (by decide) (by decide) (by decide) test1_5_9
theorem join1_115_1 : interval (pairBit 1 xs1 ds1) 115 1 = true := active 115 5 10 (by decide) (by decide) (by decide) (by decide) test1_5_10
theorem join1_114_2 : interval (pairBit 1 xs1 ds1) 114 2 = true := interval_join (a:=1) (b:=1) join1_114_1 join1_115_1
theorem join1_113_3 : interval (pairBit 1 xs1 ds1) 113 3 = true := interval_join (a:=1) (b:=2) join1_113_1 join1_114_2
theorem join1_110_6 : interval (pairBit 1 xs1 ds1) 110 6 = true := interval_join (a:=3) (b:=3) join1_110_3 join1_113_3
theorem join1_116_1 : interval (pairBit 1 xs1 ds1) 116 1 = true := active 116 5 11 (by decide) (by decide) (by decide) (by decide) test1_5_11
theorem join1_117_1 : interval (pairBit 1 xs1 ds1) 117 1 = true := active 117 5 12 (by decide) (by decide) (by decide) (by decide) test1_5_12
theorem join1_118_1 : interval (pairBit 1 xs1 ds1) 118 1 = true := active 118 5 13 (by decide) (by decide) (by decide) (by decide) test1_5_13
theorem join1_117_2 : interval (pairBit 1 xs1 ds1) 117 2 = true := interval_join (a:=1) (b:=1) join1_117_1 join1_118_1
theorem join1_116_3 : interval (pairBit 1 xs1 ds1) 116 3 = true := interval_join (a:=1) (b:=2) join1_116_1 join1_117_2
theorem join1_119_1 : interval (pairBit 1 xs1 ds1) 119 1 = true := active 119 5 14 (by decide) (by decide) (by decide) (by decide) test1_5_14
theorem join1_120_1 : interval (pairBit 1 xs1 ds1) 120 1 = true := active 120 5 15 (by decide) (by decide) (by decide) (by decide) test1_5_15
theorem join1_119_2 : interval (pairBit 1 xs1 ds1) 119 2 = true := interval_join (a:=1) (b:=1) join1_119_1 join1_120_1
theorem join1_121_1 : interval (pairBit 1 xs1 ds1) 121 1 = true := active 121 5 16 (by decide) (by decide) (by decide) (by decide) test1_5_16
theorem join1_122_1 : interval (pairBit 1 xs1 ds1) 122 1 = true := active 122 5 17 (by decide) (by decide) (by decide) (by decide) test1_5_17
theorem join1_121_2 : interval (pairBit 1 xs1 ds1) 121 2 = true := interval_join (a:=1) (b:=1) join1_121_1 join1_122_1
theorem join1_119_4 : interval (pairBit 1 xs1 ds1) 119 4 = true := interval_join (a:=2) (b:=2) join1_119_2 join1_121_2
theorem join1_116_7 : interval (pairBit 1 xs1 ds1) 116 7 = true := interval_join (a:=3) (b:=4) join1_116_3 join1_119_4
theorem join1_110_13 : interval (pairBit 1 xs1 ds1) 110 13 = true := interval_join (a:=6) (b:=7) join1_110_6 join1_116_7
theorem join1_123_1 : interval (pairBit 1 xs1 ds1) 123 1 = true := active 123 5 18 (by decide) (by decide) (by decide) (by decide) test1_5_18
theorem join1_124_1 : interval (pairBit 1 xs1 ds1) 124 1 = true := active 124 5 19 (by decide) (by decide) (by decide) (by decide) test1_5_19
theorem join1_125_1 : interval (pairBit 1 xs1 ds1) 125 1 = true := active 125 5 20 (by decide) (by decide) (by decide) (by decide) test1_5_20
theorem join1_124_2 : interval (pairBit 1 xs1 ds1) 124 2 = true := interval_join (a:=1) (b:=1) join1_124_1 join1_125_1
theorem join1_123_3 : interval (pairBit 1 xs1 ds1) 123 3 = true := interval_join (a:=1) (b:=2) join1_123_1 join1_124_2
theorem join1_126_1 : interval (pairBit 1 xs1 ds1) 126 1 = true := inactive 126 (by decide)
theorem join1_127_1 : interval (pairBit 1 xs1 ds1) 127 1 = true := inactive 127 (by decide)
theorem join1_126_2 : interval (pairBit 1 xs1 ds1) 126 2 = true := interval_join (a:=1) (b:=1) join1_126_1 join1_127_1
theorem join1_128_1 : interval (pairBit 1 xs1 ds1) 128 1 = true := inactive 128 (by decide)
theorem join1_129_1 : interval (pairBit 1 xs1 ds1) 129 1 = true := inactive 129 (by decide)
theorem join1_128_2 : interval (pairBit 1 xs1 ds1) 128 2 = true := interval_join (a:=1) (b:=1) join1_128_1 join1_129_1
theorem join1_126_4 : interval (pairBit 1 xs1 ds1) 126 4 = true := interval_join (a:=2) (b:=2) join1_126_2 join1_128_2
theorem join1_123_7 : interval (pairBit 1 xs1 ds1) 123 7 = true := interval_join (a:=3) (b:=4) join1_123_3 join1_126_4
theorem join1_130_1 : interval (pairBit 1 xs1 ds1) 130 1 = true := inactive 130 (by decide)
theorem join1_131_1 : interval (pairBit 1 xs1 ds1) 131 1 = true := inactive 131 (by decide)
theorem join1_132_1 : interval (pairBit 1 xs1 ds1) 132 1 = true := active 132 6 6 (by decide) (by decide) (by decide) (by decide) test1_6_6
theorem join1_131_2 : interval (pairBit 1 xs1 ds1) 131 2 = true := interval_join (a:=1) (b:=1) join1_131_1 join1_132_1
theorem join1_130_3 : interval (pairBit 1 xs1 ds1) 130 3 = true := interval_join (a:=1) (b:=2) join1_130_1 join1_131_2
theorem join1_133_1 : interval (pairBit 1 xs1 ds1) 133 1 = true := active 133 6 7 (by decide) (by decide) (by decide) (by decide) test1_6_7
theorem join1_134_1 : interval (pairBit 1 xs1 ds1) 134 1 = true := active 134 6 8 (by decide) (by decide) (by decide) (by decide) test1_6_8
theorem join1_133_2 : interval (pairBit 1 xs1 ds1) 133 2 = true := interval_join (a:=1) (b:=1) join1_133_1 join1_134_1
theorem join1_135_1 : interval (pairBit 1 xs1 ds1) 135 1 = true := active 135 6 9 (by decide) (by decide) (by decide) (by decide) test1_6_9
theorem join1_136_1 : interval (pairBit 1 xs1 ds1) 136 1 = true := active 136 6 10 (by decide) (by decide) (by decide) (by decide) test1_6_10
theorem join1_135_2 : interval (pairBit 1 xs1 ds1) 135 2 = true := interval_join (a:=1) (b:=1) join1_135_1 join1_136_1
theorem join1_133_4 : interval (pairBit 1 xs1 ds1) 133 4 = true := interval_join (a:=2) (b:=2) join1_133_2 join1_135_2
theorem join1_130_7 : interval (pairBit 1 xs1 ds1) 130 7 = true := interval_join (a:=3) (b:=4) join1_130_3 join1_133_4
theorem join1_123_14 : interval (pairBit 1 xs1 ds1) 123 14 = true := interval_join (a:=7) (b:=7) join1_123_7 join1_130_7
theorem join1_110_27 : interval (pairBit 1 xs1 ds1) 110 27 = true := interval_join (a:=13) (b:=14) join1_110_13 join1_123_14
theorem join1_137_1 : interval (pairBit 1 xs1 ds1) 137 1 = true := active 137 6 11 (by decide) (by decide) (by decide) (by decide) test1_6_11
theorem join1_138_1 : interval (pairBit 1 xs1 ds1) 138 1 = true := active 138 6 12 (by decide) (by decide) (by decide) (by decide) test1_6_12
theorem join1_139_1 : interval (pairBit 1 xs1 ds1) 139 1 = true := active 139 6 13 (by decide) (by decide) (by decide) (by decide) test1_6_13
theorem join1_138_2 : interval (pairBit 1 xs1 ds1) 138 2 = true := interval_join (a:=1) (b:=1) join1_138_1 join1_139_1
theorem join1_137_3 : interval (pairBit 1 xs1 ds1) 137 3 = true := interval_join (a:=1) (b:=2) join1_137_1 join1_138_2
theorem join1_140_1 : interval (pairBit 1 xs1 ds1) 140 1 = true := active 140 6 14 (by decide) (by decide) (by decide) (by decide) test1_6_14
theorem join1_141_1 : interval (pairBit 1 xs1 ds1) 141 1 = true := active 141 6 15 (by decide) (by decide) (by decide) (by decide) test1_6_15
theorem join1_140_2 : interval (pairBit 1 xs1 ds1) 140 2 = true := interval_join (a:=1) (b:=1) join1_140_1 join1_141_1
theorem join1_142_1 : interval (pairBit 1 xs1 ds1) 142 1 = true := active 142 6 16 (by decide) (by decide) (by decide) (by decide) test1_6_16
theorem join1_143_1 : interval (pairBit 1 xs1 ds1) 143 1 = true := active 143 6 17 (by decide) (by decide) (by decide) (by decide) test1_6_17
theorem join1_142_2 : interval (pairBit 1 xs1 ds1) 142 2 = true := interval_join (a:=1) (b:=1) join1_142_1 join1_143_1
theorem join1_140_4 : interval (pairBit 1 xs1 ds1) 140 4 = true := interval_join (a:=2) (b:=2) join1_140_2 join1_142_2
theorem join1_137_7 : interval (pairBit 1 xs1 ds1) 137 7 = true := interval_join (a:=3) (b:=4) join1_137_3 join1_140_4
theorem join1_144_1 : interval (pairBit 1 xs1 ds1) 144 1 = true := active 144 6 18 (by decide) (by decide) (by decide) (by decide) test1_6_18
theorem join1_145_1 : interval (pairBit 1 xs1 ds1) 145 1 = true := active 145 6 19 (by decide) (by decide) (by decide) (by decide) test1_6_19
theorem join1_146_1 : interval (pairBit 1 xs1 ds1) 146 1 = true := active 146 6 20 (by decide) (by decide) (by decide) (by decide) test1_6_20
theorem join1_145_2 : interval (pairBit 1 xs1 ds1) 145 2 = true := interval_join (a:=1) (b:=1) join1_145_1 join1_146_1
theorem join1_144_3 : interval (pairBit 1 xs1 ds1) 144 3 = true := interval_join (a:=1) (b:=2) join1_144_1 join1_145_2
theorem join1_147_1 : interval (pairBit 1 xs1 ds1) 147 1 = true := inactive 147 (by decide)
theorem join1_148_1 : interval (pairBit 1 xs1 ds1) 148 1 = true := inactive 148 (by decide)
theorem join1_147_2 : interval (pairBit 1 xs1 ds1) 147 2 = true := interval_join (a:=1) (b:=1) join1_147_1 join1_148_1
theorem join1_149_1 : interval (pairBit 1 xs1 ds1) 149 1 = true := inactive 149 (by decide)
theorem join1_150_1 : interval (pairBit 1 xs1 ds1) 150 1 = true := inactive 150 (by decide)
theorem join1_149_2 : interval (pairBit 1 xs1 ds1) 149 2 = true := interval_join (a:=1) (b:=1) join1_149_1 join1_150_1
theorem join1_147_4 : interval (pairBit 1 xs1 ds1) 147 4 = true := interval_join (a:=2) (b:=2) join1_147_2 join1_149_2
theorem join1_144_7 : interval (pairBit 1 xs1 ds1) 144 7 = true := interval_join (a:=3) (b:=4) join1_144_3 join1_147_4
theorem join1_137_14 : interval (pairBit 1 xs1 ds1) 137 14 = true := interval_join (a:=7) (b:=7) join1_137_7 join1_144_7
theorem join1_151_1 : interval (pairBit 1 xs1 ds1) 151 1 = true := inactive 151 (by decide)
theorem join1_152_1 : interval (pairBit 1 xs1 ds1) 152 1 = true := inactive 152 (by decide)
theorem join1_153_1 : interval (pairBit 1 xs1 ds1) 153 1 = true := inactive 153 (by decide)
theorem join1_152_2 : interval (pairBit 1 xs1 ds1) 152 2 = true := interval_join (a:=1) (b:=1) join1_152_1 join1_153_1
theorem join1_151_3 : interval (pairBit 1 xs1 ds1) 151 3 = true := interval_join (a:=1) (b:=2) join1_151_1 join1_152_2
theorem join1_154_1 : interval (pairBit 1 xs1 ds1) 154 1 = true := active 154 7 7 (by decide) (by decide) (by decide) (by decide) test1_7_7
theorem join1_155_1 : interval (pairBit 1 xs1 ds1) 155 1 = true := active 155 7 8 (by decide) (by decide) (by decide) (by decide) test1_7_8
theorem join1_154_2 : interval (pairBit 1 xs1 ds1) 154 2 = true := interval_join (a:=1) (b:=1) join1_154_1 join1_155_1
theorem join1_156_1 : interval (pairBit 1 xs1 ds1) 156 1 = true := active 156 7 9 (by decide) (by decide) (by decide) (by decide) test1_7_9
theorem join1_157_1 : interval (pairBit 1 xs1 ds1) 157 1 = true := active 157 7 10 (by decide) (by decide) (by decide) (by decide) test1_7_10
theorem join1_156_2 : interval (pairBit 1 xs1 ds1) 156 2 = true := interval_join (a:=1) (b:=1) join1_156_1 join1_157_1
theorem join1_154_4 : interval (pairBit 1 xs1 ds1) 154 4 = true := interval_join (a:=2) (b:=2) join1_154_2 join1_156_2
theorem join1_151_7 : interval (pairBit 1 xs1 ds1) 151 7 = true := interval_join (a:=3) (b:=4) join1_151_3 join1_154_4
theorem join1_158_1 : interval (pairBit 1 xs1 ds1) 158 1 = true := active 158 7 11 (by decide) (by decide) (by decide) (by decide) test1_7_11
theorem join1_159_1 : interval (pairBit 1 xs1 ds1) 159 1 = true := active 159 7 12 (by decide) (by decide) (by decide) (by decide) test1_7_12
theorem join1_160_1 : interval (pairBit 1 xs1 ds1) 160 1 = true := active 160 7 13 (by decide) (by decide) (by decide) (by decide) test1_7_13
theorem join1_159_2 : interval (pairBit 1 xs1 ds1) 159 2 = true := interval_join (a:=1) (b:=1) join1_159_1 join1_160_1
theorem join1_158_3 : interval (pairBit 1 xs1 ds1) 158 3 = true := interval_join (a:=1) (b:=2) join1_158_1 join1_159_2
theorem join1_161_1 : interval (pairBit 1 xs1 ds1) 161 1 = true := active 161 7 14 (by decide) (by decide) (by decide) (by decide) test1_7_14
theorem join1_162_1 : interval (pairBit 1 xs1 ds1) 162 1 = true := active 162 7 15 (by decide) (by decide) (by decide) (by decide) test1_7_15
theorem join1_161_2 : interval (pairBit 1 xs1 ds1) 161 2 = true := interval_join (a:=1) (b:=1) join1_161_1 join1_162_1
theorem join1_163_1 : interval (pairBit 1 xs1 ds1) 163 1 = true := active 163 7 16 (by decide) (by decide) (by decide) (by decide) test1_7_16
theorem join1_164_1 : interval (pairBit 1 xs1 ds1) 164 1 = true := active 164 7 17 (by decide) (by decide) (by decide) (by decide) test1_7_17
theorem join1_163_2 : interval (pairBit 1 xs1 ds1) 163 2 = true := interval_join (a:=1) (b:=1) join1_163_1 join1_164_1
theorem join1_161_4 : interval (pairBit 1 xs1 ds1) 161 4 = true := interval_join (a:=2) (b:=2) join1_161_2 join1_163_2
theorem join1_158_7 : interval (pairBit 1 xs1 ds1) 158 7 = true := interval_join (a:=3) (b:=4) join1_158_3 join1_161_4
theorem join1_151_14 : interval (pairBit 1 xs1 ds1) 151 14 = true := interval_join (a:=7) (b:=7) join1_151_7 join1_158_7
theorem join1_137_28 : interval (pairBit 1 xs1 ds1) 137 28 = true := interval_join (a:=14) (b:=14) join1_137_14 join1_151_14
theorem join1_110_55 : interval (pairBit 1 xs1 ds1) 110 55 = true := interval_join (a:=27) (b:=28) join1_110_27 join1_137_28
theorem join1_165_1 : interval (pairBit 1 xs1 ds1) 165 1 = true := active 165 7 18 (by decide) (by decide) (by decide) (by decide) test1_7_18
theorem join1_166_1 : interval (pairBit 1 xs1 ds1) 166 1 = true := active 166 7 19 (by decide) (by decide) (by decide) (by decide) test1_7_19
theorem join1_167_1 : interval (pairBit 1 xs1 ds1) 167 1 = true := active 167 7 20 (by decide) (by decide) (by decide) (by decide) test1_7_20
theorem join1_166_2 : interval (pairBit 1 xs1 ds1) 166 2 = true := interval_join (a:=1) (b:=1) join1_166_1 join1_167_1
theorem join1_165_3 : interval (pairBit 1 xs1 ds1) 165 3 = true := interval_join (a:=1) (b:=2) join1_165_1 join1_166_2
theorem join1_168_1 : interval (pairBit 1 xs1 ds1) 168 1 = true := inactive 168 (by decide)
theorem join1_169_1 : interval (pairBit 1 xs1 ds1) 169 1 = true := inactive 169 (by decide)
theorem join1_170_1 : interval (pairBit 1 xs1 ds1) 170 1 = true := inactive 170 (by decide)
theorem join1_169_2 : interval (pairBit 1 xs1 ds1) 169 2 = true := interval_join (a:=1) (b:=1) join1_169_1 join1_170_1
theorem join1_168_3 : interval (pairBit 1 xs1 ds1) 168 3 = true := interval_join (a:=1) (b:=2) join1_168_1 join1_169_2
theorem join1_165_6 : interval (pairBit 1 xs1 ds1) 165 6 = true := interval_join (a:=3) (b:=3) join1_165_3 join1_168_3
theorem join1_171_1 : interval (pairBit 1 xs1 ds1) 171 1 = true := inactive 171 (by decide)
theorem join1_172_1 : interval (pairBit 1 xs1 ds1) 172 1 = true := inactive 172 (by decide)
theorem join1_173_1 : interval (pairBit 1 xs1 ds1) 173 1 = true := inactive 173 (by decide)
theorem join1_172_2 : interval (pairBit 1 xs1 ds1) 172 2 = true := interval_join (a:=1) (b:=1) join1_172_1 join1_173_1
theorem join1_171_3 : interval (pairBit 1 xs1 ds1) 171 3 = true := interval_join (a:=1) (b:=2) join1_171_1 join1_172_2
theorem join1_174_1 : interval (pairBit 1 xs1 ds1) 174 1 = true := inactive 174 (by decide)
theorem join1_175_1 : interval (pairBit 1 xs1 ds1) 175 1 = true := inactive 175 (by decide)
theorem join1_174_2 : interval (pairBit 1 xs1 ds1) 174 2 = true := interval_join (a:=1) (b:=1) join1_174_1 join1_175_1
theorem join1_176_1 : interval (pairBit 1 xs1 ds1) 176 1 = true := active 176 8 8 (by decide) (by decide) (by decide) (by decide) test1_8_8
theorem join1_177_1 : interval (pairBit 1 xs1 ds1) 177 1 = true := active 177 8 9 (by decide) (by decide) (by decide) (by decide) test1_8_9
theorem join1_176_2 : interval (pairBit 1 xs1 ds1) 176 2 = true := interval_join (a:=1) (b:=1) join1_176_1 join1_177_1
theorem join1_174_4 : interval (pairBit 1 xs1 ds1) 174 4 = true := interval_join (a:=2) (b:=2) join1_174_2 join1_176_2
theorem join1_171_7 : interval (pairBit 1 xs1 ds1) 171 7 = true := interval_join (a:=3) (b:=4) join1_171_3 join1_174_4
theorem join1_165_13 : interval (pairBit 1 xs1 ds1) 165 13 = true := interval_join (a:=6) (b:=7) join1_165_6 join1_171_7
theorem join1_178_1 : interval (pairBit 1 xs1 ds1) 178 1 = true := active 178 8 10 (by decide) (by decide) (by decide) (by decide) test1_8_10
theorem join1_179_1 : interval (pairBit 1 xs1 ds1) 179 1 = true := active 179 8 11 (by decide) (by decide) (by decide) (by decide) test1_8_11
theorem join1_180_1 : interval (pairBit 1 xs1 ds1) 180 1 = true := active 180 8 12 (by decide) (by decide) (by decide) (by decide) test1_8_12
theorem join1_179_2 : interval (pairBit 1 xs1 ds1) 179 2 = true := interval_join (a:=1) (b:=1) join1_179_1 join1_180_1
theorem join1_178_3 : interval (pairBit 1 xs1 ds1) 178 3 = true := interval_join (a:=1) (b:=2) join1_178_1 join1_179_2
theorem join1_181_1 : interval (pairBit 1 xs1 ds1) 181 1 = true := active 181 8 13 (by decide) (by decide) (by decide) (by decide) test1_8_13
theorem join1_182_1 : interval (pairBit 1 xs1 ds1) 182 1 = true := active 182 8 14 (by decide) (by decide) (by decide) (by decide) test1_8_14
theorem join1_181_2 : interval (pairBit 1 xs1 ds1) 181 2 = true := interval_join (a:=1) (b:=1) join1_181_1 join1_182_1
theorem join1_183_1 : interval (pairBit 1 xs1 ds1) 183 1 = true := active 183 8 15 (by decide) (by decide) (by decide) (by decide) test1_8_15
theorem join1_184_1 : interval (pairBit 1 xs1 ds1) 184 1 = true := active 184 8 16 (by decide) (by decide) (by decide) (by decide) test1_8_16
theorem join1_183_2 : interval (pairBit 1 xs1 ds1) 183 2 = true := interval_join (a:=1) (b:=1) join1_183_1 join1_184_1
theorem join1_181_4 : interval (pairBit 1 xs1 ds1) 181 4 = true := interval_join (a:=2) (b:=2) join1_181_2 join1_183_2
theorem join1_178_7 : interval (pairBit 1 xs1 ds1) 178 7 = true := interval_join (a:=3) (b:=4) join1_178_3 join1_181_4
theorem join1_185_1 : interval (pairBit 1 xs1 ds1) 185 1 = true := active 185 8 17 (by decide) (by decide) (by decide) (by decide) test1_8_17
theorem join1_186_1 : interval (pairBit 1 xs1 ds1) 186 1 = true := active 186 8 18 (by decide) (by decide) (by decide) (by decide) test1_8_18
theorem join1_187_1 : interval (pairBit 1 xs1 ds1) 187 1 = true := active 187 8 19 (by decide) (by decide) (by decide) (by decide) test1_8_19
theorem join1_186_2 : interval (pairBit 1 xs1 ds1) 186 2 = true := interval_join (a:=1) (b:=1) join1_186_1 join1_187_1
theorem join1_185_3 : interval (pairBit 1 xs1 ds1) 185 3 = true := interval_join (a:=1) (b:=2) join1_185_1 join1_186_2
theorem join1_188_1 : interval (pairBit 1 xs1 ds1) 188 1 = true := active 188 8 20 (by decide) (by decide) (by decide) (by decide) test1_8_20
theorem join1_189_1 : interval (pairBit 1 xs1 ds1) 189 1 = true := inactive 189 (by decide)
theorem join1_188_2 : interval (pairBit 1 xs1 ds1) 188 2 = true := interval_join (a:=1) (b:=1) join1_188_1 join1_189_1
theorem join1_190_1 : interval (pairBit 1 xs1 ds1) 190 1 = true := inactive 190 (by decide)
theorem join1_191_1 : interval (pairBit 1 xs1 ds1) 191 1 = true := inactive 191 (by decide)
theorem join1_190_2 : interval (pairBit 1 xs1 ds1) 190 2 = true := interval_join (a:=1) (b:=1) join1_190_1 join1_191_1
theorem join1_188_4 : interval (pairBit 1 xs1 ds1) 188 4 = true := interval_join (a:=2) (b:=2) join1_188_2 join1_190_2
theorem join1_185_7 : interval (pairBit 1 xs1 ds1) 185 7 = true := interval_join (a:=3) (b:=4) join1_185_3 join1_188_4
theorem join1_178_14 : interval (pairBit 1 xs1 ds1) 178 14 = true := interval_join (a:=7) (b:=7) join1_178_7 join1_185_7
theorem join1_165_27 : interval (pairBit 1 xs1 ds1) 165 27 = true := interval_join (a:=13) (b:=14) join1_165_13 join1_178_14
theorem join1_192_1 : interval (pairBit 1 xs1 ds1) 192 1 = true := inactive 192 (by decide)
theorem join1_193_1 : interval (pairBit 1 xs1 ds1) 193 1 = true := inactive 193 (by decide)
theorem join1_194_1 : interval (pairBit 1 xs1 ds1) 194 1 = true := inactive 194 (by decide)
theorem join1_193_2 : interval (pairBit 1 xs1 ds1) 193 2 = true := interval_join (a:=1) (b:=1) join1_193_1 join1_194_1
theorem join1_192_3 : interval (pairBit 1 xs1 ds1) 192 3 = true := interval_join (a:=1) (b:=2) join1_192_1 join1_193_2
theorem join1_195_1 : interval (pairBit 1 xs1 ds1) 195 1 = true := inactive 195 (by decide)
theorem join1_196_1 : interval (pairBit 1 xs1 ds1) 196 1 = true := inactive 196 (by decide)
theorem join1_195_2 : interval (pairBit 1 xs1 ds1) 195 2 = true := interval_join (a:=1) (b:=1) join1_195_1 join1_196_1
theorem join1_197_1 : interval (pairBit 1 xs1 ds1) 197 1 = true := inactive 197 (by decide)
theorem join1_198_1 : interval (pairBit 1 xs1 ds1) 198 1 = true := active 198 9 9 (by decide) (by decide) (by decide) (by decide) test1_9_9
theorem join1_197_2 : interval (pairBit 1 xs1 ds1) 197 2 = true := interval_join (a:=1) (b:=1) join1_197_1 join1_198_1
theorem join1_195_4 : interval (pairBit 1 xs1 ds1) 195 4 = true := interval_join (a:=2) (b:=2) join1_195_2 join1_197_2
theorem join1_192_7 : interval (pairBit 1 xs1 ds1) 192 7 = true := interval_join (a:=3) (b:=4) join1_192_3 join1_195_4
theorem join1_199_1 : interval (pairBit 1 xs1 ds1) 199 1 = true := active 199 9 10 (by decide) (by decide) (by decide) (by decide) test1_9_10
theorem join1_200_1 : interval (pairBit 1 xs1 ds1) 200 1 = true := active 200 9 11 (by decide) (by decide) (by decide) (by decide) test1_9_11
theorem join1_201_1 : interval (pairBit 1 xs1 ds1) 201 1 = true := active 201 9 12 (by decide) (by decide) (by decide) (by decide) test1_9_12
theorem join1_200_2 : interval (pairBit 1 xs1 ds1) 200 2 = true := interval_join (a:=1) (b:=1) join1_200_1 join1_201_1
theorem join1_199_3 : interval (pairBit 1 xs1 ds1) 199 3 = true := interval_join (a:=1) (b:=2) join1_199_1 join1_200_2
theorem join1_202_1 : interval (pairBit 1 xs1 ds1) 202 1 = true := active 202 9 13 (by decide) (by decide) (by decide) (by decide) test1_9_13
theorem join1_203_1 : interval (pairBit 1 xs1 ds1) 203 1 = true := active 203 9 14 (by decide) (by decide) (by decide) (by decide) test1_9_14
theorem join1_202_2 : interval (pairBit 1 xs1 ds1) 202 2 = true := interval_join (a:=1) (b:=1) join1_202_1 join1_203_1
theorem join1_204_1 : interval (pairBit 1 xs1 ds1) 204 1 = true := active 204 9 15 (by decide) (by decide) (by decide) (by decide) test1_9_15
theorem join1_205_1 : interval (pairBit 1 xs1 ds1) 205 1 = true := active 205 9 16 (by decide) (by decide) (by decide) (by decide) test1_9_16
theorem join1_204_2 : interval (pairBit 1 xs1 ds1) 204 2 = true := interval_join (a:=1) (b:=1) join1_204_1 join1_205_1
theorem join1_202_4 : interval (pairBit 1 xs1 ds1) 202 4 = true := interval_join (a:=2) (b:=2) join1_202_2 join1_204_2
theorem join1_199_7 : interval (pairBit 1 xs1 ds1) 199 7 = true := interval_join (a:=3) (b:=4) join1_199_3 join1_202_4
theorem join1_192_14 : interval (pairBit 1 xs1 ds1) 192 14 = true := interval_join (a:=7) (b:=7) join1_192_7 join1_199_7
theorem join1_206_1 : interval (pairBit 1 xs1 ds1) 206 1 = true := active 206 9 17 (by decide) (by decide) (by decide) (by decide) test1_9_17
theorem join1_207_1 : interval (pairBit 1 xs1 ds1) 207 1 = true := active 207 9 18 (by decide) (by decide) (by decide) (by decide) test1_9_18
theorem join1_208_1 : interval (pairBit 1 xs1 ds1) 208 1 = true := active 208 9 19 (by decide) (by decide) (by decide) (by decide) test1_9_19
theorem join1_207_2 : interval (pairBit 1 xs1 ds1) 207 2 = true := interval_join (a:=1) (b:=1) join1_207_1 join1_208_1
theorem join1_206_3 : interval (pairBit 1 xs1 ds1) 206 3 = true := interval_join (a:=1) (b:=2) join1_206_1 join1_207_2
theorem join1_209_1 : interval (pairBit 1 xs1 ds1) 209 1 = true := active 209 9 20 (by decide) (by decide) (by decide) (by decide) test1_9_20
theorem join1_210_1 : interval (pairBit 1 xs1 ds1) 210 1 = true := inactive 210 (by decide)
theorem join1_209_2 : interval (pairBit 1 xs1 ds1) 209 2 = true := interval_join (a:=1) (b:=1) join1_209_1 join1_210_1
theorem join1_211_1 : interval (pairBit 1 xs1 ds1) 211 1 = true := inactive 211 (by decide)
theorem join1_212_1 : interval (pairBit 1 xs1 ds1) 212 1 = true := inactive 212 (by decide)
theorem join1_211_2 : interval (pairBit 1 xs1 ds1) 211 2 = true := interval_join (a:=1) (b:=1) join1_211_1 join1_212_1
theorem join1_209_4 : interval (pairBit 1 xs1 ds1) 209 4 = true := interval_join (a:=2) (b:=2) join1_209_2 join1_211_2
theorem join1_206_7 : interval (pairBit 1 xs1 ds1) 206 7 = true := interval_join (a:=3) (b:=4) join1_206_3 join1_209_4
theorem join1_213_1 : interval (pairBit 1 xs1 ds1) 213 1 = true := inactive 213 (by decide)
theorem join1_214_1 : interval (pairBit 1 xs1 ds1) 214 1 = true := inactive 214 (by decide)
theorem join1_215_1 : interval (pairBit 1 xs1 ds1) 215 1 = true := inactive 215 (by decide)
theorem join1_214_2 : interval (pairBit 1 xs1 ds1) 214 2 = true := interval_join (a:=1) (b:=1) join1_214_1 join1_215_1
theorem join1_213_3 : interval (pairBit 1 xs1 ds1) 213 3 = true := interval_join (a:=1) (b:=2) join1_213_1 join1_214_2
theorem join1_216_1 : interval (pairBit 1 xs1 ds1) 216 1 = true := inactive 216 (by decide)
theorem join1_217_1 : interval (pairBit 1 xs1 ds1) 217 1 = true := inactive 217 (by decide)
theorem join1_216_2 : interval (pairBit 1 xs1 ds1) 216 2 = true := interval_join (a:=1) (b:=1) join1_216_1 join1_217_1
theorem join1_218_1 : interval (pairBit 1 xs1 ds1) 218 1 = true := inactive 218 (by decide)
theorem join1_219_1 : interval (pairBit 1 xs1 ds1) 219 1 = true := inactive 219 (by decide)
theorem join1_218_2 : interval (pairBit 1 xs1 ds1) 218 2 = true := interval_join (a:=1) (b:=1) join1_218_1 join1_219_1
theorem join1_216_4 : interval (pairBit 1 xs1 ds1) 216 4 = true := interval_join (a:=2) (b:=2) join1_216_2 join1_218_2
theorem join1_213_7 : interval (pairBit 1 xs1 ds1) 213 7 = true := interval_join (a:=3) (b:=4) join1_213_3 join1_216_4
theorem join1_206_14 : interval (pairBit 1 xs1 ds1) 206 14 = true := interval_join (a:=7) (b:=7) join1_206_7 join1_213_7
theorem join1_192_28 : interval (pairBit 1 xs1 ds1) 192 28 = true := interval_join (a:=14) (b:=14) join1_192_14 join1_206_14
theorem join1_165_55 : interval (pairBit 1 xs1 ds1) 165 55 = true := interval_join (a:=27) (b:=28) join1_165_27 join1_192_28
theorem join1_110_110 : interval (pairBit 1 xs1 ds1) 110 110 = true := interval_join (a:=55) (b:=55) join1_110_55 join1_165_55
theorem join1_0_220 : interval (pairBit 1 xs1 ds1) 0 220 = true := interval_join (a:=110) (b:=110) join1_0_110 join1_110_110
theorem join1_220_1 : interval (pairBit 1 xs1 ds1) 220 1 = true := active 220 10 10 (by decide) (by decide) (by decide) (by decide) test1_10_10
theorem join1_221_1 : interval (pairBit 1 xs1 ds1) 221 1 = true := active 221 10 11 (by decide) (by decide) (by decide) (by decide) test1_10_11
theorem join1_222_1 : interval (pairBit 1 xs1 ds1) 222 1 = true := active 222 10 12 (by decide) (by decide) (by decide) (by decide) test1_10_12
theorem join1_221_2 : interval (pairBit 1 xs1 ds1) 221 2 = true := interval_join (a:=1) (b:=1) join1_221_1 join1_222_1
theorem join1_220_3 : interval (pairBit 1 xs1 ds1) 220 3 = true := interval_join (a:=1) (b:=2) join1_220_1 join1_221_2
theorem join1_223_1 : interval (pairBit 1 xs1 ds1) 223 1 = true := active 223 10 13 (by decide) (by decide) (by decide) (by decide) test1_10_13
theorem join1_224_1 : interval (pairBit 1 xs1 ds1) 224 1 = true := active 224 10 14 (by decide) (by decide) (by decide) (by decide) test1_10_14
theorem join1_225_1 : interval (pairBit 1 xs1 ds1) 225 1 = true := active 225 10 15 (by decide) (by decide) (by decide) (by decide) test1_10_15
theorem join1_224_2 : interval (pairBit 1 xs1 ds1) 224 2 = true := interval_join (a:=1) (b:=1) join1_224_1 join1_225_1
theorem join1_223_3 : interval (pairBit 1 xs1 ds1) 223 3 = true := interval_join (a:=1) (b:=2) join1_223_1 join1_224_2
theorem join1_220_6 : interval (pairBit 1 xs1 ds1) 220 6 = true := interval_join (a:=3) (b:=3) join1_220_3 join1_223_3
theorem join1_226_1 : interval (pairBit 1 xs1 ds1) 226 1 = true := active 226 10 16 (by decide) (by decide) (by decide) (by decide) test1_10_16
theorem join1_227_1 : interval (pairBit 1 xs1 ds1) 227 1 = true := active 227 10 17 (by decide) (by decide) (by decide) (by decide) test1_10_17
theorem join1_228_1 : interval (pairBit 1 xs1 ds1) 228 1 = true := active 228 10 18 (by decide) (by decide) (by decide) (by decide) test1_10_18
theorem join1_227_2 : interval (pairBit 1 xs1 ds1) 227 2 = true := interval_join (a:=1) (b:=1) join1_227_1 join1_228_1
theorem join1_226_3 : interval (pairBit 1 xs1 ds1) 226 3 = true := interval_join (a:=1) (b:=2) join1_226_1 join1_227_2
theorem join1_229_1 : interval (pairBit 1 xs1 ds1) 229 1 = true := active 229 10 19 (by decide) (by decide) (by decide) (by decide) test1_10_19
theorem join1_230_1 : interval (pairBit 1 xs1 ds1) 230 1 = true := active 230 10 20 (by decide) (by decide) (by decide) (by decide) test1_10_20
theorem join1_229_2 : interval (pairBit 1 xs1 ds1) 229 2 = true := interval_join (a:=1) (b:=1) join1_229_1 join1_230_1
theorem join1_231_1 : interval (pairBit 1 xs1 ds1) 231 1 = true := inactive 231 (by decide)
theorem join1_232_1 : interval (pairBit 1 xs1 ds1) 232 1 = true := inactive 232 (by decide)
theorem join1_231_2 : interval (pairBit 1 xs1 ds1) 231 2 = true := interval_join (a:=1) (b:=1) join1_231_1 join1_232_1
theorem join1_229_4 : interval (pairBit 1 xs1 ds1) 229 4 = true := interval_join (a:=2) (b:=2) join1_229_2 join1_231_2
theorem join1_226_7 : interval (pairBit 1 xs1 ds1) 226 7 = true := interval_join (a:=3) (b:=4) join1_226_3 join1_229_4
theorem join1_220_13 : interval (pairBit 1 xs1 ds1) 220 13 = true := interval_join (a:=6) (b:=7) join1_220_6 join1_226_7
theorem join1_233_1 : interval (pairBit 1 xs1 ds1) 233 1 = true := inactive 233 (by decide)
theorem join1_234_1 : interval (pairBit 1 xs1 ds1) 234 1 = true := inactive 234 (by decide)
theorem join1_235_1 : interval (pairBit 1 xs1 ds1) 235 1 = true := inactive 235 (by decide)
theorem join1_234_2 : interval (pairBit 1 xs1 ds1) 234 2 = true := interval_join (a:=1) (b:=1) join1_234_1 join1_235_1
theorem join1_233_3 : interval (pairBit 1 xs1 ds1) 233 3 = true := interval_join (a:=1) (b:=2) join1_233_1 join1_234_2
theorem join1_236_1 : interval (pairBit 1 xs1 ds1) 236 1 = true := inactive 236 (by decide)
theorem join1_237_1 : interval (pairBit 1 xs1 ds1) 237 1 = true := inactive 237 (by decide)
theorem join1_236_2 : interval (pairBit 1 xs1 ds1) 236 2 = true := interval_join (a:=1) (b:=1) join1_236_1 join1_237_1
theorem join1_238_1 : interval (pairBit 1 xs1 ds1) 238 1 = true := inactive 238 (by decide)
theorem join1_239_1 : interval (pairBit 1 xs1 ds1) 239 1 = true := inactive 239 (by decide)
theorem join1_238_2 : interval (pairBit 1 xs1 ds1) 238 2 = true := interval_join (a:=1) (b:=1) join1_238_1 join1_239_1
theorem join1_236_4 : interval (pairBit 1 xs1 ds1) 236 4 = true := interval_join (a:=2) (b:=2) join1_236_2 join1_238_2
theorem join1_233_7 : interval (pairBit 1 xs1 ds1) 233 7 = true := interval_join (a:=3) (b:=4) join1_233_3 join1_236_4
theorem join1_240_1 : interval (pairBit 1 xs1 ds1) 240 1 = true := inactive 240 (by decide)
theorem join1_241_1 : interval (pairBit 1 xs1 ds1) 241 1 = true := inactive 241 (by decide)
theorem join1_242_1 : interval (pairBit 1 xs1 ds1) 242 1 = true := active 242 11 11 (by decide) (by decide) (by decide) (by decide) test1_11_11
theorem join1_241_2 : interval (pairBit 1 xs1 ds1) 241 2 = true := interval_join (a:=1) (b:=1) join1_241_1 join1_242_1
theorem join1_240_3 : interval (pairBit 1 xs1 ds1) 240 3 = true := interval_join (a:=1) (b:=2) join1_240_1 join1_241_2
theorem join1_243_1 : interval (pairBit 1 xs1 ds1) 243 1 = true := active 243 11 12 (by decide) (by decide) (by decide) (by decide) test1_11_12
theorem join1_244_1 : interval (pairBit 1 xs1 ds1) 244 1 = true := active 244 11 13 (by decide) (by decide) (by decide) (by decide) test1_11_13
theorem join1_243_2 : interval (pairBit 1 xs1 ds1) 243 2 = true := interval_join (a:=1) (b:=1) join1_243_1 join1_244_1
theorem join1_245_1 : interval (pairBit 1 xs1 ds1) 245 1 = true := active 245 11 14 (by decide) (by decide) (by decide) (by decide) test1_11_14
theorem join1_246_1 : interval (pairBit 1 xs1 ds1) 246 1 = true := active 246 11 15 (by decide) (by decide) (by decide) (by decide) test1_11_15
theorem join1_245_2 : interval (pairBit 1 xs1 ds1) 245 2 = true := interval_join (a:=1) (b:=1) join1_245_1 join1_246_1
theorem join1_243_4 : interval (pairBit 1 xs1 ds1) 243 4 = true := interval_join (a:=2) (b:=2) join1_243_2 join1_245_2
theorem join1_240_7 : interval (pairBit 1 xs1 ds1) 240 7 = true := interval_join (a:=3) (b:=4) join1_240_3 join1_243_4
theorem join1_233_14 : interval (pairBit 1 xs1 ds1) 233 14 = true := interval_join (a:=7) (b:=7) join1_233_7 join1_240_7
theorem join1_220_27 : interval (pairBit 1 xs1 ds1) 220 27 = true := interval_join (a:=13) (b:=14) join1_220_13 join1_233_14
theorem join1_247_1 : interval (pairBit 1 xs1 ds1) 247 1 = true := active 247 11 16 (by decide) (by decide) (by decide) (by decide) test1_11_16
theorem join1_248_1 : interval (pairBit 1 xs1 ds1) 248 1 = true := active 248 11 17 (by decide) (by decide) (by decide) (by decide) test1_11_17
theorem join1_249_1 : interval (pairBit 1 xs1 ds1) 249 1 = true := active 249 11 18 (by decide) (by decide) (by decide) (by decide) test1_11_18
theorem join1_248_2 : interval (pairBit 1 xs1 ds1) 248 2 = true := interval_join (a:=1) (b:=1) join1_248_1 join1_249_1
theorem join1_247_3 : interval (pairBit 1 xs1 ds1) 247 3 = true := interval_join (a:=1) (b:=2) join1_247_1 join1_248_2
theorem join1_250_1 : interval (pairBit 1 xs1 ds1) 250 1 = true := active 250 11 19 (by decide) (by decide) (by decide) (by decide) test1_11_19
theorem join1_251_1 : interval (pairBit 1 xs1 ds1) 251 1 = true := active 251 11 20 (by decide) (by decide) (by decide) (by decide) test1_11_20
theorem join1_250_2 : interval (pairBit 1 xs1 ds1) 250 2 = true := interval_join (a:=1) (b:=1) join1_250_1 join1_251_1
theorem join1_252_1 : interval (pairBit 1 xs1 ds1) 252 1 = true := inactive 252 (by decide)
theorem join1_253_1 : interval (pairBit 1 xs1 ds1) 253 1 = true := inactive 253 (by decide)
theorem join1_252_2 : interval (pairBit 1 xs1 ds1) 252 2 = true := interval_join (a:=1) (b:=1) join1_252_1 join1_253_1
theorem join1_250_4 : interval (pairBit 1 xs1 ds1) 250 4 = true := interval_join (a:=2) (b:=2) join1_250_2 join1_252_2
theorem join1_247_7 : interval (pairBit 1 xs1 ds1) 247 7 = true := interval_join (a:=3) (b:=4) join1_247_3 join1_250_4
theorem join1_254_1 : interval (pairBit 1 xs1 ds1) 254 1 = true := inactive 254 (by decide)
theorem join1_255_1 : interval (pairBit 1 xs1 ds1) 255 1 = true := inactive 255 (by decide)
theorem join1_256_1 : interval (pairBit 1 xs1 ds1) 256 1 = true := inactive 256 (by decide)
theorem join1_255_2 : interval (pairBit 1 xs1 ds1) 255 2 = true := interval_join (a:=1) (b:=1) join1_255_1 join1_256_1
theorem join1_254_3 : interval (pairBit 1 xs1 ds1) 254 3 = true := interval_join (a:=1) (b:=2) join1_254_1 join1_255_2
theorem join1_257_1 : interval (pairBit 1 xs1 ds1) 257 1 = true := inactive 257 (by decide)
theorem join1_258_1 : interval (pairBit 1 xs1 ds1) 258 1 = true := inactive 258 (by decide)
theorem join1_257_2 : interval (pairBit 1 xs1 ds1) 257 2 = true := interval_join (a:=1) (b:=1) join1_257_1 join1_258_1
theorem join1_259_1 : interval (pairBit 1 xs1 ds1) 259 1 = true := inactive 259 (by decide)
theorem join1_260_1 : interval (pairBit 1 xs1 ds1) 260 1 = true := inactive 260 (by decide)
theorem join1_259_2 : interval (pairBit 1 xs1 ds1) 259 2 = true := interval_join (a:=1) (b:=1) join1_259_1 join1_260_1
theorem join1_257_4 : interval (pairBit 1 xs1 ds1) 257 4 = true := interval_join (a:=2) (b:=2) join1_257_2 join1_259_2
theorem join1_254_7 : interval (pairBit 1 xs1 ds1) 254 7 = true := interval_join (a:=3) (b:=4) join1_254_3 join1_257_4
theorem join1_247_14 : interval (pairBit 1 xs1 ds1) 247 14 = true := interval_join (a:=7) (b:=7) join1_247_7 join1_254_7
theorem join1_261_1 : interval (pairBit 1 xs1 ds1) 261 1 = true := inactive 261 (by decide)
theorem join1_262_1 : interval (pairBit 1 xs1 ds1) 262 1 = true := inactive 262 (by decide)
theorem join1_263_1 : interval (pairBit 1 xs1 ds1) 263 1 = true := inactive 263 (by decide)
theorem join1_262_2 : interval (pairBit 1 xs1 ds1) 262 2 = true := interval_join (a:=1) (b:=1) join1_262_1 join1_263_1
theorem join1_261_3 : interval (pairBit 1 xs1 ds1) 261 3 = true := interval_join (a:=1) (b:=2) join1_261_1 join1_262_2
theorem join1_264_1 : interval (pairBit 1 xs1 ds1) 264 1 = true := active 264 12 12 (by decide) (by decide) (by decide) (by decide) test1_12_12
theorem join1_265_1 : interval (pairBit 1 xs1 ds1) 265 1 = true := active 265 12 13 (by decide) (by decide) (by decide) (by decide) test1_12_13
theorem join1_264_2 : interval (pairBit 1 xs1 ds1) 264 2 = true := interval_join (a:=1) (b:=1) join1_264_1 join1_265_1
theorem join1_266_1 : interval (pairBit 1 xs1 ds1) 266 1 = true := active 266 12 14 (by decide) (by decide) (by decide) (by decide) test1_12_14
theorem join1_267_1 : interval (pairBit 1 xs1 ds1) 267 1 = true := active 267 12 15 (by decide) (by decide) (by decide) (by decide) test1_12_15
theorem join1_266_2 : interval (pairBit 1 xs1 ds1) 266 2 = true := interval_join (a:=1) (b:=1) join1_266_1 join1_267_1
theorem join1_264_4 : interval (pairBit 1 xs1 ds1) 264 4 = true := interval_join (a:=2) (b:=2) join1_264_2 join1_266_2
theorem join1_261_7 : interval (pairBit 1 xs1 ds1) 261 7 = true := interval_join (a:=3) (b:=4) join1_261_3 join1_264_4
theorem join1_268_1 : interval (pairBit 1 xs1 ds1) 268 1 = true := active 268 12 16 (by decide) (by decide) (by decide) (by decide) test1_12_16
theorem join1_269_1 : interval (pairBit 1 xs1 ds1) 269 1 = true := active 269 12 17 (by decide) (by decide) (by decide) (by decide) test1_12_17
theorem join1_270_1 : interval (pairBit 1 xs1 ds1) 270 1 = true := active 270 12 18 (by decide) (by decide) (by decide) (by decide) test1_12_18
theorem join1_269_2 : interval (pairBit 1 xs1 ds1) 269 2 = true := interval_join (a:=1) (b:=1) join1_269_1 join1_270_1
theorem join1_268_3 : interval (pairBit 1 xs1 ds1) 268 3 = true := interval_join (a:=1) (b:=2) join1_268_1 join1_269_2
theorem join1_271_1 : interval (pairBit 1 xs1 ds1) 271 1 = true := active 271 12 19 (by decide) (by decide) (by decide) (by decide) test1_12_19
theorem join1_272_1 : interval (pairBit 1 xs1 ds1) 272 1 = true := active 272 12 20 (by decide) (by decide) (by decide) (by decide) test1_12_20
theorem join1_271_2 : interval (pairBit 1 xs1 ds1) 271 2 = true := interval_join (a:=1) (b:=1) join1_271_1 join1_272_1
theorem join1_273_1 : interval (pairBit 1 xs1 ds1) 273 1 = true := inactive 273 (by decide)
theorem join1_274_1 : interval (pairBit 1 xs1 ds1) 274 1 = true := inactive 274 (by decide)
theorem join1_273_2 : interval (pairBit 1 xs1 ds1) 273 2 = true := interval_join (a:=1) (b:=1) join1_273_1 join1_274_1
theorem join1_271_4 : interval (pairBit 1 xs1 ds1) 271 4 = true := interval_join (a:=2) (b:=2) join1_271_2 join1_273_2
theorem join1_268_7 : interval (pairBit 1 xs1 ds1) 268 7 = true := interval_join (a:=3) (b:=4) join1_268_3 join1_271_4
theorem join1_261_14 : interval (pairBit 1 xs1 ds1) 261 14 = true := interval_join (a:=7) (b:=7) join1_261_7 join1_268_7
theorem join1_247_28 : interval (pairBit 1 xs1 ds1) 247 28 = true := interval_join (a:=14) (b:=14) join1_247_14 join1_261_14
theorem join1_220_55 : interval (pairBit 1 xs1 ds1) 220 55 = true := interval_join (a:=27) (b:=28) join1_220_27 join1_247_28
theorem join1_275_1 : interval (pairBit 1 xs1 ds1) 275 1 = true := inactive 275 (by decide)
theorem join1_276_1 : interval (pairBit 1 xs1 ds1) 276 1 = true := inactive 276 (by decide)
theorem join1_277_1 : interval (pairBit 1 xs1 ds1) 277 1 = true := inactive 277 (by decide)
theorem join1_276_2 : interval (pairBit 1 xs1 ds1) 276 2 = true := interval_join (a:=1) (b:=1) join1_276_1 join1_277_1
theorem join1_275_3 : interval (pairBit 1 xs1 ds1) 275 3 = true := interval_join (a:=1) (b:=2) join1_275_1 join1_276_2
theorem join1_278_1 : interval (pairBit 1 xs1 ds1) 278 1 = true := inactive 278 (by decide)
theorem join1_279_1 : interval (pairBit 1 xs1 ds1) 279 1 = true := inactive 279 (by decide)
theorem join1_280_1 : interval (pairBit 1 xs1 ds1) 280 1 = true := inactive 280 (by decide)
theorem join1_279_2 : interval (pairBit 1 xs1 ds1) 279 2 = true := interval_join (a:=1) (b:=1) join1_279_1 join1_280_1
theorem join1_278_3 : interval (pairBit 1 xs1 ds1) 278 3 = true := interval_join (a:=1) (b:=2) join1_278_1 join1_279_2
theorem join1_275_6 : interval (pairBit 1 xs1 ds1) 275 6 = true := interval_join (a:=3) (b:=3) join1_275_3 join1_278_3
theorem join1_281_1 : interval (pairBit 1 xs1 ds1) 281 1 = true := inactive 281 (by decide)
theorem join1_282_1 : interval (pairBit 1 xs1 ds1) 282 1 = true := inactive 282 (by decide)
theorem join1_283_1 : interval (pairBit 1 xs1 ds1) 283 1 = true := inactive 283 (by decide)
theorem join1_282_2 : interval (pairBit 1 xs1 ds1) 282 2 = true := interval_join (a:=1) (b:=1) join1_282_1 join1_283_1
theorem join1_281_3 : interval (pairBit 1 xs1 ds1) 281 3 = true := interval_join (a:=1) (b:=2) join1_281_1 join1_282_2
theorem join1_284_1 : interval (pairBit 1 xs1 ds1) 284 1 = true := inactive 284 (by decide)
theorem join1_285_1 : interval (pairBit 1 xs1 ds1) 285 1 = true := inactive 285 (by decide)
theorem join1_284_2 : interval (pairBit 1 xs1 ds1) 284 2 = true := interval_join (a:=1) (b:=1) join1_284_1 join1_285_1
theorem join1_286_1 : interval (pairBit 1 xs1 ds1) 286 1 = true := active 286 13 13 (by decide) (by decide) (by decide) (by decide) test1_13_13
theorem join1_287_1 : interval (pairBit 1 xs1 ds1) 287 1 = true := active 287 13 14 (by decide) (by decide) (by decide) (by decide) test1_13_14
theorem join1_286_2 : interval (pairBit 1 xs1 ds1) 286 2 = true := interval_join (a:=1) (b:=1) join1_286_1 join1_287_1
theorem join1_284_4 : interval (pairBit 1 xs1 ds1) 284 4 = true := interval_join (a:=2) (b:=2) join1_284_2 join1_286_2
theorem join1_281_7 : interval (pairBit 1 xs1 ds1) 281 7 = true := interval_join (a:=3) (b:=4) join1_281_3 join1_284_4
theorem join1_275_13 : interval (pairBit 1 xs1 ds1) 275 13 = true := interval_join (a:=6) (b:=7) join1_275_6 join1_281_7
theorem join1_288_1 : interval (pairBit 1 xs1 ds1) 288 1 = true := active 288 13 15 (by decide) (by decide) (by decide) (by decide) test1_13_15
theorem join1_289_1 : interval (pairBit 1 xs1 ds1) 289 1 = true := active 289 13 16 (by decide) (by decide) (by decide) (by decide) test1_13_16
theorem join1_290_1 : interval (pairBit 1 xs1 ds1) 290 1 = true := active 290 13 17 (by decide) (by decide) (by decide) (by decide) test1_13_17
theorem join1_289_2 : interval (pairBit 1 xs1 ds1) 289 2 = true := interval_join (a:=1) (b:=1) join1_289_1 join1_290_1
theorem join1_288_3 : interval (pairBit 1 xs1 ds1) 288 3 = true := interval_join (a:=1) (b:=2) join1_288_1 join1_289_2
theorem join1_291_1 : interval (pairBit 1 xs1 ds1) 291 1 = true := active 291 13 18 (by decide) (by decide) (by decide) (by decide) test1_13_18
theorem join1_292_1 : interval (pairBit 1 xs1 ds1) 292 1 = true := active 292 13 19 (by decide) (by decide) (by decide) (by decide) test1_13_19
theorem join1_291_2 : interval (pairBit 1 xs1 ds1) 291 2 = true := interval_join (a:=1) (b:=1) join1_291_1 join1_292_1
theorem join1_293_1 : interval (pairBit 1 xs1 ds1) 293 1 = true := active 293 13 20 (by decide) (by decide) (by decide) (by decide) test1_13_20
theorem join1_294_1 : interval (pairBit 1 xs1 ds1) 294 1 = true := inactive 294 (by decide)
theorem join1_293_2 : interval (pairBit 1 xs1 ds1) 293 2 = true := interval_join (a:=1) (b:=1) join1_293_1 join1_294_1
theorem join1_291_4 : interval (pairBit 1 xs1 ds1) 291 4 = true := interval_join (a:=2) (b:=2) join1_291_2 join1_293_2
theorem join1_288_7 : interval (pairBit 1 xs1 ds1) 288 7 = true := interval_join (a:=3) (b:=4) join1_288_3 join1_291_4
theorem join1_295_1 : interval (pairBit 1 xs1 ds1) 295 1 = true := inactive 295 (by decide)
theorem join1_296_1 : interval (pairBit 1 xs1 ds1) 296 1 = true := inactive 296 (by decide)
theorem join1_297_1 : interval (pairBit 1 xs1 ds1) 297 1 = true := inactive 297 (by decide)
theorem join1_296_2 : interval (pairBit 1 xs1 ds1) 296 2 = true := interval_join (a:=1) (b:=1) join1_296_1 join1_297_1
theorem join1_295_3 : interval (pairBit 1 xs1 ds1) 295 3 = true := interval_join (a:=1) (b:=2) join1_295_1 join1_296_2
theorem join1_298_1 : interval (pairBit 1 xs1 ds1) 298 1 = true := inactive 298 (by decide)
theorem join1_299_1 : interval (pairBit 1 xs1 ds1) 299 1 = true := inactive 299 (by decide)
theorem join1_298_2 : interval (pairBit 1 xs1 ds1) 298 2 = true := interval_join (a:=1) (b:=1) join1_298_1 join1_299_1
theorem join1_300_1 : interval (pairBit 1 xs1 ds1) 300 1 = true := inactive 300 (by decide)
theorem join1_301_1 : interval (pairBit 1 xs1 ds1) 301 1 = true := inactive 301 (by decide)
theorem join1_300_2 : interval (pairBit 1 xs1 ds1) 300 2 = true := interval_join (a:=1) (b:=1) join1_300_1 join1_301_1
theorem join1_298_4 : interval (pairBit 1 xs1 ds1) 298 4 = true := interval_join (a:=2) (b:=2) join1_298_2 join1_300_2
theorem join1_295_7 : interval (pairBit 1 xs1 ds1) 295 7 = true := interval_join (a:=3) (b:=4) join1_295_3 join1_298_4
theorem join1_288_14 : interval (pairBit 1 xs1 ds1) 288 14 = true := interval_join (a:=7) (b:=7) join1_288_7 join1_295_7
theorem join1_275_27 : interval (pairBit 1 xs1 ds1) 275 27 = true := interval_join (a:=13) (b:=14) join1_275_13 join1_288_14
theorem join1_302_1 : interval (pairBit 1 xs1 ds1) 302 1 = true := inactive 302 (by decide)
theorem join1_303_1 : interval (pairBit 1 xs1 ds1) 303 1 = true := inactive 303 (by decide)
theorem join1_304_1 : interval (pairBit 1 xs1 ds1) 304 1 = true := inactive 304 (by decide)
theorem join1_303_2 : interval (pairBit 1 xs1 ds1) 303 2 = true := interval_join (a:=1) (b:=1) join1_303_1 join1_304_1
theorem join1_302_3 : interval (pairBit 1 xs1 ds1) 302 3 = true := interval_join (a:=1) (b:=2) join1_302_1 join1_303_2
theorem join1_305_1 : interval (pairBit 1 xs1 ds1) 305 1 = true := inactive 305 (by decide)
theorem join1_306_1 : interval (pairBit 1 xs1 ds1) 306 1 = true := inactive 306 (by decide)
theorem join1_305_2 : interval (pairBit 1 xs1 ds1) 305 2 = true := interval_join (a:=1) (b:=1) join1_305_1 join1_306_1
theorem join1_307_1 : interval (pairBit 1 xs1 ds1) 307 1 = true := inactive 307 (by decide)
theorem join1_308_1 : interval (pairBit 1 xs1 ds1) 308 1 = true := active 308 14 14 (by decide) (by decide) (by decide) (by decide) test1_14_14
theorem join1_307_2 : interval (pairBit 1 xs1 ds1) 307 2 = true := interval_join (a:=1) (b:=1) join1_307_1 join1_308_1
theorem join1_305_4 : interval (pairBit 1 xs1 ds1) 305 4 = true := interval_join (a:=2) (b:=2) join1_305_2 join1_307_2
theorem join1_302_7 : interval (pairBit 1 xs1 ds1) 302 7 = true := interval_join (a:=3) (b:=4) join1_302_3 join1_305_4
theorem join1_309_1 : interval (pairBit 1 xs1 ds1) 309 1 = true := active 309 14 15 (by decide) (by decide) (by decide) (by decide) test1_14_15
theorem join1_310_1 : interval (pairBit 1 xs1 ds1) 310 1 = true := active 310 14 16 (by decide) (by decide) (by decide) (by decide) test1_14_16
theorem join1_311_1 : interval (pairBit 1 xs1 ds1) 311 1 = true := active 311 14 17 (by decide) (by decide) (by decide) (by decide) test1_14_17
theorem join1_310_2 : interval (pairBit 1 xs1 ds1) 310 2 = true := interval_join (a:=1) (b:=1) join1_310_1 join1_311_1
theorem join1_309_3 : interval (pairBit 1 xs1 ds1) 309 3 = true := interval_join (a:=1) (b:=2) join1_309_1 join1_310_2
theorem join1_312_1 : interval (pairBit 1 xs1 ds1) 312 1 = true := active 312 14 18 (by decide) (by decide) (by decide) (by decide) test1_14_18
theorem join1_313_1 : interval (pairBit 1 xs1 ds1) 313 1 = true := active 313 14 19 (by decide) (by decide) (by decide) (by decide) test1_14_19
theorem join1_312_2 : interval (pairBit 1 xs1 ds1) 312 2 = true := interval_join (a:=1) (b:=1) join1_312_1 join1_313_1
theorem join1_314_1 : interval (pairBit 1 xs1 ds1) 314 1 = true := active 314 14 20 (by decide) (by decide) (by decide) (by decide) test1_14_20
theorem join1_315_1 : interval (pairBit 1 xs1 ds1) 315 1 = true := inactive 315 (by decide)
theorem join1_314_2 : interval (pairBit 1 xs1 ds1) 314 2 = true := interval_join (a:=1) (b:=1) join1_314_1 join1_315_1
theorem join1_312_4 : interval (pairBit 1 xs1 ds1) 312 4 = true := interval_join (a:=2) (b:=2) join1_312_2 join1_314_2
theorem join1_309_7 : interval (pairBit 1 xs1 ds1) 309 7 = true := interval_join (a:=3) (b:=4) join1_309_3 join1_312_4
theorem join1_302_14 : interval (pairBit 1 xs1 ds1) 302 14 = true := interval_join (a:=7) (b:=7) join1_302_7 join1_309_7
theorem join1_316_1 : interval (pairBit 1 xs1 ds1) 316 1 = true := inactive 316 (by decide)
theorem join1_317_1 : interval (pairBit 1 xs1 ds1) 317 1 = true := inactive 317 (by decide)
theorem join1_318_1 : interval (pairBit 1 xs1 ds1) 318 1 = true := inactive 318 (by decide)
theorem join1_317_2 : interval (pairBit 1 xs1 ds1) 317 2 = true := interval_join (a:=1) (b:=1) join1_317_1 join1_318_1
theorem join1_316_3 : interval (pairBit 1 xs1 ds1) 316 3 = true := interval_join (a:=1) (b:=2) join1_316_1 join1_317_2
theorem join1_319_1 : interval (pairBit 1 xs1 ds1) 319 1 = true := inactive 319 (by decide)
theorem join1_320_1 : interval (pairBit 1 xs1 ds1) 320 1 = true := inactive 320 (by decide)
theorem join1_319_2 : interval (pairBit 1 xs1 ds1) 319 2 = true := interval_join (a:=1) (b:=1) join1_319_1 join1_320_1
theorem join1_321_1 : interval (pairBit 1 xs1 ds1) 321 1 = true := inactive 321 (by decide)
theorem join1_322_1 : interval (pairBit 1 xs1 ds1) 322 1 = true := inactive 322 (by decide)
theorem join1_321_2 : interval (pairBit 1 xs1 ds1) 321 2 = true := interval_join (a:=1) (b:=1) join1_321_1 join1_322_1
theorem join1_319_4 : interval (pairBit 1 xs1 ds1) 319 4 = true := interval_join (a:=2) (b:=2) join1_319_2 join1_321_2
theorem join1_316_7 : interval (pairBit 1 xs1 ds1) 316 7 = true := interval_join (a:=3) (b:=4) join1_316_3 join1_319_4
theorem join1_323_1 : interval (pairBit 1 xs1 ds1) 323 1 = true := inactive 323 (by decide)
theorem join1_324_1 : interval (pairBit 1 xs1 ds1) 324 1 = true := inactive 324 (by decide)
theorem join1_325_1 : interval (pairBit 1 xs1 ds1) 325 1 = true := inactive 325 (by decide)
theorem join1_324_2 : interval (pairBit 1 xs1 ds1) 324 2 = true := interval_join (a:=1) (b:=1) join1_324_1 join1_325_1
theorem join1_323_3 : interval (pairBit 1 xs1 ds1) 323 3 = true := interval_join (a:=1) (b:=2) join1_323_1 join1_324_2
theorem join1_326_1 : interval (pairBit 1 xs1 ds1) 326 1 = true := inactive 326 (by decide)
theorem join1_327_1 : interval (pairBit 1 xs1 ds1) 327 1 = true := inactive 327 (by decide)
theorem join1_326_2 : interval (pairBit 1 xs1 ds1) 326 2 = true := interval_join (a:=1) (b:=1) join1_326_1 join1_327_1
theorem join1_328_1 : interval (pairBit 1 xs1 ds1) 328 1 = true := inactive 328 (by decide)
theorem join1_329_1 : interval (pairBit 1 xs1 ds1) 329 1 = true := inactive 329 (by decide)
theorem join1_328_2 : interval (pairBit 1 xs1 ds1) 328 2 = true := interval_join (a:=1) (b:=1) join1_328_1 join1_329_1
theorem join1_326_4 : interval (pairBit 1 xs1 ds1) 326 4 = true := interval_join (a:=2) (b:=2) join1_326_2 join1_328_2
theorem join1_323_7 : interval (pairBit 1 xs1 ds1) 323 7 = true := interval_join (a:=3) (b:=4) join1_323_3 join1_326_4
theorem join1_316_14 : interval (pairBit 1 xs1 ds1) 316 14 = true := interval_join (a:=7) (b:=7) join1_316_7 join1_323_7
theorem join1_302_28 : interval (pairBit 1 xs1 ds1) 302 28 = true := interval_join (a:=14) (b:=14) join1_302_14 join1_316_14
theorem join1_275_55 : interval (pairBit 1 xs1 ds1) 275 55 = true := interval_join (a:=27) (b:=28) join1_275_27 join1_302_28
theorem join1_220_110 : interval (pairBit 1 xs1 ds1) 220 110 = true := interval_join (a:=55) (b:=55) join1_220_55 join1_275_55
theorem join1_330_1 : interval (pairBit 1 xs1 ds1) 330 1 = true := active 330 15 15 (by decide) (by decide) (by decide) (by decide) test1_15_15
theorem join1_331_1 : interval (pairBit 1 xs1 ds1) 331 1 = true := active 331 15 16 (by decide) (by decide) (by decide) (by decide) test1_15_16
theorem join1_332_1 : interval (pairBit 1 xs1 ds1) 332 1 = true := active 332 15 17 (by decide) (by decide) (by decide) (by decide) test1_15_17
theorem join1_331_2 : interval (pairBit 1 xs1 ds1) 331 2 = true := interval_join (a:=1) (b:=1) join1_331_1 join1_332_1
theorem join1_330_3 : interval (pairBit 1 xs1 ds1) 330 3 = true := interval_join (a:=1) (b:=2) join1_330_1 join1_331_2
theorem join1_333_1 : interval (pairBit 1 xs1 ds1) 333 1 = true := active 333 15 18 (by decide) (by decide) (by decide) (by decide) test1_15_18
theorem join1_334_1 : interval (pairBit 1 xs1 ds1) 334 1 = true := active 334 15 19 (by decide) (by decide) (by decide) (by decide) test1_15_19
theorem join1_335_1 : interval (pairBit 1 xs1 ds1) 335 1 = true := active 335 15 20 (by decide) (by decide) (by decide) (by decide) test1_15_20
theorem join1_334_2 : interval (pairBit 1 xs1 ds1) 334 2 = true := interval_join (a:=1) (b:=1) join1_334_1 join1_335_1
theorem join1_333_3 : interval (pairBit 1 xs1 ds1) 333 3 = true := interval_join (a:=1) (b:=2) join1_333_1 join1_334_2
theorem join1_330_6 : interval (pairBit 1 xs1 ds1) 330 6 = true := interval_join (a:=3) (b:=3) join1_330_3 join1_333_3
theorem join1_336_1 : interval (pairBit 1 xs1 ds1) 336 1 = true := inactive 336 (by decide)
theorem join1_337_1 : interval (pairBit 1 xs1 ds1) 337 1 = true := inactive 337 (by decide)
theorem join1_338_1 : interval (pairBit 1 xs1 ds1) 338 1 = true := inactive 338 (by decide)
theorem join1_337_2 : interval (pairBit 1 xs1 ds1) 337 2 = true := interval_join (a:=1) (b:=1) join1_337_1 join1_338_1
theorem join1_336_3 : interval (pairBit 1 xs1 ds1) 336 3 = true := interval_join (a:=1) (b:=2) join1_336_1 join1_337_2
theorem join1_339_1 : interval (pairBit 1 xs1 ds1) 339 1 = true := inactive 339 (by decide)
theorem join1_340_1 : interval (pairBit 1 xs1 ds1) 340 1 = true := inactive 340 (by decide)
theorem join1_339_2 : interval (pairBit 1 xs1 ds1) 339 2 = true := interval_join (a:=1) (b:=1) join1_339_1 join1_340_1
theorem join1_341_1 : interval (pairBit 1 xs1 ds1) 341 1 = true := inactive 341 (by decide)
theorem join1_342_1 : interval (pairBit 1 xs1 ds1) 342 1 = true := inactive 342 (by decide)
theorem join1_341_2 : interval (pairBit 1 xs1 ds1) 341 2 = true := interval_join (a:=1) (b:=1) join1_341_1 join1_342_1
theorem join1_339_4 : interval (pairBit 1 xs1 ds1) 339 4 = true := interval_join (a:=2) (b:=2) join1_339_2 join1_341_2
theorem join1_336_7 : interval (pairBit 1 xs1 ds1) 336 7 = true := interval_join (a:=3) (b:=4) join1_336_3 join1_339_4
theorem join1_330_13 : interval (pairBit 1 xs1 ds1) 330 13 = true := interval_join (a:=6) (b:=7) join1_330_6 join1_336_7
theorem join1_343_1 : interval (pairBit 1 xs1 ds1) 343 1 = true := inactive 343 (by decide)
theorem join1_344_1 : interval (pairBit 1 xs1 ds1) 344 1 = true := inactive 344 (by decide)
theorem join1_345_1 : interval (pairBit 1 xs1 ds1) 345 1 = true := inactive 345 (by decide)
theorem join1_344_2 : interval (pairBit 1 xs1 ds1) 344 2 = true := interval_join (a:=1) (b:=1) join1_344_1 join1_345_1
theorem join1_343_3 : interval (pairBit 1 xs1 ds1) 343 3 = true := interval_join (a:=1) (b:=2) join1_343_1 join1_344_2
theorem join1_346_1 : interval (pairBit 1 xs1 ds1) 346 1 = true := inactive 346 (by decide)
theorem join1_347_1 : interval (pairBit 1 xs1 ds1) 347 1 = true := inactive 347 (by decide)
theorem join1_346_2 : interval (pairBit 1 xs1 ds1) 346 2 = true := interval_join (a:=1) (b:=1) join1_346_1 join1_347_1
theorem join1_348_1 : interval (pairBit 1 xs1 ds1) 348 1 = true := inactive 348 (by decide)
theorem join1_349_1 : interval (pairBit 1 xs1 ds1) 349 1 = true := inactive 349 (by decide)
theorem join1_348_2 : interval (pairBit 1 xs1 ds1) 348 2 = true := interval_join (a:=1) (b:=1) join1_348_1 join1_349_1
theorem join1_346_4 : interval (pairBit 1 xs1 ds1) 346 4 = true := interval_join (a:=2) (b:=2) join1_346_2 join1_348_2
theorem join1_343_7 : interval (pairBit 1 xs1 ds1) 343 7 = true := interval_join (a:=3) (b:=4) join1_343_3 join1_346_4
theorem join1_350_1 : interval (pairBit 1 xs1 ds1) 350 1 = true := inactive 350 (by decide)
theorem join1_351_1 : interval (pairBit 1 xs1 ds1) 351 1 = true := inactive 351 (by decide)
theorem join1_352_1 : interval (pairBit 1 xs1 ds1) 352 1 = true := active 352 16 16 (by decide) (by decide) (by decide) (by decide) test1_16_16
theorem join1_351_2 : interval (pairBit 1 xs1 ds1) 351 2 = true := interval_join (a:=1) (b:=1) join1_351_1 join1_352_1
theorem join1_350_3 : interval (pairBit 1 xs1 ds1) 350 3 = true := interval_join (a:=1) (b:=2) join1_350_1 join1_351_2
theorem join1_353_1 : interval (pairBit 1 xs1 ds1) 353 1 = true := active 353 16 17 (by decide) (by decide) (by decide) (by decide) test1_16_17
theorem join1_354_1 : interval (pairBit 1 xs1 ds1) 354 1 = true := active 354 16 18 (by decide) (by decide) (by decide) (by decide) test1_16_18
theorem join1_353_2 : interval (pairBit 1 xs1 ds1) 353 2 = true := interval_join (a:=1) (b:=1) join1_353_1 join1_354_1
theorem join1_355_1 : interval (pairBit 1 xs1 ds1) 355 1 = true := active 355 16 19 (by decide) (by decide) (by decide) (by decide) test1_16_19
theorem join1_356_1 : interval (pairBit 1 xs1 ds1) 356 1 = true := active 356 16 20 (by decide) (by decide) (by decide) (by decide) test1_16_20
theorem join1_355_2 : interval (pairBit 1 xs1 ds1) 355 2 = true := interval_join (a:=1) (b:=1) join1_355_1 join1_356_1
theorem join1_353_4 : interval (pairBit 1 xs1 ds1) 353 4 = true := interval_join (a:=2) (b:=2) join1_353_2 join1_355_2
theorem join1_350_7 : interval (pairBit 1 xs1 ds1) 350 7 = true := interval_join (a:=3) (b:=4) join1_350_3 join1_353_4
theorem join1_343_14 : interval (pairBit 1 xs1 ds1) 343 14 = true := interval_join (a:=7) (b:=7) join1_343_7 join1_350_7
theorem join1_330_27 : interval (pairBit 1 xs1 ds1) 330 27 = true := interval_join (a:=13) (b:=14) join1_330_13 join1_343_14
theorem join1_357_1 : interval (pairBit 1 xs1 ds1) 357 1 = true := inactive 357 (by decide)
theorem join1_358_1 : interval (pairBit 1 xs1 ds1) 358 1 = true := inactive 358 (by decide)
theorem join1_359_1 : interval (pairBit 1 xs1 ds1) 359 1 = true := inactive 359 (by decide)
theorem join1_358_2 : interval (pairBit 1 xs1 ds1) 358 2 = true := interval_join (a:=1) (b:=1) join1_358_1 join1_359_1
theorem join1_357_3 : interval (pairBit 1 xs1 ds1) 357 3 = true := interval_join (a:=1) (b:=2) join1_357_1 join1_358_2
theorem join1_360_1 : interval (pairBit 1 xs1 ds1) 360 1 = true := inactive 360 (by decide)
theorem join1_361_1 : interval (pairBit 1 xs1 ds1) 361 1 = true := inactive 361 (by decide)
theorem join1_360_2 : interval (pairBit 1 xs1 ds1) 360 2 = true := interval_join (a:=1) (b:=1) join1_360_1 join1_361_1
theorem join1_362_1 : interval (pairBit 1 xs1 ds1) 362 1 = true := inactive 362 (by decide)
theorem join1_363_1 : interval (pairBit 1 xs1 ds1) 363 1 = true := inactive 363 (by decide)
theorem join1_362_2 : interval (pairBit 1 xs1 ds1) 362 2 = true := interval_join (a:=1) (b:=1) join1_362_1 join1_363_1
theorem join1_360_4 : interval (pairBit 1 xs1 ds1) 360 4 = true := interval_join (a:=2) (b:=2) join1_360_2 join1_362_2
theorem join1_357_7 : interval (pairBit 1 xs1 ds1) 357 7 = true := interval_join (a:=3) (b:=4) join1_357_3 join1_360_4
theorem join1_364_1 : interval (pairBit 1 xs1 ds1) 364 1 = true := inactive 364 (by decide)
theorem join1_365_1 : interval (pairBit 1 xs1 ds1) 365 1 = true := inactive 365 (by decide)
theorem join1_366_1 : interval (pairBit 1 xs1 ds1) 366 1 = true := inactive 366 (by decide)
theorem join1_365_2 : interval (pairBit 1 xs1 ds1) 365 2 = true := interval_join (a:=1) (b:=1) join1_365_1 join1_366_1
theorem join1_364_3 : interval (pairBit 1 xs1 ds1) 364 3 = true := interval_join (a:=1) (b:=2) join1_364_1 join1_365_2
theorem join1_367_1 : interval (pairBit 1 xs1 ds1) 367 1 = true := inactive 367 (by decide)
theorem join1_368_1 : interval (pairBit 1 xs1 ds1) 368 1 = true := inactive 368 (by decide)
theorem join1_367_2 : interval (pairBit 1 xs1 ds1) 367 2 = true := interval_join (a:=1) (b:=1) join1_367_1 join1_368_1
theorem join1_369_1 : interval (pairBit 1 xs1 ds1) 369 1 = true := inactive 369 (by decide)
theorem join1_370_1 : interval (pairBit 1 xs1 ds1) 370 1 = true := inactive 370 (by decide)
theorem join1_369_2 : interval (pairBit 1 xs1 ds1) 369 2 = true := interval_join (a:=1) (b:=1) join1_369_1 join1_370_1
theorem join1_367_4 : interval (pairBit 1 xs1 ds1) 367 4 = true := interval_join (a:=2) (b:=2) join1_367_2 join1_369_2
theorem join1_364_7 : interval (pairBit 1 xs1 ds1) 364 7 = true := interval_join (a:=3) (b:=4) join1_364_3 join1_367_4
theorem join1_357_14 : interval (pairBit 1 xs1 ds1) 357 14 = true := interval_join (a:=7) (b:=7) join1_357_7 join1_364_7
theorem join1_371_1 : interval (pairBit 1 xs1 ds1) 371 1 = true := inactive 371 (by decide)
theorem join1_372_1 : interval (pairBit 1 xs1 ds1) 372 1 = true := inactive 372 (by decide)
theorem join1_373_1 : interval (pairBit 1 xs1 ds1) 373 1 = true := inactive 373 (by decide)
theorem join1_372_2 : interval (pairBit 1 xs1 ds1) 372 2 = true := interval_join (a:=1) (b:=1) join1_372_1 join1_373_1
theorem join1_371_3 : interval (pairBit 1 xs1 ds1) 371 3 = true := interval_join (a:=1) (b:=2) join1_371_1 join1_372_2
theorem join1_374_1 : interval (pairBit 1 xs1 ds1) 374 1 = true := active 374 17 17 (by decide) (by decide) (by decide) (by decide) test1_17_17
theorem join1_375_1 : interval (pairBit 1 xs1 ds1) 375 1 = true := active 375 17 18 (by decide) (by decide) (by decide) (by decide) test1_17_18
theorem join1_374_2 : interval (pairBit 1 xs1 ds1) 374 2 = true := interval_join (a:=1) (b:=1) join1_374_1 join1_375_1
theorem join1_376_1 : interval (pairBit 1 xs1 ds1) 376 1 = true := active 376 17 19 (by decide) (by decide) (by decide) (by decide) test1_17_19
theorem join1_377_1 : interval (pairBit 1 xs1 ds1) 377 1 = true := active 377 17 20 (by decide) (by decide) (by decide) (by decide) test1_17_20
theorem join1_376_2 : interval (pairBit 1 xs1 ds1) 376 2 = true := interval_join (a:=1) (b:=1) join1_376_1 join1_377_1
theorem join1_374_4 : interval (pairBit 1 xs1 ds1) 374 4 = true := interval_join (a:=2) (b:=2) join1_374_2 join1_376_2
theorem join1_371_7 : interval (pairBit 1 xs1 ds1) 371 7 = true := interval_join (a:=3) (b:=4) join1_371_3 join1_374_4
theorem join1_378_1 : interval (pairBit 1 xs1 ds1) 378 1 = true := inactive 378 (by decide)
theorem join1_379_1 : interval (pairBit 1 xs1 ds1) 379 1 = true := inactive 379 (by decide)
theorem join1_380_1 : interval (pairBit 1 xs1 ds1) 380 1 = true := inactive 380 (by decide)
theorem join1_379_2 : interval (pairBit 1 xs1 ds1) 379 2 = true := interval_join (a:=1) (b:=1) join1_379_1 join1_380_1
theorem join1_378_3 : interval (pairBit 1 xs1 ds1) 378 3 = true := interval_join (a:=1) (b:=2) join1_378_1 join1_379_2
theorem join1_381_1 : interval (pairBit 1 xs1 ds1) 381 1 = true := inactive 381 (by decide)
theorem join1_382_1 : interval (pairBit 1 xs1 ds1) 382 1 = true := inactive 382 (by decide)
theorem join1_381_2 : interval (pairBit 1 xs1 ds1) 381 2 = true := interval_join (a:=1) (b:=1) join1_381_1 join1_382_1
theorem join1_383_1 : interval (pairBit 1 xs1 ds1) 383 1 = true := inactive 383 (by decide)
theorem join1_384_1 : interval (pairBit 1 xs1 ds1) 384 1 = true := inactive 384 (by decide)
theorem join1_383_2 : interval (pairBit 1 xs1 ds1) 383 2 = true := interval_join (a:=1) (b:=1) join1_383_1 join1_384_1
theorem join1_381_4 : interval (pairBit 1 xs1 ds1) 381 4 = true := interval_join (a:=2) (b:=2) join1_381_2 join1_383_2
theorem join1_378_7 : interval (pairBit 1 xs1 ds1) 378 7 = true := interval_join (a:=3) (b:=4) join1_378_3 join1_381_4
theorem join1_371_14 : interval (pairBit 1 xs1 ds1) 371 14 = true := interval_join (a:=7) (b:=7) join1_371_7 join1_378_7
theorem join1_357_28 : interval (pairBit 1 xs1 ds1) 357 28 = true := interval_join (a:=14) (b:=14) join1_357_14 join1_371_14
theorem join1_330_55 : interval (pairBit 1 xs1 ds1) 330 55 = true := interval_join (a:=27) (b:=28) join1_330_27 join1_357_28
theorem join1_385_1 : interval (pairBit 1 xs1 ds1) 385 1 = true := inactive 385 (by decide)
theorem join1_386_1 : interval (pairBit 1 xs1 ds1) 386 1 = true := inactive 386 (by decide)
theorem join1_387_1 : interval (pairBit 1 xs1 ds1) 387 1 = true := inactive 387 (by decide)
theorem join1_386_2 : interval (pairBit 1 xs1 ds1) 386 2 = true := interval_join (a:=1) (b:=1) join1_386_1 join1_387_1
theorem join1_385_3 : interval (pairBit 1 xs1 ds1) 385 3 = true := interval_join (a:=1) (b:=2) join1_385_1 join1_386_2
theorem join1_388_1 : interval (pairBit 1 xs1 ds1) 388 1 = true := inactive 388 (by decide)
theorem join1_389_1 : interval (pairBit 1 xs1 ds1) 389 1 = true := inactive 389 (by decide)
theorem join1_388_2 : interval (pairBit 1 xs1 ds1) 388 2 = true := interval_join (a:=1) (b:=1) join1_388_1 join1_389_1
theorem join1_390_1 : interval (pairBit 1 xs1 ds1) 390 1 = true := inactive 390 (by decide)
theorem join1_391_1 : interval (pairBit 1 xs1 ds1) 391 1 = true := inactive 391 (by decide)
theorem join1_390_2 : interval (pairBit 1 xs1 ds1) 390 2 = true := interval_join (a:=1) (b:=1) join1_390_1 join1_391_1
theorem join1_388_4 : interval (pairBit 1 xs1 ds1) 388 4 = true := interval_join (a:=2) (b:=2) join1_388_2 join1_390_2
theorem join1_385_7 : interval (pairBit 1 xs1 ds1) 385 7 = true := interval_join (a:=3) (b:=4) join1_385_3 join1_388_4
theorem join1_392_1 : interval (pairBit 1 xs1 ds1) 392 1 = true := inactive 392 (by decide)
theorem join1_393_1 : interval (pairBit 1 xs1 ds1) 393 1 = true := inactive 393 (by decide)
theorem join1_394_1 : interval (pairBit 1 xs1 ds1) 394 1 = true := inactive 394 (by decide)
theorem join1_393_2 : interval (pairBit 1 xs1 ds1) 393 2 = true := interval_join (a:=1) (b:=1) join1_393_1 join1_394_1
theorem join1_392_3 : interval (pairBit 1 xs1 ds1) 392 3 = true := interval_join (a:=1) (b:=2) join1_392_1 join1_393_2
theorem join1_395_1 : interval (pairBit 1 xs1 ds1) 395 1 = true := inactive 395 (by decide)
theorem join1_396_1 : interval (pairBit 1 xs1 ds1) 396 1 = true := active 396 18 18 (by decide) (by decide) (by decide) (by decide) test1_18_18
theorem join1_395_2 : interval (pairBit 1 xs1 ds1) 395 2 = true := interval_join (a:=1) (b:=1) join1_395_1 join1_396_1
theorem join1_397_1 : interval (pairBit 1 xs1 ds1) 397 1 = true := active 397 18 19 (by decide) (by decide) (by decide) (by decide) test1_18_19
theorem join1_398_1 : interval (pairBit 1 xs1 ds1) 398 1 = true := active 398 18 20 (by decide) (by decide) (by decide) (by decide) test1_18_20
theorem join1_397_2 : interval (pairBit 1 xs1 ds1) 397 2 = true := interval_join (a:=1) (b:=1) join1_397_1 join1_398_1
theorem join1_395_4 : interval (pairBit 1 xs1 ds1) 395 4 = true := interval_join (a:=2) (b:=2) join1_395_2 join1_397_2
theorem join1_392_7 : interval (pairBit 1 xs1 ds1) 392 7 = true := interval_join (a:=3) (b:=4) join1_392_3 join1_395_4
theorem join1_385_14 : interval (pairBit 1 xs1 ds1) 385 14 = true := interval_join (a:=7) (b:=7) join1_385_7 join1_392_7
theorem join1_399_1 : interval (pairBit 1 xs1 ds1) 399 1 = true := inactive 399 (by decide)
theorem join1_400_1 : interval (pairBit 1 xs1 ds1) 400 1 = true := inactive 400 (by decide)
theorem join1_401_1 : interval (pairBit 1 xs1 ds1) 401 1 = true := inactive 401 (by decide)
theorem join1_400_2 : interval (pairBit 1 xs1 ds1) 400 2 = true := interval_join (a:=1) (b:=1) join1_400_1 join1_401_1
theorem join1_399_3 : interval (pairBit 1 xs1 ds1) 399 3 = true := interval_join (a:=1) (b:=2) join1_399_1 join1_400_2
theorem join1_402_1 : interval (pairBit 1 xs1 ds1) 402 1 = true := inactive 402 (by decide)
theorem join1_403_1 : interval (pairBit 1 xs1 ds1) 403 1 = true := inactive 403 (by decide)
theorem join1_402_2 : interval (pairBit 1 xs1 ds1) 402 2 = true := interval_join (a:=1) (b:=1) join1_402_1 join1_403_1
theorem join1_404_1 : interval (pairBit 1 xs1 ds1) 404 1 = true := inactive 404 (by decide)
theorem join1_405_1 : interval (pairBit 1 xs1 ds1) 405 1 = true := inactive 405 (by decide)
theorem join1_404_2 : interval (pairBit 1 xs1 ds1) 404 2 = true := interval_join (a:=1) (b:=1) join1_404_1 join1_405_1
theorem join1_402_4 : interval (pairBit 1 xs1 ds1) 402 4 = true := interval_join (a:=2) (b:=2) join1_402_2 join1_404_2
theorem join1_399_7 : interval (pairBit 1 xs1 ds1) 399 7 = true := interval_join (a:=3) (b:=4) join1_399_3 join1_402_4
theorem join1_406_1 : interval (pairBit 1 xs1 ds1) 406 1 = true := inactive 406 (by decide)
theorem join1_407_1 : interval (pairBit 1 xs1 ds1) 407 1 = true := inactive 407 (by decide)
theorem join1_408_1 : interval (pairBit 1 xs1 ds1) 408 1 = true := inactive 408 (by decide)
theorem join1_407_2 : interval (pairBit 1 xs1 ds1) 407 2 = true := interval_join (a:=1) (b:=1) join1_407_1 join1_408_1
theorem join1_406_3 : interval (pairBit 1 xs1 ds1) 406 3 = true := interval_join (a:=1) (b:=2) join1_406_1 join1_407_2
theorem join1_409_1 : interval (pairBit 1 xs1 ds1) 409 1 = true := inactive 409 (by decide)
theorem join1_410_1 : interval (pairBit 1 xs1 ds1) 410 1 = true := inactive 410 (by decide)
theorem join1_409_2 : interval (pairBit 1 xs1 ds1) 409 2 = true := interval_join (a:=1) (b:=1) join1_409_1 join1_410_1
theorem join1_411_1 : interval (pairBit 1 xs1 ds1) 411 1 = true := inactive 411 (by decide)
theorem join1_412_1 : interval (pairBit 1 xs1 ds1) 412 1 = true := inactive 412 (by decide)
theorem join1_411_2 : interval (pairBit 1 xs1 ds1) 411 2 = true := interval_join (a:=1) (b:=1) join1_411_1 join1_412_1
theorem join1_409_4 : interval (pairBit 1 xs1 ds1) 409 4 = true := interval_join (a:=2) (b:=2) join1_409_2 join1_411_2
theorem join1_406_7 : interval (pairBit 1 xs1 ds1) 406 7 = true := interval_join (a:=3) (b:=4) join1_406_3 join1_409_4
theorem join1_399_14 : interval (pairBit 1 xs1 ds1) 399 14 = true := interval_join (a:=7) (b:=7) join1_399_7 join1_406_7
theorem join1_385_28 : interval (pairBit 1 xs1 ds1) 385 28 = true := interval_join (a:=14) (b:=14) join1_385_14 join1_399_14
theorem join1_413_1 : interval (pairBit 1 xs1 ds1) 413 1 = true := inactive 413 (by decide)
theorem join1_414_1 : interval (pairBit 1 xs1 ds1) 414 1 = true := inactive 414 (by decide)
theorem join1_415_1 : interval (pairBit 1 xs1 ds1) 415 1 = true := inactive 415 (by decide)
theorem join1_414_2 : interval (pairBit 1 xs1 ds1) 414 2 = true := interval_join (a:=1) (b:=1) join1_414_1 join1_415_1
theorem join1_413_3 : interval (pairBit 1 xs1 ds1) 413 3 = true := interval_join (a:=1) (b:=2) join1_413_1 join1_414_2
theorem join1_416_1 : interval (pairBit 1 xs1 ds1) 416 1 = true := inactive 416 (by decide)
theorem join1_417_1 : interval (pairBit 1 xs1 ds1) 417 1 = true := inactive 417 (by decide)
theorem join1_416_2 : interval (pairBit 1 xs1 ds1) 416 2 = true := interval_join (a:=1) (b:=1) join1_416_1 join1_417_1
theorem join1_418_1 : interval (pairBit 1 xs1 ds1) 418 1 = true := active 418 19 19 (by decide) (by decide) (by decide) (by decide) test1_19_19
theorem join1_419_1 : interval (pairBit 1 xs1 ds1) 419 1 = true := active 419 19 20 (by decide) (by decide) (by decide) (by decide) test1_19_20
theorem join1_418_2 : interval (pairBit 1 xs1 ds1) 418 2 = true := interval_join (a:=1) (b:=1) join1_418_1 join1_419_1
theorem join1_416_4 : interval (pairBit 1 xs1 ds1) 416 4 = true := interval_join (a:=2) (b:=2) join1_416_2 join1_418_2
theorem join1_413_7 : interval (pairBit 1 xs1 ds1) 413 7 = true := interval_join (a:=3) (b:=4) join1_413_3 join1_416_4
theorem join1_420_1 : interval (pairBit 1 xs1 ds1) 420 1 = true := inactive 420 (by decide)
theorem join1_421_1 : interval (pairBit 1 xs1 ds1) 421 1 = true := inactive 421 (by decide)
theorem join1_422_1 : interval (pairBit 1 xs1 ds1) 422 1 = true := inactive 422 (by decide)
theorem join1_421_2 : interval (pairBit 1 xs1 ds1) 421 2 = true := interval_join (a:=1) (b:=1) join1_421_1 join1_422_1
theorem join1_420_3 : interval (pairBit 1 xs1 ds1) 420 3 = true := interval_join (a:=1) (b:=2) join1_420_1 join1_421_2
theorem join1_423_1 : interval (pairBit 1 xs1 ds1) 423 1 = true := inactive 423 (by decide)
theorem join1_424_1 : interval (pairBit 1 xs1 ds1) 424 1 = true := inactive 424 (by decide)
theorem join1_423_2 : interval (pairBit 1 xs1 ds1) 423 2 = true := interval_join (a:=1) (b:=1) join1_423_1 join1_424_1
theorem join1_425_1 : interval (pairBit 1 xs1 ds1) 425 1 = true := inactive 425 (by decide)
theorem join1_426_1 : interval (pairBit 1 xs1 ds1) 426 1 = true := inactive 426 (by decide)
theorem join1_425_2 : interval (pairBit 1 xs1 ds1) 425 2 = true := interval_join (a:=1) (b:=1) join1_425_1 join1_426_1
theorem join1_423_4 : interval (pairBit 1 xs1 ds1) 423 4 = true := interval_join (a:=2) (b:=2) join1_423_2 join1_425_2
theorem join1_420_7 : interval (pairBit 1 xs1 ds1) 420 7 = true := interval_join (a:=3) (b:=4) join1_420_3 join1_423_4
theorem join1_413_14 : interval (pairBit 1 xs1 ds1) 413 14 = true := interval_join (a:=7) (b:=7) join1_413_7 join1_420_7
theorem join1_427_1 : interval (pairBit 1 xs1 ds1) 427 1 = true := inactive 427 (by decide)
theorem join1_428_1 : interval (pairBit 1 xs1 ds1) 428 1 = true := inactive 428 (by decide)
theorem join1_429_1 : interval (pairBit 1 xs1 ds1) 429 1 = true := inactive 429 (by decide)
theorem join1_428_2 : interval (pairBit 1 xs1 ds1) 428 2 = true := interval_join (a:=1) (b:=1) join1_428_1 join1_429_1
theorem join1_427_3 : interval (pairBit 1 xs1 ds1) 427 3 = true := interval_join (a:=1) (b:=2) join1_427_1 join1_428_2
theorem join1_430_1 : interval (pairBit 1 xs1 ds1) 430 1 = true := inactive 430 (by decide)
theorem join1_431_1 : interval (pairBit 1 xs1 ds1) 431 1 = true := inactive 431 (by decide)
theorem join1_430_2 : interval (pairBit 1 xs1 ds1) 430 2 = true := interval_join (a:=1) (b:=1) join1_430_1 join1_431_1
theorem join1_432_1 : interval (pairBit 1 xs1 ds1) 432 1 = true := inactive 432 (by decide)
theorem join1_433_1 : interval (pairBit 1 xs1 ds1) 433 1 = true := inactive 433 (by decide)
theorem join1_432_2 : interval (pairBit 1 xs1 ds1) 432 2 = true := interval_join (a:=1) (b:=1) join1_432_1 join1_433_1
theorem join1_430_4 : interval (pairBit 1 xs1 ds1) 430 4 = true := interval_join (a:=2) (b:=2) join1_430_2 join1_432_2
theorem join1_427_7 : interval (pairBit 1 xs1 ds1) 427 7 = true := interval_join (a:=3) (b:=4) join1_427_3 join1_430_4
theorem join1_434_1 : interval (pairBit 1 xs1 ds1) 434 1 = true := inactive 434 (by decide)
theorem join1_435_1 : interval (pairBit 1 xs1 ds1) 435 1 = true := inactive 435 (by decide)
theorem join1_436_1 : interval (pairBit 1 xs1 ds1) 436 1 = true := inactive 436 (by decide)
theorem join1_435_2 : interval (pairBit 1 xs1 ds1) 435 2 = true := interval_join (a:=1) (b:=1) join1_435_1 join1_436_1
theorem join1_434_3 : interval (pairBit 1 xs1 ds1) 434 3 = true := interval_join (a:=1) (b:=2) join1_434_1 join1_435_2
theorem join1_437_1 : interval (pairBit 1 xs1 ds1) 437 1 = true := inactive 437 (by decide)
theorem join1_438_1 : interval (pairBit 1 xs1 ds1) 438 1 = true := inactive 438 (by decide)
theorem join1_437_2 : interval (pairBit 1 xs1 ds1) 437 2 = true := interval_join (a:=1) (b:=1) join1_437_1 join1_438_1
theorem join1_439_1 : interval (pairBit 1 xs1 ds1) 439 1 = true := inactive 439 (by decide)
theorem join1_440_1 : interval (pairBit 1 xs1 ds1) 440 1 = true := active 440 20 20 (by decide) (by decide) (by decide) (by decide) test1_20_20
theorem join1_439_2 : interval (pairBit 1 xs1 ds1) 439 2 = true := interval_join (a:=1) (b:=1) join1_439_1 join1_440_1
theorem join1_437_4 : interval (pairBit 1 xs1 ds1) 437 4 = true := interval_join (a:=2) (b:=2) join1_437_2 join1_439_2
theorem join1_434_7 : interval (pairBit 1 xs1 ds1) 434 7 = true := interval_join (a:=3) (b:=4) join1_434_3 join1_437_4
theorem join1_427_14 : interval (pairBit 1 xs1 ds1) 427 14 = true := interval_join (a:=7) (b:=7) join1_427_7 join1_434_7
theorem join1_413_28 : interval (pairBit 1 xs1 ds1) 413 28 = true := interval_join (a:=14) (b:=14) join1_413_14 join1_427_14
theorem join1_385_56 : interval (pairBit 1 xs1 ds1) 385 56 = true := interval_join (a:=28) (b:=28) join1_385_28 join1_413_28
theorem join1_330_111 : interval (pairBit 1 xs1 ds1) 330 111 = true := interval_join (a:=55) (b:=56) join1_330_55 join1_385_56
theorem join1_220_221 : interval (pairBit 1 xs1 ds1) 220 221 = true := interval_join (a:=110) (b:=111) join1_220_110 join1_330_111
theorem join1_0_441 : interval (pairBit 1 xs1 ds1) 0 441 = true := interval_join (a:=220) (b:=221) join1_0_220 join1_220_221
end Folkman.Mode.Tape
