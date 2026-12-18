module
public import Stack
public import Chunk4992
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4992_0_1 : interval (subCheck 4992 M4992) 0 1 = true := by decide +kernel
theorem row_4992_1_1 : interval (subCheck 4992 M4992) 1 1 = true := by decide +kernel
theorem row_4992_2_1 : interval (subCheck 4992 M4992) 2 1 = true := by decide +kernel
theorem row_4992_1_2 : interval (subCheck 4992 M4992) 1 2 = true := interval_join (a:=1) (b:=1) row_4992_1_1 row_4992_2_1
theorem row_4992_0_3 : interval (subCheck 4992 M4992) 0 3 = true := interval_join (a:=1) (b:=2) row_4992_0_1 row_4992_1_2
theorem row_4992_3_1 : interval (subCheck 4992 M4992) 3 1 = true := by decide +kernel
theorem row_4992_4_1 : interval (subCheck 4992 M4992) 4 1 = true := by decide +kernel
theorem row_4992_5_1 : interval (subCheck 4992 M4992) 5 1 = true := by decide +kernel
theorem row_4992_4_2 : interval (subCheck 4992 M4992) 4 2 = true := interval_join (a:=1) (b:=1) row_4992_4_1 row_4992_5_1
theorem row_4992_3_3 : interval (subCheck 4992 M4992) 3 3 = true := interval_join (a:=1) (b:=2) row_4992_3_1 row_4992_4_2
theorem row_4992_0_6 : interval (subCheck 4992 M4992) 0 6 = true := interval_join (a:=3) (b:=3) row_4992_0_3 row_4992_3_3
theorem row_4992_6_1 : interval (subCheck 4992 M4992) 6 1 = true := by decide +kernel
theorem row_4992_7_1 : interval (subCheck 4992 M4992) 7 1 = true := by decide +kernel
theorem row_4992_8_1 : interval (subCheck 4992 M4992) 8 1 = true := by decide +kernel
theorem row_4992_7_2 : interval (subCheck 4992 M4992) 7 2 = true := interval_join (a:=1) (b:=1) row_4992_7_1 row_4992_8_1
theorem row_4992_6_3 : interval (subCheck 4992 M4992) 6 3 = true := interval_join (a:=1) (b:=2) row_4992_6_1 row_4992_7_2
theorem row_4992_9_1 : interval (subCheck 4992 M4992) 9 1 = true := by decide +kernel
theorem row_4992_10_1 : interval (subCheck 4992 M4992) 10 1 = true := by decide +kernel
theorem row_4992_11_1 : interval (subCheck 4992 M4992) 11 1 = true := by decide +kernel
theorem row_4992_10_2 : interval (subCheck 4992 M4992) 10 2 = true := interval_join (a:=1) (b:=1) row_4992_10_1 row_4992_11_1
theorem row_4992_9_3 : interval (subCheck 4992 M4992) 9 3 = true := interval_join (a:=1) (b:=2) row_4992_9_1 row_4992_10_2
theorem row_4992_6_6 : interval (subCheck 4992 M4992) 6 6 = true := interval_join (a:=3) (b:=3) row_4992_6_3 row_4992_9_3
theorem row_4992_0_12 : interval (subCheck 4992 M4992) 0 12 = true := interval_join (a:=6) (b:=6) row_4992_0_6 row_4992_6_6
theorem row_4992_12_1 : interval (subCheck 4992 M4992) 12 1 = true := by decide +kernel
theorem row_4992_13_1 : interval (subCheck 4992 M4992) 13 1 = true := by decide +kernel
theorem row_4992_14_1 : interval (subCheck 4992 M4992) 14 1 = true := by decide +kernel
theorem row_4992_13_2 : interval (subCheck 4992 M4992) 13 2 = true := interval_join (a:=1) (b:=1) row_4992_13_1 row_4992_14_1
theorem row_4992_12_3 : interval (subCheck 4992 M4992) 12 3 = true := interval_join (a:=1) (b:=2) row_4992_12_1 row_4992_13_2
theorem row_4992_15_1 : interval (subCheck 4992 M4992) 15 1 = true := by decide +kernel
theorem row_4992_16_1 : interval (subCheck 4992 M4992) 16 1 = true := by decide +kernel
theorem row_4992_17_1 : interval (subCheck 4992 M4992) 17 1 = true := by decide +kernel
theorem row_4992_16_2 : interval (subCheck 4992 M4992) 16 2 = true := interval_join (a:=1) (b:=1) row_4992_16_1 row_4992_17_1
theorem row_4992_15_3 : interval (subCheck 4992 M4992) 15 3 = true := interval_join (a:=1) (b:=2) row_4992_15_1 row_4992_16_2
theorem row_4992_12_6 : interval (subCheck 4992 M4992) 12 6 = true := interval_join (a:=3) (b:=3) row_4992_12_3 row_4992_15_3
theorem row_4992_18_1 : interval (subCheck 4992 M4992) 18 1 = true := by decide +kernel
theorem row_4992_19_1 : interval (subCheck 4992 M4992) 19 1 = true := by decide +kernel
theorem row_4992_20_1 : interval (subCheck 4992 M4992) 20 1 = true := by decide +kernel
theorem row_4992_19_2 : interval (subCheck 4992 M4992) 19 2 = true := interval_join (a:=1) (b:=1) row_4992_19_1 row_4992_20_1
theorem row_4992_18_3 : interval (subCheck 4992 M4992) 18 3 = true := interval_join (a:=1) (b:=2) row_4992_18_1 row_4992_19_2
theorem row_4992_21_1 : interval (subCheck 4992 M4992) 21 1 = true := by decide +kernel
theorem row_4992_22_1 : interval (subCheck 4992 M4992) 22 1 = true := by decide +kernel
theorem row_4992_23_1 : interval (subCheck 4992 M4992) 23 1 = true := by decide +kernel
theorem row_4992_22_2 : interval (subCheck 4992 M4992) 22 2 = true := interval_join (a:=1) (b:=1) row_4992_22_1 row_4992_23_1
theorem row_4992_21_3 : interval (subCheck 4992 M4992) 21 3 = true := interval_join (a:=1) (b:=2) row_4992_21_1 row_4992_22_2
theorem row_4992_18_6 : interval (subCheck 4992 M4992) 18 6 = true := interval_join (a:=3) (b:=3) row_4992_18_3 row_4992_21_3
theorem row_4992_12_12 : interval (subCheck 4992 M4992) 12 12 = true := interval_join (a:=6) (b:=6) row_4992_12_6 row_4992_18_6
theorem row_4992_0_24 : interval (subCheck 4992 M4992) 0 24 = true := interval_join (a:=12) (b:=12) row_4992_0_12 row_4992_12_12
theorem row_4992_24_1 : interval (subCheck 4992 M4992) 24 1 = true := by decide +kernel
theorem row_4992_25_1 : interval (subCheck 4992 M4992) 25 1 = true := by decide +kernel
theorem row_4992_26_1 : interval (subCheck 4992 M4992) 26 1 = true := by decide +kernel
theorem row_4992_25_2 : interval (subCheck 4992 M4992) 25 2 = true := interval_join (a:=1) (b:=1) row_4992_25_1 row_4992_26_1
theorem row_4992_24_3 : interval (subCheck 4992 M4992) 24 3 = true := interval_join (a:=1) (b:=2) row_4992_24_1 row_4992_25_2
theorem row_4992_27_1 : interval (subCheck 4992 M4992) 27 1 = true := by decide +kernel
theorem row_4992_28_1 : interval (subCheck 4992 M4992) 28 1 = true := by decide +kernel
theorem row_4992_29_1 : interval (subCheck 4992 M4992) 29 1 = true := by decide +kernel
theorem row_4992_28_2 : interval (subCheck 4992 M4992) 28 2 = true := interval_join (a:=1) (b:=1) row_4992_28_1 row_4992_29_1
theorem row_4992_27_3 : interval (subCheck 4992 M4992) 27 3 = true := interval_join (a:=1) (b:=2) row_4992_27_1 row_4992_28_2
theorem row_4992_24_6 : interval (subCheck 4992 M4992) 24 6 = true := interval_join (a:=3) (b:=3) row_4992_24_3 row_4992_27_3
theorem row_4992_30_1 : interval (subCheck 4992 M4992) 30 1 = true := by decide +kernel
theorem row_4992_31_1 : interval (subCheck 4992 M4992) 31 1 = true := by decide +kernel
theorem row_4992_32_1 : interval (subCheck 4992 M4992) 32 1 = true := by decide +kernel
theorem row_4992_31_2 : interval (subCheck 4992 M4992) 31 2 = true := interval_join (a:=1) (b:=1) row_4992_31_1 row_4992_32_1
theorem row_4992_30_3 : interval (subCheck 4992 M4992) 30 3 = true := interval_join (a:=1) (b:=2) row_4992_30_1 row_4992_31_2
theorem row_4992_33_1 : interval (subCheck 4992 M4992) 33 1 = true := by decide +kernel
theorem row_4992_34_1 : interval (subCheck 4992 M4992) 34 1 = true := by decide +kernel
theorem row_4992_35_1 : interval (subCheck 4992 M4992) 35 1 = true := by decide +kernel
theorem row_4992_34_2 : interval (subCheck 4992 M4992) 34 2 = true := interval_join (a:=1) (b:=1) row_4992_34_1 row_4992_35_1
theorem row_4992_33_3 : interval (subCheck 4992 M4992) 33 3 = true := interval_join (a:=1) (b:=2) row_4992_33_1 row_4992_34_2
theorem row_4992_30_6 : interval (subCheck 4992 M4992) 30 6 = true := interval_join (a:=3) (b:=3) row_4992_30_3 row_4992_33_3
theorem row_4992_24_12 : interval (subCheck 4992 M4992) 24 12 = true := interval_join (a:=6) (b:=6) row_4992_24_6 row_4992_30_6
theorem row_4992_36_1 : interval (subCheck 4992 M4992) 36 1 = true := by decide +kernel
theorem row_4992_37_1 : interval (subCheck 4992 M4992) 37 1 = true := by decide +kernel
theorem row_4992_38_1 : interval (subCheck 4992 M4992) 38 1 = true := by decide +kernel
theorem row_4992_37_2 : interval (subCheck 4992 M4992) 37 2 = true := interval_join (a:=1) (b:=1) row_4992_37_1 row_4992_38_1
theorem row_4992_36_3 : interval (subCheck 4992 M4992) 36 3 = true := interval_join (a:=1) (b:=2) row_4992_36_1 row_4992_37_2
theorem row_4992_39_1 : interval (subCheck 4992 M4992) 39 1 = true := by decide +kernel
theorem row_4992_40_1 : interval (subCheck 4992 M4992) 40 1 = true := by decide +kernel
theorem row_4992_41_1 : interval (subCheck 4992 M4992) 41 1 = true := by decide +kernel
theorem row_4992_40_2 : interval (subCheck 4992 M4992) 40 2 = true := interval_join (a:=1) (b:=1) row_4992_40_1 row_4992_41_1
theorem row_4992_39_3 : interval (subCheck 4992 M4992) 39 3 = true := interval_join (a:=1) (b:=2) row_4992_39_1 row_4992_40_2
theorem row_4992_36_6 : interval (subCheck 4992 M4992) 36 6 = true := interval_join (a:=3) (b:=3) row_4992_36_3 row_4992_39_3
theorem row_4992_42_1 : interval (subCheck 4992 M4992) 42 1 = true := by decide +kernel
theorem row_4992_43_1 : interval (subCheck 4992 M4992) 43 1 = true := by decide +kernel
theorem row_4992_44_1 : interval (subCheck 4992 M4992) 44 1 = true := by decide +kernel
theorem row_4992_43_2 : interval (subCheck 4992 M4992) 43 2 = true := interval_join (a:=1) (b:=1) row_4992_43_1 row_4992_44_1
theorem row_4992_42_3 : interval (subCheck 4992 M4992) 42 3 = true := interval_join (a:=1) (b:=2) row_4992_42_1 row_4992_43_2
theorem row_4992_45_1 : interval (subCheck 4992 M4992) 45 1 = true := by decide +kernel
theorem row_4992_46_1 : interval (subCheck 4992 M4992) 46 1 = true := by decide +kernel
theorem row_4992_47_1 : interval (subCheck 4992 M4992) 47 1 = true := by decide +kernel
theorem row_4992_46_2 : interval (subCheck 4992 M4992) 46 2 = true := interval_join (a:=1) (b:=1) row_4992_46_1 row_4992_47_1
theorem row_4992_45_3 : interval (subCheck 4992 M4992) 45 3 = true := interval_join (a:=1) (b:=2) row_4992_45_1 row_4992_46_2
theorem row_4992_42_6 : interval (subCheck 4992 M4992) 42 6 = true := interval_join (a:=3) (b:=3) row_4992_42_3 row_4992_45_3
theorem row_4992_36_12 : interval (subCheck 4992 M4992) 36 12 = true := interval_join (a:=6) (b:=6) row_4992_36_6 row_4992_42_6
theorem row_4992_24_24 : interval (subCheck 4992 M4992) 24 24 = true := interval_join (a:=12) (b:=12) row_4992_24_12 row_4992_36_12
theorem row_4992_0_48 : interval (subCheck 4992 M4992) 0 48 = true := interval_join (a:=24) (b:=24) row_4992_0_24 row_4992_24_24
theorem row_4992_48_1 : interval (subCheck 4992 M4992) 48 1 = true := by decide +kernel
theorem row_4992_49_1 : interval (subCheck 4992 M4992) 49 1 = true := by decide +kernel
theorem row_4992_50_1 : interval (subCheck 4992 M4992) 50 1 = true := by decide +kernel
theorem row_4992_49_2 : interval (subCheck 4992 M4992) 49 2 = true := interval_join (a:=1) (b:=1) row_4992_49_1 row_4992_50_1
theorem row_4992_48_3 : interval (subCheck 4992 M4992) 48 3 = true := interval_join (a:=1) (b:=2) row_4992_48_1 row_4992_49_2
theorem row_4992_51_1 : interval (subCheck 4992 M4992) 51 1 = true := by decide +kernel
theorem row_4992_52_1 : interval (subCheck 4992 M4992) 52 1 = true := by decide +kernel
theorem row_4992_53_1 : interval (subCheck 4992 M4992) 53 1 = true := by decide +kernel
theorem row_4992_52_2 : interval (subCheck 4992 M4992) 52 2 = true := interval_join (a:=1) (b:=1) row_4992_52_1 row_4992_53_1
theorem row_4992_51_3 : interval (subCheck 4992 M4992) 51 3 = true := interval_join (a:=1) (b:=2) row_4992_51_1 row_4992_52_2
theorem row_4992_48_6 : interval (subCheck 4992 M4992) 48 6 = true := interval_join (a:=3) (b:=3) row_4992_48_3 row_4992_51_3
theorem row_4992_54_1 : interval (subCheck 4992 M4992) 54 1 = true := by decide +kernel
theorem row_4992_55_1 : interval (subCheck 4992 M4992) 55 1 = true := by decide +kernel
theorem row_4992_56_1 : interval (subCheck 4992 M4992) 56 1 = true := by decide +kernel
theorem row_4992_55_2 : interval (subCheck 4992 M4992) 55 2 = true := interval_join (a:=1) (b:=1) row_4992_55_1 row_4992_56_1
theorem row_4992_54_3 : interval (subCheck 4992 M4992) 54 3 = true := interval_join (a:=1) (b:=2) row_4992_54_1 row_4992_55_2
theorem row_4992_57_1 : interval (subCheck 4992 M4992) 57 1 = true := by decide +kernel
theorem row_4992_58_1 : interval (subCheck 4992 M4992) 58 1 = true := by decide +kernel
theorem row_4992_59_1 : interval (subCheck 4992 M4992) 59 1 = true := by decide +kernel
theorem row_4992_58_2 : interval (subCheck 4992 M4992) 58 2 = true := interval_join (a:=1) (b:=1) row_4992_58_1 row_4992_59_1
theorem row_4992_57_3 : interval (subCheck 4992 M4992) 57 3 = true := interval_join (a:=1) (b:=2) row_4992_57_1 row_4992_58_2
theorem row_4992_54_6 : interval (subCheck 4992 M4992) 54 6 = true := interval_join (a:=3) (b:=3) row_4992_54_3 row_4992_57_3
theorem row_4992_48_12 : interval (subCheck 4992 M4992) 48 12 = true := interval_join (a:=6) (b:=6) row_4992_48_6 row_4992_54_6
theorem row_4992_60_1 : interval (subCheck 4992 M4992) 60 1 = true := by decide +kernel
theorem row_4992_61_1 : interval (subCheck 4992 M4992) 61 1 = true := by decide +kernel
theorem row_4992_62_1 : interval (subCheck 4992 M4992) 62 1 = true := by decide +kernel
theorem row_4992_61_2 : interval (subCheck 4992 M4992) 61 2 = true := interval_join (a:=1) (b:=1) row_4992_61_1 row_4992_62_1
theorem row_4992_60_3 : interval (subCheck 4992 M4992) 60 3 = true := interval_join (a:=1) (b:=2) row_4992_60_1 row_4992_61_2
theorem row_4992_63_1 : interval (subCheck 4992 M4992) 63 1 = true := by decide +kernel
theorem row_4992_64_1 : interval (subCheck 4992 M4992) 64 1 = true := by decide +kernel
theorem row_4992_65_1 : interval (subCheck 4992 M4992) 65 1 = true := by decide +kernel
theorem row_4992_64_2 : interval (subCheck 4992 M4992) 64 2 = true := interval_join (a:=1) (b:=1) row_4992_64_1 row_4992_65_1
theorem row_4992_63_3 : interval (subCheck 4992 M4992) 63 3 = true := interval_join (a:=1) (b:=2) row_4992_63_1 row_4992_64_2
theorem row_4992_60_6 : interval (subCheck 4992 M4992) 60 6 = true := interval_join (a:=3) (b:=3) row_4992_60_3 row_4992_63_3
theorem row_4992_66_1 : interval (subCheck 4992 M4992) 66 1 = true := by decide +kernel
theorem row_4992_67_1 : interval (subCheck 4992 M4992) 67 1 = true := by decide +kernel
theorem row_4992_68_1 : interval (subCheck 4992 M4992) 68 1 = true := by decide +kernel
theorem row_4992_67_2 : interval (subCheck 4992 M4992) 67 2 = true := interval_join (a:=1) (b:=1) row_4992_67_1 row_4992_68_1
theorem row_4992_66_3 : interval (subCheck 4992 M4992) 66 3 = true := interval_join (a:=1) (b:=2) row_4992_66_1 row_4992_67_2
theorem row_4992_69_1 : interval (subCheck 4992 M4992) 69 1 = true := by decide +kernel
theorem row_4992_70_1 : interval (subCheck 4992 M4992) 70 1 = true := by decide +kernel
theorem row_4992_71_1 : interval (subCheck 4992 M4992) 71 1 = true := by decide +kernel
theorem row_4992_70_2 : interval (subCheck 4992 M4992) 70 2 = true := interval_join (a:=1) (b:=1) row_4992_70_1 row_4992_71_1
theorem row_4992_69_3 : interval (subCheck 4992 M4992) 69 3 = true := interval_join (a:=1) (b:=2) row_4992_69_1 row_4992_70_2
theorem row_4992_66_6 : interval (subCheck 4992 M4992) 66 6 = true := interval_join (a:=3) (b:=3) row_4992_66_3 row_4992_69_3
theorem row_4992_60_12 : interval (subCheck 4992 M4992) 60 12 = true := interval_join (a:=6) (b:=6) row_4992_60_6 row_4992_66_6
theorem row_4992_48_24 : interval (subCheck 4992 M4992) 48 24 = true := interval_join (a:=12) (b:=12) row_4992_48_12 row_4992_60_12
theorem row_4992_72_1 : interval (subCheck 4992 M4992) 72 1 = true := by decide +kernel
theorem row_4992_73_1 : interval (subCheck 4992 M4992) 73 1 = true := by decide +kernel
theorem row_4992_74_1 : interval (subCheck 4992 M4992) 74 1 = true := by decide +kernel
theorem row_4992_73_2 : interval (subCheck 4992 M4992) 73 2 = true := interval_join (a:=1) (b:=1) row_4992_73_1 row_4992_74_1
theorem row_4992_72_3 : interval (subCheck 4992 M4992) 72 3 = true := interval_join (a:=1) (b:=2) row_4992_72_1 row_4992_73_2
theorem row_4992_75_1 : interval (subCheck 4992 M4992) 75 1 = true := by decide +kernel
theorem row_4992_76_1 : interval (subCheck 4992 M4992) 76 1 = true := by decide +kernel
theorem row_4992_77_1 : interval (subCheck 4992 M4992) 77 1 = true := by decide +kernel
theorem row_4992_76_2 : interval (subCheck 4992 M4992) 76 2 = true := interval_join (a:=1) (b:=1) row_4992_76_1 row_4992_77_1
theorem row_4992_75_3 : interval (subCheck 4992 M4992) 75 3 = true := interval_join (a:=1) (b:=2) row_4992_75_1 row_4992_76_2
theorem row_4992_72_6 : interval (subCheck 4992 M4992) 72 6 = true := interval_join (a:=3) (b:=3) row_4992_72_3 row_4992_75_3
theorem row_4992_78_1 : interval (subCheck 4992 M4992) 78 1 = true := by decide +kernel
theorem row_4992_79_1 : interval (subCheck 4992 M4992) 79 1 = true := by decide +kernel
theorem row_4992_80_1 : interval (subCheck 4992 M4992) 80 1 = true := by decide +kernel
theorem row_4992_79_2 : interval (subCheck 4992 M4992) 79 2 = true := interval_join (a:=1) (b:=1) row_4992_79_1 row_4992_80_1
theorem row_4992_78_3 : interval (subCheck 4992 M4992) 78 3 = true := interval_join (a:=1) (b:=2) row_4992_78_1 row_4992_79_2
theorem row_4992_81_1 : interval (subCheck 4992 M4992) 81 1 = true := by decide +kernel
theorem row_4992_82_1 : interval (subCheck 4992 M4992) 82 1 = true := by decide +kernel
theorem row_4992_83_1 : interval (subCheck 4992 M4992) 83 1 = true := by decide +kernel
theorem row_4992_82_2 : interval (subCheck 4992 M4992) 82 2 = true := interval_join (a:=1) (b:=1) row_4992_82_1 row_4992_83_1
theorem row_4992_81_3 : interval (subCheck 4992 M4992) 81 3 = true := interval_join (a:=1) (b:=2) row_4992_81_1 row_4992_82_2
theorem row_4992_78_6 : interval (subCheck 4992 M4992) 78 6 = true := interval_join (a:=3) (b:=3) row_4992_78_3 row_4992_81_3
theorem row_4992_72_12 : interval (subCheck 4992 M4992) 72 12 = true := interval_join (a:=6) (b:=6) row_4992_72_6 row_4992_78_6
theorem row_4992_84_1 : interval (subCheck 4992 M4992) 84 1 = true := by decide +kernel
theorem row_4992_85_1 : interval (subCheck 4992 M4992) 85 1 = true := by decide +kernel
theorem row_4992_86_1 : interval (subCheck 4992 M4992) 86 1 = true := by decide +kernel
theorem row_4992_85_2 : interval (subCheck 4992 M4992) 85 2 = true := interval_join (a:=1) (b:=1) row_4992_85_1 row_4992_86_1
theorem row_4992_84_3 : interval (subCheck 4992 M4992) 84 3 = true := interval_join (a:=1) (b:=2) row_4992_84_1 row_4992_85_2
theorem row_4992_87_1 : interval (subCheck 4992 M4992) 87 1 = true := by decide +kernel
theorem row_4992_88_1 : interval (subCheck 4992 M4992) 88 1 = true := by decide +kernel
theorem row_4992_89_1 : interval (subCheck 4992 M4992) 89 1 = true := by decide +kernel
theorem row_4992_88_2 : interval (subCheck 4992 M4992) 88 2 = true := interval_join (a:=1) (b:=1) row_4992_88_1 row_4992_89_1
theorem row_4992_87_3 : interval (subCheck 4992 M4992) 87 3 = true := interval_join (a:=1) (b:=2) row_4992_87_1 row_4992_88_2
theorem row_4992_84_6 : interval (subCheck 4992 M4992) 84 6 = true := interval_join (a:=3) (b:=3) row_4992_84_3 row_4992_87_3
theorem row_4992_90_1 : interval (subCheck 4992 M4992) 90 1 = true := by decide +kernel
theorem row_4992_91_1 : interval (subCheck 4992 M4992) 91 1 = true := by decide +kernel
theorem row_4992_92_1 : interval (subCheck 4992 M4992) 92 1 = true := by decide +kernel
theorem row_4992_91_2 : interval (subCheck 4992 M4992) 91 2 = true := interval_join (a:=1) (b:=1) row_4992_91_1 row_4992_92_1
theorem row_4992_90_3 : interval (subCheck 4992 M4992) 90 3 = true := interval_join (a:=1) (b:=2) row_4992_90_1 row_4992_91_2
theorem row_4992_93_1 : interval (subCheck 4992 M4992) 93 1 = true := by decide +kernel
theorem row_4992_94_1 : interval (subCheck 4992 M4992) 94 1 = true := by decide +kernel
theorem row_4992_95_1 : interval (subCheck 4992 M4992) 95 1 = true := by decide +kernel
theorem row_4992_94_2 : interval (subCheck 4992 M4992) 94 2 = true := interval_join (a:=1) (b:=1) row_4992_94_1 row_4992_95_1
theorem row_4992_93_3 : interval (subCheck 4992 M4992) 93 3 = true := interval_join (a:=1) (b:=2) row_4992_93_1 row_4992_94_2
theorem row_4992_90_6 : interval (subCheck 4992 M4992) 90 6 = true := interval_join (a:=3) (b:=3) row_4992_90_3 row_4992_93_3
theorem row_4992_84_12 : interval (subCheck 4992 M4992) 84 12 = true := interval_join (a:=6) (b:=6) row_4992_84_6 row_4992_90_6
theorem row_4992_72_24 : interval (subCheck 4992 M4992) 72 24 = true := interval_join (a:=12) (b:=12) row_4992_72_12 row_4992_84_12
theorem row_4992_48_48 : interval (subCheck 4992 M4992) 48 48 = true := interval_join (a:=24) (b:=24) row_4992_48_24 row_4992_72_24
theorem row_4992_0_96 : interval (subCheck 4992 M4992) 0 96 = true := interval_join (a:=48) (b:=48) row_4992_0_48 row_4992_48_48
theorem seg4992 : Segment M4992 4992 96 := ⟨by decide +kernel,row_4992_0_96⟩
end Folkman.Bridge
