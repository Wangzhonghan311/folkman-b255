module
public import Stack
public import Chunk1728
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1728_0_1 : interval (subCheck 1728 M1728) 0 1 = true := by decide +kernel
theorem row_1728_1_1 : interval (subCheck 1728 M1728) 1 1 = true := by decide +kernel
theorem row_1728_2_1 : interval (subCheck 1728 M1728) 2 1 = true := by decide +kernel
theorem row_1728_1_2 : interval (subCheck 1728 M1728) 1 2 = true := interval_join (a:=1) (b:=1) row_1728_1_1 row_1728_2_1
theorem row_1728_0_3 : interval (subCheck 1728 M1728) 0 3 = true := interval_join (a:=1) (b:=2) row_1728_0_1 row_1728_1_2
theorem row_1728_3_1 : interval (subCheck 1728 M1728) 3 1 = true := by decide +kernel
theorem row_1728_4_1 : interval (subCheck 1728 M1728) 4 1 = true := by decide +kernel
theorem row_1728_5_1 : interval (subCheck 1728 M1728) 5 1 = true := by decide +kernel
theorem row_1728_4_2 : interval (subCheck 1728 M1728) 4 2 = true := interval_join (a:=1) (b:=1) row_1728_4_1 row_1728_5_1
theorem row_1728_3_3 : interval (subCheck 1728 M1728) 3 3 = true := interval_join (a:=1) (b:=2) row_1728_3_1 row_1728_4_2
theorem row_1728_0_6 : interval (subCheck 1728 M1728) 0 6 = true := interval_join (a:=3) (b:=3) row_1728_0_3 row_1728_3_3
theorem row_1728_6_1 : interval (subCheck 1728 M1728) 6 1 = true := by decide +kernel
theorem row_1728_7_1 : interval (subCheck 1728 M1728) 7 1 = true := by decide +kernel
theorem row_1728_8_1 : interval (subCheck 1728 M1728) 8 1 = true := by decide +kernel
theorem row_1728_7_2 : interval (subCheck 1728 M1728) 7 2 = true := interval_join (a:=1) (b:=1) row_1728_7_1 row_1728_8_1
theorem row_1728_6_3 : interval (subCheck 1728 M1728) 6 3 = true := interval_join (a:=1) (b:=2) row_1728_6_1 row_1728_7_2
theorem row_1728_9_1 : interval (subCheck 1728 M1728) 9 1 = true := by decide +kernel
theorem row_1728_10_1 : interval (subCheck 1728 M1728) 10 1 = true := by decide +kernel
theorem row_1728_11_1 : interval (subCheck 1728 M1728) 11 1 = true := by decide +kernel
theorem row_1728_10_2 : interval (subCheck 1728 M1728) 10 2 = true := interval_join (a:=1) (b:=1) row_1728_10_1 row_1728_11_1
theorem row_1728_9_3 : interval (subCheck 1728 M1728) 9 3 = true := interval_join (a:=1) (b:=2) row_1728_9_1 row_1728_10_2
theorem row_1728_6_6 : interval (subCheck 1728 M1728) 6 6 = true := interval_join (a:=3) (b:=3) row_1728_6_3 row_1728_9_3
theorem row_1728_0_12 : interval (subCheck 1728 M1728) 0 12 = true := interval_join (a:=6) (b:=6) row_1728_0_6 row_1728_6_6
theorem row_1728_12_1 : interval (subCheck 1728 M1728) 12 1 = true := by decide +kernel
theorem row_1728_13_1 : interval (subCheck 1728 M1728) 13 1 = true := by decide +kernel
theorem row_1728_14_1 : interval (subCheck 1728 M1728) 14 1 = true := by decide +kernel
theorem row_1728_13_2 : interval (subCheck 1728 M1728) 13 2 = true := interval_join (a:=1) (b:=1) row_1728_13_1 row_1728_14_1
theorem row_1728_12_3 : interval (subCheck 1728 M1728) 12 3 = true := interval_join (a:=1) (b:=2) row_1728_12_1 row_1728_13_2
theorem row_1728_15_1 : interval (subCheck 1728 M1728) 15 1 = true := by decide +kernel
theorem row_1728_16_1 : interval (subCheck 1728 M1728) 16 1 = true := by decide +kernel
theorem row_1728_17_1 : interval (subCheck 1728 M1728) 17 1 = true := by decide +kernel
theorem row_1728_16_2 : interval (subCheck 1728 M1728) 16 2 = true := interval_join (a:=1) (b:=1) row_1728_16_1 row_1728_17_1
theorem row_1728_15_3 : interval (subCheck 1728 M1728) 15 3 = true := interval_join (a:=1) (b:=2) row_1728_15_1 row_1728_16_2
theorem row_1728_12_6 : interval (subCheck 1728 M1728) 12 6 = true := interval_join (a:=3) (b:=3) row_1728_12_3 row_1728_15_3
theorem row_1728_18_1 : interval (subCheck 1728 M1728) 18 1 = true := by decide +kernel
theorem row_1728_19_1 : interval (subCheck 1728 M1728) 19 1 = true := by decide +kernel
theorem row_1728_20_1 : interval (subCheck 1728 M1728) 20 1 = true := by decide +kernel
theorem row_1728_19_2 : interval (subCheck 1728 M1728) 19 2 = true := interval_join (a:=1) (b:=1) row_1728_19_1 row_1728_20_1
theorem row_1728_18_3 : interval (subCheck 1728 M1728) 18 3 = true := interval_join (a:=1) (b:=2) row_1728_18_1 row_1728_19_2
theorem row_1728_21_1 : interval (subCheck 1728 M1728) 21 1 = true := by decide +kernel
theorem row_1728_22_1 : interval (subCheck 1728 M1728) 22 1 = true := by decide +kernel
theorem row_1728_23_1 : interval (subCheck 1728 M1728) 23 1 = true := by decide +kernel
theorem row_1728_22_2 : interval (subCheck 1728 M1728) 22 2 = true := interval_join (a:=1) (b:=1) row_1728_22_1 row_1728_23_1
theorem row_1728_21_3 : interval (subCheck 1728 M1728) 21 3 = true := interval_join (a:=1) (b:=2) row_1728_21_1 row_1728_22_2
theorem row_1728_18_6 : interval (subCheck 1728 M1728) 18 6 = true := interval_join (a:=3) (b:=3) row_1728_18_3 row_1728_21_3
theorem row_1728_12_12 : interval (subCheck 1728 M1728) 12 12 = true := interval_join (a:=6) (b:=6) row_1728_12_6 row_1728_18_6
theorem row_1728_0_24 : interval (subCheck 1728 M1728) 0 24 = true := interval_join (a:=12) (b:=12) row_1728_0_12 row_1728_12_12
theorem row_1728_24_1 : interval (subCheck 1728 M1728) 24 1 = true := by decide +kernel
theorem row_1728_25_1 : interval (subCheck 1728 M1728) 25 1 = true := by decide +kernel
theorem row_1728_26_1 : interval (subCheck 1728 M1728) 26 1 = true := by decide +kernel
theorem row_1728_25_2 : interval (subCheck 1728 M1728) 25 2 = true := interval_join (a:=1) (b:=1) row_1728_25_1 row_1728_26_1
theorem row_1728_24_3 : interval (subCheck 1728 M1728) 24 3 = true := interval_join (a:=1) (b:=2) row_1728_24_1 row_1728_25_2
theorem row_1728_27_1 : interval (subCheck 1728 M1728) 27 1 = true := by decide +kernel
theorem row_1728_28_1 : interval (subCheck 1728 M1728) 28 1 = true := by decide +kernel
theorem row_1728_29_1 : interval (subCheck 1728 M1728) 29 1 = true := by decide +kernel
theorem row_1728_28_2 : interval (subCheck 1728 M1728) 28 2 = true := interval_join (a:=1) (b:=1) row_1728_28_1 row_1728_29_1
theorem row_1728_27_3 : interval (subCheck 1728 M1728) 27 3 = true := interval_join (a:=1) (b:=2) row_1728_27_1 row_1728_28_2
theorem row_1728_24_6 : interval (subCheck 1728 M1728) 24 6 = true := interval_join (a:=3) (b:=3) row_1728_24_3 row_1728_27_3
theorem row_1728_30_1 : interval (subCheck 1728 M1728) 30 1 = true := by decide +kernel
theorem row_1728_31_1 : interval (subCheck 1728 M1728) 31 1 = true := by decide +kernel
theorem row_1728_32_1 : interval (subCheck 1728 M1728) 32 1 = true := by decide +kernel
theorem row_1728_31_2 : interval (subCheck 1728 M1728) 31 2 = true := interval_join (a:=1) (b:=1) row_1728_31_1 row_1728_32_1
theorem row_1728_30_3 : interval (subCheck 1728 M1728) 30 3 = true := interval_join (a:=1) (b:=2) row_1728_30_1 row_1728_31_2
theorem row_1728_33_1 : interval (subCheck 1728 M1728) 33 1 = true := by decide +kernel
theorem row_1728_34_1 : interval (subCheck 1728 M1728) 34 1 = true := by decide +kernel
theorem row_1728_35_1 : interval (subCheck 1728 M1728) 35 1 = true := by decide +kernel
theorem row_1728_34_2 : interval (subCheck 1728 M1728) 34 2 = true := interval_join (a:=1) (b:=1) row_1728_34_1 row_1728_35_1
theorem row_1728_33_3 : interval (subCheck 1728 M1728) 33 3 = true := interval_join (a:=1) (b:=2) row_1728_33_1 row_1728_34_2
theorem row_1728_30_6 : interval (subCheck 1728 M1728) 30 6 = true := interval_join (a:=3) (b:=3) row_1728_30_3 row_1728_33_3
theorem row_1728_24_12 : interval (subCheck 1728 M1728) 24 12 = true := interval_join (a:=6) (b:=6) row_1728_24_6 row_1728_30_6
theorem row_1728_36_1 : interval (subCheck 1728 M1728) 36 1 = true := by decide +kernel
theorem row_1728_37_1 : interval (subCheck 1728 M1728) 37 1 = true := by decide +kernel
theorem row_1728_38_1 : interval (subCheck 1728 M1728) 38 1 = true := by decide +kernel
theorem row_1728_37_2 : interval (subCheck 1728 M1728) 37 2 = true := interval_join (a:=1) (b:=1) row_1728_37_1 row_1728_38_1
theorem row_1728_36_3 : interval (subCheck 1728 M1728) 36 3 = true := interval_join (a:=1) (b:=2) row_1728_36_1 row_1728_37_2
theorem row_1728_39_1 : interval (subCheck 1728 M1728) 39 1 = true := by decide +kernel
theorem row_1728_40_1 : interval (subCheck 1728 M1728) 40 1 = true := by decide +kernel
theorem row_1728_41_1 : interval (subCheck 1728 M1728) 41 1 = true := by decide +kernel
theorem row_1728_40_2 : interval (subCheck 1728 M1728) 40 2 = true := interval_join (a:=1) (b:=1) row_1728_40_1 row_1728_41_1
theorem row_1728_39_3 : interval (subCheck 1728 M1728) 39 3 = true := interval_join (a:=1) (b:=2) row_1728_39_1 row_1728_40_2
theorem row_1728_36_6 : interval (subCheck 1728 M1728) 36 6 = true := interval_join (a:=3) (b:=3) row_1728_36_3 row_1728_39_3
theorem row_1728_42_1 : interval (subCheck 1728 M1728) 42 1 = true := by decide +kernel
theorem row_1728_43_1 : interval (subCheck 1728 M1728) 43 1 = true := by decide +kernel
theorem row_1728_44_1 : interval (subCheck 1728 M1728) 44 1 = true := by decide +kernel
theorem row_1728_43_2 : interval (subCheck 1728 M1728) 43 2 = true := interval_join (a:=1) (b:=1) row_1728_43_1 row_1728_44_1
theorem row_1728_42_3 : interval (subCheck 1728 M1728) 42 3 = true := interval_join (a:=1) (b:=2) row_1728_42_1 row_1728_43_2
theorem row_1728_45_1 : interval (subCheck 1728 M1728) 45 1 = true := by decide +kernel
theorem row_1728_46_1 : interval (subCheck 1728 M1728) 46 1 = true := by decide +kernel
theorem row_1728_47_1 : interval (subCheck 1728 M1728) 47 1 = true := by decide +kernel
theorem row_1728_46_2 : interval (subCheck 1728 M1728) 46 2 = true := interval_join (a:=1) (b:=1) row_1728_46_1 row_1728_47_1
theorem row_1728_45_3 : interval (subCheck 1728 M1728) 45 3 = true := interval_join (a:=1) (b:=2) row_1728_45_1 row_1728_46_2
theorem row_1728_42_6 : interval (subCheck 1728 M1728) 42 6 = true := interval_join (a:=3) (b:=3) row_1728_42_3 row_1728_45_3
theorem row_1728_36_12 : interval (subCheck 1728 M1728) 36 12 = true := interval_join (a:=6) (b:=6) row_1728_36_6 row_1728_42_6
theorem row_1728_24_24 : interval (subCheck 1728 M1728) 24 24 = true := interval_join (a:=12) (b:=12) row_1728_24_12 row_1728_36_12
theorem row_1728_0_48 : interval (subCheck 1728 M1728) 0 48 = true := interval_join (a:=24) (b:=24) row_1728_0_24 row_1728_24_24
theorem row_1728_48_1 : interval (subCheck 1728 M1728) 48 1 = true := by decide +kernel
theorem row_1728_49_1 : interval (subCheck 1728 M1728) 49 1 = true := by decide +kernel
theorem row_1728_50_1 : interval (subCheck 1728 M1728) 50 1 = true := by decide +kernel
theorem row_1728_49_2 : interval (subCheck 1728 M1728) 49 2 = true := interval_join (a:=1) (b:=1) row_1728_49_1 row_1728_50_1
theorem row_1728_48_3 : interval (subCheck 1728 M1728) 48 3 = true := interval_join (a:=1) (b:=2) row_1728_48_1 row_1728_49_2
theorem row_1728_51_1 : interval (subCheck 1728 M1728) 51 1 = true := by decide +kernel
theorem row_1728_52_1 : interval (subCheck 1728 M1728) 52 1 = true := by decide +kernel
theorem row_1728_53_1 : interval (subCheck 1728 M1728) 53 1 = true := by decide +kernel
theorem row_1728_52_2 : interval (subCheck 1728 M1728) 52 2 = true := interval_join (a:=1) (b:=1) row_1728_52_1 row_1728_53_1
theorem row_1728_51_3 : interval (subCheck 1728 M1728) 51 3 = true := interval_join (a:=1) (b:=2) row_1728_51_1 row_1728_52_2
theorem row_1728_48_6 : interval (subCheck 1728 M1728) 48 6 = true := interval_join (a:=3) (b:=3) row_1728_48_3 row_1728_51_3
theorem row_1728_54_1 : interval (subCheck 1728 M1728) 54 1 = true := by decide +kernel
theorem row_1728_55_1 : interval (subCheck 1728 M1728) 55 1 = true := by decide +kernel
theorem row_1728_56_1 : interval (subCheck 1728 M1728) 56 1 = true := by decide +kernel
theorem row_1728_55_2 : interval (subCheck 1728 M1728) 55 2 = true := interval_join (a:=1) (b:=1) row_1728_55_1 row_1728_56_1
theorem row_1728_54_3 : interval (subCheck 1728 M1728) 54 3 = true := interval_join (a:=1) (b:=2) row_1728_54_1 row_1728_55_2
theorem row_1728_57_1 : interval (subCheck 1728 M1728) 57 1 = true := by decide +kernel
theorem row_1728_58_1 : interval (subCheck 1728 M1728) 58 1 = true := by decide +kernel
theorem row_1728_59_1 : interval (subCheck 1728 M1728) 59 1 = true := by decide +kernel
theorem row_1728_58_2 : interval (subCheck 1728 M1728) 58 2 = true := interval_join (a:=1) (b:=1) row_1728_58_1 row_1728_59_1
theorem row_1728_57_3 : interval (subCheck 1728 M1728) 57 3 = true := interval_join (a:=1) (b:=2) row_1728_57_1 row_1728_58_2
theorem row_1728_54_6 : interval (subCheck 1728 M1728) 54 6 = true := interval_join (a:=3) (b:=3) row_1728_54_3 row_1728_57_3
theorem row_1728_48_12 : interval (subCheck 1728 M1728) 48 12 = true := interval_join (a:=6) (b:=6) row_1728_48_6 row_1728_54_6
theorem row_1728_60_1 : interval (subCheck 1728 M1728) 60 1 = true := by decide +kernel
theorem row_1728_61_1 : interval (subCheck 1728 M1728) 61 1 = true := by decide +kernel
theorem row_1728_62_1 : interval (subCheck 1728 M1728) 62 1 = true := by decide +kernel
theorem row_1728_61_2 : interval (subCheck 1728 M1728) 61 2 = true := interval_join (a:=1) (b:=1) row_1728_61_1 row_1728_62_1
theorem row_1728_60_3 : interval (subCheck 1728 M1728) 60 3 = true := interval_join (a:=1) (b:=2) row_1728_60_1 row_1728_61_2
theorem row_1728_63_1 : interval (subCheck 1728 M1728) 63 1 = true := by decide +kernel
theorem row_1728_64_1 : interval (subCheck 1728 M1728) 64 1 = true := by decide +kernel
theorem row_1728_65_1 : interval (subCheck 1728 M1728) 65 1 = true := by decide +kernel
theorem row_1728_64_2 : interval (subCheck 1728 M1728) 64 2 = true := interval_join (a:=1) (b:=1) row_1728_64_1 row_1728_65_1
theorem row_1728_63_3 : interval (subCheck 1728 M1728) 63 3 = true := interval_join (a:=1) (b:=2) row_1728_63_1 row_1728_64_2
theorem row_1728_60_6 : interval (subCheck 1728 M1728) 60 6 = true := interval_join (a:=3) (b:=3) row_1728_60_3 row_1728_63_3
theorem row_1728_66_1 : interval (subCheck 1728 M1728) 66 1 = true := by decide +kernel
theorem row_1728_67_1 : interval (subCheck 1728 M1728) 67 1 = true := by decide +kernel
theorem row_1728_68_1 : interval (subCheck 1728 M1728) 68 1 = true := by decide +kernel
theorem row_1728_67_2 : interval (subCheck 1728 M1728) 67 2 = true := interval_join (a:=1) (b:=1) row_1728_67_1 row_1728_68_1
theorem row_1728_66_3 : interval (subCheck 1728 M1728) 66 3 = true := interval_join (a:=1) (b:=2) row_1728_66_1 row_1728_67_2
theorem row_1728_69_1 : interval (subCheck 1728 M1728) 69 1 = true := by decide +kernel
theorem row_1728_70_1 : interval (subCheck 1728 M1728) 70 1 = true := by decide +kernel
theorem row_1728_71_1 : interval (subCheck 1728 M1728) 71 1 = true := by decide +kernel
theorem row_1728_70_2 : interval (subCheck 1728 M1728) 70 2 = true := interval_join (a:=1) (b:=1) row_1728_70_1 row_1728_71_1
theorem row_1728_69_3 : interval (subCheck 1728 M1728) 69 3 = true := interval_join (a:=1) (b:=2) row_1728_69_1 row_1728_70_2
theorem row_1728_66_6 : interval (subCheck 1728 M1728) 66 6 = true := interval_join (a:=3) (b:=3) row_1728_66_3 row_1728_69_3
theorem row_1728_60_12 : interval (subCheck 1728 M1728) 60 12 = true := interval_join (a:=6) (b:=6) row_1728_60_6 row_1728_66_6
theorem row_1728_48_24 : interval (subCheck 1728 M1728) 48 24 = true := interval_join (a:=12) (b:=12) row_1728_48_12 row_1728_60_12
theorem row_1728_72_1 : interval (subCheck 1728 M1728) 72 1 = true := by decide +kernel
theorem row_1728_73_1 : interval (subCheck 1728 M1728) 73 1 = true := by decide +kernel
theorem row_1728_74_1 : interval (subCheck 1728 M1728) 74 1 = true := by decide +kernel
theorem row_1728_73_2 : interval (subCheck 1728 M1728) 73 2 = true := interval_join (a:=1) (b:=1) row_1728_73_1 row_1728_74_1
theorem row_1728_72_3 : interval (subCheck 1728 M1728) 72 3 = true := interval_join (a:=1) (b:=2) row_1728_72_1 row_1728_73_2
theorem row_1728_75_1 : interval (subCheck 1728 M1728) 75 1 = true := by decide +kernel
theorem row_1728_76_1 : interval (subCheck 1728 M1728) 76 1 = true := by decide +kernel
theorem row_1728_77_1 : interval (subCheck 1728 M1728) 77 1 = true := by decide +kernel
theorem row_1728_76_2 : interval (subCheck 1728 M1728) 76 2 = true := interval_join (a:=1) (b:=1) row_1728_76_1 row_1728_77_1
theorem row_1728_75_3 : interval (subCheck 1728 M1728) 75 3 = true := interval_join (a:=1) (b:=2) row_1728_75_1 row_1728_76_2
theorem row_1728_72_6 : interval (subCheck 1728 M1728) 72 6 = true := interval_join (a:=3) (b:=3) row_1728_72_3 row_1728_75_3
theorem row_1728_78_1 : interval (subCheck 1728 M1728) 78 1 = true := by decide +kernel
theorem row_1728_79_1 : interval (subCheck 1728 M1728) 79 1 = true := by decide +kernel
theorem row_1728_80_1 : interval (subCheck 1728 M1728) 80 1 = true := by decide +kernel
theorem row_1728_79_2 : interval (subCheck 1728 M1728) 79 2 = true := interval_join (a:=1) (b:=1) row_1728_79_1 row_1728_80_1
theorem row_1728_78_3 : interval (subCheck 1728 M1728) 78 3 = true := interval_join (a:=1) (b:=2) row_1728_78_1 row_1728_79_2
theorem row_1728_81_1 : interval (subCheck 1728 M1728) 81 1 = true := by decide +kernel
theorem row_1728_82_1 : interval (subCheck 1728 M1728) 82 1 = true := by decide +kernel
theorem row_1728_83_1 : interval (subCheck 1728 M1728) 83 1 = true := by decide +kernel
theorem row_1728_82_2 : interval (subCheck 1728 M1728) 82 2 = true := interval_join (a:=1) (b:=1) row_1728_82_1 row_1728_83_1
theorem row_1728_81_3 : interval (subCheck 1728 M1728) 81 3 = true := interval_join (a:=1) (b:=2) row_1728_81_1 row_1728_82_2
theorem row_1728_78_6 : interval (subCheck 1728 M1728) 78 6 = true := interval_join (a:=3) (b:=3) row_1728_78_3 row_1728_81_3
theorem row_1728_72_12 : interval (subCheck 1728 M1728) 72 12 = true := interval_join (a:=6) (b:=6) row_1728_72_6 row_1728_78_6
theorem row_1728_84_1 : interval (subCheck 1728 M1728) 84 1 = true := by decide +kernel
theorem row_1728_85_1 : interval (subCheck 1728 M1728) 85 1 = true := by decide +kernel
theorem row_1728_86_1 : interval (subCheck 1728 M1728) 86 1 = true := by decide +kernel
theorem row_1728_85_2 : interval (subCheck 1728 M1728) 85 2 = true := interval_join (a:=1) (b:=1) row_1728_85_1 row_1728_86_1
theorem row_1728_84_3 : interval (subCheck 1728 M1728) 84 3 = true := interval_join (a:=1) (b:=2) row_1728_84_1 row_1728_85_2
theorem row_1728_87_1 : interval (subCheck 1728 M1728) 87 1 = true := by decide +kernel
theorem row_1728_88_1 : interval (subCheck 1728 M1728) 88 1 = true := by decide +kernel
theorem row_1728_89_1 : interval (subCheck 1728 M1728) 89 1 = true := by decide +kernel
theorem row_1728_88_2 : interval (subCheck 1728 M1728) 88 2 = true := interval_join (a:=1) (b:=1) row_1728_88_1 row_1728_89_1
theorem row_1728_87_3 : interval (subCheck 1728 M1728) 87 3 = true := interval_join (a:=1) (b:=2) row_1728_87_1 row_1728_88_2
theorem row_1728_84_6 : interval (subCheck 1728 M1728) 84 6 = true := interval_join (a:=3) (b:=3) row_1728_84_3 row_1728_87_3
theorem row_1728_90_1 : interval (subCheck 1728 M1728) 90 1 = true := by decide +kernel
theorem row_1728_91_1 : interval (subCheck 1728 M1728) 91 1 = true := by decide +kernel
theorem row_1728_92_1 : interval (subCheck 1728 M1728) 92 1 = true := by decide +kernel
theorem row_1728_91_2 : interval (subCheck 1728 M1728) 91 2 = true := interval_join (a:=1) (b:=1) row_1728_91_1 row_1728_92_1
theorem row_1728_90_3 : interval (subCheck 1728 M1728) 90 3 = true := interval_join (a:=1) (b:=2) row_1728_90_1 row_1728_91_2
theorem row_1728_93_1 : interval (subCheck 1728 M1728) 93 1 = true := by decide +kernel
theorem row_1728_94_1 : interval (subCheck 1728 M1728) 94 1 = true := by decide +kernel
theorem row_1728_95_1 : interval (subCheck 1728 M1728) 95 1 = true := by decide +kernel
theorem row_1728_94_2 : interval (subCheck 1728 M1728) 94 2 = true := interval_join (a:=1) (b:=1) row_1728_94_1 row_1728_95_1
theorem row_1728_93_3 : interval (subCheck 1728 M1728) 93 3 = true := interval_join (a:=1) (b:=2) row_1728_93_1 row_1728_94_2
theorem row_1728_90_6 : interval (subCheck 1728 M1728) 90 6 = true := interval_join (a:=3) (b:=3) row_1728_90_3 row_1728_93_3
theorem row_1728_84_12 : interval (subCheck 1728 M1728) 84 12 = true := interval_join (a:=6) (b:=6) row_1728_84_6 row_1728_90_6
theorem row_1728_72_24 : interval (subCheck 1728 M1728) 72 24 = true := interval_join (a:=12) (b:=12) row_1728_72_12 row_1728_84_12
theorem row_1728_48_48 : interval (subCheck 1728 M1728) 48 48 = true := interval_join (a:=24) (b:=24) row_1728_48_24 row_1728_72_24
theorem row_1728_0_96 : interval (subCheck 1728 M1728) 0 96 = true := interval_join (a:=48) (b:=48) row_1728_0_48 row_1728_48_48
theorem seg1728 : Segment M1728 1728 96 := ⟨by decide +kernel,row_1728_0_96⟩
end Folkman.Bridge
