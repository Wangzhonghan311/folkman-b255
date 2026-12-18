module
public import Stack
public import Chunk6240
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6240_0_1 : interval (subCheck 6240 M6240) 0 1 = true := by decide +kernel
theorem row_6240_1_1 : interval (subCheck 6240 M6240) 1 1 = true := by decide +kernel
theorem row_6240_2_1 : interval (subCheck 6240 M6240) 2 1 = true := by decide +kernel
theorem row_6240_1_2 : interval (subCheck 6240 M6240) 1 2 = true := interval_join (a:=1) (b:=1) row_6240_1_1 row_6240_2_1
theorem row_6240_0_3 : interval (subCheck 6240 M6240) 0 3 = true := interval_join (a:=1) (b:=2) row_6240_0_1 row_6240_1_2
theorem row_6240_3_1 : interval (subCheck 6240 M6240) 3 1 = true := by decide +kernel
theorem row_6240_4_1 : interval (subCheck 6240 M6240) 4 1 = true := by decide +kernel
theorem row_6240_5_1 : interval (subCheck 6240 M6240) 5 1 = true := by decide +kernel
theorem row_6240_4_2 : interval (subCheck 6240 M6240) 4 2 = true := interval_join (a:=1) (b:=1) row_6240_4_1 row_6240_5_1
theorem row_6240_3_3 : interval (subCheck 6240 M6240) 3 3 = true := interval_join (a:=1) (b:=2) row_6240_3_1 row_6240_4_2
theorem row_6240_0_6 : interval (subCheck 6240 M6240) 0 6 = true := interval_join (a:=3) (b:=3) row_6240_0_3 row_6240_3_3
theorem row_6240_6_1 : interval (subCheck 6240 M6240) 6 1 = true := by decide +kernel
theorem row_6240_7_1 : interval (subCheck 6240 M6240) 7 1 = true := by decide +kernel
theorem row_6240_8_1 : interval (subCheck 6240 M6240) 8 1 = true := by decide +kernel
theorem row_6240_7_2 : interval (subCheck 6240 M6240) 7 2 = true := interval_join (a:=1) (b:=1) row_6240_7_1 row_6240_8_1
theorem row_6240_6_3 : interval (subCheck 6240 M6240) 6 3 = true := interval_join (a:=1) (b:=2) row_6240_6_1 row_6240_7_2
theorem row_6240_9_1 : interval (subCheck 6240 M6240) 9 1 = true := by decide +kernel
theorem row_6240_10_1 : interval (subCheck 6240 M6240) 10 1 = true := by decide +kernel
theorem row_6240_11_1 : interval (subCheck 6240 M6240) 11 1 = true := by decide +kernel
theorem row_6240_10_2 : interval (subCheck 6240 M6240) 10 2 = true := interval_join (a:=1) (b:=1) row_6240_10_1 row_6240_11_1
theorem row_6240_9_3 : interval (subCheck 6240 M6240) 9 3 = true := interval_join (a:=1) (b:=2) row_6240_9_1 row_6240_10_2
theorem row_6240_6_6 : interval (subCheck 6240 M6240) 6 6 = true := interval_join (a:=3) (b:=3) row_6240_6_3 row_6240_9_3
theorem row_6240_0_12 : interval (subCheck 6240 M6240) 0 12 = true := interval_join (a:=6) (b:=6) row_6240_0_6 row_6240_6_6
theorem row_6240_12_1 : interval (subCheck 6240 M6240) 12 1 = true := by decide +kernel
theorem row_6240_13_1 : interval (subCheck 6240 M6240) 13 1 = true := by decide +kernel
theorem row_6240_14_1 : interval (subCheck 6240 M6240) 14 1 = true := by decide +kernel
theorem row_6240_13_2 : interval (subCheck 6240 M6240) 13 2 = true := interval_join (a:=1) (b:=1) row_6240_13_1 row_6240_14_1
theorem row_6240_12_3 : interval (subCheck 6240 M6240) 12 3 = true := interval_join (a:=1) (b:=2) row_6240_12_1 row_6240_13_2
theorem row_6240_15_1 : interval (subCheck 6240 M6240) 15 1 = true := by decide +kernel
theorem row_6240_16_1 : interval (subCheck 6240 M6240) 16 1 = true := by decide +kernel
theorem row_6240_17_1 : interval (subCheck 6240 M6240) 17 1 = true := by decide +kernel
theorem row_6240_16_2 : interval (subCheck 6240 M6240) 16 2 = true := interval_join (a:=1) (b:=1) row_6240_16_1 row_6240_17_1
theorem row_6240_15_3 : interval (subCheck 6240 M6240) 15 3 = true := interval_join (a:=1) (b:=2) row_6240_15_1 row_6240_16_2
theorem row_6240_12_6 : interval (subCheck 6240 M6240) 12 6 = true := interval_join (a:=3) (b:=3) row_6240_12_3 row_6240_15_3
theorem row_6240_18_1 : interval (subCheck 6240 M6240) 18 1 = true := by decide +kernel
theorem row_6240_19_1 : interval (subCheck 6240 M6240) 19 1 = true := by decide +kernel
theorem row_6240_20_1 : interval (subCheck 6240 M6240) 20 1 = true := by decide +kernel
theorem row_6240_19_2 : interval (subCheck 6240 M6240) 19 2 = true := interval_join (a:=1) (b:=1) row_6240_19_1 row_6240_20_1
theorem row_6240_18_3 : interval (subCheck 6240 M6240) 18 3 = true := interval_join (a:=1) (b:=2) row_6240_18_1 row_6240_19_2
theorem row_6240_21_1 : interval (subCheck 6240 M6240) 21 1 = true := by decide +kernel
theorem row_6240_22_1 : interval (subCheck 6240 M6240) 22 1 = true := by decide +kernel
theorem row_6240_23_1 : interval (subCheck 6240 M6240) 23 1 = true := by decide +kernel
theorem row_6240_22_2 : interval (subCheck 6240 M6240) 22 2 = true := interval_join (a:=1) (b:=1) row_6240_22_1 row_6240_23_1
theorem row_6240_21_3 : interval (subCheck 6240 M6240) 21 3 = true := interval_join (a:=1) (b:=2) row_6240_21_1 row_6240_22_2
theorem row_6240_18_6 : interval (subCheck 6240 M6240) 18 6 = true := interval_join (a:=3) (b:=3) row_6240_18_3 row_6240_21_3
theorem row_6240_12_12 : interval (subCheck 6240 M6240) 12 12 = true := interval_join (a:=6) (b:=6) row_6240_12_6 row_6240_18_6
theorem row_6240_0_24 : interval (subCheck 6240 M6240) 0 24 = true := interval_join (a:=12) (b:=12) row_6240_0_12 row_6240_12_12
theorem row_6240_24_1 : interval (subCheck 6240 M6240) 24 1 = true := by decide +kernel
theorem row_6240_25_1 : interval (subCheck 6240 M6240) 25 1 = true := by decide +kernel
theorem row_6240_26_1 : interval (subCheck 6240 M6240) 26 1 = true := by decide +kernel
theorem row_6240_25_2 : interval (subCheck 6240 M6240) 25 2 = true := interval_join (a:=1) (b:=1) row_6240_25_1 row_6240_26_1
theorem row_6240_24_3 : interval (subCheck 6240 M6240) 24 3 = true := interval_join (a:=1) (b:=2) row_6240_24_1 row_6240_25_2
theorem row_6240_27_1 : interval (subCheck 6240 M6240) 27 1 = true := by decide +kernel
theorem row_6240_28_1 : interval (subCheck 6240 M6240) 28 1 = true := by decide +kernel
theorem row_6240_29_1 : interval (subCheck 6240 M6240) 29 1 = true := by decide +kernel
theorem row_6240_28_2 : interval (subCheck 6240 M6240) 28 2 = true := interval_join (a:=1) (b:=1) row_6240_28_1 row_6240_29_1
theorem row_6240_27_3 : interval (subCheck 6240 M6240) 27 3 = true := interval_join (a:=1) (b:=2) row_6240_27_1 row_6240_28_2
theorem row_6240_24_6 : interval (subCheck 6240 M6240) 24 6 = true := interval_join (a:=3) (b:=3) row_6240_24_3 row_6240_27_3
theorem row_6240_30_1 : interval (subCheck 6240 M6240) 30 1 = true := by decide +kernel
theorem row_6240_31_1 : interval (subCheck 6240 M6240) 31 1 = true := by decide +kernel
theorem row_6240_32_1 : interval (subCheck 6240 M6240) 32 1 = true := by decide +kernel
theorem row_6240_31_2 : interval (subCheck 6240 M6240) 31 2 = true := interval_join (a:=1) (b:=1) row_6240_31_1 row_6240_32_1
theorem row_6240_30_3 : interval (subCheck 6240 M6240) 30 3 = true := interval_join (a:=1) (b:=2) row_6240_30_1 row_6240_31_2
theorem row_6240_33_1 : interval (subCheck 6240 M6240) 33 1 = true := by decide +kernel
theorem row_6240_34_1 : interval (subCheck 6240 M6240) 34 1 = true := by decide +kernel
theorem row_6240_35_1 : interval (subCheck 6240 M6240) 35 1 = true := by decide +kernel
theorem row_6240_34_2 : interval (subCheck 6240 M6240) 34 2 = true := interval_join (a:=1) (b:=1) row_6240_34_1 row_6240_35_1
theorem row_6240_33_3 : interval (subCheck 6240 M6240) 33 3 = true := interval_join (a:=1) (b:=2) row_6240_33_1 row_6240_34_2
theorem row_6240_30_6 : interval (subCheck 6240 M6240) 30 6 = true := interval_join (a:=3) (b:=3) row_6240_30_3 row_6240_33_3
theorem row_6240_24_12 : interval (subCheck 6240 M6240) 24 12 = true := interval_join (a:=6) (b:=6) row_6240_24_6 row_6240_30_6
theorem row_6240_36_1 : interval (subCheck 6240 M6240) 36 1 = true := by decide +kernel
theorem row_6240_37_1 : interval (subCheck 6240 M6240) 37 1 = true := by decide +kernel
theorem row_6240_38_1 : interval (subCheck 6240 M6240) 38 1 = true := by decide +kernel
theorem row_6240_37_2 : interval (subCheck 6240 M6240) 37 2 = true := interval_join (a:=1) (b:=1) row_6240_37_1 row_6240_38_1
theorem row_6240_36_3 : interval (subCheck 6240 M6240) 36 3 = true := interval_join (a:=1) (b:=2) row_6240_36_1 row_6240_37_2
theorem row_6240_39_1 : interval (subCheck 6240 M6240) 39 1 = true := by decide +kernel
theorem row_6240_40_1 : interval (subCheck 6240 M6240) 40 1 = true := by decide +kernel
theorem row_6240_41_1 : interval (subCheck 6240 M6240) 41 1 = true := by decide +kernel
theorem row_6240_40_2 : interval (subCheck 6240 M6240) 40 2 = true := interval_join (a:=1) (b:=1) row_6240_40_1 row_6240_41_1
theorem row_6240_39_3 : interval (subCheck 6240 M6240) 39 3 = true := interval_join (a:=1) (b:=2) row_6240_39_1 row_6240_40_2
theorem row_6240_36_6 : interval (subCheck 6240 M6240) 36 6 = true := interval_join (a:=3) (b:=3) row_6240_36_3 row_6240_39_3
theorem row_6240_42_1 : interval (subCheck 6240 M6240) 42 1 = true := by decide +kernel
theorem row_6240_43_1 : interval (subCheck 6240 M6240) 43 1 = true := by decide +kernel
theorem row_6240_44_1 : interval (subCheck 6240 M6240) 44 1 = true := by decide +kernel
theorem row_6240_43_2 : interval (subCheck 6240 M6240) 43 2 = true := interval_join (a:=1) (b:=1) row_6240_43_1 row_6240_44_1
theorem row_6240_42_3 : interval (subCheck 6240 M6240) 42 3 = true := interval_join (a:=1) (b:=2) row_6240_42_1 row_6240_43_2
theorem row_6240_45_1 : interval (subCheck 6240 M6240) 45 1 = true := by decide +kernel
theorem row_6240_46_1 : interval (subCheck 6240 M6240) 46 1 = true := by decide +kernel
theorem row_6240_47_1 : interval (subCheck 6240 M6240) 47 1 = true := by decide +kernel
theorem row_6240_46_2 : interval (subCheck 6240 M6240) 46 2 = true := interval_join (a:=1) (b:=1) row_6240_46_1 row_6240_47_1
theorem row_6240_45_3 : interval (subCheck 6240 M6240) 45 3 = true := interval_join (a:=1) (b:=2) row_6240_45_1 row_6240_46_2
theorem row_6240_42_6 : interval (subCheck 6240 M6240) 42 6 = true := interval_join (a:=3) (b:=3) row_6240_42_3 row_6240_45_3
theorem row_6240_36_12 : interval (subCheck 6240 M6240) 36 12 = true := interval_join (a:=6) (b:=6) row_6240_36_6 row_6240_42_6
theorem row_6240_24_24 : interval (subCheck 6240 M6240) 24 24 = true := interval_join (a:=12) (b:=12) row_6240_24_12 row_6240_36_12
theorem row_6240_0_48 : interval (subCheck 6240 M6240) 0 48 = true := interval_join (a:=24) (b:=24) row_6240_0_24 row_6240_24_24
theorem row_6240_48_1 : interval (subCheck 6240 M6240) 48 1 = true := by decide +kernel
theorem row_6240_49_1 : interval (subCheck 6240 M6240) 49 1 = true := by decide +kernel
theorem row_6240_50_1 : interval (subCheck 6240 M6240) 50 1 = true := by decide +kernel
theorem row_6240_49_2 : interval (subCheck 6240 M6240) 49 2 = true := interval_join (a:=1) (b:=1) row_6240_49_1 row_6240_50_1
theorem row_6240_48_3 : interval (subCheck 6240 M6240) 48 3 = true := interval_join (a:=1) (b:=2) row_6240_48_1 row_6240_49_2
theorem row_6240_51_1 : interval (subCheck 6240 M6240) 51 1 = true := by decide +kernel
theorem row_6240_52_1 : interval (subCheck 6240 M6240) 52 1 = true := by decide +kernel
theorem row_6240_53_1 : interval (subCheck 6240 M6240) 53 1 = true := by decide +kernel
theorem row_6240_52_2 : interval (subCheck 6240 M6240) 52 2 = true := interval_join (a:=1) (b:=1) row_6240_52_1 row_6240_53_1
theorem row_6240_51_3 : interval (subCheck 6240 M6240) 51 3 = true := interval_join (a:=1) (b:=2) row_6240_51_1 row_6240_52_2
theorem row_6240_48_6 : interval (subCheck 6240 M6240) 48 6 = true := interval_join (a:=3) (b:=3) row_6240_48_3 row_6240_51_3
theorem row_6240_54_1 : interval (subCheck 6240 M6240) 54 1 = true := by decide +kernel
theorem row_6240_55_1 : interval (subCheck 6240 M6240) 55 1 = true := by decide +kernel
theorem row_6240_56_1 : interval (subCheck 6240 M6240) 56 1 = true := by decide +kernel
theorem row_6240_55_2 : interval (subCheck 6240 M6240) 55 2 = true := interval_join (a:=1) (b:=1) row_6240_55_1 row_6240_56_1
theorem row_6240_54_3 : interval (subCheck 6240 M6240) 54 3 = true := interval_join (a:=1) (b:=2) row_6240_54_1 row_6240_55_2
theorem row_6240_57_1 : interval (subCheck 6240 M6240) 57 1 = true := by decide +kernel
theorem row_6240_58_1 : interval (subCheck 6240 M6240) 58 1 = true := by decide +kernel
theorem row_6240_59_1 : interval (subCheck 6240 M6240) 59 1 = true := by decide +kernel
theorem row_6240_58_2 : interval (subCheck 6240 M6240) 58 2 = true := interval_join (a:=1) (b:=1) row_6240_58_1 row_6240_59_1
theorem row_6240_57_3 : interval (subCheck 6240 M6240) 57 3 = true := interval_join (a:=1) (b:=2) row_6240_57_1 row_6240_58_2
theorem row_6240_54_6 : interval (subCheck 6240 M6240) 54 6 = true := interval_join (a:=3) (b:=3) row_6240_54_3 row_6240_57_3
theorem row_6240_48_12 : interval (subCheck 6240 M6240) 48 12 = true := interval_join (a:=6) (b:=6) row_6240_48_6 row_6240_54_6
theorem row_6240_60_1 : interval (subCheck 6240 M6240) 60 1 = true := by decide +kernel
theorem row_6240_61_1 : interval (subCheck 6240 M6240) 61 1 = true := by decide +kernel
theorem row_6240_62_1 : interval (subCheck 6240 M6240) 62 1 = true := by decide +kernel
theorem row_6240_61_2 : interval (subCheck 6240 M6240) 61 2 = true := interval_join (a:=1) (b:=1) row_6240_61_1 row_6240_62_1
theorem row_6240_60_3 : interval (subCheck 6240 M6240) 60 3 = true := interval_join (a:=1) (b:=2) row_6240_60_1 row_6240_61_2
theorem row_6240_63_1 : interval (subCheck 6240 M6240) 63 1 = true := by decide +kernel
theorem row_6240_64_1 : interval (subCheck 6240 M6240) 64 1 = true := by decide +kernel
theorem row_6240_65_1 : interval (subCheck 6240 M6240) 65 1 = true := by decide +kernel
theorem row_6240_64_2 : interval (subCheck 6240 M6240) 64 2 = true := interval_join (a:=1) (b:=1) row_6240_64_1 row_6240_65_1
theorem row_6240_63_3 : interval (subCheck 6240 M6240) 63 3 = true := interval_join (a:=1) (b:=2) row_6240_63_1 row_6240_64_2
theorem row_6240_60_6 : interval (subCheck 6240 M6240) 60 6 = true := interval_join (a:=3) (b:=3) row_6240_60_3 row_6240_63_3
theorem row_6240_66_1 : interval (subCheck 6240 M6240) 66 1 = true := by decide +kernel
theorem row_6240_67_1 : interval (subCheck 6240 M6240) 67 1 = true := by decide +kernel
theorem row_6240_68_1 : interval (subCheck 6240 M6240) 68 1 = true := by decide +kernel
theorem row_6240_67_2 : interval (subCheck 6240 M6240) 67 2 = true := interval_join (a:=1) (b:=1) row_6240_67_1 row_6240_68_1
theorem row_6240_66_3 : interval (subCheck 6240 M6240) 66 3 = true := interval_join (a:=1) (b:=2) row_6240_66_1 row_6240_67_2
theorem row_6240_69_1 : interval (subCheck 6240 M6240) 69 1 = true := by decide +kernel
theorem row_6240_70_1 : interval (subCheck 6240 M6240) 70 1 = true := by decide +kernel
theorem row_6240_71_1 : interval (subCheck 6240 M6240) 71 1 = true := by decide +kernel
theorem row_6240_70_2 : interval (subCheck 6240 M6240) 70 2 = true := interval_join (a:=1) (b:=1) row_6240_70_1 row_6240_71_1
theorem row_6240_69_3 : interval (subCheck 6240 M6240) 69 3 = true := interval_join (a:=1) (b:=2) row_6240_69_1 row_6240_70_2
theorem row_6240_66_6 : interval (subCheck 6240 M6240) 66 6 = true := interval_join (a:=3) (b:=3) row_6240_66_3 row_6240_69_3
theorem row_6240_60_12 : interval (subCheck 6240 M6240) 60 12 = true := interval_join (a:=6) (b:=6) row_6240_60_6 row_6240_66_6
theorem row_6240_48_24 : interval (subCheck 6240 M6240) 48 24 = true := interval_join (a:=12) (b:=12) row_6240_48_12 row_6240_60_12
theorem row_6240_72_1 : interval (subCheck 6240 M6240) 72 1 = true := by decide +kernel
theorem row_6240_73_1 : interval (subCheck 6240 M6240) 73 1 = true := by decide +kernel
theorem row_6240_74_1 : interval (subCheck 6240 M6240) 74 1 = true := by decide +kernel
theorem row_6240_73_2 : interval (subCheck 6240 M6240) 73 2 = true := interval_join (a:=1) (b:=1) row_6240_73_1 row_6240_74_1
theorem row_6240_72_3 : interval (subCheck 6240 M6240) 72 3 = true := interval_join (a:=1) (b:=2) row_6240_72_1 row_6240_73_2
theorem row_6240_75_1 : interval (subCheck 6240 M6240) 75 1 = true := by decide +kernel
theorem row_6240_76_1 : interval (subCheck 6240 M6240) 76 1 = true := by decide +kernel
theorem row_6240_77_1 : interval (subCheck 6240 M6240) 77 1 = true := by decide +kernel
theorem row_6240_76_2 : interval (subCheck 6240 M6240) 76 2 = true := interval_join (a:=1) (b:=1) row_6240_76_1 row_6240_77_1
theorem row_6240_75_3 : interval (subCheck 6240 M6240) 75 3 = true := interval_join (a:=1) (b:=2) row_6240_75_1 row_6240_76_2
theorem row_6240_72_6 : interval (subCheck 6240 M6240) 72 6 = true := interval_join (a:=3) (b:=3) row_6240_72_3 row_6240_75_3
theorem row_6240_78_1 : interval (subCheck 6240 M6240) 78 1 = true := by decide +kernel
theorem row_6240_79_1 : interval (subCheck 6240 M6240) 79 1 = true := by decide +kernel
theorem row_6240_80_1 : interval (subCheck 6240 M6240) 80 1 = true := by decide +kernel
theorem row_6240_79_2 : interval (subCheck 6240 M6240) 79 2 = true := interval_join (a:=1) (b:=1) row_6240_79_1 row_6240_80_1
theorem row_6240_78_3 : interval (subCheck 6240 M6240) 78 3 = true := interval_join (a:=1) (b:=2) row_6240_78_1 row_6240_79_2
theorem row_6240_81_1 : interval (subCheck 6240 M6240) 81 1 = true := by decide +kernel
theorem row_6240_82_1 : interval (subCheck 6240 M6240) 82 1 = true := by decide +kernel
theorem row_6240_83_1 : interval (subCheck 6240 M6240) 83 1 = true := by decide +kernel
theorem row_6240_82_2 : interval (subCheck 6240 M6240) 82 2 = true := interval_join (a:=1) (b:=1) row_6240_82_1 row_6240_83_1
theorem row_6240_81_3 : interval (subCheck 6240 M6240) 81 3 = true := interval_join (a:=1) (b:=2) row_6240_81_1 row_6240_82_2
theorem row_6240_78_6 : interval (subCheck 6240 M6240) 78 6 = true := interval_join (a:=3) (b:=3) row_6240_78_3 row_6240_81_3
theorem row_6240_72_12 : interval (subCheck 6240 M6240) 72 12 = true := interval_join (a:=6) (b:=6) row_6240_72_6 row_6240_78_6
theorem row_6240_84_1 : interval (subCheck 6240 M6240) 84 1 = true := by decide +kernel
theorem row_6240_85_1 : interval (subCheck 6240 M6240) 85 1 = true := by decide +kernel
theorem row_6240_86_1 : interval (subCheck 6240 M6240) 86 1 = true := by decide +kernel
theorem row_6240_85_2 : interval (subCheck 6240 M6240) 85 2 = true := interval_join (a:=1) (b:=1) row_6240_85_1 row_6240_86_1
theorem row_6240_84_3 : interval (subCheck 6240 M6240) 84 3 = true := interval_join (a:=1) (b:=2) row_6240_84_1 row_6240_85_2
theorem row_6240_87_1 : interval (subCheck 6240 M6240) 87 1 = true := by decide +kernel
theorem row_6240_88_1 : interval (subCheck 6240 M6240) 88 1 = true := by decide +kernel
theorem row_6240_89_1 : interval (subCheck 6240 M6240) 89 1 = true := by decide +kernel
theorem row_6240_88_2 : interval (subCheck 6240 M6240) 88 2 = true := interval_join (a:=1) (b:=1) row_6240_88_1 row_6240_89_1
theorem row_6240_87_3 : interval (subCheck 6240 M6240) 87 3 = true := interval_join (a:=1) (b:=2) row_6240_87_1 row_6240_88_2
theorem row_6240_84_6 : interval (subCheck 6240 M6240) 84 6 = true := interval_join (a:=3) (b:=3) row_6240_84_3 row_6240_87_3
theorem row_6240_90_1 : interval (subCheck 6240 M6240) 90 1 = true := by decide +kernel
theorem row_6240_91_1 : interval (subCheck 6240 M6240) 91 1 = true := by decide +kernel
theorem row_6240_92_1 : interval (subCheck 6240 M6240) 92 1 = true := by decide +kernel
theorem row_6240_91_2 : interval (subCheck 6240 M6240) 91 2 = true := interval_join (a:=1) (b:=1) row_6240_91_1 row_6240_92_1
theorem row_6240_90_3 : interval (subCheck 6240 M6240) 90 3 = true := interval_join (a:=1) (b:=2) row_6240_90_1 row_6240_91_2
theorem row_6240_93_1 : interval (subCheck 6240 M6240) 93 1 = true := by decide +kernel
theorem row_6240_94_1 : interval (subCheck 6240 M6240) 94 1 = true := by decide +kernel
theorem row_6240_95_1 : interval (subCheck 6240 M6240) 95 1 = true := by decide +kernel
theorem row_6240_94_2 : interval (subCheck 6240 M6240) 94 2 = true := interval_join (a:=1) (b:=1) row_6240_94_1 row_6240_95_1
theorem row_6240_93_3 : interval (subCheck 6240 M6240) 93 3 = true := interval_join (a:=1) (b:=2) row_6240_93_1 row_6240_94_2
theorem row_6240_90_6 : interval (subCheck 6240 M6240) 90 6 = true := interval_join (a:=3) (b:=3) row_6240_90_3 row_6240_93_3
theorem row_6240_84_12 : interval (subCheck 6240 M6240) 84 12 = true := interval_join (a:=6) (b:=6) row_6240_84_6 row_6240_90_6
theorem row_6240_72_24 : interval (subCheck 6240 M6240) 72 24 = true := interval_join (a:=12) (b:=12) row_6240_72_12 row_6240_84_12
theorem row_6240_48_48 : interval (subCheck 6240 M6240) 48 48 = true := interval_join (a:=24) (b:=24) row_6240_48_24 row_6240_72_24
theorem row_6240_0_96 : interval (subCheck 6240 M6240) 0 96 = true := interval_join (a:=48) (b:=48) row_6240_0_48 row_6240_48_48
theorem seg6240 : Segment M6240 6240 96 := ⟨by decide +kernel,row_6240_0_96⟩
end Folkman.Bridge
