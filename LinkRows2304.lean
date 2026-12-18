module
public import Stack
public import Chunk2304
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2304_0_1 : interval (subCheck 2304 M2304) 0 1 = true := by decide +kernel
theorem row_2304_1_1 : interval (subCheck 2304 M2304) 1 1 = true := by decide +kernel
theorem row_2304_2_1 : interval (subCheck 2304 M2304) 2 1 = true := by decide +kernel
theorem row_2304_1_2 : interval (subCheck 2304 M2304) 1 2 = true := interval_join (a:=1) (b:=1) row_2304_1_1 row_2304_2_1
theorem row_2304_0_3 : interval (subCheck 2304 M2304) 0 3 = true := interval_join (a:=1) (b:=2) row_2304_0_1 row_2304_1_2
theorem row_2304_3_1 : interval (subCheck 2304 M2304) 3 1 = true := by decide +kernel
theorem row_2304_4_1 : interval (subCheck 2304 M2304) 4 1 = true := by decide +kernel
theorem row_2304_5_1 : interval (subCheck 2304 M2304) 5 1 = true := by decide +kernel
theorem row_2304_4_2 : interval (subCheck 2304 M2304) 4 2 = true := interval_join (a:=1) (b:=1) row_2304_4_1 row_2304_5_1
theorem row_2304_3_3 : interval (subCheck 2304 M2304) 3 3 = true := interval_join (a:=1) (b:=2) row_2304_3_1 row_2304_4_2
theorem row_2304_0_6 : interval (subCheck 2304 M2304) 0 6 = true := interval_join (a:=3) (b:=3) row_2304_0_3 row_2304_3_3
theorem row_2304_6_1 : interval (subCheck 2304 M2304) 6 1 = true := by decide +kernel
theorem row_2304_7_1 : interval (subCheck 2304 M2304) 7 1 = true := by decide +kernel
theorem row_2304_8_1 : interval (subCheck 2304 M2304) 8 1 = true := by decide +kernel
theorem row_2304_7_2 : interval (subCheck 2304 M2304) 7 2 = true := interval_join (a:=1) (b:=1) row_2304_7_1 row_2304_8_1
theorem row_2304_6_3 : interval (subCheck 2304 M2304) 6 3 = true := interval_join (a:=1) (b:=2) row_2304_6_1 row_2304_7_2
theorem row_2304_9_1 : interval (subCheck 2304 M2304) 9 1 = true := by decide +kernel
theorem row_2304_10_1 : interval (subCheck 2304 M2304) 10 1 = true := by decide +kernel
theorem row_2304_11_1 : interval (subCheck 2304 M2304) 11 1 = true := by decide +kernel
theorem row_2304_10_2 : interval (subCheck 2304 M2304) 10 2 = true := interval_join (a:=1) (b:=1) row_2304_10_1 row_2304_11_1
theorem row_2304_9_3 : interval (subCheck 2304 M2304) 9 3 = true := interval_join (a:=1) (b:=2) row_2304_9_1 row_2304_10_2
theorem row_2304_6_6 : interval (subCheck 2304 M2304) 6 6 = true := interval_join (a:=3) (b:=3) row_2304_6_3 row_2304_9_3
theorem row_2304_0_12 : interval (subCheck 2304 M2304) 0 12 = true := interval_join (a:=6) (b:=6) row_2304_0_6 row_2304_6_6
theorem row_2304_12_1 : interval (subCheck 2304 M2304) 12 1 = true := by decide +kernel
theorem row_2304_13_1 : interval (subCheck 2304 M2304) 13 1 = true := by decide +kernel
theorem row_2304_14_1 : interval (subCheck 2304 M2304) 14 1 = true := by decide +kernel
theorem row_2304_13_2 : interval (subCheck 2304 M2304) 13 2 = true := interval_join (a:=1) (b:=1) row_2304_13_1 row_2304_14_1
theorem row_2304_12_3 : interval (subCheck 2304 M2304) 12 3 = true := interval_join (a:=1) (b:=2) row_2304_12_1 row_2304_13_2
theorem row_2304_15_1 : interval (subCheck 2304 M2304) 15 1 = true := by decide +kernel
theorem row_2304_16_1 : interval (subCheck 2304 M2304) 16 1 = true := by decide +kernel
theorem row_2304_17_1 : interval (subCheck 2304 M2304) 17 1 = true := by decide +kernel
theorem row_2304_16_2 : interval (subCheck 2304 M2304) 16 2 = true := interval_join (a:=1) (b:=1) row_2304_16_1 row_2304_17_1
theorem row_2304_15_3 : interval (subCheck 2304 M2304) 15 3 = true := interval_join (a:=1) (b:=2) row_2304_15_1 row_2304_16_2
theorem row_2304_12_6 : interval (subCheck 2304 M2304) 12 6 = true := interval_join (a:=3) (b:=3) row_2304_12_3 row_2304_15_3
theorem row_2304_18_1 : interval (subCheck 2304 M2304) 18 1 = true := by decide +kernel
theorem row_2304_19_1 : interval (subCheck 2304 M2304) 19 1 = true := by decide +kernel
theorem row_2304_20_1 : interval (subCheck 2304 M2304) 20 1 = true := by decide +kernel
theorem row_2304_19_2 : interval (subCheck 2304 M2304) 19 2 = true := interval_join (a:=1) (b:=1) row_2304_19_1 row_2304_20_1
theorem row_2304_18_3 : interval (subCheck 2304 M2304) 18 3 = true := interval_join (a:=1) (b:=2) row_2304_18_1 row_2304_19_2
theorem row_2304_21_1 : interval (subCheck 2304 M2304) 21 1 = true := by decide +kernel
theorem row_2304_22_1 : interval (subCheck 2304 M2304) 22 1 = true := by decide +kernel
theorem row_2304_23_1 : interval (subCheck 2304 M2304) 23 1 = true := by decide +kernel
theorem row_2304_22_2 : interval (subCheck 2304 M2304) 22 2 = true := interval_join (a:=1) (b:=1) row_2304_22_1 row_2304_23_1
theorem row_2304_21_3 : interval (subCheck 2304 M2304) 21 3 = true := interval_join (a:=1) (b:=2) row_2304_21_1 row_2304_22_2
theorem row_2304_18_6 : interval (subCheck 2304 M2304) 18 6 = true := interval_join (a:=3) (b:=3) row_2304_18_3 row_2304_21_3
theorem row_2304_12_12 : interval (subCheck 2304 M2304) 12 12 = true := interval_join (a:=6) (b:=6) row_2304_12_6 row_2304_18_6
theorem row_2304_0_24 : interval (subCheck 2304 M2304) 0 24 = true := interval_join (a:=12) (b:=12) row_2304_0_12 row_2304_12_12
theorem row_2304_24_1 : interval (subCheck 2304 M2304) 24 1 = true := by decide +kernel
theorem row_2304_25_1 : interval (subCheck 2304 M2304) 25 1 = true := by decide +kernel
theorem row_2304_26_1 : interval (subCheck 2304 M2304) 26 1 = true := by decide +kernel
theorem row_2304_25_2 : interval (subCheck 2304 M2304) 25 2 = true := interval_join (a:=1) (b:=1) row_2304_25_1 row_2304_26_1
theorem row_2304_24_3 : interval (subCheck 2304 M2304) 24 3 = true := interval_join (a:=1) (b:=2) row_2304_24_1 row_2304_25_2
theorem row_2304_27_1 : interval (subCheck 2304 M2304) 27 1 = true := by decide +kernel
theorem row_2304_28_1 : interval (subCheck 2304 M2304) 28 1 = true := by decide +kernel
theorem row_2304_29_1 : interval (subCheck 2304 M2304) 29 1 = true := by decide +kernel
theorem row_2304_28_2 : interval (subCheck 2304 M2304) 28 2 = true := interval_join (a:=1) (b:=1) row_2304_28_1 row_2304_29_1
theorem row_2304_27_3 : interval (subCheck 2304 M2304) 27 3 = true := interval_join (a:=1) (b:=2) row_2304_27_1 row_2304_28_2
theorem row_2304_24_6 : interval (subCheck 2304 M2304) 24 6 = true := interval_join (a:=3) (b:=3) row_2304_24_3 row_2304_27_3
theorem row_2304_30_1 : interval (subCheck 2304 M2304) 30 1 = true := by decide +kernel
theorem row_2304_31_1 : interval (subCheck 2304 M2304) 31 1 = true := by decide +kernel
theorem row_2304_32_1 : interval (subCheck 2304 M2304) 32 1 = true := by decide +kernel
theorem row_2304_31_2 : interval (subCheck 2304 M2304) 31 2 = true := interval_join (a:=1) (b:=1) row_2304_31_1 row_2304_32_1
theorem row_2304_30_3 : interval (subCheck 2304 M2304) 30 3 = true := interval_join (a:=1) (b:=2) row_2304_30_1 row_2304_31_2
theorem row_2304_33_1 : interval (subCheck 2304 M2304) 33 1 = true := by decide +kernel
theorem row_2304_34_1 : interval (subCheck 2304 M2304) 34 1 = true := by decide +kernel
theorem row_2304_35_1 : interval (subCheck 2304 M2304) 35 1 = true := by decide +kernel
theorem row_2304_34_2 : interval (subCheck 2304 M2304) 34 2 = true := interval_join (a:=1) (b:=1) row_2304_34_1 row_2304_35_1
theorem row_2304_33_3 : interval (subCheck 2304 M2304) 33 3 = true := interval_join (a:=1) (b:=2) row_2304_33_1 row_2304_34_2
theorem row_2304_30_6 : interval (subCheck 2304 M2304) 30 6 = true := interval_join (a:=3) (b:=3) row_2304_30_3 row_2304_33_3
theorem row_2304_24_12 : interval (subCheck 2304 M2304) 24 12 = true := interval_join (a:=6) (b:=6) row_2304_24_6 row_2304_30_6
theorem row_2304_36_1 : interval (subCheck 2304 M2304) 36 1 = true := by decide +kernel
theorem row_2304_37_1 : interval (subCheck 2304 M2304) 37 1 = true := by decide +kernel
theorem row_2304_38_1 : interval (subCheck 2304 M2304) 38 1 = true := by decide +kernel
theorem row_2304_37_2 : interval (subCheck 2304 M2304) 37 2 = true := interval_join (a:=1) (b:=1) row_2304_37_1 row_2304_38_1
theorem row_2304_36_3 : interval (subCheck 2304 M2304) 36 3 = true := interval_join (a:=1) (b:=2) row_2304_36_1 row_2304_37_2
theorem row_2304_39_1 : interval (subCheck 2304 M2304) 39 1 = true := by decide +kernel
theorem row_2304_40_1 : interval (subCheck 2304 M2304) 40 1 = true := by decide +kernel
theorem row_2304_41_1 : interval (subCheck 2304 M2304) 41 1 = true := by decide +kernel
theorem row_2304_40_2 : interval (subCheck 2304 M2304) 40 2 = true := interval_join (a:=1) (b:=1) row_2304_40_1 row_2304_41_1
theorem row_2304_39_3 : interval (subCheck 2304 M2304) 39 3 = true := interval_join (a:=1) (b:=2) row_2304_39_1 row_2304_40_2
theorem row_2304_36_6 : interval (subCheck 2304 M2304) 36 6 = true := interval_join (a:=3) (b:=3) row_2304_36_3 row_2304_39_3
theorem row_2304_42_1 : interval (subCheck 2304 M2304) 42 1 = true := by decide +kernel
theorem row_2304_43_1 : interval (subCheck 2304 M2304) 43 1 = true := by decide +kernel
theorem row_2304_44_1 : interval (subCheck 2304 M2304) 44 1 = true := by decide +kernel
theorem row_2304_43_2 : interval (subCheck 2304 M2304) 43 2 = true := interval_join (a:=1) (b:=1) row_2304_43_1 row_2304_44_1
theorem row_2304_42_3 : interval (subCheck 2304 M2304) 42 3 = true := interval_join (a:=1) (b:=2) row_2304_42_1 row_2304_43_2
theorem row_2304_45_1 : interval (subCheck 2304 M2304) 45 1 = true := by decide +kernel
theorem row_2304_46_1 : interval (subCheck 2304 M2304) 46 1 = true := by decide +kernel
theorem row_2304_47_1 : interval (subCheck 2304 M2304) 47 1 = true := by decide +kernel
theorem row_2304_46_2 : interval (subCheck 2304 M2304) 46 2 = true := interval_join (a:=1) (b:=1) row_2304_46_1 row_2304_47_1
theorem row_2304_45_3 : interval (subCheck 2304 M2304) 45 3 = true := interval_join (a:=1) (b:=2) row_2304_45_1 row_2304_46_2
theorem row_2304_42_6 : interval (subCheck 2304 M2304) 42 6 = true := interval_join (a:=3) (b:=3) row_2304_42_3 row_2304_45_3
theorem row_2304_36_12 : interval (subCheck 2304 M2304) 36 12 = true := interval_join (a:=6) (b:=6) row_2304_36_6 row_2304_42_6
theorem row_2304_24_24 : interval (subCheck 2304 M2304) 24 24 = true := interval_join (a:=12) (b:=12) row_2304_24_12 row_2304_36_12
theorem row_2304_0_48 : interval (subCheck 2304 M2304) 0 48 = true := interval_join (a:=24) (b:=24) row_2304_0_24 row_2304_24_24
theorem row_2304_48_1 : interval (subCheck 2304 M2304) 48 1 = true := by decide +kernel
theorem row_2304_49_1 : interval (subCheck 2304 M2304) 49 1 = true := by decide +kernel
theorem row_2304_50_1 : interval (subCheck 2304 M2304) 50 1 = true := by decide +kernel
theorem row_2304_49_2 : interval (subCheck 2304 M2304) 49 2 = true := interval_join (a:=1) (b:=1) row_2304_49_1 row_2304_50_1
theorem row_2304_48_3 : interval (subCheck 2304 M2304) 48 3 = true := interval_join (a:=1) (b:=2) row_2304_48_1 row_2304_49_2
theorem row_2304_51_1 : interval (subCheck 2304 M2304) 51 1 = true := by decide +kernel
theorem row_2304_52_1 : interval (subCheck 2304 M2304) 52 1 = true := by decide +kernel
theorem row_2304_53_1 : interval (subCheck 2304 M2304) 53 1 = true := by decide +kernel
theorem row_2304_52_2 : interval (subCheck 2304 M2304) 52 2 = true := interval_join (a:=1) (b:=1) row_2304_52_1 row_2304_53_1
theorem row_2304_51_3 : interval (subCheck 2304 M2304) 51 3 = true := interval_join (a:=1) (b:=2) row_2304_51_1 row_2304_52_2
theorem row_2304_48_6 : interval (subCheck 2304 M2304) 48 6 = true := interval_join (a:=3) (b:=3) row_2304_48_3 row_2304_51_3
theorem row_2304_54_1 : interval (subCheck 2304 M2304) 54 1 = true := by decide +kernel
theorem row_2304_55_1 : interval (subCheck 2304 M2304) 55 1 = true := by decide +kernel
theorem row_2304_56_1 : interval (subCheck 2304 M2304) 56 1 = true := by decide +kernel
theorem row_2304_55_2 : interval (subCheck 2304 M2304) 55 2 = true := interval_join (a:=1) (b:=1) row_2304_55_1 row_2304_56_1
theorem row_2304_54_3 : interval (subCheck 2304 M2304) 54 3 = true := interval_join (a:=1) (b:=2) row_2304_54_1 row_2304_55_2
theorem row_2304_57_1 : interval (subCheck 2304 M2304) 57 1 = true := by decide +kernel
theorem row_2304_58_1 : interval (subCheck 2304 M2304) 58 1 = true := by decide +kernel
theorem row_2304_59_1 : interval (subCheck 2304 M2304) 59 1 = true := by decide +kernel
theorem row_2304_58_2 : interval (subCheck 2304 M2304) 58 2 = true := interval_join (a:=1) (b:=1) row_2304_58_1 row_2304_59_1
theorem row_2304_57_3 : interval (subCheck 2304 M2304) 57 3 = true := interval_join (a:=1) (b:=2) row_2304_57_1 row_2304_58_2
theorem row_2304_54_6 : interval (subCheck 2304 M2304) 54 6 = true := interval_join (a:=3) (b:=3) row_2304_54_3 row_2304_57_3
theorem row_2304_48_12 : interval (subCheck 2304 M2304) 48 12 = true := interval_join (a:=6) (b:=6) row_2304_48_6 row_2304_54_6
theorem row_2304_60_1 : interval (subCheck 2304 M2304) 60 1 = true := by decide +kernel
theorem row_2304_61_1 : interval (subCheck 2304 M2304) 61 1 = true := by decide +kernel
theorem row_2304_62_1 : interval (subCheck 2304 M2304) 62 1 = true := by decide +kernel
theorem row_2304_61_2 : interval (subCheck 2304 M2304) 61 2 = true := interval_join (a:=1) (b:=1) row_2304_61_1 row_2304_62_1
theorem row_2304_60_3 : interval (subCheck 2304 M2304) 60 3 = true := interval_join (a:=1) (b:=2) row_2304_60_1 row_2304_61_2
theorem row_2304_63_1 : interval (subCheck 2304 M2304) 63 1 = true := by decide +kernel
theorem row_2304_64_1 : interval (subCheck 2304 M2304) 64 1 = true := by decide +kernel
theorem row_2304_65_1 : interval (subCheck 2304 M2304) 65 1 = true := by decide +kernel
theorem row_2304_64_2 : interval (subCheck 2304 M2304) 64 2 = true := interval_join (a:=1) (b:=1) row_2304_64_1 row_2304_65_1
theorem row_2304_63_3 : interval (subCheck 2304 M2304) 63 3 = true := interval_join (a:=1) (b:=2) row_2304_63_1 row_2304_64_2
theorem row_2304_60_6 : interval (subCheck 2304 M2304) 60 6 = true := interval_join (a:=3) (b:=3) row_2304_60_3 row_2304_63_3
theorem row_2304_66_1 : interval (subCheck 2304 M2304) 66 1 = true := by decide +kernel
theorem row_2304_67_1 : interval (subCheck 2304 M2304) 67 1 = true := by decide +kernel
theorem row_2304_68_1 : interval (subCheck 2304 M2304) 68 1 = true := by decide +kernel
theorem row_2304_67_2 : interval (subCheck 2304 M2304) 67 2 = true := interval_join (a:=1) (b:=1) row_2304_67_1 row_2304_68_1
theorem row_2304_66_3 : interval (subCheck 2304 M2304) 66 3 = true := interval_join (a:=1) (b:=2) row_2304_66_1 row_2304_67_2
theorem row_2304_69_1 : interval (subCheck 2304 M2304) 69 1 = true := by decide +kernel
theorem row_2304_70_1 : interval (subCheck 2304 M2304) 70 1 = true := by decide +kernel
theorem row_2304_71_1 : interval (subCheck 2304 M2304) 71 1 = true := by decide +kernel
theorem row_2304_70_2 : interval (subCheck 2304 M2304) 70 2 = true := interval_join (a:=1) (b:=1) row_2304_70_1 row_2304_71_1
theorem row_2304_69_3 : interval (subCheck 2304 M2304) 69 3 = true := interval_join (a:=1) (b:=2) row_2304_69_1 row_2304_70_2
theorem row_2304_66_6 : interval (subCheck 2304 M2304) 66 6 = true := interval_join (a:=3) (b:=3) row_2304_66_3 row_2304_69_3
theorem row_2304_60_12 : interval (subCheck 2304 M2304) 60 12 = true := interval_join (a:=6) (b:=6) row_2304_60_6 row_2304_66_6
theorem row_2304_48_24 : interval (subCheck 2304 M2304) 48 24 = true := interval_join (a:=12) (b:=12) row_2304_48_12 row_2304_60_12
theorem row_2304_72_1 : interval (subCheck 2304 M2304) 72 1 = true := by decide +kernel
theorem row_2304_73_1 : interval (subCheck 2304 M2304) 73 1 = true := by decide +kernel
theorem row_2304_74_1 : interval (subCheck 2304 M2304) 74 1 = true := by decide +kernel
theorem row_2304_73_2 : interval (subCheck 2304 M2304) 73 2 = true := interval_join (a:=1) (b:=1) row_2304_73_1 row_2304_74_1
theorem row_2304_72_3 : interval (subCheck 2304 M2304) 72 3 = true := interval_join (a:=1) (b:=2) row_2304_72_1 row_2304_73_2
theorem row_2304_75_1 : interval (subCheck 2304 M2304) 75 1 = true := by decide +kernel
theorem row_2304_76_1 : interval (subCheck 2304 M2304) 76 1 = true := by decide +kernel
theorem row_2304_77_1 : interval (subCheck 2304 M2304) 77 1 = true := by decide +kernel
theorem row_2304_76_2 : interval (subCheck 2304 M2304) 76 2 = true := interval_join (a:=1) (b:=1) row_2304_76_1 row_2304_77_1
theorem row_2304_75_3 : interval (subCheck 2304 M2304) 75 3 = true := interval_join (a:=1) (b:=2) row_2304_75_1 row_2304_76_2
theorem row_2304_72_6 : interval (subCheck 2304 M2304) 72 6 = true := interval_join (a:=3) (b:=3) row_2304_72_3 row_2304_75_3
theorem row_2304_78_1 : interval (subCheck 2304 M2304) 78 1 = true := by decide +kernel
theorem row_2304_79_1 : interval (subCheck 2304 M2304) 79 1 = true := by decide +kernel
theorem row_2304_80_1 : interval (subCheck 2304 M2304) 80 1 = true := by decide +kernel
theorem row_2304_79_2 : interval (subCheck 2304 M2304) 79 2 = true := interval_join (a:=1) (b:=1) row_2304_79_1 row_2304_80_1
theorem row_2304_78_3 : interval (subCheck 2304 M2304) 78 3 = true := interval_join (a:=1) (b:=2) row_2304_78_1 row_2304_79_2
theorem row_2304_81_1 : interval (subCheck 2304 M2304) 81 1 = true := by decide +kernel
theorem row_2304_82_1 : interval (subCheck 2304 M2304) 82 1 = true := by decide +kernel
theorem row_2304_83_1 : interval (subCheck 2304 M2304) 83 1 = true := by decide +kernel
theorem row_2304_82_2 : interval (subCheck 2304 M2304) 82 2 = true := interval_join (a:=1) (b:=1) row_2304_82_1 row_2304_83_1
theorem row_2304_81_3 : interval (subCheck 2304 M2304) 81 3 = true := interval_join (a:=1) (b:=2) row_2304_81_1 row_2304_82_2
theorem row_2304_78_6 : interval (subCheck 2304 M2304) 78 6 = true := interval_join (a:=3) (b:=3) row_2304_78_3 row_2304_81_3
theorem row_2304_72_12 : interval (subCheck 2304 M2304) 72 12 = true := interval_join (a:=6) (b:=6) row_2304_72_6 row_2304_78_6
theorem row_2304_84_1 : interval (subCheck 2304 M2304) 84 1 = true := by decide +kernel
theorem row_2304_85_1 : interval (subCheck 2304 M2304) 85 1 = true := by decide +kernel
theorem row_2304_86_1 : interval (subCheck 2304 M2304) 86 1 = true := by decide +kernel
theorem row_2304_85_2 : interval (subCheck 2304 M2304) 85 2 = true := interval_join (a:=1) (b:=1) row_2304_85_1 row_2304_86_1
theorem row_2304_84_3 : interval (subCheck 2304 M2304) 84 3 = true := interval_join (a:=1) (b:=2) row_2304_84_1 row_2304_85_2
theorem row_2304_87_1 : interval (subCheck 2304 M2304) 87 1 = true := by decide +kernel
theorem row_2304_88_1 : interval (subCheck 2304 M2304) 88 1 = true := by decide +kernel
theorem row_2304_89_1 : interval (subCheck 2304 M2304) 89 1 = true := by decide +kernel
theorem row_2304_88_2 : interval (subCheck 2304 M2304) 88 2 = true := interval_join (a:=1) (b:=1) row_2304_88_1 row_2304_89_1
theorem row_2304_87_3 : interval (subCheck 2304 M2304) 87 3 = true := interval_join (a:=1) (b:=2) row_2304_87_1 row_2304_88_2
theorem row_2304_84_6 : interval (subCheck 2304 M2304) 84 6 = true := interval_join (a:=3) (b:=3) row_2304_84_3 row_2304_87_3
theorem row_2304_90_1 : interval (subCheck 2304 M2304) 90 1 = true := by decide +kernel
theorem row_2304_91_1 : interval (subCheck 2304 M2304) 91 1 = true := by decide +kernel
theorem row_2304_92_1 : interval (subCheck 2304 M2304) 92 1 = true := by decide +kernel
theorem row_2304_91_2 : interval (subCheck 2304 M2304) 91 2 = true := interval_join (a:=1) (b:=1) row_2304_91_1 row_2304_92_1
theorem row_2304_90_3 : interval (subCheck 2304 M2304) 90 3 = true := interval_join (a:=1) (b:=2) row_2304_90_1 row_2304_91_2
theorem row_2304_93_1 : interval (subCheck 2304 M2304) 93 1 = true := by decide +kernel
theorem row_2304_94_1 : interval (subCheck 2304 M2304) 94 1 = true := by decide +kernel
theorem row_2304_95_1 : interval (subCheck 2304 M2304) 95 1 = true := by decide +kernel
theorem row_2304_94_2 : interval (subCheck 2304 M2304) 94 2 = true := interval_join (a:=1) (b:=1) row_2304_94_1 row_2304_95_1
theorem row_2304_93_3 : interval (subCheck 2304 M2304) 93 3 = true := interval_join (a:=1) (b:=2) row_2304_93_1 row_2304_94_2
theorem row_2304_90_6 : interval (subCheck 2304 M2304) 90 6 = true := interval_join (a:=3) (b:=3) row_2304_90_3 row_2304_93_3
theorem row_2304_84_12 : interval (subCheck 2304 M2304) 84 12 = true := interval_join (a:=6) (b:=6) row_2304_84_6 row_2304_90_6
theorem row_2304_72_24 : interval (subCheck 2304 M2304) 72 24 = true := interval_join (a:=12) (b:=12) row_2304_72_12 row_2304_84_12
theorem row_2304_48_48 : interval (subCheck 2304 M2304) 48 48 = true := interval_join (a:=24) (b:=24) row_2304_48_24 row_2304_72_24
theorem row_2304_0_96 : interval (subCheck 2304 M2304) 0 96 = true := interval_join (a:=48) (b:=48) row_2304_0_48 row_2304_48_48
theorem seg2304 : Segment M2304 2304 96 := ⟨by decide +kernel,row_2304_0_96⟩
end Folkman.Bridge
