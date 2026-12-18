module
public import Stack
public import Chunk4608
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4608_0_1 : interval (subCheck 4608 M4608) 0 1 = true := by decide +kernel
theorem row_4608_1_1 : interval (subCheck 4608 M4608) 1 1 = true := by decide +kernel
theorem row_4608_2_1 : interval (subCheck 4608 M4608) 2 1 = true := by decide +kernel
theorem row_4608_1_2 : interval (subCheck 4608 M4608) 1 2 = true := interval_join (a:=1) (b:=1) row_4608_1_1 row_4608_2_1
theorem row_4608_0_3 : interval (subCheck 4608 M4608) 0 3 = true := interval_join (a:=1) (b:=2) row_4608_0_1 row_4608_1_2
theorem row_4608_3_1 : interval (subCheck 4608 M4608) 3 1 = true := by decide +kernel
theorem row_4608_4_1 : interval (subCheck 4608 M4608) 4 1 = true := by decide +kernel
theorem row_4608_5_1 : interval (subCheck 4608 M4608) 5 1 = true := by decide +kernel
theorem row_4608_4_2 : interval (subCheck 4608 M4608) 4 2 = true := interval_join (a:=1) (b:=1) row_4608_4_1 row_4608_5_1
theorem row_4608_3_3 : interval (subCheck 4608 M4608) 3 3 = true := interval_join (a:=1) (b:=2) row_4608_3_1 row_4608_4_2
theorem row_4608_0_6 : interval (subCheck 4608 M4608) 0 6 = true := interval_join (a:=3) (b:=3) row_4608_0_3 row_4608_3_3
theorem row_4608_6_1 : interval (subCheck 4608 M4608) 6 1 = true := by decide +kernel
theorem row_4608_7_1 : interval (subCheck 4608 M4608) 7 1 = true := by decide +kernel
theorem row_4608_8_1 : interval (subCheck 4608 M4608) 8 1 = true := by decide +kernel
theorem row_4608_7_2 : interval (subCheck 4608 M4608) 7 2 = true := interval_join (a:=1) (b:=1) row_4608_7_1 row_4608_8_1
theorem row_4608_6_3 : interval (subCheck 4608 M4608) 6 3 = true := interval_join (a:=1) (b:=2) row_4608_6_1 row_4608_7_2
theorem row_4608_9_1 : interval (subCheck 4608 M4608) 9 1 = true := by decide +kernel
theorem row_4608_10_1 : interval (subCheck 4608 M4608) 10 1 = true := by decide +kernel
theorem row_4608_11_1 : interval (subCheck 4608 M4608) 11 1 = true := by decide +kernel
theorem row_4608_10_2 : interval (subCheck 4608 M4608) 10 2 = true := interval_join (a:=1) (b:=1) row_4608_10_1 row_4608_11_1
theorem row_4608_9_3 : interval (subCheck 4608 M4608) 9 3 = true := interval_join (a:=1) (b:=2) row_4608_9_1 row_4608_10_2
theorem row_4608_6_6 : interval (subCheck 4608 M4608) 6 6 = true := interval_join (a:=3) (b:=3) row_4608_6_3 row_4608_9_3
theorem row_4608_0_12 : interval (subCheck 4608 M4608) 0 12 = true := interval_join (a:=6) (b:=6) row_4608_0_6 row_4608_6_6
theorem row_4608_12_1 : interval (subCheck 4608 M4608) 12 1 = true := by decide +kernel
theorem row_4608_13_1 : interval (subCheck 4608 M4608) 13 1 = true := by decide +kernel
theorem row_4608_14_1 : interval (subCheck 4608 M4608) 14 1 = true := by decide +kernel
theorem row_4608_13_2 : interval (subCheck 4608 M4608) 13 2 = true := interval_join (a:=1) (b:=1) row_4608_13_1 row_4608_14_1
theorem row_4608_12_3 : interval (subCheck 4608 M4608) 12 3 = true := interval_join (a:=1) (b:=2) row_4608_12_1 row_4608_13_2
theorem row_4608_15_1 : interval (subCheck 4608 M4608) 15 1 = true := by decide +kernel
theorem row_4608_16_1 : interval (subCheck 4608 M4608) 16 1 = true := by decide +kernel
theorem row_4608_17_1 : interval (subCheck 4608 M4608) 17 1 = true := by decide +kernel
theorem row_4608_16_2 : interval (subCheck 4608 M4608) 16 2 = true := interval_join (a:=1) (b:=1) row_4608_16_1 row_4608_17_1
theorem row_4608_15_3 : interval (subCheck 4608 M4608) 15 3 = true := interval_join (a:=1) (b:=2) row_4608_15_1 row_4608_16_2
theorem row_4608_12_6 : interval (subCheck 4608 M4608) 12 6 = true := interval_join (a:=3) (b:=3) row_4608_12_3 row_4608_15_3
theorem row_4608_18_1 : interval (subCheck 4608 M4608) 18 1 = true := by decide +kernel
theorem row_4608_19_1 : interval (subCheck 4608 M4608) 19 1 = true := by decide +kernel
theorem row_4608_20_1 : interval (subCheck 4608 M4608) 20 1 = true := by decide +kernel
theorem row_4608_19_2 : interval (subCheck 4608 M4608) 19 2 = true := interval_join (a:=1) (b:=1) row_4608_19_1 row_4608_20_1
theorem row_4608_18_3 : interval (subCheck 4608 M4608) 18 3 = true := interval_join (a:=1) (b:=2) row_4608_18_1 row_4608_19_2
theorem row_4608_21_1 : interval (subCheck 4608 M4608) 21 1 = true := by decide +kernel
theorem row_4608_22_1 : interval (subCheck 4608 M4608) 22 1 = true := by decide +kernel
theorem row_4608_23_1 : interval (subCheck 4608 M4608) 23 1 = true := by decide +kernel
theorem row_4608_22_2 : interval (subCheck 4608 M4608) 22 2 = true := interval_join (a:=1) (b:=1) row_4608_22_1 row_4608_23_1
theorem row_4608_21_3 : interval (subCheck 4608 M4608) 21 3 = true := interval_join (a:=1) (b:=2) row_4608_21_1 row_4608_22_2
theorem row_4608_18_6 : interval (subCheck 4608 M4608) 18 6 = true := interval_join (a:=3) (b:=3) row_4608_18_3 row_4608_21_3
theorem row_4608_12_12 : interval (subCheck 4608 M4608) 12 12 = true := interval_join (a:=6) (b:=6) row_4608_12_6 row_4608_18_6
theorem row_4608_0_24 : interval (subCheck 4608 M4608) 0 24 = true := interval_join (a:=12) (b:=12) row_4608_0_12 row_4608_12_12
theorem row_4608_24_1 : interval (subCheck 4608 M4608) 24 1 = true := by decide +kernel
theorem row_4608_25_1 : interval (subCheck 4608 M4608) 25 1 = true := by decide +kernel
theorem row_4608_26_1 : interval (subCheck 4608 M4608) 26 1 = true := by decide +kernel
theorem row_4608_25_2 : interval (subCheck 4608 M4608) 25 2 = true := interval_join (a:=1) (b:=1) row_4608_25_1 row_4608_26_1
theorem row_4608_24_3 : interval (subCheck 4608 M4608) 24 3 = true := interval_join (a:=1) (b:=2) row_4608_24_1 row_4608_25_2
theorem row_4608_27_1 : interval (subCheck 4608 M4608) 27 1 = true := by decide +kernel
theorem row_4608_28_1 : interval (subCheck 4608 M4608) 28 1 = true := by decide +kernel
theorem row_4608_29_1 : interval (subCheck 4608 M4608) 29 1 = true := by decide +kernel
theorem row_4608_28_2 : interval (subCheck 4608 M4608) 28 2 = true := interval_join (a:=1) (b:=1) row_4608_28_1 row_4608_29_1
theorem row_4608_27_3 : interval (subCheck 4608 M4608) 27 3 = true := interval_join (a:=1) (b:=2) row_4608_27_1 row_4608_28_2
theorem row_4608_24_6 : interval (subCheck 4608 M4608) 24 6 = true := interval_join (a:=3) (b:=3) row_4608_24_3 row_4608_27_3
theorem row_4608_30_1 : interval (subCheck 4608 M4608) 30 1 = true := by decide +kernel
theorem row_4608_31_1 : interval (subCheck 4608 M4608) 31 1 = true := by decide +kernel
theorem row_4608_32_1 : interval (subCheck 4608 M4608) 32 1 = true := by decide +kernel
theorem row_4608_31_2 : interval (subCheck 4608 M4608) 31 2 = true := interval_join (a:=1) (b:=1) row_4608_31_1 row_4608_32_1
theorem row_4608_30_3 : interval (subCheck 4608 M4608) 30 3 = true := interval_join (a:=1) (b:=2) row_4608_30_1 row_4608_31_2
theorem row_4608_33_1 : interval (subCheck 4608 M4608) 33 1 = true := by decide +kernel
theorem row_4608_34_1 : interval (subCheck 4608 M4608) 34 1 = true := by decide +kernel
theorem row_4608_35_1 : interval (subCheck 4608 M4608) 35 1 = true := by decide +kernel
theorem row_4608_34_2 : interval (subCheck 4608 M4608) 34 2 = true := interval_join (a:=1) (b:=1) row_4608_34_1 row_4608_35_1
theorem row_4608_33_3 : interval (subCheck 4608 M4608) 33 3 = true := interval_join (a:=1) (b:=2) row_4608_33_1 row_4608_34_2
theorem row_4608_30_6 : interval (subCheck 4608 M4608) 30 6 = true := interval_join (a:=3) (b:=3) row_4608_30_3 row_4608_33_3
theorem row_4608_24_12 : interval (subCheck 4608 M4608) 24 12 = true := interval_join (a:=6) (b:=6) row_4608_24_6 row_4608_30_6
theorem row_4608_36_1 : interval (subCheck 4608 M4608) 36 1 = true := by decide +kernel
theorem row_4608_37_1 : interval (subCheck 4608 M4608) 37 1 = true := by decide +kernel
theorem row_4608_38_1 : interval (subCheck 4608 M4608) 38 1 = true := by decide +kernel
theorem row_4608_37_2 : interval (subCheck 4608 M4608) 37 2 = true := interval_join (a:=1) (b:=1) row_4608_37_1 row_4608_38_1
theorem row_4608_36_3 : interval (subCheck 4608 M4608) 36 3 = true := interval_join (a:=1) (b:=2) row_4608_36_1 row_4608_37_2
theorem row_4608_39_1 : interval (subCheck 4608 M4608) 39 1 = true := by decide +kernel
theorem row_4608_40_1 : interval (subCheck 4608 M4608) 40 1 = true := by decide +kernel
theorem row_4608_41_1 : interval (subCheck 4608 M4608) 41 1 = true := by decide +kernel
theorem row_4608_40_2 : interval (subCheck 4608 M4608) 40 2 = true := interval_join (a:=1) (b:=1) row_4608_40_1 row_4608_41_1
theorem row_4608_39_3 : interval (subCheck 4608 M4608) 39 3 = true := interval_join (a:=1) (b:=2) row_4608_39_1 row_4608_40_2
theorem row_4608_36_6 : interval (subCheck 4608 M4608) 36 6 = true := interval_join (a:=3) (b:=3) row_4608_36_3 row_4608_39_3
theorem row_4608_42_1 : interval (subCheck 4608 M4608) 42 1 = true := by decide +kernel
theorem row_4608_43_1 : interval (subCheck 4608 M4608) 43 1 = true := by decide +kernel
theorem row_4608_44_1 : interval (subCheck 4608 M4608) 44 1 = true := by decide +kernel
theorem row_4608_43_2 : interval (subCheck 4608 M4608) 43 2 = true := interval_join (a:=1) (b:=1) row_4608_43_1 row_4608_44_1
theorem row_4608_42_3 : interval (subCheck 4608 M4608) 42 3 = true := interval_join (a:=1) (b:=2) row_4608_42_1 row_4608_43_2
theorem row_4608_45_1 : interval (subCheck 4608 M4608) 45 1 = true := by decide +kernel
theorem row_4608_46_1 : interval (subCheck 4608 M4608) 46 1 = true := by decide +kernel
theorem row_4608_47_1 : interval (subCheck 4608 M4608) 47 1 = true := by decide +kernel
theorem row_4608_46_2 : interval (subCheck 4608 M4608) 46 2 = true := interval_join (a:=1) (b:=1) row_4608_46_1 row_4608_47_1
theorem row_4608_45_3 : interval (subCheck 4608 M4608) 45 3 = true := interval_join (a:=1) (b:=2) row_4608_45_1 row_4608_46_2
theorem row_4608_42_6 : interval (subCheck 4608 M4608) 42 6 = true := interval_join (a:=3) (b:=3) row_4608_42_3 row_4608_45_3
theorem row_4608_36_12 : interval (subCheck 4608 M4608) 36 12 = true := interval_join (a:=6) (b:=6) row_4608_36_6 row_4608_42_6
theorem row_4608_24_24 : interval (subCheck 4608 M4608) 24 24 = true := interval_join (a:=12) (b:=12) row_4608_24_12 row_4608_36_12
theorem row_4608_0_48 : interval (subCheck 4608 M4608) 0 48 = true := interval_join (a:=24) (b:=24) row_4608_0_24 row_4608_24_24
theorem row_4608_48_1 : interval (subCheck 4608 M4608) 48 1 = true := by decide +kernel
theorem row_4608_49_1 : interval (subCheck 4608 M4608) 49 1 = true := by decide +kernel
theorem row_4608_50_1 : interval (subCheck 4608 M4608) 50 1 = true := by decide +kernel
theorem row_4608_49_2 : interval (subCheck 4608 M4608) 49 2 = true := interval_join (a:=1) (b:=1) row_4608_49_1 row_4608_50_1
theorem row_4608_48_3 : interval (subCheck 4608 M4608) 48 3 = true := interval_join (a:=1) (b:=2) row_4608_48_1 row_4608_49_2
theorem row_4608_51_1 : interval (subCheck 4608 M4608) 51 1 = true := by decide +kernel
theorem row_4608_52_1 : interval (subCheck 4608 M4608) 52 1 = true := by decide +kernel
theorem row_4608_53_1 : interval (subCheck 4608 M4608) 53 1 = true := by decide +kernel
theorem row_4608_52_2 : interval (subCheck 4608 M4608) 52 2 = true := interval_join (a:=1) (b:=1) row_4608_52_1 row_4608_53_1
theorem row_4608_51_3 : interval (subCheck 4608 M4608) 51 3 = true := interval_join (a:=1) (b:=2) row_4608_51_1 row_4608_52_2
theorem row_4608_48_6 : interval (subCheck 4608 M4608) 48 6 = true := interval_join (a:=3) (b:=3) row_4608_48_3 row_4608_51_3
theorem row_4608_54_1 : interval (subCheck 4608 M4608) 54 1 = true := by decide +kernel
theorem row_4608_55_1 : interval (subCheck 4608 M4608) 55 1 = true := by decide +kernel
theorem row_4608_56_1 : interval (subCheck 4608 M4608) 56 1 = true := by decide +kernel
theorem row_4608_55_2 : interval (subCheck 4608 M4608) 55 2 = true := interval_join (a:=1) (b:=1) row_4608_55_1 row_4608_56_1
theorem row_4608_54_3 : interval (subCheck 4608 M4608) 54 3 = true := interval_join (a:=1) (b:=2) row_4608_54_1 row_4608_55_2
theorem row_4608_57_1 : interval (subCheck 4608 M4608) 57 1 = true := by decide +kernel
theorem row_4608_58_1 : interval (subCheck 4608 M4608) 58 1 = true := by decide +kernel
theorem row_4608_59_1 : interval (subCheck 4608 M4608) 59 1 = true := by decide +kernel
theorem row_4608_58_2 : interval (subCheck 4608 M4608) 58 2 = true := interval_join (a:=1) (b:=1) row_4608_58_1 row_4608_59_1
theorem row_4608_57_3 : interval (subCheck 4608 M4608) 57 3 = true := interval_join (a:=1) (b:=2) row_4608_57_1 row_4608_58_2
theorem row_4608_54_6 : interval (subCheck 4608 M4608) 54 6 = true := interval_join (a:=3) (b:=3) row_4608_54_3 row_4608_57_3
theorem row_4608_48_12 : interval (subCheck 4608 M4608) 48 12 = true := interval_join (a:=6) (b:=6) row_4608_48_6 row_4608_54_6
theorem row_4608_60_1 : interval (subCheck 4608 M4608) 60 1 = true := by decide +kernel
theorem row_4608_61_1 : interval (subCheck 4608 M4608) 61 1 = true := by decide +kernel
theorem row_4608_62_1 : interval (subCheck 4608 M4608) 62 1 = true := by decide +kernel
theorem row_4608_61_2 : interval (subCheck 4608 M4608) 61 2 = true := interval_join (a:=1) (b:=1) row_4608_61_1 row_4608_62_1
theorem row_4608_60_3 : interval (subCheck 4608 M4608) 60 3 = true := interval_join (a:=1) (b:=2) row_4608_60_1 row_4608_61_2
theorem row_4608_63_1 : interval (subCheck 4608 M4608) 63 1 = true := by decide +kernel
theorem row_4608_64_1 : interval (subCheck 4608 M4608) 64 1 = true := by decide +kernel
theorem row_4608_65_1 : interval (subCheck 4608 M4608) 65 1 = true := by decide +kernel
theorem row_4608_64_2 : interval (subCheck 4608 M4608) 64 2 = true := interval_join (a:=1) (b:=1) row_4608_64_1 row_4608_65_1
theorem row_4608_63_3 : interval (subCheck 4608 M4608) 63 3 = true := interval_join (a:=1) (b:=2) row_4608_63_1 row_4608_64_2
theorem row_4608_60_6 : interval (subCheck 4608 M4608) 60 6 = true := interval_join (a:=3) (b:=3) row_4608_60_3 row_4608_63_3
theorem row_4608_66_1 : interval (subCheck 4608 M4608) 66 1 = true := by decide +kernel
theorem row_4608_67_1 : interval (subCheck 4608 M4608) 67 1 = true := by decide +kernel
theorem row_4608_68_1 : interval (subCheck 4608 M4608) 68 1 = true := by decide +kernel
theorem row_4608_67_2 : interval (subCheck 4608 M4608) 67 2 = true := interval_join (a:=1) (b:=1) row_4608_67_1 row_4608_68_1
theorem row_4608_66_3 : interval (subCheck 4608 M4608) 66 3 = true := interval_join (a:=1) (b:=2) row_4608_66_1 row_4608_67_2
theorem row_4608_69_1 : interval (subCheck 4608 M4608) 69 1 = true := by decide +kernel
theorem row_4608_70_1 : interval (subCheck 4608 M4608) 70 1 = true := by decide +kernel
theorem row_4608_71_1 : interval (subCheck 4608 M4608) 71 1 = true := by decide +kernel
theorem row_4608_70_2 : interval (subCheck 4608 M4608) 70 2 = true := interval_join (a:=1) (b:=1) row_4608_70_1 row_4608_71_1
theorem row_4608_69_3 : interval (subCheck 4608 M4608) 69 3 = true := interval_join (a:=1) (b:=2) row_4608_69_1 row_4608_70_2
theorem row_4608_66_6 : interval (subCheck 4608 M4608) 66 6 = true := interval_join (a:=3) (b:=3) row_4608_66_3 row_4608_69_3
theorem row_4608_60_12 : interval (subCheck 4608 M4608) 60 12 = true := interval_join (a:=6) (b:=6) row_4608_60_6 row_4608_66_6
theorem row_4608_48_24 : interval (subCheck 4608 M4608) 48 24 = true := interval_join (a:=12) (b:=12) row_4608_48_12 row_4608_60_12
theorem row_4608_72_1 : interval (subCheck 4608 M4608) 72 1 = true := by decide +kernel
theorem row_4608_73_1 : interval (subCheck 4608 M4608) 73 1 = true := by decide +kernel
theorem row_4608_74_1 : interval (subCheck 4608 M4608) 74 1 = true := by decide +kernel
theorem row_4608_73_2 : interval (subCheck 4608 M4608) 73 2 = true := interval_join (a:=1) (b:=1) row_4608_73_1 row_4608_74_1
theorem row_4608_72_3 : interval (subCheck 4608 M4608) 72 3 = true := interval_join (a:=1) (b:=2) row_4608_72_1 row_4608_73_2
theorem row_4608_75_1 : interval (subCheck 4608 M4608) 75 1 = true := by decide +kernel
theorem row_4608_76_1 : interval (subCheck 4608 M4608) 76 1 = true := by decide +kernel
theorem row_4608_77_1 : interval (subCheck 4608 M4608) 77 1 = true := by decide +kernel
theorem row_4608_76_2 : interval (subCheck 4608 M4608) 76 2 = true := interval_join (a:=1) (b:=1) row_4608_76_1 row_4608_77_1
theorem row_4608_75_3 : interval (subCheck 4608 M4608) 75 3 = true := interval_join (a:=1) (b:=2) row_4608_75_1 row_4608_76_2
theorem row_4608_72_6 : interval (subCheck 4608 M4608) 72 6 = true := interval_join (a:=3) (b:=3) row_4608_72_3 row_4608_75_3
theorem row_4608_78_1 : interval (subCheck 4608 M4608) 78 1 = true := by decide +kernel
theorem row_4608_79_1 : interval (subCheck 4608 M4608) 79 1 = true := by decide +kernel
theorem row_4608_80_1 : interval (subCheck 4608 M4608) 80 1 = true := by decide +kernel
theorem row_4608_79_2 : interval (subCheck 4608 M4608) 79 2 = true := interval_join (a:=1) (b:=1) row_4608_79_1 row_4608_80_1
theorem row_4608_78_3 : interval (subCheck 4608 M4608) 78 3 = true := interval_join (a:=1) (b:=2) row_4608_78_1 row_4608_79_2
theorem row_4608_81_1 : interval (subCheck 4608 M4608) 81 1 = true := by decide +kernel
theorem row_4608_82_1 : interval (subCheck 4608 M4608) 82 1 = true := by decide +kernel
theorem row_4608_83_1 : interval (subCheck 4608 M4608) 83 1 = true := by decide +kernel
theorem row_4608_82_2 : interval (subCheck 4608 M4608) 82 2 = true := interval_join (a:=1) (b:=1) row_4608_82_1 row_4608_83_1
theorem row_4608_81_3 : interval (subCheck 4608 M4608) 81 3 = true := interval_join (a:=1) (b:=2) row_4608_81_1 row_4608_82_2
theorem row_4608_78_6 : interval (subCheck 4608 M4608) 78 6 = true := interval_join (a:=3) (b:=3) row_4608_78_3 row_4608_81_3
theorem row_4608_72_12 : interval (subCheck 4608 M4608) 72 12 = true := interval_join (a:=6) (b:=6) row_4608_72_6 row_4608_78_6
theorem row_4608_84_1 : interval (subCheck 4608 M4608) 84 1 = true := by decide +kernel
theorem row_4608_85_1 : interval (subCheck 4608 M4608) 85 1 = true := by decide +kernel
theorem row_4608_86_1 : interval (subCheck 4608 M4608) 86 1 = true := by decide +kernel
theorem row_4608_85_2 : interval (subCheck 4608 M4608) 85 2 = true := interval_join (a:=1) (b:=1) row_4608_85_1 row_4608_86_1
theorem row_4608_84_3 : interval (subCheck 4608 M4608) 84 3 = true := interval_join (a:=1) (b:=2) row_4608_84_1 row_4608_85_2
theorem row_4608_87_1 : interval (subCheck 4608 M4608) 87 1 = true := by decide +kernel
theorem row_4608_88_1 : interval (subCheck 4608 M4608) 88 1 = true := by decide +kernel
theorem row_4608_89_1 : interval (subCheck 4608 M4608) 89 1 = true := by decide +kernel
theorem row_4608_88_2 : interval (subCheck 4608 M4608) 88 2 = true := interval_join (a:=1) (b:=1) row_4608_88_1 row_4608_89_1
theorem row_4608_87_3 : interval (subCheck 4608 M4608) 87 3 = true := interval_join (a:=1) (b:=2) row_4608_87_1 row_4608_88_2
theorem row_4608_84_6 : interval (subCheck 4608 M4608) 84 6 = true := interval_join (a:=3) (b:=3) row_4608_84_3 row_4608_87_3
theorem row_4608_90_1 : interval (subCheck 4608 M4608) 90 1 = true := by decide +kernel
theorem row_4608_91_1 : interval (subCheck 4608 M4608) 91 1 = true := by decide +kernel
theorem row_4608_92_1 : interval (subCheck 4608 M4608) 92 1 = true := by decide +kernel
theorem row_4608_91_2 : interval (subCheck 4608 M4608) 91 2 = true := interval_join (a:=1) (b:=1) row_4608_91_1 row_4608_92_1
theorem row_4608_90_3 : interval (subCheck 4608 M4608) 90 3 = true := interval_join (a:=1) (b:=2) row_4608_90_1 row_4608_91_2
theorem row_4608_93_1 : interval (subCheck 4608 M4608) 93 1 = true := by decide +kernel
theorem row_4608_94_1 : interval (subCheck 4608 M4608) 94 1 = true := by decide +kernel
theorem row_4608_95_1 : interval (subCheck 4608 M4608) 95 1 = true := by decide +kernel
theorem row_4608_94_2 : interval (subCheck 4608 M4608) 94 2 = true := interval_join (a:=1) (b:=1) row_4608_94_1 row_4608_95_1
theorem row_4608_93_3 : interval (subCheck 4608 M4608) 93 3 = true := interval_join (a:=1) (b:=2) row_4608_93_1 row_4608_94_2
theorem row_4608_90_6 : interval (subCheck 4608 M4608) 90 6 = true := interval_join (a:=3) (b:=3) row_4608_90_3 row_4608_93_3
theorem row_4608_84_12 : interval (subCheck 4608 M4608) 84 12 = true := interval_join (a:=6) (b:=6) row_4608_84_6 row_4608_90_6
theorem row_4608_72_24 : interval (subCheck 4608 M4608) 72 24 = true := interval_join (a:=12) (b:=12) row_4608_72_12 row_4608_84_12
theorem row_4608_48_48 : interval (subCheck 4608 M4608) 48 48 = true := interval_join (a:=24) (b:=24) row_4608_48_24 row_4608_72_24
theorem row_4608_0_96 : interval (subCheck 4608 M4608) 0 96 = true := interval_join (a:=48) (b:=48) row_4608_0_48 row_4608_48_48
theorem seg4608 : Segment M4608 4608 96 := ⟨by decide +kernel,row_4608_0_96⟩
end Folkman.Bridge
