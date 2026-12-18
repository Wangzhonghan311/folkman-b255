module
public import Stack
public import Chunk6816
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6816_0_1 : interval (subCheck 6816 M6816) 0 1 = true := by decide +kernel
theorem row_6816_1_1 : interval (subCheck 6816 M6816) 1 1 = true := by decide +kernel
theorem row_6816_2_1 : interval (subCheck 6816 M6816) 2 1 = true := by decide +kernel
theorem row_6816_1_2 : interval (subCheck 6816 M6816) 1 2 = true := interval_join (a:=1) (b:=1) row_6816_1_1 row_6816_2_1
theorem row_6816_0_3 : interval (subCheck 6816 M6816) 0 3 = true := interval_join (a:=1) (b:=2) row_6816_0_1 row_6816_1_2
theorem row_6816_3_1 : interval (subCheck 6816 M6816) 3 1 = true := by decide +kernel
theorem row_6816_4_1 : interval (subCheck 6816 M6816) 4 1 = true := by decide +kernel
theorem row_6816_5_1 : interval (subCheck 6816 M6816) 5 1 = true := by decide +kernel
theorem row_6816_4_2 : interval (subCheck 6816 M6816) 4 2 = true := interval_join (a:=1) (b:=1) row_6816_4_1 row_6816_5_1
theorem row_6816_3_3 : interval (subCheck 6816 M6816) 3 3 = true := interval_join (a:=1) (b:=2) row_6816_3_1 row_6816_4_2
theorem row_6816_0_6 : interval (subCheck 6816 M6816) 0 6 = true := interval_join (a:=3) (b:=3) row_6816_0_3 row_6816_3_3
theorem row_6816_6_1 : interval (subCheck 6816 M6816) 6 1 = true := by decide +kernel
theorem row_6816_7_1 : interval (subCheck 6816 M6816) 7 1 = true := by decide +kernel
theorem row_6816_8_1 : interval (subCheck 6816 M6816) 8 1 = true := by decide +kernel
theorem row_6816_7_2 : interval (subCheck 6816 M6816) 7 2 = true := interval_join (a:=1) (b:=1) row_6816_7_1 row_6816_8_1
theorem row_6816_6_3 : interval (subCheck 6816 M6816) 6 3 = true := interval_join (a:=1) (b:=2) row_6816_6_1 row_6816_7_2
theorem row_6816_9_1 : interval (subCheck 6816 M6816) 9 1 = true := by decide +kernel
theorem row_6816_10_1 : interval (subCheck 6816 M6816) 10 1 = true := by decide +kernel
theorem row_6816_11_1 : interval (subCheck 6816 M6816) 11 1 = true := by decide +kernel
theorem row_6816_10_2 : interval (subCheck 6816 M6816) 10 2 = true := interval_join (a:=1) (b:=1) row_6816_10_1 row_6816_11_1
theorem row_6816_9_3 : interval (subCheck 6816 M6816) 9 3 = true := interval_join (a:=1) (b:=2) row_6816_9_1 row_6816_10_2
theorem row_6816_6_6 : interval (subCheck 6816 M6816) 6 6 = true := interval_join (a:=3) (b:=3) row_6816_6_3 row_6816_9_3
theorem row_6816_0_12 : interval (subCheck 6816 M6816) 0 12 = true := interval_join (a:=6) (b:=6) row_6816_0_6 row_6816_6_6
theorem row_6816_12_1 : interval (subCheck 6816 M6816) 12 1 = true := by decide +kernel
theorem row_6816_13_1 : interval (subCheck 6816 M6816) 13 1 = true := by decide +kernel
theorem row_6816_14_1 : interval (subCheck 6816 M6816) 14 1 = true := by decide +kernel
theorem row_6816_13_2 : interval (subCheck 6816 M6816) 13 2 = true := interval_join (a:=1) (b:=1) row_6816_13_1 row_6816_14_1
theorem row_6816_12_3 : interval (subCheck 6816 M6816) 12 3 = true := interval_join (a:=1) (b:=2) row_6816_12_1 row_6816_13_2
theorem row_6816_15_1 : interval (subCheck 6816 M6816) 15 1 = true := by decide +kernel
theorem row_6816_16_1 : interval (subCheck 6816 M6816) 16 1 = true := by decide +kernel
theorem row_6816_17_1 : interval (subCheck 6816 M6816) 17 1 = true := by decide +kernel
theorem row_6816_16_2 : interval (subCheck 6816 M6816) 16 2 = true := interval_join (a:=1) (b:=1) row_6816_16_1 row_6816_17_1
theorem row_6816_15_3 : interval (subCheck 6816 M6816) 15 3 = true := interval_join (a:=1) (b:=2) row_6816_15_1 row_6816_16_2
theorem row_6816_12_6 : interval (subCheck 6816 M6816) 12 6 = true := interval_join (a:=3) (b:=3) row_6816_12_3 row_6816_15_3
theorem row_6816_18_1 : interval (subCheck 6816 M6816) 18 1 = true := by decide +kernel
theorem row_6816_19_1 : interval (subCheck 6816 M6816) 19 1 = true := by decide +kernel
theorem row_6816_20_1 : interval (subCheck 6816 M6816) 20 1 = true := by decide +kernel
theorem row_6816_19_2 : interval (subCheck 6816 M6816) 19 2 = true := interval_join (a:=1) (b:=1) row_6816_19_1 row_6816_20_1
theorem row_6816_18_3 : interval (subCheck 6816 M6816) 18 3 = true := interval_join (a:=1) (b:=2) row_6816_18_1 row_6816_19_2
theorem row_6816_21_1 : interval (subCheck 6816 M6816) 21 1 = true := by decide +kernel
theorem row_6816_22_1 : interval (subCheck 6816 M6816) 22 1 = true := by decide +kernel
theorem row_6816_23_1 : interval (subCheck 6816 M6816) 23 1 = true := by decide +kernel
theorem row_6816_22_2 : interval (subCheck 6816 M6816) 22 2 = true := interval_join (a:=1) (b:=1) row_6816_22_1 row_6816_23_1
theorem row_6816_21_3 : interval (subCheck 6816 M6816) 21 3 = true := interval_join (a:=1) (b:=2) row_6816_21_1 row_6816_22_2
theorem row_6816_18_6 : interval (subCheck 6816 M6816) 18 6 = true := interval_join (a:=3) (b:=3) row_6816_18_3 row_6816_21_3
theorem row_6816_12_12 : interval (subCheck 6816 M6816) 12 12 = true := interval_join (a:=6) (b:=6) row_6816_12_6 row_6816_18_6
theorem row_6816_0_24 : interval (subCheck 6816 M6816) 0 24 = true := interval_join (a:=12) (b:=12) row_6816_0_12 row_6816_12_12
theorem row_6816_24_1 : interval (subCheck 6816 M6816) 24 1 = true := by decide +kernel
theorem row_6816_25_1 : interval (subCheck 6816 M6816) 25 1 = true := by decide +kernel
theorem row_6816_26_1 : interval (subCheck 6816 M6816) 26 1 = true := by decide +kernel
theorem row_6816_25_2 : interval (subCheck 6816 M6816) 25 2 = true := interval_join (a:=1) (b:=1) row_6816_25_1 row_6816_26_1
theorem row_6816_24_3 : interval (subCheck 6816 M6816) 24 3 = true := interval_join (a:=1) (b:=2) row_6816_24_1 row_6816_25_2
theorem row_6816_27_1 : interval (subCheck 6816 M6816) 27 1 = true := by decide +kernel
theorem row_6816_28_1 : interval (subCheck 6816 M6816) 28 1 = true := by decide +kernel
theorem row_6816_29_1 : interval (subCheck 6816 M6816) 29 1 = true := by decide +kernel
theorem row_6816_28_2 : interval (subCheck 6816 M6816) 28 2 = true := interval_join (a:=1) (b:=1) row_6816_28_1 row_6816_29_1
theorem row_6816_27_3 : interval (subCheck 6816 M6816) 27 3 = true := interval_join (a:=1) (b:=2) row_6816_27_1 row_6816_28_2
theorem row_6816_24_6 : interval (subCheck 6816 M6816) 24 6 = true := interval_join (a:=3) (b:=3) row_6816_24_3 row_6816_27_3
theorem row_6816_30_1 : interval (subCheck 6816 M6816) 30 1 = true := by decide +kernel
theorem row_6816_31_1 : interval (subCheck 6816 M6816) 31 1 = true := by decide +kernel
theorem row_6816_32_1 : interval (subCheck 6816 M6816) 32 1 = true := by decide +kernel
theorem row_6816_31_2 : interval (subCheck 6816 M6816) 31 2 = true := interval_join (a:=1) (b:=1) row_6816_31_1 row_6816_32_1
theorem row_6816_30_3 : interval (subCheck 6816 M6816) 30 3 = true := interval_join (a:=1) (b:=2) row_6816_30_1 row_6816_31_2
theorem row_6816_33_1 : interval (subCheck 6816 M6816) 33 1 = true := by decide +kernel
theorem row_6816_34_1 : interval (subCheck 6816 M6816) 34 1 = true := by decide +kernel
theorem row_6816_35_1 : interval (subCheck 6816 M6816) 35 1 = true := by decide +kernel
theorem row_6816_34_2 : interval (subCheck 6816 M6816) 34 2 = true := interval_join (a:=1) (b:=1) row_6816_34_1 row_6816_35_1
theorem row_6816_33_3 : interval (subCheck 6816 M6816) 33 3 = true := interval_join (a:=1) (b:=2) row_6816_33_1 row_6816_34_2
theorem row_6816_30_6 : interval (subCheck 6816 M6816) 30 6 = true := interval_join (a:=3) (b:=3) row_6816_30_3 row_6816_33_3
theorem row_6816_24_12 : interval (subCheck 6816 M6816) 24 12 = true := interval_join (a:=6) (b:=6) row_6816_24_6 row_6816_30_6
theorem row_6816_36_1 : interval (subCheck 6816 M6816) 36 1 = true := by decide +kernel
theorem row_6816_37_1 : interval (subCheck 6816 M6816) 37 1 = true := by decide +kernel
theorem row_6816_38_1 : interval (subCheck 6816 M6816) 38 1 = true := by decide +kernel
theorem row_6816_37_2 : interval (subCheck 6816 M6816) 37 2 = true := interval_join (a:=1) (b:=1) row_6816_37_1 row_6816_38_1
theorem row_6816_36_3 : interval (subCheck 6816 M6816) 36 3 = true := interval_join (a:=1) (b:=2) row_6816_36_1 row_6816_37_2
theorem row_6816_39_1 : interval (subCheck 6816 M6816) 39 1 = true := by decide +kernel
theorem row_6816_40_1 : interval (subCheck 6816 M6816) 40 1 = true := by decide +kernel
theorem row_6816_41_1 : interval (subCheck 6816 M6816) 41 1 = true := by decide +kernel
theorem row_6816_40_2 : interval (subCheck 6816 M6816) 40 2 = true := interval_join (a:=1) (b:=1) row_6816_40_1 row_6816_41_1
theorem row_6816_39_3 : interval (subCheck 6816 M6816) 39 3 = true := interval_join (a:=1) (b:=2) row_6816_39_1 row_6816_40_2
theorem row_6816_36_6 : interval (subCheck 6816 M6816) 36 6 = true := interval_join (a:=3) (b:=3) row_6816_36_3 row_6816_39_3
theorem row_6816_42_1 : interval (subCheck 6816 M6816) 42 1 = true := by decide +kernel
theorem row_6816_43_1 : interval (subCheck 6816 M6816) 43 1 = true := by decide +kernel
theorem row_6816_44_1 : interval (subCheck 6816 M6816) 44 1 = true := by decide +kernel
theorem row_6816_43_2 : interval (subCheck 6816 M6816) 43 2 = true := interval_join (a:=1) (b:=1) row_6816_43_1 row_6816_44_1
theorem row_6816_42_3 : interval (subCheck 6816 M6816) 42 3 = true := interval_join (a:=1) (b:=2) row_6816_42_1 row_6816_43_2
theorem row_6816_45_1 : interval (subCheck 6816 M6816) 45 1 = true := by decide +kernel
theorem row_6816_46_1 : interval (subCheck 6816 M6816) 46 1 = true := by decide +kernel
theorem row_6816_47_1 : interval (subCheck 6816 M6816) 47 1 = true := by decide +kernel
theorem row_6816_46_2 : interval (subCheck 6816 M6816) 46 2 = true := interval_join (a:=1) (b:=1) row_6816_46_1 row_6816_47_1
theorem row_6816_45_3 : interval (subCheck 6816 M6816) 45 3 = true := interval_join (a:=1) (b:=2) row_6816_45_1 row_6816_46_2
theorem row_6816_42_6 : interval (subCheck 6816 M6816) 42 6 = true := interval_join (a:=3) (b:=3) row_6816_42_3 row_6816_45_3
theorem row_6816_36_12 : interval (subCheck 6816 M6816) 36 12 = true := interval_join (a:=6) (b:=6) row_6816_36_6 row_6816_42_6
theorem row_6816_24_24 : interval (subCheck 6816 M6816) 24 24 = true := interval_join (a:=12) (b:=12) row_6816_24_12 row_6816_36_12
theorem row_6816_0_48 : interval (subCheck 6816 M6816) 0 48 = true := interval_join (a:=24) (b:=24) row_6816_0_24 row_6816_24_24
theorem row_6816_48_1 : interval (subCheck 6816 M6816) 48 1 = true := by decide +kernel
theorem row_6816_49_1 : interval (subCheck 6816 M6816) 49 1 = true := by decide +kernel
theorem row_6816_50_1 : interval (subCheck 6816 M6816) 50 1 = true := by decide +kernel
theorem row_6816_49_2 : interval (subCheck 6816 M6816) 49 2 = true := interval_join (a:=1) (b:=1) row_6816_49_1 row_6816_50_1
theorem row_6816_48_3 : interval (subCheck 6816 M6816) 48 3 = true := interval_join (a:=1) (b:=2) row_6816_48_1 row_6816_49_2
theorem row_6816_51_1 : interval (subCheck 6816 M6816) 51 1 = true := by decide +kernel
theorem row_6816_52_1 : interval (subCheck 6816 M6816) 52 1 = true := by decide +kernel
theorem row_6816_53_1 : interval (subCheck 6816 M6816) 53 1 = true := by decide +kernel
theorem row_6816_52_2 : interval (subCheck 6816 M6816) 52 2 = true := interval_join (a:=1) (b:=1) row_6816_52_1 row_6816_53_1
theorem row_6816_51_3 : interval (subCheck 6816 M6816) 51 3 = true := interval_join (a:=1) (b:=2) row_6816_51_1 row_6816_52_2
theorem row_6816_48_6 : interval (subCheck 6816 M6816) 48 6 = true := interval_join (a:=3) (b:=3) row_6816_48_3 row_6816_51_3
theorem row_6816_54_1 : interval (subCheck 6816 M6816) 54 1 = true := by decide +kernel
theorem row_6816_55_1 : interval (subCheck 6816 M6816) 55 1 = true := by decide +kernel
theorem row_6816_56_1 : interval (subCheck 6816 M6816) 56 1 = true := by decide +kernel
theorem row_6816_55_2 : interval (subCheck 6816 M6816) 55 2 = true := interval_join (a:=1) (b:=1) row_6816_55_1 row_6816_56_1
theorem row_6816_54_3 : interval (subCheck 6816 M6816) 54 3 = true := interval_join (a:=1) (b:=2) row_6816_54_1 row_6816_55_2
theorem row_6816_57_1 : interval (subCheck 6816 M6816) 57 1 = true := by decide +kernel
theorem row_6816_58_1 : interval (subCheck 6816 M6816) 58 1 = true := by decide +kernel
theorem row_6816_59_1 : interval (subCheck 6816 M6816) 59 1 = true := by decide +kernel
theorem row_6816_58_2 : interval (subCheck 6816 M6816) 58 2 = true := interval_join (a:=1) (b:=1) row_6816_58_1 row_6816_59_1
theorem row_6816_57_3 : interval (subCheck 6816 M6816) 57 3 = true := interval_join (a:=1) (b:=2) row_6816_57_1 row_6816_58_2
theorem row_6816_54_6 : interval (subCheck 6816 M6816) 54 6 = true := interval_join (a:=3) (b:=3) row_6816_54_3 row_6816_57_3
theorem row_6816_48_12 : interval (subCheck 6816 M6816) 48 12 = true := interval_join (a:=6) (b:=6) row_6816_48_6 row_6816_54_6
theorem row_6816_60_1 : interval (subCheck 6816 M6816) 60 1 = true := by decide +kernel
theorem row_6816_61_1 : interval (subCheck 6816 M6816) 61 1 = true := by decide +kernel
theorem row_6816_62_1 : interval (subCheck 6816 M6816) 62 1 = true := by decide +kernel
theorem row_6816_61_2 : interval (subCheck 6816 M6816) 61 2 = true := interval_join (a:=1) (b:=1) row_6816_61_1 row_6816_62_1
theorem row_6816_60_3 : interval (subCheck 6816 M6816) 60 3 = true := interval_join (a:=1) (b:=2) row_6816_60_1 row_6816_61_2
theorem row_6816_63_1 : interval (subCheck 6816 M6816) 63 1 = true := by decide +kernel
theorem row_6816_64_1 : interval (subCheck 6816 M6816) 64 1 = true := by decide +kernel
theorem row_6816_65_1 : interval (subCheck 6816 M6816) 65 1 = true := by decide +kernel
theorem row_6816_64_2 : interval (subCheck 6816 M6816) 64 2 = true := interval_join (a:=1) (b:=1) row_6816_64_1 row_6816_65_1
theorem row_6816_63_3 : interval (subCheck 6816 M6816) 63 3 = true := interval_join (a:=1) (b:=2) row_6816_63_1 row_6816_64_2
theorem row_6816_60_6 : interval (subCheck 6816 M6816) 60 6 = true := interval_join (a:=3) (b:=3) row_6816_60_3 row_6816_63_3
theorem row_6816_66_1 : interval (subCheck 6816 M6816) 66 1 = true := by decide +kernel
theorem row_6816_67_1 : interval (subCheck 6816 M6816) 67 1 = true := by decide +kernel
theorem row_6816_68_1 : interval (subCheck 6816 M6816) 68 1 = true := by decide +kernel
theorem row_6816_67_2 : interval (subCheck 6816 M6816) 67 2 = true := interval_join (a:=1) (b:=1) row_6816_67_1 row_6816_68_1
theorem row_6816_66_3 : interval (subCheck 6816 M6816) 66 3 = true := interval_join (a:=1) (b:=2) row_6816_66_1 row_6816_67_2
theorem row_6816_69_1 : interval (subCheck 6816 M6816) 69 1 = true := by decide +kernel
theorem row_6816_70_1 : interval (subCheck 6816 M6816) 70 1 = true := by decide +kernel
theorem row_6816_71_1 : interval (subCheck 6816 M6816) 71 1 = true := by decide +kernel
theorem row_6816_70_2 : interval (subCheck 6816 M6816) 70 2 = true := interval_join (a:=1) (b:=1) row_6816_70_1 row_6816_71_1
theorem row_6816_69_3 : interval (subCheck 6816 M6816) 69 3 = true := interval_join (a:=1) (b:=2) row_6816_69_1 row_6816_70_2
theorem row_6816_66_6 : interval (subCheck 6816 M6816) 66 6 = true := interval_join (a:=3) (b:=3) row_6816_66_3 row_6816_69_3
theorem row_6816_60_12 : interval (subCheck 6816 M6816) 60 12 = true := interval_join (a:=6) (b:=6) row_6816_60_6 row_6816_66_6
theorem row_6816_48_24 : interval (subCheck 6816 M6816) 48 24 = true := interval_join (a:=12) (b:=12) row_6816_48_12 row_6816_60_12
theorem row_6816_72_1 : interval (subCheck 6816 M6816) 72 1 = true := by decide +kernel
theorem row_6816_73_1 : interval (subCheck 6816 M6816) 73 1 = true := by decide +kernel
theorem row_6816_74_1 : interval (subCheck 6816 M6816) 74 1 = true := by decide +kernel
theorem row_6816_73_2 : interval (subCheck 6816 M6816) 73 2 = true := interval_join (a:=1) (b:=1) row_6816_73_1 row_6816_74_1
theorem row_6816_72_3 : interval (subCheck 6816 M6816) 72 3 = true := interval_join (a:=1) (b:=2) row_6816_72_1 row_6816_73_2
theorem row_6816_75_1 : interval (subCheck 6816 M6816) 75 1 = true := by decide +kernel
theorem row_6816_76_1 : interval (subCheck 6816 M6816) 76 1 = true := by decide +kernel
theorem row_6816_77_1 : interval (subCheck 6816 M6816) 77 1 = true := by decide +kernel
theorem row_6816_76_2 : interval (subCheck 6816 M6816) 76 2 = true := interval_join (a:=1) (b:=1) row_6816_76_1 row_6816_77_1
theorem row_6816_75_3 : interval (subCheck 6816 M6816) 75 3 = true := interval_join (a:=1) (b:=2) row_6816_75_1 row_6816_76_2
theorem row_6816_72_6 : interval (subCheck 6816 M6816) 72 6 = true := interval_join (a:=3) (b:=3) row_6816_72_3 row_6816_75_3
theorem row_6816_78_1 : interval (subCheck 6816 M6816) 78 1 = true := by decide +kernel
theorem row_6816_79_1 : interval (subCheck 6816 M6816) 79 1 = true := by decide +kernel
theorem row_6816_80_1 : interval (subCheck 6816 M6816) 80 1 = true := by decide +kernel
theorem row_6816_79_2 : interval (subCheck 6816 M6816) 79 2 = true := interval_join (a:=1) (b:=1) row_6816_79_1 row_6816_80_1
theorem row_6816_78_3 : interval (subCheck 6816 M6816) 78 3 = true := interval_join (a:=1) (b:=2) row_6816_78_1 row_6816_79_2
theorem row_6816_81_1 : interval (subCheck 6816 M6816) 81 1 = true := by decide +kernel
theorem row_6816_82_1 : interval (subCheck 6816 M6816) 82 1 = true := by decide +kernel
theorem row_6816_83_1 : interval (subCheck 6816 M6816) 83 1 = true := by decide +kernel
theorem row_6816_82_2 : interval (subCheck 6816 M6816) 82 2 = true := interval_join (a:=1) (b:=1) row_6816_82_1 row_6816_83_1
theorem row_6816_81_3 : interval (subCheck 6816 M6816) 81 3 = true := interval_join (a:=1) (b:=2) row_6816_81_1 row_6816_82_2
theorem row_6816_78_6 : interval (subCheck 6816 M6816) 78 6 = true := interval_join (a:=3) (b:=3) row_6816_78_3 row_6816_81_3
theorem row_6816_72_12 : interval (subCheck 6816 M6816) 72 12 = true := interval_join (a:=6) (b:=6) row_6816_72_6 row_6816_78_6
theorem row_6816_84_1 : interval (subCheck 6816 M6816) 84 1 = true := by decide +kernel
theorem row_6816_85_1 : interval (subCheck 6816 M6816) 85 1 = true := by decide +kernel
theorem row_6816_86_1 : interval (subCheck 6816 M6816) 86 1 = true := by decide +kernel
theorem row_6816_85_2 : interval (subCheck 6816 M6816) 85 2 = true := interval_join (a:=1) (b:=1) row_6816_85_1 row_6816_86_1
theorem row_6816_84_3 : interval (subCheck 6816 M6816) 84 3 = true := interval_join (a:=1) (b:=2) row_6816_84_1 row_6816_85_2
theorem row_6816_87_1 : interval (subCheck 6816 M6816) 87 1 = true := by decide +kernel
theorem row_6816_88_1 : interval (subCheck 6816 M6816) 88 1 = true := by decide +kernel
theorem row_6816_89_1 : interval (subCheck 6816 M6816) 89 1 = true := by decide +kernel
theorem row_6816_88_2 : interval (subCheck 6816 M6816) 88 2 = true := interval_join (a:=1) (b:=1) row_6816_88_1 row_6816_89_1
theorem row_6816_87_3 : interval (subCheck 6816 M6816) 87 3 = true := interval_join (a:=1) (b:=2) row_6816_87_1 row_6816_88_2
theorem row_6816_84_6 : interval (subCheck 6816 M6816) 84 6 = true := interval_join (a:=3) (b:=3) row_6816_84_3 row_6816_87_3
theorem row_6816_90_1 : interval (subCheck 6816 M6816) 90 1 = true := by decide +kernel
theorem row_6816_91_1 : interval (subCheck 6816 M6816) 91 1 = true := by decide +kernel
theorem row_6816_92_1 : interval (subCheck 6816 M6816) 92 1 = true := by decide +kernel
theorem row_6816_91_2 : interval (subCheck 6816 M6816) 91 2 = true := interval_join (a:=1) (b:=1) row_6816_91_1 row_6816_92_1
theorem row_6816_90_3 : interval (subCheck 6816 M6816) 90 3 = true := interval_join (a:=1) (b:=2) row_6816_90_1 row_6816_91_2
theorem row_6816_93_1 : interval (subCheck 6816 M6816) 93 1 = true := by decide +kernel
theorem row_6816_94_1 : interval (subCheck 6816 M6816) 94 1 = true := by decide +kernel
theorem row_6816_95_1 : interval (subCheck 6816 M6816) 95 1 = true := by decide +kernel
theorem row_6816_94_2 : interval (subCheck 6816 M6816) 94 2 = true := interval_join (a:=1) (b:=1) row_6816_94_1 row_6816_95_1
theorem row_6816_93_3 : interval (subCheck 6816 M6816) 93 3 = true := interval_join (a:=1) (b:=2) row_6816_93_1 row_6816_94_2
theorem row_6816_90_6 : interval (subCheck 6816 M6816) 90 6 = true := interval_join (a:=3) (b:=3) row_6816_90_3 row_6816_93_3
theorem row_6816_84_12 : interval (subCheck 6816 M6816) 84 12 = true := interval_join (a:=6) (b:=6) row_6816_84_6 row_6816_90_6
theorem row_6816_72_24 : interval (subCheck 6816 M6816) 72 24 = true := interval_join (a:=12) (b:=12) row_6816_72_12 row_6816_84_12
theorem row_6816_48_48 : interval (subCheck 6816 M6816) 48 48 = true := interval_join (a:=24) (b:=24) row_6816_48_24 row_6816_72_24
theorem row_6816_0_96 : interval (subCheck 6816 M6816) 0 96 = true := interval_join (a:=48) (b:=48) row_6816_0_48 row_6816_48_48
theorem seg6816 : Segment M6816 6816 96 := ⟨by decide +kernel,row_6816_0_96⟩
end Folkman.Bridge
