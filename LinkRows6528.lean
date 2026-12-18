module
public import Stack
public import Chunk6528
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6528_0_1 : interval (subCheck 6528 M6528) 0 1 = true := by decide +kernel
theorem row_6528_1_1 : interval (subCheck 6528 M6528) 1 1 = true := by decide +kernel
theorem row_6528_2_1 : interval (subCheck 6528 M6528) 2 1 = true := by decide +kernel
theorem row_6528_1_2 : interval (subCheck 6528 M6528) 1 2 = true := interval_join (a:=1) (b:=1) row_6528_1_1 row_6528_2_1
theorem row_6528_0_3 : interval (subCheck 6528 M6528) 0 3 = true := interval_join (a:=1) (b:=2) row_6528_0_1 row_6528_1_2
theorem row_6528_3_1 : interval (subCheck 6528 M6528) 3 1 = true := by decide +kernel
theorem row_6528_4_1 : interval (subCheck 6528 M6528) 4 1 = true := by decide +kernel
theorem row_6528_5_1 : interval (subCheck 6528 M6528) 5 1 = true := by decide +kernel
theorem row_6528_4_2 : interval (subCheck 6528 M6528) 4 2 = true := interval_join (a:=1) (b:=1) row_6528_4_1 row_6528_5_1
theorem row_6528_3_3 : interval (subCheck 6528 M6528) 3 3 = true := interval_join (a:=1) (b:=2) row_6528_3_1 row_6528_4_2
theorem row_6528_0_6 : interval (subCheck 6528 M6528) 0 6 = true := interval_join (a:=3) (b:=3) row_6528_0_3 row_6528_3_3
theorem row_6528_6_1 : interval (subCheck 6528 M6528) 6 1 = true := by decide +kernel
theorem row_6528_7_1 : interval (subCheck 6528 M6528) 7 1 = true := by decide +kernel
theorem row_6528_8_1 : interval (subCheck 6528 M6528) 8 1 = true := by decide +kernel
theorem row_6528_7_2 : interval (subCheck 6528 M6528) 7 2 = true := interval_join (a:=1) (b:=1) row_6528_7_1 row_6528_8_1
theorem row_6528_6_3 : interval (subCheck 6528 M6528) 6 3 = true := interval_join (a:=1) (b:=2) row_6528_6_1 row_6528_7_2
theorem row_6528_9_1 : interval (subCheck 6528 M6528) 9 1 = true := by decide +kernel
theorem row_6528_10_1 : interval (subCheck 6528 M6528) 10 1 = true := by decide +kernel
theorem row_6528_11_1 : interval (subCheck 6528 M6528) 11 1 = true := by decide +kernel
theorem row_6528_10_2 : interval (subCheck 6528 M6528) 10 2 = true := interval_join (a:=1) (b:=1) row_6528_10_1 row_6528_11_1
theorem row_6528_9_3 : interval (subCheck 6528 M6528) 9 3 = true := interval_join (a:=1) (b:=2) row_6528_9_1 row_6528_10_2
theorem row_6528_6_6 : interval (subCheck 6528 M6528) 6 6 = true := interval_join (a:=3) (b:=3) row_6528_6_3 row_6528_9_3
theorem row_6528_0_12 : interval (subCheck 6528 M6528) 0 12 = true := interval_join (a:=6) (b:=6) row_6528_0_6 row_6528_6_6
theorem row_6528_12_1 : interval (subCheck 6528 M6528) 12 1 = true := by decide +kernel
theorem row_6528_13_1 : interval (subCheck 6528 M6528) 13 1 = true := by decide +kernel
theorem row_6528_14_1 : interval (subCheck 6528 M6528) 14 1 = true := by decide +kernel
theorem row_6528_13_2 : interval (subCheck 6528 M6528) 13 2 = true := interval_join (a:=1) (b:=1) row_6528_13_1 row_6528_14_1
theorem row_6528_12_3 : interval (subCheck 6528 M6528) 12 3 = true := interval_join (a:=1) (b:=2) row_6528_12_1 row_6528_13_2
theorem row_6528_15_1 : interval (subCheck 6528 M6528) 15 1 = true := by decide +kernel
theorem row_6528_16_1 : interval (subCheck 6528 M6528) 16 1 = true := by decide +kernel
theorem row_6528_17_1 : interval (subCheck 6528 M6528) 17 1 = true := by decide +kernel
theorem row_6528_16_2 : interval (subCheck 6528 M6528) 16 2 = true := interval_join (a:=1) (b:=1) row_6528_16_1 row_6528_17_1
theorem row_6528_15_3 : interval (subCheck 6528 M6528) 15 3 = true := interval_join (a:=1) (b:=2) row_6528_15_1 row_6528_16_2
theorem row_6528_12_6 : interval (subCheck 6528 M6528) 12 6 = true := interval_join (a:=3) (b:=3) row_6528_12_3 row_6528_15_3
theorem row_6528_18_1 : interval (subCheck 6528 M6528) 18 1 = true := by decide +kernel
theorem row_6528_19_1 : interval (subCheck 6528 M6528) 19 1 = true := by decide +kernel
theorem row_6528_20_1 : interval (subCheck 6528 M6528) 20 1 = true := by decide +kernel
theorem row_6528_19_2 : interval (subCheck 6528 M6528) 19 2 = true := interval_join (a:=1) (b:=1) row_6528_19_1 row_6528_20_1
theorem row_6528_18_3 : interval (subCheck 6528 M6528) 18 3 = true := interval_join (a:=1) (b:=2) row_6528_18_1 row_6528_19_2
theorem row_6528_21_1 : interval (subCheck 6528 M6528) 21 1 = true := by decide +kernel
theorem row_6528_22_1 : interval (subCheck 6528 M6528) 22 1 = true := by decide +kernel
theorem row_6528_23_1 : interval (subCheck 6528 M6528) 23 1 = true := by decide +kernel
theorem row_6528_22_2 : interval (subCheck 6528 M6528) 22 2 = true := interval_join (a:=1) (b:=1) row_6528_22_1 row_6528_23_1
theorem row_6528_21_3 : interval (subCheck 6528 M6528) 21 3 = true := interval_join (a:=1) (b:=2) row_6528_21_1 row_6528_22_2
theorem row_6528_18_6 : interval (subCheck 6528 M6528) 18 6 = true := interval_join (a:=3) (b:=3) row_6528_18_3 row_6528_21_3
theorem row_6528_12_12 : interval (subCheck 6528 M6528) 12 12 = true := interval_join (a:=6) (b:=6) row_6528_12_6 row_6528_18_6
theorem row_6528_0_24 : interval (subCheck 6528 M6528) 0 24 = true := interval_join (a:=12) (b:=12) row_6528_0_12 row_6528_12_12
theorem row_6528_24_1 : interval (subCheck 6528 M6528) 24 1 = true := by decide +kernel
theorem row_6528_25_1 : interval (subCheck 6528 M6528) 25 1 = true := by decide +kernel
theorem row_6528_26_1 : interval (subCheck 6528 M6528) 26 1 = true := by decide +kernel
theorem row_6528_25_2 : interval (subCheck 6528 M6528) 25 2 = true := interval_join (a:=1) (b:=1) row_6528_25_1 row_6528_26_1
theorem row_6528_24_3 : interval (subCheck 6528 M6528) 24 3 = true := interval_join (a:=1) (b:=2) row_6528_24_1 row_6528_25_2
theorem row_6528_27_1 : interval (subCheck 6528 M6528) 27 1 = true := by decide +kernel
theorem row_6528_28_1 : interval (subCheck 6528 M6528) 28 1 = true := by decide +kernel
theorem row_6528_29_1 : interval (subCheck 6528 M6528) 29 1 = true := by decide +kernel
theorem row_6528_28_2 : interval (subCheck 6528 M6528) 28 2 = true := interval_join (a:=1) (b:=1) row_6528_28_1 row_6528_29_1
theorem row_6528_27_3 : interval (subCheck 6528 M6528) 27 3 = true := interval_join (a:=1) (b:=2) row_6528_27_1 row_6528_28_2
theorem row_6528_24_6 : interval (subCheck 6528 M6528) 24 6 = true := interval_join (a:=3) (b:=3) row_6528_24_3 row_6528_27_3
theorem row_6528_30_1 : interval (subCheck 6528 M6528) 30 1 = true := by decide +kernel
theorem row_6528_31_1 : interval (subCheck 6528 M6528) 31 1 = true := by decide +kernel
theorem row_6528_32_1 : interval (subCheck 6528 M6528) 32 1 = true := by decide +kernel
theorem row_6528_31_2 : interval (subCheck 6528 M6528) 31 2 = true := interval_join (a:=1) (b:=1) row_6528_31_1 row_6528_32_1
theorem row_6528_30_3 : interval (subCheck 6528 M6528) 30 3 = true := interval_join (a:=1) (b:=2) row_6528_30_1 row_6528_31_2
theorem row_6528_33_1 : interval (subCheck 6528 M6528) 33 1 = true := by decide +kernel
theorem row_6528_34_1 : interval (subCheck 6528 M6528) 34 1 = true := by decide +kernel
theorem row_6528_35_1 : interval (subCheck 6528 M6528) 35 1 = true := by decide +kernel
theorem row_6528_34_2 : interval (subCheck 6528 M6528) 34 2 = true := interval_join (a:=1) (b:=1) row_6528_34_1 row_6528_35_1
theorem row_6528_33_3 : interval (subCheck 6528 M6528) 33 3 = true := interval_join (a:=1) (b:=2) row_6528_33_1 row_6528_34_2
theorem row_6528_30_6 : interval (subCheck 6528 M6528) 30 6 = true := interval_join (a:=3) (b:=3) row_6528_30_3 row_6528_33_3
theorem row_6528_24_12 : interval (subCheck 6528 M6528) 24 12 = true := interval_join (a:=6) (b:=6) row_6528_24_6 row_6528_30_6
theorem row_6528_36_1 : interval (subCheck 6528 M6528) 36 1 = true := by decide +kernel
theorem row_6528_37_1 : interval (subCheck 6528 M6528) 37 1 = true := by decide +kernel
theorem row_6528_38_1 : interval (subCheck 6528 M6528) 38 1 = true := by decide +kernel
theorem row_6528_37_2 : interval (subCheck 6528 M6528) 37 2 = true := interval_join (a:=1) (b:=1) row_6528_37_1 row_6528_38_1
theorem row_6528_36_3 : interval (subCheck 6528 M6528) 36 3 = true := interval_join (a:=1) (b:=2) row_6528_36_1 row_6528_37_2
theorem row_6528_39_1 : interval (subCheck 6528 M6528) 39 1 = true := by decide +kernel
theorem row_6528_40_1 : interval (subCheck 6528 M6528) 40 1 = true := by decide +kernel
theorem row_6528_41_1 : interval (subCheck 6528 M6528) 41 1 = true := by decide +kernel
theorem row_6528_40_2 : interval (subCheck 6528 M6528) 40 2 = true := interval_join (a:=1) (b:=1) row_6528_40_1 row_6528_41_1
theorem row_6528_39_3 : interval (subCheck 6528 M6528) 39 3 = true := interval_join (a:=1) (b:=2) row_6528_39_1 row_6528_40_2
theorem row_6528_36_6 : interval (subCheck 6528 M6528) 36 6 = true := interval_join (a:=3) (b:=3) row_6528_36_3 row_6528_39_3
theorem row_6528_42_1 : interval (subCheck 6528 M6528) 42 1 = true := by decide +kernel
theorem row_6528_43_1 : interval (subCheck 6528 M6528) 43 1 = true := by decide +kernel
theorem row_6528_44_1 : interval (subCheck 6528 M6528) 44 1 = true := by decide +kernel
theorem row_6528_43_2 : interval (subCheck 6528 M6528) 43 2 = true := interval_join (a:=1) (b:=1) row_6528_43_1 row_6528_44_1
theorem row_6528_42_3 : interval (subCheck 6528 M6528) 42 3 = true := interval_join (a:=1) (b:=2) row_6528_42_1 row_6528_43_2
theorem row_6528_45_1 : interval (subCheck 6528 M6528) 45 1 = true := by decide +kernel
theorem row_6528_46_1 : interval (subCheck 6528 M6528) 46 1 = true := by decide +kernel
theorem row_6528_47_1 : interval (subCheck 6528 M6528) 47 1 = true := by decide +kernel
theorem row_6528_46_2 : interval (subCheck 6528 M6528) 46 2 = true := interval_join (a:=1) (b:=1) row_6528_46_1 row_6528_47_1
theorem row_6528_45_3 : interval (subCheck 6528 M6528) 45 3 = true := interval_join (a:=1) (b:=2) row_6528_45_1 row_6528_46_2
theorem row_6528_42_6 : interval (subCheck 6528 M6528) 42 6 = true := interval_join (a:=3) (b:=3) row_6528_42_3 row_6528_45_3
theorem row_6528_36_12 : interval (subCheck 6528 M6528) 36 12 = true := interval_join (a:=6) (b:=6) row_6528_36_6 row_6528_42_6
theorem row_6528_24_24 : interval (subCheck 6528 M6528) 24 24 = true := interval_join (a:=12) (b:=12) row_6528_24_12 row_6528_36_12
theorem row_6528_0_48 : interval (subCheck 6528 M6528) 0 48 = true := interval_join (a:=24) (b:=24) row_6528_0_24 row_6528_24_24
theorem row_6528_48_1 : interval (subCheck 6528 M6528) 48 1 = true := by decide +kernel
theorem row_6528_49_1 : interval (subCheck 6528 M6528) 49 1 = true := by decide +kernel
theorem row_6528_50_1 : interval (subCheck 6528 M6528) 50 1 = true := by decide +kernel
theorem row_6528_49_2 : interval (subCheck 6528 M6528) 49 2 = true := interval_join (a:=1) (b:=1) row_6528_49_1 row_6528_50_1
theorem row_6528_48_3 : interval (subCheck 6528 M6528) 48 3 = true := interval_join (a:=1) (b:=2) row_6528_48_1 row_6528_49_2
theorem row_6528_51_1 : interval (subCheck 6528 M6528) 51 1 = true := by decide +kernel
theorem row_6528_52_1 : interval (subCheck 6528 M6528) 52 1 = true := by decide +kernel
theorem row_6528_53_1 : interval (subCheck 6528 M6528) 53 1 = true := by decide +kernel
theorem row_6528_52_2 : interval (subCheck 6528 M6528) 52 2 = true := interval_join (a:=1) (b:=1) row_6528_52_1 row_6528_53_1
theorem row_6528_51_3 : interval (subCheck 6528 M6528) 51 3 = true := interval_join (a:=1) (b:=2) row_6528_51_1 row_6528_52_2
theorem row_6528_48_6 : interval (subCheck 6528 M6528) 48 6 = true := interval_join (a:=3) (b:=3) row_6528_48_3 row_6528_51_3
theorem row_6528_54_1 : interval (subCheck 6528 M6528) 54 1 = true := by decide +kernel
theorem row_6528_55_1 : interval (subCheck 6528 M6528) 55 1 = true := by decide +kernel
theorem row_6528_56_1 : interval (subCheck 6528 M6528) 56 1 = true := by decide +kernel
theorem row_6528_55_2 : interval (subCheck 6528 M6528) 55 2 = true := interval_join (a:=1) (b:=1) row_6528_55_1 row_6528_56_1
theorem row_6528_54_3 : interval (subCheck 6528 M6528) 54 3 = true := interval_join (a:=1) (b:=2) row_6528_54_1 row_6528_55_2
theorem row_6528_57_1 : interval (subCheck 6528 M6528) 57 1 = true := by decide +kernel
theorem row_6528_58_1 : interval (subCheck 6528 M6528) 58 1 = true := by decide +kernel
theorem row_6528_59_1 : interval (subCheck 6528 M6528) 59 1 = true := by decide +kernel
theorem row_6528_58_2 : interval (subCheck 6528 M6528) 58 2 = true := interval_join (a:=1) (b:=1) row_6528_58_1 row_6528_59_1
theorem row_6528_57_3 : interval (subCheck 6528 M6528) 57 3 = true := interval_join (a:=1) (b:=2) row_6528_57_1 row_6528_58_2
theorem row_6528_54_6 : interval (subCheck 6528 M6528) 54 6 = true := interval_join (a:=3) (b:=3) row_6528_54_3 row_6528_57_3
theorem row_6528_48_12 : interval (subCheck 6528 M6528) 48 12 = true := interval_join (a:=6) (b:=6) row_6528_48_6 row_6528_54_6
theorem row_6528_60_1 : interval (subCheck 6528 M6528) 60 1 = true := by decide +kernel
theorem row_6528_61_1 : interval (subCheck 6528 M6528) 61 1 = true := by decide +kernel
theorem row_6528_62_1 : interval (subCheck 6528 M6528) 62 1 = true := by decide +kernel
theorem row_6528_61_2 : interval (subCheck 6528 M6528) 61 2 = true := interval_join (a:=1) (b:=1) row_6528_61_1 row_6528_62_1
theorem row_6528_60_3 : interval (subCheck 6528 M6528) 60 3 = true := interval_join (a:=1) (b:=2) row_6528_60_1 row_6528_61_2
theorem row_6528_63_1 : interval (subCheck 6528 M6528) 63 1 = true := by decide +kernel
theorem row_6528_64_1 : interval (subCheck 6528 M6528) 64 1 = true := by decide +kernel
theorem row_6528_65_1 : interval (subCheck 6528 M6528) 65 1 = true := by decide +kernel
theorem row_6528_64_2 : interval (subCheck 6528 M6528) 64 2 = true := interval_join (a:=1) (b:=1) row_6528_64_1 row_6528_65_1
theorem row_6528_63_3 : interval (subCheck 6528 M6528) 63 3 = true := interval_join (a:=1) (b:=2) row_6528_63_1 row_6528_64_2
theorem row_6528_60_6 : interval (subCheck 6528 M6528) 60 6 = true := interval_join (a:=3) (b:=3) row_6528_60_3 row_6528_63_3
theorem row_6528_66_1 : interval (subCheck 6528 M6528) 66 1 = true := by decide +kernel
theorem row_6528_67_1 : interval (subCheck 6528 M6528) 67 1 = true := by decide +kernel
theorem row_6528_68_1 : interval (subCheck 6528 M6528) 68 1 = true := by decide +kernel
theorem row_6528_67_2 : interval (subCheck 6528 M6528) 67 2 = true := interval_join (a:=1) (b:=1) row_6528_67_1 row_6528_68_1
theorem row_6528_66_3 : interval (subCheck 6528 M6528) 66 3 = true := interval_join (a:=1) (b:=2) row_6528_66_1 row_6528_67_2
theorem row_6528_69_1 : interval (subCheck 6528 M6528) 69 1 = true := by decide +kernel
theorem row_6528_70_1 : interval (subCheck 6528 M6528) 70 1 = true := by decide +kernel
theorem row_6528_71_1 : interval (subCheck 6528 M6528) 71 1 = true := by decide +kernel
theorem row_6528_70_2 : interval (subCheck 6528 M6528) 70 2 = true := interval_join (a:=1) (b:=1) row_6528_70_1 row_6528_71_1
theorem row_6528_69_3 : interval (subCheck 6528 M6528) 69 3 = true := interval_join (a:=1) (b:=2) row_6528_69_1 row_6528_70_2
theorem row_6528_66_6 : interval (subCheck 6528 M6528) 66 6 = true := interval_join (a:=3) (b:=3) row_6528_66_3 row_6528_69_3
theorem row_6528_60_12 : interval (subCheck 6528 M6528) 60 12 = true := interval_join (a:=6) (b:=6) row_6528_60_6 row_6528_66_6
theorem row_6528_48_24 : interval (subCheck 6528 M6528) 48 24 = true := interval_join (a:=12) (b:=12) row_6528_48_12 row_6528_60_12
theorem row_6528_72_1 : interval (subCheck 6528 M6528) 72 1 = true := by decide +kernel
theorem row_6528_73_1 : interval (subCheck 6528 M6528) 73 1 = true := by decide +kernel
theorem row_6528_74_1 : interval (subCheck 6528 M6528) 74 1 = true := by decide +kernel
theorem row_6528_73_2 : interval (subCheck 6528 M6528) 73 2 = true := interval_join (a:=1) (b:=1) row_6528_73_1 row_6528_74_1
theorem row_6528_72_3 : interval (subCheck 6528 M6528) 72 3 = true := interval_join (a:=1) (b:=2) row_6528_72_1 row_6528_73_2
theorem row_6528_75_1 : interval (subCheck 6528 M6528) 75 1 = true := by decide +kernel
theorem row_6528_76_1 : interval (subCheck 6528 M6528) 76 1 = true := by decide +kernel
theorem row_6528_77_1 : interval (subCheck 6528 M6528) 77 1 = true := by decide +kernel
theorem row_6528_76_2 : interval (subCheck 6528 M6528) 76 2 = true := interval_join (a:=1) (b:=1) row_6528_76_1 row_6528_77_1
theorem row_6528_75_3 : interval (subCheck 6528 M6528) 75 3 = true := interval_join (a:=1) (b:=2) row_6528_75_1 row_6528_76_2
theorem row_6528_72_6 : interval (subCheck 6528 M6528) 72 6 = true := interval_join (a:=3) (b:=3) row_6528_72_3 row_6528_75_3
theorem row_6528_78_1 : interval (subCheck 6528 M6528) 78 1 = true := by decide +kernel
theorem row_6528_79_1 : interval (subCheck 6528 M6528) 79 1 = true := by decide +kernel
theorem row_6528_80_1 : interval (subCheck 6528 M6528) 80 1 = true := by decide +kernel
theorem row_6528_79_2 : interval (subCheck 6528 M6528) 79 2 = true := interval_join (a:=1) (b:=1) row_6528_79_1 row_6528_80_1
theorem row_6528_78_3 : interval (subCheck 6528 M6528) 78 3 = true := interval_join (a:=1) (b:=2) row_6528_78_1 row_6528_79_2
theorem row_6528_81_1 : interval (subCheck 6528 M6528) 81 1 = true := by decide +kernel
theorem row_6528_82_1 : interval (subCheck 6528 M6528) 82 1 = true := by decide +kernel
theorem row_6528_83_1 : interval (subCheck 6528 M6528) 83 1 = true := by decide +kernel
theorem row_6528_82_2 : interval (subCheck 6528 M6528) 82 2 = true := interval_join (a:=1) (b:=1) row_6528_82_1 row_6528_83_1
theorem row_6528_81_3 : interval (subCheck 6528 M6528) 81 3 = true := interval_join (a:=1) (b:=2) row_6528_81_1 row_6528_82_2
theorem row_6528_78_6 : interval (subCheck 6528 M6528) 78 6 = true := interval_join (a:=3) (b:=3) row_6528_78_3 row_6528_81_3
theorem row_6528_72_12 : interval (subCheck 6528 M6528) 72 12 = true := interval_join (a:=6) (b:=6) row_6528_72_6 row_6528_78_6
theorem row_6528_84_1 : interval (subCheck 6528 M6528) 84 1 = true := by decide +kernel
theorem row_6528_85_1 : interval (subCheck 6528 M6528) 85 1 = true := by decide +kernel
theorem row_6528_86_1 : interval (subCheck 6528 M6528) 86 1 = true := by decide +kernel
theorem row_6528_85_2 : interval (subCheck 6528 M6528) 85 2 = true := interval_join (a:=1) (b:=1) row_6528_85_1 row_6528_86_1
theorem row_6528_84_3 : interval (subCheck 6528 M6528) 84 3 = true := interval_join (a:=1) (b:=2) row_6528_84_1 row_6528_85_2
theorem row_6528_87_1 : interval (subCheck 6528 M6528) 87 1 = true := by decide +kernel
theorem row_6528_88_1 : interval (subCheck 6528 M6528) 88 1 = true := by decide +kernel
theorem row_6528_89_1 : interval (subCheck 6528 M6528) 89 1 = true := by decide +kernel
theorem row_6528_88_2 : interval (subCheck 6528 M6528) 88 2 = true := interval_join (a:=1) (b:=1) row_6528_88_1 row_6528_89_1
theorem row_6528_87_3 : interval (subCheck 6528 M6528) 87 3 = true := interval_join (a:=1) (b:=2) row_6528_87_1 row_6528_88_2
theorem row_6528_84_6 : interval (subCheck 6528 M6528) 84 6 = true := interval_join (a:=3) (b:=3) row_6528_84_3 row_6528_87_3
theorem row_6528_90_1 : interval (subCheck 6528 M6528) 90 1 = true := by decide +kernel
theorem row_6528_91_1 : interval (subCheck 6528 M6528) 91 1 = true := by decide +kernel
theorem row_6528_92_1 : interval (subCheck 6528 M6528) 92 1 = true := by decide +kernel
theorem row_6528_91_2 : interval (subCheck 6528 M6528) 91 2 = true := interval_join (a:=1) (b:=1) row_6528_91_1 row_6528_92_1
theorem row_6528_90_3 : interval (subCheck 6528 M6528) 90 3 = true := interval_join (a:=1) (b:=2) row_6528_90_1 row_6528_91_2
theorem row_6528_93_1 : interval (subCheck 6528 M6528) 93 1 = true := by decide +kernel
theorem row_6528_94_1 : interval (subCheck 6528 M6528) 94 1 = true := by decide +kernel
theorem row_6528_95_1 : interval (subCheck 6528 M6528) 95 1 = true := by decide +kernel
theorem row_6528_94_2 : interval (subCheck 6528 M6528) 94 2 = true := interval_join (a:=1) (b:=1) row_6528_94_1 row_6528_95_1
theorem row_6528_93_3 : interval (subCheck 6528 M6528) 93 3 = true := interval_join (a:=1) (b:=2) row_6528_93_1 row_6528_94_2
theorem row_6528_90_6 : interval (subCheck 6528 M6528) 90 6 = true := interval_join (a:=3) (b:=3) row_6528_90_3 row_6528_93_3
theorem row_6528_84_12 : interval (subCheck 6528 M6528) 84 12 = true := interval_join (a:=6) (b:=6) row_6528_84_6 row_6528_90_6
theorem row_6528_72_24 : interval (subCheck 6528 M6528) 72 24 = true := interval_join (a:=12) (b:=12) row_6528_72_12 row_6528_84_12
theorem row_6528_48_48 : interval (subCheck 6528 M6528) 48 48 = true := interval_join (a:=24) (b:=24) row_6528_48_24 row_6528_72_24
theorem row_6528_0_96 : interval (subCheck 6528 M6528) 0 96 = true := interval_join (a:=48) (b:=48) row_6528_0_48 row_6528_48_48
theorem seg6528 : Segment M6528 6528 96 := ⟨by decide +kernel,row_6528_0_96⟩
end Folkman.Bridge
