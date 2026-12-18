module
public import Stack
public import Chunk2880
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2880_0_1 : interval (subCheck 2880 M2880) 0 1 = true := by decide +kernel
theorem row_2880_1_1 : interval (subCheck 2880 M2880) 1 1 = true := by decide +kernel
theorem row_2880_2_1 : interval (subCheck 2880 M2880) 2 1 = true := by decide +kernel
theorem row_2880_1_2 : interval (subCheck 2880 M2880) 1 2 = true := interval_join (a:=1) (b:=1) row_2880_1_1 row_2880_2_1
theorem row_2880_0_3 : interval (subCheck 2880 M2880) 0 3 = true := interval_join (a:=1) (b:=2) row_2880_0_1 row_2880_1_2
theorem row_2880_3_1 : interval (subCheck 2880 M2880) 3 1 = true := by decide +kernel
theorem row_2880_4_1 : interval (subCheck 2880 M2880) 4 1 = true := by decide +kernel
theorem row_2880_5_1 : interval (subCheck 2880 M2880) 5 1 = true := by decide +kernel
theorem row_2880_4_2 : interval (subCheck 2880 M2880) 4 2 = true := interval_join (a:=1) (b:=1) row_2880_4_1 row_2880_5_1
theorem row_2880_3_3 : interval (subCheck 2880 M2880) 3 3 = true := interval_join (a:=1) (b:=2) row_2880_3_1 row_2880_4_2
theorem row_2880_0_6 : interval (subCheck 2880 M2880) 0 6 = true := interval_join (a:=3) (b:=3) row_2880_0_3 row_2880_3_3
theorem row_2880_6_1 : interval (subCheck 2880 M2880) 6 1 = true := by decide +kernel
theorem row_2880_7_1 : interval (subCheck 2880 M2880) 7 1 = true := by decide +kernel
theorem row_2880_8_1 : interval (subCheck 2880 M2880) 8 1 = true := by decide +kernel
theorem row_2880_7_2 : interval (subCheck 2880 M2880) 7 2 = true := interval_join (a:=1) (b:=1) row_2880_7_1 row_2880_8_1
theorem row_2880_6_3 : interval (subCheck 2880 M2880) 6 3 = true := interval_join (a:=1) (b:=2) row_2880_6_1 row_2880_7_2
theorem row_2880_9_1 : interval (subCheck 2880 M2880) 9 1 = true := by decide +kernel
theorem row_2880_10_1 : interval (subCheck 2880 M2880) 10 1 = true := by decide +kernel
theorem row_2880_11_1 : interval (subCheck 2880 M2880) 11 1 = true := by decide +kernel
theorem row_2880_10_2 : interval (subCheck 2880 M2880) 10 2 = true := interval_join (a:=1) (b:=1) row_2880_10_1 row_2880_11_1
theorem row_2880_9_3 : interval (subCheck 2880 M2880) 9 3 = true := interval_join (a:=1) (b:=2) row_2880_9_1 row_2880_10_2
theorem row_2880_6_6 : interval (subCheck 2880 M2880) 6 6 = true := interval_join (a:=3) (b:=3) row_2880_6_3 row_2880_9_3
theorem row_2880_0_12 : interval (subCheck 2880 M2880) 0 12 = true := interval_join (a:=6) (b:=6) row_2880_0_6 row_2880_6_6
theorem row_2880_12_1 : interval (subCheck 2880 M2880) 12 1 = true := by decide +kernel
theorem row_2880_13_1 : interval (subCheck 2880 M2880) 13 1 = true := by decide +kernel
theorem row_2880_14_1 : interval (subCheck 2880 M2880) 14 1 = true := by decide +kernel
theorem row_2880_13_2 : interval (subCheck 2880 M2880) 13 2 = true := interval_join (a:=1) (b:=1) row_2880_13_1 row_2880_14_1
theorem row_2880_12_3 : interval (subCheck 2880 M2880) 12 3 = true := interval_join (a:=1) (b:=2) row_2880_12_1 row_2880_13_2
theorem row_2880_15_1 : interval (subCheck 2880 M2880) 15 1 = true := by decide +kernel
theorem row_2880_16_1 : interval (subCheck 2880 M2880) 16 1 = true := by decide +kernel
theorem row_2880_17_1 : interval (subCheck 2880 M2880) 17 1 = true := by decide +kernel
theorem row_2880_16_2 : interval (subCheck 2880 M2880) 16 2 = true := interval_join (a:=1) (b:=1) row_2880_16_1 row_2880_17_1
theorem row_2880_15_3 : interval (subCheck 2880 M2880) 15 3 = true := interval_join (a:=1) (b:=2) row_2880_15_1 row_2880_16_2
theorem row_2880_12_6 : interval (subCheck 2880 M2880) 12 6 = true := interval_join (a:=3) (b:=3) row_2880_12_3 row_2880_15_3
theorem row_2880_18_1 : interval (subCheck 2880 M2880) 18 1 = true := by decide +kernel
theorem row_2880_19_1 : interval (subCheck 2880 M2880) 19 1 = true := by decide +kernel
theorem row_2880_20_1 : interval (subCheck 2880 M2880) 20 1 = true := by decide +kernel
theorem row_2880_19_2 : interval (subCheck 2880 M2880) 19 2 = true := interval_join (a:=1) (b:=1) row_2880_19_1 row_2880_20_1
theorem row_2880_18_3 : interval (subCheck 2880 M2880) 18 3 = true := interval_join (a:=1) (b:=2) row_2880_18_1 row_2880_19_2
theorem row_2880_21_1 : interval (subCheck 2880 M2880) 21 1 = true := by decide +kernel
theorem row_2880_22_1 : interval (subCheck 2880 M2880) 22 1 = true := by decide +kernel
theorem row_2880_23_1 : interval (subCheck 2880 M2880) 23 1 = true := by decide +kernel
theorem row_2880_22_2 : interval (subCheck 2880 M2880) 22 2 = true := interval_join (a:=1) (b:=1) row_2880_22_1 row_2880_23_1
theorem row_2880_21_3 : interval (subCheck 2880 M2880) 21 3 = true := interval_join (a:=1) (b:=2) row_2880_21_1 row_2880_22_2
theorem row_2880_18_6 : interval (subCheck 2880 M2880) 18 6 = true := interval_join (a:=3) (b:=3) row_2880_18_3 row_2880_21_3
theorem row_2880_12_12 : interval (subCheck 2880 M2880) 12 12 = true := interval_join (a:=6) (b:=6) row_2880_12_6 row_2880_18_6
theorem row_2880_0_24 : interval (subCheck 2880 M2880) 0 24 = true := interval_join (a:=12) (b:=12) row_2880_0_12 row_2880_12_12
theorem row_2880_24_1 : interval (subCheck 2880 M2880) 24 1 = true := by decide +kernel
theorem row_2880_25_1 : interval (subCheck 2880 M2880) 25 1 = true := by decide +kernel
theorem row_2880_26_1 : interval (subCheck 2880 M2880) 26 1 = true := by decide +kernel
theorem row_2880_25_2 : interval (subCheck 2880 M2880) 25 2 = true := interval_join (a:=1) (b:=1) row_2880_25_1 row_2880_26_1
theorem row_2880_24_3 : interval (subCheck 2880 M2880) 24 3 = true := interval_join (a:=1) (b:=2) row_2880_24_1 row_2880_25_2
theorem row_2880_27_1 : interval (subCheck 2880 M2880) 27 1 = true := by decide +kernel
theorem row_2880_28_1 : interval (subCheck 2880 M2880) 28 1 = true := by decide +kernel
theorem row_2880_29_1 : interval (subCheck 2880 M2880) 29 1 = true := by decide +kernel
theorem row_2880_28_2 : interval (subCheck 2880 M2880) 28 2 = true := interval_join (a:=1) (b:=1) row_2880_28_1 row_2880_29_1
theorem row_2880_27_3 : interval (subCheck 2880 M2880) 27 3 = true := interval_join (a:=1) (b:=2) row_2880_27_1 row_2880_28_2
theorem row_2880_24_6 : interval (subCheck 2880 M2880) 24 6 = true := interval_join (a:=3) (b:=3) row_2880_24_3 row_2880_27_3
theorem row_2880_30_1 : interval (subCheck 2880 M2880) 30 1 = true := by decide +kernel
theorem row_2880_31_1 : interval (subCheck 2880 M2880) 31 1 = true := by decide +kernel
theorem row_2880_32_1 : interval (subCheck 2880 M2880) 32 1 = true := by decide +kernel
theorem row_2880_31_2 : interval (subCheck 2880 M2880) 31 2 = true := interval_join (a:=1) (b:=1) row_2880_31_1 row_2880_32_1
theorem row_2880_30_3 : interval (subCheck 2880 M2880) 30 3 = true := interval_join (a:=1) (b:=2) row_2880_30_1 row_2880_31_2
theorem row_2880_33_1 : interval (subCheck 2880 M2880) 33 1 = true := by decide +kernel
theorem row_2880_34_1 : interval (subCheck 2880 M2880) 34 1 = true := by decide +kernel
theorem row_2880_35_1 : interval (subCheck 2880 M2880) 35 1 = true := by decide +kernel
theorem row_2880_34_2 : interval (subCheck 2880 M2880) 34 2 = true := interval_join (a:=1) (b:=1) row_2880_34_1 row_2880_35_1
theorem row_2880_33_3 : interval (subCheck 2880 M2880) 33 3 = true := interval_join (a:=1) (b:=2) row_2880_33_1 row_2880_34_2
theorem row_2880_30_6 : interval (subCheck 2880 M2880) 30 6 = true := interval_join (a:=3) (b:=3) row_2880_30_3 row_2880_33_3
theorem row_2880_24_12 : interval (subCheck 2880 M2880) 24 12 = true := interval_join (a:=6) (b:=6) row_2880_24_6 row_2880_30_6
theorem row_2880_36_1 : interval (subCheck 2880 M2880) 36 1 = true := by decide +kernel
theorem row_2880_37_1 : interval (subCheck 2880 M2880) 37 1 = true := by decide +kernel
theorem row_2880_38_1 : interval (subCheck 2880 M2880) 38 1 = true := by decide +kernel
theorem row_2880_37_2 : interval (subCheck 2880 M2880) 37 2 = true := interval_join (a:=1) (b:=1) row_2880_37_1 row_2880_38_1
theorem row_2880_36_3 : interval (subCheck 2880 M2880) 36 3 = true := interval_join (a:=1) (b:=2) row_2880_36_1 row_2880_37_2
theorem row_2880_39_1 : interval (subCheck 2880 M2880) 39 1 = true := by decide +kernel
theorem row_2880_40_1 : interval (subCheck 2880 M2880) 40 1 = true := by decide +kernel
theorem row_2880_41_1 : interval (subCheck 2880 M2880) 41 1 = true := by decide +kernel
theorem row_2880_40_2 : interval (subCheck 2880 M2880) 40 2 = true := interval_join (a:=1) (b:=1) row_2880_40_1 row_2880_41_1
theorem row_2880_39_3 : interval (subCheck 2880 M2880) 39 3 = true := interval_join (a:=1) (b:=2) row_2880_39_1 row_2880_40_2
theorem row_2880_36_6 : interval (subCheck 2880 M2880) 36 6 = true := interval_join (a:=3) (b:=3) row_2880_36_3 row_2880_39_3
theorem row_2880_42_1 : interval (subCheck 2880 M2880) 42 1 = true := by decide +kernel
theorem row_2880_43_1 : interval (subCheck 2880 M2880) 43 1 = true := by decide +kernel
theorem row_2880_44_1 : interval (subCheck 2880 M2880) 44 1 = true := by decide +kernel
theorem row_2880_43_2 : interval (subCheck 2880 M2880) 43 2 = true := interval_join (a:=1) (b:=1) row_2880_43_1 row_2880_44_1
theorem row_2880_42_3 : interval (subCheck 2880 M2880) 42 3 = true := interval_join (a:=1) (b:=2) row_2880_42_1 row_2880_43_2
theorem row_2880_45_1 : interval (subCheck 2880 M2880) 45 1 = true := by decide +kernel
theorem row_2880_46_1 : interval (subCheck 2880 M2880) 46 1 = true := by decide +kernel
theorem row_2880_47_1 : interval (subCheck 2880 M2880) 47 1 = true := by decide +kernel
theorem row_2880_46_2 : interval (subCheck 2880 M2880) 46 2 = true := interval_join (a:=1) (b:=1) row_2880_46_1 row_2880_47_1
theorem row_2880_45_3 : interval (subCheck 2880 M2880) 45 3 = true := interval_join (a:=1) (b:=2) row_2880_45_1 row_2880_46_2
theorem row_2880_42_6 : interval (subCheck 2880 M2880) 42 6 = true := interval_join (a:=3) (b:=3) row_2880_42_3 row_2880_45_3
theorem row_2880_36_12 : interval (subCheck 2880 M2880) 36 12 = true := interval_join (a:=6) (b:=6) row_2880_36_6 row_2880_42_6
theorem row_2880_24_24 : interval (subCheck 2880 M2880) 24 24 = true := interval_join (a:=12) (b:=12) row_2880_24_12 row_2880_36_12
theorem row_2880_0_48 : interval (subCheck 2880 M2880) 0 48 = true := interval_join (a:=24) (b:=24) row_2880_0_24 row_2880_24_24
theorem row_2880_48_1 : interval (subCheck 2880 M2880) 48 1 = true := by decide +kernel
theorem row_2880_49_1 : interval (subCheck 2880 M2880) 49 1 = true := by decide +kernel
theorem row_2880_50_1 : interval (subCheck 2880 M2880) 50 1 = true := by decide +kernel
theorem row_2880_49_2 : interval (subCheck 2880 M2880) 49 2 = true := interval_join (a:=1) (b:=1) row_2880_49_1 row_2880_50_1
theorem row_2880_48_3 : interval (subCheck 2880 M2880) 48 3 = true := interval_join (a:=1) (b:=2) row_2880_48_1 row_2880_49_2
theorem row_2880_51_1 : interval (subCheck 2880 M2880) 51 1 = true := by decide +kernel
theorem row_2880_52_1 : interval (subCheck 2880 M2880) 52 1 = true := by decide +kernel
theorem row_2880_53_1 : interval (subCheck 2880 M2880) 53 1 = true := by decide +kernel
theorem row_2880_52_2 : interval (subCheck 2880 M2880) 52 2 = true := interval_join (a:=1) (b:=1) row_2880_52_1 row_2880_53_1
theorem row_2880_51_3 : interval (subCheck 2880 M2880) 51 3 = true := interval_join (a:=1) (b:=2) row_2880_51_1 row_2880_52_2
theorem row_2880_48_6 : interval (subCheck 2880 M2880) 48 6 = true := interval_join (a:=3) (b:=3) row_2880_48_3 row_2880_51_3
theorem row_2880_54_1 : interval (subCheck 2880 M2880) 54 1 = true := by decide +kernel
theorem row_2880_55_1 : interval (subCheck 2880 M2880) 55 1 = true := by decide +kernel
theorem row_2880_56_1 : interval (subCheck 2880 M2880) 56 1 = true := by decide +kernel
theorem row_2880_55_2 : interval (subCheck 2880 M2880) 55 2 = true := interval_join (a:=1) (b:=1) row_2880_55_1 row_2880_56_1
theorem row_2880_54_3 : interval (subCheck 2880 M2880) 54 3 = true := interval_join (a:=1) (b:=2) row_2880_54_1 row_2880_55_2
theorem row_2880_57_1 : interval (subCheck 2880 M2880) 57 1 = true := by decide +kernel
theorem row_2880_58_1 : interval (subCheck 2880 M2880) 58 1 = true := by decide +kernel
theorem row_2880_59_1 : interval (subCheck 2880 M2880) 59 1 = true := by decide +kernel
theorem row_2880_58_2 : interval (subCheck 2880 M2880) 58 2 = true := interval_join (a:=1) (b:=1) row_2880_58_1 row_2880_59_1
theorem row_2880_57_3 : interval (subCheck 2880 M2880) 57 3 = true := interval_join (a:=1) (b:=2) row_2880_57_1 row_2880_58_2
theorem row_2880_54_6 : interval (subCheck 2880 M2880) 54 6 = true := interval_join (a:=3) (b:=3) row_2880_54_3 row_2880_57_3
theorem row_2880_48_12 : interval (subCheck 2880 M2880) 48 12 = true := interval_join (a:=6) (b:=6) row_2880_48_6 row_2880_54_6
theorem row_2880_60_1 : interval (subCheck 2880 M2880) 60 1 = true := by decide +kernel
theorem row_2880_61_1 : interval (subCheck 2880 M2880) 61 1 = true := by decide +kernel
theorem row_2880_62_1 : interval (subCheck 2880 M2880) 62 1 = true := by decide +kernel
theorem row_2880_61_2 : interval (subCheck 2880 M2880) 61 2 = true := interval_join (a:=1) (b:=1) row_2880_61_1 row_2880_62_1
theorem row_2880_60_3 : interval (subCheck 2880 M2880) 60 3 = true := interval_join (a:=1) (b:=2) row_2880_60_1 row_2880_61_2
theorem row_2880_63_1 : interval (subCheck 2880 M2880) 63 1 = true := by decide +kernel
theorem row_2880_64_1 : interval (subCheck 2880 M2880) 64 1 = true := by decide +kernel
theorem row_2880_65_1 : interval (subCheck 2880 M2880) 65 1 = true := by decide +kernel
theorem row_2880_64_2 : interval (subCheck 2880 M2880) 64 2 = true := interval_join (a:=1) (b:=1) row_2880_64_1 row_2880_65_1
theorem row_2880_63_3 : interval (subCheck 2880 M2880) 63 3 = true := interval_join (a:=1) (b:=2) row_2880_63_1 row_2880_64_2
theorem row_2880_60_6 : interval (subCheck 2880 M2880) 60 6 = true := interval_join (a:=3) (b:=3) row_2880_60_3 row_2880_63_3
theorem row_2880_66_1 : interval (subCheck 2880 M2880) 66 1 = true := by decide +kernel
theorem row_2880_67_1 : interval (subCheck 2880 M2880) 67 1 = true := by decide +kernel
theorem row_2880_68_1 : interval (subCheck 2880 M2880) 68 1 = true := by decide +kernel
theorem row_2880_67_2 : interval (subCheck 2880 M2880) 67 2 = true := interval_join (a:=1) (b:=1) row_2880_67_1 row_2880_68_1
theorem row_2880_66_3 : interval (subCheck 2880 M2880) 66 3 = true := interval_join (a:=1) (b:=2) row_2880_66_1 row_2880_67_2
theorem row_2880_69_1 : interval (subCheck 2880 M2880) 69 1 = true := by decide +kernel
theorem row_2880_70_1 : interval (subCheck 2880 M2880) 70 1 = true := by decide +kernel
theorem row_2880_71_1 : interval (subCheck 2880 M2880) 71 1 = true := by decide +kernel
theorem row_2880_70_2 : interval (subCheck 2880 M2880) 70 2 = true := interval_join (a:=1) (b:=1) row_2880_70_1 row_2880_71_1
theorem row_2880_69_3 : interval (subCheck 2880 M2880) 69 3 = true := interval_join (a:=1) (b:=2) row_2880_69_1 row_2880_70_2
theorem row_2880_66_6 : interval (subCheck 2880 M2880) 66 6 = true := interval_join (a:=3) (b:=3) row_2880_66_3 row_2880_69_3
theorem row_2880_60_12 : interval (subCheck 2880 M2880) 60 12 = true := interval_join (a:=6) (b:=6) row_2880_60_6 row_2880_66_6
theorem row_2880_48_24 : interval (subCheck 2880 M2880) 48 24 = true := interval_join (a:=12) (b:=12) row_2880_48_12 row_2880_60_12
theorem row_2880_72_1 : interval (subCheck 2880 M2880) 72 1 = true := by decide +kernel
theorem row_2880_73_1 : interval (subCheck 2880 M2880) 73 1 = true := by decide +kernel
theorem row_2880_74_1 : interval (subCheck 2880 M2880) 74 1 = true := by decide +kernel
theorem row_2880_73_2 : interval (subCheck 2880 M2880) 73 2 = true := interval_join (a:=1) (b:=1) row_2880_73_1 row_2880_74_1
theorem row_2880_72_3 : interval (subCheck 2880 M2880) 72 3 = true := interval_join (a:=1) (b:=2) row_2880_72_1 row_2880_73_2
theorem row_2880_75_1 : interval (subCheck 2880 M2880) 75 1 = true := by decide +kernel
theorem row_2880_76_1 : interval (subCheck 2880 M2880) 76 1 = true := by decide +kernel
theorem row_2880_77_1 : interval (subCheck 2880 M2880) 77 1 = true := by decide +kernel
theorem row_2880_76_2 : interval (subCheck 2880 M2880) 76 2 = true := interval_join (a:=1) (b:=1) row_2880_76_1 row_2880_77_1
theorem row_2880_75_3 : interval (subCheck 2880 M2880) 75 3 = true := interval_join (a:=1) (b:=2) row_2880_75_1 row_2880_76_2
theorem row_2880_72_6 : interval (subCheck 2880 M2880) 72 6 = true := interval_join (a:=3) (b:=3) row_2880_72_3 row_2880_75_3
theorem row_2880_78_1 : interval (subCheck 2880 M2880) 78 1 = true := by decide +kernel
theorem row_2880_79_1 : interval (subCheck 2880 M2880) 79 1 = true := by decide +kernel
theorem row_2880_80_1 : interval (subCheck 2880 M2880) 80 1 = true := by decide +kernel
theorem row_2880_79_2 : interval (subCheck 2880 M2880) 79 2 = true := interval_join (a:=1) (b:=1) row_2880_79_1 row_2880_80_1
theorem row_2880_78_3 : interval (subCheck 2880 M2880) 78 3 = true := interval_join (a:=1) (b:=2) row_2880_78_1 row_2880_79_2
theorem row_2880_81_1 : interval (subCheck 2880 M2880) 81 1 = true := by decide +kernel
theorem row_2880_82_1 : interval (subCheck 2880 M2880) 82 1 = true := by decide +kernel
theorem row_2880_83_1 : interval (subCheck 2880 M2880) 83 1 = true := by decide +kernel
theorem row_2880_82_2 : interval (subCheck 2880 M2880) 82 2 = true := interval_join (a:=1) (b:=1) row_2880_82_1 row_2880_83_1
theorem row_2880_81_3 : interval (subCheck 2880 M2880) 81 3 = true := interval_join (a:=1) (b:=2) row_2880_81_1 row_2880_82_2
theorem row_2880_78_6 : interval (subCheck 2880 M2880) 78 6 = true := interval_join (a:=3) (b:=3) row_2880_78_3 row_2880_81_3
theorem row_2880_72_12 : interval (subCheck 2880 M2880) 72 12 = true := interval_join (a:=6) (b:=6) row_2880_72_6 row_2880_78_6
theorem row_2880_84_1 : interval (subCheck 2880 M2880) 84 1 = true := by decide +kernel
theorem row_2880_85_1 : interval (subCheck 2880 M2880) 85 1 = true := by decide +kernel
theorem row_2880_86_1 : interval (subCheck 2880 M2880) 86 1 = true := by decide +kernel
theorem row_2880_85_2 : interval (subCheck 2880 M2880) 85 2 = true := interval_join (a:=1) (b:=1) row_2880_85_1 row_2880_86_1
theorem row_2880_84_3 : interval (subCheck 2880 M2880) 84 3 = true := interval_join (a:=1) (b:=2) row_2880_84_1 row_2880_85_2
theorem row_2880_87_1 : interval (subCheck 2880 M2880) 87 1 = true := by decide +kernel
theorem row_2880_88_1 : interval (subCheck 2880 M2880) 88 1 = true := by decide +kernel
theorem row_2880_89_1 : interval (subCheck 2880 M2880) 89 1 = true := by decide +kernel
theorem row_2880_88_2 : interval (subCheck 2880 M2880) 88 2 = true := interval_join (a:=1) (b:=1) row_2880_88_1 row_2880_89_1
theorem row_2880_87_3 : interval (subCheck 2880 M2880) 87 3 = true := interval_join (a:=1) (b:=2) row_2880_87_1 row_2880_88_2
theorem row_2880_84_6 : interval (subCheck 2880 M2880) 84 6 = true := interval_join (a:=3) (b:=3) row_2880_84_3 row_2880_87_3
theorem row_2880_90_1 : interval (subCheck 2880 M2880) 90 1 = true := by decide +kernel
theorem row_2880_91_1 : interval (subCheck 2880 M2880) 91 1 = true := by decide +kernel
theorem row_2880_92_1 : interval (subCheck 2880 M2880) 92 1 = true := by decide +kernel
theorem row_2880_91_2 : interval (subCheck 2880 M2880) 91 2 = true := interval_join (a:=1) (b:=1) row_2880_91_1 row_2880_92_1
theorem row_2880_90_3 : interval (subCheck 2880 M2880) 90 3 = true := interval_join (a:=1) (b:=2) row_2880_90_1 row_2880_91_2
theorem row_2880_93_1 : interval (subCheck 2880 M2880) 93 1 = true := by decide +kernel
theorem row_2880_94_1 : interval (subCheck 2880 M2880) 94 1 = true := by decide +kernel
theorem row_2880_95_1 : interval (subCheck 2880 M2880) 95 1 = true := by decide +kernel
theorem row_2880_94_2 : interval (subCheck 2880 M2880) 94 2 = true := interval_join (a:=1) (b:=1) row_2880_94_1 row_2880_95_1
theorem row_2880_93_3 : interval (subCheck 2880 M2880) 93 3 = true := interval_join (a:=1) (b:=2) row_2880_93_1 row_2880_94_2
theorem row_2880_90_6 : interval (subCheck 2880 M2880) 90 6 = true := interval_join (a:=3) (b:=3) row_2880_90_3 row_2880_93_3
theorem row_2880_84_12 : interval (subCheck 2880 M2880) 84 12 = true := interval_join (a:=6) (b:=6) row_2880_84_6 row_2880_90_6
theorem row_2880_72_24 : interval (subCheck 2880 M2880) 72 24 = true := interval_join (a:=12) (b:=12) row_2880_72_12 row_2880_84_12
theorem row_2880_48_48 : interval (subCheck 2880 M2880) 48 48 = true := interval_join (a:=24) (b:=24) row_2880_48_24 row_2880_72_24
theorem row_2880_0_96 : interval (subCheck 2880 M2880) 0 96 = true := interval_join (a:=48) (b:=48) row_2880_0_48 row_2880_48_48
theorem seg2880 : Segment M2880 2880 96 := ⟨by decide +kernel,row_2880_0_96⟩
end Folkman.Bridge
