module
public import Stack
public import Chunk2976
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2976_0_1 : interval (subCheck 2976 M2976) 0 1 = true := by decide +kernel
theorem row_2976_1_1 : interval (subCheck 2976 M2976) 1 1 = true := by decide +kernel
theorem row_2976_2_1 : interval (subCheck 2976 M2976) 2 1 = true := by decide +kernel
theorem row_2976_1_2 : interval (subCheck 2976 M2976) 1 2 = true := interval_join (a:=1) (b:=1) row_2976_1_1 row_2976_2_1
theorem row_2976_0_3 : interval (subCheck 2976 M2976) 0 3 = true := interval_join (a:=1) (b:=2) row_2976_0_1 row_2976_1_2
theorem row_2976_3_1 : interval (subCheck 2976 M2976) 3 1 = true := by decide +kernel
theorem row_2976_4_1 : interval (subCheck 2976 M2976) 4 1 = true := by decide +kernel
theorem row_2976_5_1 : interval (subCheck 2976 M2976) 5 1 = true := by decide +kernel
theorem row_2976_4_2 : interval (subCheck 2976 M2976) 4 2 = true := interval_join (a:=1) (b:=1) row_2976_4_1 row_2976_5_1
theorem row_2976_3_3 : interval (subCheck 2976 M2976) 3 3 = true := interval_join (a:=1) (b:=2) row_2976_3_1 row_2976_4_2
theorem row_2976_0_6 : interval (subCheck 2976 M2976) 0 6 = true := interval_join (a:=3) (b:=3) row_2976_0_3 row_2976_3_3
theorem row_2976_6_1 : interval (subCheck 2976 M2976) 6 1 = true := by decide +kernel
theorem row_2976_7_1 : interval (subCheck 2976 M2976) 7 1 = true := by decide +kernel
theorem row_2976_8_1 : interval (subCheck 2976 M2976) 8 1 = true := by decide +kernel
theorem row_2976_7_2 : interval (subCheck 2976 M2976) 7 2 = true := interval_join (a:=1) (b:=1) row_2976_7_1 row_2976_8_1
theorem row_2976_6_3 : interval (subCheck 2976 M2976) 6 3 = true := interval_join (a:=1) (b:=2) row_2976_6_1 row_2976_7_2
theorem row_2976_9_1 : interval (subCheck 2976 M2976) 9 1 = true := by decide +kernel
theorem row_2976_10_1 : interval (subCheck 2976 M2976) 10 1 = true := by decide +kernel
theorem row_2976_11_1 : interval (subCheck 2976 M2976) 11 1 = true := by decide +kernel
theorem row_2976_10_2 : interval (subCheck 2976 M2976) 10 2 = true := interval_join (a:=1) (b:=1) row_2976_10_1 row_2976_11_1
theorem row_2976_9_3 : interval (subCheck 2976 M2976) 9 3 = true := interval_join (a:=1) (b:=2) row_2976_9_1 row_2976_10_2
theorem row_2976_6_6 : interval (subCheck 2976 M2976) 6 6 = true := interval_join (a:=3) (b:=3) row_2976_6_3 row_2976_9_3
theorem row_2976_0_12 : interval (subCheck 2976 M2976) 0 12 = true := interval_join (a:=6) (b:=6) row_2976_0_6 row_2976_6_6
theorem row_2976_12_1 : interval (subCheck 2976 M2976) 12 1 = true := by decide +kernel
theorem row_2976_13_1 : interval (subCheck 2976 M2976) 13 1 = true := by decide +kernel
theorem row_2976_14_1 : interval (subCheck 2976 M2976) 14 1 = true := by decide +kernel
theorem row_2976_13_2 : interval (subCheck 2976 M2976) 13 2 = true := interval_join (a:=1) (b:=1) row_2976_13_1 row_2976_14_1
theorem row_2976_12_3 : interval (subCheck 2976 M2976) 12 3 = true := interval_join (a:=1) (b:=2) row_2976_12_1 row_2976_13_2
theorem row_2976_15_1 : interval (subCheck 2976 M2976) 15 1 = true := by decide +kernel
theorem row_2976_16_1 : interval (subCheck 2976 M2976) 16 1 = true := by decide +kernel
theorem row_2976_17_1 : interval (subCheck 2976 M2976) 17 1 = true := by decide +kernel
theorem row_2976_16_2 : interval (subCheck 2976 M2976) 16 2 = true := interval_join (a:=1) (b:=1) row_2976_16_1 row_2976_17_1
theorem row_2976_15_3 : interval (subCheck 2976 M2976) 15 3 = true := interval_join (a:=1) (b:=2) row_2976_15_1 row_2976_16_2
theorem row_2976_12_6 : interval (subCheck 2976 M2976) 12 6 = true := interval_join (a:=3) (b:=3) row_2976_12_3 row_2976_15_3
theorem row_2976_18_1 : interval (subCheck 2976 M2976) 18 1 = true := by decide +kernel
theorem row_2976_19_1 : interval (subCheck 2976 M2976) 19 1 = true := by decide +kernel
theorem row_2976_20_1 : interval (subCheck 2976 M2976) 20 1 = true := by decide +kernel
theorem row_2976_19_2 : interval (subCheck 2976 M2976) 19 2 = true := interval_join (a:=1) (b:=1) row_2976_19_1 row_2976_20_1
theorem row_2976_18_3 : interval (subCheck 2976 M2976) 18 3 = true := interval_join (a:=1) (b:=2) row_2976_18_1 row_2976_19_2
theorem row_2976_21_1 : interval (subCheck 2976 M2976) 21 1 = true := by decide +kernel
theorem row_2976_22_1 : interval (subCheck 2976 M2976) 22 1 = true := by decide +kernel
theorem row_2976_23_1 : interval (subCheck 2976 M2976) 23 1 = true := by decide +kernel
theorem row_2976_22_2 : interval (subCheck 2976 M2976) 22 2 = true := interval_join (a:=1) (b:=1) row_2976_22_1 row_2976_23_1
theorem row_2976_21_3 : interval (subCheck 2976 M2976) 21 3 = true := interval_join (a:=1) (b:=2) row_2976_21_1 row_2976_22_2
theorem row_2976_18_6 : interval (subCheck 2976 M2976) 18 6 = true := interval_join (a:=3) (b:=3) row_2976_18_3 row_2976_21_3
theorem row_2976_12_12 : interval (subCheck 2976 M2976) 12 12 = true := interval_join (a:=6) (b:=6) row_2976_12_6 row_2976_18_6
theorem row_2976_0_24 : interval (subCheck 2976 M2976) 0 24 = true := interval_join (a:=12) (b:=12) row_2976_0_12 row_2976_12_12
theorem row_2976_24_1 : interval (subCheck 2976 M2976) 24 1 = true := by decide +kernel
theorem row_2976_25_1 : interval (subCheck 2976 M2976) 25 1 = true := by decide +kernel
theorem row_2976_26_1 : interval (subCheck 2976 M2976) 26 1 = true := by decide +kernel
theorem row_2976_25_2 : interval (subCheck 2976 M2976) 25 2 = true := interval_join (a:=1) (b:=1) row_2976_25_1 row_2976_26_1
theorem row_2976_24_3 : interval (subCheck 2976 M2976) 24 3 = true := interval_join (a:=1) (b:=2) row_2976_24_1 row_2976_25_2
theorem row_2976_27_1 : interval (subCheck 2976 M2976) 27 1 = true := by decide +kernel
theorem row_2976_28_1 : interval (subCheck 2976 M2976) 28 1 = true := by decide +kernel
theorem row_2976_29_1 : interval (subCheck 2976 M2976) 29 1 = true := by decide +kernel
theorem row_2976_28_2 : interval (subCheck 2976 M2976) 28 2 = true := interval_join (a:=1) (b:=1) row_2976_28_1 row_2976_29_1
theorem row_2976_27_3 : interval (subCheck 2976 M2976) 27 3 = true := interval_join (a:=1) (b:=2) row_2976_27_1 row_2976_28_2
theorem row_2976_24_6 : interval (subCheck 2976 M2976) 24 6 = true := interval_join (a:=3) (b:=3) row_2976_24_3 row_2976_27_3
theorem row_2976_30_1 : interval (subCheck 2976 M2976) 30 1 = true := by decide +kernel
theorem row_2976_31_1 : interval (subCheck 2976 M2976) 31 1 = true := by decide +kernel
theorem row_2976_32_1 : interval (subCheck 2976 M2976) 32 1 = true := by decide +kernel
theorem row_2976_31_2 : interval (subCheck 2976 M2976) 31 2 = true := interval_join (a:=1) (b:=1) row_2976_31_1 row_2976_32_1
theorem row_2976_30_3 : interval (subCheck 2976 M2976) 30 3 = true := interval_join (a:=1) (b:=2) row_2976_30_1 row_2976_31_2
theorem row_2976_33_1 : interval (subCheck 2976 M2976) 33 1 = true := by decide +kernel
theorem row_2976_34_1 : interval (subCheck 2976 M2976) 34 1 = true := by decide +kernel
theorem row_2976_35_1 : interval (subCheck 2976 M2976) 35 1 = true := by decide +kernel
theorem row_2976_34_2 : interval (subCheck 2976 M2976) 34 2 = true := interval_join (a:=1) (b:=1) row_2976_34_1 row_2976_35_1
theorem row_2976_33_3 : interval (subCheck 2976 M2976) 33 3 = true := interval_join (a:=1) (b:=2) row_2976_33_1 row_2976_34_2
theorem row_2976_30_6 : interval (subCheck 2976 M2976) 30 6 = true := interval_join (a:=3) (b:=3) row_2976_30_3 row_2976_33_3
theorem row_2976_24_12 : interval (subCheck 2976 M2976) 24 12 = true := interval_join (a:=6) (b:=6) row_2976_24_6 row_2976_30_6
theorem row_2976_36_1 : interval (subCheck 2976 M2976) 36 1 = true := by decide +kernel
theorem row_2976_37_1 : interval (subCheck 2976 M2976) 37 1 = true := by decide +kernel
theorem row_2976_38_1 : interval (subCheck 2976 M2976) 38 1 = true := by decide +kernel
theorem row_2976_37_2 : interval (subCheck 2976 M2976) 37 2 = true := interval_join (a:=1) (b:=1) row_2976_37_1 row_2976_38_1
theorem row_2976_36_3 : interval (subCheck 2976 M2976) 36 3 = true := interval_join (a:=1) (b:=2) row_2976_36_1 row_2976_37_2
theorem row_2976_39_1 : interval (subCheck 2976 M2976) 39 1 = true := by decide +kernel
theorem row_2976_40_1 : interval (subCheck 2976 M2976) 40 1 = true := by decide +kernel
theorem row_2976_41_1 : interval (subCheck 2976 M2976) 41 1 = true := by decide +kernel
theorem row_2976_40_2 : interval (subCheck 2976 M2976) 40 2 = true := interval_join (a:=1) (b:=1) row_2976_40_1 row_2976_41_1
theorem row_2976_39_3 : interval (subCheck 2976 M2976) 39 3 = true := interval_join (a:=1) (b:=2) row_2976_39_1 row_2976_40_2
theorem row_2976_36_6 : interval (subCheck 2976 M2976) 36 6 = true := interval_join (a:=3) (b:=3) row_2976_36_3 row_2976_39_3
theorem row_2976_42_1 : interval (subCheck 2976 M2976) 42 1 = true := by decide +kernel
theorem row_2976_43_1 : interval (subCheck 2976 M2976) 43 1 = true := by decide +kernel
theorem row_2976_44_1 : interval (subCheck 2976 M2976) 44 1 = true := by decide +kernel
theorem row_2976_43_2 : interval (subCheck 2976 M2976) 43 2 = true := interval_join (a:=1) (b:=1) row_2976_43_1 row_2976_44_1
theorem row_2976_42_3 : interval (subCheck 2976 M2976) 42 3 = true := interval_join (a:=1) (b:=2) row_2976_42_1 row_2976_43_2
theorem row_2976_45_1 : interval (subCheck 2976 M2976) 45 1 = true := by decide +kernel
theorem row_2976_46_1 : interval (subCheck 2976 M2976) 46 1 = true := by decide +kernel
theorem row_2976_47_1 : interval (subCheck 2976 M2976) 47 1 = true := by decide +kernel
theorem row_2976_46_2 : interval (subCheck 2976 M2976) 46 2 = true := interval_join (a:=1) (b:=1) row_2976_46_1 row_2976_47_1
theorem row_2976_45_3 : interval (subCheck 2976 M2976) 45 3 = true := interval_join (a:=1) (b:=2) row_2976_45_1 row_2976_46_2
theorem row_2976_42_6 : interval (subCheck 2976 M2976) 42 6 = true := interval_join (a:=3) (b:=3) row_2976_42_3 row_2976_45_3
theorem row_2976_36_12 : interval (subCheck 2976 M2976) 36 12 = true := interval_join (a:=6) (b:=6) row_2976_36_6 row_2976_42_6
theorem row_2976_24_24 : interval (subCheck 2976 M2976) 24 24 = true := interval_join (a:=12) (b:=12) row_2976_24_12 row_2976_36_12
theorem row_2976_0_48 : interval (subCheck 2976 M2976) 0 48 = true := interval_join (a:=24) (b:=24) row_2976_0_24 row_2976_24_24
theorem row_2976_48_1 : interval (subCheck 2976 M2976) 48 1 = true := by decide +kernel
theorem row_2976_49_1 : interval (subCheck 2976 M2976) 49 1 = true := by decide +kernel
theorem row_2976_50_1 : interval (subCheck 2976 M2976) 50 1 = true := by decide +kernel
theorem row_2976_49_2 : interval (subCheck 2976 M2976) 49 2 = true := interval_join (a:=1) (b:=1) row_2976_49_1 row_2976_50_1
theorem row_2976_48_3 : interval (subCheck 2976 M2976) 48 3 = true := interval_join (a:=1) (b:=2) row_2976_48_1 row_2976_49_2
theorem row_2976_51_1 : interval (subCheck 2976 M2976) 51 1 = true := by decide +kernel
theorem row_2976_52_1 : interval (subCheck 2976 M2976) 52 1 = true := by decide +kernel
theorem row_2976_53_1 : interval (subCheck 2976 M2976) 53 1 = true := by decide +kernel
theorem row_2976_52_2 : interval (subCheck 2976 M2976) 52 2 = true := interval_join (a:=1) (b:=1) row_2976_52_1 row_2976_53_1
theorem row_2976_51_3 : interval (subCheck 2976 M2976) 51 3 = true := interval_join (a:=1) (b:=2) row_2976_51_1 row_2976_52_2
theorem row_2976_48_6 : interval (subCheck 2976 M2976) 48 6 = true := interval_join (a:=3) (b:=3) row_2976_48_3 row_2976_51_3
theorem row_2976_54_1 : interval (subCheck 2976 M2976) 54 1 = true := by decide +kernel
theorem row_2976_55_1 : interval (subCheck 2976 M2976) 55 1 = true := by decide +kernel
theorem row_2976_56_1 : interval (subCheck 2976 M2976) 56 1 = true := by decide +kernel
theorem row_2976_55_2 : interval (subCheck 2976 M2976) 55 2 = true := interval_join (a:=1) (b:=1) row_2976_55_1 row_2976_56_1
theorem row_2976_54_3 : interval (subCheck 2976 M2976) 54 3 = true := interval_join (a:=1) (b:=2) row_2976_54_1 row_2976_55_2
theorem row_2976_57_1 : interval (subCheck 2976 M2976) 57 1 = true := by decide +kernel
theorem row_2976_58_1 : interval (subCheck 2976 M2976) 58 1 = true := by decide +kernel
theorem row_2976_59_1 : interval (subCheck 2976 M2976) 59 1 = true := by decide +kernel
theorem row_2976_58_2 : interval (subCheck 2976 M2976) 58 2 = true := interval_join (a:=1) (b:=1) row_2976_58_1 row_2976_59_1
theorem row_2976_57_3 : interval (subCheck 2976 M2976) 57 3 = true := interval_join (a:=1) (b:=2) row_2976_57_1 row_2976_58_2
theorem row_2976_54_6 : interval (subCheck 2976 M2976) 54 6 = true := interval_join (a:=3) (b:=3) row_2976_54_3 row_2976_57_3
theorem row_2976_48_12 : interval (subCheck 2976 M2976) 48 12 = true := interval_join (a:=6) (b:=6) row_2976_48_6 row_2976_54_6
theorem row_2976_60_1 : interval (subCheck 2976 M2976) 60 1 = true := by decide +kernel
theorem row_2976_61_1 : interval (subCheck 2976 M2976) 61 1 = true := by decide +kernel
theorem row_2976_62_1 : interval (subCheck 2976 M2976) 62 1 = true := by decide +kernel
theorem row_2976_61_2 : interval (subCheck 2976 M2976) 61 2 = true := interval_join (a:=1) (b:=1) row_2976_61_1 row_2976_62_1
theorem row_2976_60_3 : interval (subCheck 2976 M2976) 60 3 = true := interval_join (a:=1) (b:=2) row_2976_60_1 row_2976_61_2
theorem row_2976_63_1 : interval (subCheck 2976 M2976) 63 1 = true := by decide +kernel
theorem row_2976_64_1 : interval (subCheck 2976 M2976) 64 1 = true := by decide +kernel
theorem row_2976_65_1 : interval (subCheck 2976 M2976) 65 1 = true := by decide +kernel
theorem row_2976_64_2 : interval (subCheck 2976 M2976) 64 2 = true := interval_join (a:=1) (b:=1) row_2976_64_1 row_2976_65_1
theorem row_2976_63_3 : interval (subCheck 2976 M2976) 63 3 = true := interval_join (a:=1) (b:=2) row_2976_63_1 row_2976_64_2
theorem row_2976_60_6 : interval (subCheck 2976 M2976) 60 6 = true := interval_join (a:=3) (b:=3) row_2976_60_3 row_2976_63_3
theorem row_2976_66_1 : interval (subCheck 2976 M2976) 66 1 = true := by decide +kernel
theorem row_2976_67_1 : interval (subCheck 2976 M2976) 67 1 = true := by decide +kernel
theorem row_2976_68_1 : interval (subCheck 2976 M2976) 68 1 = true := by decide +kernel
theorem row_2976_67_2 : interval (subCheck 2976 M2976) 67 2 = true := interval_join (a:=1) (b:=1) row_2976_67_1 row_2976_68_1
theorem row_2976_66_3 : interval (subCheck 2976 M2976) 66 3 = true := interval_join (a:=1) (b:=2) row_2976_66_1 row_2976_67_2
theorem row_2976_69_1 : interval (subCheck 2976 M2976) 69 1 = true := by decide +kernel
theorem row_2976_70_1 : interval (subCheck 2976 M2976) 70 1 = true := by decide +kernel
theorem row_2976_71_1 : interval (subCheck 2976 M2976) 71 1 = true := by decide +kernel
theorem row_2976_70_2 : interval (subCheck 2976 M2976) 70 2 = true := interval_join (a:=1) (b:=1) row_2976_70_1 row_2976_71_1
theorem row_2976_69_3 : interval (subCheck 2976 M2976) 69 3 = true := interval_join (a:=1) (b:=2) row_2976_69_1 row_2976_70_2
theorem row_2976_66_6 : interval (subCheck 2976 M2976) 66 6 = true := interval_join (a:=3) (b:=3) row_2976_66_3 row_2976_69_3
theorem row_2976_60_12 : interval (subCheck 2976 M2976) 60 12 = true := interval_join (a:=6) (b:=6) row_2976_60_6 row_2976_66_6
theorem row_2976_48_24 : interval (subCheck 2976 M2976) 48 24 = true := interval_join (a:=12) (b:=12) row_2976_48_12 row_2976_60_12
theorem row_2976_72_1 : interval (subCheck 2976 M2976) 72 1 = true := by decide +kernel
theorem row_2976_73_1 : interval (subCheck 2976 M2976) 73 1 = true := by decide +kernel
theorem row_2976_74_1 : interval (subCheck 2976 M2976) 74 1 = true := by decide +kernel
theorem row_2976_73_2 : interval (subCheck 2976 M2976) 73 2 = true := interval_join (a:=1) (b:=1) row_2976_73_1 row_2976_74_1
theorem row_2976_72_3 : interval (subCheck 2976 M2976) 72 3 = true := interval_join (a:=1) (b:=2) row_2976_72_1 row_2976_73_2
theorem row_2976_75_1 : interval (subCheck 2976 M2976) 75 1 = true := by decide +kernel
theorem row_2976_76_1 : interval (subCheck 2976 M2976) 76 1 = true := by decide +kernel
theorem row_2976_77_1 : interval (subCheck 2976 M2976) 77 1 = true := by decide +kernel
theorem row_2976_76_2 : interval (subCheck 2976 M2976) 76 2 = true := interval_join (a:=1) (b:=1) row_2976_76_1 row_2976_77_1
theorem row_2976_75_3 : interval (subCheck 2976 M2976) 75 3 = true := interval_join (a:=1) (b:=2) row_2976_75_1 row_2976_76_2
theorem row_2976_72_6 : interval (subCheck 2976 M2976) 72 6 = true := interval_join (a:=3) (b:=3) row_2976_72_3 row_2976_75_3
theorem row_2976_78_1 : interval (subCheck 2976 M2976) 78 1 = true := by decide +kernel
theorem row_2976_79_1 : interval (subCheck 2976 M2976) 79 1 = true := by decide +kernel
theorem row_2976_80_1 : interval (subCheck 2976 M2976) 80 1 = true := by decide +kernel
theorem row_2976_79_2 : interval (subCheck 2976 M2976) 79 2 = true := interval_join (a:=1) (b:=1) row_2976_79_1 row_2976_80_1
theorem row_2976_78_3 : interval (subCheck 2976 M2976) 78 3 = true := interval_join (a:=1) (b:=2) row_2976_78_1 row_2976_79_2
theorem row_2976_81_1 : interval (subCheck 2976 M2976) 81 1 = true := by decide +kernel
theorem row_2976_82_1 : interval (subCheck 2976 M2976) 82 1 = true := by decide +kernel
theorem row_2976_83_1 : interval (subCheck 2976 M2976) 83 1 = true := by decide +kernel
theorem row_2976_82_2 : interval (subCheck 2976 M2976) 82 2 = true := interval_join (a:=1) (b:=1) row_2976_82_1 row_2976_83_1
theorem row_2976_81_3 : interval (subCheck 2976 M2976) 81 3 = true := interval_join (a:=1) (b:=2) row_2976_81_1 row_2976_82_2
theorem row_2976_78_6 : interval (subCheck 2976 M2976) 78 6 = true := interval_join (a:=3) (b:=3) row_2976_78_3 row_2976_81_3
theorem row_2976_72_12 : interval (subCheck 2976 M2976) 72 12 = true := interval_join (a:=6) (b:=6) row_2976_72_6 row_2976_78_6
theorem row_2976_84_1 : interval (subCheck 2976 M2976) 84 1 = true := by decide +kernel
theorem row_2976_85_1 : interval (subCheck 2976 M2976) 85 1 = true := by decide +kernel
theorem row_2976_86_1 : interval (subCheck 2976 M2976) 86 1 = true := by decide +kernel
theorem row_2976_85_2 : interval (subCheck 2976 M2976) 85 2 = true := interval_join (a:=1) (b:=1) row_2976_85_1 row_2976_86_1
theorem row_2976_84_3 : interval (subCheck 2976 M2976) 84 3 = true := interval_join (a:=1) (b:=2) row_2976_84_1 row_2976_85_2
theorem row_2976_87_1 : interval (subCheck 2976 M2976) 87 1 = true := by decide +kernel
theorem row_2976_88_1 : interval (subCheck 2976 M2976) 88 1 = true := by decide +kernel
theorem row_2976_89_1 : interval (subCheck 2976 M2976) 89 1 = true := by decide +kernel
theorem row_2976_88_2 : interval (subCheck 2976 M2976) 88 2 = true := interval_join (a:=1) (b:=1) row_2976_88_1 row_2976_89_1
theorem row_2976_87_3 : interval (subCheck 2976 M2976) 87 3 = true := interval_join (a:=1) (b:=2) row_2976_87_1 row_2976_88_2
theorem row_2976_84_6 : interval (subCheck 2976 M2976) 84 6 = true := interval_join (a:=3) (b:=3) row_2976_84_3 row_2976_87_3
theorem row_2976_90_1 : interval (subCheck 2976 M2976) 90 1 = true := by decide +kernel
theorem row_2976_91_1 : interval (subCheck 2976 M2976) 91 1 = true := by decide +kernel
theorem row_2976_92_1 : interval (subCheck 2976 M2976) 92 1 = true := by decide +kernel
theorem row_2976_91_2 : interval (subCheck 2976 M2976) 91 2 = true := interval_join (a:=1) (b:=1) row_2976_91_1 row_2976_92_1
theorem row_2976_90_3 : interval (subCheck 2976 M2976) 90 3 = true := interval_join (a:=1) (b:=2) row_2976_90_1 row_2976_91_2
theorem row_2976_93_1 : interval (subCheck 2976 M2976) 93 1 = true := by decide +kernel
theorem row_2976_94_1 : interval (subCheck 2976 M2976) 94 1 = true := by decide +kernel
theorem row_2976_95_1 : interval (subCheck 2976 M2976) 95 1 = true := by decide +kernel
theorem row_2976_94_2 : interval (subCheck 2976 M2976) 94 2 = true := interval_join (a:=1) (b:=1) row_2976_94_1 row_2976_95_1
theorem row_2976_93_3 : interval (subCheck 2976 M2976) 93 3 = true := interval_join (a:=1) (b:=2) row_2976_93_1 row_2976_94_2
theorem row_2976_90_6 : interval (subCheck 2976 M2976) 90 6 = true := interval_join (a:=3) (b:=3) row_2976_90_3 row_2976_93_3
theorem row_2976_84_12 : interval (subCheck 2976 M2976) 84 12 = true := interval_join (a:=6) (b:=6) row_2976_84_6 row_2976_90_6
theorem row_2976_72_24 : interval (subCheck 2976 M2976) 72 24 = true := interval_join (a:=12) (b:=12) row_2976_72_12 row_2976_84_12
theorem row_2976_48_48 : interval (subCheck 2976 M2976) 48 48 = true := interval_join (a:=24) (b:=24) row_2976_48_24 row_2976_72_24
theorem row_2976_0_96 : interval (subCheck 2976 M2976) 0 96 = true := interval_join (a:=48) (b:=48) row_2976_0_48 row_2976_48_48
theorem seg2976 : Segment M2976 2976 96 := ⟨by decide +kernel,row_2976_0_96⟩
end Folkman.Bridge
