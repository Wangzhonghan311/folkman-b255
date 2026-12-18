module
public import Stack
public import Chunk2496
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2496_0_1 : interval (subCheck 2496 M2496) 0 1 = true := by decide +kernel
theorem row_2496_1_1 : interval (subCheck 2496 M2496) 1 1 = true := by decide +kernel
theorem row_2496_2_1 : interval (subCheck 2496 M2496) 2 1 = true := by decide +kernel
theorem row_2496_1_2 : interval (subCheck 2496 M2496) 1 2 = true := interval_join (a:=1) (b:=1) row_2496_1_1 row_2496_2_1
theorem row_2496_0_3 : interval (subCheck 2496 M2496) 0 3 = true := interval_join (a:=1) (b:=2) row_2496_0_1 row_2496_1_2
theorem row_2496_3_1 : interval (subCheck 2496 M2496) 3 1 = true := by decide +kernel
theorem row_2496_4_1 : interval (subCheck 2496 M2496) 4 1 = true := by decide +kernel
theorem row_2496_5_1 : interval (subCheck 2496 M2496) 5 1 = true := by decide +kernel
theorem row_2496_4_2 : interval (subCheck 2496 M2496) 4 2 = true := interval_join (a:=1) (b:=1) row_2496_4_1 row_2496_5_1
theorem row_2496_3_3 : interval (subCheck 2496 M2496) 3 3 = true := interval_join (a:=1) (b:=2) row_2496_3_1 row_2496_4_2
theorem row_2496_0_6 : interval (subCheck 2496 M2496) 0 6 = true := interval_join (a:=3) (b:=3) row_2496_0_3 row_2496_3_3
theorem row_2496_6_1 : interval (subCheck 2496 M2496) 6 1 = true := by decide +kernel
theorem row_2496_7_1 : interval (subCheck 2496 M2496) 7 1 = true := by decide +kernel
theorem row_2496_8_1 : interval (subCheck 2496 M2496) 8 1 = true := by decide +kernel
theorem row_2496_7_2 : interval (subCheck 2496 M2496) 7 2 = true := interval_join (a:=1) (b:=1) row_2496_7_1 row_2496_8_1
theorem row_2496_6_3 : interval (subCheck 2496 M2496) 6 3 = true := interval_join (a:=1) (b:=2) row_2496_6_1 row_2496_7_2
theorem row_2496_9_1 : interval (subCheck 2496 M2496) 9 1 = true := by decide +kernel
theorem row_2496_10_1 : interval (subCheck 2496 M2496) 10 1 = true := by decide +kernel
theorem row_2496_11_1 : interval (subCheck 2496 M2496) 11 1 = true := by decide +kernel
theorem row_2496_10_2 : interval (subCheck 2496 M2496) 10 2 = true := interval_join (a:=1) (b:=1) row_2496_10_1 row_2496_11_1
theorem row_2496_9_3 : interval (subCheck 2496 M2496) 9 3 = true := interval_join (a:=1) (b:=2) row_2496_9_1 row_2496_10_2
theorem row_2496_6_6 : interval (subCheck 2496 M2496) 6 6 = true := interval_join (a:=3) (b:=3) row_2496_6_3 row_2496_9_3
theorem row_2496_0_12 : interval (subCheck 2496 M2496) 0 12 = true := interval_join (a:=6) (b:=6) row_2496_0_6 row_2496_6_6
theorem row_2496_12_1 : interval (subCheck 2496 M2496) 12 1 = true := by decide +kernel
theorem row_2496_13_1 : interval (subCheck 2496 M2496) 13 1 = true := by decide +kernel
theorem row_2496_14_1 : interval (subCheck 2496 M2496) 14 1 = true := by decide +kernel
theorem row_2496_13_2 : interval (subCheck 2496 M2496) 13 2 = true := interval_join (a:=1) (b:=1) row_2496_13_1 row_2496_14_1
theorem row_2496_12_3 : interval (subCheck 2496 M2496) 12 3 = true := interval_join (a:=1) (b:=2) row_2496_12_1 row_2496_13_2
theorem row_2496_15_1 : interval (subCheck 2496 M2496) 15 1 = true := by decide +kernel
theorem row_2496_16_1 : interval (subCheck 2496 M2496) 16 1 = true := by decide +kernel
theorem row_2496_17_1 : interval (subCheck 2496 M2496) 17 1 = true := by decide +kernel
theorem row_2496_16_2 : interval (subCheck 2496 M2496) 16 2 = true := interval_join (a:=1) (b:=1) row_2496_16_1 row_2496_17_1
theorem row_2496_15_3 : interval (subCheck 2496 M2496) 15 3 = true := interval_join (a:=1) (b:=2) row_2496_15_1 row_2496_16_2
theorem row_2496_12_6 : interval (subCheck 2496 M2496) 12 6 = true := interval_join (a:=3) (b:=3) row_2496_12_3 row_2496_15_3
theorem row_2496_18_1 : interval (subCheck 2496 M2496) 18 1 = true := by decide +kernel
theorem row_2496_19_1 : interval (subCheck 2496 M2496) 19 1 = true := by decide +kernel
theorem row_2496_20_1 : interval (subCheck 2496 M2496) 20 1 = true := by decide +kernel
theorem row_2496_19_2 : interval (subCheck 2496 M2496) 19 2 = true := interval_join (a:=1) (b:=1) row_2496_19_1 row_2496_20_1
theorem row_2496_18_3 : interval (subCheck 2496 M2496) 18 3 = true := interval_join (a:=1) (b:=2) row_2496_18_1 row_2496_19_2
theorem row_2496_21_1 : interval (subCheck 2496 M2496) 21 1 = true := by decide +kernel
theorem row_2496_22_1 : interval (subCheck 2496 M2496) 22 1 = true := by decide +kernel
theorem row_2496_23_1 : interval (subCheck 2496 M2496) 23 1 = true := by decide +kernel
theorem row_2496_22_2 : interval (subCheck 2496 M2496) 22 2 = true := interval_join (a:=1) (b:=1) row_2496_22_1 row_2496_23_1
theorem row_2496_21_3 : interval (subCheck 2496 M2496) 21 3 = true := interval_join (a:=1) (b:=2) row_2496_21_1 row_2496_22_2
theorem row_2496_18_6 : interval (subCheck 2496 M2496) 18 6 = true := interval_join (a:=3) (b:=3) row_2496_18_3 row_2496_21_3
theorem row_2496_12_12 : interval (subCheck 2496 M2496) 12 12 = true := interval_join (a:=6) (b:=6) row_2496_12_6 row_2496_18_6
theorem row_2496_0_24 : interval (subCheck 2496 M2496) 0 24 = true := interval_join (a:=12) (b:=12) row_2496_0_12 row_2496_12_12
theorem row_2496_24_1 : interval (subCheck 2496 M2496) 24 1 = true := by decide +kernel
theorem row_2496_25_1 : interval (subCheck 2496 M2496) 25 1 = true := by decide +kernel
theorem row_2496_26_1 : interval (subCheck 2496 M2496) 26 1 = true := by decide +kernel
theorem row_2496_25_2 : interval (subCheck 2496 M2496) 25 2 = true := interval_join (a:=1) (b:=1) row_2496_25_1 row_2496_26_1
theorem row_2496_24_3 : interval (subCheck 2496 M2496) 24 3 = true := interval_join (a:=1) (b:=2) row_2496_24_1 row_2496_25_2
theorem row_2496_27_1 : interval (subCheck 2496 M2496) 27 1 = true := by decide +kernel
theorem row_2496_28_1 : interval (subCheck 2496 M2496) 28 1 = true := by decide +kernel
theorem row_2496_29_1 : interval (subCheck 2496 M2496) 29 1 = true := by decide +kernel
theorem row_2496_28_2 : interval (subCheck 2496 M2496) 28 2 = true := interval_join (a:=1) (b:=1) row_2496_28_1 row_2496_29_1
theorem row_2496_27_3 : interval (subCheck 2496 M2496) 27 3 = true := interval_join (a:=1) (b:=2) row_2496_27_1 row_2496_28_2
theorem row_2496_24_6 : interval (subCheck 2496 M2496) 24 6 = true := interval_join (a:=3) (b:=3) row_2496_24_3 row_2496_27_3
theorem row_2496_30_1 : interval (subCheck 2496 M2496) 30 1 = true := by decide +kernel
theorem row_2496_31_1 : interval (subCheck 2496 M2496) 31 1 = true := by decide +kernel
theorem row_2496_32_1 : interval (subCheck 2496 M2496) 32 1 = true := by decide +kernel
theorem row_2496_31_2 : interval (subCheck 2496 M2496) 31 2 = true := interval_join (a:=1) (b:=1) row_2496_31_1 row_2496_32_1
theorem row_2496_30_3 : interval (subCheck 2496 M2496) 30 3 = true := interval_join (a:=1) (b:=2) row_2496_30_1 row_2496_31_2
theorem row_2496_33_1 : interval (subCheck 2496 M2496) 33 1 = true := by decide +kernel
theorem row_2496_34_1 : interval (subCheck 2496 M2496) 34 1 = true := by decide +kernel
theorem row_2496_35_1 : interval (subCheck 2496 M2496) 35 1 = true := by decide +kernel
theorem row_2496_34_2 : interval (subCheck 2496 M2496) 34 2 = true := interval_join (a:=1) (b:=1) row_2496_34_1 row_2496_35_1
theorem row_2496_33_3 : interval (subCheck 2496 M2496) 33 3 = true := interval_join (a:=1) (b:=2) row_2496_33_1 row_2496_34_2
theorem row_2496_30_6 : interval (subCheck 2496 M2496) 30 6 = true := interval_join (a:=3) (b:=3) row_2496_30_3 row_2496_33_3
theorem row_2496_24_12 : interval (subCheck 2496 M2496) 24 12 = true := interval_join (a:=6) (b:=6) row_2496_24_6 row_2496_30_6
theorem row_2496_36_1 : interval (subCheck 2496 M2496) 36 1 = true := by decide +kernel
theorem row_2496_37_1 : interval (subCheck 2496 M2496) 37 1 = true := by decide +kernel
theorem row_2496_38_1 : interval (subCheck 2496 M2496) 38 1 = true := by decide +kernel
theorem row_2496_37_2 : interval (subCheck 2496 M2496) 37 2 = true := interval_join (a:=1) (b:=1) row_2496_37_1 row_2496_38_1
theorem row_2496_36_3 : interval (subCheck 2496 M2496) 36 3 = true := interval_join (a:=1) (b:=2) row_2496_36_1 row_2496_37_2
theorem row_2496_39_1 : interval (subCheck 2496 M2496) 39 1 = true := by decide +kernel
theorem row_2496_40_1 : interval (subCheck 2496 M2496) 40 1 = true := by decide +kernel
theorem row_2496_41_1 : interval (subCheck 2496 M2496) 41 1 = true := by decide +kernel
theorem row_2496_40_2 : interval (subCheck 2496 M2496) 40 2 = true := interval_join (a:=1) (b:=1) row_2496_40_1 row_2496_41_1
theorem row_2496_39_3 : interval (subCheck 2496 M2496) 39 3 = true := interval_join (a:=1) (b:=2) row_2496_39_1 row_2496_40_2
theorem row_2496_36_6 : interval (subCheck 2496 M2496) 36 6 = true := interval_join (a:=3) (b:=3) row_2496_36_3 row_2496_39_3
theorem row_2496_42_1 : interval (subCheck 2496 M2496) 42 1 = true := by decide +kernel
theorem row_2496_43_1 : interval (subCheck 2496 M2496) 43 1 = true := by decide +kernel
theorem row_2496_44_1 : interval (subCheck 2496 M2496) 44 1 = true := by decide +kernel
theorem row_2496_43_2 : interval (subCheck 2496 M2496) 43 2 = true := interval_join (a:=1) (b:=1) row_2496_43_1 row_2496_44_1
theorem row_2496_42_3 : interval (subCheck 2496 M2496) 42 3 = true := interval_join (a:=1) (b:=2) row_2496_42_1 row_2496_43_2
theorem row_2496_45_1 : interval (subCheck 2496 M2496) 45 1 = true := by decide +kernel
theorem row_2496_46_1 : interval (subCheck 2496 M2496) 46 1 = true := by decide +kernel
theorem row_2496_47_1 : interval (subCheck 2496 M2496) 47 1 = true := by decide +kernel
theorem row_2496_46_2 : interval (subCheck 2496 M2496) 46 2 = true := interval_join (a:=1) (b:=1) row_2496_46_1 row_2496_47_1
theorem row_2496_45_3 : interval (subCheck 2496 M2496) 45 3 = true := interval_join (a:=1) (b:=2) row_2496_45_1 row_2496_46_2
theorem row_2496_42_6 : interval (subCheck 2496 M2496) 42 6 = true := interval_join (a:=3) (b:=3) row_2496_42_3 row_2496_45_3
theorem row_2496_36_12 : interval (subCheck 2496 M2496) 36 12 = true := interval_join (a:=6) (b:=6) row_2496_36_6 row_2496_42_6
theorem row_2496_24_24 : interval (subCheck 2496 M2496) 24 24 = true := interval_join (a:=12) (b:=12) row_2496_24_12 row_2496_36_12
theorem row_2496_0_48 : interval (subCheck 2496 M2496) 0 48 = true := interval_join (a:=24) (b:=24) row_2496_0_24 row_2496_24_24
theorem row_2496_48_1 : interval (subCheck 2496 M2496) 48 1 = true := by decide +kernel
theorem row_2496_49_1 : interval (subCheck 2496 M2496) 49 1 = true := by decide +kernel
theorem row_2496_50_1 : interval (subCheck 2496 M2496) 50 1 = true := by decide +kernel
theorem row_2496_49_2 : interval (subCheck 2496 M2496) 49 2 = true := interval_join (a:=1) (b:=1) row_2496_49_1 row_2496_50_1
theorem row_2496_48_3 : interval (subCheck 2496 M2496) 48 3 = true := interval_join (a:=1) (b:=2) row_2496_48_1 row_2496_49_2
theorem row_2496_51_1 : interval (subCheck 2496 M2496) 51 1 = true := by decide +kernel
theorem row_2496_52_1 : interval (subCheck 2496 M2496) 52 1 = true := by decide +kernel
theorem row_2496_53_1 : interval (subCheck 2496 M2496) 53 1 = true := by decide +kernel
theorem row_2496_52_2 : interval (subCheck 2496 M2496) 52 2 = true := interval_join (a:=1) (b:=1) row_2496_52_1 row_2496_53_1
theorem row_2496_51_3 : interval (subCheck 2496 M2496) 51 3 = true := interval_join (a:=1) (b:=2) row_2496_51_1 row_2496_52_2
theorem row_2496_48_6 : interval (subCheck 2496 M2496) 48 6 = true := interval_join (a:=3) (b:=3) row_2496_48_3 row_2496_51_3
theorem row_2496_54_1 : interval (subCheck 2496 M2496) 54 1 = true := by decide +kernel
theorem row_2496_55_1 : interval (subCheck 2496 M2496) 55 1 = true := by decide +kernel
theorem row_2496_56_1 : interval (subCheck 2496 M2496) 56 1 = true := by decide +kernel
theorem row_2496_55_2 : interval (subCheck 2496 M2496) 55 2 = true := interval_join (a:=1) (b:=1) row_2496_55_1 row_2496_56_1
theorem row_2496_54_3 : interval (subCheck 2496 M2496) 54 3 = true := interval_join (a:=1) (b:=2) row_2496_54_1 row_2496_55_2
theorem row_2496_57_1 : interval (subCheck 2496 M2496) 57 1 = true := by decide +kernel
theorem row_2496_58_1 : interval (subCheck 2496 M2496) 58 1 = true := by decide +kernel
theorem row_2496_59_1 : interval (subCheck 2496 M2496) 59 1 = true := by decide +kernel
theorem row_2496_58_2 : interval (subCheck 2496 M2496) 58 2 = true := interval_join (a:=1) (b:=1) row_2496_58_1 row_2496_59_1
theorem row_2496_57_3 : interval (subCheck 2496 M2496) 57 3 = true := interval_join (a:=1) (b:=2) row_2496_57_1 row_2496_58_2
theorem row_2496_54_6 : interval (subCheck 2496 M2496) 54 6 = true := interval_join (a:=3) (b:=3) row_2496_54_3 row_2496_57_3
theorem row_2496_48_12 : interval (subCheck 2496 M2496) 48 12 = true := interval_join (a:=6) (b:=6) row_2496_48_6 row_2496_54_6
theorem row_2496_60_1 : interval (subCheck 2496 M2496) 60 1 = true := by decide +kernel
theorem row_2496_61_1 : interval (subCheck 2496 M2496) 61 1 = true := by decide +kernel
theorem row_2496_62_1 : interval (subCheck 2496 M2496) 62 1 = true := by decide +kernel
theorem row_2496_61_2 : interval (subCheck 2496 M2496) 61 2 = true := interval_join (a:=1) (b:=1) row_2496_61_1 row_2496_62_1
theorem row_2496_60_3 : interval (subCheck 2496 M2496) 60 3 = true := interval_join (a:=1) (b:=2) row_2496_60_1 row_2496_61_2
theorem row_2496_63_1 : interval (subCheck 2496 M2496) 63 1 = true := by decide +kernel
theorem row_2496_64_1 : interval (subCheck 2496 M2496) 64 1 = true := by decide +kernel
theorem row_2496_65_1 : interval (subCheck 2496 M2496) 65 1 = true := by decide +kernel
theorem row_2496_64_2 : interval (subCheck 2496 M2496) 64 2 = true := interval_join (a:=1) (b:=1) row_2496_64_1 row_2496_65_1
theorem row_2496_63_3 : interval (subCheck 2496 M2496) 63 3 = true := interval_join (a:=1) (b:=2) row_2496_63_1 row_2496_64_2
theorem row_2496_60_6 : interval (subCheck 2496 M2496) 60 6 = true := interval_join (a:=3) (b:=3) row_2496_60_3 row_2496_63_3
theorem row_2496_66_1 : interval (subCheck 2496 M2496) 66 1 = true := by decide +kernel
theorem row_2496_67_1 : interval (subCheck 2496 M2496) 67 1 = true := by decide +kernel
theorem row_2496_68_1 : interval (subCheck 2496 M2496) 68 1 = true := by decide +kernel
theorem row_2496_67_2 : interval (subCheck 2496 M2496) 67 2 = true := interval_join (a:=1) (b:=1) row_2496_67_1 row_2496_68_1
theorem row_2496_66_3 : interval (subCheck 2496 M2496) 66 3 = true := interval_join (a:=1) (b:=2) row_2496_66_1 row_2496_67_2
theorem row_2496_69_1 : interval (subCheck 2496 M2496) 69 1 = true := by decide +kernel
theorem row_2496_70_1 : interval (subCheck 2496 M2496) 70 1 = true := by decide +kernel
theorem row_2496_71_1 : interval (subCheck 2496 M2496) 71 1 = true := by decide +kernel
theorem row_2496_70_2 : interval (subCheck 2496 M2496) 70 2 = true := interval_join (a:=1) (b:=1) row_2496_70_1 row_2496_71_1
theorem row_2496_69_3 : interval (subCheck 2496 M2496) 69 3 = true := interval_join (a:=1) (b:=2) row_2496_69_1 row_2496_70_2
theorem row_2496_66_6 : interval (subCheck 2496 M2496) 66 6 = true := interval_join (a:=3) (b:=3) row_2496_66_3 row_2496_69_3
theorem row_2496_60_12 : interval (subCheck 2496 M2496) 60 12 = true := interval_join (a:=6) (b:=6) row_2496_60_6 row_2496_66_6
theorem row_2496_48_24 : interval (subCheck 2496 M2496) 48 24 = true := interval_join (a:=12) (b:=12) row_2496_48_12 row_2496_60_12
theorem row_2496_72_1 : interval (subCheck 2496 M2496) 72 1 = true := by decide +kernel
theorem row_2496_73_1 : interval (subCheck 2496 M2496) 73 1 = true := by decide +kernel
theorem row_2496_74_1 : interval (subCheck 2496 M2496) 74 1 = true := by decide +kernel
theorem row_2496_73_2 : interval (subCheck 2496 M2496) 73 2 = true := interval_join (a:=1) (b:=1) row_2496_73_1 row_2496_74_1
theorem row_2496_72_3 : interval (subCheck 2496 M2496) 72 3 = true := interval_join (a:=1) (b:=2) row_2496_72_1 row_2496_73_2
theorem row_2496_75_1 : interval (subCheck 2496 M2496) 75 1 = true := by decide +kernel
theorem row_2496_76_1 : interval (subCheck 2496 M2496) 76 1 = true := by decide +kernel
theorem row_2496_77_1 : interval (subCheck 2496 M2496) 77 1 = true := by decide +kernel
theorem row_2496_76_2 : interval (subCheck 2496 M2496) 76 2 = true := interval_join (a:=1) (b:=1) row_2496_76_1 row_2496_77_1
theorem row_2496_75_3 : interval (subCheck 2496 M2496) 75 3 = true := interval_join (a:=1) (b:=2) row_2496_75_1 row_2496_76_2
theorem row_2496_72_6 : interval (subCheck 2496 M2496) 72 6 = true := interval_join (a:=3) (b:=3) row_2496_72_3 row_2496_75_3
theorem row_2496_78_1 : interval (subCheck 2496 M2496) 78 1 = true := by decide +kernel
theorem row_2496_79_1 : interval (subCheck 2496 M2496) 79 1 = true := by decide +kernel
theorem row_2496_80_1 : interval (subCheck 2496 M2496) 80 1 = true := by decide +kernel
theorem row_2496_79_2 : interval (subCheck 2496 M2496) 79 2 = true := interval_join (a:=1) (b:=1) row_2496_79_1 row_2496_80_1
theorem row_2496_78_3 : interval (subCheck 2496 M2496) 78 3 = true := interval_join (a:=1) (b:=2) row_2496_78_1 row_2496_79_2
theorem row_2496_81_1 : interval (subCheck 2496 M2496) 81 1 = true := by decide +kernel
theorem row_2496_82_1 : interval (subCheck 2496 M2496) 82 1 = true := by decide +kernel
theorem row_2496_83_1 : interval (subCheck 2496 M2496) 83 1 = true := by decide +kernel
theorem row_2496_82_2 : interval (subCheck 2496 M2496) 82 2 = true := interval_join (a:=1) (b:=1) row_2496_82_1 row_2496_83_1
theorem row_2496_81_3 : interval (subCheck 2496 M2496) 81 3 = true := interval_join (a:=1) (b:=2) row_2496_81_1 row_2496_82_2
theorem row_2496_78_6 : interval (subCheck 2496 M2496) 78 6 = true := interval_join (a:=3) (b:=3) row_2496_78_3 row_2496_81_3
theorem row_2496_72_12 : interval (subCheck 2496 M2496) 72 12 = true := interval_join (a:=6) (b:=6) row_2496_72_6 row_2496_78_6
theorem row_2496_84_1 : interval (subCheck 2496 M2496) 84 1 = true := by decide +kernel
theorem row_2496_85_1 : interval (subCheck 2496 M2496) 85 1 = true := by decide +kernel
theorem row_2496_86_1 : interval (subCheck 2496 M2496) 86 1 = true := by decide +kernel
theorem row_2496_85_2 : interval (subCheck 2496 M2496) 85 2 = true := interval_join (a:=1) (b:=1) row_2496_85_1 row_2496_86_1
theorem row_2496_84_3 : interval (subCheck 2496 M2496) 84 3 = true := interval_join (a:=1) (b:=2) row_2496_84_1 row_2496_85_2
theorem row_2496_87_1 : interval (subCheck 2496 M2496) 87 1 = true := by decide +kernel
theorem row_2496_88_1 : interval (subCheck 2496 M2496) 88 1 = true := by decide +kernel
theorem row_2496_89_1 : interval (subCheck 2496 M2496) 89 1 = true := by decide +kernel
theorem row_2496_88_2 : interval (subCheck 2496 M2496) 88 2 = true := interval_join (a:=1) (b:=1) row_2496_88_1 row_2496_89_1
theorem row_2496_87_3 : interval (subCheck 2496 M2496) 87 3 = true := interval_join (a:=1) (b:=2) row_2496_87_1 row_2496_88_2
theorem row_2496_84_6 : interval (subCheck 2496 M2496) 84 6 = true := interval_join (a:=3) (b:=3) row_2496_84_3 row_2496_87_3
theorem row_2496_90_1 : interval (subCheck 2496 M2496) 90 1 = true := by decide +kernel
theorem row_2496_91_1 : interval (subCheck 2496 M2496) 91 1 = true := by decide +kernel
theorem row_2496_92_1 : interval (subCheck 2496 M2496) 92 1 = true := by decide +kernel
theorem row_2496_91_2 : interval (subCheck 2496 M2496) 91 2 = true := interval_join (a:=1) (b:=1) row_2496_91_1 row_2496_92_1
theorem row_2496_90_3 : interval (subCheck 2496 M2496) 90 3 = true := interval_join (a:=1) (b:=2) row_2496_90_1 row_2496_91_2
theorem row_2496_93_1 : interval (subCheck 2496 M2496) 93 1 = true := by decide +kernel
theorem row_2496_94_1 : interval (subCheck 2496 M2496) 94 1 = true := by decide +kernel
theorem row_2496_95_1 : interval (subCheck 2496 M2496) 95 1 = true := by decide +kernel
theorem row_2496_94_2 : interval (subCheck 2496 M2496) 94 2 = true := interval_join (a:=1) (b:=1) row_2496_94_1 row_2496_95_1
theorem row_2496_93_3 : interval (subCheck 2496 M2496) 93 3 = true := interval_join (a:=1) (b:=2) row_2496_93_1 row_2496_94_2
theorem row_2496_90_6 : interval (subCheck 2496 M2496) 90 6 = true := interval_join (a:=3) (b:=3) row_2496_90_3 row_2496_93_3
theorem row_2496_84_12 : interval (subCheck 2496 M2496) 84 12 = true := interval_join (a:=6) (b:=6) row_2496_84_6 row_2496_90_6
theorem row_2496_72_24 : interval (subCheck 2496 M2496) 72 24 = true := interval_join (a:=12) (b:=12) row_2496_72_12 row_2496_84_12
theorem row_2496_48_48 : interval (subCheck 2496 M2496) 48 48 = true := interval_join (a:=24) (b:=24) row_2496_48_24 row_2496_72_24
theorem row_2496_0_96 : interval (subCheck 2496 M2496) 0 96 = true := interval_join (a:=48) (b:=48) row_2496_0_48 row_2496_48_48
theorem seg2496 : Segment M2496 2496 96 := ⟨by decide +kernel,row_2496_0_96⟩
end Folkman.Bridge
