module
public import FastUnit
public import Pair4n0
public import Pair4n2
public import Pair4n4
public import Pair4n6
public import Pair4n8
public import Pair4n10
public import Pair4n12
public import Pair4n14
public import Pair4n16
public import Pair4n18
public import Pair4n20
public import Pair4n22
public import Pair4n24
public import Pair4n26
public import Pair4n28
public import Pair4n30
public import Pair4n32
public import Pair4n34
public import Pair4n36
public import Pair4n38
public import Pair4n40
public import Pair4n42
public import Pair4n44
public import Pair4n46
public import Pair4n48
public import Pair4n50
public import Pair4n52
public import Pair4n54
public import Pair4n56
public import Pair4n58
public import Pair4n60
public import Pair4n62
public import Pair4n64
public import Pair4n66
public import Pair4n68
public import Pair4n70
public import Pair4n72
public import Pair4n74
public import Pair4n76
public import Pair4n78
public import Pair4n80
public import Pair4n82
public import Pair4n84
public import Pair4n86
public import Pair4n88
public import Pair4n90
public import Pair4n92
public import Pair4n94
public import Pair4n96
public import Pair4n98
public import Pair4n100
public import Pair4n102
public import Pair4n104
public import Pair4n106
public import Pair4n108
public import Pair4n110
public import Pair4n112
public import Pair4n114
public import Pair4n116
public import Pair4n118
public import Pair4n120
public import Pair4n122
public import Pair4n124
public import Pair4n126
public import Pair4n128
public import Pair4n130
public import Pair4n132
public import Pair4n134
public import Pair4n136
public import Pair4n138
public import Pair4n140
public import Pair4n142
public import Pair4n144
public import Pair4n146
public import Pair4n148
public import Pair4n150
public import Pair4n152
public import Pair4n154
public import Pair4n156
public import Pair4n158
public import Pair4n160
public import Pair4n162
public import Pair4n164
public import Pair4n166
public import Pair4n168
public import Pair4n170
public import Pair4n172
public import Pair4n174
public import Pair4n176
public import Pair4n178
public import Pair4n180
public import Pair4n182
public import Pair4n184
public import Pair4n186
public import Pair4n188
public import Pair4n190
public import Pair4n192
public import Pair4n194
public import Pair4n196
public import Pair4n198
public import Pair4n200
public import Pair4n202
public import Pair4n204
public import Pair4n206
public import Pair4n208
public import Pair4n210
public import Pair4n212
public import Pair4n214
public import Pair4n216
public import Pair4n218
public import Pair4n220
public import Pair4n222
public import Pair4n224
public import Pair4n226
public import Pair4n228
public import Pair4n230
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem len4 : xs4.length = 560 := by decide +kernel
theorem sum4 : xs4.sum = ds4 := by decide +kernel
theorem join4_0_1 : interval (pairBit 4 xs4 ds4) 0 1 = true := active 0 0 0 (by decide) (by decide) (by decide) (by decide) test4_0_0
theorem join4_1_1 : interval (pairBit 4 xs4 ds4) 1 1 = true := active 1 0 1 (by decide) (by decide) (by decide) (by decide) test4_0_1
theorem join4_2_1 : interval (pairBit 4 xs4 ds4) 2 1 = true := active 2 0 2 (by decide) (by decide) (by decide) (by decide) test4_0_2
theorem join4_1_2 : interval (pairBit 4 xs4 ds4) 1 2 = true := interval_join (a:=1) (b:=1) join4_1_1 join4_2_1
theorem join4_0_3 : interval (pairBit 4 xs4 ds4) 0 3 = true := interval_join (a:=1) (b:=2) join4_0_1 join4_1_2
theorem join4_3_1 : interval (pairBit 4 xs4 ds4) 3 1 = true := active 3 0 3 (by decide) (by decide) (by decide) (by decide) test4_0_3
theorem join4_4_1 : interval (pairBit 4 xs4 ds4) 4 1 = true := active 4 0 4 (by decide) (by decide) (by decide) (by decide) test4_0_4
theorem join4_5_1 : interval (pairBit 4 xs4 ds4) 5 1 = true := active 5 0 5 (by decide) (by decide) (by decide) (by decide) test4_0_5
theorem join4_4_2 : interval (pairBit 4 xs4 ds4) 4 2 = true := interval_join (a:=1) (b:=1) join4_4_1 join4_5_1
theorem join4_3_3 : interval (pairBit 4 xs4 ds4) 3 3 = true := interval_join (a:=1) (b:=2) join4_3_1 join4_4_2
theorem join4_0_6 : interval (pairBit 4 xs4 ds4) 0 6 = true := interval_join (a:=3) (b:=3) join4_0_3 join4_3_3
theorem join4_6_1 : interval (pairBit 4 xs4 ds4) 6 1 = true := active 6 0 6 (by decide) (by decide) (by decide) (by decide) test4_0_6
theorem join4_7_1 : interval (pairBit 4 xs4 ds4) 7 1 = true := active 7 0 7 (by decide) (by decide) (by decide) (by decide) test4_0_7
theorem join4_8_1 : interval (pairBit 4 xs4 ds4) 8 1 = true := active 8 0 8 (by decide) (by decide) (by decide) (by decide) test4_0_8
theorem join4_7_2 : interval (pairBit 4 xs4 ds4) 7 2 = true := interval_join (a:=1) (b:=1) join4_7_1 join4_8_1
theorem join4_6_3 : interval (pairBit 4 xs4 ds4) 6 3 = true := interval_join (a:=1) (b:=2) join4_6_1 join4_7_2
theorem join4_9_1 : interval (pairBit 4 xs4 ds4) 9 1 = true := active 9 0 9 (by decide) (by decide) (by decide) (by decide) test4_0_9
theorem join4_10_1 : interval (pairBit 4 xs4 ds4) 10 1 = true := active 10 0 10 (by decide) (by decide) (by decide) (by decide) test4_0_10
theorem join4_9_2 : interval (pairBit 4 xs4 ds4) 9 2 = true := interval_join (a:=1) (b:=1) join4_9_1 join4_10_1
theorem join4_11_1 : interval (pairBit 4 xs4 ds4) 11 1 = true := active 11 0 11 (by decide) (by decide) (by decide) (by decide) test4_0_11
theorem join4_12_1 : interval (pairBit 4 xs4 ds4) 12 1 = true := active 12 0 12 (by decide) (by decide) (by decide) (by decide) test4_0_12
theorem join4_11_2 : interval (pairBit 4 xs4 ds4) 11 2 = true := interval_join (a:=1) (b:=1) join4_11_1 join4_12_1
theorem join4_9_4 : interval (pairBit 4 xs4 ds4) 9 4 = true := interval_join (a:=2) (b:=2) join4_9_2 join4_11_2
theorem join4_6_7 : interval (pairBit 4 xs4 ds4) 6 7 = true := interval_join (a:=3) (b:=4) join4_6_3 join4_9_4
theorem join4_0_13 : interval (pairBit 4 xs4 ds4) 0 13 = true := interval_join (a:=6) (b:=7) join4_0_6 join4_6_7
theorem join4_13_1 : interval (pairBit 4 xs4 ds4) 13 1 = true := active 13 0 13 (by decide) (by decide) (by decide) (by decide) test4_0_13
theorem join4_14_1 : interval (pairBit 4 xs4 ds4) 14 1 = true := active 14 0 14 (by decide) (by decide) (by decide) (by decide) test4_0_14
theorem join4_15_1 : interval (pairBit 4 xs4 ds4) 15 1 = true := active 15 0 15 (by decide) (by decide) (by decide) (by decide) test4_0_15
theorem join4_14_2 : interval (pairBit 4 xs4 ds4) 14 2 = true := interval_join (a:=1) (b:=1) join4_14_1 join4_15_1
theorem join4_13_3 : interval (pairBit 4 xs4 ds4) 13 3 = true := interval_join (a:=1) (b:=2) join4_13_1 join4_14_2
theorem join4_16_1 : interval (pairBit 4 xs4 ds4) 16 1 = true := active 16 0 16 (by decide) (by decide) (by decide) (by decide) test4_0_16
theorem join4_17_1 : interval (pairBit 4 xs4 ds4) 17 1 = true := active 17 0 17 (by decide) (by decide) (by decide) (by decide) test4_0_17
theorem join4_16_2 : interval (pairBit 4 xs4 ds4) 16 2 = true := interval_join (a:=1) (b:=1) join4_16_1 join4_17_1
theorem join4_18_1 : interval (pairBit 4 xs4 ds4) 18 1 = true := active 18 0 18 (by decide) (by decide) (by decide) (by decide) test4_0_18
theorem join4_19_1 : interval (pairBit 4 xs4 ds4) 19 1 = true := active 19 0 19 (by decide) (by decide) (by decide) (by decide) test4_0_19
theorem join4_18_2 : interval (pairBit 4 xs4 ds4) 18 2 = true := interval_join (a:=1) (b:=1) join4_18_1 join4_19_1
theorem join4_16_4 : interval (pairBit 4 xs4 ds4) 16 4 = true := interval_join (a:=2) (b:=2) join4_16_2 join4_18_2
theorem join4_13_7 : interval (pairBit 4 xs4 ds4) 13 7 = true := interval_join (a:=3) (b:=4) join4_13_3 join4_16_4
theorem join4_20_1 : interval (pairBit 4 xs4 ds4) 20 1 = true := active 20 0 20 (by decide) (by decide) (by decide) (by decide) test4_0_20
theorem join4_21_1 : interval (pairBit 4 xs4 ds4) 21 1 = true := inactive 21 (by decide)
theorem join4_22_1 : interval (pairBit 4 xs4 ds4) 22 1 = true := active 22 1 1 (by decide) (by decide) (by decide) (by decide) test4_1_1
theorem join4_21_2 : interval (pairBit 4 xs4 ds4) 21 2 = true := interval_join (a:=1) (b:=1) join4_21_1 join4_22_1
theorem join4_20_3 : interval (pairBit 4 xs4 ds4) 20 3 = true := interval_join (a:=1) (b:=2) join4_20_1 join4_21_2
theorem join4_23_1 : interval (pairBit 4 xs4 ds4) 23 1 = true := active 23 1 2 (by decide) (by decide) (by decide) (by decide) test4_1_2
theorem join4_24_1 : interval (pairBit 4 xs4 ds4) 24 1 = true := active 24 1 3 (by decide) (by decide) (by decide) (by decide) test4_1_3
theorem join4_23_2 : interval (pairBit 4 xs4 ds4) 23 2 = true := interval_join (a:=1) (b:=1) join4_23_1 join4_24_1
theorem join4_25_1 : interval (pairBit 4 xs4 ds4) 25 1 = true := active 25 1 4 (by decide) (by decide) (by decide) (by decide) test4_1_4
theorem join4_26_1 : interval (pairBit 4 xs4 ds4) 26 1 = true := active 26 1 5 (by decide) (by decide) (by decide) (by decide) test4_1_5
theorem join4_25_2 : interval (pairBit 4 xs4 ds4) 25 2 = true := interval_join (a:=1) (b:=1) join4_25_1 join4_26_1
theorem join4_23_4 : interval (pairBit 4 xs4 ds4) 23 4 = true := interval_join (a:=2) (b:=2) join4_23_2 join4_25_2
theorem join4_20_7 : interval (pairBit 4 xs4 ds4) 20 7 = true := interval_join (a:=3) (b:=4) join4_20_3 join4_23_4
theorem join4_13_14 : interval (pairBit 4 xs4 ds4) 13 14 = true := interval_join (a:=7) (b:=7) join4_13_7 join4_20_7
theorem join4_0_27 : interval (pairBit 4 xs4 ds4) 0 27 = true := interval_join (a:=13) (b:=14) join4_0_13 join4_13_14
theorem join4_27_1 : interval (pairBit 4 xs4 ds4) 27 1 = true := active 27 1 6 (by decide) (by decide) (by decide) (by decide) test4_1_6
theorem join4_28_1 : interval (pairBit 4 xs4 ds4) 28 1 = true := active 28 1 7 (by decide) (by decide) (by decide) (by decide) test4_1_7
theorem join4_29_1 : interval (pairBit 4 xs4 ds4) 29 1 = true := active 29 1 8 (by decide) (by decide) (by decide) (by decide) test4_1_8
theorem join4_28_2 : interval (pairBit 4 xs4 ds4) 28 2 = true := interval_join (a:=1) (b:=1) join4_28_1 join4_29_1
theorem join4_27_3 : interval (pairBit 4 xs4 ds4) 27 3 = true := interval_join (a:=1) (b:=2) join4_27_1 join4_28_2
theorem join4_30_1 : interval (pairBit 4 xs4 ds4) 30 1 = true := active 30 1 9 (by decide) (by decide) (by decide) (by decide) test4_1_9
theorem join4_31_1 : interval (pairBit 4 xs4 ds4) 31 1 = true := active 31 1 10 (by decide) (by decide) (by decide) (by decide) test4_1_10
theorem join4_30_2 : interval (pairBit 4 xs4 ds4) 30 2 = true := interval_join (a:=1) (b:=1) join4_30_1 join4_31_1
theorem join4_32_1 : interval (pairBit 4 xs4 ds4) 32 1 = true := active 32 1 11 (by decide) (by decide) (by decide) (by decide) test4_1_11
theorem join4_33_1 : interval (pairBit 4 xs4 ds4) 33 1 = true := active 33 1 12 (by decide) (by decide) (by decide) (by decide) test4_1_12
theorem join4_32_2 : interval (pairBit 4 xs4 ds4) 32 2 = true := interval_join (a:=1) (b:=1) join4_32_1 join4_33_1
theorem join4_30_4 : interval (pairBit 4 xs4 ds4) 30 4 = true := interval_join (a:=2) (b:=2) join4_30_2 join4_32_2
theorem join4_27_7 : interval (pairBit 4 xs4 ds4) 27 7 = true := interval_join (a:=3) (b:=4) join4_27_3 join4_30_4
theorem join4_34_1 : interval (pairBit 4 xs4 ds4) 34 1 = true := active 34 1 13 (by decide) (by decide) (by decide) (by decide) test4_1_13
theorem join4_35_1 : interval (pairBit 4 xs4 ds4) 35 1 = true := active 35 1 14 (by decide) (by decide) (by decide) (by decide) test4_1_14
theorem join4_36_1 : interval (pairBit 4 xs4 ds4) 36 1 = true := active 36 1 15 (by decide) (by decide) (by decide) (by decide) test4_1_15
theorem join4_35_2 : interval (pairBit 4 xs4 ds4) 35 2 = true := interval_join (a:=1) (b:=1) join4_35_1 join4_36_1
theorem join4_34_3 : interval (pairBit 4 xs4 ds4) 34 3 = true := interval_join (a:=1) (b:=2) join4_34_1 join4_35_2
theorem join4_37_1 : interval (pairBit 4 xs4 ds4) 37 1 = true := active 37 1 16 (by decide) (by decide) (by decide) (by decide) test4_1_16
theorem join4_38_1 : interval (pairBit 4 xs4 ds4) 38 1 = true := active 38 1 17 (by decide) (by decide) (by decide) (by decide) test4_1_17
theorem join4_37_2 : interval (pairBit 4 xs4 ds4) 37 2 = true := interval_join (a:=1) (b:=1) join4_37_1 join4_38_1
theorem join4_39_1 : interval (pairBit 4 xs4 ds4) 39 1 = true := active 39 1 18 (by decide) (by decide) (by decide) (by decide) test4_1_18
theorem join4_40_1 : interval (pairBit 4 xs4 ds4) 40 1 = true := active 40 1 19 (by decide) (by decide) (by decide) (by decide) test4_1_19
theorem join4_39_2 : interval (pairBit 4 xs4 ds4) 39 2 = true := interval_join (a:=1) (b:=1) join4_39_1 join4_40_1
theorem join4_37_4 : interval (pairBit 4 xs4 ds4) 37 4 = true := interval_join (a:=2) (b:=2) join4_37_2 join4_39_2
theorem join4_34_7 : interval (pairBit 4 xs4 ds4) 34 7 = true := interval_join (a:=3) (b:=4) join4_34_3 join4_37_4
theorem join4_27_14 : interval (pairBit 4 xs4 ds4) 27 14 = true := interval_join (a:=7) (b:=7) join4_27_7 join4_34_7
theorem join4_41_1 : interval (pairBit 4 xs4 ds4) 41 1 = true := active 41 1 20 (by decide) (by decide) (by decide) (by decide) test4_1_20
theorem join4_42_1 : interval (pairBit 4 xs4 ds4) 42 1 = true := inactive 42 (by decide)
theorem join4_43_1 : interval (pairBit 4 xs4 ds4) 43 1 = true := inactive 43 (by decide)
theorem join4_42_2 : interval (pairBit 4 xs4 ds4) 42 2 = true := interval_join (a:=1) (b:=1) join4_42_1 join4_43_1
theorem join4_41_3 : interval (pairBit 4 xs4 ds4) 41 3 = true := interval_join (a:=1) (b:=2) join4_41_1 join4_42_2
theorem join4_44_1 : interval (pairBit 4 xs4 ds4) 44 1 = true := active 44 2 2 (by decide) (by decide) (by decide) (by decide) test4_2_2
theorem join4_45_1 : interval (pairBit 4 xs4 ds4) 45 1 = true := active 45 2 3 (by decide) (by decide) (by decide) (by decide) test4_2_3
theorem join4_44_2 : interval (pairBit 4 xs4 ds4) 44 2 = true := interval_join (a:=1) (b:=1) join4_44_1 join4_45_1
theorem join4_46_1 : interval (pairBit 4 xs4 ds4) 46 1 = true := active 46 2 4 (by decide) (by decide) (by decide) (by decide) test4_2_4
theorem join4_47_1 : interval (pairBit 4 xs4 ds4) 47 1 = true := active 47 2 5 (by decide) (by decide) (by decide) (by decide) test4_2_5
theorem join4_46_2 : interval (pairBit 4 xs4 ds4) 46 2 = true := interval_join (a:=1) (b:=1) join4_46_1 join4_47_1
theorem join4_44_4 : interval (pairBit 4 xs4 ds4) 44 4 = true := interval_join (a:=2) (b:=2) join4_44_2 join4_46_2
theorem join4_41_7 : interval (pairBit 4 xs4 ds4) 41 7 = true := interval_join (a:=3) (b:=4) join4_41_3 join4_44_4
theorem join4_48_1 : interval (pairBit 4 xs4 ds4) 48 1 = true := active 48 2 6 (by decide) (by decide) (by decide) (by decide) test4_2_6
theorem join4_49_1 : interval (pairBit 4 xs4 ds4) 49 1 = true := active 49 2 7 (by decide) (by decide) (by decide) (by decide) test4_2_7
theorem join4_50_1 : interval (pairBit 4 xs4 ds4) 50 1 = true := active 50 2 8 (by decide) (by decide) (by decide) (by decide) test4_2_8
theorem join4_49_2 : interval (pairBit 4 xs4 ds4) 49 2 = true := interval_join (a:=1) (b:=1) join4_49_1 join4_50_1
theorem join4_48_3 : interval (pairBit 4 xs4 ds4) 48 3 = true := interval_join (a:=1) (b:=2) join4_48_1 join4_49_2
theorem join4_51_1 : interval (pairBit 4 xs4 ds4) 51 1 = true := active 51 2 9 (by decide) (by decide) (by decide) (by decide) test4_2_9
theorem join4_52_1 : interval (pairBit 4 xs4 ds4) 52 1 = true := active 52 2 10 (by decide) (by decide) (by decide) (by decide) test4_2_10
theorem join4_51_2 : interval (pairBit 4 xs4 ds4) 51 2 = true := interval_join (a:=1) (b:=1) join4_51_1 join4_52_1
theorem join4_53_1 : interval (pairBit 4 xs4 ds4) 53 1 = true := active 53 2 11 (by decide) (by decide) (by decide) (by decide) test4_2_11
theorem join4_54_1 : interval (pairBit 4 xs4 ds4) 54 1 = true := active 54 2 12 (by decide) (by decide) (by decide) (by decide) test4_2_12
theorem join4_53_2 : interval (pairBit 4 xs4 ds4) 53 2 = true := interval_join (a:=1) (b:=1) join4_53_1 join4_54_1
theorem join4_51_4 : interval (pairBit 4 xs4 ds4) 51 4 = true := interval_join (a:=2) (b:=2) join4_51_2 join4_53_2
theorem join4_48_7 : interval (pairBit 4 xs4 ds4) 48 7 = true := interval_join (a:=3) (b:=4) join4_48_3 join4_51_4
theorem join4_41_14 : interval (pairBit 4 xs4 ds4) 41 14 = true := interval_join (a:=7) (b:=7) join4_41_7 join4_48_7
theorem join4_27_28 : interval (pairBit 4 xs4 ds4) 27 28 = true := interval_join (a:=14) (b:=14) join4_27_14 join4_41_14
theorem join4_0_55 : interval (pairBit 4 xs4 ds4) 0 55 = true := interval_join (a:=27) (b:=28) join4_0_27 join4_27_28
theorem join4_55_1 : interval (pairBit 4 xs4 ds4) 55 1 = true := active 55 2 13 (by decide) (by decide) (by decide) (by decide) test4_2_13
theorem join4_56_1 : interval (pairBit 4 xs4 ds4) 56 1 = true := active 56 2 14 (by decide) (by decide) (by decide) (by decide) test4_2_14
theorem join4_57_1 : interval (pairBit 4 xs4 ds4) 57 1 = true := active 57 2 15 (by decide) (by decide) (by decide) (by decide) test4_2_15
theorem join4_56_2 : interval (pairBit 4 xs4 ds4) 56 2 = true := interval_join (a:=1) (b:=1) join4_56_1 join4_57_1
theorem join4_55_3 : interval (pairBit 4 xs4 ds4) 55 3 = true := interval_join (a:=1) (b:=2) join4_55_1 join4_56_2
theorem join4_58_1 : interval (pairBit 4 xs4 ds4) 58 1 = true := active 58 2 16 (by decide) (by decide) (by decide) (by decide) test4_2_16
theorem join4_59_1 : interval (pairBit 4 xs4 ds4) 59 1 = true := active 59 2 17 (by decide) (by decide) (by decide) (by decide) test4_2_17
theorem join4_60_1 : interval (pairBit 4 xs4 ds4) 60 1 = true := active 60 2 18 (by decide) (by decide) (by decide) (by decide) test4_2_18
theorem join4_59_2 : interval (pairBit 4 xs4 ds4) 59 2 = true := interval_join (a:=1) (b:=1) join4_59_1 join4_60_1
theorem join4_58_3 : interval (pairBit 4 xs4 ds4) 58 3 = true := interval_join (a:=1) (b:=2) join4_58_1 join4_59_2
theorem join4_55_6 : interval (pairBit 4 xs4 ds4) 55 6 = true := interval_join (a:=3) (b:=3) join4_55_3 join4_58_3
theorem join4_61_1 : interval (pairBit 4 xs4 ds4) 61 1 = true := active 61 2 19 (by decide) (by decide) (by decide) (by decide) test4_2_19
theorem join4_62_1 : interval (pairBit 4 xs4 ds4) 62 1 = true := active 62 2 20 (by decide) (by decide) (by decide) (by decide) test4_2_20
theorem join4_63_1 : interval (pairBit 4 xs4 ds4) 63 1 = true := inactive 63 (by decide)
theorem join4_62_2 : interval (pairBit 4 xs4 ds4) 62 2 = true := interval_join (a:=1) (b:=1) join4_62_1 join4_63_1
theorem join4_61_3 : interval (pairBit 4 xs4 ds4) 61 3 = true := interval_join (a:=1) (b:=2) join4_61_1 join4_62_2
theorem join4_64_1 : interval (pairBit 4 xs4 ds4) 64 1 = true := inactive 64 (by decide)
theorem join4_65_1 : interval (pairBit 4 xs4 ds4) 65 1 = true := inactive 65 (by decide)
theorem join4_64_2 : interval (pairBit 4 xs4 ds4) 64 2 = true := interval_join (a:=1) (b:=1) join4_64_1 join4_65_1
theorem join4_66_1 : interval (pairBit 4 xs4 ds4) 66 1 = true := active 66 3 3 (by decide) (by decide) (by decide) (by decide) test4_3_3
theorem join4_67_1 : interval (pairBit 4 xs4 ds4) 67 1 = true := active 67 3 4 (by decide) (by decide) (by decide) (by decide) test4_3_4
theorem join4_66_2 : interval (pairBit 4 xs4 ds4) 66 2 = true := interval_join (a:=1) (b:=1) join4_66_1 join4_67_1
theorem join4_64_4 : interval (pairBit 4 xs4 ds4) 64 4 = true := interval_join (a:=2) (b:=2) join4_64_2 join4_66_2
theorem join4_61_7 : interval (pairBit 4 xs4 ds4) 61 7 = true := interval_join (a:=3) (b:=4) join4_61_3 join4_64_4
theorem join4_55_13 : interval (pairBit 4 xs4 ds4) 55 13 = true := interval_join (a:=6) (b:=7) join4_55_6 join4_61_7
theorem join4_68_1 : interval (pairBit 4 xs4 ds4) 68 1 = true := active 68 3 5 (by decide) (by decide) (by decide) (by decide) test4_3_5
theorem join4_69_1 : interval (pairBit 4 xs4 ds4) 69 1 = true := active 69 3 6 (by decide) (by decide) (by decide) (by decide) test4_3_6
theorem join4_70_1 : interval (pairBit 4 xs4 ds4) 70 1 = true := active 70 3 7 (by decide) (by decide) (by decide) (by decide) test4_3_7
theorem join4_69_2 : interval (pairBit 4 xs4 ds4) 69 2 = true := interval_join (a:=1) (b:=1) join4_69_1 join4_70_1
theorem join4_68_3 : interval (pairBit 4 xs4 ds4) 68 3 = true := interval_join (a:=1) (b:=2) join4_68_1 join4_69_2
theorem join4_71_1 : interval (pairBit 4 xs4 ds4) 71 1 = true := active 71 3 8 (by decide) (by decide) (by decide) (by decide) test4_3_8
theorem join4_72_1 : interval (pairBit 4 xs4 ds4) 72 1 = true := active 72 3 9 (by decide) (by decide) (by decide) (by decide) test4_3_9
theorem join4_71_2 : interval (pairBit 4 xs4 ds4) 71 2 = true := interval_join (a:=1) (b:=1) join4_71_1 join4_72_1
theorem join4_73_1 : interval (pairBit 4 xs4 ds4) 73 1 = true := active 73 3 10 (by decide) (by decide) (by decide) (by decide) test4_3_10
theorem join4_74_1 : interval (pairBit 4 xs4 ds4) 74 1 = true := active 74 3 11 (by decide) (by decide) (by decide) (by decide) test4_3_11
theorem join4_73_2 : interval (pairBit 4 xs4 ds4) 73 2 = true := interval_join (a:=1) (b:=1) join4_73_1 join4_74_1
theorem join4_71_4 : interval (pairBit 4 xs4 ds4) 71 4 = true := interval_join (a:=2) (b:=2) join4_71_2 join4_73_2
theorem join4_68_7 : interval (pairBit 4 xs4 ds4) 68 7 = true := interval_join (a:=3) (b:=4) join4_68_3 join4_71_4
theorem join4_75_1 : interval (pairBit 4 xs4 ds4) 75 1 = true := active 75 3 12 (by decide) (by decide) (by decide) (by decide) test4_3_12
theorem join4_76_1 : interval (pairBit 4 xs4 ds4) 76 1 = true := active 76 3 13 (by decide) (by decide) (by decide) (by decide) test4_3_13
theorem join4_77_1 : interval (pairBit 4 xs4 ds4) 77 1 = true := active 77 3 14 (by decide) (by decide) (by decide) (by decide) test4_3_14
theorem join4_76_2 : interval (pairBit 4 xs4 ds4) 76 2 = true := interval_join (a:=1) (b:=1) join4_76_1 join4_77_1
theorem join4_75_3 : interval (pairBit 4 xs4 ds4) 75 3 = true := interval_join (a:=1) (b:=2) join4_75_1 join4_76_2
theorem join4_78_1 : interval (pairBit 4 xs4 ds4) 78 1 = true := active 78 3 15 (by decide) (by decide) (by decide) (by decide) test4_3_15
theorem join4_79_1 : interval (pairBit 4 xs4 ds4) 79 1 = true := active 79 3 16 (by decide) (by decide) (by decide) (by decide) test4_3_16
theorem join4_78_2 : interval (pairBit 4 xs4 ds4) 78 2 = true := interval_join (a:=1) (b:=1) join4_78_1 join4_79_1
theorem join4_80_1 : interval (pairBit 4 xs4 ds4) 80 1 = true := active 80 3 17 (by decide) (by decide) (by decide) (by decide) test4_3_17
theorem join4_81_1 : interval (pairBit 4 xs4 ds4) 81 1 = true := active 81 3 18 (by decide) (by decide) (by decide) (by decide) test4_3_18
theorem join4_80_2 : interval (pairBit 4 xs4 ds4) 80 2 = true := interval_join (a:=1) (b:=1) join4_80_1 join4_81_1
theorem join4_78_4 : interval (pairBit 4 xs4 ds4) 78 4 = true := interval_join (a:=2) (b:=2) join4_78_2 join4_80_2
theorem join4_75_7 : interval (pairBit 4 xs4 ds4) 75 7 = true := interval_join (a:=3) (b:=4) join4_75_3 join4_78_4
theorem join4_68_14 : interval (pairBit 4 xs4 ds4) 68 14 = true := interval_join (a:=7) (b:=7) join4_68_7 join4_75_7
theorem join4_55_27 : interval (pairBit 4 xs4 ds4) 55 27 = true := interval_join (a:=13) (b:=14) join4_55_13 join4_68_14
theorem join4_82_1 : interval (pairBit 4 xs4 ds4) 82 1 = true := active 82 3 19 (by decide) (by decide) (by decide) (by decide) test4_3_19
theorem join4_83_1 : interval (pairBit 4 xs4 ds4) 83 1 = true := active 83 3 20 (by decide) (by decide) (by decide) (by decide) test4_3_20
theorem join4_84_1 : interval (pairBit 4 xs4 ds4) 84 1 = true := inactive 84 (by decide)
theorem join4_83_2 : interval (pairBit 4 xs4 ds4) 83 2 = true := interval_join (a:=1) (b:=1) join4_83_1 join4_84_1
theorem join4_82_3 : interval (pairBit 4 xs4 ds4) 82 3 = true := interval_join (a:=1) (b:=2) join4_82_1 join4_83_2
theorem join4_85_1 : interval (pairBit 4 xs4 ds4) 85 1 = true := inactive 85 (by decide)
theorem join4_86_1 : interval (pairBit 4 xs4 ds4) 86 1 = true := inactive 86 (by decide)
theorem join4_85_2 : interval (pairBit 4 xs4 ds4) 85 2 = true := interval_join (a:=1) (b:=1) join4_85_1 join4_86_1
theorem join4_87_1 : interval (pairBit 4 xs4 ds4) 87 1 = true := inactive 87 (by decide)
theorem join4_88_1 : interval (pairBit 4 xs4 ds4) 88 1 = true := active 88 4 4 (by decide) (by decide) (by decide) (by decide) test4_4_4
theorem join4_87_2 : interval (pairBit 4 xs4 ds4) 87 2 = true := interval_join (a:=1) (b:=1) join4_87_1 join4_88_1
theorem join4_85_4 : interval (pairBit 4 xs4 ds4) 85 4 = true := interval_join (a:=2) (b:=2) join4_85_2 join4_87_2
theorem join4_82_7 : interval (pairBit 4 xs4 ds4) 82 7 = true := interval_join (a:=3) (b:=4) join4_82_3 join4_85_4
theorem join4_89_1 : interval (pairBit 4 xs4 ds4) 89 1 = true := active 89 4 5 (by decide) (by decide) (by decide) (by decide) test4_4_5
theorem join4_90_1 : interval (pairBit 4 xs4 ds4) 90 1 = true := active 90 4 6 (by decide) (by decide) (by decide) (by decide) test4_4_6
theorem join4_91_1 : interval (pairBit 4 xs4 ds4) 91 1 = true := active 91 4 7 (by decide) (by decide) (by decide) (by decide) test4_4_7
theorem join4_90_2 : interval (pairBit 4 xs4 ds4) 90 2 = true := interval_join (a:=1) (b:=1) join4_90_1 join4_91_1
theorem join4_89_3 : interval (pairBit 4 xs4 ds4) 89 3 = true := interval_join (a:=1) (b:=2) join4_89_1 join4_90_2
theorem join4_92_1 : interval (pairBit 4 xs4 ds4) 92 1 = true := active 92 4 8 (by decide) (by decide) (by decide) (by decide) test4_4_8
theorem join4_93_1 : interval (pairBit 4 xs4 ds4) 93 1 = true := active 93 4 9 (by decide) (by decide) (by decide) (by decide) test4_4_9
theorem join4_92_2 : interval (pairBit 4 xs4 ds4) 92 2 = true := interval_join (a:=1) (b:=1) join4_92_1 join4_93_1
theorem join4_94_1 : interval (pairBit 4 xs4 ds4) 94 1 = true := active 94 4 10 (by decide) (by decide) (by decide) (by decide) test4_4_10
theorem join4_95_1 : interval (pairBit 4 xs4 ds4) 95 1 = true := active 95 4 11 (by decide) (by decide) (by decide) (by decide) test4_4_11
theorem join4_94_2 : interval (pairBit 4 xs4 ds4) 94 2 = true := interval_join (a:=1) (b:=1) join4_94_1 join4_95_1
theorem join4_92_4 : interval (pairBit 4 xs4 ds4) 92 4 = true := interval_join (a:=2) (b:=2) join4_92_2 join4_94_2
theorem join4_89_7 : interval (pairBit 4 xs4 ds4) 89 7 = true := interval_join (a:=3) (b:=4) join4_89_3 join4_92_4
theorem join4_82_14 : interval (pairBit 4 xs4 ds4) 82 14 = true := interval_join (a:=7) (b:=7) join4_82_7 join4_89_7
theorem join4_96_1 : interval (pairBit 4 xs4 ds4) 96 1 = true := active 96 4 12 (by decide) (by decide) (by decide) (by decide) test4_4_12
theorem join4_97_1 : interval (pairBit 4 xs4 ds4) 97 1 = true := active 97 4 13 (by decide) (by decide) (by decide) (by decide) test4_4_13
theorem join4_98_1 : interval (pairBit 4 xs4 ds4) 98 1 = true := active 98 4 14 (by decide) (by decide) (by decide) (by decide) test4_4_14
theorem join4_97_2 : interval (pairBit 4 xs4 ds4) 97 2 = true := interval_join (a:=1) (b:=1) join4_97_1 join4_98_1
theorem join4_96_3 : interval (pairBit 4 xs4 ds4) 96 3 = true := interval_join (a:=1) (b:=2) join4_96_1 join4_97_2
theorem join4_99_1 : interval (pairBit 4 xs4 ds4) 99 1 = true := active 99 4 15 (by decide) (by decide) (by decide) (by decide) test4_4_15
theorem join4_100_1 : interval (pairBit 4 xs4 ds4) 100 1 = true := active 100 4 16 (by decide) (by decide) (by decide) (by decide) test4_4_16
theorem join4_99_2 : interval (pairBit 4 xs4 ds4) 99 2 = true := interval_join (a:=1) (b:=1) join4_99_1 join4_100_1
theorem join4_101_1 : interval (pairBit 4 xs4 ds4) 101 1 = true := active 101 4 17 (by decide) (by decide) (by decide) (by decide) test4_4_17
theorem join4_102_1 : interval (pairBit 4 xs4 ds4) 102 1 = true := active 102 4 18 (by decide) (by decide) (by decide) (by decide) test4_4_18
theorem join4_101_2 : interval (pairBit 4 xs4 ds4) 101 2 = true := interval_join (a:=1) (b:=1) join4_101_1 join4_102_1
theorem join4_99_4 : interval (pairBit 4 xs4 ds4) 99 4 = true := interval_join (a:=2) (b:=2) join4_99_2 join4_101_2
theorem join4_96_7 : interval (pairBit 4 xs4 ds4) 96 7 = true := interval_join (a:=3) (b:=4) join4_96_3 join4_99_4
theorem join4_103_1 : interval (pairBit 4 xs4 ds4) 103 1 = true := active 103 4 19 (by decide) (by decide) (by decide) (by decide) test4_4_19
theorem join4_104_1 : interval (pairBit 4 xs4 ds4) 104 1 = true := active 104 4 20 (by decide) (by decide) (by decide) (by decide) test4_4_20
theorem join4_105_1 : interval (pairBit 4 xs4 ds4) 105 1 = true := inactive 105 (by decide)
theorem join4_104_2 : interval (pairBit 4 xs4 ds4) 104 2 = true := interval_join (a:=1) (b:=1) join4_104_1 join4_105_1
theorem join4_103_3 : interval (pairBit 4 xs4 ds4) 103 3 = true := interval_join (a:=1) (b:=2) join4_103_1 join4_104_2
theorem join4_106_1 : interval (pairBit 4 xs4 ds4) 106 1 = true := inactive 106 (by decide)
theorem join4_107_1 : interval (pairBit 4 xs4 ds4) 107 1 = true := inactive 107 (by decide)
theorem join4_106_2 : interval (pairBit 4 xs4 ds4) 106 2 = true := interval_join (a:=1) (b:=1) join4_106_1 join4_107_1
theorem join4_108_1 : interval (pairBit 4 xs4 ds4) 108 1 = true := inactive 108 (by decide)
theorem join4_109_1 : interval (pairBit 4 xs4 ds4) 109 1 = true := inactive 109 (by decide)
theorem join4_108_2 : interval (pairBit 4 xs4 ds4) 108 2 = true := interval_join (a:=1) (b:=1) join4_108_1 join4_109_1
theorem join4_106_4 : interval (pairBit 4 xs4 ds4) 106 4 = true := interval_join (a:=2) (b:=2) join4_106_2 join4_108_2
theorem join4_103_7 : interval (pairBit 4 xs4 ds4) 103 7 = true := interval_join (a:=3) (b:=4) join4_103_3 join4_106_4
theorem join4_96_14 : interval (pairBit 4 xs4 ds4) 96 14 = true := interval_join (a:=7) (b:=7) join4_96_7 join4_103_7
theorem join4_82_28 : interval (pairBit 4 xs4 ds4) 82 28 = true := interval_join (a:=14) (b:=14) join4_82_14 join4_96_14
theorem join4_55_55 : interval (pairBit 4 xs4 ds4) 55 55 = true := interval_join (a:=27) (b:=28) join4_55_27 join4_82_28
theorem join4_0_110 : interval (pairBit 4 xs4 ds4) 0 110 = true := interval_join (a:=55) (b:=55) join4_0_55 join4_55_55
theorem join4_110_1 : interval (pairBit 4 xs4 ds4) 110 1 = true := active 110 5 5 (by decide) (by decide) (by decide) (by decide) test4_5_5
theorem join4_111_1 : interval (pairBit 4 xs4 ds4) 111 1 = true := active 111 5 6 (by decide) (by decide) (by decide) (by decide) test4_5_6
theorem join4_112_1 : interval (pairBit 4 xs4 ds4) 112 1 = true := active 112 5 7 (by decide) (by decide) (by decide) (by decide) test4_5_7
theorem join4_111_2 : interval (pairBit 4 xs4 ds4) 111 2 = true := interval_join (a:=1) (b:=1) join4_111_1 join4_112_1
theorem join4_110_3 : interval (pairBit 4 xs4 ds4) 110 3 = true := interval_join (a:=1) (b:=2) join4_110_1 join4_111_2
theorem join4_113_1 : interval (pairBit 4 xs4 ds4) 113 1 = true := active 113 5 8 (by decide) (by decide) (by decide) (by decide) test4_5_8
theorem join4_114_1 : interval (pairBit 4 xs4 ds4) 114 1 = true := active 114 5 9 (by decide) (by decide) (by decide) (by decide) test4_5_9
theorem join4_115_1 : interval (pairBit 4 xs4 ds4) 115 1 = true := active 115 5 10 (by decide) (by decide) (by decide) (by decide) test4_5_10
theorem join4_114_2 : interval (pairBit 4 xs4 ds4) 114 2 = true := interval_join (a:=1) (b:=1) join4_114_1 join4_115_1
theorem join4_113_3 : interval (pairBit 4 xs4 ds4) 113 3 = true := interval_join (a:=1) (b:=2) join4_113_1 join4_114_2
theorem join4_110_6 : interval (pairBit 4 xs4 ds4) 110 6 = true := interval_join (a:=3) (b:=3) join4_110_3 join4_113_3
theorem join4_116_1 : interval (pairBit 4 xs4 ds4) 116 1 = true := active 116 5 11 (by decide) (by decide) (by decide) (by decide) test4_5_11
theorem join4_117_1 : interval (pairBit 4 xs4 ds4) 117 1 = true := active 117 5 12 (by decide) (by decide) (by decide) (by decide) test4_5_12
theorem join4_118_1 : interval (pairBit 4 xs4 ds4) 118 1 = true := active 118 5 13 (by decide) (by decide) (by decide) (by decide) test4_5_13
theorem join4_117_2 : interval (pairBit 4 xs4 ds4) 117 2 = true := interval_join (a:=1) (b:=1) join4_117_1 join4_118_1
theorem join4_116_3 : interval (pairBit 4 xs4 ds4) 116 3 = true := interval_join (a:=1) (b:=2) join4_116_1 join4_117_2
theorem join4_119_1 : interval (pairBit 4 xs4 ds4) 119 1 = true := active 119 5 14 (by decide) (by decide) (by decide) (by decide) test4_5_14
theorem join4_120_1 : interval (pairBit 4 xs4 ds4) 120 1 = true := active 120 5 15 (by decide) (by decide) (by decide) (by decide) test4_5_15
theorem join4_119_2 : interval (pairBit 4 xs4 ds4) 119 2 = true := interval_join (a:=1) (b:=1) join4_119_1 join4_120_1
theorem join4_121_1 : interval (pairBit 4 xs4 ds4) 121 1 = true := active 121 5 16 (by decide) (by decide) (by decide) (by decide) test4_5_16
theorem join4_122_1 : interval (pairBit 4 xs4 ds4) 122 1 = true := active 122 5 17 (by decide) (by decide) (by decide) (by decide) test4_5_17
theorem join4_121_2 : interval (pairBit 4 xs4 ds4) 121 2 = true := interval_join (a:=1) (b:=1) join4_121_1 join4_122_1
theorem join4_119_4 : interval (pairBit 4 xs4 ds4) 119 4 = true := interval_join (a:=2) (b:=2) join4_119_2 join4_121_2
theorem join4_116_7 : interval (pairBit 4 xs4 ds4) 116 7 = true := interval_join (a:=3) (b:=4) join4_116_3 join4_119_4
theorem join4_110_13 : interval (pairBit 4 xs4 ds4) 110 13 = true := interval_join (a:=6) (b:=7) join4_110_6 join4_116_7
theorem join4_123_1 : interval (pairBit 4 xs4 ds4) 123 1 = true := active 123 5 18 (by decide) (by decide) (by decide) (by decide) test4_5_18
theorem join4_124_1 : interval (pairBit 4 xs4 ds4) 124 1 = true := active 124 5 19 (by decide) (by decide) (by decide) (by decide) test4_5_19
theorem join4_125_1 : interval (pairBit 4 xs4 ds4) 125 1 = true := active 125 5 20 (by decide) (by decide) (by decide) (by decide) test4_5_20
theorem join4_124_2 : interval (pairBit 4 xs4 ds4) 124 2 = true := interval_join (a:=1) (b:=1) join4_124_1 join4_125_1
theorem join4_123_3 : interval (pairBit 4 xs4 ds4) 123 3 = true := interval_join (a:=1) (b:=2) join4_123_1 join4_124_2
theorem join4_126_1 : interval (pairBit 4 xs4 ds4) 126 1 = true := inactive 126 (by decide)
theorem join4_127_1 : interval (pairBit 4 xs4 ds4) 127 1 = true := inactive 127 (by decide)
theorem join4_126_2 : interval (pairBit 4 xs4 ds4) 126 2 = true := interval_join (a:=1) (b:=1) join4_126_1 join4_127_1
theorem join4_128_1 : interval (pairBit 4 xs4 ds4) 128 1 = true := inactive 128 (by decide)
theorem join4_129_1 : interval (pairBit 4 xs4 ds4) 129 1 = true := inactive 129 (by decide)
theorem join4_128_2 : interval (pairBit 4 xs4 ds4) 128 2 = true := interval_join (a:=1) (b:=1) join4_128_1 join4_129_1
theorem join4_126_4 : interval (pairBit 4 xs4 ds4) 126 4 = true := interval_join (a:=2) (b:=2) join4_126_2 join4_128_2
theorem join4_123_7 : interval (pairBit 4 xs4 ds4) 123 7 = true := interval_join (a:=3) (b:=4) join4_123_3 join4_126_4
theorem join4_130_1 : interval (pairBit 4 xs4 ds4) 130 1 = true := inactive 130 (by decide)
theorem join4_131_1 : interval (pairBit 4 xs4 ds4) 131 1 = true := inactive 131 (by decide)
theorem join4_132_1 : interval (pairBit 4 xs4 ds4) 132 1 = true := active 132 6 6 (by decide) (by decide) (by decide) (by decide) test4_6_6
theorem join4_131_2 : interval (pairBit 4 xs4 ds4) 131 2 = true := interval_join (a:=1) (b:=1) join4_131_1 join4_132_1
theorem join4_130_3 : interval (pairBit 4 xs4 ds4) 130 3 = true := interval_join (a:=1) (b:=2) join4_130_1 join4_131_2
theorem join4_133_1 : interval (pairBit 4 xs4 ds4) 133 1 = true := active 133 6 7 (by decide) (by decide) (by decide) (by decide) test4_6_7
theorem join4_134_1 : interval (pairBit 4 xs4 ds4) 134 1 = true := active 134 6 8 (by decide) (by decide) (by decide) (by decide) test4_6_8
theorem join4_133_2 : interval (pairBit 4 xs4 ds4) 133 2 = true := interval_join (a:=1) (b:=1) join4_133_1 join4_134_1
theorem join4_135_1 : interval (pairBit 4 xs4 ds4) 135 1 = true := active 135 6 9 (by decide) (by decide) (by decide) (by decide) test4_6_9
theorem join4_136_1 : interval (pairBit 4 xs4 ds4) 136 1 = true := active 136 6 10 (by decide) (by decide) (by decide) (by decide) test4_6_10
theorem join4_135_2 : interval (pairBit 4 xs4 ds4) 135 2 = true := interval_join (a:=1) (b:=1) join4_135_1 join4_136_1
theorem join4_133_4 : interval (pairBit 4 xs4 ds4) 133 4 = true := interval_join (a:=2) (b:=2) join4_133_2 join4_135_2
theorem join4_130_7 : interval (pairBit 4 xs4 ds4) 130 7 = true := interval_join (a:=3) (b:=4) join4_130_3 join4_133_4
theorem join4_123_14 : interval (pairBit 4 xs4 ds4) 123 14 = true := interval_join (a:=7) (b:=7) join4_123_7 join4_130_7
theorem join4_110_27 : interval (pairBit 4 xs4 ds4) 110 27 = true := interval_join (a:=13) (b:=14) join4_110_13 join4_123_14
theorem join4_137_1 : interval (pairBit 4 xs4 ds4) 137 1 = true := active 137 6 11 (by decide) (by decide) (by decide) (by decide) test4_6_11
theorem join4_138_1 : interval (pairBit 4 xs4 ds4) 138 1 = true := active 138 6 12 (by decide) (by decide) (by decide) (by decide) test4_6_12
theorem join4_139_1 : interval (pairBit 4 xs4 ds4) 139 1 = true := active 139 6 13 (by decide) (by decide) (by decide) (by decide) test4_6_13
theorem join4_138_2 : interval (pairBit 4 xs4 ds4) 138 2 = true := interval_join (a:=1) (b:=1) join4_138_1 join4_139_1
theorem join4_137_3 : interval (pairBit 4 xs4 ds4) 137 3 = true := interval_join (a:=1) (b:=2) join4_137_1 join4_138_2
theorem join4_140_1 : interval (pairBit 4 xs4 ds4) 140 1 = true := active 140 6 14 (by decide) (by decide) (by decide) (by decide) test4_6_14
theorem join4_141_1 : interval (pairBit 4 xs4 ds4) 141 1 = true := active 141 6 15 (by decide) (by decide) (by decide) (by decide) test4_6_15
theorem join4_140_2 : interval (pairBit 4 xs4 ds4) 140 2 = true := interval_join (a:=1) (b:=1) join4_140_1 join4_141_1
theorem join4_142_1 : interval (pairBit 4 xs4 ds4) 142 1 = true := active 142 6 16 (by decide) (by decide) (by decide) (by decide) test4_6_16
theorem join4_143_1 : interval (pairBit 4 xs4 ds4) 143 1 = true := active 143 6 17 (by decide) (by decide) (by decide) (by decide) test4_6_17
theorem join4_142_2 : interval (pairBit 4 xs4 ds4) 142 2 = true := interval_join (a:=1) (b:=1) join4_142_1 join4_143_1
theorem join4_140_4 : interval (pairBit 4 xs4 ds4) 140 4 = true := interval_join (a:=2) (b:=2) join4_140_2 join4_142_2
theorem join4_137_7 : interval (pairBit 4 xs4 ds4) 137 7 = true := interval_join (a:=3) (b:=4) join4_137_3 join4_140_4
theorem join4_144_1 : interval (pairBit 4 xs4 ds4) 144 1 = true := active 144 6 18 (by decide) (by decide) (by decide) (by decide) test4_6_18
theorem join4_145_1 : interval (pairBit 4 xs4 ds4) 145 1 = true := active 145 6 19 (by decide) (by decide) (by decide) (by decide) test4_6_19
theorem join4_146_1 : interval (pairBit 4 xs4 ds4) 146 1 = true := active 146 6 20 (by decide) (by decide) (by decide) (by decide) test4_6_20
theorem join4_145_2 : interval (pairBit 4 xs4 ds4) 145 2 = true := interval_join (a:=1) (b:=1) join4_145_1 join4_146_1
theorem join4_144_3 : interval (pairBit 4 xs4 ds4) 144 3 = true := interval_join (a:=1) (b:=2) join4_144_1 join4_145_2
theorem join4_147_1 : interval (pairBit 4 xs4 ds4) 147 1 = true := inactive 147 (by decide)
theorem join4_148_1 : interval (pairBit 4 xs4 ds4) 148 1 = true := inactive 148 (by decide)
theorem join4_147_2 : interval (pairBit 4 xs4 ds4) 147 2 = true := interval_join (a:=1) (b:=1) join4_147_1 join4_148_1
theorem join4_149_1 : interval (pairBit 4 xs4 ds4) 149 1 = true := inactive 149 (by decide)
theorem join4_150_1 : interval (pairBit 4 xs4 ds4) 150 1 = true := inactive 150 (by decide)
theorem join4_149_2 : interval (pairBit 4 xs4 ds4) 149 2 = true := interval_join (a:=1) (b:=1) join4_149_1 join4_150_1
theorem join4_147_4 : interval (pairBit 4 xs4 ds4) 147 4 = true := interval_join (a:=2) (b:=2) join4_147_2 join4_149_2
theorem join4_144_7 : interval (pairBit 4 xs4 ds4) 144 7 = true := interval_join (a:=3) (b:=4) join4_144_3 join4_147_4
theorem join4_137_14 : interval (pairBit 4 xs4 ds4) 137 14 = true := interval_join (a:=7) (b:=7) join4_137_7 join4_144_7
theorem join4_151_1 : interval (pairBit 4 xs4 ds4) 151 1 = true := inactive 151 (by decide)
theorem join4_152_1 : interval (pairBit 4 xs4 ds4) 152 1 = true := inactive 152 (by decide)
theorem join4_153_1 : interval (pairBit 4 xs4 ds4) 153 1 = true := inactive 153 (by decide)
theorem join4_152_2 : interval (pairBit 4 xs4 ds4) 152 2 = true := interval_join (a:=1) (b:=1) join4_152_1 join4_153_1
theorem join4_151_3 : interval (pairBit 4 xs4 ds4) 151 3 = true := interval_join (a:=1) (b:=2) join4_151_1 join4_152_2
theorem join4_154_1 : interval (pairBit 4 xs4 ds4) 154 1 = true := active 154 7 7 (by decide) (by decide) (by decide) (by decide) test4_7_7
theorem join4_155_1 : interval (pairBit 4 xs4 ds4) 155 1 = true := active 155 7 8 (by decide) (by decide) (by decide) (by decide) test4_7_8
theorem join4_154_2 : interval (pairBit 4 xs4 ds4) 154 2 = true := interval_join (a:=1) (b:=1) join4_154_1 join4_155_1
theorem join4_156_1 : interval (pairBit 4 xs4 ds4) 156 1 = true := active 156 7 9 (by decide) (by decide) (by decide) (by decide) test4_7_9
theorem join4_157_1 : interval (pairBit 4 xs4 ds4) 157 1 = true := active 157 7 10 (by decide) (by decide) (by decide) (by decide) test4_7_10
theorem join4_156_2 : interval (pairBit 4 xs4 ds4) 156 2 = true := interval_join (a:=1) (b:=1) join4_156_1 join4_157_1
theorem join4_154_4 : interval (pairBit 4 xs4 ds4) 154 4 = true := interval_join (a:=2) (b:=2) join4_154_2 join4_156_2
theorem join4_151_7 : interval (pairBit 4 xs4 ds4) 151 7 = true := interval_join (a:=3) (b:=4) join4_151_3 join4_154_4
theorem join4_158_1 : interval (pairBit 4 xs4 ds4) 158 1 = true := active 158 7 11 (by decide) (by decide) (by decide) (by decide) test4_7_11
theorem join4_159_1 : interval (pairBit 4 xs4 ds4) 159 1 = true := active 159 7 12 (by decide) (by decide) (by decide) (by decide) test4_7_12
theorem join4_160_1 : interval (pairBit 4 xs4 ds4) 160 1 = true := active 160 7 13 (by decide) (by decide) (by decide) (by decide) test4_7_13
theorem join4_159_2 : interval (pairBit 4 xs4 ds4) 159 2 = true := interval_join (a:=1) (b:=1) join4_159_1 join4_160_1
theorem join4_158_3 : interval (pairBit 4 xs4 ds4) 158 3 = true := interval_join (a:=1) (b:=2) join4_158_1 join4_159_2
theorem join4_161_1 : interval (pairBit 4 xs4 ds4) 161 1 = true := active 161 7 14 (by decide) (by decide) (by decide) (by decide) test4_7_14
theorem join4_162_1 : interval (pairBit 4 xs4 ds4) 162 1 = true := active 162 7 15 (by decide) (by decide) (by decide) (by decide) test4_7_15
theorem join4_161_2 : interval (pairBit 4 xs4 ds4) 161 2 = true := interval_join (a:=1) (b:=1) join4_161_1 join4_162_1
theorem join4_163_1 : interval (pairBit 4 xs4 ds4) 163 1 = true := active 163 7 16 (by decide) (by decide) (by decide) (by decide) test4_7_16
theorem join4_164_1 : interval (pairBit 4 xs4 ds4) 164 1 = true := active 164 7 17 (by decide) (by decide) (by decide) (by decide) test4_7_17
theorem join4_163_2 : interval (pairBit 4 xs4 ds4) 163 2 = true := interval_join (a:=1) (b:=1) join4_163_1 join4_164_1
theorem join4_161_4 : interval (pairBit 4 xs4 ds4) 161 4 = true := interval_join (a:=2) (b:=2) join4_161_2 join4_163_2
theorem join4_158_7 : interval (pairBit 4 xs4 ds4) 158 7 = true := interval_join (a:=3) (b:=4) join4_158_3 join4_161_4
theorem join4_151_14 : interval (pairBit 4 xs4 ds4) 151 14 = true := interval_join (a:=7) (b:=7) join4_151_7 join4_158_7
theorem join4_137_28 : interval (pairBit 4 xs4 ds4) 137 28 = true := interval_join (a:=14) (b:=14) join4_137_14 join4_151_14
theorem join4_110_55 : interval (pairBit 4 xs4 ds4) 110 55 = true := interval_join (a:=27) (b:=28) join4_110_27 join4_137_28
theorem join4_165_1 : interval (pairBit 4 xs4 ds4) 165 1 = true := active 165 7 18 (by decide) (by decide) (by decide) (by decide) test4_7_18
theorem join4_166_1 : interval (pairBit 4 xs4 ds4) 166 1 = true := active 166 7 19 (by decide) (by decide) (by decide) (by decide) test4_7_19
theorem join4_167_1 : interval (pairBit 4 xs4 ds4) 167 1 = true := active 167 7 20 (by decide) (by decide) (by decide) (by decide) test4_7_20
theorem join4_166_2 : interval (pairBit 4 xs4 ds4) 166 2 = true := interval_join (a:=1) (b:=1) join4_166_1 join4_167_1
theorem join4_165_3 : interval (pairBit 4 xs4 ds4) 165 3 = true := interval_join (a:=1) (b:=2) join4_165_1 join4_166_2
theorem join4_168_1 : interval (pairBit 4 xs4 ds4) 168 1 = true := inactive 168 (by decide)
theorem join4_169_1 : interval (pairBit 4 xs4 ds4) 169 1 = true := inactive 169 (by decide)
theorem join4_170_1 : interval (pairBit 4 xs4 ds4) 170 1 = true := inactive 170 (by decide)
theorem join4_169_2 : interval (pairBit 4 xs4 ds4) 169 2 = true := interval_join (a:=1) (b:=1) join4_169_1 join4_170_1
theorem join4_168_3 : interval (pairBit 4 xs4 ds4) 168 3 = true := interval_join (a:=1) (b:=2) join4_168_1 join4_169_2
theorem join4_165_6 : interval (pairBit 4 xs4 ds4) 165 6 = true := interval_join (a:=3) (b:=3) join4_165_3 join4_168_3
theorem join4_171_1 : interval (pairBit 4 xs4 ds4) 171 1 = true := inactive 171 (by decide)
theorem join4_172_1 : interval (pairBit 4 xs4 ds4) 172 1 = true := inactive 172 (by decide)
theorem join4_173_1 : interval (pairBit 4 xs4 ds4) 173 1 = true := inactive 173 (by decide)
theorem join4_172_2 : interval (pairBit 4 xs4 ds4) 172 2 = true := interval_join (a:=1) (b:=1) join4_172_1 join4_173_1
theorem join4_171_3 : interval (pairBit 4 xs4 ds4) 171 3 = true := interval_join (a:=1) (b:=2) join4_171_1 join4_172_2
theorem join4_174_1 : interval (pairBit 4 xs4 ds4) 174 1 = true := inactive 174 (by decide)
theorem join4_175_1 : interval (pairBit 4 xs4 ds4) 175 1 = true := inactive 175 (by decide)
theorem join4_174_2 : interval (pairBit 4 xs4 ds4) 174 2 = true := interval_join (a:=1) (b:=1) join4_174_1 join4_175_1
theorem join4_176_1 : interval (pairBit 4 xs4 ds4) 176 1 = true := active 176 8 8 (by decide) (by decide) (by decide) (by decide) test4_8_8
theorem join4_177_1 : interval (pairBit 4 xs4 ds4) 177 1 = true := active 177 8 9 (by decide) (by decide) (by decide) (by decide) test4_8_9
theorem join4_176_2 : interval (pairBit 4 xs4 ds4) 176 2 = true := interval_join (a:=1) (b:=1) join4_176_1 join4_177_1
theorem join4_174_4 : interval (pairBit 4 xs4 ds4) 174 4 = true := interval_join (a:=2) (b:=2) join4_174_2 join4_176_2
theorem join4_171_7 : interval (pairBit 4 xs4 ds4) 171 7 = true := interval_join (a:=3) (b:=4) join4_171_3 join4_174_4
theorem join4_165_13 : interval (pairBit 4 xs4 ds4) 165 13 = true := interval_join (a:=6) (b:=7) join4_165_6 join4_171_7
theorem join4_178_1 : interval (pairBit 4 xs4 ds4) 178 1 = true := active 178 8 10 (by decide) (by decide) (by decide) (by decide) test4_8_10
theorem join4_179_1 : interval (pairBit 4 xs4 ds4) 179 1 = true := active 179 8 11 (by decide) (by decide) (by decide) (by decide) test4_8_11
theorem join4_180_1 : interval (pairBit 4 xs4 ds4) 180 1 = true := active 180 8 12 (by decide) (by decide) (by decide) (by decide) test4_8_12
theorem join4_179_2 : interval (pairBit 4 xs4 ds4) 179 2 = true := interval_join (a:=1) (b:=1) join4_179_1 join4_180_1
theorem join4_178_3 : interval (pairBit 4 xs4 ds4) 178 3 = true := interval_join (a:=1) (b:=2) join4_178_1 join4_179_2
theorem join4_181_1 : interval (pairBit 4 xs4 ds4) 181 1 = true := active 181 8 13 (by decide) (by decide) (by decide) (by decide) test4_8_13
theorem join4_182_1 : interval (pairBit 4 xs4 ds4) 182 1 = true := active 182 8 14 (by decide) (by decide) (by decide) (by decide) test4_8_14
theorem join4_181_2 : interval (pairBit 4 xs4 ds4) 181 2 = true := interval_join (a:=1) (b:=1) join4_181_1 join4_182_1
theorem join4_183_1 : interval (pairBit 4 xs4 ds4) 183 1 = true := active 183 8 15 (by decide) (by decide) (by decide) (by decide) test4_8_15
theorem join4_184_1 : interval (pairBit 4 xs4 ds4) 184 1 = true := active 184 8 16 (by decide) (by decide) (by decide) (by decide) test4_8_16
theorem join4_183_2 : interval (pairBit 4 xs4 ds4) 183 2 = true := interval_join (a:=1) (b:=1) join4_183_1 join4_184_1
theorem join4_181_4 : interval (pairBit 4 xs4 ds4) 181 4 = true := interval_join (a:=2) (b:=2) join4_181_2 join4_183_2
theorem join4_178_7 : interval (pairBit 4 xs4 ds4) 178 7 = true := interval_join (a:=3) (b:=4) join4_178_3 join4_181_4
theorem join4_185_1 : interval (pairBit 4 xs4 ds4) 185 1 = true := active 185 8 17 (by decide) (by decide) (by decide) (by decide) test4_8_17
theorem join4_186_1 : interval (pairBit 4 xs4 ds4) 186 1 = true := active 186 8 18 (by decide) (by decide) (by decide) (by decide) test4_8_18
theorem join4_187_1 : interval (pairBit 4 xs4 ds4) 187 1 = true := active 187 8 19 (by decide) (by decide) (by decide) (by decide) test4_8_19
theorem join4_186_2 : interval (pairBit 4 xs4 ds4) 186 2 = true := interval_join (a:=1) (b:=1) join4_186_1 join4_187_1
theorem join4_185_3 : interval (pairBit 4 xs4 ds4) 185 3 = true := interval_join (a:=1) (b:=2) join4_185_1 join4_186_2
theorem join4_188_1 : interval (pairBit 4 xs4 ds4) 188 1 = true := active 188 8 20 (by decide) (by decide) (by decide) (by decide) test4_8_20
theorem join4_189_1 : interval (pairBit 4 xs4 ds4) 189 1 = true := inactive 189 (by decide)
theorem join4_188_2 : interval (pairBit 4 xs4 ds4) 188 2 = true := interval_join (a:=1) (b:=1) join4_188_1 join4_189_1
theorem join4_190_1 : interval (pairBit 4 xs4 ds4) 190 1 = true := inactive 190 (by decide)
theorem join4_191_1 : interval (pairBit 4 xs4 ds4) 191 1 = true := inactive 191 (by decide)
theorem join4_190_2 : interval (pairBit 4 xs4 ds4) 190 2 = true := interval_join (a:=1) (b:=1) join4_190_1 join4_191_1
theorem join4_188_4 : interval (pairBit 4 xs4 ds4) 188 4 = true := interval_join (a:=2) (b:=2) join4_188_2 join4_190_2
theorem join4_185_7 : interval (pairBit 4 xs4 ds4) 185 7 = true := interval_join (a:=3) (b:=4) join4_185_3 join4_188_4
theorem join4_178_14 : interval (pairBit 4 xs4 ds4) 178 14 = true := interval_join (a:=7) (b:=7) join4_178_7 join4_185_7
theorem join4_165_27 : interval (pairBit 4 xs4 ds4) 165 27 = true := interval_join (a:=13) (b:=14) join4_165_13 join4_178_14
theorem join4_192_1 : interval (pairBit 4 xs4 ds4) 192 1 = true := inactive 192 (by decide)
theorem join4_193_1 : interval (pairBit 4 xs4 ds4) 193 1 = true := inactive 193 (by decide)
theorem join4_194_1 : interval (pairBit 4 xs4 ds4) 194 1 = true := inactive 194 (by decide)
theorem join4_193_2 : interval (pairBit 4 xs4 ds4) 193 2 = true := interval_join (a:=1) (b:=1) join4_193_1 join4_194_1
theorem join4_192_3 : interval (pairBit 4 xs4 ds4) 192 3 = true := interval_join (a:=1) (b:=2) join4_192_1 join4_193_2
theorem join4_195_1 : interval (pairBit 4 xs4 ds4) 195 1 = true := inactive 195 (by decide)
theorem join4_196_1 : interval (pairBit 4 xs4 ds4) 196 1 = true := inactive 196 (by decide)
theorem join4_195_2 : interval (pairBit 4 xs4 ds4) 195 2 = true := interval_join (a:=1) (b:=1) join4_195_1 join4_196_1
theorem join4_197_1 : interval (pairBit 4 xs4 ds4) 197 1 = true := inactive 197 (by decide)
theorem join4_198_1 : interval (pairBit 4 xs4 ds4) 198 1 = true := active 198 9 9 (by decide) (by decide) (by decide) (by decide) test4_9_9
theorem join4_197_2 : interval (pairBit 4 xs4 ds4) 197 2 = true := interval_join (a:=1) (b:=1) join4_197_1 join4_198_1
theorem join4_195_4 : interval (pairBit 4 xs4 ds4) 195 4 = true := interval_join (a:=2) (b:=2) join4_195_2 join4_197_2
theorem join4_192_7 : interval (pairBit 4 xs4 ds4) 192 7 = true := interval_join (a:=3) (b:=4) join4_192_3 join4_195_4
theorem join4_199_1 : interval (pairBit 4 xs4 ds4) 199 1 = true := active 199 9 10 (by decide) (by decide) (by decide) (by decide) test4_9_10
theorem join4_200_1 : interval (pairBit 4 xs4 ds4) 200 1 = true := active 200 9 11 (by decide) (by decide) (by decide) (by decide) test4_9_11
theorem join4_201_1 : interval (pairBit 4 xs4 ds4) 201 1 = true := active 201 9 12 (by decide) (by decide) (by decide) (by decide) test4_9_12
theorem join4_200_2 : interval (pairBit 4 xs4 ds4) 200 2 = true := interval_join (a:=1) (b:=1) join4_200_1 join4_201_1
theorem join4_199_3 : interval (pairBit 4 xs4 ds4) 199 3 = true := interval_join (a:=1) (b:=2) join4_199_1 join4_200_2
theorem join4_202_1 : interval (pairBit 4 xs4 ds4) 202 1 = true := active 202 9 13 (by decide) (by decide) (by decide) (by decide) test4_9_13
theorem join4_203_1 : interval (pairBit 4 xs4 ds4) 203 1 = true := active 203 9 14 (by decide) (by decide) (by decide) (by decide) test4_9_14
theorem join4_202_2 : interval (pairBit 4 xs4 ds4) 202 2 = true := interval_join (a:=1) (b:=1) join4_202_1 join4_203_1
theorem join4_204_1 : interval (pairBit 4 xs4 ds4) 204 1 = true := active 204 9 15 (by decide) (by decide) (by decide) (by decide) test4_9_15
theorem join4_205_1 : interval (pairBit 4 xs4 ds4) 205 1 = true := active 205 9 16 (by decide) (by decide) (by decide) (by decide) test4_9_16
theorem join4_204_2 : interval (pairBit 4 xs4 ds4) 204 2 = true := interval_join (a:=1) (b:=1) join4_204_1 join4_205_1
theorem join4_202_4 : interval (pairBit 4 xs4 ds4) 202 4 = true := interval_join (a:=2) (b:=2) join4_202_2 join4_204_2
theorem join4_199_7 : interval (pairBit 4 xs4 ds4) 199 7 = true := interval_join (a:=3) (b:=4) join4_199_3 join4_202_4
theorem join4_192_14 : interval (pairBit 4 xs4 ds4) 192 14 = true := interval_join (a:=7) (b:=7) join4_192_7 join4_199_7
theorem join4_206_1 : interval (pairBit 4 xs4 ds4) 206 1 = true := active 206 9 17 (by decide) (by decide) (by decide) (by decide) test4_9_17
theorem join4_207_1 : interval (pairBit 4 xs4 ds4) 207 1 = true := active 207 9 18 (by decide) (by decide) (by decide) (by decide) test4_9_18
theorem join4_208_1 : interval (pairBit 4 xs4 ds4) 208 1 = true := active 208 9 19 (by decide) (by decide) (by decide) (by decide) test4_9_19
theorem join4_207_2 : interval (pairBit 4 xs4 ds4) 207 2 = true := interval_join (a:=1) (b:=1) join4_207_1 join4_208_1
theorem join4_206_3 : interval (pairBit 4 xs4 ds4) 206 3 = true := interval_join (a:=1) (b:=2) join4_206_1 join4_207_2
theorem join4_209_1 : interval (pairBit 4 xs4 ds4) 209 1 = true := active 209 9 20 (by decide) (by decide) (by decide) (by decide) test4_9_20
theorem join4_210_1 : interval (pairBit 4 xs4 ds4) 210 1 = true := inactive 210 (by decide)
theorem join4_209_2 : interval (pairBit 4 xs4 ds4) 209 2 = true := interval_join (a:=1) (b:=1) join4_209_1 join4_210_1
theorem join4_211_1 : interval (pairBit 4 xs4 ds4) 211 1 = true := inactive 211 (by decide)
theorem join4_212_1 : interval (pairBit 4 xs4 ds4) 212 1 = true := inactive 212 (by decide)
theorem join4_211_2 : interval (pairBit 4 xs4 ds4) 211 2 = true := interval_join (a:=1) (b:=1) join4_211_1 join4_212_1
theorem join4_209_4 : interval (pairBit 4 xs4 ds4) 209 4 = true := interval_join (a:=2) (b:=2) join4_209_2 join4_211_2
theorem join4_206_7 : interval (pairBit 4 xs4 ds4) 206 7 = true := interval_join (a:=3) (b:=4) join4_206_3 join4_209_4
theorem join4_213_1 : interval (pairBit 4 xs4 ds4) 213 1 = true := inactive 213 (by decide)
theorem join4_214_1 : interval (pairBit 4 xs4 ds4) 214 1 = true := inactive 214 (by decide)
theorem join4_215_1 : interval (pairBit 4 xs4 ds4) 215 1 = true := inactive 215 (by decide)
theorem join4_214_2 : interval (pairBit 4 xs4 ds4) 214 2 = true := interval_join (a:=1) (b:=1) join4_214_1 join4_215_1
theorem join4_213_3 : interval (pairBit 4 xs4 ds4) 213 3 = true := interval_join (a:=1) (b:=2) join4_213_1 join4_214_2
theorem join4_216_1 : interval (pairBit 4 xs4 ds4) 216 1 = true := inactive 216 (by decide)
theorem join4_217_1 : interval (pairBit 4 xs4 ds4) 217 1 = true := inactive 217 (by decide)
theorem join4_216_2 : interval (pairBit 4 xs4 ds4) 216 2 = true := interval_join (a:=1) (b:=1) join4_216_1 join4_217_1
theorem join4_218_1 : interval (pairBit 4 xs4 ds4) 218 1 = true := inactive 218 (by decide)
theorem join4_219_1 : interval (pairBit 4 xs4 ds4) 219 1 = true := inactive 219 (by decide)
theorem join4_218_2 : interval (pairBit 4 xs4 ds4) 218 2 = true := interval_join (a:=1) (b:=1) join4_218_1 join4_219_1
theorem join4_216_4 : interval (pairBit 4 xs4 ds4) 216 4 = true := interval_join (a:=2) (b:=2) join4_216_2 join4_218_2
theorem join4_213_7 : interval (pairBit 4 xs4 ds4) 213 7 = true := interval_join (a:=3) (b:=4) join4_213_3 join4_216_4
theorem join4_206_14 : interval (pairBit 4 xs4 ds4) 206 14 = true := interval_join (a:=7) (b:=7) join4_206_7 join4_213_7
theorem join4_192_28 : interval (pairBit 4 xs4 ds4) 192 28 = true := interval_join (a:=14) (b:=14) join4_192_14 join4_206_14
theorem join4_165_55 : interval (pairBit 4 xs4 ds4) 165 55 = true := interval_join (a:=27) (b:=28) join4_165_27 join4_192_28
theorem join4_110_110 : interval (pairBit 4 xs4 ds4) 110 110 = true := interval_join (a:=55) (b:=55) join4_110_55 join4_165_55
theorem join4_0_220 : interval (pairBit 4 xs4 ds4) 0 220 = true := interval_join (a:=110) (b:=110) join4_0_110 join4_110_110
theorem join4_220_1 : interval (pairBit 4 xs4 ds4) 220 1 = true := active 220 10 10 (by decide) (by decide) (by decide) (by decide) test4_10_10
theorem join4_221_1 : interval (pairBit 4 xs4 ds4) 221 1 = true := active 221 10 11 (by decide) (by decide) (by decide) (by decide) test4_10_11
theorem join4_222_1 : interval (pairBit 4 xs4 ds4) 222 1 = true := active 222 10 12 (by decide) (by decide) (by decide) (by decide) test4_10_12
theorem join4_221_2 : interval (pairBit 4 xs4 ds4) 221 2 = true := interval_join (a:=1) (b:=1) join4_221_1 join4_222_1
theorem join4_220_3 : interval (pairBit 4 xs4 ds4) 220 3 = true := interval_join (a:=1) (b:=2) join4_220_1 join4_221_2
theorem join4_223_1 : interval (pairBit 4 xs4 ds4) 223 1 = true := active 223 10 13 (by decide) (by decide) (by decide) (by decide) test4_10_13
theorem join4_224_1 : interval (pairBit 4 xs4 ds4) 224 1 = true := active 224 10 14 (by decide) (by decide) (by decide) (by decide) test4_10_14
theorem join4_225_1 : interval (pairBit 4 xs4 ds4) 225 1 = true := active 225 10 15 (by decide) (by decide) (by decide) (by decide) test4_10_15
theorem join4_224_2 : interval (pairBit 4 xs4 ds4) 224 2 = true := interval_join (a:=1) (b:=1) join4_224_1 join4_225_1
theorem join4_223_3 : interval (pairBit 4 xs4 ds4) 223 3 = true := interval_join (a:=1) (b:=2) join4_223_1 join4_224_2
theorem join4_220_6 : interval (pairBit 4 xs4 ds4) 220 6 = true := interval_join (a:=3) (b:=3) join4_220_3 join4_223_3
theorem join4_226_1 : interval (pairBit 4 xs4 ds4) 226 1 = true := active 226 10 16 (by decide) (by decide) (by decide) (by decide) test4_10_16
theorem join4_227_1 : interval (pairBit 4 xs4 ds4) 227 1 = true := active 227 10 17 (by decide) (by decide) (by decide) (by decide) test4_10_17
theorem join4_228_1 : interval (pairBit 4 xs4 ds4) 228 1 = true := active 228 10 18 (by decide) (by decide) (by decide) (by decide) test4_10_18
theorem join4_227_2 : interval (pairBit 4 xs4 ds4) 227 2 = true := interval_join (a:=1) (b:=1) join4_227_1 join4_228_1
theorem join4_226_3 : interval (pairBit 4 xs4 ds4) 226 3 = true := interval_join (a:=1) (b:=2) join4_226_1 join4_227_2
theorem join4_229_1 : interval (pairBit 4 xs4 ds4) 229 1 = true := active 229 10 19 (by decide) (by decide) (by decide) (by decide) test4_10_19
theorem join4_230_1 : interval (pairBit 4 xs4 ds4) 230 1 = true := active 230 10 20 (by decide) (by decide) (by decide) (by decide) test4_10_20
theorem join4_229_2 : interval (pairBit 4 xs4 ds4) 229 2 = true := interval_join (a:=1) (b:=1) join4_229_1 join4_230_1
theorem join4_231_1 : interval (pairBit 4 xs4 ds4) 231 1 = true := inactive 231 (by decide)
theorem join4_232_1 : interval (pairBit 4 xs4 ds4) 232 1 = true := inactive 232 (by decide)
theorem join4_231_2 : interval (pairBit 4 xs4 ds4) 231 2 = true := interval_join (a:=1) (b:=1) join4_231_1 join4_232_1
theorem join4_229_4 : interval (pairBit 4 xs4 ds4) 229 4 = true := interval_join (a:=2) (b:=2) join4_229_2 join4_231_2
theorem join4_226_7 : interval (pairBit 4 xs4 ds4) 226 7 = true := interval_join (a:=3) (b:=4) join4_226_3 join4_229_4
theorem join4_220_13 : interval (pairBit 4 xs4 ds4) 220 13 = true := interval_join (a:=6) (b:=7) join4_220_6 join4_226_7
theorem join4_233_1 : interval (pairBit 4 xs4 ds4) 233 1 = true := inactive 233 (by decide)
theorem join4_234_1 : interval (pairBit 4 xs4 ds4) 234 1 = true := inactive 234 (by decide)
theorem join4_235_1 : interval (pairBit 4 xs4 ds4) 235 1 = true := inactive 235 (by decide)
theorem join4_234_2 : interval (pairBit 4 xs4 ds4) 234 2 = true := interval_join (a:=1) (b:=1) join4_234_1 join4_235_1
theorem join4_233_3 : interval (pairBit 4 xs4 ds4) 233 3 = true := interval_join (a:=1) (b:=2) join4_233_1 join4_234_2
theorem join4_236_1 : interval (pairBit 4 xs4 ds4) 236 1 = true := inactive 236 (by decide)
theorem join4_237_1 : interval (pairBit 4 xs4 ds4) 237 1 = true := inactive 237 (by decide)
theorem join4_236_2 : interval (pairBit 4 xs4 ds4) 236 2 = true := interval_join (a:=1) (b:=1) join4_236_1 join4_237_1
theorem join4_238_1 : interval (pairBit 4 xs4 ds4) 238 1 = true := inactive 238 (by decide)
theorem join4_239_1 : interval (pairBit 4 xs4 ds4) 239 1 = true := inactive 239 (by decide)
theorem join4_238_2 : interval (pairBit 4 xs4 ds4) 238 2 = true := interval_join (a:=1) (b:=1) join4_238_1 join4_239_1
theorem join4_236_4 : interval (pairBit 4 xs4 ds4) 236 4 = true := interval_join (a:=2) (b:=2) join4_236_2 join4_238_2
theorem join4_233_7 : interval (pairBit 4 xs4 ds4) 233 7 = true := interval_join (a:=3) (b:=4) join4_233_3 join4_236_4
theorem join4_240_1 : interval (pairBit 4 xs4 ds4) 240 1 = true := inactive 240 (by decide)
theorem join4_241_1 : interval (pairBit 4 xs4 ds4) 241 1 = true := inactive 241 (by decide)
theorem join4_242_1 : interval (pairBit 4 xs4 ds4) 242 1 = true := active 242 11 11 (by decide) (by decide) (by decide) (by decide) test4_11_11
theorem join4_241_2 : interval (pairBit 4 xs4 ds4) 241 2 = true := interval_join (a:=1) (b:=1) join4_241_1 join4_242_1
theorem join4_240_3 : interval (pairBit 4 xs4 ds4) 240 3 = true := interval_join (a:=1) (b:=2) join4_240_1 join4_241_2
theorem join4_243_1 : interval (pairBit 4 xs4 ds4) 243 1 = true := active 243 11 12 (by decide) (by decide) (by decide) (by decide) test4_11_12
theorem join4_244_1 : interval (pairBit 4 xs4 ds4) 244 1 = true := active 244 11 13 (by decide) (by decide) (by decide) (by decide) test4_11_13
theorem join4_243_2 : interval (pairBit 4 xs4 ds4) 243 2 = true := interval_join (a:=1) (b:=1) join4_243_1 join4_244_1
theorem join4_245_1 : interval (pairBit 4 xs4 ds4) 245 1 = true := active 245 11 14 (by decide) (by decide) (by decide) (by decide) test4_11_14
theorem join4_246_1 : interval (pairBit 4 xs4 ds4) 246 1 = true := active 246 11 15 (by decide) (by decide) (by decide) (by decide) test4_11_15
theorem join4_245_2 : interval (pairBit 4 xs4 ds4) 245 2 = true := interval_join (a:=1) (b:=1) join4_245_1 join4_246_1
theorem join4_243_4 : interval (pairBit 4 xs4 ds4) 243 4 = true := interval_join (a:=2) (b:=2) join4_243_2 join4_245_2
theorem join4_240_7 : interval (pairBit 4 xs4 ds4) 240 7 = true := interval_join (a:=3) (b:=4) join4_240_3 join4_243_4
theorem join4_233_14 : interval (pairBit 4 xs4 ds4) 233 14 = true := interval_join (a:=7) (b:=7) join4_233_7 join4_240_7
theorem join4_220_27 : interval (pairBit 4 xs4 ds4) 220 27 = true := interval_join (a:=13) (b:=14) join4_220_13 join4_233_14
theorem join4_247_1 : interval (pairBit 4 xs4 ds4) 247 1 = true := active 247 11 16 (by decide) (by decide) (by decide) (by decide) test4_11_16
theorem join4_248_1 : interval (pairBit 4 xs4 ds4) 248 1 = true := active 248 11 17 (by decide) (by decide) (by decide) (by decide) test4_11_17
theorem join4_249_1 : interval (pairBit 4 xs4 ds4) 249 1 = true := active 249 11 18 (by decide) (by decide) (by decide) (by decide) test4_11_18
theorem join4_248_2 : interval (pairBit 4 xs4 ds4) 248 2 = true := interval_join (a:=1) (b:=1) join4_248_1 join4_249_1
theorem join4_247_3 : interval (pairBit 4 xs4 ds4) 247 3 = true := interval_join (a:=1) (b:=2) join4_247_1 join4_248_2
theorem join4_250_1 : interval (pairBit 4 xs4 ds4) 250 1 = true := active 250 11 19 (by decide) (by decide) (by decide) (by decide) test4_11_19
theorem join4_251_1 : interval (pairBit 4 xs4 ds4) 251 1 = true := active 251 11 20 (by decide) (by decide) (by decide) (by decide) test4_11_20
theorem join4_250_2 : interval (pairBit 4 xs4 ds4) 250 2 = true := interval_join (a:=1) (b:=1) join4_250_1 join4_251_1
theorem join4_252_1 : interval (pairBit 4 xs4 ds4) 252 1 = true := inactive 252 (by decide)
theorem join4_253_1 : interval (pairBit 4 xs4 ds4) 253 1 = true := inactive 253 (by decide)
theorem join4_252_2 : interval (pairBit 4 xs4 ds4) 252 2 = true := interval_join (a:=1) (b:=1) join4_252_1 join4_253_1
theorem join4_250_4 : interval (pairBit 4 xs4 ds4) 250 4 = true := interval_join (a:=2) (b:=2) join4_250_2 join4_252_2
theorem join4_247_7 : interval (pairBit 4 xs4 ds4) 247 7 = true := interval_join (a:=3) (b:=4) join4_247_3 join4_250_4
theorem join4_254_1 : interval (pairBit 4 xs4 ds4) 254 1 = true := inactive 254 (by decide)
theorem join4_255_1 : interval (pairBit 4 xs4 ds4) 255 1 = true := inactive 255 (by decide)
theorem join4_256_1 : interval (pairBit 4 xs4 ds4) 256 1 = true := inactive 256 (by decide)
theorem join4_255_2 : interval (pairBit 4 xs4 ds4) 255 2 = true := interval_join (a:=1) (b:=1) join4_255_1 join4_256_1
theorem join4_254_3 : interval (pairBit 4 xs4 ds4) 254 3 = true := interval_join (a:=1) (b:=2) join4_254_1 join4_255_2
theorem join4_257_1 : interval (pairBit 4 xs4 ds4) 257 1 = true := inactive 257 (by decide)
theorem join4_258_1 : interval (pairBit 4 xs4 ds4) 258 1 = true := inactive 258 (by decide)
theorem join4_257_2 : interval (pairBit 4 xs4 ds4) 257 2 = true := interval_join (a:=1) (b:=1) join4_257_1 join4_258_1
theorem join4_259_1 : interval (pairBit 4 xs4 ds4) 259 1 = true := inactive 259 (by decide)
theorem join4_260_1 : interval (pairBit 4 xs4 ds4) 260 1 = true := inactive 260 (by decide)
theorem join4_259_2 : interval (pairBit 4 xs4 ds4) 259 2 = true := interval_join (a:=1) (b:=1) join4_259_1 join4_260_1
theorem join4_257_4 : interval (pairBit 4 xs4 ds4) 257 4 = true := interval_join (a:=2) (b:=2) join4_257_2 join4_259_2
theorem join4_254_7 : interval (pairBit 4 xs4 ds4) 254 7 = true := interval_join (a:=3) (b:=4) join4_254_3 join4_257_4
theorem join4_247_14 : interval (pairBit 4 xs4 ds4) 247 14 = true := interval_join (a:=7) (b:=7) join4_247_7 join4_254_7
theorem join4_261_1 : interval (pairBit 4 xs4 ds4) 261 1 = true := inactive 261 (by decide)
theorem join4_262_1 : interval (pairBit 4 xs4 ds4) 262 1 = true := inactive 262 (by decide)
theorem join4_263_1 : interval (pairBit 4 xs4 ds4) 263 1 = true := inactive 263 (by decide)
theorem join4_262_2 : interval (pairBit 4 xs4 ds4) 262 2 = true := interval_join (a:=1) (b:=1) join4_262_1 join4_263_1
theorem join4_261_3 : interval (pairBit 4 xs4 ds4) 261 3 = true := interval_join (a:=1) (b:=2) join4_261_1 join4_262_2
theorem join4_264_1 : interval (pairBit 4 xs4 ds4) 264 1 = true := active 264 12 12 (by decide) (by decide) (by decide) (by decide) test4_12_12
theorem join4_265_1 : interval (pairBit 4 xs4 ds4) 265 1 = true := active 265 12 13 (by decide) (by decide) (by decide) (by decide) test4_12_13
theorem join4_264_2 : interval (pairBit 4 xs4 ds4) 264 2 = true := interval_join (a:=1) (b:=1) join4_264_1 join4_265_1
theorem join4_266_1 : interval (pairBit 4 xs4 ds4) 266 1 = true := active 266 12 14 (by decide) (by decide) (by decide) (by decide) test4_12_14
theorem join4_267_1 : interval (pairBit 4 xs4 ds4) 267 1 = true := active 267 12 15 (by decide) (by decide) (by decide) (by decide) test4_12_15
theorem join4_266_2 : interval (pairBit 4 xs4 ds4) 266 2 = true := interval_join (a:=1) (b:=1) join4_266_1 join4_267_1
theorem join4_264_4 : interval (pairBit 4 xs4 ds4) 264 4 = true := interval_join (a:=2) (b:=2) join4_264_2 join4_266_2
theorem join4_261_7 : interval (pairBit 4 xs4 ds4) 261 7 = true := interval_join (a:=3) (b:=4) join4_261_3 join4_264_4
theorem join4_268_1 : interval (pairBit 4 xs4 ds4) 268 1 = true := active 268 12 16 (by decide) (by decide) (by decide) (by decide) test4_12_16
theorem join4_269_1 : interval (pairBit 4 xs4 ds4) 269 1 = true := active 269 12 17 (by decide) (by decide) (by decide) (by decide) test4_12_17
theorem join4_270_1 : interval (pairBit 4 xs4 ds4) 270 1 = true := active 270 12 18 (by decide) (by decide) (by decide) (by decide) test4_12_18
theorem join4_269_2 : interval (pairBit 4 xs4 ds4) 269 2 = true := interval_join (a:=1) (b:=1) join4_269_1 join4_270_1
theorem join4_268_3 : interval (pairBit 4 xs4 ds4) 268 3 = true := interval_join (a:=1) (b:=2) join4_268_1 join4_269_2
theorem join4_271_1 : interval (pairBit 4 xs4 ds4) 271 1 = true := active 271 12 19 (by decide) (by decide) (by decide) (by decide) test4_12_19
theorem join4_272_1 : interval (pairBit 4 xs4 ds4) 272 1 = true := active 272 12 20 (by decide) (by decide) (by decide) (by decide) test4_12_20
theorem join4_271_2 : interval (pairBit 4 xs4 ds4) 271 2 = true := interval_join (a:=1) (b:=1) join4_271_1 join4_272_1
theorem join4_273_1 : interval (pairBit 4 xs4 ds4) 273 1 = true := inactive 273 (by decide)
theorem join4_274_1 : interval (pairBit 4 xs4 ds4) 274 1 = true := inactive 274 (by decide)
theorem join4_273_2 : interval (pairBit 4 xs4 ds4) 273 2 = true := interval_join (a:=1) (b:=1) join4_273_1 join4_274_1
theorem join4_271_4 : interval (pairBit 4 xs4 ds4) 271 4 = true := interval_join (a:=2) (b:=2) join4_271_2 join4_273_2
theorem join4_268_7 : interval (pairBit 4 xs4 ds4) 268 7 = true := interval_join (a:=3) (b:=4) join4_268_3 join4_271_4
theorem join4_261_14 : interval (pairBit 4 xs4 ds4) 261 14 = true := interval_join (a:=7) (b:=7) join4_261_7 join4_268_7
theorem join4_247_28 : interval (pairBit 4 xs4 ds4) 247 28 = true := interval_join (a:=14) (b:=14) join4_247_14 join4_261_14
theorem join4_220_55 : interval (pairBit 4 xs4 ds4) 220 55 = true := interval_join (a:=27) (b:=28) join4_220_27 join4_247_28
theorem join4_275_1 : interval (pairBit 4 xs4 ds4) 275 1 = true := inactive 275 (by decide)
theorem join4_276_1 : interval (pairBit 4 xs4 ds4) 276 1 = true := inactive 276 (by decide)
theorem join4_277_1 : interval (pairBit 4 xs4 ds4) 277 1 = true := inactive 277 (by decide)
theorem join4_276_2 : interval (pairBit 4 xs4 ds4) 276 2 = true := interval_join (a:=1) (b:=1) join4_276_1 join4_277_1
theorem join4_275_3 : interval (pairBit 4 xs4 ds4) 275 3 = true := interval_join (a:=1) (b:=2) join4_275_1 join4_276_2
theorem join4_278_1 : interval (pairBit 4 xs4 ds4) 278 1 = true := inactive 278 (by decide)
theorem join4_279_1 : interval (pairBit 4 xs4 ds4) 279 1 = true := inactive 279 (by decide)
theorem join4_280_1 : interval (pairBit 4 xs4 ds4) 280 1 = true := inactive 280 (by decide)
theorem join4_279_2 : interval (pairBit 4 xs4 ds4) 279 2 = true := interval_join (a:=1) (b:=1) join4_279_1 join4_280_1
theorem join4_278_3 : interval (pairBit 4 xs4 ds4) 278 3 = true := interval_join (a:=1) (b:=2) join4_278_1 join4_279_2
theorem join4_275_6 : interval (pairBit 4 xs4 ds4) 275 6 = true := interval_join (a:=3) (b:=3) join4_275_3 join4_278_3
theorem join4_281_1 : interval (pairBit 4 xs4 ds4) 281 1 = true := inactive 281 (by decide)
theorem join4_282_1 : interval (pairBit 4 xs4 ds4) 282 1 = true := inactive 282 (by decide)
theorem join4_283_1 : interval (pairBit 4 xs4 ds4) 283 1 = true := inactive 283 (by decide)
theorem join4_282_2 : interval (pairBit 4 xs4 ds4) 282 2 = true := interval_join (a:=1) (b:=1) join4_282_1 join4_283_1
theorem join4_281_3 : interval (pairBit 4 xs4 ds4) 281 3 = true := interval_join (a:=1) (b:=2) join4_281_1 join4_282_2
theorem join4_284_1 : interval (pairBit 4 xs4 ds4) 284 1 = true := inactive 284 (by decide)
theorem join4_285_1 : interval (pairBit 4 xs4 ds4) 285 1 = true := inactive 285 (by decide)
theorem join4_284_2 : interval (pairBit 4 xs4 ds4) 284 2 = true := interval_join (a:=1) (b:=1) join4_284_1 join4_285_1
theorem join4_286_1 : interval (pairBit 4 xs4 ds4) 286 1 = true := active 286 13 13 (by decide) (by decide) (by decide) (by decide) test4_13_13
theorem join4_287_1 : interval (pairBit 4 xs4 ds4) 287 1 = true := active 287 13 14 (by decide) (by decide) (by decide) (by decide) test4_13_14
theorem join4_286_2 : interval (pairBit 4 xs4 ds4) 286 2 = true := interval_join (a:=1) (b:=1) join4_286_1 join4_287_1
theorem join4_284_4 : interval (pairBit 4 xs4 ds4) 284 4 = true := interval_join (a:=2) (b:=2) join4_284_2 join4_286_2
theorem join4_281_7 : interval (pairBit 4 xs4 ds4) 281 7 = true := interval_join (a:=3) (b:=4) join4_281_3 join4_284_4
theorem join4_275_13 : interval (pairBit 4 xs4 ds4) 275 13 = true := interval_join (a:=6) (b:=7) join4_275_6 join4_281_7
theorem join4_288_1 : interval (pairBit 4 xs4 ds4) 288 1 = true := active 288 13 15 (by decide) (by decide) (by decide) (by decide) test4_13_15
theorem join4_289_1 : interval (pairBit 4 xs4 ds4) 289 1 = true := active 289 13 16 (by decide) (by decide) (by decide) (by decide) test4_13_16
theorem join4_290_1 : interval (pairBit 4 xs4 ds4) 290 1 = true := active 290 13 17 (by decide) (by decide) (by decide) (by decide) test4_13_17
theorem join4_289_2 : interval (pairBit 4 xs4 ds4) 289 2 = true := interval_join (a:=1) (b:=1) join4_289_1 join4_290_1
theorem join4_288_3 : interval (pairBit 4 xs4 ds4) 288 3 = true := interval_join (a:=1) (b:=2) join4_288_1 join4_289_2
theorem join4_291_1 : interval (pairBit 4 xs4 ds4) 291 1 = true := active 291 13 18 (by decide) (by decide) (by decide) (by decide) test4_13_18
theorem join4_292_1 : interval (pairBit 4 xs4 ds4) 292 1 = true := active 292 13 19 (by decide) (by decide) (by decide) (by decide) test4_13_19
theorem join4_291_2 : interval (pairBit 4 xs4 ds4) 291 2 = true := interval_join (a:=1) (b:=1) join4_291_1 join4_292_1
theorem join4_293_1 : interval (pairBit 4 xs4 ds4) 293 1 = true := active 293 13 20 (by decide) (by decide) (by decide) (by decide) test4_13_20
theorem join4_294_1 : interval (pairBit 4 xs4 ds4) 294 1 = true := inactive 294 (by decide)
theorem join4_293_2 : interval (pairBit 4 xs4 ds4) 293 2 = true := interval_join (a:=1) (b:=1) join4_293_1 join4_294_1
theorem join4_291_4 : interval (pairBit 4 xs4 ds4) 291 4 = true := interval_join (a:=2) (b:=2) join4_291_2 join4_293_2
theorem join4_288_7 : interval (pairBit 4 xs4 ds4) 288 7 = true := interval_join (a:=3) (b:=4) join4_288_3 join4_291_4
theorem join4_295_1 : interval (pairBit 4 xs4 ds4) 295 1 = true := inactive 295 (by decide)
theorem join4_296_1 : interval (pairBit 4 xs4 ds4) 296 1 = true := inactive 296 (by decide)
theorem join4_297_1 : interval (pairBit 4 xs4 ds4) 297 1 = true := inactive 297 (by decide)
theorem join4_296_2 : interval (pairBit 4 xs4 ds4) 296 2 = true := interval_join (a:=1) (b:=1) join4_296_1 join4_297_1
theorem join4_295_3 : interval (pairBit 4 xs4 ds4) 295 3 = true := interval_join (a:=1) (b:=2) join4_295_1 join4_296_2
theorem join4_298_1 : interval (pairBit 4 xs4 ds4) 298 1 = true := inactive 298 (by decide)
theorem join4_299_1 : interval (pairBit 4 xs4 ds4) 299 1 = true := inactive 299 (by decide)
theorem join4_298_2 : interval (pairBit 4 xs4 ds4) 298 2 = true := interval_join (a:=1) (b:=1) join4_298_1 join4_299_1
theorem join4_300_1 : interval (pairBit 4 xs4 ds4) 300 1 = true := inactive 300 (by decide)
theorem join4_301_1 : interval (pairBit 4 xs4 ds4) 301 1 = true := inactive 301 (by decide)
theorem join4_300_2 : interval (pairBit 4 xs4 ds4) 300 2 = true := interval_join (a:=1) (b:=1) join4_300_1 join4_301_1
theorem join4_298_4 : interval (pairBit 4 xs4 ds4) 298 4 = true := interval_join (a:=2) (b:=2) join4_298_2 join4_300_2
theorem join4_295_7 : interval (pairBit 4 xs4 ds4) 295 7 = true := interval_join (a:=3) (b:=4) join4_295_3 join4_298_4
theorem join4_288_14 : interval (pairBit 4 xs4 ds4) 288 14 = true := interval_join (a:=7) (b:=7) join4_288_7 join4_295_7
theorem join4_275_27 : interval (pairBit 4 xs4 ds4) 275 27 = true := interval_join (a:=13) (b:=14) join4_275_13 join4_288_14
theorem join4_302_1 : interval (pairBit 4 xs4 ds4) 302 1 = true := inactive 302 (by decide)
theorem join4_303_1 : interval (pairBit 4 xs4 ds4) 303 1 = true := inactive 303 (by decide)
theorem join4_304_1 : interval (pairBit 4 xs4 ds4) 304 1 = true := inactive 304 (by decide)
theorem join4_303_2 : interval (pairBit 4 xs4 ds4) 303 2 = true := interval_join (a:=1) (b:=1) join4_303_1 join4_304_1
theorem join4_302_3 : interval (pairBit 4 xs4 ds4) 302 3 = true := interval_join (a:=1) (b:=2) join4_302_1 join4_303_2
theorem join4_305_1 : interval (pairBit 4 xs4 ds4) 305 1 = true := inactive 305 (by decide)
theorem join4_306_1 : interval (pairBit 4 xs4 ds4) 306 1 = true := inactive 306 (by decide)
theorem join4_305_2 : interval (pairBit 4 xs4 ds4) 305 2 = true := interval_join (a:=1) (b:=1) join4_305_1 join4_306_1
theorem join4_307_1 : interval (pairBit 4 xs4 ds4) 307 1 = true := inactive 307 (by decide)
theorem join4_308_1 : interval (pairBit 4 xs4 ds4) 308 1 = true := active 308 14 14 (by decide) (by decide) (by decide) (by decide) test4_14_14
theorem join4_307_2 : interval (pairBit 4 xs4 ds4) 307 2 = true := interval_join (a:=1) (b:=1) join4_307_1 join4_308_1
theorem join4_305_4 : interval (pairBit 4 xs4 ds4) 305 4 = true := interval_join (a:=2) (b:=2) join4_305_2 join4_307_2
theorem join4_302_7 : interval (pairBit 4 xs4 ds4) 302 7 = true := interval_join (a:=3) (b:=4) join4_302_3 join4_305_4
theorem join4_309_1 : interval (pairBit 4 xs4 ds4) 309 1 = true := active 309 14 15 (by decide) (by decide) (by decide) (by decide) test4_14_15
theorem join4_310_1 : interval (pairBit 4 xs4 ds4) 310 1 = true := active 310 14 16 (by decide) (by decide) (by decide) (by decide) test4_14_16
theorem join4_311_1 : interval (pairBit 4 xs4 ds4) 311 1 = true := active 311 14 17 (by decide) (by decide) (by decide) (by decide) test4_14_17
theorem join4_310_2 : interval (pairBit 4 xs4 ds4) 310 2 = true := interval_join (a:=1) (b:=1) join4_310_1 join4_311_1
theorem join4_309_3 : interval (pairBit 4 xs4 ds4) 309 3 = true := interval_join (a:=1) (b:=2) join4_309_1 join4_310_2
theorem join4_312_1 : interval (pairBit 4 xs4 ds4) 312 1 = true := active 312 14 18 (by decide) (by decide) (by decide) (by decide) test4_14_18
theorem join4_313_1 : interval (pairBit 4 xs4 ds4) 313 1 = true := active 313 14 19 (by decide) (by decide) (by decide) (by decide) test4_14_19
theorem join4_312_2 : interval (pairBit 4 xs4 ds4) 312 2 = true := interval_join (a:=1) (b:=1) join4_312_1 join4_313_1
theorem join4_314_1 : interval (pairBit 4 xs4 ds4) 314 1 = true := active 314 14 20 (by decide) (by decide) (by decide) (by decide) test4_14_20
theorem join4_315_1 : interval (pairBit 4 xs4 ds4) 315 1 = true := inactive 315 (by decide)
theorem join4_314_2 : interval (pairBit 4 xs4 ds4) 314 2 = true := interval_join (a:=1) (b:=1) join4_314_1 join4_315_1
theorem join4_312_4 : interval (pairBit 4 xs4 ds4) 312 4 = true := interval_join (a:=2) (b:=2) join4_312_2 join4_314_2
theorem join4_309_7 : interval (pairBit 4 xs4 ds4) 309 7 = true := interval_join (a:=3) (b:=4) join4_309_3 join4_312_4
theorem join4_302_14 : interval (pairBit 4 xs4 ds4) 302 14 = true := interval_join (a:=7) (b:=7) join4_302_7 join4_309_7
theorem join4_316_1 : interval (pairBit 4 xs4 ds4) 316 1 = true := inactive 316 (by decide)
theorem join4_317_1 : interval (pairBit 4 xs4 ds4) 317 1 = true := inactive 317 (by decide)
theorem join4_318_1 : interval (pairBit 4 xs4 ds4) 318 1 = true := inactive 318 (by decide)
theorem join4_317_2 : interval (pairBit 4 xs4 ds4) 317 2 = true := interval_join (a:=1) (b:=1) join4_317_1 join4_318_1
theorem join4_316_3 : interval (pairBit 4 xs4 ds4) 316 3 = true := interval_join (a:=1) (b:=2) join4_316_1 join4_317_2
theorem join4_319_1 : interval (pairBit 4 xs4 ds4) 319 1 = true := inactive 319 (by decide)
theorem join4_320_1 : interval (pairBit 4 xs4 ds4) 320 1 = true := inactive 320 (by decide)
theorem join4_319_2 : interval (pairBit 4 xs4 ds4) 319 2 = true := interval_join (a:=1) (b:=1) join4_319_1 join4_320_1
theorem join4_321_1 : interval (pairBit 4 xs4 ds4) 321 1 = true := inactive 321 (by decide)
theorem join4_322_1 : interval (pairBit 4 xs4 ds4) 322 1 = true := inactive 322 (by decide)
theorem join4_321_2 : interval (pairBit 4 xs4 ds4) 321 2 = true := interval_join (a:=1) (b:=1) join4_321_1 join4_322_1
theorem join4_319_4 : interval (pairBit 4 xs4 ds4) 319 4 = true := interval_join (a:=2) (b:=2) join4_319_2 join4_321_2
theorem join4_316_7 : interval (pairBit 4 xs4 ds4) 316 7 = true := interval_join (a:=3) (b:=4) join4_316_3 join4_319_4
theorem join4_323_1 : interval (pairBit 4 xs4 ds4) 323 1 = true := inactive 323 (by decide)
theorem join4_324_1 : interval (pairBit 4 xs4 ds4) 324 1 = true := inactive 324 (by decide)
theorem join4_325_1 : interval (pairBit 4 xs4 ds4) 325 1 = true := inactive 325 (by decide)
theorem join4_324_2 : interval (pairBit 4 xs4 ds4) 324 2 = true := interval_join (a:=1) (b:=1) join4_324_1 join4_325_1
theorem join4_323_3 : interval (pairBit 4 xs4 ds4) 323 3 = true := interval_join (a:=1) (b:=2) join4_323_1 join4_324_2
theorem join4_326_1 : interval (pairBit 4 xs4 ds4) 326 1 = true := inactive 326 (by decide)
theorem join4_327_1 : interval (pairBit 4 xs4 ds4) 327 1 = true := inactive 327 (by decide)
theorem join4_326_2 : interval (pairBit 4 xs4 ds4) 326 2 = true := interval_join (a:=1) (b:=1) join4_326_1 join4_327_1
theorem join4_328_1 : interval (pairBit 4 xs4 ds4) 328 1 = true := inactive 328 (by decide)
theorem join4_329_1 : interval (pairBit 4 xs4 ds4) 329 1 = true := inactive 329 (by decide)
theorem join4_328_2 : interval (pairBit 4 xs4 ds4) 328 2 = true := interval_join (a:=1) (b:=1) join4_328_1 join4_329_1
theorem join4_326_4 : interval (pairBit 4 xs4 ds4) 326 4 = true := interval_join (a:=2) (b:=2) join4_326_2 join4_328_2
theorem join4_323_7 : interval (pairBit 4 xs4 ds4) 323 7 = true := interval_join (a:=3) (b:=4) join4_323_3 join4_326_4
theorem join4_316_14 : interval (pairBit 4 xs4 ds4) 316 14 = true := interval_join (a:=7) (b:=7) join4_316_7 join4_323_7
theorem join4_302_28 : interval (pairBit 4 xs4 ds4) 302 28 = true := interval_join (a:=14) (b:=14) join4_302_14 join4_316_14
theorem join4_275_55 : interval (pairBit 4 xs4 ds4) 275 55 = true := interval_join (a:=27) (b:=28) join4_275_27 join4_302_28
theorem join4_220_110 : interval (pairBit 4 xs4 ds4) 220 110 = true := interval_join (a:=55) (b:=55) join4_220_55 join4_275_55
theorem join4_330_1 : interval (pairBit 4 xs4 ds4) 330 1 = true := active 330 15 15 (by decide) (by decide) (by decide) (by decide) test4_15_15
theorem join4_331_1 : interval (pairBit 4 xs4 ds4) 331 1 = true := active 331 15 16 (by decide) (by decide) (by decide) (by decide) test4_15_16
theorem join4_332_1 : interval (pairBit 4 xs4 ds4) 332 1 = true := active 332 15 17 (by decide) (by decide) (by decide) (by decide) test4_15_17
theorem join4_331_2 : interval (pairBit 4 xs4 ds4) 331 2 = true := interval_join (a:=1) (b:=1) join4_331_1 join4_332_1
theorem join4_330_3 : interval (pairBit 4 xs4 ds4) 330 3 = true := interval_join (a:=1) (b:=2) join4_330_1 join4_331_2
theorem join4_333_1 : interval (pairBit 4 xs4 ds4) 333 1 = true := active 333 15 18 (by decide) (by decide) (by decide) (by decide) test4_15_18
theorem join4_334_1 : interval (pairBit 4 xs4 ds4) 334 1 = true := active 334 15 19 (by decide) (by decide) (by decide) (by decide) test4_15_19
theorem join4_335_1 : interval (pairBit 4 xs4 ds4) 335 1 = true := active 335 15 20 (by decide) (by decide) (by decide) (by decide) test4_15_20
theorem join4_334_2 : interval (pairBit 4 xs4 ds4) 334 2 = true := interval_join (a:=1) (b:=1) join4_334_1 join4_335_1
theorem join4_333_3 : interval (pairBit 4 xs4 ds4) 333 3 = true := interval_join (a:=1) (b:=2) join4_333_1 join4_334_2
theorem join4_330_6 : interval (pairBit 4 xs4 ds4) 330 6 = true := interval_join (a:=3) (b:=3) join4_330_3 join4_333_3
theorem join4_336_1 : interval (pairBit 4 xs4 ds4) 336 1 = true := inactive 336 (by decide)
theorem join4_337_1 : interval (pairBit 4 xs4 ds4) 337 1 = true := inactive 337 (by decide)
theorem join4_338_1 : interval (pairBit 4 xs4 ds4) 338 1 = true := inactive 338 (by decide)
theorem join4_337_2 : interval (pairBit 4 xs4 ds4) 337 2 = true := interval_join (a:=1) (b:=1) join4_337_1 join4_338_1
theorem join4_336_3 : interval (pairBit 4 xs4 ds4) 336 3 = true := interval_join (a:=1) (b:=2) join4_336_1 join4_337_2
theorem join4_339_1 : interval (pairBit 4 xs4 ds4) 339 1 = true := inactive 339 (by decide)
theorem join4_340_1 : interval (pairBit 4 xs4 ds4) 340 1 = true := inactive 340 (by decide)
theorem join4_339_2 : interval (pairBit 4 xs4 ds4) 339 2 = true := interval_join (a:=1) (b:=1) join4_339_1 join4_340_1
theorem join4_341_1 : interval (pairBit 4 xs4 ds4) 341 1 = true := inactive 341 (by decide)
theorem join4_342_1 : interval (pairBit 4 xs4 ds4) 342 1 = true := inactive 342 (by decide)
theorem join4_341_2 : interval (pairBit 4 xs4 ds4) 341 2 = true := interval_join (a:=1) (b:=1) join4_341_1 join4_342_1
theorem join4_339_4 : interval (pairBit 4 xs4 ds4) 339 4 = true := interval_join (a:=2) (b:=2) join4_339_2 join4_341_2
theorem join4_336_7 : interval (pairBit 4 xs4 ds4) 336 7 = true := interval_join (a:=3) (b:=4) join4_336_3 join4_339_4
theorem join4_330_13 : interval (pairBit 4 xs4 ds4) 330 13 = true := interval_join (a:=6) (b:=7) join4_330_6 join4_336_7
theorem join4_343_1 : interval (pairBit 4 xs4 ds4) 343 1 = true := inactive 343 (by decide)
theorem join4_344_1 : interval (pairBit 4 xs4 ds4) 344 1 = true := inactive 344 (by decide)
theorem join4_345_1 : interval (pairBit 4 xs4 ds4) 345 1 = true := inactive 345 (by decide)
theorem join4_344_2 : interval (pairBit 4 xs4 ds4) 344 2 = true := interval_join (a:=1) (b:=1) join4_344_1 join4_345_1
theorem join4_343_3 : interval (pairBit 4 xs4 ds4) 343 3 = true := interval_join (a:=1) (b:=2) join4_343_1 join4_344_2
theorem join4_346_1 : interval (pairBit 4 xs4 ds4) 346 1 = true := inactive 346 (by decide)
theorem join4_347_1 : interval (pairBit 4 xs4 ds4) 347 1 = true := inactive 347 (by decide)
theorem join4_346_2 : interval (pairBit 4 xs4 ds4) 346 2 = true := interval_join (a:=1) (b:=1) join4_346_1 join4_347_1
theorem join4_348_1 : interval (pairBit 4 xs4 ds4) 348 1 = true := inactive 348 (by decide)
theorem join4_349_1 : interval (pairBit 4 xs4 ds4) 349 1 = true := inactive 349 (by decide)
theorem join4_348_2 : interval (pairBit 4 xs4 ds4) 348 2 = true := interval_join (a:=1) (b:=1) join4_348_1 join4_349_1
theorem join4_346_4 : interval (pairBit 4 xs4 ds4) 346 4 = true := interval_join (a:=2) (b:=2) join4_346_2 join4_348_2
theorem join4_343_7 : interval (pairBit 4 xs4 ds4) 343 7 = true := interval_join (a:=3) (b:=4) join4_343_3 join4_346_4
theorem join4_350_1 : interval (pairBit 4 xs4 ds4) 350 1 = true := inactive 350 (by decide)
theorem join4_351_1 : interval (pairBit 4 xs4 ds4) 351 1 = true := inactive 351 (by decide)
theorem join4_352_1 : interval (pairBit 4 xs4 ds4) 352 1 = true := active 352 16 16 (by decide) (by decide) (by decide) (by decide) test4_16_16
theorem join4_351_2 : interval (pairBit 4 xs4 ds4) 351 2 = true := interval_join (a:=1) (b:=1) join4_351_1 join4_352_1
theorem join4_350_3 : interval (pairBit 4 xs4 ds4) 350 3 = true := interval_join (a:=1) (b:=2) join4_350_1 join4_351_2
theorem join4_353_1 : interval (pairBit 4 xs4 ds4) 353 1 = true := active 353 16 17 (by decide) (by decide) (by decide) (by decide) test4_16_17
theorem join4_354_1 : interval (pairBit 4 xs4 ds4) 354 1 = true := active 354 16 18 (by decide) (by decide) (by decide) (by decide) test4_16_18
theorem join4_353_2 : interval (pairBit 4 xs4 ds4) 353 2 = true := interval_join (a:=1) (b:=1) join4_353_1 join4_354_1
theorem join4_355_1 : interval (pairBit 4 xs4 ds4) 355 1 = true := active 355 16 19 (by decide) (by decide) (by decide) (by decide) test4_16_19
theorem join4_356_1 : interval (pairBit 4 xs4 ds4) 356 1 = true := active 356 16 20 (by decide) (by decide) (by decide) (by decide) test4_16_20
theorem join4_355_2 : interval (pairBit 4 xs4 ds4) 355 2 = true := interval_join (a:=1) (b:=1) join4_355_1 join4_356_1
theorem join4_353_4 : interval (pairBit 4 xs4 ds4) 353 4 = true := interval_join (a:=2) (b:=2) join4_353_2 join4_355_2
theorem join4_350_7 : interval (pairBit 4 xs4 ds4) 350 7 = true := interval_join (a:=3) (b:=4) join4_350_3 join4_353_4
theorem join4_343_14 : interval (pairBit 4 xs4 ds4) 343 14 = true := interval_join (a:=7) (b:=7) join4_343_7 join4_350_7
theorem join4_330_27 : interval (pairBit 4 xs4 ds4) 330 27 = true := interval_join (a:=13) (b:=14) join4_330_13 join4_343_14
theorem join4_357_1 : interval (pairBit 4 xs4 ds4) 357 1 = true := inactive 357 (by decide)
theorem join4_358_1 : interval (pairBit 4 xs4 ds4) 358 1 = true := inactive 358 (by decide)
theorem join4_359_1 : interval (pairBit 4 xs4 ds4) 359 1 = true := inactive 359 (by decide)
theorem join4_358_2 : interval (pairBit 4 xs4 ds4) 358 2 = true := interval_join (a:=1) (b:=1) join4_358_1 join4_359_1
theorem join4_357_3 : interval (pairBit 4 xs4 ds4) 357 3 = true := interval_join (a:=1) (b:=2) join4_357_1 join4_358_2
theorem join4_360_1 : interval (pairBit 4 xs4 ds4) 360 1 = true := inactive 360 (by decide)
theorem join4_361_1 : interval (pairBit 4 xs4 ds4) 361 1 = true := inactive 361 (by decide)
theorem join4_360_2 : interval (pairBit 4 xs4 ds4) 360 2 = true := interval_join (a:=1) (b:=1) join4_360_1 join4_361_1
theorem join4_362_1 : interval (pairBit 4 xs4 ds4) 362 1 = true := inactive 362 (by decide)
theorem join4_363_1 : interval (pairBit 4 xs4 ds4) 363 1 = true := inactive 363 (by decide)
theorem join4_362_2 : interval (pairBit 4 xs4 ds4) 362 2 = true := interval_join (a:=1) (b:=1) join4_362_1 join4_363_1
theorem join4_360_4 : interval (pairBit 4 xs4 ds4) 360 4 = true := interval_join (a:=2) (b:=2) join4_360_2 join4_362_2
theorem join4_357_7 : interval (pairBit 4 xs4 ds4) 357 7 = true := interval_join (a:=3) (b:=4) join4_357_3 join4_360_4
theorem join4_364_1 : interval (pairBit 4 xs4 ds4) 364 1 = true := inactive 364 (by decide)
theorem join4_365_1 : interval (pairBit 4 xs4 ds4) 365 1 = true := inactive 365 (by decide)
theorem join4_366_1 : interval (pairBit 4 xs4 ds4) 366 1 = true := inactive 366 (by decide)
theorem join4_365_2 : interval (pairBit 4 xs4 ds4) 365 2 = true := interval_join (a:=1) (b:=1) join4_365_1 join4_366_1
theorem join4_364_3 : interval (pairBit 4 xs4 ds4) 364 3 = true := interval_join (a:=1) (b:=2) join4_364_1 join4_365_2
theorem join4_367_1 : interval (pairBit 4 xs4 ds4) 367 1 = true := inactive 367 (by decide)
theorem join4_368_1 : interval (pairBit 4 xs4 ds4) 368 1 = true := inactive 368 (by decide)
theorem join4_367_2 : interval (pairBit 4 xs4 ds4) 367 2 = true := interval_join (a:=1) (b:=1) join4_367_1 join4_368_1
theorem join4_369_1 : interval (pairBit 4 xs4 ds4) 369 1 = true := inactive 369 (by decide)
theorem join4_370_1 : interval (pairBit 4 xs4 ds4) 370 1 = true := inactive 370 (by decide)
theorem join4_369_2 : interval (pairBit 4 xs4 ds4) 369 2 = true := interval_join (a:=1) (b:=1) join4_369_1 join4_370_1
theorem join4_367_4 : interval (pairBit 4 xs4 ds4) 367 4 = true := interval_join (a:=2) (b:=2) join4_367_2 join4_369_2
theorem join4_364_7 : interval (pairBit 4 xs4 ds4) 364 7 = true := interval_join (a:=3) (b:=4) join4_364_3 join4_367_4
theorem join4_357_14 : interval (pairBit 4 xs4 ds4) 357 14 = true := interval_join (a:=7) (b:=7) join4_357_7 join4_364_7
theorem join4_371_1 : interval (pairBit 4 xs4 ds4) 371 1 = true := inactive 371 (by decide)
theorem join4_372_1 : interval (pairBit 4 xs4 ds4) 372 1 = true := inactive 372 (by decide)
theorem join4_373_1 : interval (pairBit 4 xs4 ds4) 373 1 = true := inactive 373 (by decide)
theorem join4_372_2 : interval (pairBit 4 xs4 ds4) 372 2 = true := interval_join (a:=1) (b:=1) join4_372_1 join4_373_1
theorem join4_371_3 : interval (pairBit 4 xs4 ds4) 371 3 = true := interval_join (a:=1) (b:=2) join4_371_1 join4_372_2
theorem join4_374_1 : interval (pairBit 4 xs4 ds4) 374 1 = true := active 374 17 17 (by decide) (by decide) (by decide) (by decide) test4_17_17
theorem join4_375_1 : interval (pairBit 4 xs4 ds4) 375 1 = true := active 375 17 18 (by decide) (by decide) (by decide) (by decide) test4_17_18
theorem join4_374_2 : interval (pairBit 4 xs4 ds4) 374 2 = true := interval_join (a:=1) (b:=1) join4_374_1 join4_375_1
theorem join4_376_1 : interval (pairBit 4 xs4 ds4) 376 1 = true := active 376 17 19 (by decide) (by decide) (by decide) (by decide) test4_17_19
theorem join4_377_1 : interval (pairBit 4 xs4 ds4) 377 1 = true := active 377 17 20 (by decide) (by decide) (by decide) (by decide) test4_17_20
theorem join4_376_2 : interval (pairBit 4 xs4 ds4) 376 2 = true := interval_join (a:=1) (b:=1) join4_376_1 join4_377_1
theorem join4_374_4 : interval (pairBit 4 xs4 ds4) 374 4 = true := interval_join (a:=2) (b:=2) join4_374_2 join4_376_2
theorem join4_371_7 : interval (pairBit 4 xs4 ds4) 371 7 = true := interval_join (a:=3) (b:=4) join4_371_3 join4_374_4
theorem join4_378_1 : interval (pairBit 4 xs4 ds4) 378 1 = true := inactive 378 (by decide)
theorem join4_379_1 : interval (pairBit 4 xs4 ds4) 379 1 = true := inactive 379 (by decide)
theorem join4_380_1 : interval (pairBit 4 xs4 ds4) 380 1 = true := inactive 380 (by decide)
theorem join4_379_2 : interval (pairBit 4 xs4 ds4) 379 2 = true := interval_join (a:=1) (b:=1) join4_379_1 join4_380_1
theorem join4_378_3 : interval (pairBit 4 xs4 ds4) 378 3 = true := interval_join (a:=1) (b:=2) join4_378_1 join4_379_2
theorem join4_381_1 : interval (pairBit 4 xs4 ds4) 381 1 = true := inactive 381 (by decide)
theorem join4_382_1 : interval (pairBit 4 xs4 ds4) 382 1 = true := inactive 382 (by decide)
theorem join4_381_2 : interval (pairBit 4 xs4 ds4) 381 2 = true := interval_join (a:=1) (b:=1) join4_381_1 join4_382_1
theorem join4_383_1 : interval (pairBit 4 xs4 ds4) 383 1 = true := inactive 383 (by decide)
theorem join4_384_1 : interval (pairBit 4 xs4 ds4) 384 1 = true := inactive 384 (by decide)
theorem join4_383_2 : interval (pairBit 4 xs4 ds4) 383 2 = true := interval_join (a:=1) (b:=1) join4_383_1 join4_384_1
theorem join4_381_4 : interval (pairBit 4 xs4 ds4) 381 4 = true := interval_join (a:=2) (b:=2) join4_381_2 join4_383_2
theorem join4_378_7 : interval (pairBit 4 xs4 ds4) 378 7 = true := interval_join (a:=3) (b:=4) join4_378_3 join4_381_4
theorem join4_371_14 : interval (pairBit 4 xs4 ds4) 371 14 = true := interval_join (a:=7) (b:=7) join4_371_7 join4_378_7
theorem join4_357_28 : interval (pairBit 4 xs4 ds4) 357 28 = true := interval_join (a:=14) (b:=14) join4_357_14 join4_371_14
theorem join4_330_55 : interval (pairBit 4 xs4 ds4) 330 55 = true := interval_join (a:=27) (b:=28) join4_330_27 join4_357_28
theorem join4_385_1 : interval (pairBit 4 xs4 ds4) 385 1 = true := inactive 385 (by decide)
theorem join4_386_1 : interval (pairBit 4 xs4 ds4) 386 1 = true := inactive 386 (by decide)
theorem join4_387_1 : interval (pairBit 4 xs4 ds4) 387 1 = true := inactive 387 (by decide)
theorem join4_386_2 : interval (pairBit 4 xs4 ds4) 386 2 = true := interval_join (a:=1) (b:=1) join4_386_1 join4_387_1
theorem join4_385_3 : interval (pairBit 4 xs4 ds4) 385 3 = true := interval_join (a:=1) (b:=2) join4_385_1 join4_386_2
theorem join4_388_1 : interval (pairBit 4 xs4 ds4) 388 1 = true := inactive 388 (by decide)
theorem join4_389_1 : interval (pairBit 4 xs4 ds4) 389 1 = true := inactive 389 (by decide)
theorem join4_388_2 : interval (pairBit 4 xs4 ds4) 388 2 = true := interval_join (a:=1) (b:=1) join4_388_1 join4_389_1
theorem join4_390_1 : interval (pairBit 4 xs4 ds4) 390 1 = true := inactive 390 (by decide)
theorem join4_391_1 : interval (pairBit 4 xs4 ds4) 391 1 = true := inactive 391 (by decide)
theorem join4_390_2 : interval (pairBit 4 xs4 ds4) 390 2 = true := interval_join (a:=1) (b:=1) join4_390_1 join4_391_1
theorem join4_388_4 : interval (pairBit 4 xs4 ds4) 388 4 = true := interval_join (a:=2) (b:=2) join4_388_2 join4_390_2
theorem join4_385_7 : interval (pairBit 4 xs4 ds4) 385 7 = true := interval_join (a:=3) (b:=4) join4_385_3 join4_388_4
theorem join4_392_1 : interval (pairBit 4 xs4 ds4) 392 1 = true := inactive 392 (by decide)
theorem join4_393_1 : interval (pairBit 4 xs4 ds4) 393 1 = true := inactive 393 (by decide)
theorem join4_394_1 : interval (pairBit 4 xs4 ds4) 394 1 = true := inactive 394 (by decide)
theorem join4_393_2 : interval (pairBit 4 xs4 ds4) 393 2 = true := interval_join (a:=1) (b:=1) join4_393_1 join4_394_1
theorem join4_392_3 : interval (pairBit 4 xs4 ds4) 392 3 = true := interval_join (a:=1) (b:=2) join4_392_1 join4_393_2
theorem join4_395_1 : interval (pairBit 4 xs4 ds4) 395 1 = true := inactive 395 (by decide)
theorem join4_396_1 : interval (pairBit 4 xs4 ds4) 396 1 = true := active 396 18 18 (by decide) (by decide) (by decide) (by decide) test4_18_18
theorem join4_395_2 : interval (pairBit 4 xs4 ds4) 395 2 = true := interval_join (a:=1) (b:=1) join4_395_1 join4_396_1
theorem join4_397_1 : interval (pairBit 4 xs4 ds4) 397 1 = true := active 397 18 19 (by decide) (by decide) (by decide) (by decide) test4_18_19
theorem join4_398_1 : interval (pairBit 4 xs4 ds4) 398 1 = true := active 398 18 20 (by decide) (by decide) (by decide) (by decide) test4_18_20
theorem join4_397_2 : interval (pairBit 4 xs4 ds4) 397 2 = true := interval_join (a:=1) (b:=1) join4_397_1 join4_398_1
theorem join4_395_4 : interval (pairBit 4 xs4 ds4) 395 4 = true := interval_join (a:=2) (b:=2) join4_395_2 join4_397_2
theorem join4_392_7 : interval (pairBit 4 xs4 ds4) 392 7 = true := interval_join (a:=3) (b:=4) join4_392_3 join4_395_4
theorem join4_385_14 : interval (pairBit 4 xs4 ds4) 385 14 = true := interval_join (a:=7) (b:=7) join4_385_7 join4_392_7
theorem join4_399_1 : interval (pairBit 4 xs4 ds4) 399 1 = true := inactive 399 (by decide)
theorem join4_400_1 : interval (pairBit 4 xs4 ds4) 400 1 = true := inactive 400 (by decide)
theorem join4_401_1 : interval (pairBit 4 xs4 ds4) 401 1 = true := inactive 401 (by decide)
theorem join4_400_2 : interval (pairBit 4 xs4 ds4) 400 2 = true := interval_join (a:=1) (b:=1) join4_400_1 join4_401_1
theorem join4_399_3 : interval (pairBit 4 xs4 ds4) 399 3 = true := interval_join (a:=1) (b:=2) join4_399_1 join4_400_2
theorem join4_402_1 : interval (pairBit 4 xs4 ds4) 402 1 = true := inactive 402 (by decide)
theorem join4_403_1 : interval (pairBit 4 xs4 ds4) 403 1 = true := inactive 403 (by decide)
theorem join4_402_2 : interval (pairBit 4 xs4 ds4) 402 2 = true := interval_join (a:=1) (b:=1) join4_402_1 join4_403_1
theorem join4_404_1 : interval (pairBit 4 xs4 ds4) 404 1 = true := inactive 404 (by decide)
theorem join4_405_1 : interval (pairBit 4 xs4 ds4) 405 1 = true := inactive 405 (by decide)
theorem join4_404_2 : interval (pairBit 4 xs4 ds4) 404 2 = true := interval_join (a:=1) (b:=1) join4_404_1 join4_405_1
theorem join4_402_4 : interval (pairBit 4 xs4 ds4) 402 4 = true := interval_join (a:=2) (b:=2) join4_402_2 join4_404_2
theorem join4_399_7 : interval (pairBit 4 xs4 ds4) 399 7 = true := interval_join (a:=3) (b:=4) join4_399_3 join4_402_4
theorem join4_406_1 : interval (pairBit 4 xs4 ds4) 406 1 = true := inactive 406 (by decide)
theorem join4_407_1 : interval (pairBit 4 xs4 ds4) 407 1 = true := inactive 407 (by decide)
theorem join4_408_1 : interval (pairBit 4 xs4 ds4) 408 1 = true := inactive 408 (by decide)
theorem join4_407_2 : interval (pairBit 4 xs4 ds4) 407 2 = true := interval_join (a:=1) (b:=1) join4_407_1 join4_408_1
theorem join4_406_3 : interval (pairBit 4 xs4 ds4) 406 3 = true := interval_join (a:=1) (b:=2) join4_406_1 join4_407_2
theorem join4_409_1 : interval (pairBit 4 xs4 ds4) 409 1 = true := inactive 409 (by decide)
theorem join4_410_1 : interval (pairBit 4 xs4 ds4) 410 1 = true := inactive 410 (by decide)
theorem join4_409_2 : interval (pairBit 4 xs4 ds4) 409 2 = true := interval_join (a:=1) (b:=1) join4_409_1 join4_410_1
theorem join4_411_1 : interval (pairBit 4 xs4 ds4) 411 1 = true := inactive 411 (by decide)
theorem join4_412_1 : interval (pairBit 4 xs4 ds4) 412 1 = true := inactive 412 (by decide)
theorem join4_411_2 : interval (pairBit 4 xs4 ds4) 411 2 = true := interval_join (a:=1) (b:=1) join4_411_1 join4_412_1
theorem join4_409_4 : interval (pairBit 4 xs4 ds4) 409 4 = true := interval_join (a:=2) (b:=2) join4_409_2 join4_411_2
theorem join4_406_7 : interval (pairBit 4 xs4 ds4) 406 7 = true := interval_join (a:=3) (b:=4) join4_406_3 join4_409_4
theorem join4_399_14 : interval (pairBit 4 xs4 ds4) 399 14 = true := interval_join (a:=7) (b:=7) join4_399_7 join4_406_7
theorem join4_385_28 : interval (pairBit 4 xs4 ds4) 385 28 = true := interval_join (a:=14) (b:=14) join4_385_14 join4_399_14
theorem join4_413_1 : interval (pairBit 4 xs4 ds4) 413 1 = true := inactive 413 (by decide)
theorem join4_414_1 : interval (pairBit 4 xs4 ds4) 414 1 = true := inactive 414 (by decide)
theorem join4_415_1 : interval (pairBit 4 xs4 ds4) 415 1 = true := inactive 415 (by decide)
theorem join4_414_2 : interval (pairBit 4 xs4 ds4) 414 2 = true := interval_join (a:=1) (b:=1) join4_414_1 join4_415_1
theorem join4_413_3 : interval (pairBit 4 xs4 ds4) 413 3 = true := interval_join (a:=1) (b:=2) join4_413_1 join4_414_2
theorem join4_416_1 : interval (pairBit 4 xs4 ds4) 416 1 = true := inactive 416 (by decide)
theorem join4_417_1 : interval (pairBit 4 xs4 ds4) 417 1 = true := inactive 417 (by decide)
theorem join4_416_2 : interval (pairBit 4 xs4 ds4) 416 2 = true := interval_join (a:=1) (b:=1) join4_416_1 join4_417_1
theorem join4_418_1 : interval (pairBit 4 xs4 ds4) 418 1 = true := active 418 19 19 (by decide) (by decide) (by decide) (by decide) test4_19_19
theorem join4_419_1 : interval (pairBit 4 xs4 ds4) 419 1 = true := active 419 19 20 (by decide) (by decide) (by decide) (by decide) test4_19_20
theorem join4_418_2 : interval (pairBit 4 xs4 ds4) 418 2 = true := interval_join (a:=1) (b:=1) join4_418_1 join4_419_1
theorem join4_416_4 : interval (pairBit 4 xs4 ds4) 416 4 = true := interval_join (a:=2) (b:=2) join4_416_2 join4_418_2
theorem join4_413_7 : interval (pairBit 4 xs4 ds4) 413 7 = true := interval_join (a:=3) (b:=4) join4_413_3 join4_416_4
theorem join4_420_1 : interval (pairBit 4 xs4 ds4) 420 1 = true := inactive 420 (by decide)
theorem join4_421_1 : interval (pairBit 4 xs4 ds4) 421 1 = true := inactive 421 (by decide)
theorem join4_422_1 : interval (pairBit 4 xs4 ds4) 422 1 = true := inactive 422 (by decide)
theorem join4_421_2 : interval (pairBit 4 xs4 ds4) 421 2 = true := interval_join (a:=1) (b:=1) join4_421_1 join4_422_1
theorem join4_420_3 : interval (pairBit 4 xs4 ds4) 420 3 = true := interval_join (a:=1) (b:=2) join4_420_1 join4_421_2
theorem join4_423_1 : interval (pairBit 4 xs4 ds4) 423 1 = true := inactive 423 (by decide)
theorem join4_424_1 : interval (pairBit 4 xs4 ds4) 424 1 = true := inactive 424 (by decide)
theorem join4_423_2 : interval (pairBit 4 xs4 ds4) 423 2 = true := interval_join (a:=1) (b:=1) join4_423_1 join4_424_1
theorem join4_425_1 : interval (pairBit 4 xs4 ds4) 425 1 = true := inactive 425 (by decide)
theorem join4_426_1 : interval (pairBit 4 xs4 ds4) 426 1 = true := inactive 426 (by decide)
theorem join4_425_2 : interval (pairBit 4 xs4 ds4) 425 2 = true := interval_join (a:=1) (b:=1) join4_425_1 join4_426_1
theorem join4_423_4 : interval (pairBit 4 xs4 ds4) 423 4 = true := interval_join (a:=2) (b:=2) join4_423_2 join4_425_2
theorem join4_420_7 : interval (pairBit 4 xs4 ds4) 420 7 = true := interval_join (a:=3) (b:=4) join4_420_3 join4_423_4
theorem join4_413_14 : interval (pairBit 4 xs4 ds4) 413 14 = true := interval_join (a:=7) (b:=7) join4_413_7 join4_420_7
theorem join4_427_1 : interval (pairBit 4 xs4 ds4) 427 1 = true := inactive 427 (by decide)
theorem join4_428_1 : interval (pairBit 4 xs4 ds4) 428 1 = true := inactive 428 (by decide)
theorem join4_429_1 : interval (pairBit 4 xs4 ds4) 429 1 = true := inactive 429 (by decide)
theorem join4_428_2 : interval (pairBit 4 xs4 ds4) 428 2 = true := interval_join (a:=1) (b:=1) join4_428_1 join4_429_1
theorem join4_427_3 : interval (pairBit 4 xs4 ds4) 427 3 = true := interval_join (a:=1) (b:=2) join4_427_1 join4_428_2
theorem join4_430_1 : interval (pairBit 4 xs4 ds4) 430 1 = true := inactive 430 (by decide)
theorem join4_431_1 : interval (pairBit 4 xs4 ds4) 431 1 = true := inactive 431 (by decide)
theorem join4_430_2 : interval (pairBit 4 xs4 ds4) 430 2 = true := interval_join (a:=1) (b:=1) join4_430_1 join4_431_1
theorem join4_432_1 : interval (pairBit 4 xs4 ds4) 432 1 = true := inactive 432 (by decide)
theorem join4_433_1 : interval (pairBit 4 xs4 ds4) 433 1 = true := inactive 433 (by decide)
theorem join4_432_2 : interval (pairBit 4 xs4 ds4) 432 2 = true := interval_join (a:=1) (b:=1) join4_432_1 join4_433_1
theorem join4_430_4 : interval (pairBit 4 xs4 ds4) 430 4 = true := interval_join (a:=2) (b:=2) join4_430_2 join4_432_2
theorem join4_427_7 : interval (pairBit 4 xs4 ds4) 427 7 = true := interval_join (a:=3) (b:=4) join4_427_3 join4_430_4
theorem join4_434_1 : interval (pairBit 4 xs4 ds4) 434 1 = true := inactive 434 (by decide)
theorem join4_435_1 : interval (pairBit 4 xs4 ds4) 435 1 = true := inactive 435 (by decide)
theorem join4_436_1 : interval (pairBit 4 xs4 ds4) 436 1 = true := inactive 436 (by decide)
theorem join4_435_2 : interval (pairBit 4 xs4 ds4) 435 2 = true := interval_join (a:=1) (b:=1) join4_435_1 join4_436_1
theorem join4_434_3 : interval (pairBit 4 xs4 ds4) 434 3 = true := interval_join (a:=1) (b:=2) join4_434_1 join4_435_2
theorem join4_437_1 : interval (pairBit 4 xs4 ds4) 437 1 = true := inactive 437 (by decide)
theorem join4_438_1 : interval (pairBit 4 xs4 ds4) 438 1 = true := inactive 438 (by decide)
theorem join4_437_2 : interval (pairBit 4 xs4 ds4) 437 2 = true := interval_join (a:=1) (b:=1) join4_437_1 join4_438_1
theorem join4_439_1 : interval (pairBit 4 xs4 ds4) 439 1 = true := inactive 439 (by decide)
theorem join4_440_1 : interval (pairBit 4 xs4 ds4) 440 1 = true := active 440 20 20 (by decide) (by decide) (by decide) (by decide) test4_20_20
theorem join4_439_2 : interval (pairBit 4 xs4 ds4) 439 2 = true := interval_join (a:=1) (b:=1) join4_439_1 join4_440_1
theorem join4_437_4 : interval (pairBit 4 xs4 ds4) 437 4 = true := interval_join (a:=2) (b:=2) join4_437_2 join4_439_2
theorem join4_434_7 : interval (pairBit 4 xs4 ds4) 434 7 = true := interval_join (a:=3) (b:=4) join4_434_3 join4_437_4
theorem join4_427_14 : interval (pairBit 4 xs4 ds4) 427 14 = true := interval_join (a:=7) (b:=7) join4_427_7 join4_434_7
theorem join4_413_28 : interval (pairBit 4 xs4 ds4) 413 28 = true := interval_join (a:=14) (b:=14) join4_413_14 join4_427_14
theorem join4_385_56 : interval (pairBit 4 xs4 ds4) 385 56 = true := interval_join (a:=28) (b:=28) join4_385_28 join4_413_28
theorem join4_330_111 : interval (pairBit 4 xs4 ds4) 330 111 = true := interval_join (a:=55) (b:=56) join4_330_55 join4_385_56
theorem join4_220_221 : interval (pairBit 4 xs4 ds4) 220 221 = true := interval_join (a:=110) (b:=111) join4_220_110 join4_330_111
theorem join4_0_441 : interval (pairBit 4 xs4 ds4) 0 441 = true := interval_join (a:=220) (b:=221) join4_0_220 join4_220_221
end Folkman.Mode.Tape
