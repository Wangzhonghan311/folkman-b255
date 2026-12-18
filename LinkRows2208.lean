module
public import Stack
public import Chunk2208
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2208_0_1 : interval (subCheck 2208 M2208) 0 1 = true := by decide +kernel
theorem row_2208_1_1 : interval (subCheck 2208 M2208) 1 1 = true := by decide +kernel
theorem row_2208_2_1 : interval (subCheck 2208 M2208) 2 1 = true := by decide +kernel
theorem row_2208_1_2 : interval (subCheck 2208 M2208) 1 2 = true := interval_join (a:=1) (b:=1) row_2208_1_1 row_2208_2_1
theorem row_2208_0_3 : interval (subCheck 2208 M2208) 0 3 = true := interval_join (a:=1) (b:=2) row_2208_0_1 row_2208_1_2
theorem row_2208_3_1 : interval (subCheck 2208 M2208) 3 1 = true := by decide +kernel
theorem row_2208_4_1 : interval (subCheck 2208 M2208) 4 1 = true := by decide +kernel
theorem row_2208_5_1 : interval (subCheck 2208 M2208) 5 1 = true := by decide +kernel
theorem row_2208_4_2 : interval (subCheck 2208 M2208) 4 2 = true := interval_join (a:=1) (b:=1) row_2208_4_1 row_2208_5_1
theorem row_2208_3_3 : interval (subCheck 2208 M2208) 3 3 = true := interval_join (a:=1) (b:=2) row_2208_3_1 row_2208_4_2
theorem row_2208_0_6 : interval (subCheck 2208 M2208) 0 6 = true := interval_join (a:=3) (b:=3) row_2208_0_3 row_2208_3_3
theorem row_2208_6_1 : interval (subCheck 2208 M2208) 6 1 = true := by decide +kernel
theorem row_2208_7_1 : interval (subCheck 2208 M2208) 7 1 = true := by decide +kernel
theorem row_2208_8_1 : interval (subCheck 2208 M2208) 8 1 = true := by decide +kernel
theorem row_2208_7_2 : interval (subCheck 2208 M2208) 7 2 = true := interval_join (a:=1) (b:=1) row_2208_7_1 row_2208_8_1
theorem row_2208_6_3 : interval (subCheck 2208 M2208) 6 3 = true := interval_join (a:=1) (b:=2) row_2208_6_1 row_2208_7_2
theorem row_2208_9_1 : interval (subCheck 2208 M2208) 9 1 = true := by decide +kernel
theorem row_2208_10_1 : interval (subCheck 2208 M2208) 10 1 = true := by decide +kernel
theorem row_2208_11_1 : interval (subCheck 2208 M2208) 11 1 = true := by decide +kernel
theorem row_2208_10_2 : interval (subCheck 2208 M2208) 10 2 = true := interval_join (a:=1) (b:=1) row_2208_10_1 row_2208_11_1
theorem row_2208_9_3 : interval (subCheck 2208 M2208) 9 3 = true := interval_join (a:=1) (b:=2) row_2208_9_1 row_2208_10_2
theorem row_2208_6_6 : interval (subCheck 2208 M2208) 6 6 = true := interval_join (a:=3) (b:=3) row_2208_6_3 row_2208_9_3
theorem row_2208_0_12 : interval (subCheck 2208 M2208) 0 12 = true := interval_join (a:=6) (b:=6) row_2208_0_6 row_2208_6_6
theorem row_2208_12_1 : interval (subCheck 2208 M2208) 12 1 = true := by decide +kernel
theorem row_2208_13_1 : interval (subCheck 2208 M2208) 13 1 = true := by decide +kernel
theorem row_2208_14_1 : interval (subCheck 2208 M2208) 14 1 = true := by decide +kernel
theorem row_2208_13_2 : interval (subCheck 2208 M2208) 13 2 = true := interval_join (a:=1) (b:=1) row_2208_13_1 row_2208_14_1
theorem row_2208_12_3 : interval (subCheck 2208 M2208) 12 3 = true := interval_join (a:=1) (b:=2) row_2208_12_1 row_2208_13_2
theorem row_2208_15_1 : interval (subCheck 2208 M2208) 15 1 = true := by decide +kernel
theorem row_2208_16_1 : interval (subCheck 2208 M2208) 16 1 = true := by decide +kernel
theorem row_2208_17_1 : interval (subCheck 2208 M2208) 17 1 = true := by decide +kernel
theorem row_2208_16_2 : interval (subCheck 2208 M2208) 16 2 = true := interval_join (a:=1) (b:=1) row_2208_16_1 row_2208_17_1
theorem row_2208_15_3 : interval (subCheck 2208 M2208) 15 3 = true := interval_join (a:=1) (b:=2) row_2208_15_1 row_2208_16_2
theorem row_2208_12_6 : interval (subCheck 2208 M2208) 12 6 = true := interval_join (a:=3) (b:=3) row_2208_12_3 row_2208_15_3
theorem row_2208_18_1 : interval (subCheck 2208 M2208) 18 1 = true := by decide +kernel
theorem row_2208_19_1 : interval (subCheck 2208 M2208) 19 1 = true := by decide +kernel
theorem row_2208_20_1 : interval (subCheck 2208 M2208) 20 1 = true := by decide +kernel
theorem row_2208_19_2 : interval (subCheck 2208 M2208) 19 2 = true := interval_join (a:=1) (b:=1) row_2208_19_1 row_2208_20_1
theorem row_2208_18_3 : interval (subCheck 2208 M2208) 18 3 = true := interval_join (a:=1) (b:=2) row_2208_18_1 row_2208_19_2
theorem row_2208_21_1 : interval (subCheck 2208 M2208) 21 1 = true := by decide +kernel
theorem row_2208_22_1 : interval (subCheck 2208 M2208) 22 1 = true := by decide +kernel
theorem row_2208_23_1 : interval (subCheck 2208 M2208) 23 1 = true := by decide +kernel
theorem row_2208_22_2 : interval (subCheck 2208 M2208) 22 2 = true := interval_join (a:=1) (b:=1) row_2208_22_1 row_2208_23_1
theorem row_2208_21_3 : interval (subCheck 2208 M2208) 21 3 = true := interval_join (a:=1) (b:=2) row_2208_21_1 row_2208_22_2
theorem row_2208_18_6 : interval (subCheck 2208 M2208) 18 6 = true := interval_join (a:=3) (b:=3) row_2208_18_3 row_2208_21_3
theorem row_2208_12_12 : interval (subCheck 2208 M2208) 12 12 = true := interval_join (a:=6) (b:=6) row_2208_12_6 row_2208_18_6
theorem row_2208_0_24 : interval (subCheck 2208 M2208) 0 24 = true := interval_join (a:=12) (b:=12) row_2208_0_12 row_2208_12_12
theorem row_2208_24_1 : interval (subCheck 2208 M2208) 24 1 = true := by decide +kernel
theorem row_2208_25_1 : interval (subCheck 2208 M2208) 25 1 = true := by decide +kernel
theorem row_2208_26_1 : interval (subCheck 2208 M2208) 26 1 = true := by decide +kernel
theorem row_2208_25_2 : interval (subCheck 2208 M2208) 25 2 = true := interval_join (a:=1) (b:=1) row_2208_25_1 row_2208_26_1
theorem row_2208_24_3 : interval (subCheck 2208 M2208) 24 3 = true := interval_join (a:=1) (b:=2) row_2208_24_1 row_2208_25_2
theorem row_2208_27_1 : interval (subCheck 2208 M2208) 27 1 = true := by decide +kernel
theorem row_2208_28_1 : interval (subCheck 2208 M2208) 28 1 = true := by decide +kernel
theorem row_2208_29_1 : interval (subCheck 2208 M2208) 29 1 = true := by decide +kernel
theorem row_2208_28_2 : interval (subCheck 2208 M2208) 28 2 = true := interval_join (a:=1) (b:=1) row_2208_28_1 row_2208_29_1
theorem row_2208_27_3 : interval (subCheck 2208 M2208) 27 3 = true := interval_join (a:=1) (b:=2) row_2208_27_1 row_2208_28_2
theorem row_2208_24_6 : interval (subCheck 2208 M2208) 24 6 = true := interval_join (a:=3) (b:=3) row_2208_24_3 row_2208_27_3
theorem row_2208_30_1 : interval (subCheck 2208 M2208) 30 1 = true := by decide +kernel
theorem row_2208_31_1 : interval (subCheck 2208 M2208) 31 1 = true := by decide +kernel
theorem row_2208_32_1 : interval (subCheck 2208 M2208) 32 1 = true := by decide +kernel
theorem row_2208_31_2 : interval (subCheck 2208 M2208) 31 2 = true := interval_join (a:=1) (b:=1) row_2208_31_1 row_2208_32_1
theorem row_2208_30_3 : interval (subCheck 2208 M2208) 30 3 = true := interval_join (a:=1) (b:=2) row_2208_30_1 row_2208_31_2
theorem row_2208_33_1 : interval (subCheck 2208 M2208) 33 1 = true := by decide +kernel
theorem row_2208_34_1 : interval (subCheck 2208 M2208) 34 1 = true := by decide +kernel
theorem row_2208_35_1 : interval (subCheck 2208 M2208) 35 1 = true := by decide +kernel
theorem row_2208_34_2 : interval (subCheck 2208 M2208) 34 2 = true := interval_join (a:=1) (b:=1) row_2208_34_1 row_2208_35_1
theorem row_2208_33_3 : interval (subCheck 2208 M2208) 33 3 = true := interval_join (a:=1) (b:=2) row_2208_33_1 row_2208_34_2
theorem row_2208_30_6 : interval (subCheck 2208 M2208) 30 6 = true := interval_join (a:=3) (b:=3) row_2208_30_3 row_2208_33_3
theorem row_2208_24_12 : interval (subCheck 2208 M2208) 24 12 = true := interval_join (a:=6) (b:=6) row_2208_24_6 row_2208_30_6
theorem row_2208_36_1 : interval (subCheck 2208 M2208) 36 1 = true := by decide +kernel
theorem row_2208_37_1 : interval (subCheck 2208 M2208) 37 1 = true := by decide +kernel
theorem row_2208_38_1 : interval (subCheck 2208 M2208) 38 1 = true := by decide +kernel
theorem row_2208_37_2 : interval (subCheck 2208 M2208) 37 2 = true := interval_join (a:=1) (b:=1) row_2208_37_1 row_2208_38_1
theorem row_2208_36_3 : interval (subCheck 2208 M2208) 36 3 = true := interval_join (a:=1) (b:=2) row_2208_36_1 row_2208_37_2
theorem row_2208_39_1 : interval (subCheck 2208 M2208) 39 1 = true := by decide +kernel
theorem row_2208_40_1 : interval (subCheck 2208 M2208) 40 1 = true := by decide +kernel
theorem row_2208_41_1 : interval (subCheck 2208 M2208) 41 1 = true := by decide +kernel
theorem row_2208_40_2 : interval (subCheck 2208 M2208) 40 2 = true := interval_join (a:=1) (b:=1) row_2208_40_1 row_2208_41_1
theorem row_2208_39_3 : interval (subCheck 2208 M2208) 39 3 = true := interval_join (a:=1) (b:=2) row_2208_39_1 row_2208_40_2
theorem row_2208_36_6 : interval (subCheck 2208 M2208) 36 6 = true := interval_join (a:=3) (b:=3) row_2208_36_3 row_2208_39_3
theorem row_2208_42_1 : interval (subCheck 2208 M2208) 42 1 = true := by decide +kernel
theorem row_2208_43_1 : interval (subCheck 2208 M2208) 43 1 = true := by decide +kernel
theorem row_2208_44_1 : interval (subCheck 2208 M2208) 44 1 = true := by decide +kernel
theorem row_2208_43_2 : interval (subCheck 2208 M2208) 43 2 = true := interval_join (a:=1) (b:=1) row_2208_43_1 row_2208_44_1
theorem row_2208_42_3 : interval (subCheck 2208 M2208) 42 3 = true := interval_join (a:=1) (b:=2) row_2208_42_1 row_2208_43_2
theorem row_2208_45_1 : interval (subCheck 2208 M2208) 45 1 = true := by decide +kernel
theorem row_2208_46_1 : interval (subCheck 2208 M2208) 46 1 = true := by decide +kernel
theorem row_2208_47_1 : interval (subCheck 2208 M2208) 47 1 = true := by decide +kernel
theorem row_2208_46_2 : interval (subCheck 2208 M2208) 46 2 = true := interval_join (a:=1) (b:=1) row_2208_46_1 row_2208_47_1
theorem row_2208_45_3 : interval (subCheck 2208 M2208) 45 3 = true := interval_join (a:=1) (b:=2) row_2208_45_1 row_2208_46_2
theorem row_2208_42_6 : interval (subCheck 2208 M2208) 42 6 = true := interval_join (a:=3) (b:=3) row_2208_42_3 row_2208_45_3
theorem row_2208_36_12 : interval (subCheck 2208 M2208) 36 12 = true := interval_join (a:=6) (b:=6) row_2208_36_6 row_2208_42_6
theorem row_2208_24_24 : interval (subCheck 2208 M2208) 24 24 = true := interval_join (a:=12) (b:=12) row_2208_24_12 row_2208_36_12
theorem row_2208_0_48 : interval (subCheck 2208 M2208) 0 48 = true := interval_join (a:=24) (b:=24) row_2208_0_24 row_2208_24_24
theorem row_2208_48_1 : interval (subCheck 2208 M2208) 48 1 = true := by decide +kernel
theorem row_2208_49_1 : interval (subCheck 2208 M2208) 49 1 = true := by decide +kernel
theorem row_2208_50_1 : interval (subCheck 2208 M2208) 50 1 = true := by decide +kernel
theorem row_2208_49_2 : interval (subCheck 2208 M2208) 49 2 = true := interval_join (a:=1) (b:=1) row_2208_49_1 row_2208_50_1
theorem row_2208_48_3 : interval (subCheck 2208 M2208) 48 3 = true := interval_join (a:=1) (b:=2) row_2208_48_1 row_2208_49_2
theorem row_2208_51_1 : interval (subCheck 2208 M2208) 51 1 = true := by decide +kernel
theorem row_2208_52_1 : interval (subCheck 2208 M2208) 52 1 = true := by decide +kernel
theorem row_2208_53_1 : interval (subCheck 2208 M2208) 53 1 = true := by decide +kernel
theorem row_2208_52_2 : interval (subCheck 2208 M2208) 52 2 = true := interval_join (a:=1) (b:=1) row_2208_52_1 row_2208_53_1
theorem row_2208_51_3 : interval (subCheck 2208 M2208) 51 3 = true := interval_join (a:=1) (b:=2) row_2208_51_1 row_2208_52_2
theorem row_2208_48_6 : interval (subCheck 2208 M2208) 48 6 = true := interval_join (a:=3) (b:=3) row_2208_48_3 row_2208_51_3
theorem row_2208_54_1 : interval (subCheck 2208 M2208) 54 1 = true := by decide +kernel
theorem row_2208_55_1 : interval (subCheck 2208 M2208) 55 1 = true := by decide +kernel
theorem row_2208_56_1 : interval (subCheck 2208 M2208) 56 1 = true := by decide +kernel
theorem row_2208_55_2 : interval (subCheck 2208 M2208) 55 2 = true := interval_join (a:=1) (b:=1) row_2208_55_1 row_2208_56_1
theorem row_2208_54_3 : interval (subCheck 2208 M2208) 54 3 = true := interval_join (a:=1) (b:=2) row_2208_54_1 row_2208_55_2
theorem row_2208_57_1 : interval (subCheck 2208 M2208) 57 1 = true := by decide +kernel
theorem row_2208_58_1 : interval (subCheck 2208 M2208) 58 1 = true := by decide +kernel
theorem row_2208_59_1 : interval (subCheck 2208 M2208) 59 1 = true := by decide +kernel
theorem row_2208_58_2 : interval (subCheck 2208 M2208) 58 2 = true := interval_join (a:=1) (b:=1) row_2208_58_1 row_2208_59_1
theorem row_2208_57_3 : interval (subCheck 2208 M2208) 57 3 = true := interval_join (a:=1) (b:=2) row_2208_57_1 row_2208_58_2
theorem row_2208_54_6 : interval (subCheck 2208 M2208) 54 6 = true := interval_join (a:=3) (b:=3) row_2208_54_3 row_2208_57_3
theorem row_2208_48_12 : interval (subCheck 2208 M2208) 48 12 = true := interval_join (a:=6) (b:=6) row_2208_48_6 row_2208_54_6
theorem row_2208_60_1 : interval (subCheck 2208 M2208) 60 1 = true := by decide +kernel
theorem row_2208_61_1 : interval (subCheck 2208 M2208) 61 1 = true := by decide +kernel
theorem row_2208_62_1 : interval (subCheck 2208 M2208) 62 1 = true := by decide +kernel
theorem row_2208_61_2 : interval (subCheck 2208 M2208) 61 2 = true := interval_join (a:=1) (b:=1) row_2208_61_1 row_2208_62_1
theorem row_2208_60_3 : interval (subCheck 2208 M2208) 60 3 = true := interval_join (a:=1) (b:=2) row_2208_60_1 row_2208_61_2
theorem row_2208_63_1 : interval (subCheck 2208 M2208) 63 1 = true := by decide +kernel
theorem row_2208_64_1 : interval (subCheck 2208 M2208) 64 1 = true := by decide +kernel
theorem row_2208_65_1 : interval (subCheck 2208 M2208) 65 1 = true := by decide +kernel
theorem row_2208_64_2 : interval (subCheck 2208 M2208) 64 2 = true := interval_join (a:=1) (b:=1) row_2208_64_1 row_2208_65_1
theorem row_2208_63_3 : interval (subCheck 2208 M2208) 63 3 = true := interval_join (a:=1) (b:=2) row_2208_63_1 row_2208_64_2
theorem row_2208_60_6 : interval (subCheck 2208 M2208) 60 6 = true := interval_join (a:=3) (b:=3) row_2208_60_3 row_2208_63_3
theorem row_2208_66_1 : interval (subCheck 2208 M2208) 66 1 = true := by decide +kernel
theorem row_2208_67_1 : interval (subCheck 2208 M2208) 67 1 = true := by decide +kernel
theorem row_2208_68_1 : interval (subCheck 2208 M2208) 68 1 = true := by decide +kernel
theorem row_2208_67_2 : interval (subCheck 2208 M2208) 67 2 = true := interval_join (a:=1) (b:=1) row_2208_67_1 row_2208_68_1
theorem row_2208_66_3 : interval (subCheck 2208 M2208) 66 3 = true := interval_join (a:=1) (b:=2) row_2208_66_1 row_2208_67_2
theorem row_2208_69_1 : interval (subCheck 2208 M2208) 69 1 = true := by decide +kernel
theorem row_2208_70_1 : interval (subCheck 2208 M2208) 70 1 = true := by decide +kernel
theorem row_2208_71_1 : interval (subCheck 2208 M2208) 71 1 = true := by decide +kernel
theorem row_2208_70_2 : interval (subCheck 2208 M2208) 70 2 = true := interval_join (a:=1) (b:=1) row_2208_70_1 row_2208_71_1
theorem row_2208_69_3 : interval (subCheck 2208 M2208) 69 3 = true := interval_join (a:=1) (b:=2) row_2208_69_1 row_2208_70_2
theorem row_2208_66_6 : interval (subCheck 2208 M2208) 66 6 = true := interval_join (a:=3) (b:=3) row_2208_66_3 row_2208_69_3
theorem row_2208_60_12 : interval (subCheck 2208 M2208) 60 12 = true := interval_join (a:=6) (b:=6) row_2208_60_6 row_2208_66_6
theorem row_2208_48_24 : interval (subCheck 2208 M2208) 48 24 = true := interval_join (a:=12) (b:=12) row_2208_48_12 row_2208_60_12
theorem row_2208_72_1 : interval (subCheck 2208 M2208) 72 1 = true := by decide +kernel
theorem row_2208_73_1 : interval (subCheck 2208 M2208) 73 1 = true := by decide +kernel
theorem row_2208_74_1 : interval (subCheck 2208 M2208) 74 1 = true := by decide +kernel
theorem row_2208_73_2 : interval (subCheck 2208 M2208) 73 2 = true := interval_join (a:=1) (b:=1) row_2208_73_1 row_2208_74_1
theorem row_2208_72_3 : interval (subCheck 2208 M2208) 72 3 = true := interval_join (a:=1) (b:=2) row_2208_72_1 row_2208_73_2
theorem row_2208_75_1 : interval (subCheck 2208 M2208) 75 1 = true := by decide +kernel
theorem row_2208_76_1 : interval (subCheck 2208 M2208) 76 1 = true := by decide +kernel
theorem row_2208_77_1 : interval (subCheck 2208 M2208) 77 1 = true := by decide +kernel
theorem row_2208_76_2 : interval (subCheck 2208 M2208) 76 2 = true := interval_join (a:=1) (b:=1) row_2208_76_1 row_2208_77_1
theorem row_2208_75_3 : interval (subCheck 2208 M2208) 75 3 = true := interval_join (a:=1) (b:=2) row_2208_75_1 row_2208_76_2
theorem row_2208_72_6 : interval (subCheck 2208 M2208) 72 6 = true := interval_join (a:=3) (b:=3) row_2208_72_3 row_2208_75_3
theorem row_2208_78_1 : interval (subCheck 2208 M2208) 78 1 = true := by decide +kernel
theorem row_2208_79_1 : interval (subCheck 2208 M2208) 79 1 = true := by decide +kernel
theorem row_2208_80_1 : interval (subCheck 2208 M2208) 80 1 = true := by decide +kernel
theorem row_2208_79_2 : interval (subCheck 2208 M2208) 79 2 = true := interval_join (a:=1) (b:=1) row_2208_79_1 row_2208_80_1
theorem row_2208_78_3 : interval (subCheck 2208 M2208) 78 3 = true := interval_join (a:=1) (b:=2) row_2208_78_1 row_2208_79_2
theorem row_2208_81_1 : interval (subCheck 2208 M2208) 81 1 = true := by decide +kernel
theorem row_2208_82_1 : interval (subCheck 2208 M2208) 82 1 = true := by decide +kernel
theorem row_2208_83_1 : interval (subCheck 2208 M2208) 83 1 = true := by decide +kernel
theorem row_2208_82_2 : interval (subCheck 2208 M2208) 82 2 = true := interval_join (a:=1) (b:=1) row_2208_82_1 row_2208_83_1
theorem row_2208_81_3 : interval (subCheck 2208 M2208) 81 3 = true := interval_join (a:=1) (b:=2) row_2208_81_1 row_2208_82_2
theorem row_2208_78_6 : interval (subCheck 2208 M2208) 78 6 = true := interval_join (a:=3) (b:=3) row_2208_78_3 row_2208_81_3
theorem row_2208_72_12 : interval (subCheck 2208 M2208) 72 12 = true := interval_join (a:=6) (b:=6) row_2208_72_6 row_2208_78_6
theorem row_2208_84_1 : interval (subCheck 2208 M2208) 84 1 = true := by decide +kernel
theorem row_2208_85_1 : interval (subCheck 2208 M2208) 85 1 = true := by decide +kernel
theorem row_2208_86_1 : interval (subCheck 2208 M2208) 86 1 = true := by decide +kernel
theorem row_2208_85_2 : interval (subCheck 2208 M2208) 85 2 = true := interval_join (a:=1) (b:=1) row_2208_85_1 row_2208_86_1
theorem row_2208_84_3 : interval (subCheck 2208 M2208) 84 3 = true := interval_join (a:=1) (b:=2) row_2208_84_1 row_2208_85_2
theorem row_2208_87_1 : interval (subCheck 2208 M2208) 87 1 = true := by decide +kernel
theorem row_2208_88_1 : interval (subCheck 2208 M2208) 88 1 = true := by decide +kernel
theorem row_2208_89_1 : interval (subCheck 2208 M2208) 89 1 = true := by decide +kernel
theorem row_2208_88_2 : interval (subCheck 2208 M2208) 88 2 = true := interval_join (a:=1) (b:=1) row_2208_88_1 row_2208_89_1
theorem row_2208_87_3 : interval (subCheck 2208 M2208) 87 3 = true := interval_join (a:=1) (b:=2) row_2208_87_1 row_2208_88_2
theorem row_2208_84_6 : interval (subCheck 2208 M2208) 84 6 = true := interval_join (a:=3) (b:=3) row_2208_84_3 row_2208_87_3
theorem row_2208_90_1 : interval (subCheck 2208 M2208) 90 1 = true := by decide +kernel
theorem row_2208_91_1 : interval (subCheck 2208 M2208) 91 1 = true := by decide +kernel
theorem row_2208_92_1 : interval (subCheck 2208 M2208) 92 1 = true := by decide +kernel
theorem row_2208_91_2 : interval (subCheck 2208 M2208) 91 2 = true := interval_join (a:=1) (b:=1) row_2208_91_1 row_2208_92_1
theorem row_2208_90_3 : interval (subCheck 2208 M2208) 90 3 = true := interval_join (a:=1) (b:=2) row_2208_90_1 row_2208_91_2
theorem row_2208_93_1 : interval (subCheck 2208 M2208) 93 1 = true := by decide +kernel
theorem row_2208_94_1 : interval (subCheck 2208 M2208) 94 1 = true := by decide +kernel
theorem row_2208_95_1 : interval (subCheck 2208 M2208) 95 1 = true := by decide +kernel
theorem row_2208_94_2 : interval (subCheck 2208 M2208) 94 2 = true := interval_join (a:=1) (b:=1) row_2208_94_1 row_2208_95_1
theorem row_2208_93_3 : interval (subCheck 2208 M2208) 93 3 = true := interval_join (a:=1) (b:=2) row_2208_93_1 row_2208_94_2
theorem row_2208_90_6 : interval (subCheck 2208 M2208) 90 6 = true := interval_join (a:=3) (b:=3) row_2208_90_3 row_2208_93_3
theorem row_2208_84_12 : interval (subCheck 2208 M2208) 84 12 = true := interval_join (a:=6) (b:=6) row_2208_84_6 row_2208_90_6
theorem row_2208_72_24 : interval (subCheck 2208 M2208) 72 24 = true := interval_join (a:=12) (b:=12) row_2208_72_12 row_2208_84_12
theorem row_2208_48_48 : interval (subCheck 2208 M2208) 48 48 = true := interval_join (a:=24) (b:=24) row_2208_48_24 row_2208_72_24
theorem row_2208_0_96 : interval (subCheck 2208 M2208) 0 96 = true := interval_join (a:=48) (b:=48) row_2208_0_48 row_2208_48_48
theorem seg2208 : Segment M2208 2208 96 := ⟨by decide +kernel,row_2208_0_96⟩
end Folkman.Bridge
