module
public import Stack
public import Chunk7392
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_7392_0_1 : interval (subCheck 7392 M7392) 0 1 = true := by decide +kernel
theorem row_7392_1_1 : interval (subCheck 7392 M7392) 1 1 = true := by decide +kernel
theorem row_7392_2_1 : interval (subCheck 7392 M7392) 2 1 = true := by decide +kernel
theorem row_7392_1_2 : interval (subCheck 7392 M7392) 1 2 = true := interval_join (a:=1) (b:=1) row_7392_1_1 row_7392_2_1
theorem row_7392_0_3 : interval (subCheck 7392 M7392) 0 3 = true := interval_join (a:=1) (b:=2) row_7392_0_1 row_7392_1_2
theorem row_7392_3_1 : interval (subCheck 7392 M7392) 3 1 = true := by decide +kernel
theorem row_7392_4_1 : interval (subCheck 7392 M7392) 4 1 = true := by decide +kernel
theorem row_7392_5_1 : interval (subCheck 7392 M7392) 5 1 = true := by decide +kernel
theorem row_7392_4_2 : interval (subCheck 7392 M7392) 4 2 = true := interval_join (a:=1) (b:=1) row_7392_4_1 row_7392_5_1
theorem row_7392_3_3 : interval (subCheck 7392 M7392) 3 3 = true := interval_join (a:=1) (b:=2) row_7392_3_1 row_7392_4_2
theorem row_7392_0_6 : interval (subCheck 7392 M7392) 0 6 = true := interval_join (a:=3) (b:=3) row_7392_0_3 row_7392_3_3
theorem row_7392_6_1 : interval (subCheck 7392 M7392) 6 1 = true := by decide +kernel
theorem row_7392_7_1 : interval (subCheck 7392 M7392) 7 1 = true := by decide +kernel
theorem row_7392_8_1 : interval (subCheck 7392 M7392) 8 1 = true := by decide +kernel
theorem row_7392_7_2 : interval (subCheck 7392 M7392) 7 2 = true := interval_join (a:=1) (b:=1) row_7392_7_1 row_7392_8_1
theorem row_7392_6_3 : interval (subCheck 7392 M7392) 6 3 = true := interval_join (a:=1) (b:=2) row_7392_6_1 row_7392_7_2
theorem row_7392_9_1 : interval (subCheck 7392 M7392) 9 1 = true := by decide +kernel
theorem row_7392_10_1 : interval (subCheck 7392 M7392) 10 1 = true := by decide +kernel
theorem row_7392_11_1 : interval (subCheck 7392 M7392) 11 1 = true := by decide +kernel
theorem row_7392_10_2 : interval (subCheck 7392 M7392) 10 2 = true := interval_join (a:=1) (b:=1) row_7392_10_1 row_7392_11_1
theorem row_7392_9_3 : interval (subCheck 7392 M7392) 9 3 = true := interval_join (a:=1) (b:=2) row_7392_9_1 row_7392_10_2
theorem row_7392_6_6 : interval (subCheck 7392 M7392) 6 6 = true := interval_join (a:=3) (b:=3) row_7392_6_3 row_7392_9_3
theorem row_7392_0_12 : interval (subCheck 7392 M7392) 0 12 = true := interval_join (a:=6) (b:=6) row_7392_0_6 row_7392_6_6
theorem row_7392_12_1 : interval (subCheck 7392 M7392) 12 1 = true := by decide +kernel
theorem row_7392_13_1 : interval (subCheck 7392 M7392) 13 1 = true := by decide +kernel
theorem row_7392_14_1 : interval (subCheck 7392 M7392) 14 1 = true := by decide +kernel
theorem row_7392_13_2 : interval (subCheck 7392 M7392) 13 2 = true := interval_join (a:=1) (b:=1) row_7392_13_1 row_7392_14_1
theorem row_7392_12_3 : interval (subCheck 7392 M7392) 12 3 = true := interval_join (a:=1) (b:=2) row_7392_12_1 row_7392_13_2
theorem row_7392_15_1 : interval (subCheck 7392 M7392) 15 1 = true := by decide +kernel
theorem row_7392_16_1 : interval (subCheck 7392 M7392) 16 1 = true := by decide +kernel
theorem row_7392_17_1 : interval (subCheck 7392 M7392) 17 1 = true := by decide +kernel
theorem row_7392_16_2 : interval (subCheck 7392 M7392) 16 2 = true := interval_join (a:=1) (b:=1) row_7392_16_1 row_7392_17_1
theorem row_7392_15_3 : interval (subCheck 7392 M7392) 15 3 = true := interval_join (a:=1) (b:=2) row_7392_15_1 row_7392_16_2
theorem row_7392_12_6 : interval (subCheck 7392 M7392) 12 6 = true := interval_join (a:=3) (b:=3) row_7392_12_3 row_7392_15_3
theorem row_7392_18_1 : interval (subCheck 7392 M7392) 18 1 = true := by decide +kernel
theorem row_7392_19_1 : interval (subCheck 7392 M7392) 19 1 = true := by decide +kernel
theorem row_7392_20_1 : interval (subCheck 7392 M7392) 20 1 = true := by decide +kernel
theorem row_7392_19_2 : interval (subCheck 7392 M7392) 19 2 = true := interval_join (a:=1) (b:=1) row_7392_19_1 row_7392_20_1
theorem row_7392_18_3 : interval (subCheck 7392 M7392) 18 3 = true := interval_join (a:=1) (b:=2) row_7392_18_1 row_7392_19_2
theorem row_7392_21_1 : interval (subCheck 7392 M7392) 21 1 = true := by decide +kernel
theorem row_7392_22_1 : interval (subCheck 7392 M7392) 22 1 = true := by decide +kernel
theorem row_7392_23_1 : interval (subCheck 7392 M7392) 23 1 = true := by decide +kernel
theorem row_7392_22_2 : interval (subCheck 7392 M7392) 22 2 = true := interval_join (a:=1) (b:=1) row_7392_22_1 row_7392_23_1
theorem row_7392_21_3 : interval (subCheck 7392 M7392) 21 3 = true := interval_join (a:=1) (b:=2) row_7392_21_1 row_7392_22_2
theorem row_7392_18_6 : interval (subCheck 7392 M7392) 18 6 = true := interval_join (a:=3) (b:=3) row_7392_18_3 row_7392_21_3
theorem row_7392_12_12 : interval (subCheck 7392 M7392) 12 12 = true := interval_join (a:=6) (b:=6) row_7392_12_6 row_7392_18_6
theorem row_7392_0_24 : interval (subCheck 7392 M7392) 0 24 = true := interval_join (a:=12) (b:=12) row_7392_0_12 row_7392_12_12
theorem row_7392_24_1 : interval (subCheck 7392 M7392) 24 1 = true := by decide +kernel
theorem row_7392_25_1 : interval (subCheck 7392 M7392) 25 1 = true := by decide +kernel
theorem row_7392_26_1 : interval (subCheck 7392 M7392) 26 1 = true := by decide +kernel
theorem row_7392_25_2 : interval (subCheck 7392 M7392) 25 2 = true := interval_join (a:=1) (b:=1) row_7392_25_1 row_7392_26_1
theorem row_7392_24_3 : interval (subCheck 7392 M7392) 24 3 = true := interval_join (a:=1) (b:=2) row_7392_24_1 row_7392_25_2
theorem row_7392_27_1 : interval (subCheck 7392 M7392) 27 1 = true := by decide +kernel
theorem row_7392_28_1 : interval (subCheck 7392 M7392) 28 1 = true := by decide +kernel
theorem row_7392_29_1 : interval (subCheck 7392 M7392) 29 1 = true := by decide +kernel
theorem row_7392_28_2 : interval (subCheck 7392 M7392) 28 2 = true := interval_join (a:=1) (b:=1) row_7392_28_1 row_7392_29_1
theorem row_7392_27_3 : interval (subCheck 7392 M7392) 27 3 = true := interval_join (a:=1) (b:=2) row_7392_27_1 row_7392_28_2
theorem row_7392_24_6 : interval (subCheck 7392 M7392) 24 6 = true := interval_join (a:=3) (b:=3) row_7392_24_3 row_7392_27_3
theorem row_7392_30_1 : interval (subCheck 7392 M7392) 30 1 = true := by decide +kernel
theorem row_7392_31_1 : interval (subCheck 7392 M7392) 31 1 = true := by decide +kernel
theorem row_7392_32_1 : interval (subCheck 7392 M7392) 32 1 = true := by decide +kernel
theorem row_7392_31_2 : interval (subCheck 7392 M7392) 31 2 = true := interval_join (a:=1) (b:=1) row_7392_31_1 row_7392_32_1
theorem row_7392_30_3 : interval (subCheck 7392 M7392) 30 3 = true := interval_join (a:=1) (b:=2) row_7392_30_1 row_7392_31_2
theorem row_7392_33_1 : interval (subCheck 7392 M7392) 33 1 = true := by decide +kernel
theorem row_7392_34_1 : interval (subCheck 7392 M7392) 34 1 = true := by decide +kernel
theorem row_7392_35_1 : interval (subCheck 7392 M7392) 35 1 = true := by decide +kernel
theorem row_7392_34_2 : interval (subCheck 7392 M7392) 34 2 = true := interval_join (a:=1) (b:=1) row_7392_34_1 row_7392_35_1
theorem row_7392_33_3 : interval (subCheck 7392 M7392) 33 3 = true := interval_join (a:=1) (b:=2) row_7392_33_1 row_7392_34_2
theorem row_7392_30_6 : interval (subCheck 7392 M7392) 30 6 = true := interval_join (a:=3) (b:=3) row_7392_30_3 row_7392_33_3
theorem row_7392_24_12 : interval (subCheck 7392 M7392) 24 12 = true := interval_join (a:=6) (b:=6) row_7392_24_6 row_7392_30_6
theorem row_7392_36_1 : interval (subCheck 7392 M7392) 36 1 = true := by decide +kernel
theorem row_7392_37_1 : interval (subCheck 7392 M7392) 37 1 = true := by decide +kernel
theorem row_7392_38_1 : interval (subCheck 7392 M7392) 38 1 = true := by decide +kernel
theorem row_7392_37_2 : interval (subCheck 7392 M7392) 37 2 = true := interval_join (a:=1) (b:=1) row_7392_37_1 row_7392_38_1
theorem row_7392_36_3 : interval (subCheck 7392 M7392) 36 3 = true := interval_join (a:=1) (b:=2) row_7392_36_1 row_7392_37_2
theorem row_7392_39_1 : interval (subCheck 7392 M7392) 39 1 = true := by decide +kernel
theorem row_7392_40_1 : interval (subCheck 7392 M7392) 40 1 = true := by decide +kernel
theorem row_7392_41_1 : interval (subCheck 7392 M7392) 41 1 = true := by decide +kernel
theorem row_7392_40_2 : interval (subCheck 7392 M7392) 40 2 = true := interval_join (a:=1) (b:=1) row_7392_40_1 row_7392_41_1
theorem row_7392_39_3 : interval (subCheck 7392 M7392) 39 3 = true := interval_join (a:=1) (b:=2) row_7392_39_1 row_7392_40_2
theorem row_7392_36_6 : interval (subCheck 7392 M7392) 36 6 = true := interval_join (a:=3) (b:=3) row_7392_36_3 row_7392_39_3
theorem row_7392_42_1 : interval (subCheck 7392 M7392) 42 1 = true := by decide +kernel
theorem row_7392_43_1 : interval (subCheck 7392 M7392) 43 1 = true := by decide +kernel
theorem row_7392_44_1 : interval (subCheck 7392 M7392) 44 1 = true := by decide +kernel
theorem row_7392_43_2 : interval (subCheck 7392 M7392) 43 2 = true := interval_join (a:=1) (b:=1) row_7392_43_1 row_7392_44_1
theorem row_7392_42_3 : interval (subCheck 7392 M7392) 42 3 = true := interval_join (a:=1) (b:=2) row_7392_42_1 row_7392_43_2
theorem row_7392_45_1 : interval (subCheck 7392 M7392) 45 1 = true := by decide +kernel
theorem row_7392_46_1 : interval (subCheck 7392 M7392) 46 1 = true := by decide +kernel
theorem row_7392_47_1 : interval (subCheck 7392 M7392) 47 1 = true := by decide +kernel
theorem row_7392_46_2 : interval (subCheck 7392 M7392) 46 2 = true := interval_join (a:=1) (b:=1) row_7392_46_1 row_7392_47_1
theorem row_7392_45_3 : interval (subCheck 7392 M7392) 45 3 = true := interval_join (a:=1) (b:=2) row_7392_45_1 row_7392_46_2
theorem row_7392_42_6 : interval (subCheck 7392 M7392) 42 6 = true := interval_join (a:=3) (b:=3) row_7392_42_3 row_7392_45_3
theorem row_7392_36_12 : interval (subCheck 7392 M7392) 36 12 = true := interval_join (a:=6) (b:=6) row_7392_36_6 row_7392_42_6
theorem row_7392_24_24 : interval (subCheck 7392 M7392) 24 24 = true := interval_join (a:=12) (b:=12) row_7392_24_12 row_7392_36_12
theorem row_7392_0_48 : interval (subCheck 7392 M7392) 0 48 = true := interval_join (a:=24) (b:=24) row_7392_0_24 row_7392_24_24
theorem row_7392_48_1 : interval (subCheck 7392 M7392) 48 1 = true := by decide +kernel
theorem row_7392_49_1 : interval (subCheck 7392 M7392) 49 1 = true := by decide +kernel
theorem row_7392_50_1 : interval (subCheck 7392 M7392) 50 1 = true := by decide +kernel
theorem row_7392_49_2 : interval (subCheck 7392 M7392) 49 2 = true := interval_join (a:=1) (b:=1) row_7392_49_1 row_7392_50_1
theorem row_7392_48_3 : interval (subCheck 7392 M7392) 48 3 = true := interval_join (a:=1) (b:=2) row_7392_48_1 row_7392_49_2
theorem row_7392_51_1 : interval (subCheck 7392 M7392) 51 1 = true := by decide +kernel
theorem row_7392_52_1 : interval (subCheck 7392 M7392) 52 1 = true := by decide +kernel
theorem row_7392_53_1 : interval (subCheck 7392 M7392) 53 1 = true := by decide +kernel
theorem row_7392_52_2 : interval (subCheck 7392 M7392) 52 2 = true := interval_join (a:=1) (b:=1) row_7392_52_1 row_7392_53_1
theorem row_7392_51_3 : interval (subCheck 7392 M7392) 51 3 = true := interval_join (a:=1) (b:=2) row_7392_51_1 row_7392_52_2
theorem row_7392_48_6 : interval (subCheck 7392 M7392) 48 6 = true := interval_join (a:=3) (b:=3) row_7392_48_3 row_7392_51_3
theorem row_7392_54_1 : interval (subCheck 7392 M7392) 54 1 = true := by decide +kernel
theorem row_7392_55_1 : interval (subCheck 7392 M7392) 55 1 = true := by decide +kernel
theorem row_7392_56_1 : interval (subCheck 7392 M7392) 56 1 = true := by decide +kernel
theorem row_7392_55_2 : interval (subCheck 7392 M7392) 55 2 = true := interval_join (a:=1) (b:=1) row_7392_55_1 row_7392_56_1
theorem row_7392_54_3 : interval (subCheck 7392 M7392) 54 3 = true := interval_join (a:=1) (b:=2) row_7392_54_1 row_7392_55_2
theorem row_7392_57_1 : interval (subCheck 7392 M7392) 57 1 = true := by decide +kernel
theorem row_7392_58_1 : interval (subCheck 7392 M7392) 58 1 = true := by decide +kernel
theorem row_7392_59_1 : interval (subCheck 7392 M7392) 59 1 = true := by decide +kernel
theorem row_7392_58_2 : interval (subCheck 7392 M7392) 58 2 = true := interval_join (a:=1) (b:=1) row_7392_58_1 row_7392_59_1
theorem row_7392_57_3 : interval (subCheck 7392 M7392) 57 3 = true := interval_join (a:=1) (b:=2) row_7392_57_1 row_7392_58_2
theorem row_7392_54_6 : interval (subCheck 7392 M7392) 54 6 = true := interval_join (a:=3) (b:=3) row_7392_54_3 row_7392_57_3
theorem row_7392_48_12 : interval (subCheck 7392 M7392) 48 12 = true := interval_join (a:=6) (b:=6) row_7392_48_6 row_7392_54_6
theorem row_7392_60_1 : interval (subCheck 7392 M7392) 60 1 = true := by decide +kernel
theorem row_7392_61_1 : interval (subCheck 7392 M7392) 61 1 = true := by decide +kernel
theorem row_7392_62_1 : interval (subCheck 7392 M7392) 62 1 = true := by decide +kernel
theorem row_7392_61_2 : interval (subCheck 7392 M7392) 61 2 = true := interval_join (a:=1) (b:=1) row_7392_61_1 row_7392_62_1
theorem row_7392_60_3 : interval (subCheck 7392 M7392) 60 3 = true := interval_join (a:=1) (b:=2) row_7392_60_1 row_7392_61_2
theorem row_7392_63_1 : interval (subCheck 7392 M7392) 63 1 = true := by decide +kernel
theorem row_7392_64_1 : interval (subCheck 7392 M7392) 64 1 = true := by decide +kernel
theorem row_7392_65_1 : interval (subCheck 7392 M7392) 65 1 = true := by decide +kernel
theorem row_7392_64_2 : interval (subCheck 7392 M7392) 64 2 = true := interval_join (a:=1) (b:=1) row_7392_64_1 row_7392_65_1
theorem row_7392_63_3 : interval (subCheck 7392 M7392) 63 3 = true := interval_join (a:=1) (b:=2) row_7392_63_1 row_7392_64_2
theorem row_7392_60_6 : interval (subCheck 7392 M7392) 60 6 = true := interval_join (a:=3) (b:=3) row_7392_60_3 row_7392_63_3
theorem row_7392_66_1 : interval (subCheck 7392 M7392) 66 1 = true := by decide +kernel
theorem row_7392_67_1 : interval (subCheck 7392 M7392) 67 1 = true := by decide +kernel
theorem row_7392_68_1 : interval (subCheck 7392 M7392) 68 1 = true := by decide +kernel
theorem row_7392_67_2 : interval (subCheck 7392 M7392) 67 2 = true := interval_join (a:=1) (b:=1) row_7392_67_1 row_7392_68_1
theorem row_7392_66_3 : interval (subCheck 7392 M7392) 66 3 = true := interval_join (a:=1) (b:=2) row_7392_66_1 row_7392_67_2
theorem row_7392_69_1 : interval (subCheck 7392 M7392) 69 1 = true := by decide +kernel
theorem row_7392_70_1 : interval (subCheck 7392 M7392) 70 1 = true := by decide +kernel
theorem row_7392_71_1 : interval (subCheck 7392 M7392) 71 1 = true := by decide +kernel
theorem row_7392_70_2 : interval (subCheck 7392 M7392) 70 2 = true := interval_join (a:=1) (b:=1) row_7392_70_1 row_7392_71_1
theorem row_7392_69_3 : interval (subCheck 7392 M7392) 69 3 = true := interval_join (a:=1) (b:=2) row_7392_69_1 row_7392_70_2
theorem row_7392_66_6 : interval (subCheck 7392 M7392) 66 6 = true := interval_join (a:=3) (b:=3) row_7392_66_3 row_7392_69_3
theorem row_7392_60_12 : interval (subCheck 7392 M7392) 60 12 = true := interval_join (a:=6) (b:=6) row_7392_60_6 row_7392_66_6
theorem row_7392_48_24 : interval (subCheck 7392 M7392) 48 24 = true := interval_join (a:=12) (b:=12) row_7392_48_12 row_7392_60_12
theorem row_7392_72_1 : interval (subCheck 7392 M7392) 72 1 = true := by decide +kernel
theorem row_7392_73_1 : interval (subCheck 7392 M7392) 73 1 = true := by decide +kernel
theorem row_7392_74_1 : interval (subCheck 7392 M7392) 74 1 = true := by decide +kernel
theorem row_7392_73_2 : interval (subCheck 7392 M7392) 73 2 = true := interval_join (a:=1) (b:=1) row_7392_73_1 row_7392_74_1
theorem row_7392_72_3 : interval (subCheck 7392 M7392) 72 3 = true := interval_join (a:=1) (b:=2) row_7392_72_1 row_7392_73_2
theorem row_7392_75_1 : interval (subCheck 7392 M7392) 75 1 = true := by decide +kernel
theorem row_7392_76_1 : interval (subCheck 7392 M7392) 76 1 = true := by decide +kernel
theorem row_7392_77_1 : interval (subCheck 7392 M7392) 77 1 = true := by decide +kernel
theorem row_7392_76_2 : interval (subCheck 7392 M7392) 76 2 = true := interval_join (a:=1) (b:=1) row_7392_76_1 row_7392_77_1
theorem row_7392_75_3 : interval (subCheck 7392 M7392) 75 3 = true := interval_join (a:=1) (b:=2) row_7392_75_1 row_7392_76_2
theorem row_7392_72_6 : interval (subCheck 7392 M7392) 72 6 = true := interval_join (a:=3) (b:=3) row_7392_72_3 row_7392_75_3
theorem row_7392_78_1 : interval (subCheck 7392 M7392) 78 1 = true := by decide +kernel
theorem row_7392_79_1 : interval (subCheck 7392 M7392) 79 1 = true := by decide +kernel
theorem row_7392_80_1 : interval (subCheck 7392 M7392) 80 1 = true := by decide +kernel
theorem row_7392_79_2 : interval (subCheck 7392 M7392) 79 2 = true := interval_join (a:=1) (b:=1) row_7392_79_1 row_7392_80_1
theorem row_7392_78_3 : interval (subCheck 7392 M7392) 78 3 = true := interval_join (a:=1) (b:=2) row_7392_78_1 row_7392_79_2
theorem row_7392_81_1 : interval (subCheck 7392 M7392) 81 1 = true := by decide +kernel
theorem row_7392_82_1 : interval (subCheck 7392 M7392) 82 1 = true := by decide +kernel
theorem row_7392_83_1 : interval (subCheck 7392 M7392) 83 1 = true := by decide +kernel
theorem row_7392_82_2 : interval (subCheck 7392 M7392) 82 2 = true := interval_join (a:=1) (b:=1) row_7392_82_1 row_7392_83_1
theorem row_7392_81_3 : interval (subCheck 7392 M7392) 81 3 = true := interval_join (a:=1) (b:=2) row_7392_81_1 row_7392_82_2
theorem row_7392_78_6 : interval (subCheck 7392 M7392) 78 6 = true := interval_join (a:=3) (b:=3) row_7392_78_3 row_7392_81_3
theorem row_7392_72_12 : interval (subCheck 7392 M7392) 72 12 = true := interval_join (a:=6) (b:=6) row_7392_72_6 row_7392_78_6
theorem row_7392_84_1 : interval (subCheck 7392 M7392) 84 1 = true := by decide +kernel
theorem row_7392_85_1 : interval (subCheck 7392 M7392) 85 1 = true := by decide +kernel
theorem row_7392_86_1 : interval (subCheck 7392 M7392) 86 1 = true := by decide +kernel
theorem row_7392_85_2 : interval (subCheck 7392 M7392) 85 2 = true := interval_join (a:=1) (b:=1) row_7392_85_1 row_7392_86_1
theorem row_7392_84_3 : interval (subCheck 7392 M7392) 84 3 = true := interval_join (a:=1) (b:=2) row_7392_84_1 row_7392_85_2
theorem row_7392_87_1 : interval (subCheck 7392 M7392) 87 1 = true := by decide +kernel
theorem row_7392_88_1 : interval (subCheck 7392 M7392) 88 1 = true := by decide +kernel
theorem row_7392_89_1 : interval (subCheck 7392 M7392) 89 1 = true := by decide +kernel
theorem row_7392_88_2 : interval (subCheck 7392 M7392) 88 2 = true := interval_join (a:=1) (b:=1) row_7392_88_1 row_7392_89_1
theorem row_7392_87_3 : interval (subCheck 7392 M7392) 87 3 = true := interval_join (a:=1) (b:=2) row_7392_87_1 row_7392_88_2
theorem row_7392_84_6 : interval (subCheck 7392 M7392) 84 6 = true := interval_join (a:=3) (b:=3) row_7392_84_3 row_7392_87_3
theorem row_7392_90_1 : interval (subCheck 7392 M7392) 90 1 = true := by decide +kernel
theorem row_7392_91_1 : interval (subCheck 7392 M7392) 91 1 = true := by decide +kernel
theorem row_7392_92_1 : interval (subCheck 7392 M7392) 92 1 = true := by decide +kernel
theorem row_7392_91_2 : interval (subCheck 7392 M7392) 91 2 = true := interval_join (a:=1) (b:=1) row_7392_91_1 row_7392_92_1
theorem row_7392_90_3 : interval (subCheck 7392 M7392) 90 3 = true := interval_join (a:=1) (b:=2) row_7392_90_1 row_7392_91_2
theorem row_7392_93_1 : interval (subCheck 7392 M7392) 93 1 = true := by decide +kernel
theorem row_7392_94_1 : interval (subCheck 7392 M7392) 94 1 = true := by decide +kernel
theorem row_7392_95_1 : interval (subCheck 7392 M7392) 95 1 = true := by decide +kernel
theorem row_7392_94_2 : interval (subCheck 7392 M7392) 94 2 = true := interval_join (a:=1) (b:=1) row_7392_94_1 row_7392_95_1
theorem row_7392_93_3 : interval (subCheck 7392 M7392) 93 3 = true := interval_join (a:=1) (b:=2) row_7392_93_1 row_7392_94_2
theorem row_7392_90_6 : interval (subCheck 7392 M7392) 90 6 = true := interval_join (a:=3) (b:=3) row_7392_90_3 row_7392_93_3
theorem row_7392_84_12 : interval (subCheck 7392 M7392) 84 12 = true := interval_join (a:=6) (b:=6) row_7392_84_6 row_7392_90_6
theorem row_7392_72_24 : interval (subCheck 7392 M7392) 72 24 = true := interval_join (a:=12) (b:=12) row_7392_72_12 row_7392_84_12
theorem row_7392_48_48 : interval (subCheck 7392 M7392) 48 48 = true := interval_join (a:=24) (b:=24) row_7392_48_24 row_7392_72_24
theorem row_7392_0_96 : interval (subCheck 7392 M7392) 0 96 = true := interval_join (a:=48) (b:=48) row_7392_0_48 row_7392_48_48
theorem seg7392 : Segment M7392 7392 96 := ⟨by decide +kernel,row_7392_0_96⟩
end Folkman.Bridge
