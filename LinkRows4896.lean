module
public import Stack
public import Chunk4896
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4896_0_1 : interval (subCheck 4896 M4896) 0 1 = true := by decide +kernel
theorem row_4896_1_1 : interval (subCheck 4896 M4896) 1 1 = true := by decide +kernel
theorem row_4896_2_1 : interval (subCheck 4896 M4896) 2 1 = true := by decide +kernel
theorem row_4896_1_2 : interval (subCheck 4896 M4896) 1 2 = true := interval_join (a:=1) (b:=1) row_4896_1_1 row_4896_2_1
theorem row_4896_0_3 : interval (subCheck 4896 M4896) 0 3 = true := interval_join (a:=1) (b:=2) row_4896_0_1 row_4896_1_2
theorem row_4896_3_1 : interval (subCheck 4896 M4896) 3 1 = true := by decide +kernel
theorem row_4896_4_1 : interval (subCheck 4896 M4896) 4 1 = true := by decide +kernel
theorem row_4896_5_1 : interval (subCheck 4896 M4896) 5 1 = true := by decide +kernel
theorem row_4896_4_2 : interval (subCheck 4896 M4896) 4 2 = true := interval_join (a:=1) (b:=1) row_4896_4_1 row_4896_5_1
theorem row_4896_3_3 : interval (subCheck 4896 M4896) 3 3 = true := interval_join (a:=1) (b:=2) row_4896_3_1 row_4896_4_2
theorem row_4896_0_6 : interval (subCheck 4896 M4896) 0 6 = true := interval_join (a:=3) (b:=3) row_4896_0_3 row_4896_3_3
theorem row_4896_6_1 : interval (subCheck 4896 M4896) 6 1 = true := by decide +kernel
theorem row_4896_7_1 : interval (subCheck 4896 M4896) 7 1 = true := by decide +kernel
theorem row_4896_8_1 : interval (subCheck 4896 M4896) 8 1 = true := by decide +kernel
theorem row_4896_7_2 : interval (subCheck 4896 M4896) 7 2 = true := interval_join (a:=1) (b:=1) row_4896_7_1 row_4896_8_1
theorem row_4896_6_3 : interval (subCheck 4896 M4896) 6 3 = true := interval_join (a:=1) (b:=2) row_4896_6_1 row_4896_7_2
theorem row_4896_9_1 : interval (subCheck 4896 M4896) 9 1 = true := by decide +kernel
theorem row_4896_10_1 : interval (subCheck 4896 M4896) 10 1 = true := by decide +kernel
theorem row_4896_11_1 : interval (subCheck 4896 M4896) 11 1 = true := by decide +kernel
theorem row_4896_10_2 : interval (subCheck 4896 M4896) 10 2 = true := interval_join (a:=1) (b:=1) row_4896_10_1 row_4896_11_1
theorem row_4896_9_3 : interval (subCheck 4896 M4896) 9 3 = true := interval_join (a:=1) (b:=2) row_4896_9_1 row_4896_10_2
theorem row_4896_6_6 : interval (subCheck 4896 M4896) 6 6 = true := interval_join (a:=3) (b:=3) row_4896_6_3 row_4896_9_3
theorem row_4896_0_12 : interval (subCheck 4896 M4896) 0 12 = true := interval_join (a:=6) (b:=6) row_4896_0_6 row_4896_6_6
theorem row_4896_12_1 : interval (subCheck 4896 M4896) 12 1 = true := by decide +kernel
theorem row_4896_13_1 : interval (subCheck 4896 M4896) 13 1 = true := by decide +kernel
theorem row_4896_14_1 : interval (subCheck 4896 M4896) 14 1 = true := by decide +kernel
theorem row_4896_13_2 : interval (subCheck 4896 M4896) 13 2 = true := interval_join (a:=1) (b:=1) row_4896_13_1 row_4896_14_1
theorem row_4896_12_3 : interval (subCheck 4896 M4896) 12 3 = true := interval_join (a:=1) (b:=2) row_4896_12_1 row_4896_13_2
theorem row_4896_15_1 : interval (subCheck 4896 M4896) 15 1 = true := by decide +kernel
theorem row_4896_16_1 : interval (subCheck 4896 M4896) 16 1 = true := by decide +kernel
theorem row_4896_17_1 : interval (subCheck 4896 M4896) 17 1 = true := by decide +kernel
theorem row_4896_16_2 : interval (subCheck 4896 M4896) 16 2 = true := interval_join (a:=1) (b:=1) row_4896_16_1 row_4896_17_1
theorem row_4896_15_3 : interval (subCheck 4896 M4896) 15 3 = true := interval_join (a:=1) (b:=2) row_4896_15_1 row_4896_16_2
theorem row_4896_12_6 : interval (subCheck 4896 M4896) 12 6 = true := interval_join (a:=3) (b:=3) row_4896_12_3 row_4896_15_3
theorem row_4896_18_1 : interval (subCheck 4896 M4896) 18 1 = true := by decide +kernel
theorem row_4896_19_1 : interval (subCheck 4896 M4896) 19 1 = true := by decide +kernel
theorem row_4896_20_1 : interval (subCheck 4896 M4896) 20 1 = true := by decide +kernel
theorem row_4896_19_2 : interval (subCheck 4896 M4896) 19 2 = true := interval_join (a:=1) (b:=1) row_4896_19_1 row_4896_20_1
theorem row_4896_18_3 : interval (subCheck 4896 M4896) 18 3 = true := interval_join (a:=1) (b:=2) row_4896_18_1 row_4896_19_2
theorem row_4896_21_1 : interval (subCheck 4896 M4896) 21 1 = true := by decide +kernel
theorem row_4896_22_1 : interval (subCheck 4896 M4896) 22 1 = true := by decide +kernel
theorem row_4896_23_1 : interval (subCheck 4896 M4896) 23 1 = true := by decide +kernel
theorem row_4896_22_2 : interval (subCheck 4896 M4896) 22 2 = true := interval_join (a:=1) (b:=1) row_4896_22_1 row_4896_23_1
theorem row_4896_21_3 : interval (subCheck 4896 M4896) 21 3 = true := interval_join (a:=1) (b:=2) row_4896_21_1 row_4896_22_2
theorem row_4896_18_6 : interval (subCheck 4896 M4896) 18 6 = true := interval_join (a:=3) (b:=3) row_4896_18_3 row_4896_21_3
theorem row_4896_12_12 : interval (subCheck 4896 M4896) 12 12 = true := interval_join (a:=6) (b:=6) row_4896_12_6 row_4896_18_6
theorem row_4896_0_24 : interval (subCheck 4896 M4896) 0 24 = true := interval_join (a:=12) (b:=12) row_4896_0_12 row_4896_12_12
theorem row_4896_24_1 : interval (subCheck 4896 M4896) 24 1 = true := by decide +kernel
theorem row_4896_25_1 : interval (subCheck 4896 M4896) 25 1 = true := by decide +kernel
theorem row_4896_26_1 : interval (subCheck 4896 M4896) 26 1 = true := by decide +kernel
theorem row_4896_25_2 : interval (subCheck 4896 M4896) 25 2 = true := interval_join (a:=1) (b:=1) row_4896_25_1 row_4896_26_1
theorem row_4896_24_3 : interval (subCheck 4896 M4896) 24 3 = true := interval_join (a:=1) (b:=2) row_4896_24_1 row_4896_25_2
theorem row_4896_27_1 : interval (subCheck 4896 M4896) 27 1 = true := by decide +kernel
theorem row_4896_28_1 : interval (subCheck 4896 M4896) 28 1 = true := by decide +kernel
theorem row_4896_29_1 : interval (subCheck 4896 M4896) 29 1 = true := by decide +kernel
theorem row_4896_28_2 : interval (subCheck 4896 M4896) 28 2 = true := interval_join (a:=1) (b:=1) row_4896_28_1 row_4896_29_1
theorem row_4896_27_3 : interval (subCheck 4896 M4896) 27 3 = true := interval_join (a:=1) (b:=2) row_4896_27_1 row_4896_28_2
theorem row_4896_24_6 : interval (subCheck 4896 M4896) 24 6 = true := interval_join (a:=3) (b:=3) row_4896_24_3 row_4896_27_3
theorem row_4896_30_1 : interval (subCheck 4896 M4896) 30 1 = true := by decide +kernel
theorem row_4896_31_1 : interval (subCheck 4896 M4896) 31 1 = true := by decide +kernel
theorem row_4896_32_1 : interval (subCheck 4896 M4896) 32 1 = true := by decide +kernel
theorem row_4896_31_2 : interval (subCheck 4896 M4896) 31 2 = true := interval_join (a:=1) (b:=1) row_4896_31_1 row_4896_32_1
theorem row_4896_30_3 : interval (subCheck 4896 M4896) 30 3 = true := interval_join (a:=1) (b:=2) row_4896_30_1 row_4896_31_2
theorem row_4896_33_1 : interval (subCheck 4896 M4896) 33 1 = true := by decide +kernel
theorem row_4896_34_1 : interval (subCheck 4896 M4896) 34 1 = true := by decide +kernel
theorem row_4896_35_1 : interval (subCheck 4896 M4896) 35 1 = true := by decide +kernel
theorem row_4896_34_2 : interval (subCheck 4896 M4896) 34 2 = true := interval_join (a:=1) (b:=1) row_4896_34_1 row_4896_35_1
theorem row_4896_33_3 : interval (subCheck 4896 M4896) 33 3 = true := interval_join (a:=1) (b:=2) row_4896_33_1 row_4896_34_2
theorem row_4896_30_6 : interval (subCheck 4896 M4896) 30 6 = true := interval_join (a:=3) (b:=3) row_4896_30_3 row_4896_33_3
theorem row_4896_24_12 : interval (subCheck 4896 M4896) 24 12 = true := interval_join (a:=6) (b:=6) row_4896_24_6 row_4896_30_6
theorem row_4896_36_1 : interval (subCheck 4896 M4896) 36 1 = true := by decide +kernel
theorem row_4896_37_1 : interval (subCheck 4896 M4896) 37 1 = true := by decide +kernel
theorem row_4896_38_1 : interval (subCheck 4896 M4896) 38 1 = true := by decide +kernel
theorem row_4896_37_2 : interval (subCheck 4896 M4896) 37 2 = true := interval_join (a:=1) (b:=1) row_4896_37_1 row_4896_38_1
theorem row_4896_36_3 : interval (subCheck 4896 M4896) 36 3 = true := interval_join (a:=1) (b:=2) row_4896_36_1 row_4896_37_2
theorem row_4896_39_1 : interval (subCheck 4896 M4896) 39 1 = true := by decide +kernel
theorem row_4896_40_1 : interval (subCheck 4896 M4896) 40 1 = true := by decide +kernel
theorem row_4896_41_1 : interval (subCheck 4896 M4896) 41 1 = true := by decide +kernel
theorem row_4896_40_2 : interval (subCheck 4896 M4896) 40 2 = true := interval_join (a:=1) (b:=1) row_4896_40_1 row_4896_41_1
theorem row_4896_39_3 : interval (subCheck 4896 M4896) 39 3 = true := interval_join (a:=1) (b:=2) row_4896_39_1 row_4896_40_2
theorem row_4896_36_6 : interval (subCheck 4896 M4896) 36 6 = true := interval_join (a:=3) (b:=3) row_4896_36_3 row_4896_39_3
theorem row_4896_42_1 : interval (subCheck 4896 M4896) 42 1 = true := by decide +kernel
theorem row_4896_43_1 : interval (subCheck 4896 M4896) 43 1 = true := by decide +kernel
theorem row_4896_44_1 : interval (subCheck 4896 M4896) 44 1 = true := by decide +kernel
theorem row_4896_43_2 : interval (subCheck 4896 M4896) 43 2 = true := interval_join (a:=1) (b:=1) row_4896_43_1 row_4896_44_1
theorem row_4896_42_3 : interval (subCheck 4896 M4896) 42 3 = true := interval_join (a:=1) (b:=2) row_4896_42_1 row_4896_43_2
theorem row_4896_45_1 : interval (subCheck 4896 M4896) 45 1 = true := by decide +kernel
theorem row_4896_46_1 : interval (subCheck 4896 M4896) 46 1 = true := by decide +kernel
theorem row_4896_47_1 : interval (subCheck 4896 M4896) 47 1 = true := by decide +kernel
theorem row_4896_46_2 : interval (subCheck 4896 M4896) 46 2 = true := interval_join (a:=1) (b:=1) row_4896_46_1 row_4896_47_1
theorem row_4896_45_3 : interval (subCheck 4896 M4896) 45 3 = true := interval_join (a:=1) (b:=2) row_4896_45_1 row_4896_46_2
theorem row_4896_42_6 : interval (subCheck 4896 M4896) 42 6 = true := interval_join (a:=3) (b:=3) row_4896_42_3 row_4896_45_3
theorem row_4896_36_12 : interval (subCheck 4896 M4896) 36 12 = true := interval_join (a:=6) (b:=6) row_4896_36_6 row_4896_42_6
theorem row_4896_24_24 : interval (subCheck 4896 M4896) 24 24 = true := interval_join (a:=12) (b:=12) row_4896_24_12 row_4896_36_12
theorem row_4896_0_48 : interval (subCheck 4896 M4896) 0 48 = true := interval_join (a:=24) (b:=24) row_4896_0_24 row_4896_24_24
theorem row_4896_48_1 : interval (subCheck 4896 M4896) 48 1 = true := by decide +kernel
theorem row_4896_49_1 : interval (subCheck 4896 M4896) 49 1 = true := by decide +kernel
theorem row_4896_50_1 : interval (subCheck 4896 M4896) 50 1 = true := by decide +kernel
theorem row_4896_49_2 : interval (subCheck 4896 M4896) 49 2 = true := interval_join (a:=1) (b:=1) row_4896_49_1 row_4896_50_1
theorem row_4896_48_3 : interval (subCheck 4896 M4896) 48 3 = true := interval_join (a:=1) (b:=2) row_4896_48_1 row_4896_49_2
theorem row_4896_51_1 : interval (subCheck 4896 M4896) 51 1 = true := by decide +kernel
theorem row_4896_52_1 : interval (subCheck 4896 M4896) 52 1 = true := by decide +kernel
theorem row_4896_53_1 : interval (subCheck 4896 M4896) 53 1 = true := by decide +kernel
theorem row_4896_52_2 : interval (subCheck 4896 M4896) 52 2 = true := interval_join (a:=1) (b:=1) row_4896_52_1 row_4896_53_1
theorem row_4896_51_3 : interval (subCheck 4896 M4896) 51 3 = true := interval_join (a:=1) (b:=2) row_4896_51_1 row_4896_52_2
theorem row_4896_48_6 : interval (subCheck 4896 M4896) 48 6 = true := interval_join (a:=3) (b:=3) row_4896_48_3 row_4896_51_3
theorem row_4896_54_1 : interval (subCheck 4896 M4896) 54 1 = true := by decide +kernel
theorem row_4896_55_1 : interval (subCheck 4896 M4896) 55 1 = true := by decide +kernel
theorem row_4896_56_1 : interval (subCheck 4896 M4896) 56 1 = true := by decide +kernel
theorem row_4896_55_2 : interval (subCheck 4896 M4896) 55 2 = true := interval_join (a:=1) (b:=1) row_4896_55_1 row_4896_56_1
theorem row_4896_54_3 : interval (subCheck 4896 M4896) 54 3 = true := interval_join (a:=1) (b:=2) row_4896_54_1 row_4896_55_2
theorem row_4896_57_1 : interval (subCheck 4896 M4896) 57 1 = true := by decide +kernel
theorem row_4896_58_1 : interval (subCheck 4896 M4896) 58 1 = true := by decide +kernel
theorem row_4896_59_1 : interval (subCheck 4896 M4896) 59 1 = true := by decide +kernel
theorem row_4896_58_2 : interval (subCheck 4896 M4896) 58 2 = true := interval_join (a:=1) (b:=1) row_4896_58_1 row_4896_59_1
theorem row_4896_57_3 : interval (subCheck 4896 M4896) 57 3 = true := interval_join (a:=1) (b:=2) row_4896_57_1 row_4896_58_2
theorem row_4896_54_6 : interval (subCheck 4896 M4896) 54 6 = true := interval_join (a:=3) (b:=3) row_4896_54_3 row_4896_57_3
theorem row_4896_48_12 : interval (subCheck 4896 M4896) 48 12 = true := interval_join (a:=6) (b:=6) row_4896_48_6 row_4896_54_6
theorem row_4896_60_1 : interval (subCheck 4896 M4896) 60 1 = true := by decide +kernel
theorem row_4896_61_1 : interval (subCheck 4896 M4896) 61 1 = true := by decide +kernel
theorem row_4896_62_1 : interval (subCheck 4896 M4896) 62 1 = true := by decide +kernel
theorem row_4896_61_2 : interval (subCheck 4896 M4896) 61 2 = true := interval_join (a:=1) (b:=1) row_4896_61_1 row_4896_62_1
theorem row_4896_60_3 : interval (subCheck 4896 M4896) 60 3 = true := interval_join (a:=1) (b:=2) row_4896_60_1 row_4896_61_2
theorem row_4896_63_1 : interval (subCheck 4896 M4896) 63 1 = true := by decide +kernel
theorem row_4896_64_1 : interval (subCheck 4896 M4896) 64 1 = true := by decide +kernel
theorem row_4896_65_1 : interval (subCheck 4896 M4896) 65 1 = true := by decide +kernel
theorem row_4896_64_2 : interval (subCheck 4896 M4896) 64 2 = true := interval_join (a:=1) (b:=1) row_4896_64_1 row_4896_65_1
theorem row_4896_63_3 : interval (subCheck 4896 M4896) 63 3 = true := interval_join (a:=1) (b:=2) row_4896_63_1 row_4896_64_2
theorem row_4896_60_6 : interval (subCheck 4896 M4896) 60 6 = true := interval_join (a:=3) (b:=3) row_4896_60_3 row_4896_63_3
theorem row_4896_66_1 : interval (subCheck 4896 M4896) 66 1 = true := by decide +kernel
theorem row_4896_67_1 : interval (subCheck 4896 M4896) 67 1 = true := by decide +kernel
theorem row_4896_68_1 : interval (subCheck 4896 M4896) 68 1 = true := by decide +kernel
theorem row_4896_67_2 : interval (subCheck 4896 M4896) 67 2 = true := interval_join (a:=1) (b:=1) row_4896_67_1 row_4896_68_1
theorem row_4896_66_3 : interval (subCheck 4896 M4896) 66 3 = true := interval_join (a:=1) (b:=2) row_4896_66_1 row_4896_67_2
theorem row_4896_69_1 : interval (subCheck 4896 M4896) 69 1 = true := by decide +kernel
theorem row_4896_70_1 : interval (subCheck 4896 M4896) 70 1 = true := by decide +kernel
theorem row_4896_71_1 : interval (subCheck 4896 M4896) 71 1 = true := by decide +kernel
theorem row_4896_70_2 : interval (subCheck 4896 M4896) 70 2 = true := interval_join (a:=1) (b:=1) row_4896_70_1 row_4896_71_1
theorem row_4896_69_3 : interval (subCheck 4896 M4896) 69 3 = true := interval_join (a:=1) (b:=2) row_4896_69_1 row_4896_70_2
theorem row_4896_66_6 : interval (subCheck 4896 M4896) 66 6 = true := interval_join (a:=3) (b:=3) row_4896_66_3 row_4896_69_3
theorem row_4896_60_12 : interval (subCheck 4896 M4896) 60 12 = true := interval_join (a:=6) (b:=6) row_4896_60_6 row_4896_66_6
theorem row_4896_48_24 : interval (subCheck 4896 M4896) 48 24 = true := interval_join (a:=12) (b:=12) row_4896_48_12 row_4896_60_12
theorem row_4896_72_1 : interval (subCheck 4896 M4896) 72 1 = true := by decide +kernel
theorem row_4896_73_1 : interval (subCheck 4896 M4896) 73 1 = true := by decide +kernel
theorem row_4896_74_1 : interval (subCheck 4896 M4896) 74 1 = true := by decide +kernel
theorem row_4896_73_2 : interval (subCheck 4896 M4896) 73 2 = true := interval_join (a:=1) (b:=1) row_4896_73_1 row_4896_74_1
theorem row_4896_72_3 : interval (subCheck 4896 M4896) 72 3 = true := interval_join (a:=1) (b:=2) row_4896_72_1 row_4896_73_2
theorem row_4896_75_1 : interval (subCheck 4896 M4896) 75 1 = true := by decide +kernel
theorem row_4896_76_1 : interval (subCheck 4896 M4896) 76 1 = true := by decide +kernel
theorem row_4896_77_1 : interval (subCheck 4896 M4896) 77 1 = true := by decide +kernel
theorem row_4896_76_2 : interval (subCheck 4896 M4896) 76 2 = true := interval_join (a:=1) (b:=1) row_4896_76_1 row_4896_77_1
theorem row_4896_75_3 : interval (subCheck 4896 M4896) 75 3 = true := interval_join (a:=1) (b:=2) row_4896_75_1 row_4896_76_2
theorem row_4896_72_6 : interval (subCheck 4896 M4896) 72 6 = true := interval_join (a:=3) (b:=3) row_4896_72_3 row_4896_75_3
theorem row_4896_78_1 : interval (subCheck 4896 M4896) 78 1 = true := by decide +kernel
theorem row_4896_79_1 : interval (subCheck 4896 M4896) 79 1 = true := by decide +kernel
theorem row_4896_80_1 : interval (subCheck 4896 M4896) 80 1 = true := by decide +kernel
theorem row_4896_79_2 : interval (subCheck 4896 M4896) 79 2 = true := interval_join (a:=1) (b:=1) row_4896_79_1 row_4896_80_1
theorem row_4896_78_3 : interval (subCheck 4896 M4896) 78 3 = true := interval_join (a:=1) (b:=2) row_4896_78_1 row_4896_79_2
theorem row_4896_81_1 : interval (subCheck 4896 M4896) 81 1 = true := by decide +kernel
theorem row_4896_82_1 : interval (subCheck 4896 M4896) 82 1 = true := by decide +kernel
theorem row_4896_83_1 : interval (subCheck 4896 M4896) 83 1 = true := by decide +kernel
theorem row_4896_82_2 : interval (subCheck 4896 M4896) 82 2 = true := interval_join (a:=1) (b:=1) row_4896_82_1 row_4896_83_1
theorem row_4896_81_3 : interval (subCheck 4896 M4896) 81 3 = true := interval_join (a:=1) (b:=2) row_4896_81_1 row_4896_82_2
theorem row_4896_78_6 : interval (subCheck 4896 M4896) 78 6 = true := interval_join (a:=3) (b:=3) row_4896_78_3 row_4896_81_3
theorem row_4896_72_12 : interval (subCheck 4896 M4896) 72 12 = true := interval_join (a:=6) (b:=6) row_4896_72_6 row_4896_78_6
theorem row_4896_84_1 : interval (subCheck 4896 M4896) 84 1 = true := by decide +kernel
theorem row_4896_85_1 : interval (subCheck 4896 M4896) 85 1 = true := by decide +kernel
theorem row_4896_86_1 : interval (subCheck 4896 M4896) 86 1 = true := by decide +kernel
theorem row_4896_85_2 : interval (subCheck 4896 M4896) 85 2 = true := interval_join (a:=1) (b:=1) row_4896_85_1 row_4896_86_1
theorem row_4896_84_3 : interval (subCheck 4896 M4896) 84 3 = true := interval_join (a:=1) (b:=2) row_4896_84_1 row_4896_85_2
theorem row_4896_87_1 : interval (subCheck 4896 M4896) 87 1 = true := by decide +kernel
theorem row_4896_88_1 : interval (subCheck 4896 M4896) 88 1 = true := by decide +kernel
theorem row_4896_89_1 : interval (subCheck 4896 M4896) 89 1 = true := by decide +kernel
theorem row_4896_88_2 : interval (subCheck 4896 M4896) 88 2 = true := interval_join (a:=1) (b:=1) row_4896_88_1 row_4896_89_1
theorem row_4896_87_3 : interval (subCheck 4896 M4896) 87 3 = true := interval_join (a:=1) (b:=2) row_4896_87_1 row_4896_88_2
theorem row_4896_84_6 : interval (subCheck 4896 M4896) 84 6 = true := interval_join (a:=3) (b:=3) row_4896_84_3 row_4896_87_3
theorem row_4896_90_1 : interval (subCheck 4896 M4896) 90 1 = true := by decide +kernel
theorem row_4896_91_1 : interval (subCheck 4896 M4896) 91 1 = true := by decide +kernel
theorem row_4896_92_1 : interval (subCheck 4896 M4896) 92 1 = true := by decide +kernel
theorem row_4896_91_2 : interval (subCheck 4896 M4896) 91 2 = true := interval_join (a:=1) (b:=1) row_4896_91_1 row_4896_92_1
theorem row_4896_90_3 : interval (subCheck 4896 M4896) 90 3 = true := interval_join (a:=1) (b:=2) row_4896_90_1 row_4896_91_2
theorem row_4896_93_1 : interval (subCheck 4896 M4896) 93 1 = true := by decide +kernel
theorem row_4896_94_1 : interval (subCheck 4896 M4896) 94 1 = true := by decide +kernel
theorem row_4896_95_1 : interval (subCheck 4896 M4896) 95 1 = true := by decide +kernel
theorem row_4896_94_2 : interval (subCheck 4896 M4896) 94 2 = true := interval_join (a:=1) (b:=1) row_4896_94_1 row_4896_95_1
theorem row_4896_93_3 : interval (subCheck 4896 M4896) 93 3 = true := interval_join (a:=1) (b:=2) row_4896_93_1 row_4896_94_2
theorem row_4896_90_6 : interval (subCheck 4896 M4896) 90 6 = true := interval_join (a:=3) (b:=3) row_4896_90_3 row_4896_93_3
theorem row_4896_84_12 : interval (subCheck 4896 M4896) 84 12 = true := interval_join (a:=6) (b:=6) row_4896_84_6 row_4896_90_6
theorem row_4896_72_24 : interval (subCheck 4896 M4896) 72 24 = true := interval_join (a:=12) (b:=12) row_4896_72_12 row_4896_84_12
theorem row_4896_48_48 : interval (subCheck 4896 M4896) 48 48 = true := interval_join (a:=24) (b:=24) row_4896_48_24 row_4896_72_24
theorem row_4896_0_96 : interval (subCheck 4896 M4896) 0 96 = true := interval_join (a:=48) (b:=48) row_4896_0_48 row_4896_48_48
theorem seg4896 : Segment M4896 4896 96 := ⟨by decide +kernel,row_4896_0_96⟩
end Folkman.Bridge
