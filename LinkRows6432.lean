module
public import Stack
public import Chunk6432
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6432_0_1 : interval (subCheck 6432 M6432) 0 1 = true := by decide +kernel
theorem row_6432_1_1 : interval (subCheck 6432 M6432) 1 1 = true := by decide +kernel
theorem row_6432_2_1 : interval (subCheck 6432 M6432) 2 1 = true := by decide +kernel
theorem row_6432_1_2 : interval (subCheck 6432 M6432) 1 2 = true := interval_join (a:=1) (b:=1) row_6432_1_1 row_6432_2_1
theorem row_6432_0_3 : interval (subCheck 6432 M6432) 0 3 = true := interval_join (a:=1) (b:=2) row_6432_0_1 row_6432_1_2
theorem row_6432_3_1 : interval (subCheck 6432 M6432) 3 1 = true := by decide +kernel
theorem row_6432_4_1 : interval (subCheck 6432 M6432) 4 1 = true := by decide +kernel
theorem row_6432_5_1 : interval (subCheck 6432 M6432) 5 1 = true := by decide +kernel
theorem row_6432_4_2 : interval (subCheck 6432 M6432) 4 2 = true := interval_join (a:=1) (b:=1) row_6432_4_1 row_6432_5_1
theorem row_6432_3_3 : interval (subCheck 6432 M6432) 3 3 = true := interval_join (a:=1) (b:=2) row_6432_3_1 row_6432_4_2
theorem row_6432_0_6 : interval (subCheck 6432 M6432) 0 6 = true := interval_join (a:=3) (b:=3) row_6432_0_3 row_6432_3_3
theorem row_6432_6_1 : interval (subCheck 6432 M6432) 6 1 = true := by decide +kernel
theorem row_6432_7_1 : interval (subCheck 6432 M6432) 7 1 = true := by decide +kernel
theorem row_6432_8_1 : interval (subCheck 6432 M6432) 8 1 = true := by decide +kernel
theorem row_6432_7_2 : interval (subCheck 6432 M6432) 7 2 = true := interval_join (a:=1) (b:=1) row_6432_7_1 row_6432_8_1
theorem row_6432_6_3 : interval (subCheck 6432 M6432) 6 3 = true := interval_join (a:=1) (b:=2) row_6432_6_1 row_6432_7_2
theorem row_6432_9_1 : interval (subCheck 6432 M6432) 9 1 = true := by decide +kernel
theorem row_6432_10_1 : interval (subCheck 6432 M6432) 10 1 = true := by decide +kernel
theorem row_6432_11_1 : interval (subCheck 6432 M6432) 11 1 = true := by decide +kernel
theorem row_6432_10_2 : interval (subCheck 6432 M6432) 10 2 = true := interval_join (a:=1) (b:=1) row_6432_10_1 row_6432_11_1
theorem row_6432_9_3 : interval (subCheck 6432 M6432) 9 3 = true := interval_join (a:=1) (b:=2) row_6432_9_1 row_6432_10_2
theorem row_6432_6_6 : interval (subCheck 6432 M6432) 6 6 = true := interval_join (a:=3) (b:=3) row_6432_6_3 row_6432_9_3
theorem row_6432_0_12 : interval (subCheck 6432 M6432) 0 12 = true := interval_join (a:=6) (b:=6) row_6432_0_6 row_6432_6_6
theorem row_6432_12_1 : interval (subCheck 6432 M6432) 12 1 = true := by decide +kernel
theorem row_6432_13_1 : interval (subCheck 6432 M6432) 13 1 = true := by decide +kernel
theorem row_6432_14_1 : interval (subCheck 6432 M6432) 14 1 = true := by decide +kernel
theorem row_6432_13_2 : interval (subCheck 6432 M6432) 13 2 = true := interval_join (a:=1) (b:=1) row_6432_13_1 row_6432_14_1
theorem row_6432_12_3 : interval (subCheck 6432 M6432) 12 3 = true := interval_join (a:=1) (b:=2) row_6432_12_1 row_6432_13_2
theorem row_6432_15_1 : interval (subCheck 6432 M6432) 15 1 = true := by decide +kernel
theorem row_6432_16_1 : interval (subCheck 6432 M6432) 16 1 = true := by decide +kernel
theorem row_6432_17_1 : interval (subCheck 6432 M6432) 17 1 = true := by decide +kernel
theorem row_6432_16_2 : interval (subCheck 6432 M6432) 16 2 = true := interval_join (a:=1) (b:=1) row_6432_16_1 row_6432_17_1
theorem row_6432_15_3 : interval (subCheck 6432 M6432) 15 3 = true := interval_join (a:=1) (b:=2) row_6432_15_1 row_6432_16_2
theorem row_6432_12_6 : interval (subCheck 6432 M6432) 12 6 = true := interval_join (a:=3) (b:=3) row_6432_12_3 row_6432_15_3
theorem row_6432_18_1 : interval (subCheck 6432 M6432) 18 1 = true := by decide +kernel
theorem row_6432_19_1 : interval (subCheck 6432 M6432) 19 1 = true := by decide +kernel
theorem row_6432_20_1 : interval (subCheck 6432 M6432) 20 1 = true := by decide +kernel
theorem row_6432_19_2 : interval (subCheck 6432 M6432) 19 2 = true := interval_join (a:=1) (b:=1) row_6432_19_1 row_6432_20_1
theorem row_6432_18_3 : interval (subCheck 6432 M6432) 18 3 = true := interval_join (a:=1) (b:=2) row_6432_18_1 row_6432_19_2
theorem row_6432_21_1 : interval (subCheck 6432 M6432) 21 1 = true := by decide +kernel
theorem row_6432_22_1 : interval (subCheck 6432 M6432) 22 1 = true := by decide +kernel
theorem row_6432_23_1 : interval (subCheck 6432 M6432) 23 1 = true := by decide +kernel
theorem row_6432_22_2 : interval (subCheck 6432 M6432) 22 2 = true := interval_join (a:=1) (b:=1) row_6432_22_1 row_6432_23_1
theorem row_6432_21_3 : interval (subCheck 6432 M6432) 21 3 = true := interval_join (a:=1) (b:=2) row_6432_21_1 row_6432_22_2
theorem row_6432_18_6 : interval (subCheck 6432 M6432) 18 6 = true := interval_join (a:=3) (b:=3) row_6432_18_3 row_6432_21_3
theorem row_6432_12_12 : interval (subCheck 6432 M6432) 12 12 = true := interval_join (a:=6) (b:=6) row_6432_12_6 row_6432_18_6
theorem row_6432_0_24 : interval (subCheck 6432 M6432) 0 24 = true := interval_join (a:=12) (b:=12) row_6432_0_12 row_6432_12_12
theorem row_6432_24_1 : interval (subCheck 6432 M6432) 24 1 = true := by decide +kernel
theorem row_6432_25_1 : interval (subCheck 6432 M6432) 25 1 = true := by decide +kernel
theorem row_6432_26_1 : interval (subCheck 6432 M6432) 26 1 = true := by decide +kernel
theorem row_6432_25_2 : interval (subCheck 6432 M6432) 25 2 = true := interval_join (a:=1) (b:=1) row_6432_25_1 row_6432_26_1
theorem row_6432_24_3 : interval (subCheck 6432 M6432) 24 3 = true := interval_join (a:=1) (b:=2) row_6432_24_1 row_6432_25_2
theorem row_6432_27_1 : interval (subCheck 6432 M6432) 27 1 = true := by decide +kernel
theorem row_6432_28_1 : interval (subCheck 6432 M6432) 28 1 = true := by decide +kernel
theorem row_6432_29_1 : interval (subCheck 6432 M6432) 29 1 = true := by decide +kernel
theorem row_6432_28_2 : interval (subCheck 6432 M6432) 28 2 = true := interval_join (a:=1) (b:=1) row_6432_28_1 row_6432_29_1
theorem row_6432_27_3 : interval (subCheck 6432 M6432) 27 3 = true := interval_join (a:=1) (b:=2) row_6432_27_1 row_6432_28_2
theorem row_6432_24_6 : interval (subCheck 6432 M6432) 24 6 = true := interval_join (a:=3) (b:=3) row_6432_24_3 row_6432_27_3
theorem row_6432_30_1 : interval (subCheck 6432 M6432) 30 1 = true := by decide +kernel
theorem row_6432_31_1 : interval (subCheck 6432 M6432) 31 1 = true := by decide +kernel
theorem row_6432_32_1 : interval (subCheck 6432 M6432) 32 1 = true := by decide +kernel
theorem row_6432_31_2 : interval (subCheck 6432 M6432) 31 2 = true := interval_join (a:=1) (b:=1) row_6432_31_1 row_6432_32_1
theorem row_6432_30_3 : interval (subCheck 6432 M6432) 30 3 = true := interval_join (a:=1) (b:=2) row_6432_30_1 row_6432_31_2
theorem row_6432_33_1 : interval (subCheck 6432 M6432) 33 1 = true := by decide +kernel
theorem row_6432_34_1 : interval (subCheck 6432 M6432) 34 1 = true := by decide +kernel
theorem row_6432_35_1 : interval (subCheck 6432 M6432) 35 1 = true := by decide +kernel
theorem row_6432_34_2 : interval (subCheck 6432 M6432) 34 2 = true := interval_join (a:=1) (b:=1) row_6432_34_1 row_6432_35_1
theorem row_6432_33_3 : interval (subCheck 6432 M6432) 33 3 = true := interval_join (a:=1) (b:=2) row_6432_33_1 row_6432_34_2
theorem row_6432_30_6 : interval (subCheck 6432 M6432) 30 6 = true := interval_join (a:=3) (b:=3) row_6432_30_3 row_6432_33_3
theorem row_6432_24_12 : interval (subCheck 6432 M6432) 24 12 = true := interval_join (a:=6) (b:=6) row_6432_24_6 row_6432_30_6
theorem row_6432_36_1 : interval (subCheck 6432 M6432) 36 1 = true := by decide +kernel
theorem row_6432_37_1 : interval (subCheck 6432 M6432) 37 1 = true := by decide +kernel
theorem row_6432_38_1 : interval (subCheck 6432 M6432) 38 1 = true := by decide +kernel
theorem row_6432_37_2 : interval (subCheck 6432 M6432) 37 2 = true := interval_join (a:=1) (b:=1) row_6432_37_1 row_6432_38_1
theorem row_6432_36_3 : interval (subCheck 6432 M6432) 36 3 = true := interval_join (a:=1) (b:=2) row_6432_36_1 row_6432_37_2
theorem row_6432_39_1 : interval (subCheck 6432 M6432) 39 1 = true := by decide +kernel
theorem row_6432_40_1 : interval (subCheck 6432 M6432) 40 1 = true := by decide +kernel
theorem row_6432_41_1 : interval (subCheck 6432 M6432) 41 1 = true := by decide +kernel
theorem row_6432_40_2 : interval (subCheck 6432 M6432) 40 2 = true := interval_join (a:=1) (b:=1) row_6432_40_1 row_6432_41_1
theorem row_6432_39_3 : interval (subCheck 6432 M6432) 39 3 = true := interval_join (a:=1) (b:=2) row_6432_39_1 row_6432_40_2
theorem row_6432_36_6 : interval (subCheck 6432 M6432) 36 6 = true := interval_join (a:=3) (b:=3) row_6432_36_3 row_6432_39_3
theorem row_6432_42_1 : interval (subCheck 6432 M6432) 42 1 = true := by decide +kernel
theorem row_6432_43_1 : interval (subCheck 6432 M6432) 43 1 = true := by decide +kernel
theorem row_6432_44_1 : interval (subCheck 6432 M6432) 44 1 = true := by decide +kernel
theorem row_6432_43_2 : interval (subCheck 6432 M6432) 43 2 = true := interval_join (a:=1) (b:=1) row_6432_43_1 row_6432_44_1
theorem row_6432_42_3 : interval (subCheck 6432 M6432) 42 3 = true := interval_join (a:=1) (b:=2) row_6432_42_1 row_6432_43_2
theorem row_6432_45_1 : interval (subCheck 6432 M6432) 45 1 = true := by decide +kernel
theorem row_6432_46_1 : interval (subCheck 6432 M6432) 46 1 = true := by decide +kernel
theorem row_6432_47_1 : interval (subCheck 6432 M6432) 47 1 = true := by decide +kernel
theorem row_6432_46_2 : interval (subCheck 6432 M6432) 46 2 = true := interval_join (a:=1) (b:=1) row_6432_46_1 row_6432_47_1
theorem row_6432_45_3 : interval (subCheck 6432 M6432) 45 3 = true := interval_join (a:=1) (b:=2) row_6432_45_1 row_6432_46_2
theorem row_6432_42_6 : interval (subCheck 6432 M6432) 42 6 = true := interval_join (a:=3) (b:=3) row_6432_42_3 row_6432_45_3
theorem row_6432_36_12 : interval (subCheck 6432 M6432) 36 12 = true := interval_join (a:=6) (b:=6) row_6432_36_6 row_6432_42_6
theorem row_6432_24_24 : interval (subCheck 6432 M6432) 24 24 = true := interval_join (a:=12) (b:=12) row_6432_24_12 row_6432_36_12
theorem row_6432_0_48 : interval (subCheck 6432 M6432) 0 48 = true := interval_join (a:=24) (b:=24) row_6432_0_24 row_6432_24_24
theorem row_6432_48_1 : interval (subCheck 6432 M6432) 48 1 = true := by decide +kernel
theorem row_6432_49_1 : interval (subCheck 6432 M6432) 49 1 = true := by decide +kernel
theorem row_6432_50_1 : interval (subCheck 6432 M6432) 50 1 = true := by decide +kernel
theorem row_6432_49_2 : interval (subCheck 6432 M6432) 49 2 = true := interval_join (a:=1) (b:=1) row_6432_49_1 row_6432_50_1
theorem row_6432_48_3 : interval (subCheck 6432 M6432) 48 3 = true := interval_join (a:=1) (b:=2) row_6432_48_1 row_6432_49_2
theorem row_6432_51_1 : interval (subCheck 6432 M6432) 51 1 = true := by decide +kernel
theorem row_6432_52_1 : interval (subCheck 6432 M6432) 52 1 = true := by decide +kernel
theorem row_6432_53_1 : interval (subCheck 6432 M6432) 53 1 = true := by decide +kernel
theorem row_6432_52_2 : interval (subCheck 6432 M6432) 52 2 = true := interval_join (a:=1) (b:=1) row_6432_52_1 row_6432_53_1
theorem row_6432_51_3 : interval (subCheck 6432 M6432) 51 3 = true := interval_join (a:=1) (b:=2) row_6432_51_1 row_6432_52_2
theorem row_6432_48_6 : interval (subCheck 6432 M6432) 48 6 = true := interval_join (a:=3) (b:=3) row_6432_48_3 row_6432_51_3
theorem row_6432_54_1 : interval (subCheck 6432 M6432) 54 1 = true := by decide +kernel
theorem row_6432_55_1 : interval (subCheck 6432 M6432) 55 1 = true := by decide +kernel
theorem row_6432_56_1 : interval (subCheck 6432 M6432) 56 1 = true := by decide +kernel
theorem row_6432_55_2 : interval (subCheck 6432 M6432) 55 2 = true := interval_join (a:=1) (b:=1) row_6432_55_1 row_6432_56_1
theorem row_6432_54_3 : interval (subCheck 6432 M6432) 54 3 = true := interval_join (a:=1) (b:=2) row_6432_54_1 row_6432_55_2
theorem row_6432_57_1 : interval (subCheck 6432 M6432) 57 1 = true := by decide +kernel
theorem row_6432_58_1 : interval (subCheck 6432 M6432) 58 1 = true := by decide +kernel
theorem row_6432_59_1 : interval (subCheck 6432 M6432) 59 1 = true := by decide +kernel
theorem row_6432_58_2 : interval (subCheck 6432 M6432) 58 2 = true := interval_join (a:=1) (b:=1) row_6432_58_1 row_6432_59_1
theorem row_6432_57_3 : interval (subCheck 6432 M6432) 57 3 = true := interval_join (a:=1) (b:=2) row_6432_57_1 row_6432_58_2
theorem row_6432_54_6 : interval (subCheck 6432 M6432) 54 6 = true := interval_join (a:=3) (b:=3) row_6432_54_3 row_6432_57_3
theorem row_6432_48_12 : interval (subCheck 6432 M6432) 48 12 = true := interval_join (a:=6) (b:=6) row_6432_48_6 row_6432_54_6
theorem row_6432_60_1 : interval (subCheck 6432 M6432) 60 1 = true := by decide +kernel
theorem row_6432_61_1 : interval (subCheck 6432 M6432) 61 1 = true := by decide +kernel
theorem row_6432_62_1 : interval (subCheck 6432 M6432) 62 1 = true := by decide +kernel
theorem row_6432_61_2 : interval (subCheck 6432 M6432) 61 2 = true := interval_join (a:=1) (b:=1) row_6432_61_1 row_6432_62_1
theorem row_6432_60_3 : interval (subCheck 6432 M6432) 60 3 = true := interval_join (a:=1) (b:=2) row_6432_60_1 row_6432_61_2
theorem row_6432_63_1 : interval (subCheck 6432 M6432) 63 1 = true := by decide +kernel
theorem row_6432_64_1 : interval (subCheck 6432 M6432) 64 1 = true := by decide +kernel
theorem row_6432_65_1 : interval (subCheck 6432 M6432) 65 1 = true := by decide +kernel
theorem row_6432_64_2 : interval (subCheck 6432 M6432) 64 2 = true := interval_join (a:=1) (b:=1) row_6432_64_1 row_6432_65_1
theorem row_6432_63_3 : interval (subCheck 6432 M6432) 63 3 = true := interval_join (a:=1) (b:=2) row_6432_63_1 row_6432_64_2
theorem row_6432_60_6 : interval (subCheck 6432 M6432) 60 6 = true := interval_join (a:=3) (b:=3) row_6432_60_3 row_6432_63_3
theorem row_6432_66_1 : interval (subCheck 6432 M6432) 66 1 = true := by decide +kernel
theorem row_6432_67_1 : interval (subCheck 6432 M6432) 67 1 = true := by decide +kernel
theorem row_6432_68_1 : interval (subCheck 6432 M6432) 68 1 = true := by decide +kernel
theorem row_6432_67_2 : interval (subCheck 6432 M6432) 67 2 = true := interval_join (a:=1) (b:=1) row_6432_67_1 row_6432_68_1
theorem row_6432_66_3 : interval (subCheck 6432 M6432) 66 3 = true := interval_join (a:=1) (b:=2) row_6432_66_1 row_6432_67_2
theorem row_6432_69_1 : interval (subCheck 6432 M6432) 69 1 = true := by decide +kernel
theorem row_6432_70_1 : interval (subCheck 6432 M6432) 70 1 = true := by decide +kernel
theorem row_6432_71_1 : interval (subCheck 6432 M6432) 71 1 = true := by decide +kernel
theorem row_6432_70_2 : interval (subCheck 6432 M6432) 70 2 = true := interval_join (a:=1) (b:=1) row_6432_70_1 row_6432_71_1
theorem row_6432_69_3 : interval (subCheck 6432 M6432) 69 3 = true := interval_join (a:=1) (b:=2) row_6432_69_1 row_6432_70_2
theorem row_6432_66_6 : interval (subCheck 6432 M6432) 66 6 = true := interval_join (a:=3) (b:=3) row_6432_66_3 row_6432_69_3
theorem row_6432_60_12 : interval (subCheck 6432 M6432) 60 12 = true := interval_join (a:=6) (b:=6) row_6432_60_6 row_6432_66_6
theorem row_6432_48_24 : interval (subCheck 6432 M6432) 48 24 = true := interval_join (a:=12) (b:=12) row_6432_48_12 row_6432_60_12
theorem row_6432_72_1 : interval (subCheck 6432 M6432) 72 1 = true := by decide +kernel
theorem row_6432_73_1 : interval (subCheck 6432 M6432) 73 1 = true := by decide +kernel
theorem row_6432_74_1 : interval (subCheck 6432 M6432) 74 1 = true := by decide +kernel
theorem row_6432_73_2 : interval (subCheck 6432 M6432) 73 2 = true := interval_join (a:=1) (b:=1) row_6432_73_1 row_6432_74_1
theorem row_6432_72_3 : interval (subCheck 6432 M6432) 72 3 = true := interval_join (a:=1) (b:=2) row_6432_72_1 row_6432_73_2
theorem row_6432_75_1 : interval (subCheck 6432 M6432) 75 1 = true := by decide +kernel
theorem row_6432_76_1 : interval (subCheck 6432 M6432) 76 1 = true := by decide +kernel
theorem row_6432_77_1 : interval (subCheck 6432 M6432) 77 1 = true := by decide +kernel
theorem row_6432_76_2 : interval (subCheck 6432 M6432) 76 2 = true := interval_join (a:=1) (b:=1) row_6432_76_1 row_6432_77_1
theorem row_6432_75_3 : interval (subCheck 6432 M6432) 75 3 = true := interval_join (a:=1) (b:=2) row_6432_75_1 row_6432_76_2
theorem row_6432_72_6 : interval (subCheck 6432 M6432) 72 6 = true := interval_join (a:=3) (b:=3) row_6432_72_3 row_6432_75_3
theorem row_6432_78_1 : interval (subCheck 6432 M6432) 78 1 = true := by decide +kernel
theorem row_6432_79_1 : interval (subCheck 6432 M6432) 79 1 = true := by decide +kernel
theorem row_6432_80_1 : interval (subCheck 6432 M6432) 80 1 = true := by decide +kernel
theorem row_6432_79_2 : interval (subCheck 6432 M6432) 79 2 = true := interval_join (a:=1) (b:=1) row_6432_79_1 row_6432_80_1
theorem row_6432_78_3 : interval (subCheck 6432 M6432) 78 3 = true := interval_join (a:=1) (b:=2) row_6432_78_1 row_6432_79_2
theorem row_6432_81_1 : interval (subCheck 6432 M6432) 81 1 = true := by decide +kernel
theorem row_6432_82_1 : interval (subCheck 6432 M6432) 82 1 = true := by decide +kernel
theorem row_6432_83_1 : interval (subCheck 6432 M6432) 83 1 = true := by decide +kernel
theorem row_6432_82_2 : interval (subCheck 6432 M6432) 82 2 = true := interval_join (a:=1) (b:=1) row_6432_82_1 row_6432_83_1
theorem row_6432_81_3 : interval (subCheck 6432 M6432) 81 3 = true := interval_join (a:=1) (b:=2) row_6432_81_1 row_6432_82_2
theorem row_6432_78_6 : interval (subCheck 6432 M6432) 78 6 = true := interval_join (a:=3) (b:=3) row_6432_78_3 row_6432_81_3
theorem row_6432_72_12 : interval (subCheck 6432 M6432) 72 12 = true := interval_join (a:=6) (b:=6) row_6432_72_6 row_6432_78_6
theorem row_6432_84_1 : interval (subCheck 6432 M6432) 84 1 = true := by decide +kernel
theorem row_6432_85_1 : interval (subCheck 6432 M6432) 85 1 = true := by decide +kernel
theorem row_6432_86_1 : interval (subCheck 6432 M6432) 86 1 = true := by decide +kernel
theorem row_6432_85_2 : interval (subCheck 6432 M6432) 85 2 = true := interval_join (a:=1) (b:=1) row_6432_85_1 row_6432_86_1
theorem row_6432_84_3 : interval (subCheck 6432 M6432) 84 3 = true := interval_join (a:=1) (b:=2) row_6432_84_1 row_6432_85_2
theorem row_6432_87_1 : interval (subCheck 6432 M6432) 87 1 = true := by decide +kernel
theorem row_6432_88_1 : interval (subCheck 6432 M6432) 88 1 = true := by decide +kernel
theorem row_6432_89_1 : interval (subCheck 6432 M6432) 89 1 = true := by decide +kernel
theorem row_6432_88_2 : interval (subCheck 6432 M6432) 88 2 = true := interval_join (a:=1) (b:=1) row_6432_88_1 row_6432_89_1
theorem row_6432_87_3 : interval (subCheck 6432 M6432) 87 3 = true := interval_join (a:=1) (b:=2) row_6432_87_1 row_6432_88_2
theorem row_6432_84_6 : interval (subCheck 6432 M6432) 84 6 = true := interval_join (a:=3) (b:=3) row_6432_84_3 row_6432_87_3
theorem row_6432_90_1 : interval (subCheck 6432 M6432) 90 1 = true := by decide +kernel
theorem row_6432_91_1 : interval (subCheck 6432 M6432) 91 1 = true := by decide +kernel
theorem row_6432_92_1 : interval (subCheck 6432 M6432) 92 1 = true := by decide +kernel
theorem row_6432_91_2 : interval (subCheck 6432 M6432) 91 2 = true := interval_join (a:=1) (b:=1) row_6432_91_1 row_6432_92_1
theorem row_6432_90_3 : interval (subCheck 6432 M6432) 90 3 = true := interval_join (a:=1) (b:=2) row_6432_90_1 row_6432_91_2
theorem row_6432_93_1 : interval (subCheck 6432 M6432) 93 1 = true := by decide +kernel
theorem row_6432_94_1 : interval (subCheck 6432 M6432) 94 1 = true := by decide +kernel
theorem row_6432_95_1 : interval (subCheck 6432 M6432) 95 1 = true := by decide +kernel
theorem row_6432_94_2 : interval (subCheck 6432 M6432) 94 2 = true := interval_join (a:=1) (b:=1) row_6432_94_1 row_6432_95_1
theorem row_6432_93_3 : interval (subCheck 6432 M6432) 93 3 = true := interval_join (a:=1) (b:=2) row_6432_93_1 row_6432_94_2
theorem row_6432_90_6 : interval (subCheck 6432 M6432) 90 6 = true := interval_join (a:=3) (b:=3) row_6432_90_3 row_6432_93_3
theorem row_6432_84_12 : interval (subCheck 6432 M6432) 84 12 = true := interval_join (a:=6) (b:=6) row_6432_84_6 row_6432_90_6
theorem row_6432_72_24 : interval (subCheck 6432 M6432) 72 24 = true := interval_join (a:=12) (b:=12) row_6432_72_12 row_6432_84_12
theorem row_6432_48_48 : interval (subCheck 6432 M6432) 48 48 = true := interval_join (a:=24) (b:=24) row_6432_48_24 row_6432_72_24
theorem row_6432_0_96 : interval (subCheck 6432 M6432) 0 96 = true := interval_join (a:=48) (b:=48) row_6432_0_48 row_6432_48_48
theorem seg6432 : Segment M6432 6432 96 := ⟨by decide +kernel,row_6432_0_96⟩
end Folkman.Bridge
