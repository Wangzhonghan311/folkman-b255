module
public import Stack
public import Chunk5664
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5664_0_1 : interval (subCheck 5664 M5664) 0 1 = true := by decide +kernel
theorem row_5664_1_1 : interval (subCheck 5664 M5664) 1 1 = true := by decide +kernel
theorem row_5664_2_1 : interval (subCheck 5664 M5664) 2 1 = true := by decide +kernel
theorem row_5664_1_2 : interval (subCheck 5664 M5664) 1 2 = true := interval_join (a:=1) (b:=1) row_5664_1_1 row_5664_2_1
theorem row_5664_0_3 : interval (subCheck 5664 M5664) 0 3 = true := interval_join (a:=1) (b:=2) row_5664_0_1 row_5664_1_2
theorem row_5664_3_1 : interval (subCheck 5664 M5664) 3 1 = true := by decide +kernel
theorem row_5664_4_1 : interval (subCheck 5664 M5664) 4 1 = true := by decide +kernel
theorem row_5664_5_1 : interval (subCheck 5664 M5664) 5 1 = true := by decide +kernel
theorem row_5664_4_2 : interval (subCheck 5664 M5664) 4 2 = true := interval_join (a:=1) (b:=1) row_5664_4_1 row_5664_5_1
theorem row_5664_3_3 : interval (subCheck 5664 M5664) 3 3 = true := interval_join (a:=1) (b:=2) row_5664_3_1 row_5664_4_2
theorem row_5664_0_6 : interval (subCheck 5664 M5664) 0 6 = true := interval_join (a:=3) (b:=3) row_5664_0_3 row_5664_3_3
theorem row_5664_6_1 : interval (subCheck 5664 M5664) 6 1 = true := by decide +kernel
theorem row_5664_7_1 : interval (subCheck 5664 M5664) 7 1 = true := by decide +kernel
theorem row_5664_8_1 : interval (subCheck 5664 M5664) 8 1 = true := by decide +kernel
theorem row_5664_7_2 : interval (subCheck 5664 M5664) 7 2 = true := interval_join (a:=1) (b:=1) row_5664_7_1 row_5664_8_1
theorem row_5664_6_3 : interval (subCheck 5664 M5664) 6 3 = true := interval_join (a:=1) (b:=2) row_5664_6_1 row_5664_7_2
theorem row_5664_9_1 : interval (subCheck 5664 M5664) 9 1 = true := by decide +kernel
theorem row_5664_10_1 : interval (subCheck 5664 M5664) 10 1 = true := by decide +kernel
theorem row_5664_11_1 : interval (subCheck 5664 M5664) 11 1 = true := by decide +kernel
theorem row_5664_10_2 : interval (subCheck 5664 M5664) 10 2 = true := interval_join (a:=1) (b:=1) row_5664_10_1 row_5664_11_1
theorem row_5664_9_3 : interval (subCheck 5664 M5664) 9 3 = true := interval_join (a:=1) (b:=2) row_5664_9_1 row_5664_10_2
theorem row_5664_6_6 : interval (subCheck 5664 M5664) 6 6 = true := interval_join (a:=3) (b:=3) row_5664_6_3 row_5664_9_3
theorem row_5664_0_12 : interval (subCheck 5664 M5664) 0 12 = true := interval_join (a:=6) (b:=6) row_5664_0_6 row_5664_6_6
theorem row_5664_12_1 : interval (subCheck 5664 M5664) 12 1 = true := by decide +kernel
theorem row_5664_13_1 : interval (subCheck 5664 M5664) 13 1 = true := by decide +kernel
theorem row_5664_14_1 : interval (subCheck 5664 M5664) 14 1 = true := by decide +kernel
theorem row_5664_13_2 : interval (subCheck 5664 M5664) 13 2 = true := interval_join (a:=1) (b:=1) row_5664_13_1 row_5664_14_1
theorem row_5664_12_3 : interval (subCheck 5664 M5664) 12 3 = true := interval_join (a:=1) (b:=2) row_5664_12_1 row_5664_13_2
theorem row_5664_15_1 : interval (subCheck 5664 M5664) 15 1 = true := by decide +kernel
theorem row_5664_16_1 : interval (subCheck 5664 M5664) 16 1 = true := by decide +kernel
theorem row_5664_17_1 : interval (subCheck 5664 M5664) 17 1 = true := by decide +kernel
theorem row_5664_16_2 : interval (subCheck 5664 M5664) 16 2 = true := interval_join (a:=1) (b:=1) row_5664_16_1 row_5664_17_1
theorem row_5664_15_3 : interval (subCheck 5664 M5664) 15 3 = true := interval_join (a:=1) (b:=2) row_5664_15_1 row_5664_16_2
theorem row_5664_12_6 : interval (subCheck 5664 M5664) 12 6 = true := interval_join (a:=3) (b:=3) row_5664_12_3 row_5664_15_3
theorem row_5664_18_1 : interval (subCheck 5664 M5664) 18 1 = true := by decide +kernel
theorem row_5664_19_1 : interval (subCheck 5664 M5664) 19 1 = true := by decide +kernel
theorem row_5664_20_1 : interval (subCheck 5664 M5664) 20 1 = true := by decide +kernel
theorem row_5664_19_2 : interval (subCheck 5664 M5664) 19 2 = true := interval_join (a:=1) (b:=1) row_5664_19_1 row_5664_20_1
theorem row_5664_18_3 : interval (subCheck 5664 M5664) 18 3 = true := interval_join (a:=1) (b:=2) row_5664_18_1 row_5664_19_2
theorem row_5664_21_1 : interval (subCheck 5664 M5664) 21 1 = true := by decide +kernel
theorem row_5664_22_1 : interval (subCheck 5664 M5664) 22 1 = true := by decide +kernel
theorem row_5664_23_1 : interval (subCheck 5664 M5664) 23 1 = true := by decide +kernel
theorem row_5664_22_2 : interval (subCheck 5664 M5664) 22 2 = true := interval_join (a:=1) (b:=1) row_5664_22_1 row_5664_23_1
theorem row_5664_21_3 : interval (subCheck 5664 M5664) 21 3 = true := interval_join (a:=1) (b:=2) row_5664_21_1 row_5664_22_2
theorem row_5664_18_6 : interval (subCheck 5664 M5664) 18 6 = true := interval_join (a:=3) (b:=3) row_5664_18_3 row_5664_21_3
theorem row_5664_12_12 : interval (subCheck 5664 M5664) 12 12 = true := interval_join (a:=6) (b:=6) row_5664_12_6 row_5664_18_6
theorem row_5664_0_24 : interval (subCheck 5664 M5664) 0 24 = true := interval_join (a:=12) (b:=12) row_5664_0_12 row_5664_12_12
theorem row_5664_24_1 : interval (subCheck 5664 M5664) 24 1 = true := by decide +kernel
theorem row_5664_25_1 : interval (subCheck 5664 M5664) 25 1 = true := by decide +kernel
theorem row_5664_26_1 : interval (subCheck 5664 M5664) 26 1 = true := by decide +kernel
theorem row_5664_25_2 : interval (subCheck 5664 M5664) 25 2 = true := interval_join (a:=1) (b:=1) row_5664_25_1 row_5664_26_1
theorem row_5664_24_3 : interval (subCheck 5664 M5664) 24 3 = true := interval_join (a:=1) (b:=2) row_5664_24_1 row_5664_25_2
theorem row_5664_27_1 : interval (subCheck 5664 M5664) 27 1 = true := by decide +kernel
theorem row_5664_28_1 : interval (subCheck 5664 M5664) 28 1 = true := by decide +kernel
theorem row_5664_29_1 : interval (subCheck 5664 M5664) 29 1 = true := by decide +kernel
theorem row_5664_28_2 : interval (subCheck 5664 M5664) 28 2 = true := interval_join (a:=1) (b:=1) row_5664_28_1 row_5664_29_1
theorem row_5664_27_3 : interval (subCheck 5664 M5664) 27 3 = true := interval_join (a:=1) (b:=2) row_5664_27_1 row_5664_28_2
theorem row_5664_24_6 : interval (subCheck 5664 M5664) 24 6 = true := interval_join (a:=3) (b:=3) row_5664_24_3 row_5664_27_3
theorem row_5664_30_1 : interval (subCheck 5664 M5664) 30 1 = true := by decide +kernel
theorem row_5664_31_1 : interval (subCheck 5664 M5664) 31 1 = true := by decide +kernel
theorem row_5664_32_1 : interval (subCheck 5664 M5664) 32 1 = true := by decide +kernel
theorem row_5664_31_2 : interval (subCheck 5664 M5664) 31 2 = true := interval_join (a:=1) (b:=1) row_5664_31_1 row_5664_32_1
theorem row_5664_30_3 : interval (subCheck 5664 M5664) 30 3 = true := interval_join (a:=1) (b:=2) row_5664_30_1 row_5664_31_2
theorem row_5664_33_1 : interval (subCheck 5664 M5664) 33 1 = true := by decide +kernel
theorem row_5664_34_1 : interval (subCheck 5664 M5664) 34 1 = true := by decide +kernel
theorem row_5664_35_1 : interval (subCheck 5664 M5664) 35 1 = true := by decide +kernel
theorem row_5664_34_2 : interval (subCheck 5664 M5664) 34 2 = true := interval_join (a:=1) (b:=1) row_5664_34_1 row_5664_35_1
theorem row_5664_33_3 : interval (subCheck 5664 M5664) 33 3 = true := interval_join (a:=1) (b:=2) row_5664_33_1 row_5664_34_2
theorem row_5664_30_6 : interval (subCheck 5664 M5664) 30 6 = true := interval_join (a:=3) (b:=3) row_5664_30_3 row_5664_33_3
theorem row_5664_24_12 : interval (subCheck 5664 M5664) 24 12 = true := interval_join (a:=6) (b:=6) row_5664_24_6 row_5664_30_6
theorem row_5664_36_1 : interval (subCheck 5664 M5664) 36 1 = true := by decide +kernel
theorem row_5664_37_1 : interval (subCheck 5664 M5664) 37 1 = true := by decide +kernel
theorem row_5664_38_1 : interval (subCheck 5664 M5664) 38 1 = true := by decide +kernel
theorem row_5664_37_2 : interval (subCheck 5664 M5664) 37 2 = true := interval_join (a:=1) (b:=1) row_5664_37_1 row_5664_38_1
theorem row_5664_36_3 : interval (subCheck 5664 M5664) 36 3 = true := interval_join (a:=1) (b:=2) row_5664_36_1 row_5664_37_2
theorem row_5664_39_1 : interval (subCheck 5664 M5664) 39 1 = true := by decide +kernel
theorem row_5664_40_1 : interval (subCheck 5664 M5664) 40 1 = true := by decide +kernel
theorem row_5664_41_1 : interval (subCheck 5664 M5664) 41 1 = true := by decide +kernel
theorem row_5664_40_2 : interval (subCheck 5664 M5664) 40 2 = true := interval_join (a:=1) (b:=1) row_5664_40_1 row_5664_41_1
theorem row_5664_39_3 : interval (subCheck 5664 M5664) 39 3 = true := interval_join (a:=1) (b:=2) row_5664_39_1 row_5664_40_2
theorem row_5664_36_6 : interval (subCheck 5664 M5664) 36 6 = true := interval_join (a:=3) (b:=3) row_5664_36_3 row_5664_39_3
theorem row_5664_42_1 : interval (subCheck 5664 M5664) 42 1 = true := by decide +kernel
theorem row_5664_43_1 : interval (subCheck 5664 M5664) 43 1 = true := by decide +kernel
theorem row_5664_44_1 : interval (subCheck 5664 M5664) 44 1 = true := by decide +kernel
theorem row_5664_43_2 : interval (subCheck 5664 M5664) 43 2 = true := interval_join (a:=1) (b:=1) row_5664_43_1 row_5664_44_1
theorem row_5664_42_3 : interval (subCheck 5664 M5664) 42 3 = true := interval_join (a:=1) (b:=2) row_5664_42_1 row_5664_43_2
theorem row_5664_45_1 : interval (subCheck 5664 M5664) 45 1 = true := by decide +kernel
theorem row_5664_46_1 : interval (subCheck 5664 M5664) 46 1 = true := by decide +kernel
theorem row_5664_47_1 : interval (subCheck 5664 M5664) 47 1 = true := by decide +kernel
theorem row_5664_46_2 : interval (subCheck 5664 M5664) 46 2 = true := interval_join (a:=1) (b:=1) row_5664_46_1 row_5664_47_1
theorem row_5664_45_3 : interval (subCheck 5664 M5664) 45 3 = true := interval_join (a:=1) (b:=2) row_5664_45_1 row_5664_46_2
theorem row_5664_42_6 : interval (subCheck 5664 M5664) 42 6 = true := interval_join (a:=3) (b:=3) row_5664_42_3 row_5664_45_3
theorem row_5664_36_12 : interval (subCheck 5664 M5664) 36 12 = true := interval_join (a:=6) (b:=6) row_5664_36_6 row_5664_42_6
theorem row_5664_24_24 : interval (subCheck 5664 M5664) 24 24 = true := interval_join (a:=12) (b:=12) row_5664_24_12 row_5664_36_12
theorem row_5664_0_48 : interval (subCheck 5664 M5664) 0 48 = true := interval_join (a:=24) (b:=24) row_5664_0_24 row_5664_24_24
theorem row_5664_48_1 : interval (subCheck 5664 M5664) 48 1 = true := by decide +kernel
theorem row_5664_49_1 : interval (subCheck 5664 M5664) 49 1 = true := by decide +kernel
theorem row_5664_50_1 : interval (subCheck 5664 M5664) 50 1 = true := by decide +kernel
theorem row_5664_49_2 : interval (subCheck 5664 M5664) 49 2 = true := interval_join (a:=1) (b:=1) row_5664_49_1 row_5664_50_1
theorem row_5664_48_3 : interval (subCheck 5664 M5664) 48 3 = true := interval_join (a:=1) (b:=2) row_5664_48_1 row_5664_49_2
theorem row_5664_51_1 : interval (subCheck 5664 M5664) 51 1 = true := by decide +kernel
theorem row_5664_52_1 : interval (subCheck 5664 M5664) 52 1 = true := by decide +kernel
theorem row_5664_53_1 : interval (subCheck 5664 M5664) 53 1 = true := by decide +kernel
theorem row_5664_52_2 : interval (subCheck 5664 M5664) 52 2 = true := interval_join (a:=1) (b:=1) row_5664_52_1 row_5664_53_1
theorem row_5664_51_3 : interval (subCheck 5664 M5664) 51 3 = true := interval_join (a:=1) (b:=2) row_5664_51_1 row_5664_52_2
theorem row_5664_48_6 : interval (subCheck 5664 M5664) 48 6 = true := interval_join (a:=3) (b:=3) row_5664_48_3 row_5664_51_3
theorem row_5664_54_1 : interval (subCheck 5664 M5664) 54 1 = true := by decide +kernel
theorem row_5664_55_1 : interval (subCheck 5664 M5664) 55 1 = true := by decide +kernel
theorem row_5664_56_1 : interval (subCheck 5664 M5664) 56 1 = true := by decide +kernel
theorem row_5664_55_2 : interval (subCheck 5664 M5664) 55 2 = true := interval_join (a:=1) (b:=1) row_5664_55_1 row_5664_56_1
theorem row_5664_54_3 : interval (subCheck 5664 M5664) 54 3 = true := interval_join (a:=1) (b:=2) row_5664_54_1 row_5664_55_2
theorem row_5664_57_1 : interval (subCheck 5664 M5664) 57 1 = true := by decide +kernel
theorem row_5664_58_1 : interval (subCheck 5664 M5664) 58 1 = true := by decide +kernel
theorem row_5664_59_1 : interval (subCheck 5664 M5664) 59 1 = true := by decide +kernel
theorem row_5664_58_2 : interval (subCheck 5664 M5664) 58 2 = true := interval_join (a:=1) (b:=1) row_5664_58_1 row_5664_59_1
theorem row_5664_57_3 : interval (subCheck 5664 M5664) 57 3 = true := interval_join (a:=1) (b:=2) row_5664_57_1 row_5664_58_2
theorem row_5664_54_6 : interval (subCheck 5664 M5664) 54 6 = true := interval_join (a:=3) (b:=3) row_5664_54_3 row_5664_57_3
theorem row_5664_48_12 : interval (subCheck 5664 M5664) 48 12 = true := interval_join (a:=6) (b:=6) row_5664_48_6 row_5664_54_6
theorem row_5664_60_1 : interval (subCheck 5664 M5664) 60 1 = true := by decide +kernel
theorem row_5664_61_1 : interval (subCheck 5664 M5664) 61 1 = true := by decide +kernel
theorem row_5664_62_1 : interval (subCheck 5664 M5664) 62 1 = true := by decide +kernel
theorem row_5664_61_2 : interval (subCheck 5664 M5664) 61 2 = true := interval_join (a:=1) (b:=1) row_5664_61_1 row_5664_62_1
theorem row_5664_60_3 : interval (subCheck 5664 M5664) 60 3 = true := interval_join (a:=1) (b:=2) row_5664_60_1 row_5664_61_2
theorem row_5664_63_1 : interval (subCheck 5664 M5664) 63 1 = true := by decide +kernel
theorem row_5664_64_1 : interval (subCheck 5664 M5664) 64 1 = true := by decide +kernel
theorem row_5664_65_1 : interval (subCheck 5664 M5664) 65 1 = true := by decide +kernel
theorem row_5664_64_2 : interval (subCheck 5664 M5664) 64 2 = true := interval_join (a:=1) (b:=1) row_5664_64_1 row_5664_65_1
theorem row_5664_63_3 : interval (subCheck 5664 M5664) 63 3 = true := interval_join (a:=1) (b:=2) row_5664_63_1 row_5664_64_2
theorem row_5664_60_6 : interval (subCheck 5664 M5664) 60 6 = true := interval_join (a:=3) (b:=3) row_5664_60_3 row_5664_63_3
theorem row_5664_66_1 : interval (subCheck 5664 M5664) 66 1 = true := by decide +kernel
theorem row_5664_67_1 : interval (subCheck 5664 M5664) 67 1 = true := by decide +kernel
theorem row_5664_68_1 : interval (subCheck 5664 M5664) 68 1 = true := by decide +kernel
theorem row_5664_67_2 : interval (subCheck 5664 M5664) 67 2 = true := interval_join (a:=1) (b:=1) row_5664_67_1 row_5664_68_1
theorem row_5664_66_3 : interval (subCheck 5664 M5664) 66 3 = true := interval_join (a:=1) (b:=2) row_5664_66_1 row_5664_67_2
theorem row_5664_69_1 : interval (subCheck 5664 M5664) 69 1 = true := by decide +kernel
theorem row_5664_70_1 : interval (subCheck 5664 M5664) 70 1 = true := by decide +kernel
theorem row_5664_71_1 : interval (subCheck 5664 M5664) 71 1 = true := by decide +kernel
theorem row_5664_70_2 : interval (subCheck 5664 M5664) 70 2 = true := interval_join (a:=1) (b:=1) row_5664_70_1 row_5664_71_1
theorem row_5664_69_3 : interval (subCheck 5664 M5664) 69 3 = true := interval_join (a:=1) (b:=2) row_5664_69_1 row_5664_70_2
theorem row_5664_66_6 : interval (subCheck 5664 M5664) 66 6 = true := interval_join (a:=3) (b:=3) row_5664_66_3 row_5664_69_3
theorem row_5664_60_12 : interval (subCheck 5664 M5664) 60 12 = true := interval_join (a:=6) (b:=6) row_5664_60_6 row_5664_66_6
theorem row_5664_48_24 : interval (subCheck 5664 M5664) 48 24 = true := interval_join (a:=12) (b:=12) row_5664_48_12 row_5664_60_12
theorem row_5664_72_1 : interval (subCheck 5664 M5664) 72 1 = true := by decide +kernel
theorem row_5664_73_1 : interval (subCheck 5664 M5664) 73 1 = true := by decide +kernel
theorem row_5664_74_1 : interval (subCheck 5664 M5664) 74 1 = true := by decide +kernel
theorem row_5664_73_2 : interval (subCheck 5664 M5664) 73 2 = true := interval_join (a:=1) (b:=1) row_5664_73_1 row_5664_74_1
theorem row_5664_72_3 : interval (subCheck 5664 M5664) 72 3 = true := interval_join (a:=1) (b:=2) row_5664_72_1 row_5664_73_2
theorem row_5664_75_1 : interval (subCheck 5664 M5664) 75 1 = true := by decide +kernel
theorem row_5664_76_1 : interval (subCheck 5664 M5664) 76 1 = true := by decide +kernel
theorem row_5664_77_1 : interval (subCheck 5664 M5664) 77 1 = true := by decide +kernel
theorem row_5664_76_2 : interval (subCheck 5664 M5664) 76 2 = true := interval_join (a:=1) (b:=1) row_5664_76_1 row_5664_77_1
theorem row_5664_75_3 : interval (subCheck 5664 M5664) 75 3 = true := interval_join (a:=1) (b:=2) row_5664_75_1 row_5664_76_2
theorem row_5664_72_6 : interval (subCheck 5664 M5664) 72 6 = true := interval_join (a:=3) (b:=3) row_5664_72_3 row_5664_75_3
theorem row_5664_78_1 : interval (subCheck 5664 M5664) 78 1 = true := by decide +kernel
theorem row_5664_79_1 : interval (subCheck 5664 M5664) 79 1 = true := by decide +kernel
theorem row_5664_80_1 : interval (subCheck 5664 M5664) 80 1 = true := by decide +kernel
theorem row_5664_79_2 : interval (subCheck 5664 M5664) 79 2 = true := interval_join (a:=1) (b:=1) row_5664_79_1 row_5664_80_1
theorem row_5664_78_3 : interval (subCheck 5664 M5664) 78 3 = true := interval_join (a:=1) (b:=2) row_5664_78_1 row_5664_79_2
theorem row_5664_81_1 : interval (subCheck 5664 M5664) 81 1 = true := by decide +kernel
theorem row_5664_82_1 : interval (subCheck 5664 M5664) 82 1 = true := by decide +kernel
theorem row_5664_83_1 : interval (subCheck 5664 M5664) 83 1 = true := by decide +kernel
theorem row_5664_82_2 : interval (subCheck 5664 M5664) 82 2 = true := interval_join (a:=1) (b:=1) row_5664_82_1 row_5664_83_1
theorem row_5664_81_3 : interval (subCheck 5664 M5664) 81 3 = true := interval_join (a:=1) (b:=2) row_5664_81_1 row_5664_82_2
theorem row_5664_78_6 : interval (subCheck 5664 M5664) 78 6 = true := interval_join (a:=3) (b:=3) row_5664_78_3 row_5664_81_3
theorem row_5664_72_12 : interval (subCheck 5664 M5664) 72 12 = true := interval_join (a:=6) (b:=6) row_5664_72_6 row_5664_78_6
theorem row_5664_84_1 : interval (subCheck 5664 M5664) 84 1 = true := by decide +kernel
theorem row_5664_85_1 : interval (subCheck 5664 M5664) 85 1 = true := by decide +kernel
theorem row_5664_86_1 : interval (subCheck 5664 M5664) 86 1 = true := by decide +kernel
theorem row_5664_85_2 : interval (subCheck 5664 M5664) 85 2 = true := interval_join (a:=1) (b:=1) row_5664_85_1 row_5664_86_1
theorem row_5664_84_3 : interval (subCheck 5664 M5664) 84 3 = true := interval_join (a:=1) (b:=2) row_5664_84_1 row_5664_85_2
theorem row_5664_87_1 : interval (subCheck 5664 M5664) 87 1 = true := by decide +kernel
theorem row_5664_88_1 : interval (subCheck 5664 M5664) 88 1 = true := by decide +kernel
theorem row_5664_89_1 : interval (subCheck 5664 M5664) 89 1 = true := by decide +kernel
theorem row_5664_88_2 : interval (subCheck 5664 M5664) 88 2 = true := interval_join (a:=1) (b:=1) row_5664_88_1 row_5664_89_1
theorem row_5664_87_3 : interval (subCheck 5664 M5664) 87 3 = true := interval_join (a:=1) (b:=2) row_5664_87_1 row_5664_88_2
theorem row_5664_84_6 : interval (subCheck 5664 M5664) 84 6 = true := interval_join (a:=3) (b:=3) row_5664_84_3 row_5664_87_3
theorem row_5664_90_1 : interval (subCheck 5664 M5664) 90 1 = true := by decide +kernel
theorem row_5664_91_1 : interval (subCheck 5664 M5664) 91 1 = true := by decide +kernel
theorem row_5664_92_1 : interval (subCheck 5664 M5664) 92 1 = true := by decide +kernel
theorem row_5664_91_2 : interval (subCheck 5664 M5664) 91 2 = true := interval_join (a:=1) (b:=1) row_5664_91_1 row_5664_92_1
theorem row_5664_90_3 : interval (subCheck 5664 M5664) 90 3 = true := interval_join (a:=1) (b:=2) row_5664_90_1 row_5664_91_2
theorem row_5664_93_1 : interval (subCheck 5664 M5664) 93 1 = true := by decide +kernel
theorem row_5664_94_1 : interval (subCheck 5664 M5664) 94 1 = true := by decide +kernel
theorem row_5664_95_1 : interval (subCheck 5664 M5664) 95 1 = true := by decide +kernel
theorem row_5664_94_2 : interval (subCheck 5664 M5664) 94 2 = true := interval_join (a:=1) (b:=1) row_5664_94_1 row_5664_95_1
theorem row_5664_93_3 : interval (subCheck 5664 M5664) 93 3 = true := interval_join (a:=1) (b:=2) row_5664_93_1 row_5664_94_2
theorem row_5664_90_6 : interval (subCheck 5664 M5664) 90 6 = true := interval_join (a:=3) (b:=3) row_5664_90_3 row_5664_93_3
theorem row_5664_84_12 : interval (subCheck 5664 M5664) 84 12 = true := interval_join (a:=6) (b:=6) row_5664_84_6 row_5664_90_6
theorem row_5664_72_24 : interval (subCheck 5664 M5664) 72 24 = true := interval_join (a:=12) (b:=12) row_5664_72_12 row_5664_84_12
theorem row_5664_48_48 : interval (subCheck 5664 M5664) 48 48 = true := interval_join (a:=24) (b:=24) row_5664_48_24 row_5664_72_24
theorem row_5664_0_96 : interval (subCheck 5664 M5664) 0 96 = true := interval_join (a:=48) (b:=48) row_5664_0_48 row_5664_48_48
theorem seg5664 : Segment M5664 5664 96 := ⟨by decide +kernel,row_5664_0_96⟩
end Folkman.Bridge
