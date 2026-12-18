module
public import Stack
public import Chunk7296
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_7296_0_1 : interval (subCheck 7296 M7296) 0 1 = true := by decide +kernel
theorem row_7296_1_1 : interval (subCheck 7296 M7296) 1 1 = true := by decide +kernel
theorem row_7296_2_1 : interval (subCheck 7296 M7296) 2 1 = true := by decide +kernel
theorem row_7296_1_2 : interval (subCheck 7296 M7296) 1 2 = true := interval_join (a:=1) (b:=1) row_7296_1_1 row_7296_2_1
theorem row_7296_0_3 : interval (subCheck 7296 M7296) 0 3 = true := interval_join (a:=1) (b:=2) row_7296_0_1 row_7296_1_2
theorem row_7296_3_1 : interval (subCheck 7296 M7296) 3 1 = true := by decide +kernel
theorem row_7296_4_1 : interval (subCheck 7296 M7296) 4 1 = true := by decide +kernel
theorem row_7296_5_1 : interval (subCheck 7296 M7296) 5 1 = true := by decide +kernel
theorem row_7296_4_2 : interval (subCheck 7296 M7296) 4 2 = true := interval_join (a:=1) (b:=1) row_7296_4_1 row_7296_5_1
theorem row_7296_3_3 : interval (subCheck 7296 M7296) 3 3 = true := interval_join (a:=1) (b:=2) row_7296_3_1 row_7296_4_2
theorem row_7296_0_6 : interval (subCheck 7296 M7296) 0 6 = true := interval_join (a:=3) (b:=3) row_7296_0_3 row_7296_3_3
theorem row_7296_6_1 : interval (subCheck 7296 M7296) 6 1 = true := by decide +kernel
theorem row_7296_7_1 : interval (subCheck 7296 M7296) 7 1 = true := by decide +kernel
theorem row_7296_8_1 : interval (subCheck 7296 M7296) 8 1 = true := by decide +kernel
theorem row_7296_7_2 : interval (subCheck 7296 M7296) 7 2 = true := interval_join (a:=1) (b:=1) row_7296_7_1 row_7296_8_1
theorem row_7296_6_3 : interval (subCheck 7296 M7296) 6 3 = true := interval_join (a:=1) (b:=2) row_7296_6_1 row_7296_7_2
theorem row_7296_9_1 : interval (subCheck 7296 M7296) 9 1 = true := by decide +kernel
theorem row_7296_10_1 : interval (subCheck 7296 M7296) 10 1 = true := by decide +kernel
theorem row_7296_11_1 : interval (subCheck 7296 M7296) 11 1 = true := by decide +kernel
theorem row_7296_10_2 : interval (subCheck 7296 M7296) 10 2 = true := interval_join (a:=1) (b:=1) row_7296_10_1 row_7296_11_1
theorem row_7296_9_3 : interval (subCheck 7296 M7296) 9 3 = true := interval_join (a:=1) (b:=2) row_7296_9_1 row_7296_10_2
theorem row_7296_6_6 : interval (subCheck 7296 M7296) 6 6 = true := interval_join (a:=3) (b:=3) row_7296_6_3 row_7296_9_3
theorem row_7296_0_12 : interval (subCheck 7296 M7296) 0 12 = true := interval_join (a:=6) (b:=6) row_7296_0_6 row_7296_6_6
theorem row_7296_12_1 : interval (subCheck 7296 M7296) 12 1 = true := by decide +kernel
theorem row_7296_13_1 : interval (subCheck 7296 M7296) 13 1 = true := by decide +kernel
theorem row_7296_14_1 : interval (subCheck 7296 M7296) 14 1 = true := by decide +kernel
theorem row_7296_13_2 : interval (subCheck 7296 M7296) 13 2 = true := interval_join (a:=1) (b:=1) row_7296_13_1 row_7296_14_1
theorem row_7296_12_3 : interval (subCheck 7296 M7296) 12 3 = true := interval_join (a:=1) (b:=2) row_7296_12_1 row_7296_13_2
theorem row_7296_15_1 : interval (subCheck 7296 M7296) 15 1 = true := by decide +kernel
theorem row_7296_16_1 : interval (subCheck 7296 M7296) 16 1 = true := by decide +kernel
theorem row_7296_17_1 : interval (subCheck 7296 M7296) 17 1 = true := by decide +kernel
theorem row_7296_16_2 : interval (subCheck 7296 M7296) 16 2 = true := interval_join (a:=1) (b:=1) row_7296_16_1 row_7296_17_1
theorem row_7296_15_3 : interval (subCheck 7296 M7296) 15 3 = true := interval_join (a:=1) (b:=2) row_7296_15_1 row_7296_16_2
theorem row_7296_12_6 : interval (subCheck 7296 M7296) 12 6 = true := interval_join (a:=3) (b:=3) row_7296_12_3 row_7296_15_3
theorem row_7296_18_1 : interval (subCheck 7296 M7296) 18 1 = true := by decide +kernel
theorem row_7296_19_1 : interval (subCheck 7296 M7296) 19 1 = true := by decide +kernel
theorem row_7296_20_1 : interval (subCheck 7296 M7296) 20 1 = true := by decide +kernel
theorem row_7296_19_2 : interval (subCheck 7296 M7296) 19 2 = true := interval_join (a:=1) (b:=1) row_7296_19_1 row_7296_20_1
theorem row_7296_18_3 : interval (subCheck 7296 M7296) 18 3 = true := interval_join (a:=1) (b:=2) row_7296_18_1 row_7296_19_2
theorem row_7296_21_1 : interval (subCheck 7296 M7296) 21 1 = true := by decide +kernel
theorem row_7296_22_1 : interval (subCheck 7296 M7296) 22 1 = true := by decide +kernel
theorem row_7296_23_1 : interval (subCheck 7296 M7296) 23 1 = true := by decide +kernel
theorem row_7296_22_2 : interval (subCheck 7296 M7296) 22 2 = true := interval_join (a:=1) (b:=1) row_7296_22_1 row_7296_23_1
theorem row_7296_21_3 : interval (subCheck 7296 M7296) 21 3 = true := interval_join (a:=1) (b:=2) row_7296_21_1 row_7296_22_2
theorem row_7296_18_6 : interval (subCheck 7296 M7296) 18 6 = true := interval_join (a:=3) (b:=3) row_7296_18_3 row_7296_21_3
theorem row_7296_12_12 : interval (subCheck 7296 M7296) 12 12 = true := interval_join (a:=6) (b:=6) row_7296_12_6 row_7296_18_6
theorem row_7296_0_24 : interval (subCheck 7296 M7296) 0 24 = true := interval_join (a:=12) (b:=12) row_7296_0_12 row_7296_12_12
theorem row_7296_24_1 : interval (subCheck 7296 M7296) 24 1 = true := by decide +kernel
theorem row_7296_25_1 : interval (subCheck 7296 M7296) 25 1 = true := by decide +kernel
theorem row_7296_26_1 : interval (subCheck 7296 M7296) 26 1 = true := by decide +kernel
theorem row_7296_25_2 : interval (subCheck 7296 M7296) 25 2 = true := interval_join (a:=1) (b:=1) row_7296_25_1 row_7296_26_1
theorem row_7296_24_3 : interval (subCheck 7296 M7296) 24 3 = true := interval_join (a:=1) (b:=2) row_7296_24_1 row_7296_25_2
theorem row_7296_27_1 : interval (subCheck 7296 M7296) 27 1 = true := by decide +kernel
theorem row_7296_28_1 : interval (subCheck 7296 M7296) 28 1 = true := by decide +kernel
theorem row_7296_29_1 : interval (subCheck 7296 M7296) 29 1 = true := by decide +kernel
theorem row_7296_28_2 : interval (subCheck 7296 M7296) 28 2 = true := interval_join (a:=1) (b:=1) row_7296_28_1 row_7296_29_1
theorem row_7296_27_3 : interval (subCheck 7296 M7296) 27 3 = true := interval_join (a:=1) (b:=2) row_7296_27_1 row_7296_28_2
theorem row_7296_24_6 : interval (subCheck 7296 M7296) 24 6 = true := interval_join (a:=3) (b:=3) row_7296_24_3 row_7296_27_3
theorem row_7296_30_1 : interval (subCheck 7296 M7296) 30 1 = true := by decide +kernel
theorem row_7296_31_1 : interval (subCheck 7296 M7296) 31 1 = true := by decide +kernel
theorem row_7296_32_1 : interval (subCheck 7296 M7296) 32 1 = true := by decide +kernel
theorem row_7296_31_2 : interval (subCheck 7296 M7296) 31 2 = true := interval_join (a:=1) (b:=1) row_7296_31_1 row_7296_32_1
theorem row_7296_30_3 : interval (subCheck 7296 M7296) 30 3 = true := interval_join (a:=1) (b:=2) row_7296_30_1 row_7296_31_2
theorem row_7296_33_1 : interval (subCheck 7296 M7296) 33 1 = true := by decide +kernel
theorem row_7296_34_1 : interval (subCheck 7296 M7296) 34 1 = true := by decide +kernel
theorem row_7296_35_1 : interval (subCheck 7296 M7296) 35 1 = true := by decide +kernel
theorem row_7296_34_2 : interval (subCheck 7296 M7296) 34 2 = true := interval_join (a:=1) (b:=1) row_7296_34_1 row_7296_35_1
theorem row_7296_33_3 : interval (subCheck 7296 M7296) 33 3 = true := interval_join (a:=1) (b:=2) row_7296_33_1 row_7296_34_2
theorem row_7296_30_6 : interval (subCheck 7296 M7296) 30 6 = true := interval_join (a:=3) (b:=3) row_7296_30_3 row_7296_33_3
theorem row_7296_24_12 : interval (subCheck 7296 M7296) 24 12 = true := interval_join (a:=6) (b:=6) row_7296_24_6 row_7296_30_6
theorem row_7296_36_1 : interval (subCheck 7296 M7296) 36 1 = true := by decide +kernel
theorem row_7296_37_1 : interval (subCheck 7296 M7296) 37 1 = true := by decide +kernel
theorem row_7296_38_1 : interval (subCheck 7296 M7296) 38 1 = true := by decide +kernel
theorem row_7296_37_2 : interval (subCheck 7296 M7296) 37 2 = true := interval_join (a:=1) (b:=1) row_7296_37_1 row_7296_38_1
theorem row_7296_36_3 : interval (subCheck 7296 M7296) 36 3 = true := interval_join (a:=1) (b:=2) row_7296_36_1 row_7296_37_2
theorem row_7296_39_1 : interval (subCheck 7296 M7296) 39 1 = true := by decide +kernel
theorem row_7296_40_1 : interval (subCheck 7296 M7296) 40 1 = true := by decide +kernel
theorem row_7296_41_1 : interval (subCheck 7296 M7296) 41 1 = true := by decide +kernel
theorem row_7296_40_2 : interval (subCheck 7296 M7296) 40 2 = true := interval_join (a:=1) (b:=1) row_7296_40_1 row_7296_41_1
theorem row_7296_39_3 : interval (subCheck 7296 M7296) 39 3 = true := interval_join (a:=1) (b:=2) row_7296_39_1 row_7296_40_2
theorem row_7296_36_6 : interval (subCheck 7296 M7296) 36 6 = true := interval_join (a:=3) (b:=3) row_7296_36_3 row_7296_39_3
theorem row_7296_42_1 : interval (subCheck 7296 M7296) 42 1 = true := by decide +kernel
theorem row_7296_43_1 : interval (subCheck 7296 M7296) 43 1 = true := by decide +kernel
theorem row_7296_44_1 : interval (subCheck 7296 M7296) 44 1 = true := by decide +kernel
theorem row_7296_43_2 : interval (subCheck 7296 M7296) 43 2 = true := interval_join (a:=1) (b:=1) row_7296_43_1 row_7296_44_1
theorem row_7296_42_3 : interval (subCheck 7296 M7296) 42 3 = true := interval_join (a:=1) (b:=2) row_7296_42_1 row_7296_43_2
theorem row_7296_45_1 : interval (subCheck 7296 M7296) 45 1 = true := by decide +kernel
theorem row_7296_46_1 : interval (subCheck 7296 M7296) 46 1 = true := by decide +kernel
theorem row_7296_47_1 : interval (subCheck 7296 M7296) 47 1 = true := by decide +kernel
theorem row_7296_46_2 : interval (subCheck 7296 M7296) 46 2 = true := interval_join (a:=1) (b:=1) row_7296_46_1 row_7296_47_1
theorem row_7296_45_3 : interval (subCheck 7296 M7296) 45 3 = true := interval_join (a:=1) (b:=2) row_7296_45_1 row_7296_46_2
theorem row_7296_42_6 : interval (subCheck 7296 M7296) 42 6 = true := interval_join (a:=3) (b:=3) row_7296_42_3 row_7296_45_3
theorem row_7296_36_12 : interval (subCheck 7296 M7296) 36 12 = true := interval_join (a:=6) (b:=6) row_7296_36_6 row_7296_42_6
theorem row_7296_24_24 : interval (subCheck 7296 M7296) 24 24 = true := interval_join (a:=12) (b:=12) row_7296_24_12 row_7296_36_12
theorem row_7296_0_48 : interval (subCheck 7296 M7296) 0 48 = true := interval_join (a:=24) (b:=24) row_7296_0_24 row_7296_24_24
theorem row_7296_48_1 : interval (subCheck 7296 M7296) 48 1 = true := by decide +kernel
theorem row_7296_49_1 : interval (subCheck 7296 M7296) 49 1 = true := by decide +kernel
theorem row_7296_50_1 : interval (subCheck 7296 M7296) 50 1 = true := by decide +kernel
theorem row_7296_49_2 : interval (subCheck 7296 M7296) 49 2 = true := interval_join (a:=1) (b:=1) row_7296_49_1 row_7296_50_1
theorem row_7296_48_3 : interval (subCheck 7296 M7296) 48 3 = true := interval_join (a:=1) (b:=2) row_7296_48_1 row_7296_49_2
theorem row_7296_51_1 : interval (subCheck 7296 M7296) 51 1 = true := by decide +kernel
theorem row_7296_52_1 : interval (subCheck 7296 M7296) 52 1 = true := by decide +kernel
theorem row_7296_53_1 : interval (subCheck 7296 M7296) 53 1 = true := by decide +kernel
theorem row_7296_52_2 : interval (subCheck 7296 M7296) 52 2 = true := interval_join (a:=1) (b:=1) row_7296_52_1 row_7296_53_1
theorem row_7296_51_3 : interval (subCheck 7296 M7296) 51 3 = true := interval_join (a:=1) (b:=2) row_7296_51_1 row_7296_52_2
theorem row_7296_48_6 : interval (subCheck 7296 M7296) 48 6 = true := interval_join (a:=3) (b:=3) row_7296_48_3 row_7296_51_3
theorem row_7296_54_1 : interval (subCheck 7296 M7296) 54 1 = true := by decide +kernel
theorem row_7296_55_1 : interval (subCheck 7296 M7296) 55 1 = true := by decide +kernel
theorem row_7296_56_1 : interval (subCheck 7296 M7296) 56 1 = true := by decide +kernel
theorem row_7296_55_2 : interval (subCheck 7296 M7296) 55 2 = true := interval_join (a:=1) (b:=1) row_7296_55_1 row_7296_56_1
theorem row_7296_54_3 : interval (subCheck 7296 M7296) 54 3 = true := interval_join (a:=1) (b:=2) row_7296_54_1 row_7296_55_2
theorem row_7296_57_1 : interval (subCheck 7296 M7296) 57 1 = true := by decide +kernel
theorem row_7296_58_1 : interval (subCheck 7296 M7296) 58 1 = true := by decide +kernel
theorem row_7296_59_1 : interval (subCheck 7296 M7296) 59 1 = true := by decide +kernel
theorem row_7296_58_2 : interval (subCheck 7296 M7296) 58 2 = true := interval_join (a:=1) (b:=1) row_7296_58_1 row_7296_59_1
theorem row_7296_57_3 : interval (subCheck 7296 M7296) 57 3 = true := interval_join (a:=1) (b:=2) row_7296_57_1 row_7296_58_2
theorem row_7296_54_6 : interval (subCheck 7296 M7296) 54 6 = true := interval_join (a:=3) (b:=3) row_7296_54_3 row_7296_57_3
theorem row_7296_48_12 : interval (subCheck 7296 M7296) 48 12 = true := interval_join (a:=6) (b:=6) row_7296_48_6 row_7296_54_6
theorem row_7296_60_1 : interval (subCheck 7296 M7296) 60 1 = true := by decide +kernel
theorem row_7296_61_1 : interval (subCheck 7296 M7296) 61 1 = true := by decide +kernel
theorem row_7296_62_1 : interval (subCheck 7296 M7296) 62 1 = true := by decide +kernel
theorem row_7296_61_2 : interval (subCheck 7296 M7296) 61 2 = true := interval_join (a:=1) (b:=1) row_7296_61_1 row_7296_62_1
theorem row_7296_60_3 : interval (subCheck 7296 M7296) 60 3 = true := interval_join (a:=1) (b:=2) row_7296_60_1 row_7296_61_2
theorem row_7296_63_1 : interval (subCheck 7296 M7296) 63 1 = true := by decide +kernel
theorem row_7296_64_1 : interval (subCheck 7296 M7296) 64 1 = true := by decide +kernel
theorem row_7296_65_1 : interval (subCheck 7296 M7296) 65 1 = true := by decide +kernel
theorem row_7296_64_2 : interval (subCheck 7296 M7296) 64 2 = true := interval_join (a:=1) (b:=1) row_7296_64_1 row_7296_65_1
theorem row_7296_63_3 : interval (subCheck 7296 M7296) 63 3 = true := interval_join (a:=1) (b:=2) row_7296_63_1 row_7296_64_2
theorem row_7296_60_6 : interval (subCheck 7296 M7296) 60 6 = true := interval_join (a:=3) (b:=3) row_7296_60_3 row_7296_63_3
theorem row_7296_66_1 : interval (subCheck 7296 M7296) 66 1 = true := by decide +kernel
theorem row_7296_67_1 : interval (subCheck 7296 M7296) 67 1 = true := by decide +kernel
theorem row_7296_68_1 : interval (subCheck 7296 M7296) 68 1 = true := by decide +kernel
theorem row_7296_67_2 : interval (subCheck 7296 M7296) 67 2 = true := interval_join (a:=1) (b:=1) row_7296_67_1 row_7296_68_1
theorem row_7296_66_3 : interval (subCheck 7296 M7296) 66 3 = true := interval_join (a:=1) (b:=2) row_7296_66_1 row_7296_67_2
theorem row_7296_69_1 : interval (subCheck 7296 M7296) 69 1 = true := by decide +kernel
theorem row_7296_70_1 : interval (subCheck 7296 M7296) 70 1 = true := by decide +kernel
theorem row_7296_71_1 : interval (subCheck 7296 M7296) 71 1 = true := by decide +kernel
theorem row_7296_70_2 : interval (subCheck 7296 M7296) 70 2 = true := interval_join (a:=1) (b:=1) row_7296_70_1 row_7296_71_1
theorem row_7296_69_3 : interval (subCheck 7296 M7296) 69 3 = true := interval_join (a:=1) (b:=2) row_7296_69_1 row_7296_70_2
theorem row_7296_66_6 : interval (subCheck 7296 M7296) 66 6 = true := interval_join (a:=3) (b:=3) row_7296_66_3 row_7296_69_3
theorem row_7296_60_12 : interval (subCheck 7296 M7296) 60 12 = true := interval_join (a:=6) (b:=6) row_7296_60_6 row_7296_66_6
theorem row_7296_48_24 : interval (subCheck 7296 M7296) 48 24 = true := interval_join (a:=12) (b:=12) row_7296_48_12 row_7296_60_12
theorem row_7296_72_1 : interval (subCheck 7296 M7296) 72 1 = true := by decide +kernel
theorem row_7296_73_1 : interval (subCheck 7296 M7296) 73 1 = true := by decide +kernel
theorem row_7296_74_1 : interval (subCheck 7296 M7296) 74 1 = true := by decide +kernel
theorem row_7296_73_2 : interval (subCheck 7296 M7296) 73 2 = true := interval_join (a:=1) (b:=1) row_7296_73_1 row_7296_74_1
theorem row_7296_72_3 : interval (subCheck 7296 M7296) 72 3 = true := interval_join (a:=1) (b:=2) row_7296_72_1 row_7296_73_2
theorem row_7296_75_1 : interval (subCheck 7296 M7296) 75 1 = true := by decide +kernel
theorem row_7296_76_1 : interval (subCheck 7296 M7296) 76 1 = true := by decide +kernel
theorem row_7296_77_1 : interval (subCheck 7296 M7296) 77 1 = true := by decide +kernel
theorem row_7296_76_2 : interval (subCheck 7296 M7296) 76 2 = true := interval_join (a:=1) (b:=1) row_7296_76_1 row_7296_77_1
theorem row_7296_75_3 : interval (subCheck 7296 M7296) 75 3 = true := interval_join (a:=1) (b:=2) row_7296_75_1 row_7296_76_2
theorem row_7296_72_6 : interval (subCheck 7296 M7296) 72 6 = true := interval_join (a:=3) (b:=3) row_7296_72_3 row_7296_75_3
theorem row_7296_78_1 : interval (subCheck 7296 M7296) 78 1 = true := by decide +kernel
theorem row_7296_79_1 : interval (subCheck 7296 M7296) 79 1 = true := by decide +kernel
theorem row_7296_80_1 : interval (subCheck 7296 M7296) 80 1 = true := by decide +kernel
theorem row_7296_79_2 : interval (subCheck 7296 M7296) 79 2 = true := interval_join (a:=1) (b:=1) row_7296_79_1 row_7296_80_1
theorem row_7296_78_3 : interval (subCheck 7296 M7296) 78 3 = true := interval_join (a:=1) (b:=2) row_7296_78_1 row_7296_79_2
theorem row_7296_81_1 : interval (subCheck 7296 M7296) 81 1 = true := by decide +kernel
theorem row_7296_82_1 : interval (subCheck 7296 M7296) 82 1 = true := by decide +kernel
theorem row_7296_83_1 : interval (subCheck 7296 M7296) 83 1 = true := by decide +kernel
theorem row_7296_82_2 : interval (subCheck 7296 M7296) 82 2 = true := interval_join (a:=1) (b:=1) row_7296_82_1 row_7296_83_1
theorem row_7296_81_3 : interval (subCheck 7296 M7296) 81 3 = true := interval_join (a:=1) (b:=2) row_7296_81_1 row_7296_82_2
theorem row_7296_78_6 : interval (subCheck 7296 M7296) 78 6 = true := interval_join (a:=3) (b:=3) row_7296_78_3 row_7296_81_3
theorem row_7296_72_12 : interval (subCheck 7296 M7296) 72 12 = true := interval_join (a:=6) (b:=6) row_7296_72_6 row_7296_78_6
theorem row_7296_84_1 : interval (subCheck 7296 M7296) 84 1 = true := by decide +kernel
theorem row_7296_85_1 : interval (subCheck 7296 M7296) 85 1 = true := by decide +kernel
theorem row_7296_86_1 : interval (subCheck 7296 M7296) 86 1 = true := by decide +kernel
theorem row_7296_85_2 : interval (subCheck 7296 M7296) 85 2 = true := interval_join (a:=1) (b:=1) row_7296_85_1 row_7296_86_1
theorem row_7296_84_3 : interval (subCheck 7296 M7296) 84 3 = true := interval_join (a:=1) (b:=2) row_7296_84_1 row_7296_85_2
theorem row_7296_87_1 : interval (subCheck 7296 M7296) 87 1 = true := by decide +kernel
theorem row_7296_88_1 : interval (subCheck 7296 M7296) 88 1 = true := by decide +kernel
theorem row_7296_89_1 : interval (subCheck 7296 M7296) 89 1 = true := by decide +kernel
theorem row_7296_88_2 : interval (subCheck 7296 M7296) 88 2 = true := interval_join (a:=1) (b:=1) row_7296_88_1 row_7296_89_1
theorem row_7296_87_3 : interval (subCheck 7296 M7296) 87 3 = true := interval_join (a:=1) (b:=2) row_7296_87_1 row_7296_88_2
theorem row_7296_84_6 : interval (subCheck 7296 M7296) 84 6 = true := interval_join (a:=3) (b:=3) row_7296_84_3 row_7296_87_3
theorem row_7296_90_1 : interval (subCheck 7296 M7296) 90 1 = true := by decide +kernel
theorem row_7296_91_1 : interval (subCheck 7296 M7296) 91 1 = true := by decide +kernel
theorem row_7296_92_1 : interval (subCheck 7296 M7296) 92 1 = true := by decide +kernel
theorem row_7296_91_2 : interval (subCheck 7296 M7296) 91 2 = true := interval_join (a:=1) (b:=1) row_7296_91_1 row_7296_92_1
theorem row_7296_90_3 : interval (subCheck 7296 M7296) 90 3 = true := interval_join (a:=1) (b:=2) row_7296_90_1 row_7296_91_2
theorem row_7296_93_1 : interval (subCheck 7296 M7296) 93 1 = true := by decide +kernel
theorem row_7296_94_1 : interval (subCheck 7296 M7296) 94 1 = true := by decide +kernel
theorem row_7296_95_1 : interval (subCheck 7296 M7296) 95 1 = true := by decide +kernel
theorem row_7296_94_2 : interval (subCheck 7296 M7296) 94 2 = true := interval_join (a:=1) (b:=1) row_7296_94_1 row_7296_95_1
theorem row_7296_93_3 : interval (subCheck 7296 M7296) 93 3 = true := interval_join (a:=1) (b:=2) row_7296_93_1 row_7296_94_2
theorem row_7296_90_6 : interval (subCheck 7296 M7296) 90 6 = true := interval_join (a:=3) (b:=3) row_7296_90_3 row_7296_93_3
theorem row_7296_84_12 : interval (subCheck 7296 M7296) 84 12 = true := interval_join (a:=6) (b:=6) row_7296_84_6 row_7296_90_6
theorem row_7296_72_24 : interval (subCheck 7296 M7296) 72 24 = true := interval_join (a:=12) (b:=12) row_7296_72_12 row_7296_84_12
theorem row_7296_48_48 : interval (subCheck 7296 M7296) 48 48 = true := interval_join (a:=24) (b:=24) row_7296_48_24 row_7296_72_24
theorem row_7296_0_96 : interval (subCheck 7296 M7296) 0 96 = true := interval_join (a:=48) (b:=48) row_7296_0_48 row_7296_48_48
theorem seg7296 : Segment M7296 7296 96 := ⟨by decide +kernel,row_7296_0_96⟩
end Folkman.Bridge
