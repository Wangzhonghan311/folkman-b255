module
public import FastUnit
public import Pair2n0
public import Pair2n2
public import Pair2n4
public import Pair2n6
public import Pair2n8
public import Pair2n10
public import Pair2n12
public import Pair2n14
public import Pair2n16
public import Pair2n18
public import Pair2n20
public import Pair2n22
public import Pair2n24
public import Pair2n26
public import Pair2n28
public import Pair2n30
public import Pair2n32
public import Pair2n34
public import Pair2n36
public import Pair2n38
public import Pair2n40
public import Pair2n42
public import Pair2n44
public import Pair2n46
public import Pair2n48
public import Pair2n50
public import Pair2n52
public import Pair2n54
public import Pair2n56
public import Pair2n58
public import Pair2n60
public import Pair2n62
public import Pair2n64
public import Pair2n66
public import Pair2n68
public import Pair2n70
public import Pair2n72
public import Pair2n74
public import Pair2n76
public import Pair2n78
public import Pair2n80
public import Pair2n82
public import Pair2n84
public import Pair2n86
public import Pair2n88
public import Pair2n90
public import Pair2n92
public import Pair2n94
public import Pair2n96
public import Pair2n98
public import Pair2n100
public import Pair2n102
public import Pair2n104
public import Pair2n106
public import Pair2n108
public import Pair2n110
public import Pair2n112
public import Pair2n114
public import Pair2n116
public import Pair2n118
public import Pair2n120
public import Pair2n122
public import Pair2n124
public import Pair2n126
public import Pair2n128
public import Pair2n130
public import Pair2n132
public import Pair2n134
public import Pair2n136
public import Pair2n138
public import Pair2n140
public import Pair2n142
public import Pair2n144
public import Pair2n146
public import Pair2n148
public import Pair2n150
public import Pair2n152
public import Pair2n154
public import Pair2n156
public import Pair2n158
public import Pair2n160
public import Pair2n162
public import Pair2n164
public import Pair2n166
public import Pair2n168
public import Pair2n170
public import Pair2n172
public import Pair2n174
public import Pair2n176
public import Pair2n178
public import Pair2n180
public import Pair2n182
public import Pair2n184
public import Pair2n186
public import Pair2n188
public import Pair2n190
public import Pair2n192
public import Pair2n194
public import Pair2n196
public import Pair2n198
public import Pair2n200
public import Pair2n202
public import Pair2n204
public import Pair2n206
public import Pair2n208
public import Pair2n210
public import Pair2n212
public import Pair2n214
public import Pair2n216
public import Pair2n218
public import Pair2n220
public import Pair2n222
public import Pair2n224
public import Pair2n226
public import Pair2n228
public import Pair2n230
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem len2 : xs2.length = 560 := by decide +kernel
theorem sum2 : xs2.sum = ds2 := by decide +kernel
theorem join2_0_1 : interval (pairBit 2 xs2 ds2) 0 1 = true := active 0 0 0 (by decide) (by decide) (by decide) (by decide) test2_0_0
theorem join2_1_1 : interval (pairBit 2 xs2 ds2) 1 1 = true := active 1 0 1 (by decide) (by decide) (by decide) (by decide) test2_0_1
theorem join2_2_1 : interval (pairBit 2 xs2 ds2) 2 1 = true := active 2 0 2 (by decide) (by decide) (by decide) (by decide) test2_0_2
theorem join2_1_2 : interval (pairBit 2 xs2 ds2) 1 2 = true := interval_join (a:=1) (b:=1) join2_1_1 join2_2_1
theorem join2_0_3 : interval (pairBit 2 xs2 ds2) 0 3 = true := interval_join (a:=1) (b:=2) join2_0_1 join2_1_2
theorem join2_3_1 : interval (pairBit 2 xs2 ds2) 3 1 = true := active 3 0 3 (by decide) (by decide) (by decide) (by decide) test2_0_3
theorem join2_4_1 : interval (pairBit 2 xs2 ds2) 4 1 = true := active 4 0 4 (by decide) (by decide) (by decide) (by decide) test2_0_4
theorem join2_5_1 : interval (pairBit 2 xs2 ds2) 5 1 = true := active 5 0 5 (by decide) (by decide) (by decide) (by decide) test2_0_5
theorem join2_4_2 : interval (pairBit 2 xs2 ds2) 4 2 = true := interval_join (a:=1) (b:=1) join2_4_1 join2_5_1
theorem join2_3_3 : interval (pairBit 2 xs2 ds2) 3 3 = true := interval_join (a:=1) (b:=2) join2_3_1 join2_4_2
theorem join2_0_6 : interval (pairBit 2 xs2 ds2) 0 6 = true := interval_join (a:=3) (b:=3) join2_0_3 join2_3_3
theorem join2_6_1 : interval (pairBit 2 xs2 ds2) 6 1 = true := active 6 0 6 (by decide) (by decide) (by decide) (by decide) test2_0_6
theorem join2_7_1 : interval (pairBit 2 xs2 ds2) 7 1 = true := active 7 0 7 (by decide) (by decide) (by decide) (by decide) test2_0_7
theorem join2_8_1 : interval (pairBit 2 xs2 ds2) 8 1 = true := active 8 0 8 (by decide) (by decide) (by decide) (by decide) test2_0_8
theorem join2_7_2 : interval (pairBit 2 xs2 ds2) 7 2 = true := interval_join (a:=1) (b:=1) join2_7_1 join2_8_1
theorem join2_6_3 : interval (pairBit 2 xs2 ds2) 6 3 = true := interval_join (a:=1) (b:=2) join2_6_1 join2_7_2
theorem join2_9_1 : interval (pairBit 2 xs2 ds2) 9 1 = true := active 9 0 9 (by decide) (by decide) (by decide) (by decide) test2_0_9
theorem join2_10_1 : interval (pairBit 2 xs2 ds2) 10 1 = true := active 10 0 10 (by decide) (by decide) (by decide) (by decide) test2_0_10
theorem join2_9_2 : interval (pairBit 2 xs2 ds2) 9 2 = true := interval_join (a:=1) (b:=1) join2_9_1 join2_10_1
theorem join2_11_1 : interval (pairBit 2 xs2 ds2) 11 1 = true := active 11 0 11 (by decide) (by decide) (by decide) (by decide) test2_0_11
theorem join2_12_1 : interval (pairBit 2 xs2 ds2) 12 1 = true := active 12 0 12 (by decide) (by decide) (by decide) (by decide) test2_0_12
theorem join2_11_2 : interval (pairBit 2 xs2 ds2) 11 2 = true := interval_join (a:=1) (b:=1) join2_11_1 join2_12_1
theorem join2_9_4 : interval (pairBit 2 xs2 ds2) 9 4 = true := interval_join (a:=2) (b:=2) join2_9_2 join2_11_2
theorem join2_6_7 : interval (pairBit 2 xs2 ds2) 6 7 = true := interval_join (a:=3) (b:=4) join2_6_3 join2_9_4
theorem join2_0_13 : interval (pairBit 2 xs2 ds2) 0 13 = true := interval_join (a:=6) (b:=7) join2_0_6 join2_6_7
theorem join2_13_1 : interval (pairBit 2 xs2 ds2) 13 1 = true := active 13 0 13 (by decide) (by decide) (by decide) (by decide) test2_0_13
theorem join2_14_1 : interval (pairBit 2 xs2 ds2) 14 1 = true := active 14 0 14 (by decide) (by decide) (by decide) (by decide) test2_0_14
theorem join2_15_1 : interval (pairBit 2 xs2 ds2) 15 1 = true := active 15 0 15 (by decide) (by decide) (by decide) (by decide) test2_0_15
theorem join2_14_2 : interval (pairBit 2 xs2 ds2) 14 2 = true := interval_join (a:=1) (b:=1) join2_14_1 join2_15_1
theorem join2_13_3 : interval (pairBit 2 xs2 ds2) 13 3 = true := interval_join (a:=1) (b:=2) join2_13_1 join2_14_2
theorem join2_16_1 : interval (pairBit 2 xs2 ds2) 16 1 = true := active 16 0 16 (by decide) (by decide) (by decide) (by decide) test2_0_16
theorem join2_17_1 : interval (pairBit 2 xs2 ds2) 17 1 = true := active 17 0 17 (by decide) (by decide) (by decide) (by decide) test2_0_17
theorem join2_16_2 : interval (pairBit 2 xs2 ds2) 16 2 = true := interval_join (a:=1) (b:=1) join2_16_1 join2_17_1
theorem join2_18_1 : interval (pairBit 2 xs2 ds2) 18 1 = true := active 18 0 18 (by decide) (by decide) (by decide) (by decide) test2_0_18
theorem join2_19_1 : interval (pairBit 2 xs2 ds2) 19 1 = true := active 19 0 19 (by decide) (by decide) (by decide) (by decide) test2_0_19
theorem join2_18_2 : interval (pairBit 2 xs2 ds2) 18 2 = true := interval_join (a:=1) (b:=1) join2_18_1 join2_19_1
theorem join2_16_4 : interval (pairBit 2 xs2 ds2) 16 4 = true := interval_join (a:=2) (b:=2) join2_16_2 join2_18_2
theorem join2_13_7 : interval (pairBit 2 xs2 ds2) 13 7 = true := interval_join (a:=3) (b:=4) join2_13_3 join2_16_4
theorem join2_20_1 : interval (pairBit 2 xs2 ds2) 20 1 = true := active 20 0 20 (by decide) (by decide) (by decide) (by decide) test2_0_20
theorem join2_21_1 : interval (pairBit 2 xs2 ds2) 21 1 = true := inactive 21 (by decide)
theorem join2_22_1 : interval (pairBit 2 xs2 ds2) 22 1 = true := active 22 1 1 (by decide) (by decide) (by decide) (by decide) test2_1_1
theorem join2_21_2 : interval (pairBit 2 xs2 ds2) 21 2 = true := interval_join (a:=1) (b:=1) join2_21_1 join2_22_1
theorem join2_20_3 : interval (pairBit 2 xs2 ds2) 20 3 = true := interval_join (a:=1) (b:=2) join2_20_1 join2_21_2
theorem join2_23_1 : interval (pairBit 2 xs2 ds2) 23 1 = true := active 23 1 2 (by decide) (by decide) (by decide) (by decide) test2_1_2
theorem join2_24_1 : interval (pairBit 2 xs2 ds2) 24 1 = true := active 24 1 3 (by decide) (by decide) (by decide) (by decide) test2_1_3
theorem join2_23_2 : interval (pairBit 2 xs2 ds2) 23 2 = true := interval_join (a:=1) (b:=1) join2_23_1 join2_24_1
theorem join2_25_1 : interval (pairBit 2 xs2 ds2) 25 1 = true := active 25 1 4 (by decide) (by decide) (by decide) (by decide) test2_1_4
theorem join2_26_1 : interval (pairBit 2 xs2 ds2) 26 1 = true := active 26 1 5 (by decide) (by decide) (by decide) (by decide) test2_1_5
theorem join2_25_2 : interval (pairBit 2 xs2 ds2) 25 2 = true := interval_join (a:=1) (b:=1) join2_25_1 join2_26_1
theorem join2_23_4 : interval (pairBit 2 xs2 ds2) 23 4 = true := interval_join (a:=2) (b:=2) join2_23_2 join2_25_2
theorem join2_20_7 : interval (pairBit 2 xs2 ds2) 20 7 = true := interval_join (a:=3) (b:=4) join2_20_3 join2_23_4
theorem join2_13_14 : interval (pairBit 2 xs2 ds2) 13 14 = true := interval_join (a:=7) (b:=7) join2_13_7 join2_20_7
theorem join2_0_27 : interval (pairBit 2 xs2 ds2) 0 27 = true := interval_join (a:=13) (b:=14) join2_0_13 join2_13_14
theorem join2_27_1 : interval (pairBit 2 xs2 ds2) 27 1 = true := active 27 1 6 (by decide) (by decide) (by decide) (by decide) test2_1_6
theorem join2_28_1 : interval (pairBit 2 xs2 ds2) 28 1 = true := active 28 1 7 (by decide) (by decide) (by decide) (by decide) test2_1_7
theorem join2_29_1 : interval (pairBit 2 xs2 ds2) 29 1 = true := active 29 1 8 (by decide) (by decide) (by decide) (by decide) test2_1_8
theorem join2_28_2 : interval (pairBit 2 xs2 ds2) 28 2 = true := interval_join (a:=1) (b:=1) join2_28_1 join2_29_1
theorem join2_27_3 : interval (pairBit 2 xs2 ds2) 27 3 = true := interval_join (a:=1) (b:=2) join2_27_1 join2_28_2
theorem join2_30_1 : interval (pairBit 2 xs2 ds2) 30 1 = true := active 30 1 9 (by decide) (by decide) (by decide) (by decide) test2_1_9
theorem join2_31_1 : interval (pairBit 2 xs2 ds2) 31 1 = true := active 31 1 10 (by decide) (by decide) (by decide) (by decide) test2_1_10
theorem join2_30_2 : interval (pairBit 2 xs2 ds2) 30 2 = true := interval_join (a:=1) (b:=1) join2_30_1 join2_31_1
theorem join2_32_1 : interval (pairBit 2 xs2 ds2) 32 1 = true := active 32 1 11 (by decide) (by decide) (by decide) (by decide) test2_1_11
theorem join2_33_1 : interval (pairBit 2 xs2 ds2) 33 1 = true := active 33 1 12 (by decide) (by decide) (by decide) (by decide) test2_1_12
theorem join2_32_2 : interval (pairBit 2 xs2 ds2) 32 2 = true := interval_join (a:=1) (b:=1) join2_32_1 join2_33_1
theorem join2_30_4 : interval (pairBit 2 xs2 ds2) 30 4 = true := interval_join (a:=2) (b:=2) join2_30_2 join2_32_2
theorem join2_27_7 : interval (pairBit 2 xs2 ds2) 27 7 = true := interval_join (a:=3) (b:=4) join2_27_3 join2_30_4
theorem join2_34_1 : interval (pairBit 2 xs2 ds2) 34 1 = true := active 34 1 13 (by decide) (by decide) (by decide) (by decide) test2_1_13
theorem join2_35_1 : interval (pairBit 2 xs2 ds2) 35 1 = true := active 35 1 14 (by decide) (by decide) (by decide) (by decide) test2_1_14
theorem join2_36_1 : interval (pairBit 2 xs2 ds2) 36 1 = true := active 36 1 15 (by decide) (by decide) (by decide) (by decide) test2_1_15
theorem join2_35_2 : interval (pairBit 2 xs2 ds2) 35 2 = true := interval_join (a:=1) (b:=1) join2_35_1 join2_36_1
theorem join2_34_3 : interval (pairBit 2 xs2 ds2) 34 3 = true := interval_join (a:=1) (b:=2) join2_34_1 join2_35_2
theorem join2_37_1 : interval (pairBit 2 xs2 ds2) 37 1 = true := active 37 1 16 (by decide) (by decide) (by decide) (by decide) test2_1_16
theorem join2_38_1 : interval (pairBit 2 xs2 ds2) 38 1 = true := active 38 1 17 (by decide) (by decide) (by decide) (by decide) test2_1_17
theorem join2_37_2 : interval (pairBit 2 xs2 ds2) 37 2 = true := interval_join (a:=1) (b:=1) join2_37_1 join2_38_1
theorem join2_39_1 : interval (pairBit 2 xs2 ds2) 39 1 = true := active 39 1 18 (by decide) (by decide) (by decide) (by decide) test2_1_18
theorem join2_40_1 : interval (pairBit 2 xs2 ds2) 40 1 = true := active 40 1 19 (by decide) (by decide) (by decide) (by decide) test2_1_19
theorem join2_39_2 : interval (pairBit 2 xs2 ds2) 39 2 = true := interval_join (a:=1) (b:=1) join2_39_1 join2_40_1
theorem join2_37_4 : interval (pairBit 2 xs2 ds2) 37 4 = true := interval_join (a:=2) (b:=2) join2_37_2 join2_39_2
theorem join2_34_7 : interval (pairBit 2 xs2 ds2) 34 7 = true := interval_join (a:=3) (b:=4) join2_34_3 join2_37_4
theorem join2_27_14 : interval (pairBit 2 xs2 ds2) 27 14 = true := interval_join (a:=7) (b:=7) join2_27_7 join2_34_7
theorem join2_41_1 : interval (pairBit 2 xs2 ds2) 41 1 = true := active 41 1 20 (by decide) (by decide) (by decide) (by decide) test2_1_20
theorem join2_42_1 : interval (pairBit 2 xs2 ds2) 42 1 = true := inactive 42 (by decide)
theorem join2_43_1 : interval (pairBit 2 xs2 ds2) 43 1 = true := inactive 43 (by decide)
theorem join2_42_2 : interval (pairBit 2 xs2 ds2) 42 2 = true := interval_join (a:=1) (b:=1) join2_42_1 join2_43_1
theorem join2_41_3 : interval (pairBit 2 xs2 ds2) 41 3 = true := interval_join (a:=1) (b:=2) join2_41_1 join2_42_2
theorem join2_44_1 : interval (pairBit 2 xs2 ds2) 44 1 = true := active 44 2 2 (by decide) (by decide) (by decide) (by decide) test2_2_2
theorem join2_45_1 : interval (pairBit 2 xs2 ds2) 45 1 = true := active 45 2 3 (by decide) (by decide) (by decide) (by decide) test2_2_3
theorem join2_44_2 : interval (pairBit 2 xs2 ds2) 44 2 = true := interval_join (a:=1) (b:=1) join2_44_1 join2_45_1
theorem join2_46_1 : interval (pairBit 2 xs2 ds2) 46 1 = true := active 46 2 4 (by decide) (by decide) (by decide) (by decide) test2_2_4
theorem join2_47_1 : interval (pairBit 2 xs2 ds2) 47 1 = true := active 47 2 5 (by decide) (by decide) (by decide) (by decide) test2_2_5
theorem join2_46_2 : interval (pairBit 2 xs2 ds2) 46 2 = true := interval_join (a:=1) (b:=1) join2_46_1 join2_47_1
theorem join2_44_4 : interval (pairBit 2 xs2 ds2) 44 4 = true := interval_join (a:=2) (b:=2) join2_44_2 join2_46_2
theorem join2_41_7 : interval (pairBit 2 xs2 ds2) 41 7 = true := interval_join (a:=3) (b:=4) join2_41_3 join2_44_4
theorem join2_48_1 : interval (pairBit 2 xs2 ds2) 48 1 = true := active 48 2 6 (by decide) (by decide) (by decide) (by decide) test2_2_6
theorem join2_49_1 : interval (pairBit 2 xs2 ds2) 49 1 = true := active 49 2 7 (by decide) (by decide) (by decide) (by decide) test2_2_7
theorem join2_50_1 : interval (pairBit 2 xs2 ds2) 50 1 = true := active 50 2 8 (by decide) (by decide) (by decide) (by decide) test2_2_8
theorem join2_49_2 : interval (pairBit 2 xs2 ds2) 49 2 = true := interval_join (a:=1) (b:=1) join2_49_1 join2_50_1
theorem join2_48_3 : interval (pairBit 2 xs2 ds2) 48 3 = true := interval_join (a:=1) (b:=2) join2_48_1 join2_49_2
theorem join2_51_1 : interval (pairBit 2 xs2 ds2) 51 1 = true := active 51 2 9 (by decide) (by decide) (by decide) (by decide) test2_2_9
theorem join2_52_1 : interval (pairBit 2 xs2 ds2) 52 1 = true := active 52 2 10 (by decide) (by decide) (by decide) (by decide) test2_2_10
theorem join2_51_2 : interval (pairBit 2 xs2 ds2) 51 2 = true := interval_join (a:=1) (b:=1) join2_51_1 join2_52_1
theorem join2_53_1 : interval (pairBit 2 xs2 ds2) 53 1 = true := active 53 2 11 (by decide) (by decide) (by decide) (by decide) test2_2_11
theorem join2_54_1 : interval (pairBit 2 xs2 ds2) 54 1 = true := active 54 2 12 (by decide) (by decide) (by decide) (by decide) test2_2_12
theorem join2_53_2 : interval (pairBit 2 xs2 ds2) 53 2 = true := interval_join (a:=1) (b:=1) join2_53_1 join2_54_1
theorem join2_51_4 : interval (pairBit 2 xs2 ds2) 51 4 = true := interval_join (a:=2) (b:=2) join2_51_2 join2_53_2
theorem join2_48_7 : interval (pairBit 2 xs2 ds2) 48 7 = true := interval_join (a:=3) (b:=4) join2_48_3 join2_51_4
theorem join2_41_14 : interval (pairBit 2 xs2 ds2) 41 14 = true := interval_join (a:=7) (b:=7) join2_41_7 join2_48_7
theorem join2_27_28 : interval (pairBit 2 xs2 ds2) 27 28 = true := interval_join (a:=14) (b:=14) join2_27_14 join2_41_14
theorem join2_0_55 : interval (pairBit 2 xs2 ds2) 0 55 = true := interval_join (a:=27) (b:=28) join2_0_27 join2_27_28
theorem join2_55_1 : interval (pairBit 2 xs2 ds2) 55 1 = true := active 55 2 13 (by decide) (by decide) (by decide) (by decide) test2_2_13
theorem join2_56_1 : interval (pairBit 2 xs2 ds2) 56 1 = true := active 56 2 14 (by decide) (by decide) (by decide) (by decide) test2_2_14
theorem join2_57_1 : interval (pairBit 2 xs2 ds2) 57 1 = true := active 57 2 15 (by decide) (by decide) (by decide) (by decide) test2_2_15
theorem join2_56_2 : interval (pairBit 2 xs2 ds2) 56 2 = true := interval_join (a:=1) (b:=1) join2_56_1 join2_57_1
theorem join2_55_3 : interval (pairBit 2 xs2 ds2) 55 3 = true := interval_join (a:=1) (b:=2) join2_55_1 join2_56_2
theorem join2_58_1 : interval (pairBit 2 xs2 ds2) 58 1 = true := active 58 2 16 (by decide) (by decide) (by decide) (by decide) test2_2_16
theorem join2_59_1 : interval (pairBit 2 xs2 ds2) 59 1 = true := active 59 2 17 (by decide) (by decide) (by decide) (by decide) test2_2_17
theorem join2_60_1 : interval (pairBit 2 xs2 ds2) 60 1 = true := active 60 2 18 (by decide) (by decide) (by decide) (by decide) test2_2_18
theorem join2_59_2 : interval (pairBit 2 xs2 ds2) 59 2 = true := interval_join (a:=1) (b:=1) join2_59_1 join2_60_1
theorem join2_58_3 : interval (pairBit 2 xs2 ds2) 58 3 = true := interval_join (a:=1) (b:=2) join2_58_1 join2_59_2
theorem join2_55_6 : interval (pairBit 2 xs2 ds2) 55 6 = true := interval_join (a:=3) (b:=3) join2_55_3 join2_58_3
theorem join2_61_1 : interval (pairBit 2 xs2 ds2) 61 1 = true := active 61 2 19 (by decide) (by decide) (by decide) (by decide) test2_2_19
theorem join2_62_1 : interval (pairBit 2 xs2 ds2) 62 1 = true := active 62 2 20 (by decide) (by decide) (by decide) (by decide) test2_2_20
theorem join2_63_1 : interval (pairBit 2 xs2 ds2) 63 1 = true := inactive 63 (by decide)
theorem join2_62_2 : interval (pairBit 2 xs2 ds2) 62 2 = true := interval_join (a:=1) (b:=1) join2_62_1 join2_63_1
theorem join2_61_3 : interval (pairBit 2 xs2 ds2) 61 3 = true := interval_join (a:=1) (b:=2) join2_61_1 join2_62_2
theorem join2_64_1 : interval (pairBit 2 xs2 ds2) 64 1 = true := inactive 64 (by decide)
theorem join2_65_1 : interval (pairBit 2 xs2 ds2) 65 1 = true := inactive 65 (by decide)
theorem join2_64_2 : interval (pairBit 2 xs2 ds2) 64 2 = true := interval_join (a:=1) (b:=1) join2_64_1 join2_65_1
theorem join2_66_1 : interval (pairBit 2 xs2 ds2) 66 1 = true := active 66 3 3 (by decide) (by decide) (by decide) (by decide) test2_3_3
theorem join2_67_1 : interval (pairBit 2 xs2 ds2) 67 1 = true := active 67 3 4 (by decide) (by decide) (by decide) (by decide) test2_3_4
theorem join2_66_2 : interval (pairBit 2 xs2 ds2) 66 2 = true := interval_join (a:=1) (b:=1) join2_66_1 join2_67_1
theorem join2_64_4 : interval (pairBit 2 xs2 ds2) 64 4 = true := interval_join (a:=2) (b:=2) join2_64_2 join2_66_2
theorem join2_61_7 : interval (pairBit 2 xs2 ds2) 61 7 = true := interval_join (a:=3) (b:=4) join2_61_3 join2_64_4
theorem join2_55_13 : interval (pairBit 2 xs2 ds2) 55 13 = true := interval_join (a:=6) (b:=7) join2_55_6 join2_61_7
theorem join2_68_1 : interval (pairBit 2 xs2 ds2) 68 1 = true := active 68 3 5 (by decide) (by decide) (by decide) (by decide) test2_3_5
theorem join2_69_1 : interval (pairBit 2 xs2 ds2) 69 1 = true := active 69 3 6 (by decide) (by decide) (by decide) (by decide) test2_3_6
theorem join2_70_1 : interval (pairBit 2 xs2 ds2) 70 1 = true := active 70 3 7 (by decide) (by decide) (by decide) (by decide) test2_3_7
theorem join2_69_2 : interval (pairBit 2 xs2 ds2) 69 2 = true := interval_join (a:=1) (b:=1) join2_69_1 join2_70_1
theorem join2_68_3 : interval (pairBit 2 xs2 ds2) 68 3 = true := interval_join (a:=1) (b:=2) join2_68_1 join2_69_2
theorem join2_71_1 : interval (pairBit 2 xs2 ds2) 71 1 = true := active 71 3 8 (by decide) (by decide) (by decide) (by decide) test2_3_8
theorem join2_72_1 : interval (pairBit 2 xs2 ds2) 72 1 = true := active 72 3 9 (by decide) (by decide) (by decide) (by decide) test2_3_9
theorem join2_71_2 : interval (pairBit 2 xs2 ds2) 71 2 = true := interval_join (a:=1) (b:=1) join2_71_1 join2_72_1
theorem join2_73_1 : interval (pairBit 2 xs2 ds2) 73 1 = true := active 73 3 10 (by decide) (by decide) (by decide) (by decide) test2_3_10
theorem join2_74_1 : interval (pairBit 2 xs2 ds2) 74 1 = true := active 74 3 11 (by decide) (by decide) (by decide) (by decide) test2_3_11
theorem join2_73_2 : interval (pairBit 2 xs2 ds2) 73 2 = true := interval_join (a:=1) (b:=1) join2_73_1 join2_74_1
theorem join2_71_4 : interval (pairBit 2 xs2 ds2) 71 4 = true := interval_join (a:=2) (b:=2) join2_71_2 join2_73_2
theorem join2_68_7 : interval (pairBit 2 xs2 ds2) 68 7 = true := interval_join (a:=3) (b:=4) join2_68_3 join2_71_4
theorem join2_75_1 : interval (pairBit 2 xs2 ds2) 75 1 = true := active 75 3 12 (by decide) (by decide) (by decide) (by decide) test2_3_12
theorem join2_76_1 : interval (pairBit 2 xs2 ds2) 76 1 = true := active 76 3 13 (by decide) (by decide) (by decide) (by decide) test2_3_13
theorem join2_77_1 : interval (pairBit 2 xs2 ds2) 77 1 = true := active 77 3 14 (by decide) (by decide) (by decide) (by decide) test2_3_14
theorem join2_76_2 : interval (pairBit 2 xs2 ds2) 76 2 = true := interval_join (a:=1) (b:=1) join2_76_1 join2_77_1
theorem join2_75_3 : interval (pairBit 2 xs2 ds2) 75 3 = true := interval_join (a:=1) (b:=2) join2_75_1 join2_76_2
theorem join2_78_1 : interval (pairBit 2 xs2 ds2) 78 1 = true := active 78 3 15 (by decide) (by decide) (by decide) (by decide) test2_3_15
theorem join2_79_1 : interval (pairBit 2 xs2 ds2) 79 1 = true := active 79 3 16 (by decide) (by decide) (by decide) (by decide) test2_3_16
theorem join2_78_2 : interval (pairBit 2 xs2 ds2) 78 2 = true := interval_join (a:=1) (b:=1) join2_78_1 join2_79_1
theorem join2_80_1 : interval (pairBit 2 xs2 ds2) 80 1 = true := active 80 3 17 (by decide) (by decide) (by decide) (by decide) test2_3_17
theorem join2_81_1 : interval (pairBit 2 xs2 ds2) 81 1 = true := active 81 3 18 (by decide) (by decide) (by decide) (by decide) test2_3_18
theorem join2_80_2 : interval (pairBit 2 xs2 ds2) 80 2 = true := interval_join (a:=1) (b:=1) join2_80_1 join2_81_1
theorem join2_78_4 : interval (pairBit 2 xs2 ds2) 78 4 = true := interval_join (a:=2) (b:=2) join2_78_2 join2_80_2
theorem join2_75_7 : interval (pairBit 2 xs2 ds2) 75 7 = true := interval_join (a:=3) (b:=4) join2_75_3 join2_78_4
theorem join2_68_14 : interval (pairBit 2 xs2 ds2) 68 14 = true := interval_join (a:=7) (b:=7) join2_68_7 join2_75_7
theorem join2_55_27 : interval (pairBit 2 xs2 ds2) 55 27 = true := interval_join (a:=13) (b:=14) join2_55_13 join2_68_14
theorem join2_82_1 : interval (pairBit 2 xs2 ds2) 82 1 = true := active 82 3 19 (by decide) (by decide) (by decide) (by decide) test2_3_19
theorem join2_83_1 : interval (pairBit 2 xs2 ds2) 83 1 = true := active 83 3 20 (by decide) (by decide) (by decide) (by decide) test2_3_20
theorem join2_84_1 : interval (pairBit 2 xs2 ds2) 84 1 = true := inactive 84 (by decide)
theorem join2_83_2 : interval (pairBit 2 xs2 ds2) 83 2 = true := interval_join (a:=1) (b:=1) join2_83_1 join2_84_1
theorem join2_82_3 : interval (pairBit 2 xs2 ds2) 82 3 = true := interval_join (a:=1) (b:=2) join2_82_1 join2_83_2
theorem join2_85_1 : interval (pairBit 2 xs2 ds2) 85 1 = true := inactive 85 (by decide)
theorem join2_86_1 : interval (pairBit 2 xs2 ds2) 86 1 = true := inactive 86 (by decide)
theorem join2_85_2 : interval (pairBit 2 xs2 ds2) 85 2 = true := interval_join (a:=1) (b:=1) join2_85_1 join2_86_1
theorem join2_87_1 : interval (pairBit 2 xs2 ds2) 87 1 = true := inactive 87 (by decide)
theorem join2_88_1 : interval (pairBit 2 xs2 ds2) 88 1 = true := active 88 4 4 (by decide) (by decide) (by decide) (by decide) test2_4_4
theorem join2_87_2 : interval (pairBit 2 xs2 ds2) 87 2 = true := interval_join (a:=1) (b:=1) join2_87_1 join2_88_1
theorem join2_85_4 : interval (pairBit 2 xs2 ds2) 85 4 = true := interval_join (a:=2) (b:=2) join2_85_2 join2_87_2
theorem join2_82_7 : interval (pairBit 2 xs2 ds2) 82 7 = true := interval_join (a:=3) (b:=4) join2_82_3 join2_85_4
theorem join2_89_1 : interval (pairBit 2 xs2 ds2) 89 1 = true := active 89 4 5 (by decide) (by decide) (by decide) (by decide) test2_4_5
theorem join2_90_1 : interval (pairBit 2 xs2 ds2) 90 1 = true := active 90 4 6 (by decide) (by decide) (by decide) (by decide) test2_4_6
theorem join2_91_1 : interval (pairBit 2 xs2 ds2) 91 1 = true := active 91 4 7 (by decide) (by decide) (by decide) (by decide) test2_4_7
theorem join2_90_2 : interval (pairBit 2 xs2 ds2) 90 2 = true := interval_join (a:=1) (b:=1) join2_90_1 join2_91_1
theorem join2_89_3 : interval (pairBit 2 xs2 ds2) 89 3 = true := interval_join (a:=1) (b:=2) join2_89_1 join2_90_2
theorem join2_92_1 : interval (pairBit 2 xs2 ds2) 92 1 = true := active 92 4 8 (by decide) (by decide) (by decide) (by decide) test2_4_8
theorem join2_93_1 : interval (pairBit 2 xs2 ds2) 93 1 = true := active 93 4 9 (by decide) (by decide) (by decide) (by decide) test2_4_9
theorem join2_92_2 : interval (pairBit 2 xs2 ds2) 92 2 = true := interval_join (a:=1) (b:=1) join2_92_1 join2_93_1
theorem join2_94_1 : interval (pairBit 2 xs2 ds2) 94 1 = true := active 94 4 10 (by decide) (by decide) (by decide) (by decide) test2_4_10
theorem join2_95_1 : interval (pairBit 2 xs2 ds2) 95 1 = true := active 95 4 11 (by decide) (by decide) (by decide) (by decide) test2_4_11
theorem join2_94_2 : interval (pairBit 2 xs2 ds2) 94 2 = true := interval_join (a:=1) (b:=1) join2_94_1 join2_95_1
theorem join2_92_4 : interval (pairBit 2 xs2 ds2) 92 4 = true := interval_join (a:=2) (b:=2) join2_92_2 join2_94_2
theorem join2_89_7 : interval (pairBit 2 xs2 ds2) 89 7 = true := interval_join (a:=3) (b:=4) join2_89_3 join2_92_4
theorem join2_82_14 : interval (pairBit 2 xs2 ds2) 82 14 = true := interval_join (a:=7) (b:=7) join2_82_7 join2_89_7
theorem join2_96_1 : interval (pairBit 2 xs2 ds2) 96 1 = true := active 96 4 12 (by decide) (by decide) (by decide) (by decide) test2_4_12
theorem join2_97_1 : interval (pairBit 2 xs2 ds2) 97 1 = true := active 97 4 13 (by decide) (by decide) (by decide) (by decide) test2_4_13
theorem join2_98_1 : interval (pairBit 2 xs2 ds2) 98 1 = true := active 98 4 14 (by decide) (by decide) (by decide) (by decide) test2_4_14
theorem join2_97_2 : interval (pairBit 2 xs2 ds2) 97 2 = true := interval_join (a:=1) (b:=1) join2_97_1 join2_98_1
theorem join2_96_3 : interval (pairBit 2 xs2 ds2) 96 3 = true := interval_join (a:=1) (b:=2) join2_96_1 join2_97_2
theorem join2_99_1 : interval (pairBit 2 xs2 ds2) 99 1 = true := active 99 4 15 (by decide) (by decide) (by decide) (by decide) test2_4_15
theorem join2_100_1 : interval (pairBit 2 xs2 ds2) 100 1 = true := active 100 4 16 (by decide) (by decide) (by decide) (by decide) test2_4_16
theorem join2_99_2 : interval (pairBit 2 xs2 ds2) 99 2 = true := interval_join (a:=1) (b:=1) join2_99_1 join2_100_1
theorem join2_101_1 : interval (pairBit 2 xs2 ds2) 101 1 = true := active 101 4 17 (by decide) (by decide) (by decide) (by decide) test2_4_17
theorem join2_102_1 : interval (pairBit 2 xs2 ds2) 102 1 = true := active 102 4 18 (by decide) (by decide) (by decide) (by decide) test2_4_18
theorem join2_101_2 : interval (pairBit 2 xs2 ds2) 101 2 = true := interval_join (a:=1) (b:=1) join2_101_1 join2_102_1
theorem join2_99_4 : interval (pairBit 2 xs2 ds2) 99 4 = true := interval_join (a:=2) (b:=2) join2_99_2 join2_101_2
theorem join2_96_7 : interval (pairBit 2 xs2 ds2) 96 7 = true := interval_join (a:=3) (b:=4) join2_96_3 join2_99_4
theorem join2_103_1 : interval (pairBit 2 xs2 ds2) 103 1 = true := active 103 4 19 (by decide) (by decide) (by decide) (by decide) test2_4_19
theorem join2_104_1 : interval (pairBit 2 xs2 ds2) 104 1 = true := active 104 4 20 (by decide) (by decide) (by decide) (by decide) test2_4_20
theorem join2_105_1 : interval (pairBit 2 xs2 ds2) 105 1 = true := inactive 105 (by decide)
theorem join2_104_2 : interval (pairBit 2 xs2 ds2) 104 2 = true := interval_join (a:=1) (b:=1) join2_104_1 join2_105_1
theorem join2_103_3 : interval (pairBit 2 xs2 ds2) 103 3 = true := interval_join (a:=1) (b:=2) join2_103_1 join2_104_2
theorem join2_106_1 : interval (pairBit 2 xs2 ds2) 106 1 = true := inactive 106 (by decide)
theorem join2_107_1 : interval (pairBit 2 xs2 ds2) 107 1 = true := inactive 107 (by decide)
theorem join2_106_2 : interval (pairBit 2 xs2 ds2) 106 2 = true := interval_join (a:=1) (b:=1) join2_106_1 join2_107_1
theorem join2_108_1 : interval (pairBit 2 xs2 ds2) 108 1 = true := inactive 108 (by decide)
theorem join2_109_1 : interval (pairBit 2 xs2 ds2) 109 1 = true := inactive 109 (by decide)
theorem join2_108_2 : interval (pairBit 2 xs2 ds2) 108 2 = true := interval_join (a:=1) (b:=1) join2_108_1 join2_109_1
theorem join2_106_4 : interval (pairBit 2 xs2 ds2) 106 4 = true := interval_join (a:=2) (b:=2) join2_106_2 join2_108_2
theorem join2_103_7 : interval (pairBit 2 xs2 ds2) 103 7 = true := interval_join (a:=3) (b:=4) join2_103_3 join2_106_4
theorem join2_96_14 : interval (pairBit 2 xs2 ds2) 96 14 = true := interval_join (a:=7) (b:=7) join2_96_7 join2_103_7
theorem join2_82_28 : interval (pairBit 2 xs2 ds2) 82 28 = true := interval_join (a:=14) (b:=14) join2_82_14 join2_96_14
theorem join2_55_55 : interval (pairBit 2 xs2 ds2) 55 55 = true := interval_join (a:=27) (b:=28) join2_55_27 join2_82_28
theorem join2_0_110 : interval (pairBit 2 xs2 ds2) 0 110 = true := interval_join (a:=55) (b:=55) join2_0_55 join2_55_55
theorem join2_110_1 : interval (pairBit 2 xs2 ds2) 110 1 = true := active 110 5 5 (by decide) (by decide) (by decide) (by decide) test2_5_5
theorem join2_111_1 : interval (pairBit 2 xs2 ds2) 111 1 = true := active 111 5 6 (by decide) (by decide) (by decide) (by decide) test2_5_6
theorem join2_112_1 : interval (pairBit 2 xs2 ds2) 112 1 = true := active 112 5 7 (by decide) (by decide) (by decide) (by decide) test2_5_7
theorem join2_111_2 : interval (pairBit 2 xs2 ds2) 111 2 = true := interval_join (a:=1) (b:=1) join2_111_1 join2_112_1
theorem join2_110_3 : interval (pairBit 2 xs2 ds2) 110 3 = true := interval_join (a:=1) (b:=2) join2_110_1 join2_111_2
theorem join2_113_1 : interval (pairBit 2 xs2 ds2) 113 1 = true := active 113 5 8 (by decide) (by decide) (by decide) (by decide) test2_5_8
theorem join2_114_1 : interval (pairBit 2 xs2 ds2) 114 1 = true := active 114 5 9 (by decide) (by decide) (by decide) (by decide) test2_5_9
theorem join2_115_1 : interval (pairBit 2 xs2 ds2) 115 1 = true := active 115 5 10 (by decide) (by decide) (by decide) (by decide) test2_5_10
theorem join2_114_2 : interval (pairBit 2 xs2 ds2) 114 2 = true := interval_join (a:=1) (b:=1) join2_114_1 join2_115_1
theorem join2_113_3 : interval (pairBit 2 xs2 ds2) 113 3 = true := interval_join (a:=1) (b:=2) join2_113_1 join2_114_2
theorem join2_110_6 : interval (pairBit 2 xs2 ds2) 110 6 = true := interval_join (a:=3) (b:=3) join2_110_3 join2_113_3
theorem join2_116_1 : interval (pairBit 2 xs2 ds2) 116 1 = true := active 116 5 11 (by decide) (by decide) (by decide) (by decide) test2_5_11
theorem join2_117_1 : interval (pairBit 2 xs2 ds2) 117 1 = true := active 117 5 12 (by decide) (by decide) (by decide) (by decide) test2_5_12
theorem join2_118_1 : interval (pairBit 2 xs2 ds2) 118 1 = true := active 118 5 13 (by decide) (by decide) (by decide) (by decide) test2_5_13
theorem join2_117_2 : interval (pairBit 2 xs2 ds2) 117 2 = true := interval_join (a:=1) (b:=1) join2_117_1 join2_118_1
theorem join2_116_3 : interval (pairBit 2 xs2 ds2) 116 3 = true := interval_join (a:=1) (b:=2) join2_116_1 join2_117_2
theorem join2_119_1 : interval (pairBit 2 xs2 ds2) 119 1 = true := active 119 5 14 (by decide) (by decide) (by decide) (by decide) test2_5_14
theorem join2_120_1 : interval (pairBit 2 xs2 ds2) 120 1 = true := active 120 5 15 (by decide) (by decide) (by decide) (by decide) test2_5_15
theorem join2_119_2 : interval (pairBit 2 xs2 ds2) 119 2 = true := interval_join (a:=1) (b:=1) join2_119_1 join2_120_1
theorem join2_121_1 : interval (pairBit 2 xs2 ds2) 121 1 = true := active 121 5 16 (by decide) (by decide) (by decide) (by decide) test2_5_16
theorem join2_122_1 : interval (pairBit 2 xs2 ds2) 122 1 = true := active 122 5 17 (by decide) (by decide) (by decide) (by decide) test2_5_17
theorem join2_121_2 : interval (pairBit 2 xs2 ds2) 121 2 = true := interval_join (a:=1) (b:=1) join2_121_1 join2_122_1
theorem join2_119_4 : interval (pairBit 2 xs2 ds2) 119 4 = true := interval_join (a:=2) (b:=2) join2_119_2 join2_121_2
theorem join2_116_7 : interval (pairBit 2 xs2 ds2) 116 7 = true := interval_join (a:=3) (b:=4) join2_116_3 join2_119_4
theorem join2_110_13 : interval (pairBit 2 xs2 ds2) 110 13 = true := interval_join (a:=6) (b:=7) join2_110_6 join2_116_7
theorem join2_123_1 : interval (pairBit 2 xs2 ds2) 123 1 = true := active 123 5 18 (by decide) (by decide) (by decide) (by decide) test2_5_18
theorem join2_124_1 : interval (pairBit 2 xs2 ds2) 124 1 = true := active 124 5 19 (by decide) (by decide) (by decide) (by decide) test2_5_19
theorem join2_125_1 : interval (pairBit 2 xs2 ds2) 125 1 = true := active 125 5 20 (by decide) (by decide) (by decide) (by decide) test2_5_20
theorem join2_124_2 : interval (pairBit 2 xs2 ds2) 124 2 = true := interval_join (a:=1) (b:=1) join2_124_1 join2_125_1
theorem join2_123_3 : interval (pairBit 2 xs2 ds2) 123 3 = true := interval_join (a:=1) (b:=2) join2_123_1 join2_124_2
theorem join2_126_1 : interval (pairBit 2 xs2 ds2) 126 1 = true := inactive 126 (by decide)
theorem join2_127_1 : interval (pairBit 2 xs2 ds2) 127 1 = true := inactive 127 (by decide)
theorem join2_126_2 : interval (pairBit 2 xs2 ds2) 126 2 = true := interval_join (a:=1) (b:=1) join2_126_1 join2_127_1
theorem join2_128_1 : interval (pairBit 2 xs2 ds2) 128 1 = true := inactive 128 (by decide)
theorem join2_129_1 : interval (pairBit 2 xs2 ds2) 129 1 = true := inactive 129 (by decide)
theorem join2_128_2 : interval (pairBit 2 xs2 ds2) 128 2 = true := interval_join (a:=1) (b:=1) join2_128_1 join2_129_1
theorem join2_126_4 : interval (pairBit 2 xs2 ds2) 126 4 = true := interval_join (a:=2) (b:=2) join2_126_2 join2_128_2
theorem join2_123_7 : interval (pairBit 2 xs2 ds2) 123 7 = true := interval_join (a:=3) (b:=4) join2_123_3 join2_126_4
theorem join2_130_1 : interval (pairBit 2 xs2 ds2) 130 1 = true := inactive 130 (by decide)
theorem join2_131_1 : interval (pairBit 2 xs2 ds2) 131 1 = true := inactive 131 (by decide)
theorem join2_132_1 : interval (pairBit 2 xs2 ds2) 132 1 = true := active 132 6 6 (by decide) (by decide) (by decide) (by decide) test2_6_6
theorem join2_131_2 : interval (pairBit 2 xs2 ds2) 131 2 = true := interval_join (a:=1) (b:=1) join2_131_1 join2_132_1
theorem join2_130_3 : interval (pairBit 2 xs2 ds2) 130 3 = true := interval_join (a:=1) (b:=2) join2_130_1 join2_131_2
theorem join2_133_1 : interval (pairBit 2 xs2 ds2) 133 1 = true := active 133 6 7 (by decide) (by decide) (by decide) (by decide) test2_6_7
theorem join2_134_1 : interval (pairBit 2 xs2 ds2) 134 1 = true := active 134 6 8 (by decide) (by decide) (by decide) (by decide) test2_6_8
theorem join2_133_2 : interval (pairBit 2 xs2 ds2) 133 2 = true := interval_join (a:=1) (b:=1) join2_133_1 join2_134_1
theorem join2_135_1 : interval (pairBit 2 xs2 ds2) 135 1 = true := active 135 6 9 (by decide) (by decide) (by decide) (by decide) test2_6_9
theorem join2_136_1 : interval (pairBit 2 xs2 ds2) 136 1 = true := active 136 6 10 (by decide) (by decide) (by decide) (by decide) test2_6_10
theorem join2_135_2 : interval (pairBit 2 xs2 ds2) 135 2 = true := interval_join (a:=1) (b:=1) join2_135_1 join2_136_1
theorem join2_133_4 : interval (pairBit 2 xs2 ds2) 133 4 = true := interval_join (a:=2) (b:=2) join2_133_2 join2_135_2
theorem join2_130_7 : interval (pairBit 2 xs2 ds2) 130 7 = true := interval_join (a:=3) (b:=4) join2_130_3 join2_133_4
theorem join2_123_14 : interval (pairBit 2 xs2 ds2) 123 14 = true := interval_join (a:=7) (b:=7) join2_123_7 join2_130_7
theorem join2_110_27 : interval (pairBit 2 xs2 ds2) 110 27 = true := interval_join (a:=13) (b:=14) join2_110_13 join2_123_14
theorem join2_137_1 : interval (pairBit 2 xs2 ds2) 137 1 = true := active 137 6 11 (by decide) (by decide) (by decide) (by decide) test2_6_11
theorem join2_138_1 : interval (pairBit 2 xs2 ds2) 138 1 = true := active 138 6 12 (by decide) (by decide) (by decide) (by decide) test2_6_12
theorem join2_139_1 : interval (pairBit 2 xs2 ds2) 139 1 = true := active 139 6 13 (by decide) (by decide) (by decide) (by decide) test2_6_13
theorem join2_138_2 : interval (pairBit 2 xs2 ds2) 138 2 = true := interval_join (a:=1) (b:=1) join2_138_1 join2_139_1
theorem join2_137_3 : interval (pairBit 2 xs2 ds2) 137 3 = true := interval_join (a:=1) (b:=2) join2_137_1 join2_138_2
theorem join2_140_1 : interval (pairBit 2 xs2 ds2) 140 1 = true := active 140 6 14 (by decide) (by decide) (by decide) (by decide) test2_6_14
theorem join2_141_1 : interval (pairBit 2 xs2 ds2) 141 1 = true := active 141 6 15 (by decide) (by decide) (by decide) (by decide) test2_6_15
theorem join2_140_2 : interval (pairBit 2 xs2 ds2) 140 2 = true := interval_join (a:=1) (b:=1) join2_140_1 join2_141_1
theorem join2_142_1 : interval (pairBit 2 xs2 ds2) 142 1 = true := active 142 6 16 (by decide) (by decide) (by decide) (by decide) test2_6_16
theorem join2_143_1 : interval (pairBit 2 xs2 ds2) 143 1 = true := active 143 6 17 (by decide) (by decide) (by decide) (by decide) test2_6_17
theorem join2_142_2 : interval (pairBit 2 xs2 ds2) 142 2 = true := interval_join (a:=1) (b:=1) join2_142_1 join2_143_1
theorem join2_140_4 : interval (pairBit 2 xs2 ds2) 140 4 = true := interval_join (a:=2) (b:=2) join2_140_2 join2_142_2
theorem join2_137_7 : interval (pairBit 2 xs2 ds2) 137 7 = true := interval_join (a:=3) (b:=4) join2_137_3 join2_140_4
theorem join2_144_1 : interval (pairBit 2 xs2 ds2) 144 1 = true := active 144 6 18 (by decide) (by decide) (by decide) (by decide) test2_6_18
theorem join2_145_1 : interval (pairBit 2 xs2 ds2) 145 1 = true := active 145 6 19 (by decide) (by decide) (by decide) (by decide) test2_6_19
theorem join2_146_1 : interval (pairBit 2 xs2 ds2) 146 1 = true := active 146 6 20 (by decide) (by decide) (by decide) (by decide) test2_6_20
theorem join2_145_2 : interval (pairBit 2 xs2 ds2) 145 2 = true := interval_join (a:=1) (b:=1) join2_145_1 join2_146_1
theorem join2_144_3 : interval (pairBit 2 xs2 ds2) 144 3 = true := interval_join (a:=1) (b:=2) join2_144_1 join2_145_2
theorem join2_147_1 : interval (pairBit 2 xs2 ds2) 147 1 = true := inactive 147 (by decide)
theorem join2_148_1 : interval (pairBit 2 xs2 ds2) 148 1 = true := inactive 148 (by decide)
theorem join2_147_2 : interval (pairBit 2 xs2 ds2) 147 2 = true := interval_join (a:=1) (b:=1) join2_147_1 join2_148_1
theorem join2_149_1 : interval (pairBit 2 xs2 ds2) 149 1 = true := inactive 149 (by decide)
theorem join2_150_1 : interval (pairBit 2 xs2 ds2) 150 1 = true := inactive 150 (by decide)
theorem join2_149_2 : interval (pairBit 2 xs2 ds2) 149 2 = true := interval_join (a:=1) (b:=1) join2_149_1 join2_150_1
theorem join2_147_4 : interval (pairBit 2 xs2 ds2) 147 4 = true := interval_join (a:=2) (b:=2) join2_147_2 join2_149_2
theorem join2_144_7 : interval (pairBit 2 xs2 ds2) 144 7 = true := interval_join (a:=3) (b:=4) join2_144_3 join2_147_4
theorem join2_137_14 : interval (pairBit 2 xs2 ds2) 137 14 = true := interval_join (a:=7) (b:=7) join2_137_7 join2_144_7
theorem join2_151_1 : interval (pairBit 2 xs2 ds2) 151 1 = true := inactive 151 (by decide)
theorem join2_152_1 : interval (pairBit 2 xs2 ds2) 152 1 = true := inactive 152 (by decide)
theorem join2_153_1 : interval (pairBit 2 xs2 ds2) 153 1 = true := inactive 153 (by decide)
theorem join2_152_2 : interval (pairBit 2 xs2 ds2) 152 2 = true := interval_join (a:=1) (b:=1) join2_152_1 join2_153_1
theorem join2_151_3 : interval (pairBit 2 xs2 ds2) 151 3 = true := interval_join (a:=1) (b:=2) join2_151_1 join2_152_2
theorem join2_154_1 : interval (pairBit 2 xs2 ds2) 154 1 = true := active 154 7 7 (by decide) (by decide) (by decide) (by decide) test2_7_7
theorem join2_155_1 : interval (pairBit 2 xs2 ds2) 155 1 = true := active 155 7 8 (by decide) (by decide) (by decide) (by decide) test2_7_8
theorem join2_154_2 : interval (pairBit 2 xs2 ds2) 154 2 = true := interval_join (a:=1) (b:=1) join2_154_1 join2_155_1
theorem join2_156_1 : interval (pairBit 2 xs2 ds2) 156 1 = true := active 156 7 9 (by decide) (by decide) (by decide) (by decide) test2_7_9
theorem join2_157_1 : interval (pairBit 2 xs2 ds2) 157 1 = true := active 157 7 10 (by decide) (by decide) (by decide) (by decide) test2_7_10
theorem join2_156_2 : interval (pairBit 2 xs2 ds2) 156 2 = true := interval_join (a:=1) (b:=1) join2_156_1 join2_157_1
theorem join2_154_4 : interval (pairBit 2 xs2 ds2) 154 4 = true := interval_join (a:=2) (b:=2) join2_154_2 join2_156_2
theorem join2_151_7 : interval (pairBit 2 xs2 ds2) 151 7 = true := interval_join (a:=3) (b:=4) join2_151_3 join2_154_4
theorem join2_158_1 : interval (pairBit 2 xs2 ds2) 158 1 = true := active 158 7 11 (by decide) (by decide) (by decide) (by decide) test2_7_11
theorem join2_159_1 : interval (pairBit 2 xs2 ds2) 159 1 = true := active 159 7 12 (by decide) (by decide) (by decide) (by decide) test2_7_12
theorem join2_160_1 : interval (pairBit 2 xs2 ds2) 160 1 = true := active 160 7 13 (by decide) (by decide) (by decide) (by decide) test2_7_13
theorem join2_159_2 : interval (pairBit 2 xs2 ds2) 159 2 = true := interval_join (a:=1) (b:=1) join2_159_1 join2_160_1
theorem join2_158_3 : interval (pairBit 2 xs2 ds2) 158 3 = true := interval_join (a:=1) (b:=2) join2_158_1 join2_159_2
theorem join2_161_1 : interval (pairBit 2 xs2 ds2) 161 1 = true := active 161 7 14 (by decide) (by decide) (by decide) (by decide) test2_7_14
theorem join2_162_1 : interval (pairBit 2 xs2 ds2) 162 1 = true := active 162 7 15 (by decide) (by decide) (by decide) (by decide) test2_7_15
theorem join2_161_2 : interval (pairBit 2 xs2 ds2) 161 2 = true := interval_join (a:=1) (b:=1) join2_161_1 join2_162_1
theorem join2_163_1 : interval (pairBit 2 xs2 ds2) 163 1 = true := active 163 7 16 (by decide) (by decide) (by decide) (by decide) test2_7_16
theorem join2_164_1 : interval (pairBit 2 xs2 ds2) 164 1 = true := active 164 7 17 (by decide) (by decide) (by decide) (by decide) test2_7_17
theorem join2_163_2 : interval (pairBit 2 xs2 ds2) 163 2 = true := interval_join (a:=1) (b:=1) join2_163_1 join2_164_1
theorem join2_161_4 : interval (pairBit 2 xs2 ds2) 161 4 = true := interval_join (a:=2) (b:=2) join2_161_2 join2_163_2
theorem join2_158_7 : interval (pairBit 2 xs2 ds2) 158 7 = true := interval_join (a:=3) (b:=4) join2_158_3 join2_161_4
theorem join2_151_14 : interval (pairBit 2 xs2 ds2) 151 14 = true := interval_join (a:=7) (b:=7) join2_151_7 join2_158_7
theorem join2_137_28 : interval (pairBit 2 xs2 ds2) 137 28 = true := interval_join (a:=14) (b:=14) join2_137_14 join2_151_14
theorem join2_110_55 : interval (pairBit 2 xs2 ds2) 110 55 = true := interval_join (a:=27) (b:=28) join2_110_27 join2_137_28
theorem join2_165_1 : interval (pairBit 2 xs2 ds2) 165 1 = true := active 165 7 18 (by decide) (by decide) (by decide) (by decide) test2_7_18
theorem join2_166_1 : interval (pairBit 2 xs2 ds2) 166 1 = true := active 166 7 19 (by decide) (by decide) (by decide) (by decide) test2_7_19
theorem join2_167_1 : interval (pairBit 2 xs2 ds2) 167 1 = true := active 167 7 20 (by decide) (by decide) (by decide) (by decide) test2_7_20
theorem join2_166_2 : interval (pairBit 2 xs2 ds2) 166 2 = true := interval_join (a:=1) (b:=1) join2_166_1 join2_167_1
theorem join2_165_3 : interval (pairBit 2 xs2 ds2) 165 3 = true := interval_join (a:=1) (b:=2) join2_165_1 join2_166_2
theorem join2_168_1 : interval (pairBit 2 xs2 ds2) 168 1 = true := inactive 168 (by decide)
theorem join2_169_1 : interval (pairBit 2 xs2 ds2) 169 1 = true := inactive 169 (by decide)
theorem join2_170_1 : interval (pairBit 2 xs2 ds2) 170 1 = true := inactive 170 (by decide)
theorem join2_169_2 : interval (pairBit 2 xs2 ds2) 169 2 = true := interval_join (a:=1) (b:=1) join2_169_1 join2_170_1
theorem join2_168_3 : interval (pairBit 2 xs2 ds2) 168 3 = true := interval_join (a:=1) (b:=2) join2_168_1 join2_169_2
theorem join2_165_6 : interval (pairBit 2 xs2 ds2) 165 6 = true := interval_join (a:=3) (b:=3) join2_165_3 join2_168_3
theorem join2_171_1 : interval (pairBit 2 xs2 ds2) 171 1 = true := inactive 171 (by decide)
theorem join2_172_1 : interval (pairBit 2 xs2 ds2) 172 1 = true := inactive 172 (by decide)
theorem join2_173_1 : interval (pairBit 2 xs2 ds2) 173 1 = true := inactive 173 (by decide)
theorem join2_172_2 : interval (pairBit 2 xs2 ds2) 172 2 = true := interval_join (a:=1) (b:=1) join2_172_1 join2_173_1
theorem join2_171_3 : interval (pairBit 2 xs2 ds2) 171 3 = true := interval_join (a:=1) (b:=2) join2_171_1 join2_172_2
theorem join2_174_1 : interval (pairBit 2 xs2 ds2) 174 1 = true := inactive 174 (by decide)
theorem join2_175_1 : interval (pairBit 2 xs2 ds2) 175 1 = true := inactive 175 (by decide)
theorem join2_174_2 : interval (pairBit 2 xs2 ds2) 174 2 = true := interval_join (a:=1) (b:=1) join2_174_1 join2_175_1
theorem join2_176_1 : interval (pairBit 2 xs2 ds2) 176 1 = true := active 176 8 8 (by decide) (by decide) (by decide) (by decide) test2_8_8
theorem join2_177_1 : interval (pairBit 2 xs2 ds2) 177 1 = true := active 177 8 9 (by decide) (by decide) (by decide) (by decide) test2_8_9
theorem join2_176_2 : interval (pairBit 2 xs2 ds2) 176 2 = true := interval_join (a:=1) (b:=1) join2_176_1 join2_177_1
theorem join2_174_4 : interval (pairBit 2 xs2 ds2) 174 4 = true := interval_join (a:=2) (b:=2) join2_174_2 join2_176_2
theorem join2_171_7 : interval (pairBit 2 xs2 ds2) 171 7 = true := interval_join (a:=3) (b:=4) join2_171_3 join2_174_4
theorem join2_165_13 : interval (pairBit 2 xs2 ds2) 165 13 = true := interval_join (a:=6) (b:=7) join2_165_6 join2_171_7
theorem join2_178_1 : interval (pairBit 2 xs2 ds2) 178 1 = true := active 178 8 10 (by decide) (by decide) (by decide) (by decide) test2_8_10
theorem join2_179_1 : interval (pairBit 2 xs2 ds2) 179 1 = true := active 179 8 11 (by decide) (by decide) (by decide) (by decide) test2_8_11
theorem join2_180_1 : interval (pairBit 2 xs2 ds2) 180 1 = true := active 180 8 12 (by decide) (by decide) (by decide) (by decide) test2_8_12
theorem join2_179_2 : interval (pairBit 2 xs2 ds2) 179 2 = true := interval_join (a:=1) (b:=1) join2_179_1 join2_180_1
theorem join2_178_3 : interval (pairBit 2 xs2 ds2) 178 3 = true := interval_join (a:=1) (b:=2) join2_178_1 join2_179_2
theorem join2_181_1 : interval (pairBit 2 xs2 ds2) 181 1 = true := active 181 8 13 (by decide) (by decide) (by decide) (by decide) test2_8_13
theorem join2_182_1 : interval (pairBit 2 xs2 ds2) 182 1 = true := active 182 8 14 (by decide) (by decide) (by decide) (by decide) test2_8_14
theorem join2_181_2 : interval (pairBit 2 xs2 ds2) 181 2 = true := interval_join (a:=1) (b:=1) join2_181_1 join2_182_1
theorem join2_183_1 : interval (pairBit 2 xs2 ds2) 183 1 = true := active 183 8 15 (by decide) (by decide) (by decide) (by decide) test2_8_15
theorem join2_184_1 : interval (pairBit 2 xs2 ds2) 184 1 = true := active 184 8 16 (by decide) (by decide) (by decide) (by decide) test2_8_16
theorem join2_183_2 : interval (pairBit 2 xs2 ds2) 183 2 = true := interval_join (a:=1) (b:=1) join2_183_1 join2_184_1
theorem join2_181_4 : interval (pairBit 2 xs2 ds2) 181 4 = true := interval_join (a:=2) (b:=2) join2_181_2 join2_183_2
theorem join2_178_7 : interval (pairBit 2 xs2 ds2) 178 7 = true := interval_join (a:=3) (b:=4) join2_178_3 join2_181_4
theorem join2_185_1 : interval (pairBit 2 xs2 ds2) 185 1 = true := active 185 8 17 (by decide) (by decide) (by decide) (by decide) test2_8_17
theorem join2_186_1 : interval (pairBit 2 xs2 ds2) 186 1 = true := active 186 8 18 (by decide) (by decide) (by decide) (by decide) test2_8_18
theorem join2_187_1 : interval (pairBit 2 xs2 ds2) 187 1 = true := active 187 8 19 (by decide) (by decide) (by decide) (by decide) test2_8_19
theorem join2_186_2 : interval (pairBit 2 xs2 ds2) 186 2 = true := interval_join (a:=1) (b:=1) join2_186_1 join2_187_1
theorem join2_185_3 : interval (pairBit 2 xs2 ds2) 185 3 = true := interval_join (a:=1) (b:=2) join2_185_1 join2_186_2
theorem join2_188_1 : interval (pairBit 2 xs2 ds2) 188 1 = true := active 188 8 20 (by decide) (by decide) (by decide) (by decide) test2_8_20
theorem join2_189_1 : interval (pairBit 2 xs2 ds2) 189 1 = true := inactive 189 (by decide)
theorem join2_188_2 : interval (pairBit 2 xs2 ds2) 188 2 = true := interval_join (a:=1) (b:=1) join2_188_1 join2_189_1
theorem join2_190_1 : interval (pairBit 2 xs2 ds2) 190 1 = true := inactive 190 (by decide)
theorem join2_191_1 : interval (pairBit 2 xs2 ds2) 191 1 = true := inactive 191 (by decide)
theorem join2_190_2 : interval (pairBit 2 xs2 ds2) 190 2 = true := interval_join (a:=1) (b:=1) join2_190_1 join2_191_1
theorem join2_188_4 : interval (pairBit 2 xs2 ds2) 188 4 = true := interval_join (a:=2) (b:=2) join2_188_2 join2_190_2
theorem join2_185_7 : interval (pairBit 2 xs2 ds2) 185 7 = true := interval_join (a:=3) (b:=4) join2_185_3 join2_188_4
theorem join2_178_14 : interval (pairBit 2 xs2 ds2) 178 14 = true := interval_join (a:=7) (b:=7) join2_178_7 join2_185_7
theorem join2_165_27 : interval (pairBit 2 xs2 ds2) 165 27 = true := interval_join (a:=13) (b:=14) join2_165_13 join2_178_14
theorem join2_192_1 : interval (pairBit 2 xs2 ds2) 192 1 = true := inactive 192 (by decide)
theorem join2_193_1 : interval (pairBit 2 xs2 ds2) 193 1 = true := inactive 193 (by decide)
theorem join2_194_1 : interval (pairBit 2 xs2 ds2) 194 1 = true := inactive 194 (by decide)
theorem join2_193_2 : interval (pairBit 2 xs2 ds2) 193 2 = true := interval_join (a:=1) (b:=1) join2_193_1 join2_194_1
theorem join2_192_3 : interval (pairBit 2 xs2 ds2) 192 3 = true := interval_join (a:=1) (b:=2) join2_192_1 join2_193_2
theorem join2_195_1 : interval (pairBit 2 xs2 ds2) 195 1 = true := inactive 195 (by decide)
theorem join2_196_1 : interval (pairBit 2 xs2 ds2) 196 1 = true := inactive 196 (by decide)
theorem join2_195_2 : interval (pairBit 2 xs2 ds2) 195 2 = true := interval_join (a:=1) (b:=1) join2_195_1 join2_196_1
theorem join2_197_1 : interval (pairBit 2 xs2 ds2) 197 1 = true := inactive 197 (by decide)
theorem join2_198_1 : interval (pairBit 2 xs2 ds2) 198 1 = true := active 198 9 9 (by decide) (by decide) (by decide) (by decide) test2_9_9
theorem join2_197_2 : interval (pairBit 2 xs2 ds2) 197 2 = true := interval_join (a:=1) (b:=1) join2_197_1 join2_198_1
theorem join2_195_4 : interval (pairBit 2 xs2 ds2) 195 4 = true := interval_join (a:=2) (b:=2) join2_195_2 join2_197_2
theorem join2_192_7 : interval (pairBit 2 xs2 ds2) 192 7 = true := interval_join (a:=3) (b:=4) join2_192_3 join2_195_4
theorem join2_199_1 : interval (pairBit 2 xs2 ds2) 199 1 = true := active 199 9 10 (by decide) (by decide) (by decide) (by decide) test2_9_10
theorem join2_200_1 : interval (pairBit 2 xs2 ds2) 200 1 = true := active 200 9 11 (by decide) (by decide) (by decide) (by decide) test2_9_11
theorem join2_201_1 : interval (pairBit 2 xs2 ds2) 201 1 = true := active 201 9 12 (by decide) (by decide) (by decide) (by decide) test2_9_12
theorem join2_200_2 : interval (pairBit 2 xs2 ds2) 200 2 = true := interval_join (a:=1) (b:=1) join2_200_1 join2_201_1
theorem join2_199_3 : interval (pairBit 2 xs2 ds2) 199 3 = true := interval_join (a:=1) (b:=2) join2_199_1 join2_200_2
theorem join2_202_1 : interval (pairBit 2 xs2 ds2) 202 1 = true := active 202 9 13 (by decide) (by decide) (by decide) (by decide) test2_9_13
theorem join2_203_1 : interval (pairBit 2 xs2 ds2) 203 1 = true := active 203 9 14 (by decide) (by decide) (by decide) (by decide) test2_9_14
theorem join2_202_2 : interval (pairBit 2 xs2 ds2) 202 2 = true := interval_join (a:=1) (b:=1) join2_202_1 join2_203_1
theorem join2_204_1 : interval (pairBit 2 xs2 ds2) 204 1 = true := active 204 9 15 (by decide) (by decide) (by decide) (by decide) test2_9_15
theorem join2_205_1 : interval (pairBit 2 xs2 ds2) 205 1 = true := active 205 9 16 (by decide) (by decide) (by decide) (by decide) test2_9_16
theorem join2_204_2 : interval (pairBit 2 xs2 ds2) 204 2 = true := interval_join (a:=1) (b:=1) join2_204_1 join2_205_1
theorem join2_202_4 : interval (pairBit 2 xs2 ds2) 202 4 = true := interval_join (a:=2) (b:=2) join2_202_2 join2_204_2
theorem join2_199_7 : interval (pairBit 2 xs2 ds2) 199 7 = true := interval_join (a:=3) (b:=4) join2_199_3 join2_202_4
theorem join2_192_14 : interval (pairBit 2 xs2 ds2) 192 14 = true := interval_join (a:=7) (b:=7) join2_192_7 join2_199_7
theorem join2_206_1 : interval (pairBit 2 xs2 ds2) 206 1 = true := active 206 9 17 (by decide) (by decide) (by decide) (by decide) test2_9_17
theorem join2_207_1 : interval (pairBit 2 xs2 ds2) 207 1 = true := active 207 9 18 (by decide) (by decide) (by decide) (by decide) test2_9_18
theorem join2_208_1 : interval (pairBit 2 xs2 ds2) 208 1 = true := active 208 9 19 (by decide) (by decide) (by decide) (by decide) test2_9_19
theorem join2_207_2 : interval (pairBit 2 xs2 ds2) 207 2 = true := interval_join (a:=1) (b:=1) join2_207_1 join2_208_1
theorem join2_206_3 : interval (pairBit 2 xs2 ds2) 206 3 = true := interval_join (a:=1) (b:=2) join2_206_1 join2_207_2
theorem join2_209_1 : interval (pairBit 2 xs2 ds2) 209 1 = true := active 209 9 20 (by decide) (by decide) (by decide) (by decide) test2_9_20
theorem join2_210_1 : interval (pairBit 2 xs2 ds2) 210 1 = true := inactive 210 (by decide)
theorem join2_209_2 : interval (pairBit 2 xs2 ds2) 209 2 = true := interval_join (a:=1) (b:=1) join2_209_1 join2_210_1
theorem join2_211_1 : interval (pairBit 2 xs2 ds2) 211 1 = true := inactive 211 (by decide)
theorem join2_212_1 : interval (pairBit 2 xs2 ds2) 212 1 = true := inactive 212 (by decide)
theorem join2_211_2 : interval (pairBit 2 xs2 ds2) 211 2 = true := interval_join (a:=1) (b:=1) join2_211_1 join2_212_1
theorem join2_209_4 : interval (pairBit 2 xs2 ds2) 209 4 = true := interval_join (a:=2) (b:=2) join2_209_2 join2_211_2
theorem join2_206_7 : interval (pairBit 2 xs2 ds2) 206 7 = true := interval_join (a:=3) (b:=4) join2_206_3 join2_209_4
theorem join2_213_1 : interval (pairBit 2 xs2 ds2) 213 1 = true := inactive 213 (by decide)
theorem join2_214_1 : interval (pairBit 2 xs2 ds2) 214 1 = true := inactive 214 (by decide)
theorem join2_215_1 : interval (pairBit 2 xs2 ds2) 215 1 = true := inactive 215 (by decide)
theorem join2_214_2 : interval (pairBit 2 xs2 ds2) 214 2 = true := interval_join (a:=1) (b:=1) join2_214_1 join2_215_1
theorem join2_213_3 : interval (pairBit 2 xs2 ds2) 213 3 = true := interval_join (a:=1) (b:=2) join2_213_1 join2_214_2
theorem join2_216_1 : interval (pairBit 2 xs2 ds2) 216 1 = true := inactive 216 (by decide)
theorem join2_217_1 : interval (pairBit 2 xs2 ds2) 217 1 = true := inactive 217 (by decide)
theorem join2_216_2 : interval (pairBit 2 xs2 ds2) 216 2 = true := interval_join (a:=1) (b:=1) join2_216_1 join2_217_1
theorem join2_218_1 : interval (pairBit 2 xs2 ds2) 218 1 = true := inactive 218 (by decide)
theorem join2_219_1 : interval (pairBit 2 xs2 ds2) 219 1 = true := inactive 219 (by decide)
theorem join2_218_2 : interval (pairBit 2 xs2 ds2) 218 2 = true := interval_join (a:=1) (b:=1) join2_218_1 join2_219_1
theorem join2_216_4 : interval (pairBit 2 xs2 ds2) 216 4 = true := interval_join (a:=2) (b:=2) join2_216_2 join2_218_2
theorem join2_213_7 : interval (pairBit 2 xs2 ds2) 213 7 = true := interval_join (a:=3) (b:=4) join2_213_3 join2_216_4
theorem join2_206_14 : interval (pairBit 2 xs2 ds2) 206 14 = true := interval_join (a:=7) (b:=7) join2_206_7 join2_213_7
theorem join2_192_28 : interval (pairBit 2 xs2 ds2) 192 28 = true := interval_join (a:=14) (b:=14) join2_192_14 join2_206_14
theorem join2_165_55 : interval (pairBit 2 xs2 ds2) 165 55 = true := interval_join (a:=27) (b:=28) join2_165_27 join2_192_28
theorem join2_110_110 : interval (pairBit 2 xs2 ds2) 110 110 = true := interval_join (a:=55) (b:=55) join2_110_55 join2_165_55
theorem join2_0_220 : interval (pairBit 2 xs2 ds2) 0 220 = true := interval_join (a:=110) (b:=110) join2_0_110 join2_110_110
theorem join2_220_1 : interval (pairBit 2 xs2 ds2) 220 1 = true := active 220 10 10 (by decide) (by decide) (by decide) (by decide) test2_10_10
theorem join2_221_1 : interval (pairBit 2 xs2 ds2) 221 1 = true := active 221 10 11 (by decide) (by decide) (by decide) (by decide) test2_10_11
theorem join2_222_1 : interval (pairBit 2 xs2 ds2) 222 1 = true := active 222 10 12 (by decide) (by decide) (by decide) (by decide) test2_10_12
theorem join2_221_2 : interval (pairBit 2 xs2 ds2) 221 2 = true := interval_join (a:=1) (b:=1) join2_221_1 join2_222_1
theorem join2_220_3 : interval (pairBit 2 xs2 ds2) 220 3 = true := interval_join (a:=1) (b:=2) join2_220_1 join2_221_2
theorem join2_223_1 : interval (pairBit 2 xs2 ds2) 223 1 = true := active 223 10 13 (by decide) (by decide) (by decide) (by decide) test2_10_13
theorem join2_224_1 : interval (pairBit 2 xs2 ds2) 224 1 = true := active 224 10 14 (by decide) (by decide) (by decide) (by decide) test2_10_14
theorem join2_225_1 : interval (pairBit 2 xs2 ds2) 225 1 = true := active 225 10 15 (by decide) (by decide) (by decide) (by decide) test2_10_15
theorem join2_224_2 : interval (pairBit 2 xs2 ds2) 224 2 = true := interval_join (a:=1) (b:=1) join2_224_1 join2_225_1
theorem join2_223_3 : interval (pairBit 2 xs2 ds2) 223 3 = true := interval_join (a:=1) (b:=2) join2_223_1 join2_224_2
theorem join2_220_6 : interval (pairBit 2 xs2 ds2) 220 6 = true := interval_join (a:=3) (b:=3) join2_220_3 join2_223_3
theorem join2_226_1 : interval (pairBit 2 xs2 ds2) 226 1 = true := active 226 10 16 (by decide) (by decide) (by decide) (by decide) test2_10_16
theorem join2_227_1 : interval (pairBit 2 xs2 ds2) 227 1 = true := active 227 10 17 (by decide) (by decide) (by decide) (by decide) test2_10_17
theorem join2_228_1 : interval (pairBit 2 xs2 ds2) 228 1 = true := active 228 10 18 (by decide) (by decide) (by decide) (by decide) test2_10_18
theorem join2_227_2 : interval (pairBit 2 xs2 ds2) 227 2 = true := interval_join (a:=1) (b:=1) join2_227_1 join2_228_1
theorem join2_226_3 : interval (pairBit 2 xs2 ds2) 226 3 = true := interval_join (a:=1) (b:=2) join2_226_1 join2_227_2
theorem join2_229_1 : interval (pairBit 2 xs2 ds2) 229 1 = true := active 229 10 19 (by decide) (by decide) (by decide) (by decide) test2_10_19
theorem join2_230_1 : interval (pairBit 2 xs2 ds2) 230 1 = true := active 230 10 20 (by decide) (by decide) (by decide) (by decide) test2_10_20
theorem join2_229_2 : interval (pairBit 2 xs2 ds2) 229 2 = true := interval_join (a:=1) (b:=1) join2_229_1 join2_230_1
theorem join2_231_1 : interval (pairBit 2 xs2 ds2) 231 1 = true := inactive 231 (by decide)
theorem join2_232_1 : interval (pairBit 2 xs2 ds2) 232 1 = true := inactive 232 (by decide)
theorem join2_231_2 : interval (pairBit 2 xs2 ds2) 231 2 = true := interval_join (a:=1) (b:=1) join2_231_1 join2_232_1
theorem join2_229_4 : interval (pairBit 2 xs2 ds2) 229 4 = true := interval_join (a:=2) (b:=2) join2_229_2 join2_231_2
theorem join2_226_7 : interval (pairBit 2 xs2 ds2) 226 7 = true := interval_join (a:=3) (b:=4) join2_226_3 join2_229_4
theorem join2_220_13 : interval (pairBit 2 xs2 ds2) 220 13 = true := interval_join (a:=6) (b:=7) join2_220_6 join2_226_7
theorem join2_233_1 : interval (pairBit 2 xs2 ds2) 233 1 = true := inactive 233 (by decide)
theorem join2_234_1 : interval (pairBit 2 xs2 ds2) 234 1 = true := inactive 234 (by decide)
theorem join2_235_1 : interval (pairBit 2 xs2 ds2) 235 1 = true := inactive 235 (by decide)
theorem join2_234_2 : interval (pairBit 2 xs2 ds2) 234 2 = true := interval_join (a:=1) (b:=1) join2_234_1 join2_235_1
theorem join2_233_3 : interval (pairBit 2 xs2 ds2) 233 3 = true := interval_join (a:=1) (b:=2) join2_233_1 join2_234_2
theorem join2_236_1 : interval (pairBit 2 xs2 ds2) 236 1 = true := inactive 236 (by decide)
theorem join2_237_1 : interval (pairBit 2 xs2 ds2) 237 1 = true := inactive 237 (by decide)
theorem join2_236_2 : interval (pairBit 2 xs2 ds2) 236 2 = true := interval_join (a:=1) (b:=1) join2_236_1 join2_237_1
theorem join2_238_1 : interval (pairBit 2 xs2 ds2) 238 1 = true := inactive 238 (by decide)
theorem join2_239_1 : interval (pairBit 2 xs2 ds2) 239 1 = true := inactive 239 (by decide)
theorem join2_238_2 : interval (pairBit 2 xs2 ds2) 238 2 = true := interval_join (a:=1) (b:=1) join2_238_1 join2_239_1
theorem join2_236_4 : interval (pairBit 2 xs2 ds2) 236 4 = true := interval_join (a:=2) (b:=2) join2_236_2 join2_238_2
theorem join2_233_7 : interval (pairBit 2 xs2 ds2) 233 7 = true := interval_join (a:=3) (b:=4) join2_233_3 join2_236_4
theorem join2_240_1 : interval (pairBit 2 xs2 ds2) 240 1 = true := inactive 240 (by decide)
theorem join2_241_1 : interval (pairBit 2 xs2 ds2) 241 1 = true := inactive 241 (by decide)
theorem join2_242_1 : interval (pairBit 2 xs2 ds2) 242 1 = true := active 242 11 11 (by decide) (by decide) (by decide) (by decide) test2_11_11
theorem join2_241_2 : interval (pairBit 2 xs2 ds2) 241 2 = true := interval_join (a:=1) (b:=1) join2_241_1 join2_242_1
theorem join2_240_3 : interval (pairBit 2 xs2 ds2) 240 3 = true := interval_join (a:=1) (b:=2) join2_240_1 join2_241_2
theorem join2_243_1 : interval (pairBit 2 xs2 ds2) 243 1 = true := active 243 11 12 (by decide) (by decide) (by decide) (by decide) test2_11_12
theorem join2_244_1 : interval (pairBit 2 xs2 ds2) 244 1 = true := active 244 11 13 (by decide) (by decide) (by decide) (by decide) test2_11_13
theorem join2_243_2 : interval (pairBit 2 xs2 ds2) 243 2 = true := interval_join (a:=1) (b:=1) join2_243_1 join2_244_1
theorem join2_245_1 : interval (pairBit 2 xs2 ds2) 245 1 = true := active 245 11 14 (by decide) (by decide) (by decide) (by decide) test2_11_14
theorem join2_246_1 : interval (pairBit 2 xs2 ds2) 246 1 = true := active 246 11 15 (by decide) (by decide) (by decide) (by decide) test2_11_15
theorem join2_245_2 : interval (pairBit 2 xs2 ds2) 245 2 = true := interval_join (a:=1) (b:=1) join2_245_1 join2_246_1
theorem join2_243_4 : interval (pairBit 2 xs2 ds2) 243 4 = true := interval_join (a:=2) (b:=2) join2_243_2 join2_245_2
theorem join2_240_7 : interval (pairBit 2 xs2 ds2) 240 7 = true := interval_join (a:=3) (b:=4) join2_240_3 join2_243_4
theorem join2_233_14 : interval (pairBit 2 xs2 ds2) 233 14 = true := interval_join (a:=7) (b:=7) join2_233_7 join2_240_7
theorem join2_220_27 : interval (pairBit 2 xs2 ds2) 220 27 = true := interval_join (a:=13) (b:=14) join2_220_13 join2_233_14
theorem join2_247_1 : interval (pairBit 2 xs2 ds2) 247 1 = true := active 247 11 16 (by decide) (by decide) (by decide) (by decide) test2_11_16
theorem join2_248_1 : interval (pairBit 2 xs2 ds2) 248 1 = true := active 248 11 17 (by decide) (by decide) (by decide) (by decide) test2_11_17
theorem join2_249_1 : interval (pairBit 2 xs2 ds2) 249 1 = true := active 249 11 18 (by decide) (by decide) (by decide) (by decide) test2_11_18
theorem join2_248_2 : interval (pairBit 2 xs2 ds2) 248 2 = true := interval_join (a:=1) (b:=1) join2_248_1 join2_249_1
theorem join2_247_3 : interval (pairBit 2 xs2 ds2) 247 3 = true := interval_join (a:=1) (b:=2) join2_247_1 join2_248_2
theorem join2_250_1 : interval (pairBit 2 xs2 ds2) 250 1 = true := active 250 11 19 (by decide) (by decide) (by decide) (by decide) test2_11_19
theorem join2_251_1 : interval (pairBit 2 xs2 ds2) 251 1 = true := active 251 11 20 (by decide) (by decide) (by decide) (by decide) test2_11_20
theorem join2_250_2 : interval (pairBit 2 xs2 ds2) 250 2 = true := interval_join (a:=1) (b:=1) join2_250_1 join2_251_1
theorem join2_252_1 : interval (pairBit 2 xs2 ds2) 252 1 = true := inactive 252 (by decide)
theorem join2_253_1 : interval (pairBit 2 xs2 ds2) 253 1 = true := inactive 253 (by decide)
theorem join2_252_2 : interval (pairBit 2 xs2 ds2) 252 2 = true := interval_join (a:=1) (b:=1) join2_252_1 join2_253_1
theorem join2_250_4 : interval (pairBit 2 xs2 ds2) 250 4 = true := interval_join (a:=2) (b:=2) join2_250_2 join2_252_2
theorem join2_247_7 : interval (pairBit 2 xs2 ds2) 247 7 = true := interval_join (a:=3) (b:=4) join2_247_3 join2_250_4
theorem join2_254_1 : interval (pairBit 2 xs2 ds2) 254 1 = true := inactive 254 (by decide)
theorem join2_255_1 : interval (pairBit 2 xs2 ds2) 255 1 = true := inactive 255 (by decide)
theorem join2_256_1 : interval (pairBit 2 xs2 ds2) 256 1 = true := inactive 256 (by decide)
theorem join2_255_2 : interval (pairBit 2 xs2 ds2) 255 2 = true := interval_join (a:=1) (b:=1) join2_255_1 join2_256_1
theorem join2_254_3 : interval (pairBit 2 xs2 ds2) 254 3 = true := interval_join (a:=1) (b:=2) join2_254_1 join2_255_2
theorem join2_257_1 : interval (pairBit 2 xs2 ds2) 257 1 = true := inactive 257 (by decide)
theorem join2_258_1 : interval (pairBit 2 xs2 ds2) 258 1 = true := inactive 258 (by decide)
theorem join2_257_2 : interval (pairBit 2 xs2 ds2) 257 2 = true := interval_join (a:=1) (b:=1) join2_257_1 join2_258_1
theorem join2_259_1 : interval (pairBit 2 xs2 ds2) 259 1 = true := inactive 259 (by decide)
theorem join2_260_1 : interval (pairBit 2 xs2 ds2) 260 1 = true := inactive 260 (by decide)
theorem join2_259_2 : interval (pairBit 2 xs2 ds2) 259 2 = true := interval_join (a:=1) (b:=1) join2_259_1 join2_260_1
theorem join2_257_4 : interval (pairBit 2 xs2 ds2) 257 4 = true := interval_join (a:=2) (b:=2) join2_257_2 join2_259_2
theorem join2_254_7 : interval (pairBit 2 xs2 ds2) 254 7 = true := interval_join (a:=3) (b:=4) join2_254_3 join2_257_4
theorem join2_247_14 : interval (pairBit 2 xs2 ds2) 247 14 = true := interval_join (a:=7) (b:=7) join2_247_7 join2_254_7
theorem join2_261_1 : interval (pairBit 2 xs2 ds2) 261 1 = true := inactive 261 (by decide)
theorem join2_262_1 : interval (pairBit 2 xs2 ds2) 262 1 = true := inactive 262 (by decide)
theorem join2_263_1 : interval (pairBit 2 xs2 ds2) 263 1 = true := inactive 263 (by decide)
theorem join2_262_2 : interval (pairBit 2 xs2 ds2) 262 2 = true := interval_join (a:=1) (b:=1) join2_262_1 join2_263_1
theorem join2_261_3 : interval (pairBit 2 xs2 ds2) 261 3 = true := interval_join (a:=1) (b:=2) join2_261_1 join2_262_2
theorem join2_264_1 : interval (pairBit 2 xs2 ds2) 264 1 = true := active 264 12 12 (by decide) (by decide) (by decide) (by decide) test2_12_12
theorem join2_265_1 : interval (pairBit 2 xs2 ds2) 265 1 = true := active 265 12 13 (by decide) (by decide) (by decide) (by decide) test2_12_13
theorem join2_264_2 : interval (pairBit 2 xs2 ds2) 264 2 = true := interval_join (a:=1) (b:=1) join2_264_1 join2_265_1
theorem join2_266_1 : interval (pairBit 2 xs2 ds2) 266 1 = true := active 266 12 14 (by decide) (by decide) (by decide) (by decide) test2_12_14
theorem join2_267_1 : interval (pairBit 2 xs2 ds2) 267 1 = true := active 267 12 15 (by decide) (by decide) (by decide) (by decide) test2_12_15
theorem join2_266_2 : interval (pairBit 2 xs2 ds2) 266 2 = true := interval_join (a:=1) (b:=1) join2_266_1 join2_267_1
theorem join2_264_4 : interval (pairBit 2 xs2 ds2) 264 4 = true := interval_join (a:=2) (b:=2) join2_264_2 join2_266_2
theorem join2_261_7 : interval (pairBit 2 xs2 ds2) 261 7 = true := interval_join (a:=3) (b:=4) join2_261_3 join2_264_4
theorem join2_268_1 : interval (pairBit 2 xs2 ds2) 268 1 = true := active 268 12 16 (by decide) (by decide) (by decide) (by decide) test2_12_16
theorem join2_269_1 : interval (pairBit 2 xs2 ds2) 269 1 = true := active 269 12 17 (by decide) (by decide) (by decide) (by decide) test2_12_17
theorem join2_270_1 : interval (pairBit 2 xs2 ds2) 270 1 = true := active 270 12 18 (by decide) (by decide) (by decide) (by decide) test2_12_18
theorem join2_269_2 : interval (pairBit 2 xs2 ds2) 269 2 = true := interval_join (a:=1) (b:=1) join2_269_1 join2_270_1
theorem join2_268_3 : interval (pairBit 2 xs2 ds2) 268 3 = true := interval_join (a:=1) (b:=2) join2_268_1 join2_269_2
theorem join2_271_1 : interval (pairBit 2 xs2 ds2) 271 1 = true := active 271 12 19 (by decide) (by decide) (by decide) (by decide) test2_12_19
theorem join2_272_1 : interval (pairBit 2 xs2 ds2) 272 1 = true := active 272 12 20 (by decide) (by decide) (by decide) (by decide) test2_12_20
theorem join2_271_2 : interval (pairBit 2 xs2 ds2) 271 2 = true := interval_join (a:=1) (b:=1) join2_271_1 join2_272_1
theorem join2_273_1 : interval (pairBit 2 xs2 ds2) 273 1 = true := inactive 273 (by decide)
theorem join2_274_1 : interval (pairBit 2 xs2 ds2) 274 1 = true := inactive 274 (by decide)
theorem join2_273_2 : interval (pairBit 2 xs2 ds2) 273 2 = true := interval_join (a:=1) (b:=1) join2_273_1 join2_274_1
theorem join2_271_4 : interval (pairBit 2 xs2 ds2) 271 4 = true := interval_join (a:=2) (b:=2) join2_271_2 join2_273_2
theorem join2_268_7 : interval (pairBit 2 xs2 ds2) 268 7 = true := interval_join (a:=3) (b:=4) join2_268_3 join2_271_4
theorem join2_261_14 : interval (pairBit 2 xs2 ds2) 261 14 = true := interval_join (a:=7) (b:=7) join2_261_7 join2_268_7
theorem join2_247_28 : interval (pairBit 2 xs2 ds2) 247 28 = true := interval_join (a:=14) (b:=14) join2_247_14 join2_261_14
theorem join2_220_55 : interval (pairBit 2 xs2 ds2) 220 55 = true := interval_join (a:=27) (b:=28) join2_220_27 join2_247_28
theorem join2_275_1 : interval (pairBit 2 xs2 ds2) 275 1 = true := inactive 275 (by decide)
theorem join2_276_1 : interval (pairBit 2 xs2 ds2) 276 1 = true := inactive 276 (by decide)
theorem join2_277_1 : interval (pairBit 2 xs2 ds2) 277 1 = true := inactive 277 (by decide)
theorem join2_276_2 : interval (pairBit 2 xs2 ds2) 276 2 = true := interval_join (a:=1) (b:=1) join2_276_1 join2_277_1
theorem join2_275_3 : interval (pairBit 2 xs2 ds2) 275 3 = true := interval_join (a:=1) (b:=2) join2_275_1 join2_276_2
theorem join2_278_1 : interval (pairBit 2 xs2 ds2) 278 1 = true := inactive 278 (by decide)
theorem join2_279_1 : interval (pairBit 2 xs2 ds2) 279 1 = true := inactive 279 (by decide)
theorem join2_280_1 : interval (pairBit 2 xs2 ds2) 280 1 = true := inactive 280 (by decide)
theorem join2_279_2 : interval (pairBit 2 xs2 ds2) 279 2 = true := interval_join (a:=1) (b:=1) join2_279_1 join2_280_1
theorem join2_278_3 : interval (pairBit 2 xs2 ds2) 278 3 = true := interval_join (a:=1) (b:=2) join2_278_1 join2_279_2
theorem join2_275_6 : interval (pairBit 2 xs2 ds2) 275 6 = true := interval_join (a:=3) (b:=3) join2_275_3 join2_278_3
theorem join2_281_1 : interval (pairBit 2 xs2 ds2) 281 1 = true := inactive 281 (by decide)
theorem join2_282_1 : interval (pairBit 2 xs2 ds2) 282 1 = true := inactive 282 (by decide)
theorem join2_283_1 : interval (pairBit 2 xs2 ds2) 283 1 = true := inactive 283 (by decide)
theorem join2_282_2 : interval (pairBit 2 xs2 ds2) 282 2 = true := interval_join (a:=1) (b:=1) join2_282_1 join2_283_1
theorem join2_281_3 : interval (pairBit 2 xs2 ds2) 281 3 = true := interval_join (a:=1) (b:=2) join2_281_1 join2_282_2
theorem join2_284_1 : interval (pairBit 2 xs2 ds2) 284 1 = true := inactive 284 (by decide)
theorem join2_285_1 : interval (pairBit 2 xs2 ds2) 285 1 = true := inactive 285 (by decide)
theorem join2_284_2 : interval (pairBit 2 xs2 ds2) 284 2 = true := interval_join (a:=1) (b:=1) join2_284_1 join2_285_1
theorem join2_286_1 : interval (pairBit 2 xs2 ds2) 286 1 = true := active 286 13 13 (by decide) (by decide) (by decide) (by decide) test2_13_13
theorem join2_287_1 : interval (pairBit 2 xs2 ds2) 287 1 = true := active 287 13 14 (by decide) (by decide) (by decide) (by decide) test2_13_14
theorem join2_286_2 : interval (pairBit 2 xs2 ds2) 286 2 = true := interval_join (a:=1) (b:=1) join2_286_1 join2_287_1
theorem join2_284_4 : interval (pairBit 2 xs2 ds2) 284 4 = true := interval_join (a:=2) (b:=2) join2_284_2 join2_286_2
theorem join2_281_7 : interval (pairBit 2 xs2 ds2) 281 7 = true := interval_join (a:=3) (b:=4) join2_281_3 join2_284_4
theorem join2_275_13 : interval (pairBit 2 xs2 ds2) 275 13 = true := interval_join (a:=6) (b:=7) join2_275_6 join2_281_7
theorem join2_288_1 : interval (pairBit 2 xs2 ds2) 288 1 = true := active 288 13 15 (by decide) (by decide) (by decide) (by decide) test2_13_15
theorem join2_289_1 : interval (pairBit 2 xs2 ds2) 289 1 = true := active 289 13 16 (by decide) (by decide) (by decide) (by decide) test2_13_16
theorem join2_290_1 : interval (pairBit 2 xs2 ds2) 290 1 = true := active 290 13 17 (by decide) (by decide) (by decide) (by decide) test2_13_17
theorem join2_289_2 : interval (pairBit 2 xs2 ds2) 289 2 = true := interval_join (a:=1) (b:=1) join2_289_1 join2_290_1
theorem join2_288_3 : interval (pairBit 2 xs2 ds2) 288 3 = true := interval_join (a:=1) (b:=2) join2_288_1 join2_289_2
theorem join2_291_1 : interval (pairBit 2 xs2 ds2) 291 1 = true := active 291 13 18 (by decide) (by decide) (by decide) (by decide) test2_13_18
theorem join2_292_1 : interval (pairBit 2 xs2 ds2) 292 1 = true := active 292 13 19 (by decide) (by decide) (by decide) (by decide) test2_13_19
theorem join2_291_2 : interval (pairBit 2 xs2 ds2) 291 2 = true := interval_join (a:=1) (b:=1) join2_291_1 join2_292_1
theorem join2_293_1 : interval (pairBit 2 xs2 ds2) 293 1 = true := active 293 13 20 (by decide) (by decide) (by decide) (by decide) test2_13_20
theorem join2_294_1 : interval (pairBit 2 xs2 ds2) 294 1 = true := inactive 294 (by decide)
theorem join2_293_2 : interval (pairBit 2 xs2 ds2) 293 2 = true := interval_join (a:=1) (b:=1) join2_293_1 join2_294_1
theorem join2_291_4 : interval (pairBit 2 xs2 ds2) 291 4 = true := interval_join (a:=2) (b:=2) join2_291_2 join2_293_2
theorem join2_288_7 : interval (pairBit 2 xs2 ds2) 288 7 = true := interval_join (a:=3) (b:=4) join2_288_3 join2_291_4
theorem join2_295_1 : interval (pairBit 2 xs2 ds2) 295 1 = true := inactive 295 (by decide)
theorem join2_296_1 : interval (pairBit 2 xs2 ds2) 296 1 = true := inactive 296 (by decide)
theorem join2_297_1 : interval (pairBit 2 xs2 ds2) 297 1 = true := inactive 297 (by decide)
theorem join2_296_2 : interval (pairBit 2 xs2 ds2) 296 2 = true := interval_join (a:=1) (b:=1) join2_296_1 join2_297_1
theorem join2_295_3 : interval (pairBit 2 xs2 ds2) 295 3 = true := interval_join (a:=1) (b:=2) join2_295_1 join2_296_2
theorem join2_298_1 : interval (pairBit 2 xs2 ds2) 298 1 = true := inactive 298 (by decide)
theorem join2_299_1 : interval (pairBit 2 xs2 ds2) 299 1 = true := inactive 299 (by decide)
theorem join2_298_2 : interval (pairBit 2 xs2 ds2) 298 2 = true := interval_join (a:=1) (b:=1) join2_298_1 join2_299_1
theorem join2_300_1 : interval (pairBit 2 xs2 ds2) 300 1 = true := inactive 300 (by decide)
theorem join2_301_1 : interval (pairBit 2 xs2 ds2) 301 1 = true := inactive 301 (by decide)
theorem join2_300_2 : interval (pairBit 2 xs2 ds2) 300 2 = true := interval_join (a:=1) (b:=1) join2_300_1 join2_301_1
theorem join2_298_4 : interval (pairBit 2 xs2 ds2) 298 4 = true := interval_join (a:=2) (b:=2) join2_298_2 join2_300_2
theorem join2_295_7 : interval (pairBit 2 xs2 ds2) 295 7 = true := interval_join (a:=3) (b:=4) join2_295_3 join2_298_4
theorem join2_288_14 : interval (pairBit 2 xs2 ds2) 288 14 = true := interval_join (a:=7) (b:=7) join2_288_7 join2_295_7
theorem join2_275_27 : interval (pairBit 2 xs2 ds2) 275 27 = true := interval_join (a:=13) (b:=14) join2_275_13 join2_288_14
theorem join2_302_1 : interval (pairBit 2 xs2 ds2) 302 1 = true := inactive 302 (by decide)
theorem join2_303_1 : interval (pairBit 2 xs2 ds2) 303 1 = true := inactive 303 (by decide)
theorem join2_304_1 : interval (pairBit 2 xs2 ds2) 304 1 = true := inactive 304 (by decide)
theorem join2_303_2 : interval (pairBit 2 xs2 ds2) 303 2 = true := interval_join (a:=1) (b:=1) join2_303_1 join2_304_1
theorem join2_302_3 : interval (pairBit 2 xs2 ds2) 302 3 = true := interval_join (a:=1) (b:=2) join2_302_1 join2_303_2
theorem join2_305_1 : interval (pairBit 2 xs2 ds2) 305 1 = true := inactive 305 (by decide)
theorem join2_306_1 : interval (pairBit 2 xs2 ds2) 306 1 = true := inactive 306 (by decide)
theorem join2_305_2 : interval (pairBit 2 xs2 ds2) 305 2 = true := interval_join (a:=1) (b:=1) join2_305_1 join2_306_1
theorem join2_307_1 : interval (pairBit 2 xs2 ds2) 307 1 = true := inactive 307 (by decide)
theorem join2_308_1 : interval (pairBit 2 xs2 ds2) 308 1 = true := active 308 14 14 (by decide) (by decide) (by decide) (by decide) test2_14_14
theorem join2_307_2 : interval (pairBit 2 xs2 ds2) 307 2 = true := interval_join (a:=1) (b:=1) join2_307_1 join2_308_1
theorem join2_305_4 : interval (pairBit 2 xs2 ds2) 305 4 = true := interval_join (a:=2) (b:=2) join2_305_2 join2_307_2
theorem join2_302_7 : interval (pairBit 2 xs2 ds2) 302 7 = true := interval_join (a:=3) (b:=4) join2_302_3 join2_305_4
theorem join2_309_1 : interval (pairBit 2 xs2 ds2) 309 1 = true := active 309 14 15 (by decide) (by decide) (by decide) (by decide) test2_14_15
theorem join2_310_1 : interval (pairBit 2 xs2 ds2) 310 1 = true := active 310 14 16 (by decide) (by decide) (by decide) (by decide) test2_14_16
theorem join2_311_1 : interval (pairBit 2 xs2 ds2) 311 1 = true := active 311 14 17 (by decide) (by decide) (by decide) (by decide) test2_14_17
theorem join2_310_2 : interval (pairBit 2 xs2 ds2) 310 2 = true := interval_join (a:=1) (b:=1) join2_310_1 join2_311_1
theorem join2_309_3 : interval (pairBit 2 xs2 ds2) 309 3 = true := interval_join (a:=1) (b:=2) join2_309_1 join2_310_2
theorem join2_312_1 : interval (pairBit 2 xs2 ds2) 312 1 = true := active 312 14 18 (by decide) (by decide) (by decide) (by decide) test2_14_18
theorem join2_313_1 : interval (pairBit 2 xs2 ds2) 313 1 = true := active 313 14 19 (by decide) (by decide) (by decide) (by decide) test2_14_19
theorem join2_312_2 : interval (pairBit 2 xs2 ds2) 312 2 = true := interval_join (a:=1) (b:=1) join2_312_1 join2_313_1
theorem join2_314_1 : interval (pairBit 2 xs2 ds2) 314 1 = true := active 314 14 20 (by decide) (by decide) (by decide) (by decide) test2_14_20
theorem join2_315_1 : interval (pairBit 2 xs2 ds2) 315 1 = true := inactive 315 (by decide)
theorem join2_314_2 : interval (pairBit 2 xs2 ds2) 314 2 = true := interval_join (a:=1) (b:=1) join2_314_1 join2_315_1
theorem join2_312_4 : interval (pairBit 2 xs2 ds2) 312 4 = true := interval_join (a:=2) (b:=2) join2_312_2 join2_314_2
theorem join2_309_7 : interval (pairBit 2 xs2 ds2) 309 7 = true := interval_join (a:=3) (b:=4) join2_309_3 join2_312_4
theorem join2_302_14 : interval (pairBit 2 xs2 ds2) 302 14 = true := interval_join (a:=7) (b:=7) join2_302_7 join2_309_7
theorem join2_316_1 : interval (pairBit 2 xs2 ds2) 316 1 = true := inactive 316 (by decide)
theorem join2_317_1 : interval (pairBit 2 xs2 ds2) 317 1 = true := inactive 317 (by decide)
theorem join2_318_1 : interval (pairBit 2 xs2 ds2) 318 1 = true := inactive 318 (by decide)
theorem join2_317_2 : interval (pairBit 2 xs2 ds2) 317 2 = true := interval_join (a:=1) (b:=1) join2_317_1 join2_318_1
theorem join2_316_3 : interval (pairBit 2 xs2 ds2) 316 3 = true := interval_join (a:=1) (b:=2) join2_316_1 join2_317_2
theorem join2_319_1 : interval (pairBit 2 xs2 ds2) 319 1 = true := inactive 319 (by decide)
theorem join2_320_1 : interval (pairBit 2 xs2 ds2) 320 1 = true := inactive 320 (by decide)
theorem join2_319_2 : interval (pairBit 2 xs2 ds2) 319 2 = true := interval_join (a:=1) (b:=1) join2_319_1 join2_320_1
theorem join2_321_1 : interval (pairBit 2 xs2 ds2) 321 1 = true := inactive 321 (by decide)
theorem join2_322_1 : interval (pairBit 2 xs2 ds2) 322 1 = true := inactive 322 (by decide)
theorem join2_321_2 : interval (pairBit 2 xs2 ds2) 321 2 = true := interval_join (a:=1) (b:=1) join2_321_1 join2_322_1
theorem join2_319_4 : interval (pairBit 2 xs2 ds2) 319 4 = true := interval_join (a:=2) (b:=2) join2_319_2 join2_321_2
theorem join2_316_7 : interval (pairBit 2 xs2 ds2) 316 7 = true := interval_join (a:=3) (b:=4) join2_316_3 join2_319_4
theorem join2_323_1 : interval (pairBit 2 xs2 ds2) 323 1 = true := inactive 323 (by decide)
theorem join2_324_1 : interval (pairBit 2 xs2 ds2) 324 1 = true := inactive 324 (by decide)
theorem join2_325_1 : interval (pairBit 2 xs2 ds2) 325 1 = true := inactive 325 (by decide)
theorem join2_324_2 : interval (pairBit 2 xs2 ds2) 324 2 = true := interval_join (a:=1) (b:=1) join2_324_1 join2_325_1
theorem join2_323_3 : interval (pairBit 2 xs2 ds2) 323 3 = true := interval_join (a:=1) (b:=2) join2_323_1 join2_324_2
theorem join2_326_1 : interval (pairBit 2 xs2 ds2) 326 1 = true := inactive 326 (by decide)
theorem join2_327_1 : interval (pairBit 2 xs2 ds2) 327 1 = true := inactive 327 (by decide)
theorem join2_326_2 : interval (pairBit 2 xs2 ds2) 326 2 = true := interval_join (a:=1) (b:=1) join2_326_1 join2_327_1
theorem join2_328_1 : interval (pairBit 2 xs2 ds2) 328 1 = true := inactive 328 (by decide)
theorem join2_329_1 : interval (pairBit 2 xs2 ds2) 329 1 = true := inactive 329 (by decide)
theorem join2_328_2 : interval (pairBit 2 xs2 ds2) 328 2 = true := interval_join (a:=1) (b:=1) join2_328_1 join2_329_1
theorem join2_326_4 : interval (pairBit 2 xs2 ds2) 326 4 = true := interval_join (a:=2) (b:=2) join2_326_2 join2_328_2
theorem join2_323_7 : interval (pairBit 2 xs2 ds2) 323 7 = true := interval_join (a:=3) (b:=4) join2_323_3 join2_326_4
theorem join2_316_14 : interval (pairBit 2 xs2 ds2) 316 14 = true := interval_join (a:=7) (b:=7) join2_316_7 join2_323_7
theorem join2_302_28 : interval (pairBit 2 xs2 ds2) 302 28 = true := interval_join (a:=14) (b:=14) join2_302_14 join2_316_14
theorem join2_275_55 : interval (pairBit 2 xs2 ds2) 275 55 = true := interval_join (a:=27) (b:=28) join2_275_27 join2_302_28
theorem join2_220_110 : interval (pairBit 2 xs2 ds2) 220 110 = true := interval_join (a:=55) (b:=55) join2_220_55 join2_275_55
theorem join2_330_1 : interval (pairBit 2 xs2 ds2) 330 1 = true := active 330 15 15 (by decide) (by decide) (by decide) (by decide) test2_15_15
theorem join2_331_1 : interval (pairBit 2 xs2 ds2) 331 1 = true := active 331 15 16 (by decide) (by decide) (by decide) (by decide) test2_15_16
theorem join2_332_1 : interval (pairBit 2 xs2 ds2) 332 1 = true := active 332 15 17 (by decide) (by decide) (by decide) (by decide) test2_15_17
theorem join2_331_2 : interval (pairBit 2 xs2 ds2) 331 2 = true := interval_join (a:=1) (b:=1) join2_331_1 join2_332_1
theorem join2_330_3 : interval (pairBit 2 xs2 ds2) 330 3 = true := interval_join (a:=1) (b:=2) join2_330_1 join2_331_2
theorem join2_333_1 : interval (pairBit 2 xs2 ds2) 333 1 = true := active 333 15 18 (by decide) (by decide) (by decide) (by decide) test2_15_18
theorem join2_334_1 : interval (pairBit 2 xs2 ds2) 334 1 = true := active 334 15 19 (by decide) (by decide) (by decide) (by decide) test2_15_19
theorem join2_335_1 : interval (pairBit 2 xs2 ds2) 335 1 = true := active 335 15 20 (by decide) (by decide) (by decide) (by decide) test2_15_20
theorem join2_334_2 : interval (pairBit 2 xs2 ds2) 334 2 = true := interval_join (a:=1) (b:=1) join2_334_1 join2_335_1
theorem join2_333_3 : interval (pairBit 2 xs2 ds2) 333 3 = true := interval_join (a:=1) (b:=2) join2_333_1 join2_334_2
theorem join2_330_6 : interval (pairBit 2 xs2 ds2) 330 6 = true := interval_join (a:=3) (b:=3) join2_330_3 join2_333_3
theorem join2_336_1 : interval (pairBit 2 xs2 ds2) 336 1 = true := inactive 336 (by decide)
theorem join2_337_1 : interval (pairBit 2 xs2 ds2) 337 1 = true := inactive 337 (by decide)
theorem join2_338_1 : interval (pairBit 2 xs2 ds2) 338 1 = true := inactive 338 (by decide)
theorem join2_337_2 : interval (pairBit 2 xs2 ds2) 337 2 = true := interval_join (a:=1) (b:=1) join2_337_1 join2_338_1
theorem join2_336_3 : interval (pairBit 2 xs2 ds2) 336 3 = true := interval_join (a:=1) (b:=2) join2_336_1 join2_337_2
theorem join2_339_1 : interval (pairBit 2 xs2 ds2) 339 1 = true := inactive 339 (by decide)
theorem join2_340_1 : interval (pairBit 2 xs2 ds2) 340 1 = true := inactive 340 (by decide)
theorem join2_339_2 : interval (pairBit 2 xs2 ds2) 339 2 = true := interval_join (a:=1) (b:=1) join2_339_1 join2_340_1
theorem join2_341_1 : interval (pairBit 2 xs2 ds2) 341 1 = true := inactive 341 (by decide)
theorem join2_342_1 : interval (pairBit 2 xs2 ds2) 342 1 = true := inactive 342 (by decide)
theorem join2_341_2 : interval (pairBit 2 xs2 ds2) 341 2 = true := interval_join (a:=1) (b:=1) join2_341_1 join2_342_1
theorem join2_339_4 : interval (pairBit 2 xs2 ds2) 339 4 = true := interval_join (a:=2) (b:=2) join2_339_2 join2_341_2
theorem join2_336_7 : interval (pairBit 2 xs2 ds2) 336 7 = true := interval_join (a:=3) (b:=4) join2_336_3 join2_339_4
theorem join2_330_13 : interval (pairBit 2 xs2 ds2) 330 13 = true := interval_join (a:=6) (b:=7) join2_330_6 join2_336_7
theorem join2_343_1 : interval (pairBit 2 xs2 ds2) 343 1 = true := inactive 343 (by decide)
theorem join2_344_1 : interval (pairBit 2 xs2 ds2) 344 1 = true := inactive 344 (by decide)
theorem join2_345_1 : interval (pairBit 2 xs2 ds2) 345 1 = true := inactive 345 (by decide)
theorem join2_344_2 : interval (pairBit 2 xs2 ds2) 344 2 = true := interval_join (a:=1) (b:=1) join2_344_1 join2_345_1
theorem join2_343_3 : interval (pairBit 2 xs2 ds2) 343 3 = true := interval_join (a:=1) (b:=2) join2_343_1 join2_344_2
theorem join2_346_1 : interval (pairBit 2 xs2 ds2) 346 1 = true := inactive 346 (by decide)
theorem join2_347_1 : interval (pairBit 2 xs2 ds2) 347 1 = true := inactive 347 (by decide)
theorem join2_346_2 : interval (pairBit 2 xs2 ds2) 346 2 = true := interval_join (a:=1) (b:=1) join2_346_1 join2_347_1
theorem join2_348_1 : interval (pairBit 2 xs2 ds2) 348 1 = true := inactive 348 (by decide)
theorem join2_349_1 : interval (pairBit 2 xs2 ds2) 349 1 = true := inactive 349 (by decide)
theorem join2_348_2 : interval (pairBit 2 xs2 ds2) 348 2 = true := interval_join (a:=1) (b:=1) join2_348_1 join2_349_1
theorem join2_346_4 : interval (pairBit 2 xs2 ds2) 346 4 = true := interval_join (a:=2) (b:=2) join2_346_2 join2_348_2
theorem join2_343_7 : interval (pairBit 2 xs2 ds2) 343 7 = true := interval_join (a:=3) (b:=4) join2_343_3 join2_346_4
theorem join2_350_1 : interval (pairBit 2 xs2 ds2) 350 1 = true := inactive 350 (by decide)
theorem join2_351_1 : interval (pairBit 2 xs2 ds2) 351 1 = true := inactive 351 (by decide)
theorem join2_352_1 : interval (pairBit 2 xs2 ds2) 352 1 = true := active 352 16 16 (by decide) (by decide) (by decide) (by decide) test2_16_16
theorem join2_351_2 : interval (pairBit 2 xs2 ds2) 351 2 = true := interval_join (a:=1) (b:=1) join2_351_1 join2_352_1
theorem join2_350_3 : interval (pairBit 2 xs2 ds2) 350 3 = true := interval_join (a:=1) (b:=2) join2_350_1 join2_351_2
theorem join2_353_1 : interval (pairBit 2 xs2 ds2) 353 1 = true := active 353 16 17 (by decide) (by decide) (by decide) (by decide) test2_16_17
theorem join2_354_1 : interval (pairBit 2 xs2 ds2) 354 1 = true := active 354 16 18 (by decide) (by decide) (by decide) (by decide) test2_16_18
theorem join2_353_2 : interval (pairBit 2 xs2 ds2) 353 2 = true := interval_join (a:=1) (b:=1) join2_353_1 join2_354_1
theorem join2_355_1 : interval (pairBit 2 xs2 ds2) 355 1 = true := active 355 16 19 (by decide) (by decide) (by decide) (by decide) test2_16_19
theorem join2_356_1 : interval (pairBit 2 xs2 ds2) 356 1 = true := active 356 16 20 (by decide) (by decide) (by decide) (by decide) test2_16_20
theorem join2_355_2 : interval (pairBit 2 xs2 ds2) 355 2 = true := interval_join (a:=1) (b:=1) join2_355_1 join2_356_1
theorem join2_353_4 : interval (pairBit 2 xs2 ds2) 353 4 = true := interval_join (a:=2) (b:=2) join2_353_2 join2_355_2
theorem join2_350_7 : interval (pairBit 2 xs2 ds2) 350 7 = true := interval_join (a:=3) (b:=4) join2_350_3 join2_353_4
theorem join2_343_14 : interval (pairBit 2 xs2 ds2) 343 14 = true := interval_join (a:=7) (b:=7) join2_343_7 join2_350_7
theorem join2_330_27 : interval (pairBit 2 xs2 ds2) 330 27 = true := interval_join (a:=13) (b:=14) join2_330_13 join2_343_14
theorem join2_357_1 : interval (pairBit 2 xs2 ds2) 357 1 = true := inactive 357 (by decide)
theorem join2_358_1 : interval (pairBit 2 xs2 ds2) 358 1 = true := inactive 358 (by decide)
theorem join2_359_1 : interval (pairBit 2 xs2 ds2) 359 1 = true := inactive 359 (by decide)
theorem join2_358_2 : interval (pairBit 2 xs2 ds2) 358 2 = true := interval_join (a:=1) (b:=1) join2_358_1 join2_359_1
theorem join2_357_3 : interval (pairBit 2 xs2 ds2) 357 3 = true := interval_join (a:=1) (b:=2) join2_357_1 join2_358_2
theorem join2_360_1 : interval (pairBit 2 xs2 ds2) 360 1 = true := inactive 360 (by decide)
theorem join2_361_1 : interval (pairBit 2 xs2 ds2) 361 1 = true := inactive 361 (by decide)
theorem join2_360_2 : interval (pairBit 2 xs2 ds2) 360 2 = true := interval_join (a:=1) (b:=1) join2_360_1 join2_361_1
theorem join2_362_1 : interval (pairBit 2 xs2 ds2) 362 1 = true := inactive 362 (by decide)
theorem join2_363_1 : interval (pairBit 2 xs2 ds2) 363 1 = true := inactive 363 (by decide)
theorem join2_362_2 : interval (pairBit 2 xs2 ds2) 362 2 = true := interval_join (a:=1) (b:=1) join2_362_1 join2_363_1
theorem join2_360_4 : interval (pairBit 2 xs2 ds2) 360 4 = true := interval_join (a:=2) (b:=2) join2_360_2 join2_362_2
theorem join2_357_7 : interval (pairBit 2 xs2 ds2) 357 7 = true := interval_join (a:=3) (b:=4) join2_357_3 join2_360_4
theorem join2_364_1 : interval (pairBit 2 xs2 ds2) 364 1 = true := inactive 364 (by decide)
theorem join2_365_1 : interval (pairBit 2 xs2 ds2) 365 1 = true := inactive 365 (by decide)
theorem join2_366_1 : interval (pairBit 2 xs2 ds2) 366 1 = true := inactive 366 (by decide)
theorem join2_365_2 : interval (pairBit 2 xs2 ds2) 365 2 = true := interval_join (a:=1) (b:=1) join2_365_1 join2_366_1
theorem join2_364_3 : interval (pairBit 2 xs2 ds2) 364 3 = true := interval_join (a:=1) (b:=2) join2_364_1 join2_365_2
theorem join2_367_1 : interval (pairBit 2 xs2 ds2) 367 1 = true := inactive 367 (by decide)
theorem join2_368_1 : interval (pairBit 2 xs2 ds2) 368 1 = true := inactive 368 (by decide)
theorem join2_367_2 : interval (pairBit 2 xs2 ds2) 367 2 = true := interval_join (a:=1) (b:=1) join2_367_1 join2_368_1
theorem join2_369_1 : interval (pairBit 2 xs2 ds2) 369 1 = true := inactive 369 (by decide)
theorem join2_370_1 : interval (pairBit 2 xs2 ds2) 370 1 = true := inactive 370 (by decide)
theorem join2_369_2 : interval (pairBit 2 xs2 ds2) 369 2 = true := interval_join (a:=1) (b:=1) join2_369_1 join2_370_1
theorem join2_367_4 : interval (pairBit 2 xs2 ds2) 367 4 = true := interval_join (a:=2) (b:=2) join2_367_2 join2_369_2
theorem join2_364_7 : interval (pairBit 2 xs2 ds2) 364 7 = true := interval_join (a:=3) (b:=4) join2_364_3 join2_367_4
theorem join2_357_14 : interval (pairBit 2 xs2 ds2) 357 14 = true := interval_join (a:=7) (b:=7) join2_357_7 join2_364_7
theorem join2_371_1 : interval (pairBit 2 xs2 ds2) 371 1 = true := inactive 371 (by decide)
theorem join2_372_1 : interval (pairBit 2 xs2 ds2) 372 1 = true := inactive 372 (by decide)
theorem join2_373_1 : interval (pairBit 2 xs2 ds2) 373 1 = true := inactive 373 (by decide)
theorem join2_372_2 : interval (pairBit 2 xs2 ds2) 372 2 = true := interval_join (a:=1) (b:=1) join2_372_1 join2_373_1
theorem join2_371_3 : interval (pairBit 2 xs2 ds2) 371 3 = true := interval_join (a:=1) (b:=2) join2_371_1 join2_372_2
theorem join2_374_1 : interval (pairBit 2 xs2 ds2) 374 1 = true := active 374 17 17 (by decide) (by decide) (by decide) (by decide) test2_17_17
theorem join2_375_1 : interval (pairBit 2 xs2 ds2) 375 1 = true := active 375 17 18 (by decide) (by decide) (by decide) (by decide) test2_17_18
theorem join2_374_2 : interval (pairBit 2 xs2 ds2) 374 2 = true := interval_join (a:=1) (b:=1) join2_374_1 join2_375_1
theorem join2_376_1 : interval (pairBit 2 xs2 ds2) 376 1 = true := active 376 17 19 (by decide) (by decide) (by decide) (by decide) test2_17_19
theorem join2_377_1 : interval (pairBit 2 xs2 ds2) 377 1 = true := active 377 17 20 (by decide) (by decide) (by decide) (by decide) test2_17_20
theorem join2_376_2 : interval (pairBit 2 xs2 ds2) 376 2 = true := interval_join (a:=1) (b:=1) join2_376_1 join2_377_1
theorem join2_374_4 : interval (pairBit 2 xs2 ds2) 374 4 = true := interval_join (a:=2) (b:=2) join2_374_2 join2_376_2
theorem join2_371_7 : interval (pairBit 2 xs2 ds2) 371 7 = true := interval_join (a:=3) (b:=4) join2_371_3 join2_374_4
theorem join2_378_1 : interval (pairBit 2 xs2 ds2) 378 1 = true := inactive 378 (by decide)
theorem join2_379_1 : interval (pairBit 2 xs2 ds2) 379 1 = true := inactive 379 (by decide)
theorem join2_380_1 : interval (pairBit 2 xs2 ds2) 380 1 = true := inactive 380 (by decide)
theorem join2_379_2 : interval (pairBit 2 xs2 ds2) 379 2 = true := interval_join (a:=1) (b:=1) join2_379_1 join2_380_1
theorem join2_378_3 : interval (pairBit 2 xs2 ds2) 378 3 = true := interval_join (a:=1) (b:=2) join2_378_1 join2_379_2
theorem join2_381_1 : interval (pairBit 2 xs2 ds2) 381 1 = true := inactive 381 (by decide)
theorem join2_382_1 : interval (pairBit 2 xs2 ds2) 382 1 = true := inactive 382 (by decide)
theorem join2_381_2 : interval (pairBit 2 xs2 ds2) 381 2 = true := interval_join (a:=1) (b:=1) join2_381_1 join2_382_1
theorem join2_383_1 : interval (pairBit 2 xs2 ds2) 383 1 = true := inactive 383 (by decide)
theorem join2_384_1 : interval (pairBit 2 xs2 ds2) 384 1 = true := inactive 384 (by decide)
theorem join2_383_2 : interval (pairBit 2 xs2 ds2) 383 2 = true := interval_join (a:=1) (b:=1) join2_383_1 join2_384_1
theorem join2_381_4 : interval (pairBit 2 xs2 ds2) 381 4 = true := interval_join (a:=2) (b:=2) join2_381_2 join2_383_2
theorem join2_378_7 : interval (pairBit 2 xs2 ds2) 378 7 = true := interval_join (a:=3) (b:=4) join2_378_3 join2_381_4
theorem join2_371_14 : interval (pairBit 2 xs2 ds2) 371 14 = true := interval_join (a:=7) (b:=7) join2_371_7 join2_378_7
theorem join2_357_28 : interval (pairBit 2 xs2 ds2) 357 28 = true := interval_join (a:=14) (b:=14) join2_357_14 join2_371_14
theorem join2_330_55 : interval (pairBit 2 xs2 ds2) 330 55 = true := interval_join (a:=27) (b:=28) join2_330_27 join2_357_28
theorem join2_385_1 : interval (pairBit 2 xs2 ds2) 385 1 = true := inactive 385 (by decide)
theorem join2_386_1 : interval (pairBit 2 xs2 ds2) 386 1 = true := inactive 386 (by decide)
theorem join2_387_1 : interval (pairBit 2 xs2 ds2) 387 1 = true := inactive 387 (by decide)
theorem join2_386_2 : interval (pairBit 2 xs2 ds2) 386 2 = true := interval_join (a:=1) (b:=1) join2_386_1 join2_387_1
theorem join2_385_3 : interval (pairBit 2 xs2 ds2) 385 3 = true := interval_join (a:=1) (b:=2) join2_385_1 join2_386_2
theorem join2_388_1 : interval (pairBit 2 xs2 ds2) 388 1 = true := inactive 388 (by decide)
theorem join2_389_1 : interval (pairBit 2 xs2 ds2) 389 1 = true := inactive 389 (by decide)
theorem join2_388_2 : interval (pairBit 2 xs2 ds2) 388 2 = true := interval_join (a:=1) (b:=1) join2_388_1 join2_389_1
theorem join2_390_1 : interval (pairBit 2 xs2 ds2) 390 1 = true := inactive 390 (by decide)
theorem join2_391_1 : interval (pairBit 2 xs2 ds2) 391 1 = true := inactive 391 (by decide)
theorem join2_390_2 : interval (pairBit 2 xs2 ds2) 390 2 = true := interval_join (a:=1) (b:=1) join2_390_1 join2_391_1
theorem join2_388_4 : interval (pairBit 2 xs2 ds2) 388 4 = true := interval_join (a:=2) (b:=2) join2_388_2 join2_390_2
theorem join2_385_7 : interval (pairBit 2 xs2 ds2) 385 7 = true := interval_join (a:=3) (b:=4) join2_385_3 join2_388_4
theorem join2_392_1 : interval (pairBit 2 xs2 ds2) 392 1 = true := inactive 392 (by decide)
theorem join2_393_1 : interval (pairBit 2 xs2 ds2) 393 1 = true := inactive 393 (by decide)
theorem join2_394_1 : interval (pairBit 2 xs2 ds2) 394 1 = true := inactive 394 (by decide)
theorem join2_393_2 : interval (pairBit 2 xs2 ds2) 393 2 = true := interval_join (a:=1) (b:=1) join2_393_1 join2_394_1
theorem join2_392_3 : interval (pairBit 2 xs2 ds2) 392 3 = true := interval_join (a:=1) (b:=2) join2_392_1 join2_393_2
theorem join2_395_1 : interval (pairBit 2 xs2 ds2) 395 1 = true := inactive 395 (by decide)
theorem join2_396_1 : interval (pairBit 2 xs2 ds2) 396 1 = true := active 396 18 18 (by decide) (by decide) (by decide) (by decide) test2_18_18
theorem join2_395_2 : interval (pairBit 2 xs2 ds2) 395 2 = true := interval_join (a:=1) (b:=1) join2_395_1 join2_396_1
theorem join2_397_1 : interval (pairBit 2 xs2 ds2) 397 1 = true := active 397 18 19 (by decide) (by decide) (by decide) (by decide) test2_18_19
theorem join2_398_1 : interval (pairBit 2 xs2 ds2) 398 1 = true := active 398 18 20 (by decide) (by decide) (by decide) (by decide) test2_18_20
theorem join2_397_2 : interval (pairBit 2 xs2 ds2) 397 2 = true := interval_join (a:=1) (b:=1) join2_397_1 join2_398_1
theorem join2_395_4 : interval (pairBit 2 xs2 ds2) 395 4 = true := interval_join (a:=2) (b:=2) join2_395_2 join2_397_2
theorem join2_392_7 : interval (pairBit 2 xs2 ds2) 392 7 = true := interval_join (a:=3) (b:=4) join2_392_3 join2_395_4
theorem join2_385_14 : interval (pairBit 2 xs2 ds2) 385 14 = true := interval_join (a:=7) (b:=7) join2_385_7 join2_392_7
theorem join2_399_1 : interval (pairBit 2 xs2 ds2) 399 1 = true := inactive 399 (by decide)
theorem join2_400_1 : interval (pairBit 2 xs2 ds2) 400 1 = true := inactive 400 (by decide)
theorem join2_401_1 : interval (pairBit 2 xs2 ds2) 401 1 = true := inactive 401 (by decide)
theorem join2_400_2 : interval (pairBit 2 xs2 ds2) 400 2 = true := interval_join (a:=1) (b:=1) join2_400_1 join2_401_1
theorem join2_399_3 : interval (pairBit 2 xs2 ds2) 399 3 = true := interval_join (a:=1) (b:=2) join2_399_1 join2_400_2
theorem join2_402_1 : interval (pairBit 2 xs2 ds2) 402 1 = true := inactive 402 (by decide)
theorem join2_403_1 : interval (pairBit 2 xs2 ds2) 403 1 = true := inactive 403 (by decide)
theorem join2_402_2 : interval (pairBit 2 xs2 ds2) 402 2 = true := interval_join (a:=1) (b:=1) join2_402_1 join2_403_1
theorem join2_404_1 : interval (pairBit 2 xs2 ds2) 404 1 = true := inactive 404 (by decide)
theorem join2_405_1 : interval (pairBit 2 xs2 ds2) 405 1 = true := inactive 405 (by decide)
theorem join2_404_2 : interval (pairBit 2 xs2 ds2) 404 2 = true := interval_join (a:=1) (b:=1) join2_404_1 join2_405_1
theorem join2_402_4 : interval (pairBit 2 xs2 ds2) 402 4 = true := interval_join (a:=2) (b:=2) join2_402_2 join2_404_2
theorem join2_399_7 : interval (pairBit 2 xs2 ds2) 399 7 = true := interval_join (a:=3) (b:=4) join2_399_3 join2_402_4
theorem join2_406_1 : interval (pairBit 2 xs2 ds2) 406 1 = true := inactive 406 (by decide)
theorem join2_407_1 : interval (pairBit 2 xs2 ds2) 407 1 = true := inactive 407 (by decide)
theorem join2_408_1 : interval (pairBit 2 xs2 ds2) 408 1 = true := inactive 408 (by decide)
theorem join2_407_2 : interval (pairBit 2 xs2 ds2) 407 2 = true := interval_join (a:=1) (b:=1) join2_407_1 join2_408_1
theorem join2_406_3 : interval (pairBit 2 xs2 ds2) 406 3 = true := interval_join (a:=1) (b:=2) join2_406_1 join2_407_2
theorem join2_409_1 : interval (pairBit 2 xs2 ds2) 409 1 = true := inactive 409 (by decide)
theorem join2_410_1 : interval (pairBit 2 xs2 ds2) 410 1 = true := inactive 410 (by decide)
theorem join2_409_2 : interval (pairBit 2 xs2 ds2) 409 2 = true := interval_join (a:=1) (b:=1) join2_409_1 join2_410_1
theorem join2_411_1 : interval (pairBit 2 xs2 ds2) 411 1 = true := inactive 411 (by decide)
theorem join2_412_1 : interval (pairBit 2 xs2 ds2) 412 1 = true := inactive 412 (by decide)
theorem join2_411_2 : interval (pairBit 2 xs2 ds2) 411 2 = true := interval_join (a:=1) (b:=1) join2_411_1 join2_412_1
theorem join2_409_4 : interval (pairBit 2 xs2 ds2) 409 4 = true := interval_join (a:=2) (b:=2) join2_409_2 join2_411_2
theorem join2_406_7 : interval (pairBit 2 xs2 ds2) 406 7 = true := interval_join (a:=3) (b:=4) join2_406_3 join2_409_4
theorem join2_399_14 : interval (pairBit 2 xs2 ds2) 399 14 = true := interval_join (a:=7) (b:=7) join2_399_7 join2_406_7
theorem join2_385_28 : interval (pairBit 2 xs2 ds2) 385 28 = true := interval_join (a:=14) (b:=14) join2_385_14 join2_399_14
theorem join2_413_1 : interval (pairBit 2 xs2 ds2) 413 1 = true := inactive 413 (by decide)
theorem join2_414_1 : interval (pairBit 2 xs2 ds2) 414 1 = true := inactive 414 (by decide)
theorem join2_415_1 : interval (pairBit 2 xs2 ds2) 415 1 = true := inactive 415 (by decide)
theorem join2_414_2 : interval (pairBit 2 xs2 ds2) 414 2 = true := interval_join (a:=1) (b:=1) join2_414_1 join2_415_1
theorem join2_413_3 : interval (pairBit 2 xs2 ds2) 413 3 = true := interval_join (a:=1) (b:=2) join2_413_1 join2_414_2
theorem join2_416_1 : interval (pairBit 2 xs2 ds2) 416 1 = true := inactive 416 (by decide)
theorem join2_417_1 : interval (pairBit 2 xs2 ds2) 417 1 = true := inactive 417 (by decide)
theorem join2_416_2 : interval (pairBit 2 xs2 ds2) 416 2 = true := interval_join (a:=1) (b:=1) join2_416_1 join2_417_1
theorem join2_418_1 : interval (pairBit 2 xs2 ds2) 418 1 = true := active 418 19 19 (by decide) (by decide) (by decide) (by decide) test2_19_19
theorem join2_419_1 : interval (pairBit 2 xs2 ds2) 419 1 = true := active 419 19 20 (by decide) (by decide) (by decide) (by decide) test2_19_20
theorem join2_418_2 : interval (pairBit 2 xs2 ds2) 418 2 = true := interval_join (a:=1) (b:=1) join2_418_1 join2_419_1
theorem join2_416_4 : interval (pairBit 2 xs2 ds2) 416 4 = true := interval_join (a:=2) (b:=2) join2_416_2 join2_418_2
theorem join2_413_7 : interval (pairBit 2 xs2 ds2) 413 7 = true := interval_join (a:=3) (b:=4) join2_413_3 join2_416_4
theorem join2_420_1 : interval (pairBit 2 xs2 ds2) 420 1 = true := inactive 420 (by decide)
theorem join2_421_1 : interval (pairBit 2 xs2 ds2) 421 1 = true := inactive 421 (by decide)
theorem join2_422_1 : interval (pairBit 2 xs2 ds2) 422 1 = true := inactive 422 (by decide)
theorem join2_421_2 : interval (pairBit 2 xs2 ds2) 421 2 = true := interval_join (a:=1) (b:=1) join2_421_1 join2_422_1
theorem join2_420_3 : interval (pairBit 2 xs2 ds2) 420 3 = true := interval_join (a:=1) (b:=2) join2_420_1 join2_421_2
theorem join2_423_1 : interval (pairBit 2 xs2 ds2) 423 1 = true := inactive 423 (by decide)
theorem join2_424_1 : interval (pairBit 2 xs2 ds2) 424 1 = true := inactive 424 (by decide)
theorem join2_423_2 : interval (pairBit 2 xs2 ds2) 423 2 = true := interval_join (a:=1) (b:=1) join2_423_1 join2_424_1
theorem join2_425_1 : interval (pairBit 2 xs2 ds2) 425 1 = true := inactive 425 (by decide)
theorem join2_426_1 : interval (pairBit 2 xs2 ds2) 426 1 = true := inactive 426 (by decide)
theorem join2_425_2 : interval (pairBit 2 xs2 ds2) 425 2 = true := interval_join (a:=1) (b:=1) join2_425_1 join2_426_1
theorem join2_423_4 : interval (pairBit 2 xs2 ds2) 423 4 = true := interval_join (a:=2) (b:=2) join2_423_2 join2_425_2
theorem join2_420_7 : interval (pairBit 2 xs2 ds2) 420 7 = true := interval_join (a:=3) (b:=4) join2_420_3 join2_423_4
theorem join2_413_14 : interval (pairBit 2 xs2 ds2) 413 14 = true := interval_join (a:=7) (b:=7) join2_413_7 join2_420_7
theorem join2_427_1 : interval (pairBit 2 xs2 ds2) 427 1 = true := inactive 427 (by decide)
theorem join2_428_1 : interval (pairBit 2 xs2 ds2) 428 1 = true := inactive 428 (by decide)
theorem join2_429_1 : interval (pairBit 2 xs2 ds2) 429 1 = true := inactive 429 (by decide)
theorem join2_428_2 : interval (pairBit 2 xs2 ds2) 428 2 = true := interval_join (a:=1) (b:=1) join2_428_1 join2_429_1
theorem join2_427_3 : interval (pairBit 2 xs2 ds2) 427 3 = true := interval_join (a:=1) (b:=2) join2_427_1 join2_428_2
theorem join2_430_1 : interval (pairBit 2 xs2 ds2) 430 1 = true := inactive 430 (by decide)
theorem join2_431_1 : interval (pairBit 2 xs2 ds2) 431 1 = true := inactive 431 (by decide)
theorem join2_430_2 : interval (pairBit 2 xs2 ds2) 430 2 = true := interval_join (a:=1) (b:=1) join2_430_1 join2_431_1
theorem join2_432_1 : interval (pairBit 2 xs2 ds2) 432 1 = true := inactive 432 (by decide)
theorem join2_433_1 : interval (pairBit 2 xs2 ds2) 433 1 = true := inactive 433 (by decide)
theorem join2_432_2 : interval (pairBit 2 xs2 ds2) 432 2 = true := interval_join (a:=1) (b:=1) join2_432_1 join2_433_1
theorem join2_430_4 : interval (pairBit 2 xs2 ds2) 430 4 = true := interval_join (a:=2) (b:=2) join2_430_2 join2_432_2
theorem join2_427_7 : interval (pairBit 2 xs2 ds2) 427 7 = true := interval_join (a:=3) (b:=4) join2_427_3 join2_430_4
theorem join2_434_1 : interval (pairBit 2 xs2 ds2) 434 1 = true := inactive 434 (by decide)
theorem join2_435_1 : interval (pairBit 2 xs2 ds2) 435 1 = true := inactive 435 (by decide)
theorem join2_436_1 : interval (pairBit 2 xs2 ds2) 436 1 = true := inactive 436 (by decide)
theorem join2_435_2 : interval (pairBit 2 xs2 ds2) 435 2 = true := interval_join (a:=1) (b:=1) join2_435_1 join2_436_1
theorem join2_434_3 : interval (pairBit 2 xs2 ds2) 434 3 = true := interval_join (a:=1) (b:=2) join2_434_1 join2_435_2
theorem join2_437_1 : interval (pairBit 2 xs2 ds2) 437 1 = true := inactive 437 (by decide)
theorem join2_438_1 : interval (pairBit 2 xs2 ds2) 438 1 = true := inactive 438 (by decide)
theorem join2_437_2 : interval (pairBit 2 xs2 ds2) 437 2 = true := interval_join (a:=1) (b:=1) join2_437_1 join2_438_1
theorem join2_439_1 : interval (pairBit 2 xs2 ds2) 439 1 = true := inactive 439 (by decide)
theorem join2_440_1 : interval (pairBit 2 xs2 ds2) 440 1 = true := active 440 20 20 (by decide) (by decide) (by decide) (by decide) test2_20_20
theorem join2_439_2 : interval (pairBit 2 xs2 ds2) 439 2 = true := interval_join (a:=1) (b:=1) join2_439_1 join2_440_1
theorem join2_437_4 : interval (pairBit 2 xs2 ds2) 437 4 = true := interval_join (a:=2) (b:=2) join2_437_2 join2_439_2
theorem join2_434_7 : interval (pairBit 2 xs2 ds2) 434 7 = true := interval_join (a:=3) (b:=4) join2_434_3 join2_437_4
theorem join2_427_14 : interval (pairBit 2 xs2 ds2) 427 14 = true := interval_join (a:=7) (b:=7) join2_427_7 join2_434_7
theorem join2_413_28 : interval (pairBit 2 xs2 ds2) 413 28 = true := interval_join (a:=14) (b:=14) join2_413_14 join2_427_14
theorem join2_385_56 : interval (pairBit 2 xs2 ds2) 385 56 = true := interval_join (a:=28) (b:=28) join2_385_28 join2_413_28
theorem join2_330_111 : interval (pairBit 2 xs2 ds2) 330 111 = true := interval_join (a:=55) (b:=56) join2_330_55 join2_385_56
theorem join2_220_221 : interval (pairBit 2 xs2 ds2) 220 221 = true := interval_join (a:=110) (b:=111) join2_220_110 join2_330_111
theorem join2_0_441 : interval (pairBit 2 xs2 ds2) 0 441 = true := interval_join (a:=220) (b:=221) join2_0_220 join2_220_221
end Folkman.Mode.Tape
