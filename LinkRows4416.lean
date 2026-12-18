module
public import Stack
public import Chunk4416
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4416_0_1 : interval (subCheck 4416 M4416) 0 1 = true := by decide +kernel
theorem row_4416_1_1 : interval (subCheck 4416 M4416) 1 1 = true := by decide +kernel
theorem row_4416_2_1 : interval (subCheck 4416 M4416) 2 1 = true := by decide +kernel
theorem row_4416_1_2 : interval (subCheck 4416 M4416) 1 2 = true := interval_join (a:=1) (b:=1) row_4416_1_1 row_4416_2_1
theorem row_4416_0_3 : interval (subCheck 4416 M4416) 0 3 = true := interval_join (a:=1) (b:=2) row_4416_0_1 row_4416_1_2
theorem row_4416_3_1 : interval (subCheck 4416 M4416) 3 1 = true := by decide +kernel
theorem row_4416_4_1 : interval (subCheck 4416 M4416) 4 1 = true := by decide +kernel
theorem row_4416_5_1 : interval (subCheck 4416 M4416) 5 1 = true := by decide +kernel
theorem row_4416_4_2 : interval (subCheck 4416 M4416) 4 2 = true := interval_join (a:=1) (b:=1) row_4416_4_1 row_4416_5_1
theorem row_4416_3_3 : interval (subCheck 4416 M4416) 3 3 = true := interval_join (a:=1) (b:=2) row_4416_3_1 row_4416_4_2
theorem row_4416_0_6 : interval (subCheck 4416 M4416) 0 6 = true := interval_join (a:=3) (b:=3) row_4416_0_3 row_4416_3_3
theorem row_4416_6_1 : interval (subCheck 4416 M4416) 6 1 = true := by decide +kernel
theorem row_4416_7_1 : interval (subCheck 4416 M4416) 7 1 = true := by decide +kernel
theorem row_4416_8_1 : interval (subCheck 4416 M4416) 8 1 = true := by decide +kernel
theorem row_4416_7_2 : interval (subCheck 4416 M4416) 7 2 = true := interval_join (a:=1) (b:=1) row_4416_7_1 row_4416_8_1
theorem row_4416_6_3 : interval (subCheck 4416 M4416) 6 3 = true := interval_join (a:=1) (b:=2) row_4416_6_1 row_4416_7_2
theorem row_4416_9_1 : interval (subCheck 4416 M4416) 9 1 = true := by decide +kernel
theorem row_4416_10_1 : interval (subCheck 4416 M4416) 10 1 = true := by decide +kernel
theorem row_4416_11_1 : interval (subCheck 4416 M4416) 11 1 = true := by decide +kernel
theorem row_4416_10_2 : interval (subCheck 4416 M4416) 10 2 = true := interval_join (a:=1) (b:=1) row_4416_10_1 row_4416_11_1
theorem row_4416_9_3 : interval (subCheck 4416 M4416) 9 3 = true := interval_join (a:=1) (b:=2) row_4416_9_1 row_4416_10_2
theorem row_4416_6_6 : interval (subCheck 4416 M4416) 6 6 = true := interval_join (a:=3) (b:=3) row_4416_6_3 row_4416_9_3
theorem row_4416_0_12 : interval (subCheck 4416 M4416) 0 12 = true := interval_join (a:=6) (b:=6) row_4416_0_6 row_4416_6_6
theorem row_4416_12_1 : interval (subCheck 4416 M4416) 12 1 = true := by decide +kernel
theorem row_4416_13_1 : interval (subCheck 4416 M4416) 13 1 = true := by decide +kernel
theorem row_4416_14_1 : interval (subCheck 4416 M4416) 14 1 = true := by decide +kernel
theorem row_4416_13_2 : interval (subCheck 4416 M4416) 13 2 = true := interval_join (a:=1) (b:=1) row_4416_13_1 row_4416_14_1
theorem row_4416_12_3 : interval (subCheck 4416 M4416) 12 3 = true := interval_join (a:=1) (b:=2) row_4416_12_1 row_4416_13_2
theorem row_4416_15_1 : interval (subCheck 4416 M4416) 15 1 = true := by decide +kernel
theorem row_4416_16_1 : interval (subCheck 4416 M4416) 16 1 = true := by decide +kernel
theorem row_4416_17_1 : interval (subCheck 4416 M4416) 17 1 = true := by decide +kernel
theorem row_4416_16_2 : interval (subCheck 4416 M4416) 16 2 = true := interval_join (a:=1) (b:=1) row_4416_16_1 row_4416_17_1
theorem row_4416_15_3 : interval (subCheck 4416 M4416) 15 3 = true := interval_join (a:=1) (b:=2) row_4416_15_1 row_4416_16_2
theorem row_4416_12_6 : interval (subCheck 4416 M4416) 12 6 = true := interval_join (a:=3) (b:=3) row_4416_12_3 row_4416_15_3
theorem row_4416_18_1 : interval (subCheck 4416 M4416) 18 1 = true := by decide +kernel
theorem row_4416_19_1 : interval (subCheck 4416 M4416) 19 1 = true := by decide +kernel
theorem row_4416_20_1 : interval (subCheck 4416 M4416) 20 1 = true := by decide +kernel
theorem row_4416_19_2 : interval (subCheck 4416 M4416) 19 2 = true := interval_join (a:=1) (b:=1) row_4416_19_1 row_4416_20_1
theorem row_4416_18_3 : interval (subCheck 4416 M4416) 18 3 = true := interval_join (a:=1) (b:=2) row_4416_18_1 row_4416_19_2
theorem row_4416_21_1 : interval (subCheck 4416 M4416) 21 1 = true := by decide +kernel
theorem row_4416_22_1 : interval (subCheck 4416 M4416) 22 1 = true := by decide +kernel
theorem row_4416_23_1 : interval (subCheck 4416 M4416) 23 1 = true := by decide +kernel
theorem row_4416_22_2 : interval (subCheck 4416 M4416) 22 2 = true := interval_join (a:=1) (b:=1) row_4416_22_1 row_4416_23_1
theorem row_4416_21_3 : interval (subCheck 4416 M4416) 21 3 = true := interval_join (a:=1) (b:=2) row_4416_21_1 row_4416_22_2
theorem row_4416_18_6 : interval (subCheck 4416 M4416) 18 6 = true := interval_join (a:=3) (b:=3) row_4416_18_3 row_4416_21_3
theorem row_4416_12_12 : interval (subCheck 4416 M4416) 12 12 = true := interval_join (a:=6) (b:=6) row_4416_12_6 row_4416_18_6
theorem row_4416_0_24 : interval (subCheck 4416 M4416) 0 24 = true := interval_join (a:=12) (b:=12) row_4416_0_12 row_4416_12_12
theorem row_4416_24_1 : interval (subCheck 4416 M4416) 24 1 = true := by decide +kernel
theorem row_4416_25_1 : interval (subCheck 4416 M4416) 25 1 = true := by decide +kernel
theorem row_4416_26_1 : interval (subCheck 4416 M4416) 26 1 = true := by decide +kernel
theorem row_4416_25_2 : interval (subCheck 4416 M4416) 25 2 = true := interval_join (a:=1) (b:=1) row_4416_25_1 row_4416_26_1
theorem row_4416_24_3 : interval (subCheck 4416 M4416) 24 3 = true := interval_join (a:=1) (b:=2) row_4416_24_1 row_4416_25_2
theorem row_4416_27_1 : interval (subCheck 4416 M4416) 27 1 = true := by decide +kernel
theorem row_4416_28_1 : interval (subCheck 4416 M4416) 28 1 = true := by decide +kernel
theorem row_4416_29_1 : interval (subCheck 4416 M4416) 29 1 = true := by decide +kernel
theorem row_4416_28_2 : interval (subCheck 4416 M4416) 28 2 = true := interval_join (a:=1) (b:=1) row_4416_28_1 row_4416_29_1
theorem row_4416_27_3 : interval (subCheck 4416 M4416) 27 3 = true := interval_join (a:=1) (b:=2) row_4416_27_1 row_4416_28_2
theorem row_4416_24_6 : interval (subCheck 4416 M4416) 24 6 = true := interval_join (a:=3) (b:=3) row_4416_24_3 row_4416_27_3
theorem row_4416_30_1 : interval (subCheck 4416 M4416) 30 1 = true := by decide +kernel
theorem row_4416_31_1 : interval (subCheck 4416 M4416) 31 1 = true := by decide +kernel
theorem row_4416_32_1 : interval (subCheck 4416 M4416) 32 1 = true := by decide +kernel
theorem row_4416_31_2 : interval (subCheck 4416 M4416) 31 2 = true := interval_join (a:=1) (b:=1) row_4416_31_1 row_4416_32_1
theorem row_4416_30_3 : interval (subCheck 4416 M4416) 30 3 = true := interval_join (a:=1) (b:=2) row_4416_30_1 row_4416_31_2
theorem row_4416_33_1 : interval (subCheck 4416 M4416) 33 1 = true := by decide +kernel
theorem row_4416_34_1 : interval (subCheck 4416 M4416) 34 1 = true := by decide +kernel
theorem row_4416_35_1 : interval (subCheck 4416 M4416) 35 1 = true := by decide +kernel
theorem row_4416_34_2 : interval (subCheck 4416 M4416) 34 2 = true := interval_join (a:=1) (b:=1) row_4416_34_1 row_4416_35_1
theorem row_4416_33_3 : interval (subCheck 4416 M4416) 33 3 = true := interval_join (a:=1) (b:=2) row_4416_33_1 row_4416_34_2
theorem row_4416_30_6 : interval (subCheck 4416 M4416) 30 6 = true := interval_join (a:=3) (b:=3) row_4416_30_3 row_4416_33_3
theorem row_4416_24_12 : interval (subCheck 4416 M4416) 24 12 = true := interval_join (a:=6) (b:=6) row_4416_24_6 row_4416_30_6
theorem row_4416_36_1 : interval (subCheck 4416 M4416) 36 1 = true := by decide +kernel
theorem row_4416_37_1 : interval (subCheck 4416 M4416) 37 1 = true := by decide +kernel
theorem row_4416_38_1 : interval (subCheck 4416 M4416) 38 1 = true := by decide +kernel
theorem row_4416_37_2 : interval (subCheck 4416 M4416) 37 2 = true := interval_join (a:=1) (b:=1) row_4416_37_1 row_4416_38_1
theorem row_4416_36_3 : interval (subCheck 4416 M4416) 36 3 = true := interval_join (a:=1) (b:=2) row_4416_36_1 row_4416_37_2
theorem row_4416_39_1 : interval (subCheck 4416 M4416) 39 1 = true := by decide +kernel
theorem row_4416_40_1 : interval (subCheck 4416 M4416) 40 1 = true := by decide +kernel
theorem row_4416_41_1 : interval (subCheck 4416 M4416) 41 1 = true := by decide +kernel
theorem row_4416_40_2 : interval (subCheck 4416 M4416) 40 2 = true := interval_join (a:=1) (b:=1) row_4416_40_1 row_4416_41_1
theorem row_4416_39_3 : interval (subCheck 4416 M4416) 39 3 = true := interval_join (a:=1) (b:=2) row_4416_39_1 row_4416_40_2
theorem row_4416_36_6 : interval (subCheck 4416 M4416) 36 6 = true := interval_join (a:=3) (b:=3) row_4416_36_3 row_4416_39_3
theorem row_4416_42_1 : interval (subCheck 4416 M4416) 42 1 = true := by decide +kernel
theorem row_4416_43_1 : interval (subCheck 4416 M4416) 43 1 = true := by decide +kernel
theorem row_4416_44_1 : interval (subCheck 4416 M4416) 44 1 = true := by decide +kernel
theorem row_4416_43_2 : interval (subCheck 4416 M4416) 43 2 = true := interval_join (a:=1) (b:=1) row_4416_43_1 row_4416_44_1
theorem row_4416_42_3 : interval (subCheck 4416 M4416) 42 3 = true := interval_join (a:=1) (b:=2) row_4416_42_1 row_4416_43_2
theorem row_4416_45_1 : interval (subCheck 4416 M4416) 45 1 = true := by decide +kernel
theorem row_4416_46_1 : interval (subCheck 4416 M4416) 46 1 = true := by decide +kernel
theorem row_4416_47_1 : interval (subCheck 4416 M4416) 47 1 = true := by decide +kernel
theorem row_4416_46_2 : interval (subCheck 4416 M4416) 46 2 = true := interval_join (a:=1) (b:=1) row_4416_46_1 row_4416_47_1
theorem row_4416_45_3 : interval (subCheck 4416 M4416) 45 3 = true := interval_join (a:=1) (b:=2) row_4416_45_1 row_4416_46_2
theorem row_4416_42_6 : interval (subCheck 4416 M4416) 42 6 = true := interval_join (a:=3) (b:=3) row_4416_42_3 row_4416_45_3
theorem row_4416_36_12 : interval (subCheck 4416 M4416) 36 12 = true := interval_join (a:=6) (b:=6) row_4416_36_6 row_4416_42_6
theorem row_4416_24_24 : interval (subCheck 4416 M4416) 24 24 = true := interval_join (a:=12) (b:=12) row_4416_24_12 row_4416_36_12
theorem row_4416_0_48 : interval (subCheck 4416 M4416) 0 48 = true := interval_join (a:=24) (b:=24) row_4416_0_24 row_4416_24_24
theorem row_4416_48_1 : interval (subCheck 4416 M4416) 48 1 = true := by decide +kernel
theorem row_4416_49_1 : interval (subCheck 4416 M4416) 49 1 = true := by decide +kernel
theorem row_4416_50_1 : interval (subCheck 4416 M4416) 50 1 = true := by decide +kernel
theorem row_4416_49_2 : interval (subCheck 4416 M4416) 49 2 = true := interval_join (a:=1) (b:=1) row_4416_49_1 row_4416_50_1
theorem row_4416_48_3 : interval (subCheck 4416 M4416) 48 3 = true := interval_join (a:=1) (b:=2) row_4416_48_1 row_4416_49_2
theorem row_4416_51_1 : interval (subCheck 4416 M4416) 51 1 = true := by decide +kernel
theorem row_4416_52_1 : interval (subCheck 4416 M4416) 52 1 = true := by decide +kernel
theorem row_4416_53_1 : interval (subCheck 4416 M4416) 53 1 = true := by decide +kernel
theorem row_4416_52_2 : interval (subCheck 4416 M4416) 52 2 = true := interval_join (a:=1) (b:=1) row_4416_52_1 row_4416_53_1
theorem row_4416_51_3 : interval (subCheck 4416 M4416) 51 3 = true := interval_join (a:=1) (b:=2) row_4416_51_1 row_4416_52_2
theorem row_4416_48_6 : interval (subCheck 4416 M4416) 48 6 = true := interval_join (a:=3) (b:=3) row_4416_48_3 row_4416_51_3
theorem row_4416_54_1 : interval (subCheck 4416 M4416) 54 1 = true := by decide +kernel
theorem row_4416_55_1 : interval (subCheck 4416 M4416) 55 1 = true := by decide +kernel
theorem row_4416_56_1 : interval (subCheck 4416 M4416) 56 1 = true := by decide +kernel
theorem row_4416_55_2 : interval (subCheck 4416 M4416) 55 2 = true := interval_join (a:=1) (b:=1) row_4416_55_1 row_4416_56_1
theorem row_4416_54_3 : interval (subCheck 4416 M4416) 54 3 = true := interval_join (a:=1) (b:=2) row_4416_54_1 row_4416_55_2
theorem row_4416_57_1 : interval (subCheck 4416 M4416) 57 1 = true := by decide +kernel
theorem row_4416_58_1 : interval (subCheck 4416 M4416) 58 1 = true := by decide +kernel
theorem row_4416_59_1 : interval (subCheck 4416 M4416) 59 1 = true := by decide +kernel
theorem row_4416_58_2 : interval (subCheck 4416 M4416) 58 2 = true := interval_join (a:=1) (b:=1) row_4416_58_1 row_4416_59_1
theorem row_4416_57_3 : interval (subCheck 4416 M4416) 57 3 = true := interval_join (a:=1) (b:=2) row_4416_57_1 row_4416_58_2
theorem row_4416_54_6 : interval (subCheck 4416 M4416) 54 6 = true := interval_join (a:=3) (b:=3) row_4416_54_3 row_4416_57_3
theorem row_4416_48_12 : interval (subCheck 4416 M4416) 48 12 = true := interval_join (a:=6) (b:=6) row_4416_48_6 row_4416_54_6
theorem row_4416_60_1 : interval (subCheck 4416 M4416) 60 1 = true := by decide +kernel
theorem row_4416_61_1 : interval (subCheck 4416 M4416) 61 1 = true := by decide +kernel
theorem row_4416_62_1 : interval (subCheck 4416 M4416) 62 1 = true := by decide +kernel
theorem row_4416_61_2 : interval (subCheck 4416 M4416) 61 2 = true := interval_join (a:=1) (b:=1) row_4416_61_1 row_4416_62_1
theorem row_4416_60_3 : interval (subCheck 4416 M4416) 60 3 = true := interval_join (a:=1) (b:=2) row_4416_60_1 row_4416_61_2
theorem row_4416_63_1 : interval (subCheck 4416 M4416) 63 1 = true := by decide +kernel
theorem row_4416_64_1 : interval (subCheck 4416 M4416) 64 1 = true := by decide +kernel
theorem row_4416_65_1 : interval (subCheck 4416 M4416) 65 1 = true := by decide +kernel
theorem row_4416_64_2 : interval (subCheck 4416 M4416) 64 2 = true := interval_join (a:=1) (b:=1) row_4416_64_1 row_4416_65_1
theorem row_4416_63_3 : interval (subCheck 4416 M4416) 63 3 = true := interval_join (a:=1) (b:=2) row_4416_63_1 row_4416_64_2
theorem row_4416_60_6 : interval (subCheck 4416 M4416) 60 6 = true := interval_join (a:=3) (b:=3) row_4416_60_3 row_4416_63_3
theorem row_4416_66_1 : interval (subCheck 4416 M4416) 66 1 = true := by decide +kernel
theorem row_4416_67_1 : interval (subCheck 4416 M4416) 67 1 = true := by decide +kernel
theorem row_4416_68_1 : interval (subCheck 4416 M4416) 68 1 = true := by decide +kernel
theorem row_4416_67_2 : interval (subCheck 4416 M4416) 67 2 = true := interval_join (a:=1) (b:=1) row_4416_67_1 row_4416_68_1
theorem row_4416_66_3 : interval (subCheck 4416 M4416) 66 3 = true := interval_join (a:=1) (b:=2) row_4416_66_1 row_4416_67_2
theorem row_4416_69_1 : interval (subCheck 4416 M4416) 69 1 = true := by decide +kernel
theorem row_4416_70_1 : interval (subCheck 4416 M4416) 70 1 = true := by decide +kernel
theorem row_4416_71_1 : interval (subCheck 4416 M4416) 71 1 = true := by decide +kernel
theorem row_4416_70_2 : interval (subCheck 4416 M4416) 70 2 = true := interval_join (a:=1) (b:=1) row_4416_70_1 row_4416_71_1
theorem row_4416_69_3 : interval (subCheck 4416 M4416) 69 3 = true := interval_join (a:=1) (b:=2) row_4416_69_1 row_4416_70_2
theorem row_4416_66_6 : interval (subCheck 4416 M4416) 66 6 = true := interval_join (a:=3) (b:=3) row_4416_66_3 row_4416_69_3
theorem row_4416_60_12 : interval (subCheck 4416 M4416) 60 12 = true := interval_join (a:=6) (b:=6) row_4416_60_6 row_4416_66_6
theorem row_4416_48_24 : interval (subCheck 4416 M4416) 48 24 = true := interval_join (a:=12) (b:=12) row_4416_48_12 row_4416_60_12
theorem row_4416_72_1 : interval (subCheck 4416 M4416) 72 1 = true := by decide +kernel
theorem row_4416_73_1 : interval (subCheck 4416 M4416) 73 1 = true := by decide +kernel
theorem row_4416_74_1 : interval (subCheck 4416 M4416) 74 1 = true := by decide +kernel
theorem row_4416_73_2 : interval (subCheck 4416 M4416) 73 2 = true := interval_join (a:=1) (b:=1) row_4416_73_1 row_4416_74_1
theorem row_4416_72_3 : interval (subCheck 4416 M4416) 72 3 = true := interval_join (a:=1) (b:=2) row_4416_72_1 row_4416_73_2
theorem row_4416_75_1 : interval (subCheck 4416 M4416) 75 1 = true := by decide +kernel
theorem row_4416_76_1 : interval (subCheck 4416 M4416) 76 1 = true := by decide +kernel
theorem row_4416_77_1 : interval (subCheck 4416 M4416) 77 1 = true := by decide +kernel
theorem row_4416_76_2 : interval (subCheck 4416 M4416) 76 2 = true := interval_join (a:=1) (b:=1) row_4416_76_1 row_4416_77_1
theorem row_4416_75_3 : interval (subCheck 4416 M4416) 75 3 = true := interval_join (a:=1) (b:=2) row_4416_75_1 row_4416_76_2
theorem row_4416_72_6 : interval (subCheck 4416 M4416) 72 6 = true := interval_join (a:=3) (b:=3) row_4416_72_3 row_4416_75_3
theorem row_4416_78_1 : interval (subCheck 4416 M4416) 78 1 = true := by decide +kernel
theorem row_4416_79_1 : interval (subCheck 4416 M4416) 79 1 = true := by decide +kernel
theorem row_4416_80_1 : interval (subCheck 4416 M4416) 80 1 = true := by decide +kernel
theorem row_4416_79_2 : interval (subCheck 4416 M4416) 79 2 = true := interval_join (a:=1) (b:=1) row_4416_79_1 row_4416_80_1
theorem row_4416_78_3 : interval (subCheck 4416 M4416) 78 3 = true := interval_join (a:=1) (b:=2) row_4416_78_1 row_4416_79_2
theorem row_4416_81_1 : interval (subCheck 4416 M4416) 81 1 = true := by decide +kernel
theorem row_4416_82_1 : interval (subCheck 4416 M4416) 82 1 = true := by decide +kernel
theorem row_4416_83_1 : interval (subCheck 4416 M4416) 83 1 = true := by decide +kernel
theorem row_4416_82_2 : interval (subCheck 4416 M4416) 82 2 = true := interval_join (a:=1) (b:=1) row_4416_82_1 row_4416_83_1
theorem row_4416_81_3 : interval (subCheck 4416 M4416) 81 3 = true := interval_join (a:=1) (b:=2) row_4416_81_1 row_4416_82_2
theorem row_4416_78_6 : interval (subCheck 4416 M4416) 78 6 = true := interval_join (a:=3) (b:=3) row_4416_78_3 row_4416_81_3
theorem row_4416_72_12 : interval (subCheck 4416 M4416) 72 12 = true := interval_join (a:=6) (b:=6) row_4416_72_6 row_4416_78_6
theorem row_4416_84_1 : interval (subCheck 4416 M4416) 84 1 = true := by decide +kernel
theorem row_4416_85_1 : interval (subCheck 4416 M4416) 85 1 = true := by decide +kernel
theorem row_4416_86_1 : interval (subCheck 4416 M4416) 86 1 = true := by decide +kernel
theorem row_4416_85_2 : interval (subCheck 4416 M4416) 85 2 = true := interval_join (a:=1) (b:=1) row_4416_85_1 row_4416_86_1
theorem row_4416_84_3 : interval (subCheck 4416 M4416) 84 3 = true := interval_join (a:=1) (b:=2) row_4416_84_1 row_4416_85_2
theorem row_4416_87_1 : interval (subCheck 4416 M4416) 87 1 = true := by decide +kernel
theorem row_4416_88_1 : interval (subCheck 4416 M4416) 88 1 = true := by decide +kernel
theorem row_4416_89_1 : interval (subCheck 4416 M4416) 89 1 = true := by decide +kernel
theorem row_4416_88_2 : interval (subCheck 4416 M4416) 88 2 = true := interval_join (a:=1) (b:=1) row_4416_88_1 row_4416_89_1
theorem row_4416_87_3 : interval (subCheck 4416 M4416) 87 3 = true := interval_join (a:=1) (b:=2) row_4416_87_1 row_4416_88_2
theorem row_4416_84_6 : interval (subCheck 4416 M4416) 84 6 = true := interval_join (a:=3) (b:=3) row_4416_84_3 row_4416_87_3
theorem row_4416_90_1 : interval (subCheck 4416 M4416) 90 1 = true := by decide +kernel
theorem row_4416_91_1 : interval (subCheck 4416 M4416) 91 1 = true := by decide +kernel
theorem row_4416_92_1 : interval (subCheck 4416 M4416) 92 1 = true := by decide +kernel
theorem row_4416_91_2 : interval (subCheck 4416 M4416) 91 2 = true := interval_join (a:=1) (b:=1) row_4416_91_1 row_4416_92_1
theorem row_4416_90_3 : interval (subCheck 4416 M4416) 90 3 = true := interval_join (a:=1) (b:=2) row_4416_90_1 row_4416_91_2
theorem row_4416_93_1 : interval (subCheck 4416 M4416) 93 1 = true := by decide +kernel
theorem row_4416_94_1 : interval (subCheck 4416 M4416) 94 1 = true := by decide +kernel
theorem row_4416_95_1 : interval (subCheck 4416 M4416) 95 1 = true := by decide +kernel
theorem row_4416_94_2 : interval (subCheck 4416 M4416) 94 2 = true := interval_join (a:=1) (b:=1) row_4416_94_1 row_4416_95_1
theorem row_4416_93_3 : interval (subCheck 4416 M4416) 93 3 = true := interval_join (a:=1) (b:=2) row_4416_93_1 row_4416_94_2
theorem row_4416_90_6 : interval (subCheck 4416 M4416) 90 6 = true := interval_join (a:=3) (b:=3) row_4416_90_3 row_4416_93_3
theorem row_4416_84_12 : interval (subCheck 4416 M4416) 84 12 = true := interval_join (a:=6) (b:=6) row_4416_84_6 row_4416_90_6
theorem row_4416_72_24 : interval (subCheck 4416 M4416) 72 24 = true := interval_join (a:=12) (b:=12) row_4416_72_12 row_4416_84_12
theorem row_4416_48_48 : interval (subCheck 4416 M4416) 48 48 = true := interval_join (a:=24) (b:=24) row_4416_48_24 row_4416_72_24
theorem row_4416_0_96 : interval (subCheck 4416 M4416) 0 96 = true := interval_join (a:=48) (b:=48) row_4416_0_48 row_4416_48_48
theorem seg4416 : Segment M4416 4416 96 := ⟨by decide +kernel,row_4416_0_96⟩
end Folkman.Bridge
