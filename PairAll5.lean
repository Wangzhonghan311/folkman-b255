module
public import FastUnit
public import Pair5n0
public import Pair5n2
public import Pair5n4
public import Pair5n6
public import Pair5n8
public import Pair5n10
public import Pair5n12
public import Pair5n14
public import Pair5n16
public import Pair5n18
public import Pair5n20
public import Pair5n22
public import Pair5n24
public import Pair5n26
public import Pair5n28
public import Pair5n30
public import Pair5n32
public import Pair5n34
public import Pair5n36
public import Pair5n38
public import Pair5n40
public import Pair5n42
public import Pair5n44
public import Pair5n46
public import Pair5n48
public import Pair5n50
public import Pair5n52
public import Pair5n54
public import Pair5n56
public import Pair5n58
public import Pair5n60
public import Pair5n62
public import Pair5n64
public import Pair5n66
public import Pair5n68
public import Pair5n70
public import Pair5n72
public import Pair5n74
public import Pair5n76
public import Pair5n78
public import Pair5n80
public import Pair5n82
public import Pair5n84
public import Pair5n86
public import Pair5n88
public import Pair5n90
public import Pair5n92
public import Pair5n94
public import Pair5n96
public import Pair5n98
public import Pair5n100
public import Pair5n102
public import Pair5n104
public import Pair5n106
public import Pair5n108
public import Pair5n110
public import Pair5n112
public import Pair5n114
public import Pair5n116
public import Pair5n118
public import Pair5n120
public import Pair5n122
public import Pair5n124
public import Pair5n126
public import Pair5n128
public import Pair5n130
public import Pair5n132
public import Pair5n134
public import Pair5n136
public import Pair5n138
public import Pair5n140
public import Pair5n142
public import Pair5n144
public import Pair5n146
public import Pair5n148
public import Pair5n150
public import Pair5n152
public import Pair5n154
public import Pair5n156
public import Pair5n158
public import Pair5n160
public import Pair5n162
public import Pair5n164
public import Pair5n166
public import Pair5n168
public import Pair5n170
public import Pair5n172
public import Pair5n174
public import Pair5n176
public import Pair5n178
public import Pair5n180
public import Pair5n182
public import Pair5n184
public import Pair5n186
public import Pair5n188
public import Pair5n190
public import Pair5n192
public import Pair5n194
public import Pair5n196
public import Pair5n198
public import Pair5n200
public import Pair5n202
public import Pair5n204
public import Pair5n206
public import Pair5n208
public import Pair5n210
public import Pair5n212
public import Pair5n214
public import Pair5n216
public import Pair5n218
public import Pair5n220
public import Pair5n222
public import Pair5n224
public import Pair5n226
public import Pair5n228
public import Pair5n230
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem len5 : xs5.length = 560 := by decide +kernel
theorem sum5 : xs5.sum = ds5 := by decide +kernel
theorem join5_0_1 : interval (pairBit 5 xs5 ds5) 0 1 = true := active 0 0 0 (by decide) (by decide) (by decide) (by decide) test5_0_0
theorem join5_1_1 : interval (pairBit 5 xs5 ds5) 1 1 = true := active 1 0 1 (by decide) (by decide) (by decide) (by decide) test5_0_1
theorem join5_2_1 : interval (pairBit 5 xs5 ds5) 2 1 = true := active 2 0 2 (by decide) (by decide) (by decide) (by decide) test5_0_2
theorem join5_1_2 : interval (pairBit 5 xs5 ds5) 1 2 = true := interval_join (a:=1) (b:=1) join5_1_1 join5_2_1
theorem join5_0_3 : interval (pairBit 5 xs5 ds5) 0 3 = true := interval_join (a:=1) (b:=2) join5_0_1 join5_1_2
theorem join5_3_1 : interval (pairBit 5 xs5 ds5) 3 1 = true := active 3 0 3 (by decide) (by decide) (by decide) (by decide) test5_0_3
theorem join5_4_1 : interval (pairBit 5 xs5 ds5) 4 1 = true := active 4 0 4 (by decide) (by decide) (by decide) (by decide) test5_0_4
theorem join5_5_1 : interval (pairBit 5 xs5 ds5) 5 1 = true := active 5 0 5 (by decide) (by decide) (by decide) (by decide) test5_0_5
theorem join5_4_2 : interval (pairBit 5 xs5 ds5) 4 2 = true := interval_join (a:=1) (b:=1) join5_4_1 join5_5_1
theorem join5_3_3 : interval (pairBit 5 xs5 ds5) 3 3 = true := interval_join (a:=1) (b:=2) join5_3_1 join5_4_2
theorem join5_0_6 : interval (pairBit 5 xs5 ds5) 0 6 = true := interval_join (a:=3) (b:=3) join5_0_3 join5_3_3
theorem join5_6_1 : interval (pairBit 5 xs5 ds5) 6 1 = true := active 6 0 6 (by decide) (by decide) (by decide) (by decide) test5_0_6
theorem join5_7_1 : interval (pairBit 5 xs5 ds5) 7 1 = true := active 7 0 7 (by decide) (by decide) (by decide) (by decide) test5_0_7
theorem join5_8_1 : interval (pairBit 5 xs5 ds5) 8 1 = true := active 8 0 8 (by decide) (by decide) (by decide) (by decide) test5_0_8
theorem join5_7_2 : interval (pairBit 5 xs5 ds5) 7 2 = true := interval_join (a:=1) (b:=1) join5_7_1 join5_8_1
theorem join5_6_3 : interval (pairBit 5 xs5 ds5) 6 3 = true := interval_join (a:=1) (b:=2) join5_6_1 join5_7_2
theorem join5_9_1 : interval (pairBit 5 xs5 ds5) 9 1 = true := active 9 0 9 (by decide) (by decide) (by decide) (by decide) test5_0_9
theorem join5_10_1 : interval (pairBit 5 xs5 ds5) 10 1 = true := active 10 0 10 (by decide) (by decide) (by decide) (by decide) test5_0_10
theorem join5_9_2 : interval (pairBit 5 xs5 ds5) 9 2 = true := interval_join (a:=1) (b:=1) join5_9_1 join5_10_1
theorem join5_11_1 : interval (pairBit 5 xs5 ds5) 11 1 = true := active 11 0 11 (by decide) (by decide) (by decide) (by decide) test5_0_11
theorem join5_12_1 : interval (pairBit 5 xs5 ds5) 12 1 = true := active 12 0 12 (by decide) (by decide) (by decide) (by decide) test5_0_12
theorem join5_11_2 : interval (pairBit 5 xs5 ds5) 11 2 = true := interval_join (a:=1) (b:=1) join5_11_1 join5_12_1
theorem join5_9_4 : interval (pairBit 5 xs5 ds5) 9 4 = true := interval_join (a:=2) (b:=2) join5_9_2 join5_11_2
theorem join5_6_7 : interval (pairBit 5 xs5 ds5) 6 7 = true := interval_join (a:=3) (b:=4) join5_6_3 join5_9_4
theorem join5_0_13 : interval (pairBit 5 xs5 ds5) 0 13 = true := interval_join (a:=6) (b:=7) join5_0_6 join5_6_7
theorem join5_13_1 : interval (pairBit 5 xs5 ds5) 13 1 = true := active 13 0 13 (by decide) (by decide) (by decide) (by decide) test5_0_13
theorem join5_14_1 : interval (pairBit 5 xs5 ds5) 14 1 = true := active 14 0 14 (by decide) (by decide) (by decide) (by decide) test5_0_14
theorem join5_15_1 : interval (pairBit 5 xs5 ds5) 15 1 = true := active 15 0 15 (by decide) (by decide) (by decide) (by decide) test5_0_15
theorem join5_14_2 : interval (pairBit 5 xs5 ds5) 14 2 = true := interval_join (a:=1) (b:=1) join5_14_1 join5_15_1
theorem join5_13_3 : interval (pairBit 5 xs5 ds5) 13 3 = true := interval_join (a:=1) (b:=2) join5_13_1 join5_14_2
theorem join5_16_1 : interval (pairBit 5 xs5 ds5) 16 1 = true := active 16 0 16 (by decide) (by decide) (by decide) (by decide) test5_0_16
theorem join5_17_1 : interval (pairBit 5 xs5 ds5) 17 1 = true := active 17 0 17 (by decide) (by decide) (by decide) (by decide) test5_0_17
theorem join5_16_2 : interval (pairBit 5 xs5 ds5) 16 2 = true := interval_join (a:=1) (b:=1) join5_16_1 join5_17_1
theorem join5_18_1 : interval (pairBit 5 xs5 ds5) 18 1 = true := active 18 0 18 (by decide) (by decide) (by decide) (by decide) test5_0_18
theorem join5_19_1 : interval (pairBit 5 xs5 ds5) 19 1 = true := active 19 0 19 (by decide) (by decide) (by decide) (by decide) test5_0_19
theorem join5_18_2 : interval (pairBit 5 xs5 ds5) 18 2 = true := interval_join (a:=1) (b:=1) join5_18_1 join5_19_1
theorem join5_16_4 : interval (pairBit 5 xs5 ds5) 16 4 = true := interval_join (a:=2) (b:=2) join5_16_2 join5_18_2
theorem join5_13_7 : interval (pairBit 5 xs5 ds5) 13 7 = true := interval_join (a:=3) (b:=4) join5_13_3 join5_16_4
theorem join5_20_1 : interval (pairBit 5 xs5 ds5) 20 1 = true := active 20 0 20 (by decide) (by decide) (by decide) (by decide) test5_0_20
theorem join5_21_1 : interval (pairBit 5 xs5 ds5) 21 1 = true := inactive 21 (by decide)
theorem join5_22_1 : interval (pairBit 5 xs5 ds5) 22 1 = true := active 22 1 1 (by decide) (by decide) (by decide) (by decide) test5_1_1
theorem join5_21_2 : interval (pairBit 5 xs5 ds5) 21 2 = true := interval_join (a:=1) (b:=1) join5_21_1 join5_22_1
theorem join5_20_3 : interval (pairBit 5 xs5 ds5) 20 3 = true := interval_join (a:=1) (b:=2) join5_20_1 join5_21_2
theorem join5_23_1 : interval (pairBit 5 xs5 ds5) 23 1 = true := active 23 1 2 (by decide) (by decide) (by decide) (by decide) test5_1_2
theorem join5_24_1 : interval (pairBit 5 xs5 ds5) 24 1 = true := active 24 1 3 (by decide) (by decide) (by decide) (by decide) test5_1_3
theorem join5_23_2 : interval (pairBit 5 xs5 ds5) 23 2 = true := interval_join (a:=1) (b:=1) join5_23_1 join5_24_1
theorem join5_25_1 : interval (pairBit 5 xs5 ds5) 25 1 = true := active 25 1 4 (by decide) (by decide) (by decide) (by decide) test5_1_4
theorem join5_26_1 : interval (pairBit 5 xs5 ds5) 26 1 = true := active 26 1 5 (by decide) (by decide) (by decide) (by decide) test5_1_5
theorem join5_25_2 : interval (pairBit 5 xs5 ds5) 25 2 = true := interval_join (a:=1) (b:=1) join5_25_1 join5_26_1
theorem join5_23_4 : interval (pairBit 5 xs5 ds5) 23 4 = true := interval_join (a:=2) (b:=2) join5_23_2 join5_25_2
theorem join5_20_7 : interval (pairBit 5 xs5 ds5) 20 7 = true := interval_join (a:=3) (b:=4) join5_20_3 join5_23_4
theorem join5_13_14 : interval (pairBit 5 xs5 ds5) 13 14 = true := interval_join (a:=7) (b:=7) join5_13_7 join5_20_7
theorem join5_0_27 : interval (pairBit 5 xs5 ds5) 0 27 = true := interval_join (a:=13) (b:=14) join5_0_13 join5_13_14
theorem join5_27_1 : interval (pairBit 5 xs5 ds5) 27 1 = true := active 27 1 6 (by decide) (by decide) (by decide) (by decide) test5_1_6
theorem join5_28_1 : interval (pairBit 5 xs5 ds5) 28 1 = true := active 28 1 7 (by decide) (by decide) (by decide) (by decide) test5_1_7
theorem join5_29_1 : interval (pairBit 5 xs5 ds5) 29 1 = true := active 29 1 8 (by decide) (by decide) (by decide) (by decide) test5_1_8
theorem join5_28_2 : interval (pairBit 5 xs5 ds5) 28 2 = true := interval_join (a:=1) (b:=1) join5_28_1 join5_29_1
theorem join5_27_3 : interval (pairBit 5 xs5 ds5) 27 3 = true := interval_join (a:=1) (b:=2) join5_27_1 join5_28_2
theorem join5_30_1 : interval (pairBit 5 xs5 ds5) 30 1 = true := active 30 1 9 (by decide) (by decide) (by decide) (by decide) test5_1_9
theorem join5_31_1 : interval (pairBit 5 xs5 ds5) 31 1 = true := active 31 1 10 (by decide) (by decide) (by decide) (by decide) test5_1_10
theorem join5_30_2 : interval (pairBit 5 xs5 ds5) 30 2 = true := interval_join (a:=1) (b:=1) join5_30_1 join5_31_1
theorem join5_32_1 : interval (pairBit 5 xs5 ds5) 32 1 = true := active 32 1 11 (by decide) (by decide) (by decide) (by decide) test5_1_11
theorem join5_33_1 : interval (pairBit 5 xs5 ds5) 33 1 = true := active 33 1 12 (by decide) (by decide) (by decide) (by decide) test5_1_12
theorem join5_32_2 : interval (pairBit 5 xs5 ds5) 32 2 = true := interval_join (a:=1) (b:=1) join5_32_1 join5_33_1
theorem join5_30_4 : interval (pairBit 5 xs5 ds5) 30 4 = true := interval_join (a:=2) (b:=2) join5_30_2 join5_32_2
theorem join5_27_7 : interval (pairBit 5 xs5 ds5) 27 7 = true := interval_join (a:=3) (b:=4) join5_27_3 join5_30_4
theorem join5_34_1 : interval (pairBit 5 xs5 ds5) 34 1 = true := active 34 1 13 (by decide) (by decide) (by decide) (by decide) test5_1_13
theorem join5_35_1 : interval (pairBit 5 xs5 ds5) 35 1 = true := active 35 1 14 (by decide) (by decide) (by decide) (by decide) test5_1_14
theorem join5_36_1 : interval (pairBit 5 xs5 ds5) 36 1 = true := active 36 1 15 (by decide) (by decide) (by decide) (by decide) test5_1_15
theorem join5_35_2 : interval (pairBit 5 xs5 ds5) 35 2 = true := interval_join (a:=1) (b:=1) join5_35_1 join5_36_1
theorem join5_34_3 : interval (pairBit 5 xs5 ds5) 34 3 = true := interval_join (a:=1) (b:=2) join5_34_1 join5_35_2
theorem join5_37_1 : interval (pairBit 5 xs5 ds5) 37 1 = true := active 37 1 16 (by decide) (by decide) (by decide) (by decide) test5_1_16
theorem join5_38_1 : interval (pairBit 5 xs5 ds5) 38 1 = true := active 38 1 17 (by decide) (by decide) (by decide) (by decide) test5_1_17
theorem join5_37_2 : interval (pairBit 5 xs5 ds5) 37 2 = true := interval_join (a:=1) (b:=1) join5_37_1 join5_38_1
theorem join5_39_1 : interval (pairBit 5 xs5 ds5) 39 1 = true := active 39 1 18 (by decide) (by decide) (by decide) (by decide) test5_1_18
theorem join5_40_1 : interval (pairBit 5 xs5 ds5) 40 1 = true := active 40 1 19 (by decide) (by decide) (by decide) (by decide) test5_1_19
theorem join5_39_2 : interval (pairBit 5 xs5 ds5) 39 2 = true := interval_join (a:=1) (b:=1) join5_39_1 join5_40_1
theorem join5_37_4 : interval (pairBit 5 xs5 ds5) 37 4 = true := interval_join (a:=2) (b:=2) join5_37_2 join5_39_2
theorem join5_34_7 : interval (pairBit 5 xs5 ds5) 34 7 = true := interval_join (a:=3) (b:=4) join5_34_3 join5_37_4
theorem join5_27_14 : interval (pairBit 5 xs5 ds5) 27 14 = true := interval_join (a:=7) (b:=7) join5_27_7 join5_34_7
theorem join5_41_1 : interval (pairBit 5 xs5 ds5) 41 1 = true := active 41 1 20 (by decide) (by decide) (by decide) (by decide) test5_1_20
theorem join5_42_1 : interval (pairBit 5 xs5 ds5) 42 1 = true := inactive 42 (by decide)
theorem join5_43_1 : interval (pairBit 5 xs5 ds5) 43 1 = true := inactive 43 (by decide)
theorem join5_42_2 : interval (pairBit 5 xs5 ds5) 42 2 = true := interval_join (a:=1) (b:=1) join5_42_1 join5_43_1
theorem join5_41_3 : interval (pairBit 5 xs5 ds5) 41 3 = true := interval_join (a:=1) (b:=2) join5_41_1 join5_42_2
theorem join5_44_1 : interval (pairBit 5 xs5 ds5) 44 1 = true := active 44 2 2 (by decide) (by decide) (by decide) (by decide) test5_2_2
theorem join5_45_1 : interval (pairBit 5 xs5 ds5) 45 1 = true := active 45 2 3 (by decide) (by decide) (by decide) (by decide) test5_2_3
theorem join5_44_2 : interval (pairBit 5 xs5 ds5) 44 2 = true := interval_join (a:=1) (b:=1) join5_44_1 join5_45_1
theorem join5_46_1 : interval (pairBit 5 xs5 ds5) 46 1 = true := active 46 2 4 (by decide) (by decide) (by decide) (by decide) test5_2_4
theorem join5_47_1 : interval (pairBit 5 xs5 ds5) 47 1 = true := active 47 2 5 (by decide) (by decide) (by decide) (by decide) test5_2_5
theorem join5_46_2 : interval (pairBit 5 xs5 ds5) 46 2 = true := interval_join (a:=1) (b:=1) join5_46_1 join5_47_1
theorem join5_44_4 : interval (pairBit 5 xs5 ds5) 44 4 = true := interval_join (a:=2) (b:=2) join5_44_2 join5_46_2
theorem join5_41_7 : interval (pairBit 5 xs5 ds5) 41 7 = true := interval_join (a:=3) (b:=4) join5_41_3 join5_44_4
theorem join5_48_1 : interval (pairBit 5 xs5 ds5) 48 1 = true := active 48 2 6 (by decide) (by decide) (by decide) (by decide) test5_2_6
theorem join5_49_1 : interval (pairBit 5 xs5 ds5) 49 1 = true := active 49 2 7 (by decide) (by decide) (by decide) (by decide) test5_2_7
theorem join5_50_1 : interval (pairBit 5 xs5 ds5) 50 1 = true := active 50 2 8 (by decide) (by decide) (by decide) (by decide) test5_2_8
theorem join5_49_2 : interval (pairBit 5 xs5 ds5) 49 2 = true := interval_join (a:=1) (b:=1) join5_49_1 join5_50_1
theorem join5_48_3 : interval (pairBit 5 xs5 ds5) 48 3 = true := interval_join (a:=1) (b:=2) join5_48_1 join5_49_2
theorem join5_51_1 : interval (pairBit 5 xs5 ds5) 51 1 = true := active 51 2 9 (by decide) (by decide) (by decide) (by decide) test5_2_9
theorem join5_52_1 : interval (pairBit 5 xs5 ds5) 52 1 = true := active 52 2 10 (by decide) (by decide) (by decide) (by decide) test5_2_10
theorem join5_51_2 : interval (pairBit 5 xs5 ds5) 51 2 = true := interval_join (a:=1) (b:=1) join5_51_1 join5_52_1
theorem join5_53_1 : interval (pairBit 5 xs5 ds5) 53 1 = true := active 53 2 11 (by decide) (by decide) (by decide) (by decide) test5_2_11
theorem join5_54_1 : interval (pairBit 5 xs5 ds5) 54 1 = true := active 54 2 12 (by decide) (by decide) (by decide) (by decide) test5_2_12
theorem join5_53_2 : interval (pairBit 5 xs5 ds5) 53 2 = true := interval_join (a:=1) (b:=1) join5_53_1 join5_54_1
theorem join5_51_4 : interval (pairBit 5 xs5 ds5) 51 4 = true := interval_join (a:=2) (b:=2) join5_51_2 join5_53_2
theorem join5_48_7 : interval (pairBit 5 xs5 ds5) 48 7 = true := interval_join (a:=3) (b:=4) join5_48_3 join5_51_4
theorem join5_41_14 : interval (pairBit 5 xs5 ds5) 41 14 = true := interval_join (a:=7) (b:=7) join5_41_7 join5_48_7
theorem join5_27_28 : interval (pairBit 5 xs5 ds5) 27 28 = true := interval_join (a:=14) (b:=14) join5_27_14 join5_41_14
theorem join5_0_55 : interval (pairBit 5 xs5 ds5) 0 55 = true := interval_join (a:=27) (b:=28) join5_0_27 join5_27_28
theorem join5_55_1 : interval (pairBit 5 xs5 ds5) 55 1 = true := active 55 2 13 (by decide) (by decide) (by decide) (by decide) test5_2_13
theorem join5_56_1 : interval (pairBit 5 xs5 ds5) 56 1 = true := active 56 2 14 (by decide) (by decide) (by decide) (by decide) test5_2_14
theorem join5_57_1 : interval (pairBit 5 xs5 ds5) 57 1 = true := active 57 2 15 (by decide) (by decide) (by decide) (by decide) test5_2_15
theorem join5_56_2 : interval (pairBit 5 xs5 ds5) 56 2 = true := interval_join (a:=1) (b:=1) join5_56_1 join5_57_1
theorem join5_55_3 : interval (pairBit 5 xs5 ds5) 55 3 = true := interval_join (a:=1) (b:=2) join5_55_1 join5_56_2
theorem join5_58_1 : interval (pairBit 5 xs5 ds5) 58 1 = true := active 58 2 16 (by decide) (by decide) (by decide) (by decide) test5_2_16
theorem join5_59_1 : interval (pairBit 5 xs5 ds5) 59 1 = true := active 59 2 17 (by decide) (by decide) (by decide) (by decide) test5_2_17
theorem join5_60_1 : interval (pairBit 5 xs5 ds5) 60 1 = true := active 60 2 18 (by decide) (by decide) (by decide) (by decide) test5_2_18
theorem join5_59_2 : interval (pairBit 5 xs5 ds5) 59 2 = true := interval_join (a:=1) (b:=1) join5_59_1 join5_60_1
theorem join5_58_3 : interval (pairBit 5 xs5 ds5) 58 3 = true := interval_join (a:=1) (b:=2) join5_58_1 join5_59_2
theorem join5_55_6 : interval (pairBit 5 xs5 ds5) 55 6 = true := interval_join (a:=3) (b:=3) join5_55_3 join5_58_3
theorem join5_61_1 : interval (pairBit 5 xs5 ds5) 61 1 = true := active 61 2 19 (by decide) (by decide) (by decide) (by decide) test5_2_19
theorem join5_62_1 : interval (pairBit 5 xs5 ds5) 62 1 = true := active 62 2 20 (by decide) (by decide) (by decide) (by decide) test5_2_20
theorem join5_63_1 : interval (pairBit 5 xs5 ds5) 63 1 = true := inactive 63 (by decide)
theorem join5_62_2 : interval (pairBit 5 xs5 ds5) 62 2 = true := interval_join (a:=1) (b:=1) join5_62_1 join5_63_1
theorem join5_61_3 : interval (pairBit 5 xs5 ds5) 61 3 = true := interval_join (a:=1) (b:=2) join5_61_1 join5_62_2
theorem join5_64_1 : interval (pairBit 5 xs5 ds5) 64 1 = true := inactive 64 (by decide)
theorem join5_65_1 : interval (pairBit 5 xs5 ds5) 65 1 = true := inactive 65 (by decide)
theorem join5_64_2 : interval (pairBit 5 xs5 ds5) 64 2 = true := interval_join (a:=1) (b:=1) join5_64_1 join5_65_1
theorem join5_66_1 : interval (pairBit 5 xs5 ds5) 66 1 = true := active 66 3 3 (by decide) (by decide) (by decide) (by decide) test5_3_3
theorem join5_67_1 : interval (pairBit 5 xs5 ds5) 67 1 = true := active 67 3 4 (by decide) (by decide) (by decide) (by decide) test5_3_4
theorem join5_66_2 : interval (pairBit 5 xs5 ds5) 66 2 = true := interval_join (a:=1) (b:=1) join5_66_1 join5_67_1
theorem join5_64_4 : interval (pairBit 5 xs5 ds5) 64 4 = true := interval_join (a:=2) (b:=2) join5_64_2 join5_66_2
theorem join5_61_7 : interval (pairBit 5 xs5 ds5) 61 7 = true := interval_join (a:=3) (b:=4) join5_61_3 join5_64_4
theorem join5_55_13 : interval (pairBit 5 xs5 ds5) 55 13 = true := interval_join (a:=6) (b:=7) join5_55_6 join5_61_7
theorem join5_68_1 : interval (pairBit 5 xs5 ds5) 68 1 = true := active 68 3 5 (by decide) (by decide) (by decide) (by decide) test5_3_5
theorem join5_69_1 : interval (pairBit 5 xs5 ds5) 69 1 = true := active 69 3 6 (by decide) (by decide) (by decide) (by decide) test5_3_6
theorem join5_70_1 : interval (pairBit 5 xs5 ds5) 70 1 = true := active 70 3 7 (by decide) (by decide) (by decide) (by decide) test5_3_7
theorem join5_69_2 : interval (pairBit 5 xs5 ds5) 69 2 = true := interval_join (a:=1) (b:=1) join5_69_1 join5_70_1
theorem join5_68_3 : interval (pairBit 5 xs5 ds5) 68 3 = true := interval_join (a:=1) (b:=2) join5_68_1 join5_69_2
theorem join5_71_1 : interval (pairBit 5 xs5 ds5) 71 1 = true := active 71 3 8 (by decide) (by decide) (by decide) (by decide) test5_3_8
theorem join5_72_1 : interval (pairBit 5 xs5 ds5) 72 1 = true := active 72 3 9 (by decide) (by decide) (by decide) (by decide) test5_3_9
theorem join5_71_2 : interval (pairBit 5 xs5 ds5) 71 2 = true := interval_join (a:=1) (b:=1) join5_71_1 join5_72_1
theorem join5_73_1 : interval (pairBit 5 xs5 ds5) 73 1 = true := active 73 3 10 (by decide) (by decide) (by decide) (by decide) test5_3_10
theorem join5_74_1 : interval (pairBit 5 xs5 ds5) 74 1 = true := active 74 3 11 (by decide) (by decide) (by decide) (by decide) test5_3_11
theorem join5_73_2 : interval (pairBit 5 xs5 ds5) 73 2 = true := interval_join (a:=1) (b:=1) join5_73_1 join5_74_1
theorem join5_71_4 : interval (pairBit 5 xs5 ds5) 71 4 = true := interval_join (a:=2) (b:=2) join5_71_2 join5_73_2
theorem join5_68_7 : interval (pairBit 5 xs5 ds5) 68 7 = true := interval_join (a:=3) (b:=4) join5_68_3 join5_71_4
theorem join5_75_1 : interval (pairBit 5 xs5 ds5) 75 1 = true := active 75 3 12 (by decide) (by decide) (by decide) (by decide) test5_3_12
theorem join5_76_1 : interval (pairBit 5 xs5 ds5) 76 1 = true := active 76 3 13 (by decide) (by decide) (by decide) (by decide) test5_3_13
theorem join5_77_1 : interval (pairBit 5 xs5 ds5) 77 1 = true := active 77 3 14 (by decide) (by decide) (by decide) (by decide) test5_3_14
theorem join5_76_2 : interval (pairBit 5 xs5 ds5) 76 2 = true := interval_join (a:=1) (b:=1) join5_76_1 join5_77_1
theorem join5_75_3 : interval (pairBit 5 xs5 ds5) 75 3 = true := interval_join (a:=1) (b:=2) join5_75_1 join5_76_2
theorem join5_78_1 : interval (pairBit 5 xs5 ds5) 78 1 = true := active 78 3 15 (by decide) (by decide) (by decide) (by decide) test5_3_15
theorem join5_79_1 : interval (pairBit 5 xs5 ds5) 79 1 = true := active 79 3 16 (by decide) (by decide) (by decide) (by decide) test5_3_16
theorem join5_78_2 : interval (pairBit 5 xs5 ds5) 78 2 = true := interval_join (a:=1) (b:=1) join5_78_1 join5_79_1
theorem join5_80_1 : interval (pairBit 5 xs5 ds5) 80 1 = true := active 80 3 17 (by decide) (by decide) (by decide) (by decide) test5_3_17
theorem join5_81_1 : interval (pairBit 5 xs5 ds5) 81 1 = true := active 81 3 18 (by decide) (by decide) (by decide) (by decide) test5_3_18
theorem join5_80_2 : interval (pairBit 5 xs5 ds5) 80 2 = true := interval_join (a:=1) (b:=1) join5_80_1 join5_81_1
theorem join5_78_4 : interval (pairBit 5 xs5 ds5) 78 4 = true := interval_join (a:=2) (b:=2) join5_78_2 join5_80_2
theorem join5_75_7 : interval (pairBit 5 xs5 ds5) 75 7 = true := interval_join (a:=3) (b:=4) join5_75_3 join5_78_4
theorem join5_68_14 : interval (pairBit 5 xs5 ds5) 68 14 = true := interval_join (a:=7) (b:=7) join5_68_7 join5_75_7
theorem join5_55_27 : interval (pairBit 5 xs5 ds5) 55 27 = true := interval_join (a:=13) (b:=14) join5_55_13 join5_68_14
theorem join5_82_1 : interval (pairBit 5 xs5 ds5) 82 1 = true := active 82 3 19 (by decide) (by decide) (by decide) (by decide) test5_3_19
theorem join5_83_1 : interval (pairBit 5 xs5 ds5) 83 1 = true := active 83 3 20 (by decide) (by decide) (by decide) (by decide) test5_3_20
theorem join5_84_1 : interval (pairBit 5 xs5 ds5) 84 1 = true := inactive 84 (by decide)
theorem join5_83_2 : interval (pairBit 5 xs5 ds5) 83 2 = true := interval_join (a:=1) (b:=1) join5_83_1 join5_84_1
theorem join5_82_3 : interval (pairBit 5 xs5 ds5) 82 3 = true := interval_join (a:=1) (b:=2) join5_82_1 join5_83_2
theorem join5_85_1 : interval (pairBit 5 xs5 ds5) 85 1 = true := inactive 85 (by decide)
theorem join5_86_1 : interval (pairBit 5 xs5 ds5) 86 1 = true := inactive 86 (by decide)
theorem join5_85_2 : interval (pairBit 5 xs5 ds5) 85 2 = true := interval_join (a:=1) (b:=1) join5_85_1 join5_86_1
theorem join5_87_1 : interval (pairBit 5 xs5 ds5) 87 1 = true := inactive 87 (by decide)
theorem join5_88_1 : interval (pairBit 5 xs5 ds5) 88 1 = true := active 88 4 4 (by decide) (by decide) (by decide) (by decide) test5_4_4
theorem join5_87_2 : interval (pairBit 5 xs5 ds5) 87 2 = true := interval_join (a:=1) (b:=1) join5_87_1 join5_88_1
theorem join5_85_4 : interval (pairBit 5 xs5 ds5) 85 4 = true := interval_join (a:=2) (b:=2) join5_85_2 join5_87_2
theorem join5_82_7 : interval (pairBit 5 xs5 ds5) 82 7 = true := interval_join (a:=3) (b:=4) join5_82_3 join5_85_4
theorem join5_89_1 : interval (pairBit 5 xs5 ds5) 89 1 = true := active 89 4 5 (by decide) (by decide) (by decide) (by decide) test5_4_5
theorem join5_90_1 : interval (pairBit 5 xs5 ds5) 90 1 = true := active 90 4 6 (by decide) (by decide) (by decide) (by decide) test5_4_6
theorem join5_91_1 : interval (pairBit 5 xs5 ds5) 91 1 = true := active 91 4 7 (by decide) (by decide) (by decide) (by decide) test5_4_7
theorem join5_90_2 : interval (pairBit 5 xs5 ds5) 90 2 = true := interval_join (a:=1) (b:=1) join5_90_1 join5_91_1
theorem join5_89_3 : interval (pairBit 5 xs5 ds5) 89 3 = true := interval_join (a:=1) (b:=2) join5_89_1 join5_90_2
theorem join5_92_1 : interval (pairBit 5 xs5 ds5) 92 1 = true := active 92 4 8 (by decide) (by decide) (by decide) (by decide) test5_4_8
theorem join5_93_1 : interval (pairBit 5 xs5 ds5) 93 1 = true := active 93 4 9 (by decide) (by decide) (by decide) (by decide) test5_4_9
theorem join5_92_2 : interval (pairBit 5 xs5 ds5) 92 2 = true := interval_join (a:=1) (b:=1) join5_92_1 join5_93_1
theorem join5_94_1 : interval (pairBit 5 xs5 ds5) 94 1 = true := active 94 4 10 (by decide) (by decide) (by decide) (by decide) test5_4_10
theorem join5_95_1 : interval (pairBit 5 xs5 ds5) 95 1 = true := active 95 4 11 (by decide) (by decide) (by decide) (by decide) test5_4_11
theorem join5_94_2 : interval (pairBit 5 xs5 ds5) 94 2 = true := interval_join (a:=1) (b:=1) join5_94_1 join5_95_1
theorem join5_92_4 : interval (pairBit 5 xs5 ds5) 92 4 = true := interval_join (a:=2) (b:=2) join5_92_2 join5_94_2
theorem join5_89_7 : interval (pairBit 5 xs5 ds5) 89 7 = true := interval_join (a:=3) (b:=4) join5_89_3 join5_92_4
theorem join5_82_14 : interval (pairBit 5 xs5 ds5) 82 14 = true := interval_join (a:=7) (b:=7) join5_82_7 join5_89_7
theorem join5_96_1 : interval (pairBit 5 xs5 ds5) 96 1 = true := active 96 4 12 (by decide) (by decide) (by decide) (by decide) test5_4_12
theorem join5_97_1 : interval (pairBit 5 xs5 ds5) 97 1 = true := active 97 4 13 (by decide) (by decide) (by decide) (by decide) test5_4_13
theorem join5_98_1 : interval (pairBit 5 xs5 ds5) 98 1 = true := active 98 4 14 (by decide) (by decide) (by decide) (by decide) test5_4_14
theorem join5_97_2 : interval (pairBit 5 xs5 ds5) 97 2 = true := interval_join (a:=1) (b:=1) join5_97_1 join5_98_1
theorem join5_96_3 : interval (pairBit 5 xs5 ds5) 96 3 = true := interval_join (a:=1) (b:=2) join5_96_1 join5_97_2
theorem join5_99_1 : interval (pairBit 5 xs5 ds5) 99 1 = true := active 99 4 15 (by decide) (by decide) (by decide) (by decide) test5_4_15
theorem join5_100_1 : interval (pairBit 5 xs5 ds5) 100 1 = true := active 100 4 16 (by decide) (by decide) (by decide) (by decide) test5_4_16
theorem join5_99_2 : interval (pairBit 5 xs5 ds5) 99 2 = true := interval_join (a:=1) (b:=1) join5_99_1 join5_100_1
theorem join5_101_1 : interval (pairBit 5 xs5 ds5) 101 1 = true := active 101 4 17 (by decide) (by decide) (by decide) (by decide) test5_4_17
theorem join5_102_1 : interval (pairBit 5 xs5 ds5) 102 1 = true := active 102 4 18 (by decide) (by decide) (by decide) (by decide) test5_4_18
theorem join5_101_2 : interval (pairBit 5 xs5 ds5) 101 2 = true := interval_join (a:=1) (b:=1) join5_101_1 join5_102_1
theorem join5_99_4 : interval (pairBit 5 xs5 ds5) 99 4 = true := interval_join (a:=2) (b:=2) join5_99_2 join5_101_2
theorem join5_96_7 : interval (pairBit 5 xs5 ds5) 96 7 = true := interval_join (a:=3) (b:=4) join5_96_3 join5_99_4
theorem join5_103_1 : interval (pairBit 5 xs5 ds5) 103 1 = true := active 103 4 19 (by decide) (by decide) (by decide) (by decide) test5_4_19
theorem join5_104_1 : interval (pairBit 5 xs5 ds5) 104 1 = true := active 104 4 20 (by decide) (by decide) (by decide) (by decide) test5_4_20
theorem join5_105_1 : interval (pairBit 5 xs5 ds5) 105 1 = true := inactive 105 (by decide)
theorem join5_104_2 : interval (pairBit 5 xs5 ds5) 104 2 = true := interval_join (a:=1) (b:=1) join5_104_1 join5_105_1
theorem join5_103_3 : interval (pairBit 5 xs5 ds5) 103 3 = true := interval_join (a:=1) (b:=2) join5_103_1 join5_104_2
theorem join5_106_1 : interval (pairBit 5 xs5 ds5) 106 1 = true := inactive 106 (by decide)
theorem join5_107_1 : interval (pairBit 5 xs5 ds5) 107 1 = true := inactive 107 (by decide)
theorem join5_106_2 : interval (pairBit 5 xs5 ds5) 106 2 = true := interval_join (a:=1) (b:=1) join5_106_1 join5_107_1
theorem join5_108_1 : interval (pairBit 5 xs5 ds5) 108 1 = true := inactive 108 (by decide)
theorem join5_109_1 : interval (pairBit 5 xs5 ds5) 109 1 = true := inactive 109 (by decide)
theorem join5_108_2 : interval (pairBit 5 xs5 ds5) 108 2 = true := interval_join (a:=1) (b:=1) join5_108_1 join5_109_1
theorem join5_106_4 : interval (pairBit 5 xs5 ds5) 106 4 = true := interval_join (a:=2) (b:=2) join5_106_2 join5_108_2
theorem join5_103_7 : interval (pairBit 5 xs5 ds5) 103 7 = true := interval_join (a:=3) (b:=4) join5_103_3 join5_106_4
theorem join5_96_14 : interval (pairBit 5 xs5 ds5) 96 14 = true := interval_join (a:=7) (b:=7) join5_96_7 join5_103_7
theorem join5_82_28 : interval (pairBit 5 xs5 ds5) 82 28 = true := interval_join (a:=14) (b:=14) join5_82_14 join5_96_14
theorem join5_55_55 : interval (pairBit 5 xs5 ds5) 55 55 = true := interval_join (a:=27) (b:=28) join5_55_27 join5_82_28
theorem join5_0_110 : interval (pairBit 5 xs5 ds5) 0 110 = true := interval_join (a:=55) (b:=55) join5_0_55 join5_55_55
theorem join5_110_1 : interval (pairBit 5 xs5 ds5) 110 1 = true := active 110 5 5 (by decide) (by decide) (by decide) (by decide) test5_5_5
theorem join5_111_1 : interval (pairBit 5 xs5 ds5) 111 1 = true := active 111 5 6 (by decide) (by decide) (by decide) (by decide) test5_5_6
theorem join5_112_1 : interval (pairBit 5 xs5 ds5) 112 1 = true := active 112 5 7 (by decide) (by decide) (by decide) (by decide) test5_5_7
theorem join5_111_2 : interval (pairBit 5 xs5 ds5) 111 2 = true := interval_join (a:=1) (b:=1) join5_111_1 join5_112_1
theorem join5_110_3 : interval (pairBit 5 xs5 ds5) 110 3 = true := interval_join (a:=1) (b:=2) join5_110_1 join5_111_2
theorem join5_113_1 : interval (pairBit 5 xs5 ds5) 113 1 = true := active 113 5 8 (by decide) (by decide) (by decide) (by decide) test5_5_8
theorem join5_114_1 : interval (pairBit 5 xs5 ds5) 114 1 = true := active 114 5 9 (by decide) (by decide) (by decide) (by decide) test5_5_9
theorem join5_115_1 : interval (pairBit 5 xs5 ds5) 115 1 = true := active 115 5 10 (by decide) (by decide) (by decide) (by decide) test5_5_10
theorem join5_114_2 : interval (pairBit 5 xs5 ds5) 114 2 = true := interval_join (a:=1) (b:=1) join5_114_1 join5_115_1
theorem join5_113_3 : interval (pairBit 5 xs5 ds5) 113 3 = true := interval_join (a:=1) (b:=2) join5_113_1 join5_114_2
theorem join5_110_6 : interval (pairBit 5 xs5 ds5) 110 6 = true := interval_join (a:=3) (b:=3) join5_110_3 join5_113_3
theorem join5_116_1 : interval (pairBit 5 xs5 ds5) 116 1 = true := active 116 5 11 (by decide) (by decide) (by decide) (by decide) test5_5_11
theorem join5_117_1 : interval (pairBit 5 xs5 ds5) 117 1 = true := active 117 5 12 (by decide) (by decide) (by decide) (by decide) test5_5_12
theorem join5_118_1 : interval (pairBit 5 xs5 ds5) 118 1 = true := active 118 5 13 (by decide) (by decide) (by decide) (by decide) test5_5_13
theorem join5_117_2 : interval (pairBit 5 xs5 ds5) 117 2 = true := interval_join (a:=1) (b:=1) join5_117_1 join5_118_1
theorem join5_116_3 : interval (pairBit 5 xs5 ds5) 116 3 = true := interval_join (a:=1) (b:=2) join5_116_1 join5_117_2
theorem join5_119_1 : interval (pairBit 5 xs5 ds5) 119 1 = true := active 119 5 14 (by decide) (by decide) (by decide) (by decide) test5_5_14
theorem join5_120_1 : interval (pairBit 5 xs5 ds5) 120 1 = true := active 120 5 15 (by decide) (by decide) (by decide) (by decide) test5_5_15
theorem join5_119_2 : interval (pairBit 5 xs5 ds5) 119 2 = true := interval_join (a:=1) (b:=1) join5_119_1 join5_120_1
theorem join5_121_1 : interval (pairBit 5 xs5 ds5) 121 1 = true := active 121 5 16 (by decide) (by decide) (by decide) (by decide) test5_5_16
theorem join5_122_1 : interval (pairBit 5 xs5 ds5) 122 1 = true := active 122 5 17 (by decide) (by decide) (by decide) (by decide) test5_5_17
theorem join5_121_2 : interval (pairBit 5 xs5 ds5) 121 2 = true := interval_join (a:=1) (b:=1) join5_121_1 join5_122_1
theorem join5_119_4 : interval (pairBit 5 xs5 ds5) 119 4 = true := interval_join (a:=2) (b:=2) join5_119_2 join5_121_2
theorem join5_116_7 : interval (pairBit 5 xs5 ds5) 116 7 = true := interval_join (a:=3) (b:=4) join5_116_3 join5_119_4
theorem join5_110_13 : interval (pairBit 5 xs5 ds5) 110 13 = true := interval_join (a:=6) (b:=7) join5_110_6 join5_116_7
theorem join5_123_1 : interval (pairBit 5 xs5 ds5) 123 1 = true := active 123 5 18 (by decide) (by decide) (by decide) (by decide) test5_5_18
theorem join5_124_1 : interval (pairBit 5 xs5 ds5) 124 1 = true := active 124 5 19 (by decide) (by decide) (by decide) (by decide) test5_5_19
theorem join5_125_1 : interval (pairBit 5 xs5 ds5) 125 1 = true := active 125 5 20 (by decide) (by decide) (by decide) (by decide) test5_5_20
theorem join5_124_2 : interval (pairBit 5 xs5 ds5) 124 2 = true := interval_join (a:=1) (b:=1) join5_124_1 join5_125_1
theorem join5_123_3 : interval (pairBit 5 xs5 ds5) 123 3 = true := interval_join (a:=1) (b:=2) join5_123_1 join5_124_2
theorem join5_126_1 : interval (pairBit 5 xs5 ds5) 126 1 = true := inactive 126 (by decide)
theorem join5_127_1 : interval (pairBit 5 xs5 ds5) 127 1 = true := inactive 127 (by decide)
theorem join5_126_2 : interval (pairBit 5 xs5 ds5) 126 2 = true := interval_join (a:=1) (b:=1) join5_126_1 join5_127_1
theorem join5_128_1 : interval (pairBit 5 xs5 ds5) 128 1 = true := inactive 128 (by decide)
theorem join5_129_1 : interval (pairBit 5 xs5 ds5) 129 1 = true := inactive 129 (by decide)
theorem join5_128_2 : interval (pairBit 5 xs5 ds5) 128 2 = true := interval_join (a:=1) (b:=1) join5_128_1 join5_129_1
theorem join5_126_4 : interval (pairBit 5 xs5 ds5) 126 4 = true := interval_join (a:=2) (b:=2) join5_126_2 join5_128_2
theorem join5_123_7 : interval (pairBit 5 xs5 ds5) 123 7 = true := interval_join (a:=3) (b:=4) join5_123_3 join5_126_4
theorem join5_130_1 : interval (pairBit 5 xs5 ds5) 130 1 = true := inactive 130 (by decide)
theorem join5_131_1 : interval (pairBit 5 xs5 ds5) 131 1 = true := inactive 131 (by decide)
theorem join5_132_1 : interval (pairBit 5 xs5 ds5) 132 1 = true := active 132 6 6 (by decide) (by decide) (by decide) (by decide) test5_6_6
theorem join5_131_2 : interval (pairBit 5 xs5 ds5) 131 2 = true := interval_join (a:=1) (b:=1) join5_131_1 join5_132_1
theorem join5_130_3 : interval (pairBit 5 xs5 ds5) 130 3 = true := interval_join (a:=1) (b:=2) join5_130_1 join5_131_2
theorem join5_133_1 : interval (pairBit 5 xs5 ds5) 133 1 = true := active 133 6 7 (by decide) (by decide) (by decide) (by decide) test5_6_7
theorem join5_134_1 : interval (pairBit 5 xs5 ds5) 134 1 = true := active 134 6 8 (by decide) (by decide) (by decide) (by decide) test5_6_8
theorem join5_133_2 : interval (pairBit 5 xs5 ds5) 133 2 = true := interval_join (a:=1) (b:=1) join5_133_1 join5_134_1
theorem join5_135_1 : interval (pairBit 5 xs5 ds5) 135 1 = true := active 135 6 9 (by decide) (by decide) (by decide) (by decide) test5_6_9
theorem join5_136_1 : interval (pairBit 5 xs5 ds5) 136 1 = true := active 136 6 10 (by decide) (by decide) (by decide) (by decide) test5_6_10
theorem join5_135_2 : interval (pairBit 5 xs5 ds5) 135 2 = true := interval_join (a:=1) (b:=1) join5_135_1 join5_136_1
theorem join5_133_4 : interval (pairBit 5 xs5 ds5) 133 4 = true := interval_join (a:=2) (b:=2) join5_133_2 join5_135_2
theorem join5_130_7 : interval (pairBit 5 xs5 ds5) 130 7 = true := interval_join (a:=3) (b:=4) join5_130_3 join5_133_4
theorem join5_123_14 : interval (pairBit 5 xs5 ds5) 123 14 = true := interval_join (a:=7) (b:=7) join5_123_7 join5_130_7
theorem join5_110_27 : interval (pairBit 5 xs5 ds5) 110 27 = true := interval_join (a:=13) (b:=14) join5_110_13 join5_123_14
theorem join5_137_1 : interval (pairBit 5 xs5 ds5) 137 1 = true := active 137 6 11 (by decide) (by decide) (by decide) (by decide) test5_6_11
theorem join5_138_1 : interval (pairBit 5 xs5 ds5) 138 1 = true := active 138 6 12 (by decide) (by decide) (by decide) (by decide) test5_6_12
theorem join5_139_1 : interval (pairBit 5 xs5 ds5) 139 1 = true := active 139 6 13 (by decide) (by decide) (by decide) (by decide) test5_6_13
theorem join5_138_2 : interval (pairBit 5 xs5 ds5) 138 2 = true := interval_join (a:=1) (b:=1) join5_138_1 join5_139_1
theorem join5_137_3 : interval (pairBit 5 xs5 ds5) 137 3 = true := interval_join (a:=1) (b:=2) join5_137_1 join5_138_2
theorem join5_140_1 : interval (pairBit 5 xs5 ds5) 140 1 = true := active 140 6 14 (by decide) (by decide) (by decide) (by decide) test5_6_14
theorem join5_141_1 : interval (pairBit 5 xs5 ds5) 141 1 = true := active 141 6 15 (by decide) (by decide) (by decide) (by decide) test5_6_15
theorem join5_140_2 : interval (pairBit 5 xs5 ds5) 140 2 = true := interval_join (a:=1) (b:=1) join5_140_1 join5_141_1
theorem join5_142_1 : interval (pairBit 5 xs5 ds5) 142 1 = true := active 142 6 16 (by decide) (by decide) (by decide) (by decide) test5_6_16
theorem join5_143_1 : interval (pairBit 5 xs5 ds5) 143 1 = true := active 143 6 17 (by decide) (by decide) (by decide) (by decide) test5_6_17
theorem join5_142_2 : interval (pairBit 5 xs5 ds5) 142 2 = true := interval_join (a:=1) (b:=1) join5_142_1 join5_143_1
theorem join5_140_4 : interval (pairBit 5 xs5 ds5) 140 4 = true := interval_join (a:=2) (b:=2) join5_140_2 join5_142_2
theorem join5_137_7 : interval (pairBit 5 xs5 ds5) 137 7 = true := interval_join (a:=3) (b:=4) join5_137_3 join5_140_4
theorem join5_144_1 : interval (pairBit 5 xs5 ds5) 144 1 = true := active 144 6 18 (by decide) (by decide) (by decide) (by decide) test5_6_18
theorem join5_145_1 : interval (pairBit 5 xs5 ds5) 145 1 = true := active 145 6 19 (by decide) (by decide) (by decide) (by decide) test5_6_19
theorem join5_146_1 : interval (pairBit 5 xs5 ds5) 146 1 = true := active 146 6 20 (by decide) (by decide) (by decide) (by decide) test5_6_20
theorem join5_145_2 : interval (pairBit 5 xs5 ds5) 145 2 = true := interval_join (a:=1) (b:=1) join5_145_1 join5_146_1
theorem join5_144_3 : interval (pairBit 5 xs5 ds5) 144 3 = true := interval_join (a:=1) (b:=2) join5_144_1 join5_145_2
theorem join5_147_1 : interval (pairBit 5 xs5 ds5) 147 1 = true := inactive 147 (by decide)
theorem join5_148_1 : interval (pairBit 5 xs5 ds5) 148 1 = true := inactive 148 (by decide)
theorem join5_147_2 : interval (pairBit 5 xs5 ds5) 147 2 = true := interval_join (a:=1) (b:=1) join5_147_1 join5_148_1
theorem join5_149_1 : interval (pairBit 5 xs5 ds5) 149 1 = true := inactive 149 (by decide)
theorem join5_150_1 : interval (pairBit 5 xs5 ds5) 150 1 = true := inactive 150 (by decide)
theorem join5_149_2 : interval (pairBit 5 xs5 ds5) 149 2 = true := interval_join (a:=1) (b:=1) join5_149_1 join5_150_1
theorem join5_147_4 : interval (pairBit 5 xs5 ds5) 147 4 = true := interval_join (a:=2) (b:=2) join5_147_2 join5_149_2
theorem join5_144_7 : interval (pairBit 5 xs5 ds5) 144 7 = true := interval_join (a:=3) (b:=4) join5_144_3 join5_147_4
theorem join5_137_14 : interval (pairBit 5 xs5 ds5) 137 14 = true := interval_join (a:=7) (b:=7) join5_137_7 join5_144_7
theorem join5_151_1 : interval (pairBit 5 xs5 ds5) 151 1 = true := inactive 151 (by decide)
theorem join5_152_1 : interval (pairBit 5 xs5 ds5) 152 1 = true := inactive 152 (by decide)
theorem join5_153_1 : interval (pairBit 5 xs5 ds5) 153 1 = true := inactive 153 (by decide)
theorem join5_152_2 : interval (pairBit 5 xs5 ds5) 152 2 = true := interval_join (a:=1) (b:=1) join5_152_1 join5_153_1
theorem join5_151_3 : interval (pairBit 5 xs5 ds5) 151 3 = true := interval_join (a:=1) (b:=2) join5_151_1 join5_152_2
theorem join5_154_1 : interval (pairBit 5 xs5 ds5) 154 1 = true := active 154 7 7 (by decide) (by decide) (by decide) (by decide) test5_7_7
theorem join5_155_1 : interval (pairBit 5 xs5 ds5) 155 1 = true := active 155 7 8 (by decide) (by decide) (by decide) (by decide) test5_7_8
theorem join5_154_2 : interval (pairBit 5 xs5 ds5) 154 2 = true := interval_join (a:=1) (b:=1) join5_154_1 join5_155_1
theorem join5_156_1 : interval (pairBit 5 xs5 ds5) 156 1 = true := active 156 7 9 (by decide) (by decide) (by decide) (by decide) test5_7_9
theorem join5_157_1 : interval (pairBit 5 xs5 ds5) 157 1 = true := active 157 7 10 (by decide) (by decide) (by decide) (by decide) test5_7_10
theorem join5_156_2 : interval (pairBit 5 xs5 ds5) 156 2 = true := interval_join (a:=1) (b:=1) join5_156_1 join5_157_1
theorem join5_154_4 : interval (pairBit 5 xs5 ds5) 154 4 = true := interval_join (a:=2) (b:=2) join5_154_2 join5_156_2
theorem join5_151_7 : interval (pairBit 5 xs5 ds5) 151 7 = true := interval_join (a:=3) (b:=4) join5_151_3 join5_154_4
theorem join5_158_1 : interval (pairBit 5 xs5 ds5) 158 1 = true := active 158 7 11 (by decide) (by decide) (by decide) (by decide) test5_7_11
theorem join5_159_1 : interval (pairBit 5 xs5 ds5) 159 1 = true := active 159 7 12 (by decide) (by decide) (by decide) (by decide) test5_7_12
theorem join5_160_1 : interval (pairBit 5 xs5 ds5) 160 1 = true := active 160 7 13 (by decide) (by decide) (by decide) (by decide) test5_7_13
theorem join5_159_2 : interval (pairBit 5 xs5 ds5) 159 2 = true := interval_join (a:=1) (b:=1) join5_159_1 join5_160_1
theorem join5_158_3 : interval (pairBit 5 xs5 ds5) 158 3 = true := interval_join (a:=1) (b:=2) join5_158_1 join5_159_2
theorem join5_161_1 : interval (pairBit 5 xs5 ds5) 161 1 = true := active 161 7 14 (by decide) (by decide) (by decide) (by decide) test5_7_14
theorem join5_162_1 : interval (pairBit 5 xs5 ds5) 162 1 = true := active 162 7 15 (by decide) (by decide) (by decide) (by decide) test5_7_15
theorem join5_161_2 : interval (pairBit 5 xs5 ds5) 161 2 = true := interval_join (a:=1) (b:=1) join5_161_1 join5_162_1
theorem join5_163_1 : interval (pairBit 5 xs5 ds5) 163 1 = true := active 163 7 16 (by decide) (by decide) (by decide) (by decide) test5_7_16
theorem join5_164_1 : interval (pairBit 5 xs5 ds5) 164 1 = true := active 164 7 17 (by decide) (by decide) (by decide) (by decide) test5_7_17
theorem join5_163_2 : interval (pairBit 5 xs5 ds5) 163 2 = true := interval_join (a:=1) (b:=1) join5_163_1 join5_164_1
theorem join5_161_4 : interval (pairBit 5 xs5 ds5) 161 4 = true := interval_join (a:=2) (b:=2) join5_161_2 join5_163_2
theorem join5_158_7 : interval (pairBit 5 xs5 ds5) 158 7 = true := interval_join (a:=3) (b:=4) join5_158_3 join5_161_4
theorem join5_151_14 : interval (pairBit 5 xs5 ds5) 151 14 = true := interval_join (a:=7) (b:=7) join5_151_7 join5_158_7
theorem join5_137_28 : interval (pairBit 5 xs5 ds5) 137 28 = true := interval_join (a:=14) (b:=14) join5_137_14 join5_151_14
theorem join5_110_55 : interval (pairBit 5 xs5 ds5) 110 55 = true := interval_join (a:=27) (b:=28) join5_110_27 join5_137_28
theorem join5_165_1 : interval (pairBit 5 xs5 ds5) 165 1 = true := active 165 7 18 (by decide) (by decide) (by decide) (by decide) test5_7_18
theorem join5_166_1 : interval (pairBit 5 xs5 ds5) 166 1 = true := active 166 7 19 (by decide) (by decide) (by decide) (by decide) test5_7_19
theorem join5_167_1 : interval (pairBit 5 xs5 ds5) 167 1 = true := active 167 7 20 (by decide) (by decide) (by decide) (by decide) test5_7_20
theorem join5_166_2 : interval (pairBit 5 xs5 ds5) 166 2 = true := interval_join (a:=1) (b:=1) join5_166_1 join5_167_1
theorem join5_165_3 : interval (pairBit 5 xs5 ds5) 165 3 = true := interval_join (a:=1) (b:=2) join5_165_1 join5_166_2
theorem join5_168_1 : interval (pairBit 5 xs5 ds5) 168 1 = true := inactive 168 (by decide)
theorem join5_169_1 : interval (pairBit 5 xs5 ds5) 169 1 = true := inactive 169 (by decide)
theorem join5_170_1 : interval (pairBit 5 xs5 ds5) 170 1 = true := inactive 170 (by decide)
theorem join5_169_2 : interval (pairBit 5 xs5 ds5) 169 2 = true := interval_join (a:=1) (b:=1) join5_169_1 join5_170_1
theorem join5_168_3 : interval (pairBit 5 xs5 ds5) 168 3 = true := interval_join (a:=1) (b:=2) join5_168_1 join5_169_2
theorem join5_165_6 : interval (pairBit 5 xs5 ds5) 165 6 = true := interval_join (a:=3) (b:=3) join5_165_3 join5_168_3
theorem join5_171_1 : interval (pairBit 5 xs5 ds5) 171 1 = true := inactive 171 (by decide)
theorem join5_172_1 : interval (pairBit 5 xs5 ds5) 172 1 = true := inactive 172 (by decide)
theorem join5_173_1 : interval (pairBit 5 xs5 ds5) 173 1 = true := inactive 173 (by decide)
theorem join5_172_2 : interval (pairBit 5 xs5 ds5) 172 2 = true := interval_join (a:=1) (b:=1) join5_172_1 join5_173_1
theorem join5_171_3 : interval (pairBit 5 xs5 ds5) 171 3 = true := interval_join (a:=1) (b:=2) join5_171_1 join5_172_2
theorem join5_174_1 : interval (pairBit 5 xs5 ds5) 174 1 = true := inactive 174 (by decide)
theorem join5_175_1 : interval (pairBit 5 xs5 ds5) 175 1 = true := inactive 175 (by decide)
theorem join5_174_2 : interval (pairBit 5 xs5 ds5) 174 2 = true := interval_join (a:=1) (b:=1) join5_174_1 join5_175_1
theorem join5_176_1 : interval (pairBit 5 xs5 ds5) 176 1 = true := active 176 8 8 (by decide) (by decide) (by decide) (by decide) test5_8_8
theorem join5_177_1 : interval (pairBit 5 xs5 ds5) 177 1 = true := active 177 8 9 (by decide) (by decide) (by decide) (by decide) test5_8_9
theorem join5_176_2 : interval (pairBit 5 xs5 ds5) 176 2 = true := interval_join (a:=1) (b:=1) join5_176_1 join5_177_1
theorem join5_174_4 : interval (pairBit 5 xs5 ds5) 174 4 = true := interval_join (a:=2) (b:=2) join5_174_2 join5_176_2
theorem join5_171_7 : interval (pairBit 5 xs5 ds5) 171 7 = true := interval_join (a:=3) (b:=4) join5_171_3 join5_174_4
theorem join5_165_13 : interval (pairBit 5 xs5 ds5) 165 13 = true := interval_join (a:=6) (b:=7) join5_165_6 join5_171_7
theorem join5_178_1 : interval (pairBit 5 xs5 ds5) 178 1 = true := active 178 8 10 (by decide) (by decide) (by decide) (by decide) test5_8_10
theorem join5_179_1 : interval (pairBit 5 xs5 ds5) 179 1 = true := active 179 8 11 (by decide) (by decide) (by decide) (by decide) test5_8_11
theorem join5_180_1 : interval (pairBit 5 xs5 ds5) 180 1 = true := active 180 8 12 (by decide) (by decide) (by decide) (by decide) test5_8_12
theorem join5_179_2 : interval (pairBit 5 xs5 ds5) 179 2 = true := interval_join (a:=1) (b:=1) join5_179_1 join5_180_1
theorem join5_178_3 : interval (pairBit 5 xs5 ds5) 178 3 = true := interval_join (a:=1) (b:=2) join5_178_1 join5_179_2
theorem join5_181_1 : interval (pairBit 5 xs5 ds5) 181 1 = true := active 181 8 13 (by decide) (by decide) (by decide) (by decide) test5_8_13
theorem join5_182_1 : interval (pairBit 5 xs5 ds5) 182 1 = true := active 182 8 14 (by decide) (by decide) (by decide) (by decide) test5_8_14
theorem join5_181_2 : interval (pairBit 5 xs5 ds5) 181 2 = true := interval_join (a:=1) (b:=1) join5_181_1 join5_182_1
theorem join5_183_1 : interval (pairBit 5 xs5 ds5) 183 1 = true := active 183 8 15 (by decide) (by decide) (by decide) (by decide) test5_8_15
theorem join5_184_1 : interval (pairBit 5 xs5 ds5) 184 1 = true := active 184 8 16 (by decide) (by decide) (by decide) (by decide) test5_8_16
theorem join5_183_2 : interval (pairBit 5 xs5 ds5) 183 2 = true := interval_join (a:=1) (b:=1) join5_183_1 join5_184_1
theorem join5_181_4 : interval (pairBit 5 xs5 ds5) 181 4 = true := interval_join (a:=2) (b:=2) join5_181_2 join5_183_2
theorem join5_178_7 : interval (pairBit 5 xs5 ds5) 178 7 = true := interval_join (a:=3) (b:=4) join5_178_3 join5_181_4
theorem join5_185_1 : interval (pairBit 5 xs5 ds5) 185 1 = true := active 185 8 17 (by decide) (by decide) (by decide) (by decide) test5_8_17
theorem join5_186_1 : interval (pairBit 5 xs5 ds5) 186 1 = true := active 186 8 18 (by decide) (by decide) (by decide) (by decide) test5_8_18
theorem join5_187_1 : interval (pairBit 5 xs5 ds5) 187 1 = true := active 187 8 19 (by decide) (by decide) (by decide) (by decide) test5_8_19
theorem join5_186_2 : interval (pairBit 5 xs5 ds5) 186 2 = true := interval_join (a:=1) (b:=1) join5_186_1 join5_187_1
theorem join5_185_3 : interval (pairBit 5 xs5 ds5) 185 3 = true := interval_join (a:=1) (b:=2) join5_185_1 join5_186_2
theorem join5_188_1 : interval (pairBit 5 xs5 ds5) 188 1 = true := active 188 8 20 (by decide) (by decide) (by decide) (by decide) test5_8_20
theorem join5_189_1 : interval (pairBit 5 xs5 ds5) 189 1 = true := inactive 189 (by decide)
theorem join5_188_2 : interval (pairBit 5 xs5 ds5) 188 2 = true := interval_join (a:=1) (b:=1) join5_188_1 join5_189_1
theorem join5_190_1 : interval (pairBit 5 xs5 ds5) 190 1 = true := inactive 190 (by decide)
theorem join5_191_1 : interval (pairBit 5 xs5 ds5) 191 1 = true := inactive 191 (by decide)
theorem join5_190_2 : interval (pairBit 5 xs5 ds5) 190 2 = true := interval_join (a:=1) (b:=1) join5_190_1 join5_191_1
theorem join5_188_4 : interval (pairBit 5 xs5 ds5) 188 4 = true := interval_join (a:=2) (b:=2) join5_188_2 join5_190_2
theorem join5_185_7 : interval (pairBit 5 xs5 ds5) 185 7 = true := interval_join (a:=3) (b:=4) join5_185_3 join5_188_4
theorem join5_178_14 : interval (pairBit 5 xs5 ds5) 178 14 = true := interval_join (a:=7) (b:=7) join5_178_7 join5_185_7
theorem join5_165_27 : interval (pairBit 5 xs5 ds5) 165 27 = true := interval_join (a:=13) (b:=14) join5_165_13 join5_178_14
theorem join5_192_1 : interval (pairBit 5 xs5 ds5) 192 1 = true := inactive 192 (by decide)
theorem join5_193_1 : interval (pairBit 5 xs5 ds5) 193 1 = true := inactive 193 (by decide)
theorem join5_194_1 : interval (pairBit 5 xs5 ds5) 194 1 = true := inactive 194 (by decide)
theorem join5_193_2 : interval (pairBit 5 xs5 ds5) 193 2 = true := interval_join (a:=1) (b:=1) join5_193_1 join5_194_1
theorem join5_192_3 : interval (pairBit 5 xs5 ds5) 192 3 = true := interval_join (a:=1) (b:=2) join5_192_1 join5_193_2
theorem join5_195_1 : interval (pairBit 5 xs5 ds5) 195 1 = true := inactive 195 (by decide)
theorem join5_196_1 : interval (pairBit 5 xs5 ds5) 196 1 = true := inactive 196 (by decide)
theorem join5_195_2 : interval (pairBit 5 xs5 ds5) 195 2 = true := interval_join (a:=1) (b:=1) join5_195_1 join5_196_1
theorem join5_197_1 : interval (pairBit 5 xs5 ds5) 197 1 = true := inactive 197 (by decide)
theorem join5_198_1 : interval (pairBit 5 xs5 ds5) 198 1 = true := active 198 9 9 (by decide) (by decide) (by decide) (by decide) test5_9_9
theorem join5_197_2 : interval (pairBit 5 xs5 ds5) 197 2 = true := interval_join (a:=1) (b:=1) join5_197_1 join5_198_1
theorem join5_195_4 : interval (pairBit 5 xs5 ds5) 195 4 = true := interval_join (a:=2) (b:=2) join5_195_2 join5_197_2
theorem join5_192_7 : interval (pairBit 5 xs5 ds5) 192 7 = true := interval_join (a:=3) (b:=4) join5_192_3 join5_195_4
theorem join5_199_1 : interval (pairBit 5 xs5 ds5) 199 1 = true := active 199 9 10 (by decide) (by decide) (by decide) (by decide) test5_9_10
theorem join5_200_1 : interval (pairBit 5 xs5 ds5) 200 1 = true := active 200 9 11 (by decide) (by decide) (by decide) (by decide) test5_9_11
theorem join5_201_1 : interval (pairBit 5 xs5 ds5) 201 1 = true := active 201 9 12 (by decide) (by decide) (by decide) (by decide) test5_9_12
theorem join5_200_2 : interval (pairBit 5 xs5 ds5) 200 2 = true := interval_join (a:=1) (b:=1) join5_200_1 join5_201_1
theorem join5_199_3 : interval (pairBit 5 xs5 ds5) 199 3 = true := interval_join (a:=1) (b:=2) join5_199_1 join5_200_2
theorem join5_202_1 : interval (pairBit 5 xs5 ds5) 202 1 = true := active 202 9 13 (by decide) (by decide) (by decide) (by decide) test5_9_13
theorem join5_203_1 : interval (pairBit 5 xs5 ds5) 203 1 = true := active 203 9 14 (by decide) (by decide) (by decide) (by decide) test5_9_14
theorem join5_202_2 : interval (pairBit 5 xs5 ds5) 202 2 = true := interval_join (a:=1) (b:=1) join5_202_1 join5_203_1
theorem join5_204_1 : interval (pairBit 5 xs5 ds5) 204 1 = true := active 204 9 15 (by decide) (by decide) (by decide) (by decide) test5_9_15
theorem join5_205_1 : interval (pairBit 5 xs5 ds5) 205 1 = true := active 205 9 16 (by decide) (by decide) (by decide) (by decide) test5_9_16
theorem join5_204_2 : interval (pairBit 5 xs5 ds5) 204 2 = true := interval_join (a:=1) (b:=1) join5_204_1 join5_205_1
theorem join5_202_4 : interval (pairBit 5 xs5 ds5) 202 4 = true := interval_join (a:=2) (b:=2) join5_202_2 join5_204_2
theorem join5_199_7 : interval (pairBit 5 xs5 ds5) 199 7 = true := interval_join (a:=3) (b:=4) join5_199_3 join5_202_4
theorem join5_192_14 : interval (pairBit 5 xs5 ds5) 192 14 = true := interval_join (a:=7) (b:=7) join5_192_7 join5_199_7
theorem join5_206_1 : interval (pairBit 5 xs5 ds5) 206 1 = true := active 206 9 17 (by decide) (by decide) (by decide) (by decide) test5_9_17
theorem join5_207_1 : interval (pairBit 5 xs5 ds5) 207 1 = true := active 207 9 18 (by decide) (by decide) (by decide) (by decide) test5_9_18
theorem join5_208_1 : interval (pairBit 5 xs5 ds5) 208 1 = true := active 208 9 19 (by decide) (by decide) (by decide) (by decide) test5_9_19
theorem join5_207_2 : interval (pairBit 5 xs5 ds5) 207 2 = true := interval_join (a:=1) (b:=1) join5_207_1 join5_208_1
theorem join5_206_3 : interval (pairBit 5 xs5 ds5) 206 3 = true := interval_join (a:=1) (b:=2) join5_206_1 join5_207_2
theorem join5_209_1 : interval (pairBit 5 xs5 ds5) 209 1 = true := active 209 9 20 (by decide) (by decide) (by decide) (by decide) test5_9_20
theorem join5_210_1 : interval (pairBit 5 xs5 ds5) 210 1 = true := inactive 210 (by decide)
theorem join5_209_2 : interval (pairBit 5 xs5 ds5) 209 2 = true := interval_join (a:=1) (b:=1) join5_209_1 join5_210_1
theorem join5_211_1 : interval (pairBit 5 xs5 ds5) 211 1 = true := inactive 211 (by decide)
theorem join5_212_1 : interval (pairBit 5 xs5 ds5) 212 1 = true := inactive 212 (by decide)
theorem join5_211_2 : interval (pairBit 5 xs5 ds5) 211 2 = true := interval_join (a:=1) (b:=1) join5_211_1 join5_212_1
theorem join5_209_4 : interval (pairBit 5 xs5 ds5) 209 4 = true := interval_join (a:=2) (b:=2) join5_209_2 join5_211_2
theorem join5_206_7 : interval (pairBit 5 xs5 ds5) 206 7 = true := interval_join (a:=3) (b:=4) join5_206_3 join5_209_4
theorem join5_213_1 : interval (pairBit 5 xs5 ds5) 213 1 = true := inactive 213 (by decide)
theorem join5_214_1 : interval (pairBit 5 xs5 ds5) 214 1 = true := inactive 214 (by decide)
theorem join5_215_1 : interval (pairBit 5 xs5 ds5) 215 1 = true := inactive 215 (by decide)
theorem join5_214_2 : interval (pairBit 5 xs5 ds5) 214 2 = true := interval_join (a:=1) (b:=1) join5_214_1 join5_215_1
theorem join5_213_3 : interval (pairBit 5 xs5 ds5) 213 3 = true := interval_join (a:=1) (b:=2) join5_213_1 join5_214_2
theorem join5_216_1 : interval (pairBit 5 xs5 ds5) 216 1 = true := inactive 216 (by decide)
theorem join5_217_1 : interval (pairBit 5 xs5 ds5) 217 1 = true := inactive 217 (by decide)
theorem join5_216_2 : interval (pairBit 5 xs5 ds5) 216 2 = true := interval_join (a:=1) (b:=1) join5_216_1 join5_217_1
theorem join5_218_1 : interval (pairBit 5 xs5 ds5) 218 1 = true := inactive 218 (by decide)
theorem join5_219_1 : interval (pairBit 5 xs5 ds5) 219 1 = true := inactive 219 (by decide)
theorem join5_218_2 : interval (pairBit 5 xs5 ds5) 218 2 = true := interval_join (a:=1) (b:=1) join5_218_1 join5_219_1
theorem join5_216_4 : interval (pairBit 5 xs5 ds5) 216 4 = true := interval_join (a:=2) (b:=2) join5_216_2 join5_218_2
theorem join5_213_7 : interval (pairBit 5 xs5 ds5) 213 7 = true := interval_join (a:=3) (b:=4) join5_213_3 join5_216_4
theorem join5_206_14 : interval (pairBit 5 xs5 ds5) 206 14 = true := interval_join (a:=7) (b:=7) join5_206_7 join5_213_7
theorem join5_192_28 : interval (pairBit 5 xs5 ds5) 192 28 = true := interval_join (a:=14) (b:=14) join5_192_14 join5_206_14
theorem join5_165_55 : interval (pairBit 5 xs5 ds5) 165 55 = true := interval_join (a:=27) (b:=28) join5_165_27 join5_192_28
theorem join5_110_110 : interval (pairBit 5 xs5 ds5) 110 110 = true := interval_join (a:=55) (b:=55) join5_110_55 join5_165_55
theorem join5_0_220 : interval (pairBit 5 xs5 ds5) 0 220 = true := interval_join (a:=110) (b:=110) join5_0_110 join5_110_110
theorem join5_220_1 : interval (pairBit 5 xs5 ds5) 220 1 = true := active 220 10 10 (by decide) (by decide) (by decide) (by decide) test5_10_10
theorem join5_221_1 : interval (pairBit 5 xs5 ds5) 221 1 = true := active 221 10 11 (by decide) (by decide) (by decide) (by decide) test5_10_11
theorem join5_222_1 : interval (pairBit 5 xs5 ds5) 222 1 = true := active 222 10 12 (by decide) (by decide) (by decide) (by decide) test5_10_12
theorem join5_221_2 : interval (pairBit 5 xs5 ds5) 221 2 = true := interval_join (a:=1) (b:=1) join5_221_1 join5_222_1
theorem join5_220_3 : interval (pairBit 5 xs5 ds5) 220 3 = true := interval_join (a:=1) (b:=2) join5_220_1 join5_221_2
theorem join5_223_1 : interval (pairBit 5 xs5 ds5) 223 1 = true := active 223 10 13 (by decide) (by decide) (by decide) (by decide) test5_10_13
theorem join5_224_1 : interval (pairBit 5 xs5 ds5) 224 1 = true := active 224 10 14 (by decide) (by decide) (by decide) (by decide) test5_10_14
theorem join5_225_1 : interval (pairBit 5 xs5 ds5) 225 1 = true := active 225 10 15 (by decide) (by decide) (by decide) (by decide) test5_10_15
theorem join5_224_2 : interval (pairBit 5 xs5 ds5) 224 2 = true := interval_join (a:=1) (b:=1) join5_224_1 join5_225_1
theorem join5_223_3 : interval (pairBit 5 xs5 ds5) 223 3 = true := interval_join (a:=1) (b:=2) join5_223_1 join5_224_2
theorem join5_220_6 : interval (pairBit 5 xs5 ds5) 220 6 = true := interval_join (a:=3) (b:=3) join5_220_3 join5_223_3
theorem join5_226_1 : interval (pairBit 5 xs5 ds5) 226 1 = true := active 226 10 16 (by decide) (by decide) (by decide) (by decide) test5_10_16
theorem join5_227_1 : interval (pairBit 5 xs5 ds5) 227 1 = true := active 227 10 17 (by decide) (by decide) (by decide) (by decide) test5_10_17
theorem join5_228_1 : interval (pairBit 5 xs5 ds5) 228 1 = true := active 228 10 18 (by decide) (by decide) (by decide) (by decide) test5_10_18
theorem join5_227_2 : interval (pairBit 5 xs5 ds5) 227 2 = true := interval_join (a:=1) (b:=1) join5_227_1 join5_228_1
theorem join5_226_3 : interval (pairBit 5 xs5 ds5) 226 3 = true := interval_join (a:=1) (b:=2) join5_226_1 join5_227_2
theorem join5_229_1 : interval (pairBit 5 xs5 ds5) 229 1 = true := active 229 10 19 (by decide) (by decide) (by decide) (by decide) test5_10_19
theorem join5_230_1 : interval (pairBit 5 xs5 ds5) 230 1 = true := active 230 10 20 (by decide) (by decide) (by decide) (by decide) test5_10_20
theorem join5_229_2 : interval (pairBit 5 xs5 ds5) 229 2 = true := interval_join (a:=1) (b:=1) join5_229_1 join5_230_1
theorem join5_231_1 : interval (pairBit 5 xs5 ds5) 231 1 = true := inactive 231 (by decide)
theorem join5_232_1 : interval (pairBit 5 xs5 ds5) 232 1 = true := inactive 232 (by decide)
theorem join5_231_2 : interval (pairBit 5 xs5 ds5) 231 2 = true := interval_join (a:=1) (b:=1) join5_231_1 join5_232_1
theorem join5_229_4 : interval (pairBit 5 xs5 ds5) 229 4 = true := interval_join (a:=2) (b:=2) join5_229_2 join5_231_2
theorem join5_226_7 : interval (pairBit 5 xs5 ds5) 226 7 = true := interval_join (a:=3) (b:=4) join5_226_3 join5_229_4
theorem join5_220_13 : interval (pairBit 5 xs5 ds5) 220 13 = true := interval_join (a:=6) (b:=7) join5_220_6 join5_226_7
theorem join5_233_1 : interval (pairBit 5 xs5 ds5) 233 1 = true := inactive 233 (by decide)
theorem join5_234_1 : interval (pairBit 5 xs5 ds5) 234 1 = true := inactive 234 (by decide)
theorem join5_235_1 : interval (pairBit 5 xs5 ds5) 235 1 = true := inactive 235 (by decide)
theorem join5_234_2 : interval (pairBit 5 xs5 ds5) 234 2 = true := interval_join (a:=1) (b:=1) join5_234_1 join5_235_1
theorem join5_233_3 : interval (pairBit 5 xs5 ds5) 233 3 = true := interval_join (a:=1) (b:=2) join5_233_1 join5_234_2
theorem join5_236_1 : interval (pairBit 5 xs5 ds5) 236 1 = true := inactive 236 (by decide)
theorem join5_237_1 : interval (pairBit 5 xs5 ds5) 237 1 = true := inactive 237 (by decide)
theorem join5_236_2 : interval (pairBit 5 xs5 ds5) 236 2 = true := interval_join (a:=1) (b:=1) join5_236_1 join5_237_1
theorem join5_238_1 : interval (pairBit 5 xs5 ds5) 238 1 = true := inactive 238 (by decide)
theorem join5_239_1 : interval (pairBit 5 xs5 ds5) 239 1 = true := inactive 239 (by decide)
theorem join5_238_2 : interval (pairBit 5 xs5 ds5) 238 2 = true := interval_join (a:=1) (b:=1) join5_238_1 join5_239_1
theorem join5_236_4 : interval (pairBit 5 xs5 ds5) 236 4 = true := interval_join (a:=2) (b:=2) join5_236_2 join5_238_2
theorem join5_233_7 : interval (pairBit 5 xs5 ds5) 233 7 = true := interval_join (a:=3) (b:=4) join5_233_3 join5_236_4
theorem join5_240_1 : interval (pairBit 5 xs5 ds5) 240 1 = true := inactive 240 (by decide)
theorem join5_241_1 : interval (pairBit 5 xs5 ds5) 241 1 = true := inactive 241 (by decide)
theorem join5_242_1 : interval (pairBit 5 xs5 ds5) 242 1 = true := active 242 11 11 (by decide) (by decide) (by decide) (by decide) test5_11_11
theorem join5_241_2 : interval (pairBit 5 xs5 ds5) 241 2 = true := interval_join (a:=1) (b:=1) join5_241_1 join5_242_1
theorem join5_240_3 : interval (pairBit 5 xs5 ds5) 240 3 = true := interval_join (a:=1) (b:=2) join5_240_1 join5_241_2
theorem join5_243_1 : interval (pairBit 5 xs5 ds5) 243 1 = true := active 243 11 12 (by decide) (by decide) (by decide) (by decide) test5_11_12
theorem join5_244_1 : interval (pairBit 5 xs5 ds5) 244 1 = true := active 244 11 13 (by decide) (by decide) (by decide) (by decide) test5_11_13
theorem join5_243_2 : interval (pairBit 5 xs5 ds5) 243 2 = true := interval_join (a:=1) (b:=1) join5_243_1 join5_244_1
theorem join5_245_1 : interval (pairBit 5 xs5 ds5) 245 1 = true := active 245 11 14 (by decide) (by decide) (by decide) (by decide) test5_11_14
theorem join5_246_1 : interval (pairBit 5 xs5 ds5) 246 1 = true := active 246 11 15 (by decide) (by decide) (by decide) (by decide) test5_11_15
theorem join5_245_2 : interval (pairBit 5 xs5 ds5) 245 2 = true := interval_join (a:=1) (b:=1) join5_245_1 join5_246_1
theorem join5_243_4 : interval (pairBit 5 xs5 ds5) 243 4 = true := interval_join (a:=2) (b:=2) join5_243_2 join5_245_2
theorem join5_240_7 : interval (pairBit 5 xs5 ds5) 240 7 = true := interval_join (a:=3) (b:=4) join5_240_3 join5_243_4
theorem join5_233_14 : interval (pairBit 5 xs5 ds5) 233 14 = true := interval_join (a:=7) (b:=7) join5_233_7 join5_240_7
theorem join5_220_27 : interval (pairBit 5 xs5 ds5) 220 27 = true := interval_join (a:=13) (b:=14) join5_220_13 join5_233_14
theorem join5_247_1 : interval (pairBit 5 xs5 ds5) 247 1 = true := active 247 11 16 (by decide) (by decide) (by decide) (by decide) test5_11_16
theorem join5_248_1 : interval (pairBit 5 xs5 ds5) 248 1 = true := active 248 11 17 (by decide) (by decide) (by decide) (by decide) test5_11_17
theorem join5_249_1 : interval (pairBit 5 xs5 ds5) 249 1 = true := active 249 11 18 (by decide) (by decide) (by decide) (by decide) test5_11_18
theorem join5_248_2 : interval (pairBit 5 xs5 ds5) 248 2 = true := interval_join (a:=1) (b:=1) join5_248_1 join5_249_1
theorem join5_247_3 : interval (pairBit 5 xs5 ds5) 247 3 = true := interval_join (a:=1) (b:=2) join5_247_1 join5_248_2
theorem join5_250_1 : interval (pairBit 5 xs5 ds5) 250 1 = true := active 250 11 19 (by decide) (by decide) (by decide) (by decide) test5_11_19
theorem join5_251_1 : interval (pairBit 5 xs5 ds5) 251 1 = true := active 251 11 20 (by decide) (by decide) (by decide) (by decide) test5_11_20
theorem join5_250_2 : interval (pairBit 5 xs5 ds5) 250 2 = true := interval_join (a:=1) (b:=1) join5_250_1 join5_251_1
theorem join5_252_1 : interval (pairBit 5 xs5 ds5) 252 1 = true := inactive 252 (by decide)
theorem join5_253_1 : interval (pairBit 5 xs5 ds5) 253 1 = true := inactive 253 (by decide)
theorem join5_252_2 : interval (pairBit 5 xs5 ds5) 252 2 = true := interval_join (a:=1) (b:=1) join5_252_1 join5_253_1
theorem join5_250_4 : interval (pairBit 5 xs5 ds5) 250 4 = true := interval_join (a:=2) (b:=2) join5_250_2 join5_252_2
theorem join5_247_7 : interval (pairBit 5 xs5 ds5) 247 7 = true := interval_join (a:=3) (b:=4) join5_247_3 join5_250_4
theorem join5_254_1 : interval (pairBit 5 xs5 ds5) 254 1 = true := inactive 254 (by decide)
theorem join5_255_1 : interval (pairBit 5 xs5 ds5) 255 1 = true := inactive 255 (by decide)
theorem join5_256_1 : interval (pairBit 5 xs5 ds5) 256 1 = true := inactive 256 (by decide)
theorem join5_255_2 : interval (pairBit 5 xs5 ds5) 255 2 = true := interval_join (a:=1) (b:=1) join5_255_1 join5_256_1
theorem join5_254_3 : interval (pairBit 5 xs5 ds5) 254 3 = true := interval_join (a:=1) (b:=2) join5_254_1 join5_255_2
theorem join5_257_1 : interval (pairBit 5 xs5 ds5) 257 1 = true := inactive 257 (by decide)
theorem join5_258_1 : interval (pairBit 5 xs5 ds5) 258 1 = true := inactive 258 (by decide)
theorem join5_257_2 : interval (pairBit 5 xs5 ds5) 257 2 = true := interval_join (a:=1) (b:=1) join5_257_1 join5_258_1
theorem join5_259_1 : interval (pairBit 5 xs5 ds5) 259 1 = true := inactive 259 (by decide)
theorem join5_260_1 : interval (pairBit 5 xs5 ds5) 260 1 = true := inactive 260 (by decide)
theorem join5_259_2 : interval (pairBit 5 xs5 ds5) 259 2 = true := interval_join (a:=1) (b:=1) join5_259_1 join5_260_1
theorem join5_257_4 : interval (pairBit 5 xs5 ds5) 257 4 = true := interval_join (a:=2) (b:=2) join5_257_2 join5_259_2
theorem join5_254_7 : interval (pairBit 5 xs5 ds5) 254 7 = true := interval_join (a:=3) (b:=4) join5_254_3 join5_257_4
theorem join5_247_14 : interval (pairBit 5 xs5 ds5) 247 14 = true := interval_join (a:=7) (b:=7) join5_247_7 join5_254_7
theorem join5_261_1 : interval (pairBit 5 xs5 ds5) 261 1 = true := inactive 261 (by decide)
theorem join5_262_1 : interval (pairBit 5 xs5 ds5) 262 1 = true := inactive 262 (by decide)
theorem join5_263_1 : interval (pairBit 5 xs5 ds5) 263 1 = true := inactive 263 (by decide)
theorem join5_262_2 : interval (pairBit 5 xs5 ds5) 262 2 = true := interval_join (a:=1) (b:=1) join5_262_1 join5_263_1
theorem join5_261_3 : interval (pairBit 5 xs5 ds5) 261 3 = true := interval_join (a:=1) (b:=2) join5_261_1 join5_262_2
theorem join5_264_1 : interval (pairBit 5 xs5 ds5) 264 1 = true := active 264 12 12 (by decide) (by decide) (by decide) (by decide) test5_12_12
theorem join5_265_1 : interval (pairBit 5 xs5 ds5) 265 1 = true := active 265 12 13 (by decide) (by decide) (by decide) (by decide) test5_12_13
theorem join5_264_2 : interval (pairBit 5 xs5 ds5) 264 2 = true := interval_join (a:=1) (b:=1) join5_264_1 join5_265_1
theorem join5_266_1 : interval (pairBit 5 xs5 ds5) 266 1 = true := active 266 12 14 (by decide) (by decide) (by decide) (by decide) test5_12_14
theorem join5_267_1 : interval (pairBit 5 xs5 ds5) 267 1 = true := active 267 12 15 (by decide) (by decide) (by decide) (by decide) test5_12_15
theorem join5_266_2 : interval (pairBit 5 xs5 ds5) 266 2 = true := interval_join (a:=1) (b:=1) join5_266_1 join5_267_1
theorem join5_264_4 : interval (pairBit 5 xs5 ds5) 264 4 = true := interval_join (a:=2) (b:=2) join5_264_2 join5_266_2
theorem join5_261_7 : interval (pairBit 5 xs5 ds5) 261 7 = true := interval_join (a:=3) (b:=4) join5_261_3 join5_264_4
theorem join5_268_1 : interval (pairBit 5 xs5 ds5) 268 1 = true := active 268 12 16 (by decide) (by decide) (by decide) (by decide) test5_12_16
theorem join5_269_1 : interval (pairBit 5 xs5 ds5) 269 1 = true := active 269 12 17 (by decide) (by decide) (by decide) (by decide) test5_12_17
theorem join5_270_1 : interval (pairBit 5 xs5 ds5) 270 1 = true := active 270 12 18 (by decide) (by decide) (by decide) (by decide) test5_12_18
theorem join5_269_2 : interval (pairBit 5 xs5 ds5) 269 2 = true := interval_join (a:=1) (b:=1) join5_269_1 join5_270_1
theorem join5_268_3 : interval (pairBit 5 xs5 ds5) 268 3 = true := interval_join (a:=1) (b:=2) join5_268_1 join5_269_2
theorem join5_271_1 : interval (pairBit 5 xs5 ds5) 271 1 = true := active 271 12 19 (by decide) (by decide) (by decide) (by decide) test5_12_19
theorem join5_272_1 : interval (pairBit 5 xs5 ds5) 272 1 = true := active 272 12 20 (by decide) (by decide) (by decide) (by decide) test5_12_20
theorem join5_271_2 : interval (pairBit 5 xs5 ds5) 271 2 = true := interval_join (a:=1) (b:=1) join5_271_1 join5_272_1
theorem join5_273_1 : interval (pairBit 5 xs5 ds5) 273 1 = true := inactive 273 (by decide)
theorem join5_274_1 : interval (pairBit 5 xs5 ds5) 274 1 = true := inactive 274 (by decide)
theorem join5_273_2 : interval (pairBit 5 xs5 ds5) 273 2 = true := interval_join (a:=1) (b:=1) join5_273_1 join5_274_1
theorem join5_271_4 : interval (pairBit 5 xs5 ds5) 271 4 = true := interval_join (a:=2) (b:=2) join5_271_2 join5_273_2
theorem join5_268_7 : interval (pairBit 5 xs5 ds5) 268 7 = true := interval_join (a:=3) (b:=4) join5_268_3 join5_271_4
theorem join5_261_14 : interval (pairBit 5 xs5 ds5) 261 14 = true := interval_join (a:=7) (b:=7) join5_261_7 join5_268_7
theorem join5_247_28 : interval (pairBit 5 xs5 ds5) 247 28 = true := interval_join (a:=14) (b:=14) join5_247_14 join5_261_14
theorem join5_220_55 : interval (pairBit 5 xs5 ds5) 220 55 = true := interval_join (a:=27) (b:=28) join5_220_27 join5_247_28
theorem join5_275_1 : interval (pairBit 5 xs5 ds5) 275 1 = true := inactive 275 (by decide)
theorem join5_276_1 : interval (pairBit 5 xs5 ds5) 276 1 = true := inactive 276 (by decide)
theorem join5_277_1 : interval (pairBit 5 xs5 ds5) 277 1 = true := inactive 277 (by decide)
theorem join5_276_2 : interval (pairBit 5 xs5 ds5) 276 2 = true := interval_join (a:=1) (b:=1) join5_276_1 join5_277_1
theorem join5_275_3 : interval (pairBit 5 xs5 ds5) 275 3 = true := interval_join (a:=1) (b:=2) join5_275_1 join5_276_2
theorem join5_278_1 : interval (pairBit 5 xs5 ds5) 278 1 = true := inactive 278 (by decide)
theorem join5_279_1 : interval (pairBit 5 xs5 ds5) 279 1 = true := inactive 279 (by decide)
theorem join5_280_1 : interval (pairBit 5 xs5 ds5) 280 1 = true := inactive 280 (by decide)
theorem join5_279_2 : interval (pairBit 5 xs5 ds5) 279 2 = true := interval_join (a:=1) (b:=1) join5_279_1 join5_280_1
theorem join5_278_3 : interval (pairBit 5 xs5 ds5) 278 3 = true := interval_join (a:=1) (b:=2) join5_278_1 join5_279_2
theorem join5_275_6 : interval (pairBit 5 xs5 ds5) 275 6 = true := interval_join (a:=3) (b:=3) join5_275_3 join5_278_3
theorem join5_281_1 : interval (pairBit 5 xs5 ds5) 281 1 = true := inactive 281 (by decide)
theorem join5_282_1 : interval (pairBit 5 xs5 ds5) 282 1 = true := inactive 282 (by decide)
theorem join5_283_1 : interval (pairBit 5 xs5 ds5) 283 1 = true := inactive 283 (by decide)
theorem join5_282_2 : interval (pairBit 5 xs5 ds5) 282 2 = true := interval_join (a:=1) (b:=1) join5_282_1 join5_283_1
theorem join5_281_3 : interval (pairBit 5 xs5 ds5) 281 3 = true := interval_join (a:=1) (b:=2) join5_281_1 join5_282_2
theorem join5_284_1 : interval (pairBit 5 xs5 ds5) 284 1 = true := inactive 284 (by decide)
theorem join5_285_1 : interval (pairBit 5 xs5 ds5) 285 1 = true := inactive 285 (by decide)
theorem join5_284_2 : interval (pairBit 5 xs5 ds5) 284 2 = true := interval_join (a:=1) (b:=1) join5_284_1 join5_285_1
theorem join5_286_1 : interval (pairBit 5 xs5 ds5) 286 1 = true := active 286 13 13 (by decide) (by decide) (by decide) (by decide) test5_13_13
theorem join5_287_1 : interval (pairBit 5 xs5 ds5) 287 1 = true := active 287 13 14 (by decide) (by decide) (by decide) (by decide) test5_13_14
theorem join5_286_2 : interval (pairBit 5 xs5 ds5) 286 2 = true := interval_join (a:=1) (b:=1) join5_286_1 join5_287_1
theorem join5_284_4 : interval (pairBit 5 xs5 ds5) 284 4 = true := interval_join (a:=2) (b:=2) join5_284_2 join5_286_2
theorem join5_281_7 : interval (pairBit 5 xs5 ds5) 281 7 = true := interval_join (a:=3) (b:=4) join5_281_3 join5_284_4
theorem join5_275_13 : interval (pairBit 5 xs5 ds5) 275 13 = true := interval_join (a:=6) (b:=7) join5_275_6 join5_281_7
theorem join5_288_1 : interval (pairBit 5 xs5 ds5) 288 1 = true := active 288 13 15 (by decide) (by decide) (by decide) (by decide) test5_13_15
theorem join5_289_1 : interval (pairBit 5 xs5 ds5) 289 1 = true := active 289 13 16 (by decide) (by decide) (by decide) (by decide) test5_13_16
theorem join5_290_1 : interval (pairBit 5 xs5 ds5) 290 1 = true := active 290 13 17 (by decide) (by decide) (by decide) (by decide) test5_13_17
theorem join5_289_2 : interval (pairBit 5 xs5 ds5) 289 2 = true := interval_join (a:=1) (b:=1) join5_289_1 join5_290_1
theorem join5_288_3 : interval (pairBit 5 xs5 ds5) 288 3 = true := interval_join (a:=1) (b:=2) join5_288_1 join5_289_2
theorem join5_291_1 : interval (pairBit 5 xs5 ds5) 291 1 = true := active 291 13 18 (by decide) (by decide) (by decide) (by decide) test5_13_18
theorem join5_292_1 : interval (pairBit 5 xs5 ds5) 292 1 = true := active 292 13 19 (by decide) (by decide) (by decide) (by decide) test5_13_19
theorem join5_291_2 : interval (pairBit 5 xs5 ds5) 291 2 = true := interval_join (a:=1) (b:=1) join5_291_1 join5_292_1
theorem join5_293_1 : interval (pairBit 5 xs5 ds5) 293 1 = true := active 293 13 20 (by decide) (by decide) (by decide) (by decide) test5_13_20
theorem join5_294_1 : interval (pairBit 5 xs5 ds5) 294 1 = true := inactive 294 (by decide)
theorem join5_293_2 : interval (pairBit 5 xs5 ds5) 293 2 = true := interval_join (a:=1) (b:=1) join5_293_1 join5_294_1
theorem join5_291_4 : interval (pairBit 5 xs5 ds5) 291 4 = true := interval_join (a:=2) (b:=2) join5_291_2 join5_293_2
theorem join5_288_7 : interval (pairBit 5 xs5 ds5) 288 7 = true := interval_join (a:=3) (b:=4) join5_288_3 join5_291_4
theorem join5_295_1 : interval (pairBit 5 xs5 ds5) 295 1 = true := inactive 295 (by decide)
theorem join5_296_1 : interval (pairBit 5 xs5 ds5) 296 1 = true := inactive 296 (by decide)
theorem join5_297_1 : interval (pairBit 5 xs5 ds5) 297 1 = true := inactive 297 (by decide)
theorem join5_296_2 : interval (pairBit 5 xs5 ds5) 296 2 = true := interval_join (a:=1) (b:=1) join5_296_1 join5_297_1
theorem join5_295_3 : interval (pairBit 5 xs5 ds5) 295 3 = true := interval_join (a:=1) (b:=2) join5_295_1 join5_296_2
theorem join5_298_1 : interval (pairBit 5 xs5 ds5) 298 1 = true := inactive 298 (by decide)
theorem join5_299_1 : interval (pairBit 5 xs5 ds5) 299 1 = true := inactive 299 (by decide)
theorem join5_298_2 : interval (pairBit 5 xs5 ds5) 298 2 = true := interval_join (a:=1) (b:=1) join5_298_1 join5_299_1
theorem join5_300_1 : interval (pairBit 5 xs5 ds5) 300 1 = true := inactive 300 (by decide)
theorem join5_301_1 : interval (pairBit 5 xs5 ds5) 301 1 = true := inactive 301 (by decide)
theorem join5_300_2 : interval (pairBit 5 xs5 ds5) 300 2 = true := interval_join (a:=1) (b:=1) join5_300_1 join5_301_1
theorem join5_298_4 : interval (pairBit 5 xs5 ds5) 298 4 = true := interval_join (a:=2) (b:=2) join5_298_2 join5_300_2
theorem join5_295_7 : interval (pairBit 5 xs5 ds5) 295 7 = true := interval_join (a:=3) (b:=4) join5_295_3 join5_298_4
theorem join5_288_14 : interval (pairBit 5 xs5 ds5) 288 14 = true := interval_join (a:=7) (b:=7) join5_288_7 join5_295_7
theorem join5_275_27 : interval (pairBit 5 xs5 ds5) 275 27 = true := interval_join (a:=13) (b:=14) join5_275_13 join5_288_14
theorem join5_302_1 : interval (pairBit 5 xs5 ds5) 302 1 = true := inactive 302 (by decide)
theorem join5_303_1 : interval (pairBit 5 xs5 ds5) 303 1 = true := inactive 303 (by decide)
theorem join5_304_1 : interval (pairBit 5 xs5 ds5) 304 1 = true := inactive 304 (by decide)
theorem join5_303_2 : interval (pairBit 5 xs5 ds5) 303 2 = true := interval_join (a:=1) (b:=1) join5_303_1 join5_304_1
theorem join5_302_3 : interval (pairBit 5 xs5 ds5) 302 3 = true := interval_join (a:=1) (b:=2) join5_302_1 join5_303_2
theorem join5_305_1 : interval (pairBit 5 xs5 ds5) 305 1 = true := inactive 305 (by decide)
theorem join5_306_1 : interval (pairBit 5 xs5 ds5) 306 1 = true := inactive 306 (by decide)
theorem join5_305_2 : interval (pairBit 5 xs5 ds5) 305 2 = true := interval_join (a:=1) (b:=1) join5_305_1 join5_306_1
theorem join5_307_1 : interval (pairBit 5 xs5 ds5) 307 1 = true := inactive 307 (by decide)
theorem join5_308_1 : interval (pairBit 5 xs5 ds5) 308 1 = true := active 308 14 14 (by decide) (by decide) (by decide) (by decide) test5_14_14
theorem join5_307_2 : interval (pairBit 5 xs5 ds5) 307 2 = true := interval_join (a:=1) (b:=1) join5_307_1 join5_308_1
theorem join5_305_4 : interval (pairBit 5 xs5 ds5) 305 4 = true := interval_join (a:=2) (b:=2) join5_305_2 join5_307_2
theorem join5_302_7 : interval (pairBit 5 xs5 ds5) 302 7 = true := interval_join (a:=3) (b:=4) join5_302_3 join5_305_4
theorem join5_309_1 : interval (pairBit 5 xs5 ds5) 309 1 = true := active 309 14 15 (by decide) (by decide) (by decide) (by decide) test5_14_15
theorem join5_310_1 : interval (pairBit 5 xs5 ds5) 310 1 = true := active 310 14 16 (by decide) (by decide) (by decide) (by decide) test5_14_16
theorem join5_311_1 : interval (pairBit 5 xs5 ds5) 311 1 = true := active 311 14 17 (by decide) (by decide) (by decide) (by decide) test5_14_17
theorem join5_310_2 : interval (pairBit 5 xs5 ds5) 310 2 = true := interval_join (a:=1) (b:=1) join5_310_1 join5_311_1
theorem join5_309_3 : interval (pairBit 5 xs5 ds5) 309 3 = true := interval_join (a:=1) (b:=2) join5_309_1 join5_310_2
theorem join5_312_1 : interval (pairBit 5 xs5 ds5) 312 1 = true := active 312 14 18 (by decide) (by decide) (by decide) (by decide) test5_14_18
theorem join5_313_1 : interval (pairBit 5 xs5 ds5) 313 1 = true := active 313 14 19 (by decide) (by decide) (by decide) (by decide) test5_14_19
theorem join5_312_2 : interval (pairBit 5 xs5 ds5) 312 2 = true := interval_join (a:=1) (b:=1) join5_312_1 join5_313_1
theorem join5_314_1 : interval (pairBit 5 xs5 ds5) 314 1 = true := active 314 14 20 (by decide) (by decide) (by decide) (by decide) test5_14_20
theorem join5_315_1 : interval (pairBit 5 xs5 ds5) 315 1 = true := inactive 315 (by decide)
theorem join5_314_2 : interval (pairBit 5 xs5 ds5) 314 2 = true := interval_join (a:=1) (b:=1) join5_314_1 join5_315_1
theorem join5_312_4 : interval (pairBit 5 xs5 ds5) 312 4 = true := interval_join (a:=2) (b:=2) join5_312_2 join5_314_2
theorem join5_309_7 : interval (pairBit 5 xs5 ds5) 309 7 = true := interval_join (a:=3) (b:=4) join5_309_3 join5_312_4
theorem join5_302_14 : interval (pairBit 5 xs5 ds5) 302 14 = true := interval_join (a:=7) (b:=7) join5_302_7 join5_309_7
theorem join5_316_1 : interval (pairBit 5 xs5 ds5) 316 1 = true := inactive 316 (by decide)
theorem join5_317_1 : interval (pairBit 5 xs5 ds5) 317 1 = true := inactive 317 (by decide)
theorem join5_318_1 : interval (pairBit 5 xs5 ds5) 318 1 = true := inactive 318 (by decide)
theorem join5_317_2 : interval (pairBit 5 xs5 ds5) 317 2 = true := interval_join (a:=1) (b:=1) join5_317_1 join5_318_1
theorem join5_316_3 : interval (pairBit 5 xs5 ds5) 316 3 = true := interval_join (a:=1) (b:=2) join5_316_1 join5_317_2
theorem join5_319_1 : interval (pairBit 5 xs5 ds5) 319 1 = true := inactive 319 (by decide)
theorem join5_320_1 : interval (pairBit 5 xs5 ds5) 320 1 = true := inactive 320 (by decide)
theorem join5_319_2 : interval (pairBit 5 xs5 ds5) 319 2 = true := interval_join (a:=1) (b:=1) join5_319_1 join5_320_1
theorem join5_321_1 : interval (pairBit 5 xs5 ds5) 321 1 = true := inactive 321 (by decide)
theorem join5_322_1 : interval (pairBit 5 xs5 ds5) 322 1 = true := inactive 322 (by decide)
theorem join5_321_2 : interval (pairBit 5 xs5 ds5) 321 2 = true := interval_join (a:=1) (b:=1) join5_321_1 join5_322_1
theorem join5_319_4 : interval (pairBit 5 xs5 ds5) 319 4 = true := interval_join (a:=2) (b:=2) join5_319_2 join5_321_2
theorem join5_316_7 : interval (pairBit 5 xs5 ds5) 316 7 = true := interval_join (a:=3) (b:=4) join5_316_3 join5_319_4
theorem join5_323_1 : interval (pairBit 5 xs5 ds5) 323 1 = true := inactive 323 (by decide)
theorem join5_324_1 : interval (pairBit 5 xs5 ds5) 324 1 = true := inactive 324 (by decide)
theorem join5_325_1 : interval (pairBit 5 xs5 ds5) 325 1 = true := inactive 325 (by decide)
theorem join5_324_2 : interval (pairBit 5 xs5 ds5) 324 2 = true := interval_join (a:=1) (b:=1) join5_324_1 join5_325_1
theorem join5_323_3 : interval (pairBit 5 xs5 ds5) 323 3 = true := interval_join (a:=1) (b:=2) join5_323_1 join5_324_2
theorem join5_326_1 : interval (pairBit 5 xs5 ds5) 326 1 = true := inactive 326 (by decide)
theorem join5_327_1 : interval (pairBit 5 xs5 ds5) 327 1 = true := inactive 327 (by decide)
theorem join5_326_2 : interval (pairBit 5 xs5 ds5) 326 2 = true := interval_join (a:=1) (b:=1) join5_326_1 join5_327_1
theorem join5_328_1 : interval (pairBit 5 xs5 ds5) 328 1 = true := inactive 328 (by decide)
theorem join5_329_1 : interval (pairBit 5 xs5 ds5) 329 1 = true := inactive 329 (by decide)
theorem join5_328_2 : interval (pairBit 5 xs5 ds5) 328 2 = true := interval_join (a:=1) (b:=1) join5_328_1 join5_329_1
theorem join5_326_4 : interval (pairBit 5 xs5 ds5) 326 4 = true := interval_join (a:=2) (b:=2) join5_326_2 join5_328_2
theorem join5_323_7 : interval (pairBit 5 xs5 ds5) 323 7 = true := interval_join (a:=3) (b:=4) join5_323_3 join5_326_4
theorem join5_316_14 : interval (pairBit 5 xs5 ds5) 316 14 = true := interval_join (a:=7) (b:=7) join5_316_7 join5_323_7
theorem join5_302_28 : interval (pairBit 5 xs5 ds5) 302 28 = true := interval_join (a:=14) (b:=14) join5_302_14 join5_316_14
theorem join5_275_55 : interval (pairBit 5 xs5 ds5) 275 55 = true := interval_join (a:=27) (b:=28) join5_275_27 join5_302_28
theorem join5_220_110 : interval (pairBit 5 xs5 ds5) 220 110 = true := interval_join (a:=55) (b:=55) join5_220_55 join5_275_55
theorem join5_330_1 : interval (pairBit 5 xs5 ds5) 330 1 = true := active 330 15 15 (by decide) (by decide) (by decide) (by decide) test5_15_15
theorem join5_331_1 : interval (pairBit 5 xs5 ds5) 331 1 = true := active 331 15 16 (by decide) (by decide) (by decide) (by decide) test5_15_16
theorem join5_332_1 : interval (pairBit 5 xs5 ds5) 332 1 = true := active 332 15 17 (by decide) (by decide) (by decide) (by decide) test5_15_17
theorem join5_331_2 : interval (pairBit 5 xs5 ds5) 331 2 = true := interval_join (a:=1) (b:=1) join5_331_1 join5_332_1
theorem join5_330_3 : interval (pairBit 5 xs5 ds5) 330 3 = true := interval_join (a:=1) (b:=2) join5_330_1 join5_331_2
theorem join5_333_1 : interval (pairBit 5 xs5 ds5) 333 1 = true := active 333 15 18 (by decide) (by decide) (by decide) (by decide) test5_15_18
theorem join5_334_1 : interval (pairBit 5 xs5 ds5) 334 1 = true := active 334 15 19 (by decide) (by decide) (by decide) (by decide) test5_15_19
theorem join5_335_1 : interval (pairBit 5 xs5 ds5) 335 1 = true := active 335 15 20 (by decide) (by decide) (by decide) (by decide) test5_15_20
theorem join5_334_2 : interval (pairBit 5 xs5 ds5) 334 2 = true := interval_join (a:=1) (b:=1) join5_334_1 join5_335_1
theorem join5_333_3 : interval (pairBit 5 xs5 ds5) 333 3 = true := interval_join (a:=1) (b:=2) join5_333_1 join5_334_2
theorem join5_330_6 : interval (pairBit 5 xs5 ds5) 330 6 = true := interval_join (a:=3) (b:=3) join5_330_3 join5_333_3
theorem join5_336_1 : interval (pairBit 5 xs5 ds5) 336 1 = true := inactive 336 (by decide)
theorem join5_337_1 : interval (pairBit 5 xs5 ds5) 337 1 = true := inactive 337 (by decide)
theorem join5_338_1 : interval (pairBit 5 xs5 ds5) 338 1 = true := inactive 338 (by decide)
theorem join5_337_2 : interval (pairBit 5 xs5 ds5) 337 2 = true := interval_join (a:=1) (b:=1) join5_337_1 join5_338_1
theorem join5_336_3 : interval (pairBit 5 xs5 ds5) 336 3 = true := interval_join (a:=1) (b:=2) join5_336_1 join5_337_2
theorem join5_339_1 : interval (pairBit 5 xs5 ds5) 339 1 = true := inactive 339 (by decide)
theorem join5_340_1 : interval (pairBit 5 xs5 ds5) 340 1 = true := inactive 340 (by decide)
theorem join5_339_2 : interval (pairBit 5 xs5 ds5) 339 2 = true := interval_join (a:=1) (b:=1) join5_339_1 join5_340_1
theorem join5_341_1 : interval (pairBit 5 xs5 ds5) 341 1 = true := inactive 341 (by decide)
theorem join5_342_1 : interval (pairBit 5 xs5 ds5) 342 1 = true := inactive 342 (by decide)
theorem join5_341_2 : interval (pairBit 5 xs5 ds5) 341 2 = true := interval_join (a:=1) (b:=1) join5_341_1 join5_342_1
theorem join5_339_4 : interval (pairBit 5 xs5 ds5) 339 4 = true := interval_join (a:=2) (b:=2) join5_339_2 join5_341_2
theorem join5_336_7 : interval (pairBit 5 xs5 ds5) 336 7 = true := interval_join (a:=3) (b:=4) join5_336_3 join5_339_4
theorem join5_330_13 : interval (pairBit 5 xs5 ds5) 330 13 = true := interval_join (a:=6) (b:=7) join5_330_6 join5_336_7
theorem join5_343_1 : interval (pairBit 5 xs5 ds5) 343 1 = true := inactive 343 (by decide)
theorem join5_344_1 : interval (pairBit 5 xs5 ds5) 344 1 = true := inactive 344 (by decide)
theorem join5_345_1 : interval (pairBit 5 xs5 ds5) 345 1 = true := inactive 345 (by decide)
theorem join5_344_2 : interval (pairBit 5 xs5 ds5) 344 2 = true := interval_join (a:=1) (b:=1) join5_344_1 join5_345_1
theorem join5_343_3 : interval (pairBit 5 xs5 ds5) 343 3 = true := interval_join (a:=1) (b:=2) join5_343_1 join5_344_2
theorem join5_346_1 : interval (pairBit 5 xs5 ds5) 346 1 = true := inactive 346 (by decide)
theorem join5_347_1 : interval (pairBit 5 xs5 ds5) 347 1 = true := inactive 347 (by decide)
theorem join5_346_2 : interval (pairBit 5 xs5 ds5) 346 2 = true := interval_join (a:=1) (b:=1) join5_346_1 join5_347_1
theorem join5_348_1 : interval (pairBit 5 xs5 ds5) 348 1 = true := inactive 348 (by decide)
theorem join5_349_1 : interval (pairBit 5 xs5 ds5) 349 1 = true := inactive 349 (by decide)
theorem join5_348_2 : interval (pairBit 5 xs5 ds5) 348 2 = true := interval_join (a:=1) (b:=1) join5_348_1 join5_349_1
theorem join5_346_4 : interval (pairBit 5 xs5 ds5) 346 4 = true := interval_join (a:=2) (b:=2) join5_346_2 join5_348_2
theorem join5_343_7 : interval (pairBit 5 xs5 ds5) 343 7 = true := interval_join (a:=3) (b:=4) join5_343_3 join5_346_4
theorem join5_350_1 : interval (pairBit 5 xs5 ds5) 350 1 = true := inactive 350 (by decide)
theorem join5_351_1 : interval (pairBit 5 xs5 ds5) 351 1 = true := inactive 351 (by decide)
theorem join5_352_1 : interval (pairBit 5 xs5 ds5) 352 1 = true := active 352 16 16 (by decide) (by decide) (by decide) (by decide) test5_16_16
theorem join5_351_2 : interval (pairBit 5 xs5 ds5) 351 2 = true := interval_join (a:=1) (b:=1) join5_351_1 join5_352_1
theorem join5_350_3 : interval (pairBit 5 xs5 ds5) 350 3 = true := interval_join (a:=1) (b:=2) join5_350_1 join5_351_2
theorem join5_353_1 : interval (pairBit 5 xs5 ds5) 353 1 = true := active 353 16 17 (by decide) (by decide) (by decide) (by decide) test5_16_17
theorem join5_354_1 : interval (pairBit 5 xs5 ds5) 354 1 = true := active 354 16 18 (by decide) (by decide) (by decide) (by decide) test5_16_18
theorem join5_353_2 : interval (pairBit 5 xs5 ds5) 353 2 = true := interval_join (a:=1) (b:=1) join5_353_1 join5_354_1
theorem join5_355_1 : interval (pairBit 5 xs5 ds5) 355 1 = true := active 355 16 19 (by decide) (by decide) (by decide) (by decide) test5_16_19
theorem join5_356_1 : interval (pairBit 5 xs5 ds5) 356 1 = true := active 356 16 20 (by decide) (by decide) (by decide) (by decide) test5_16_20
theorem join5_355_2 : interval (pairBit 5 xs5 ds5) 355 2 = true := interval_join (a:=1) (b:=1) join5_355_1 join5_356_1
theorem join5_353_4 : interval (pairBit 5 xs5 ds5) 353 4 = true := interval_join (a:=2) (b:=2) join5_353_2 join5_355_2
theorem join5_350_7 : interval (pairBit 5 xs5 ds5) 350 7 = true := interval_join (a:=3) (b:=4) join5_350_3 join5_353_4
theorem join5_343_14 : interval (pairBit 5 xs5 ds5) 343 14 = true := interval_join (a:=7) (b:=7) join5_343_7 join5_350_7
theorem join5_330_27 : interval (pairBit 5 xs5 ds5) 330 27 = true := interval_join (a:=13) (b:=14) join5_330_13 join5_343_14
theorem join5_357_1 : interval (pairBit 5 xs5 ds5) 357 1 = true := inactive 357 (by decide)
theorem join5_358_1 : interval (pairBit 5 xs5 ds5) 358 1 = true := inactive 358 (by decide)
theorem join5_359_1 : interval (pairBit 5 xs5 ds5) 359 1 = true := inactive 359 (by decide)
theorem join5_358_2 : interval (pairBit 5 xs5 ds5) 358 2 = true := interval_join (a:=1) (b:=1) join5_358_1 join5_359_1
theorem join5_357_3 : interval (pairBit 5 xs5 ds5) 357 3 = true := interval_join (a:=1) (b:=2) join5_357_1 join5_358_2
theorem join5_360_1 : interval (pairBit 5 xs5 ds5) 360 1 = true := inactive 360 (by decide)
theorem join5_361_1 : interval (pairBit 5 xs5 ds5) 361 1 = true := inactive 361 (by decide)
theorem join5_360_2 : interval (pairBit 5 xs5 ds5) 360 2 = true := interval_join (a:=1) (b:=1) join5_360_1 join5_361_1
theorem join5_362_1 : interval (pairBit 5 xs5 ds5) 362 1 = true := inactive 362 (by decide)
theorem join5_363_1 : interval (pairBit 5 xs5 ds5) 363 1 = true := inactive 363 (by decide)
theorem join5_362_2 : interval (pairBit 5 xs5 ds5) 362 2 = true := interval_join (a:=1) (b:=1) join5_362_1 join5_363_1
theorem join5_360_4 : interval (pairBit 5 xs5 ds5) 360 4 = true := interval_join (a:=2) (b:=2) join5_360_2 join5_362_2
theorem join5_357_7 : interval (pairBit 5 xs5 ds5) 357 7 = true := interval_join (a:=3) (b:=4) join5_357_3 join5_360_4
theorem join5_364_1 : interval (pairBit 5 xs5 ds5) 364 1 = true := inactive 364 (by decide)
theorem join5_365_1 : interval (pairBit 5 xs5 ds5) 365 1 = true := inactive 365 (by decide)
theorem join5_366_1 : interval (pairBit 5 xs5 ds5) 366 1 = true := inactive 366 (by decide)
theorem join5_365_2 : interval (pairBit 5 xs5 ds5) 365 2 = true := interval_join (a:=1) (b:=1) join5_365_1 join5_366_1
theorem join5_364_3 : interval (pairBit 5 xs5 ds5) 364 3 = true := interval_join (a:=1) (b:=2) join5_364_1 join5_365_2
theorem join5_367_1 : interval (pairBit 5 xs5 ds5) 367 1 = true := inactive 367 (by decide)
theorem join5_368_1 : interval (pairBit 5 xs5 ds5) 368 1 = true := inactive 368 (by decide)
theorem join5_367_2 : interval (pairBit 5 xs5 ds5) 367 2 = true := interval_join (a:=1) (b:=1) join5_367_1 join5_368_1
theorem join5_369_1 : interval (pairBit 5 xs5 ds5) 369 1 = true := inactive 369 (by decide)
theorem join5_370_1 : interval (pairBit 5 xs5 ds5) 370 1 = true := inactive 370 (by decide)
theorem join5_369_2 : interval (pairBit 5 xs5 ds5) 369 2 = true := interval_join (a:=1) (b:=1) join5_369_1 join5_370_1
theorem join5_367_4 : interval (pairBit 5 xs5 ds5) 367 4 = true := interval_join (a:=2) (b:=2) join5_367_2 join5_369_2
theorem join5_364_7 : interval (pairBit 5 xs5 ds5) 364 7 = true := interval_join (a:=3) (b:=4) join5_364_3 join5_367_4
theorem join5_357_14 : interval (pairBit 5 xs5 ds5) 357 14 = true := interval_join (a:=7) (b:=7) join5_357_7 join5_364_7
theorem join5_371_1 : interval (pairBit 5 xs5 ds5) 371 1 = true := inactive 371 (by decide)
theorem join5_372_1 : interval (pairBit 5 xs5 ds5) 372 1 = true := inactive 372 (by decide)
theorem join5_373_1 : interval (pairBit 5 xs5 ds5) 373 1 = true := inactive 373 (by decide)
theorem join5_372_2 : interval (pairBit 5 xs5 ds5) 372 2 = true := interval_join (a:=1) (b:=1) join5_372_1 join5_373_1
theorem join5_371_3 : interval (pairBit 5 xs5 ds5) 371 3 = true := interval_join (a:=1) (b:=2) join5_371_1 join5_372_2
theorem join5_374_1 : interval (pairBit 5 xs5 ds5) 374 1 = true := active 374 17 17 (by decide) (by decide) (by decide) (by decide) test5_17_17
theorem join5_375_1 : interval (pairBit 5 xs5 ds5) 375 1 = true := active 375 17 18 (by decide) (by decide) (by decide) (by decide) test5_17_18
theorem join5_374_2 : interval (pairBit 5 xs5 ds5) 374 2 = true := interval_join (a:=1) (b:=1) join5_374_1 join5_375_1
theorem join5_376_1 : interval (pairBit 5 xs5 ds5) 376 1 = true := active 376 17 19 (by decide) (by decide) (by decide) (by decide) test5_17_19
theorem join5_377_1 : interval (pairBit 5 xs5 ds5) 377 1 = true := active 377 17 20 (by decide) (by decide) (by decide) (by decide) test5_17_20
theorem join5_376_2 : interval (pairBit 5 xs5 ds5) 376 2 = true := interval_join (a:=1) (b:=1) join5_376_1 join5_377_1
theorem join5_374_4 : interval (pairBit 5 xs5 ds5) 374 4 = true := interval_join (a:=2) (b:=2) join5_374_2 join5_376_2
theorem join5_371_7 : interval (pairBit 5 xs5 ds5) 371 7 = true := interval_join (a:=3) (b:=4) join5_371_3 join5_374_4
theorem join5_378_1 : interval (pairBit 5 xs5 ds5) 378 1 = true := inactive 378 (by decide)
theorem join5_379_1 : interval (pairBit 5 xs5 ds5) 379 1 = true := inactive 379 (by decide)
theorem join5_380_1 : interval (pairBit 5 xs5 ds5) 380 1 = true := inactive 380 (by decide)
theorem join5_379_2 : interval (pairBit 5 xs5 ds5) 379 2 = true := interval_join (a:=1) (b:=1) join5_379_1 join5_380_1
theorem join5_378_3 : interval (pairBit 5 xs5 ds5) 378 3 = true := interval_join (a:=1) (b:=2) join5_378_1 join5_379_2
theorem join5_381_1 : interval (pairBit 5 xs5 ds5) 381 1 = true := inactive 381 (by decide)
theorem join5_382_1 : interval (pairBit 5 xs5 ds5) 382 1 = true := inactive 382 (by decide)
theorem join5_381_2 : interval (pairBit 5 xs5 ds5) 381 2 = true := interval_join (a:=1) (b:=1) join5_381_1 join5_382_1
theorem join5_383_1 : interval (pairBit 5 xs5 ds5) 383 1 = true := inactive 383 (by decide)
theorem join5_384_1 : interval (pairBit 5 xs5 ds5) 384 1 = true := inactive 384 (by decide)
theorem join5_383_2 : interval (pairBit 5 xs5 ds5) 383 2 = true := interval_join (a:=1) (b:=1) join5_383_1 join5_384_1
theorem join5_381_4 : interval (pairBit 5 xs5 ds5) 381 4 = true := interval_join (a:=2) (b:=2) join5_381_2 join5_383_2
theorem join5_378_7 : interval (pairBit 5 xs5 ds5) 378 7 = true := interval_join (a:=3) (b:=4) join5_378_3 join5_381_4
theorem join5_371_14 : interval (pairBit 5 xs5 ds5) 371 14 = true := interval_join (a:=7) (b:=7) join5_371_7 join5_378_7
theorem join5_357_28 : interval (pairBit 5 xs5 ds5) 357 28 = true := interval_join (a:=14) (b:=14) join5_357_14 join5_371_14
theorem join5_330_55 : interval (pairBit 5 xs5 ds5) 330 55 = true := interval_join (a:=27) (b:=28) join5_330_27 join5_357_28
theorem join5_385_1 : interval (pairBit 5 xs5 ds5) 385 1 = true := inactive 385 (by decide)
theorem join5_386_1 : interval (pairBit 5 xs5 ds5) 386 1 = true := inactive 386 (by decide)
theorem join5_387_1 : interval (pairBit 5 xs5 ds5) 387 1 = true := inactive 387 (by decide)
theorem join5_386_2 : interval (pairBit 5 xs5 ds5) 386 2 = true := interval_join (a:=1) (b:=1) join5_386_1 join5_387_1
theorem join5_385_3 : interval (pairBit 5 xs5 ds5) 385 3 = true := interval_join (a:=1) (b:=2) join5_385_1 join5_386_2
theorem join5_388_1 : interval (pairBit 5 xs5 ds5) 388 1 = true := inactive 388 (by decide)
theorem join5_389_1 : interval (pairBit 5 xs5 ds5) 389 1 = true := inactive 389 (by decide)
theorem join5_388_2 : interval (pairBit 5 xs5 ds5) 388 2 = true := interval_join (a:=1) (b:=1) join5_388_1 join5_389_1
theorem join5_390_1 : interval (pairBit 5 xs5 ds5) 390 1 = true := inactive 390 (by decide)
theorem join5_391_1 : interval (pairBit 5 xs5 ds5) 391 1 = true := inactive 391 (by decide)
theorem join5_390_2 : interval (pairBit 5 xs5 ds5) 390 2 = true := interval_join (a:=1) (b:=1) join5_390_1 join5_391_1
theorem join5_388_4 : interval (pairBit 5 xs5 ds5) 388 4 = true := interval_join (a:=2) (b:=2) join5_388_2 join5_390_2
theorem join5_385_7 : interval (pairBit 5 xs5 ds5) 385 7 = true := interval_join (a:=3) (b:=4) join5_385_3 join5_388_4
theorem join5_392_1 : interval (pairBit 5 xs5 ds5) 392 1 = true := inactive 392 (by decide)
theorem join5_393_1 : interval (pairBit 5 xs5 ds5) 393 1 = true := inactive 393 (by decide)
theorem join5_394_1 : interval (pairBit 5 xs5 ds5) 394 1 = true := inactive 394 (by decide)
theorem join5_393_2 : interval (pairBit 5 xs5 ds5) 393 2 = true := interval_join (a:=1) (b:=1) join5_393_1 join5_394_1
theorem join5_392_3 : interval (pairBit 5 xs5 ds5) 392 3 = true := interval_join (a:=1) (b:=2) join5_392_1 join5_393_2
theorem join5_395_1 : interval (pairBit 5 xs5 ds5) 395 1 = true := inactive 395 (by decide)
theorem join5_396_1 : interval (pairBit 5 xs5 ds5) 396 1 = true := active 396 18 18 (by decide) (by decide) (by decide) (by decide) test5_18_18
theorem join5_395_2 : interval (pairBit 5 xs5 ds5) 395 2 = true := interval_join (a:=1) (b:=1) join5_395_1 join5_396_1
theorem join5_397_1 : interval (pairBit 5 xs5 ds5) 397 1 = true := active 397 18 19 (by decide) (by decide) (by decide) (by decide) test5_18_19
theorem join5_398_1 : interval (pairBit 5 xs5 ds5) 398 1 = true := active 398 18 20 (by decide) (by decide) (by decide) (by decide) test5_18_20
theorem join5_397_2 : interval (pairBit 5 xs5 ds5) 397 2 = true := interval_join (a:=1) (b:=1) join5_397_1 join5_398_1
theorem join5_395_4 : interval (pairBit 5 xs5 ds5) 395 4 = true := interval_join (a:=2) (b:=2) join5_395_2 join5_397_2
theorem join5_392_7 : interval (pairBit 5 xs5 ds5) 392 7 = true := interval_join (a:=3) (b:=4) join5_392_3 join5_395_4
theorem join5_385_14 : interval (pairBit 5 xs5 ds5) 385 14 = true := interval_join (a:=7) (b:=7) join5_385_7 join5_392_7
theorem join5_399_1 : interval (pairBit 5 xs5 ds5) 399 1 = true := inactive 399 (by decide)
theorem join5_400_1 : interval (pairBit 5 xs5 ds5) 400 1 = true := inactive 400 (by decide)
theorem join5_401_1 : interval (pairBit 5 xs5 ds5) 401 1 = true := inactive 401 (by decide)
theorem join5_400_2 : interval (pairBit 5 xs5 ds5) 400 2 = true := interval_join (a:=1) (b:=1) join5_400_1 join5_401_1
theorem join5_399_3 : interval (pairBit 5 xs5 ds5) 399 3 = true := interval_join (a:=1) (b:=2) join5_399_1 join5_400_2
theorem join5_402_1 : interval (pairBit 5 xs5 ds5) 402 1 = true := inactive 402 (by decide)
theorem join5_403_1 : interval (pairBit 5 xs5 ds5) 403 1 = true := inactive 403 (by decide)
theorem join5_402_2 : interval (pairBit 5 xs5 ds5) 402 2 = true := interval_join (a:=1) (b:=1) join5_402_1 join5_403_1
theorem join5_404_1 : interval (pairBit 5 xs5 ds5) 404 1 = true := inactive 404 (by decide)
theorem join5_405_1 : interval (pairBit 5 xs5 ds5) 405 1 = true := inactive 405 (by decide)
theorem join5_404_2 : interval (pairBit 5 xs5 ds5) 404 2 = true := interval_join (a:=1) (b:=1) join5_404_1 join5_405_1
theorem join5_402_4 : interval (pairBit 5 xs5 ds5) 402 4 = true := interval_join (a:=2) (b:=2) join5_402_2 join5_404_2
theorem join5_399_7 : interval (pairBit 5 xs5 ds5) 399 7 = true := interval_join (a:=3) (b:=4) join5_399_3 join5_402_4
theorem join5_406_1 : interval (pairBit 5 xs5 ds5) 406 1 = true := inactive 406 (by decide)
theorem join5_407_1 : interval (pairBit 5 xs5 ds5) 407 1 = true := inactive 407 (by decide)
theorem join5_408_1 : interval (pairBit 5 xs5 ds5) 408 1 = true := inactive 408 (by decide)
theorem join5_407_2 : interval (pairBit 5 xs5 ds5) 407 2 = true := interval_join (a:=1) (b:=1) join5_407_1 join5_408_1
theorem join5_406_3 : interval (pairBit 5 xs5 ds5) 406 3 = true := interval_join (a:=1) (b:=2) join5_406_1 join5_407_2
theorem join5_409_1 : interval (pairBit 5 xs5 ds5) 409 1 = true := inactive 409 (by decide)
theorem join5_410_1 : interval (pairBit 5 xs5 ds5) 410 1 = true := inactive 410 (by decide)
theorem join5_409_2 : interval (pairBit 5 xs5 ds5) 409 2 = true := interval_join (a:=1) (b:=1) join5_409_1 join5_410_1
theorem join5_411_1 : interval (pairBit 5 xs5 ds5) 411 1 = true := inactive 411 (by decide)
theorem join5_412_1 : interval (pairBit 5 xs5 ds5) 412 1 = true := inactive 412 (by decide)
theorem join5_411_2 : interval (pairBit 5 xs5 ds5) 411 2 = true := interval_join (a:=1) (b:=1) join5_411_1 join5_412_1
theorem join5_409_4 : interval (pairBit 5 xs5 ds5) 409 4 = true := interval_join (a:=2) (b:=2) join5_409_2 join5_411_2
theorem join5_406_7 : interval (pairBit 5 xs5 ds5) 406 7 = true := interval_join (a:=3) (b:=4) join5_406_3 join5_409_4
theorem join5_399_14 : interval (pairBit 5 xs5 ds5) 399 14 = true := interval_join (a:=7) (b:=7) join5_399_7 join5_406_7
theorem join5_385_28 : interval (pairBit 5 xs5 ds5) 385 28 = true := interval_join (a:=14) (b:=14) join5_385_14 join5_399_14
theorem join5_413_1 : interval (pairBit 5 xs5 ds5) 413 1 = true := inactive 413 (by decide)
theorem join5_414_1 : interval (pairBit 5 xs5 ds5) 414 1 = true := inactive 414 (by decide)
theorem join5_415_1 : interval (pairBit 5 xs5 ds5) 415 1 = true := inactive 415 (by decide)
theorem join5_414_2 : interval (pairBit 5 xs5 ds5) 414 2 = true := interval_join (a:=1) (b:=1) join5_414_1 join5_415_1
theorem join5_413_3 : interval (pairBit 5 xs5 ds5) 413 3 = true := interval_join (a:=1) (b:=2) join5_413_1 join5_414_2
theorem join5_416_1 : interval (pairBit 5 xs5 ds5) 416 1 = true := inactive 416 (by decide)
theorem join5_417_1 : interval (pairBit 5 xs5 ds5) 417 1 = true := inactive 417 (by decide)
theorem join5_416_2 : interval (pairBit 5 xs5 ds5) 416 2 = true := interval_join (a:=1) (b:=1) join5_416_1 join5_417_1
theorem join5_418_1 : interval (pairBit 5 xs5 ds5) 418 1 = true := active 418 19 19 (by decide) (by decide) (by decide) (by decide) test5_19_19
theorem join5_419_1 : interval (pairBit 5 xs5 ds5) 419 1 = true := active 419 19 20 (by decide) (by decide) (by decide) (by decide) test5_19_20
theorem join5_418_2 : interval (pairBit 5 xs5 ds5) 418 2 = true := interval_join (a:=1) (b:=1) join5_418_1 join5_419_1
theorem join5_416_4 : interval (pairBit 5 xs5 ds5) 416 4 = true := interval_join (a:=2) (b:=2) join5_416_2 join5_418_2
theorem join5_413_7 : interval (pairBit 5 xs5 ds5) 413 7 = true := interval_join (a:=3) (b:=4) join5_413_3 join5_416_4
theorem join5_420_1 : interval (pairBit 5 xs5 ds5) 420 1 = true := inactive 420 (by decide)
theorem join5_421_1 : interval (pairBit 5 xs5 ds5) 421 1 = true := inactive 421 (by decide)
theorem join5_422_1 : interval (pairBit 5 xs5 ds5) 422 1 = true := inactive 422 (by decide)
theorem join5_421_2 : interval (pairBit 5 xs5 ds5) 421 2 = true := interval_join (a:=1) (b:=1) join5_421_1 join5_422_1
theorem join5_420_3 : interval (pairBit 5 xs5 ds5) 420 3 = true := interval_join (a:=1) (b:=2) join5_420_1 join5_421_2
theorem join5_423_1 : interval (pairBit 5 xs5 ds5) 423 1 = true := inactive 423 (by decide)
theorem join5_424_1 : interval (pairBit 5 xs5 ds5) 424 1 = true := inactive 424 (by decide)
theorem join5_423_2 : interval (pairBit 5 xs5 ds5) 423 2 = true := interval_join (a:=1) (b:=1) join5_423_1 join5_424_1
theorem join5_425_1 : interval (pairBit 5 xs5 ds5) 425 1 = true := inactive 425 (by decide)
theorem join5_426_1 : interval (pairBit 5 xs5 ds5) 426 1 = true := inactive 426 (by decide)
theorem join5_425_2 : interval (pairBit 5 xs5 ds5) 425 2 = true := interval_join (a:=1) (b:=1) join5_425_1 join5_426_1
theorem join5_423_4 : interval (pairBit 5 xs5 ds5) 423 4 = true := interval_join (a:=2) (b:=2) join5_423_2 join5_425_2
theorem join5_420_7 : interval (pairBit 5 xs5 ds5) 420 7 = true := interval_join (a:=3) (b:=4) join5_420_3 join5_423_4
theorem join5_413_14 : interval (pairBit 5 xs5 ds5) 413 14 = true := interval_join (a:=7) (b:=7) join5_413_7 join5_420_7
theorem join5_427_1 : interval (pairBit 5 xs5 ds5) 427 1 = true := inactive 427 (by decide)
theorem join5_428_1 : interval (pairBit 5 xs5 ds5) 428 1 = true := inactive 428 (by decide)
theorem join5_429_1 : interval (pairBit 5 xs5 ds5) 429 1 = true := inactive 429 (by decide)
theorem join5_428_2 : interval (pairBit 5 xs5 ds5) 428 2 = true := interval_join (a:=1) (b:=1) join5_428_1 join5_429_1
theorem join5_427_3 : interval (pairBit 5 xs5 ds5) 427 3 = true := interval_join (a:=1) (b:=2) join5_427_1 join5_428_2
theorem join5_430_1 : interval (pairBit 5 xs5 ds5) 430 1 = true := inactive 430 (by decide)
theorem join5_431_1 : interval (pairBit 5 xs5 ds5) 431 1 = true := inactive 431 (by decide)
theorem join5_430_2 : interval (pairBit 5 xs5 ds5) 430 2 = true := interval_join (a:=1) (b:=1) join5_430_1 join5_431_1
theorem join5_432_1 : interval (pairBit 5 xs5 ds5) 432 1 = true := inactive 432 (by decide)
theorem join5_433_1 : interval (pairBit 5 xs5 ds5) 433 1 = true := inactive 433 (by decide)
theorem join5_432_2 : interval (pairBit 5 xs5 ds5) 432 2 = true := interval_join (a:=1) (b:=1) join5_432_1 join5_433_1
theorem join5_430_4 : interval (pairBit 5 xs5 ds5) 430 4 = true := interval_join (a:=2) (b:=2) join5_430_2 join5_432_2
theorem join5_427_7 : interval (pairBit 5 xs5 ds5) 427 7 = true := interval_join (a:=3) (b:=4) join5_427_3 join5_430_4
theorem join5_434_1 : interval (pairBit 5 xs5 ds5) 434 1 = true := inactive 434 (by decide)
theorem join5_435_1 : interval (pairBit 5 xs5 ds5) 435 1 = true := inactive 435 (by decide)
theorem join5_436_1 : interval (pairBit 5 xs5 ds5) 436 1 = true := inactive 436 (by decide)
theorem join5_435_2 : interval (pairBit 5 xs5 ds5) 435 2 = true := interval_join (a:=1) (b:=1) join5_435_1 join5_436_1
theorem join5_434_3 : interval (pairBit 5 xs5 ds5) 434 3 = true := interval_join (a:=1) (b:=2) join5_434_1 join5_435_2
theorem join5_437_1 : interval (pairBit 5 xs5 ds5) 437 1 = true := inactive 437 (by decide)
theorem join5_438_1 : interval (pairBit 5 xs5 ds5) 438 1 = true := inactive 438 (by decide)
theorem join5_437_2 : interval (pairBit 5 xs5 ds5) 437 2 = true := interval_join (a:=1) (b:=1) join5_437_1 join5_438_1
theorem join5_439_1 : interval (pairBit 5 xs5 ds5) 439 1 = true := inactive 439 (by decide)
theorem join5_440_1 : interval (pairBit 5 xs5 ds5) 440 1 = true := active 440 20 20 (by decide) (by decide) (by decide) (by decide) test5_20_20
theorem join5_439_2 : interval (pairBit 5 xs5 ds5) 439 2 = true := interval_join (a:=1) (b:=1) join5_439_1 join5_440_1
theorem join5_437_4 : interval (pairBit 5 xs5 ds5) 437 4 = true := interval_join (a:=2) (b:=2) join5_437_2 join5_439_2
theorem join5_434_7 : interval (pairBit 5 xs5 ds5) 434 7 = true := interval_join (a:=3) (b:=4) join5_434_3 join5_437_4
theorem join5_427_14 : interval (pairBit 5 xs5 ds5) 427 14 = true := interval_join (a:=7) (b:=7) join5_427_7 join5_434_7
theorem join5_413_28 : interval (pairBit 5 xs5 ds5) 413 28 = true := interval_join (a:=14) (b:=14) join5_413_14 join5_427_14
theorem join5_385_56 : interval (pairBit 5 xs5 ds5) 385 56 = true := interval_join (a:=28) (b:=28) join5_385_28 join5_413_28
theorem join5_330_111 : interval (pairBit 5 xs5 ds5) 330 111 = true := interval_join (a:=55) (b:=56) join5_330_55 join5_385_56
theorem join5_220_221 : interval (pairBit 5 xs5 ds5) 220 221 = true := interval_join (a:=110) (b:=111) join5_220_110 join5_330_111
theorem join5_0_441 : interval (pairBit 5 xs5 ds5) 0 441 = true := interval_join (a:=220) (b:=221) join5_0_220 join5_220_221
end Folkman.Mode.Tape
