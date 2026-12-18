module
public import Stack
public import Chunk4032
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4032_0_1 : interval (subCheck 4032 M4032) 0 1 = true := by decide +kernel
theorem row_4032_1_1 : interval (subCheck 4032 M4032) 1 1 = true := by decide +kernel
theorem row_4032_2_1 : interval (subCheck 4032 M4032) 2 1 = true := by decide +kernel
theorem row_4032_1_2 : interval (subCheck 4032 M4032) 1 2 = true := interval_join (a:=1) (b:=1) row_4032_1_1 row_4032_2_1
theorem row_4032_0_3 : interval (subCheck 4032 M4032) 0 3 = true := interval_join (a:=1) (b:=2) row_4032_0_1 row_4032_1_2
theorem row_4032_3_1 : interval (subCheck 4032 M4032) 3 1 = true := by decide +kernel
theorem row_4032_4_1 : interval (subCheck 4032 M4032) 4 1 = true := by decide +kernel
theorem row_4032_5_1 : interval (subCheck 4032 M4032) 5 1 = true := by decide +kernel
theorem row_4032_4_2 : interval (subCheck 4032 M4032) 4 2 = true := interval_join (a:=1) (b:=1) row_4032_4_1 row_4032_5_1
theorem row_4032_3_3 : interval (subCheck 4032 M4032) 3 3 = true := interval_join (a:=1) (b:=2) row_4032_3_1 row_4032_4_2
theorem row_4032_0_6 : interval (subCheck 4032 M4032) 0 6 = true := interval_join (a:=3) (b:=3) row_4032_0_3 row_4032_3_3
theorem row_4032_6_1 : interval (subCheck 4032 M4032) 6 1 = true := by decide +kernel
theorem row_4032_7_1 : interval (subCheck 4032 M4032) 7 1 = true := by decide +kernel
theorem row_4032_8_1 : interval (subCheck 4032 M4032) 8 1 = true := by decide +kernel
theorem row_4032_7_2 : interval (subCheck 4032 M4032) 7 2 = true := interval_join (a:=1) (b:=1) row_4032_7_1 row_4032_8_1
theorem row_4032_6_3 : interval (subCheck 4032 M4032) 6 3 = true := interval_join (a:=1) (b:=2) row_4032_6_1 row_4032_7_2
theorem row_4032_9_1 : interval (subCheck 4032 M4032) 9 1 = true := by decide +kernel
theorem row_4032_10_1 : interval (subCheck 4032 M4032) 10 1 = true := by decide +kernel
theorem row_4032_11_1 : interval (subCheck 4032 M4032) 11 1 = true := by decide +kernel
theorem row_4032_10_2 : interval (subCheck 4032 M4032) 10 2 = true := interval_join (a:=1) (b:=1) row_4032_10_1 row_4032_11_1
theorem row_4032_9_3 : interval (subCheck 4032 M4032) 9 3 = true := interval_join (a:=1) (b:=2) row_4032_9_1 row_4032_10_2
theorem row_4032_6_6 : interval (subCheck 4032 M4032) 6 6 = true := interval_join (a:=3) (b:=3) row_4032_6_3 row_4032_9_3
theorem row_4032_0_12 : interval (subCheck 4032 M4032) 0 12 = true := interval_join (a:=6) (b:=6) row_4032_0_6 row_4032_6_6
theorem row_4032_12_1 : interval (subCheck 4032 M4032) 12 1 = true := by decide +kernel
theorem row_4032_13_1 : interval (subCheck 4032 M4032) 13 1 = true := by decide +kernel
theorem row_4032_14_1 : interval (subCheck 4032 M4032) 14 1 = true := by decide +kernel
theorem row_4032_13_2 : interval (subCheck 4032 M4032) 13 2 = true := interval_join (a:=1) (b:=1) row_4032_13_1 row_4032_14_1
theorem row_4032_12_3 : interval (subCheck 4032 M4032) 12 3 = true := interval_join (a:=1) (b:=2) row_4032_12_1 row_4032_13_2
theorem row_4032_15_1 : interval (subCheck 4032 M4032) 15 1 = true := by decide +kernel
theorem row_4032_16_1 : interval (subCheck 4032 M4032) 16 1 = true := by decide +kernel
theorem row_4032_17_1 : interval (subCheck 4032 M4032) 17 1 = true := by decide +kernel
theorem row_4032_16_2 : interval (subCheck 4032 M4032) 16 2 = true := interval_join (a:=1) (b:=1) row_4032_16_1 row_4032_17_1
theorem row_4032_15_3 : interval (subCheck 4032 M4032) 15 3 = true := interval_join (a:=1) (b:=2) row_4032_15_1 row_4032_16_2
theorem row_4032_12_6 : interval (subCheck 4032 M4032) 12 6 = true := interval_join (a:=3) (b:=3) row_4032_12_3 row_4032_15_3
theorem row_4032_18_1 : interval (subCheck 4032 M4032) 18 1 = true := by decide +kernel
theorem row_4032_19_1 : interval (subCheck 4032 M4032) 19 1 = true := by decide +kernel
theorem row_4032_20_1 : interval (subCheck 4032 M4032) 20 1 = true := by decide +kernel
theorem row_4032_19_2 : interval (subCheck 4032 M4032) 19 2 = true := interval_join (a:=1) (b:=1) row_4032_19_1 row_4032_20_1
theorem row_4032_18_3 : interval (subCheck 4032 M4032) 18 3 = true := interval_join (a:=1) (b:=2) row_4032_18_1 row_4032_19_2
theorem row_4032_21_1 : interval (subCheck 4032 M4032) 21 1 = true := by decide +kernel
theorem row_4032_22_1 : interval (subCheck 4032 M4032) 22 1 = true := by decide +kernel
theorem row_4032_23_1 : interval (subCheck 4032 M4032) 23 1 = true := by decide +kernel
theorem row_4032_22_2 : interval (subCheck 4032 M4032) 22 2 = true := interval_join (a:=1) (b:=1) row_4032_22_1 row_4032_23_1
theorem row_4032_21_3 : interval (subCheck 4032 M4032) 21 3 = true := interval_join (a:=1) (b:=2) row_4032_21_1 row_4032_22_2
theorem row_4032_18_6 : interval (subCheck 4032 M4032) 18 6 = true := interval_join (a:=3) (b:=3) row_4032_18_3 row_4032_21_3
theorem row_4032_12_12 : interval (subCheck 4032 M4032) 12 12 = true := interval_join (a:=6) (b:=6) row_4032_12_6 row_4032_18_6
theorem row_4032_0_24 : interval (subCheck 4032 M4032) 0 24 = true := interval_join (a:=12) (b:=12) row_4032_0_12 row_4032_12_12
theorem row_4032_24_1 : interval (subCheck 4032 M4032) 24 1 = true := by decide +kernel
theorem row_4032_25_1 : interval (subCheck 4032 M4032) 25 1 = true := by decide +kernel
theorem row_4032_26_1 : interval (subCheck 4032 M4032) 26 1 = true := by decide +kernel
theorem row_4032_25_2 : interval (subCheck 4032 M4032) 25 2 = true := interval_join (a:=1) (b:=1) row_4032_25_1 row_4032_26_1
theorem row_4032_24_3 : interval (subCheck 4032 M4032) 24 3 = true := interval_join (a:=1) (b:=2) row_4032_24_1 row_4032_25_2
theorem row_4032_27_1 : interval (subCheck 4032 M4032) 27 1 = true := by decide +kernel
theorem row_4032_28_1 : interval (subCheck 4032 M4032) 28 1 = true := by decide +kernel
theorem row_4032_29_1 : interval (subCheck 4032 M4032) 29 1 = true := by decide +kernel
theorem row_4032_28_2 : interval (subCheck 4032 M4032) 28 2 = true := interval_join (a:=1) (b:=1) row_4032_28_1 row_4032_29_1
theorem row_4032_27_3 : interval (subCheck 4032 M4032) 27 3 = true := interval_join (a:=1) (b:=2) row_4032_27_1 row_4032_28_2
theorem row_4032_24_6 : interval (subCheck 4032 M4032) 24 6 = true := interval_join (a:=3) (b:=3) row_4032_24_3 row_4032_27_3
theorem row_4032_30_1 : interval (subCheck 4032 M4032) 30 1 = true := by decide +kernel
theorem row_4032_31_1 : interval (subCheck 4032 M4032) 31 1 = true := by decide +kernel
theorem row_4032_32_1 : interval (subCheck 4032 M4032) 32 1 = true := by decide +kernel
theorem row_4032_31_2 : interval (subCheck 4032 M4032) 31 2 = true := interval_join (a:=1) (b:=1) row_4032_31_1 row_4032_32_1
theorem row_4032_30_3 : interval (subCheck 4032 M4032) 30 3 = true := interval_join (a:=1) (b:=2) row_4032_30_1 row_4032_31_2
theorem row_4032_33_1 : interval (subCheck 4032 M4032) 33 1 = true := by decide +kernel
theorem row_4032_34_1 : interval (subCheck 4032 M4032) 34 1 = true := by decide +kernel
theorem row_4032_35_1 : interval (subCheck 4032 M4032) 35 1 = true := by decide +kernel
theorem row_4032_34_2 : interval (subCheck 4032 M4032) 34 2 = true := interval_join (a:=1) (b:=1) row_4032_34_1 row_4032_35_1
theorem row_4032_33_3 : interval (subCheck 4032 M4032) 33 3 = true := interval_join (a:=1) (b:=2) row_4032_33_1 row_4032_34_2
theorem row_4032_30_6 : interval (subCheck 4032 M4032) 30 6 = true := interval_join (a:=3) (b:=3) row_4032_30_3 row_4032_33_3
theorem row_4032_24_12 : interval (subCheck 4032 M4032) 24 12 = true := interval_join (a:=6) (b:=6) row_4032_24_6 row_4032_30_6
theorem row_4032_36_1 : interval (subCheck 4032 M4032) 36 1 = true := by decide +kernel
theorem row_4032_37_1 : interval (subCheck 4032 M4032) 37 1 = true := by decide +kernel
theorem row_4032_38_1 : interval (subCheck 4032 M4032) 38 1 = true := by decide +kernel
theorem row_4032_37_2 : interval (subCheck 4032 M4032) 37 2 = true := interval_join (a:=1) (b:=1) row_4032_37_1 row_4032_38_1
theorem row_4032_36_3 : interval (subCheck 4032 M4032) 36 3 = true := interval_join (a:=1) (b:=2) row_4032_36_1 row_4032_37_2
theorem row_4032_39_1 : interval (subCheck 4032 M4032) 39 1 = true := by decide +kernel
theorem row_4032_40_1 : interval (subCheck 4032 M4032) 40 1 = true := by decide +kernel
theorem row_4032_41_1 : interval (subCheck 4032 M4032) 41 1 = true := by decide +kernel
theorem row_4032_40_2 : interval (subCheck 4032 M4032) 40 2 = true := interval_join (a:=1) (b:=1) row_4032_40_1 row_4032_41_1
theorem row_4032_39_3 : interval (subCheck 4032 M4032) 39 3 = true := interval_join (a:=1) (b:=2) row_4032_39_1 row_4032_40_2
theorem row_4032_36_6 : interval (subCheck 4032 M4032) 36 6 = true := interval_join (a:=3) (b:=3) row_4032_36_3 row_4032_39_3
theorem row_4032_42_1 : interval (subCheck 4032 M4032) 42 1 = true := by decide +kernel
theorem row_4032_43_1 : interval (subCheck 4032 M4032) 43 1 = true := by decide +kernel
theorem row_4032_44_1 : interval (subCheck 4032 M4032) 44 1 = true := by decide +kernel
theorem row_4032_43_2 : interval (subCheck 4032 M4032) 43 2 = true := interval_join (a:=1) (b:=1) row_4032_43_1 row_4032_44_1
theorem row_4032_42_3 : interval (subCheck 4032 M4032) 42 3 = true := interval_join (a:=1) (b:=2) row_4032_42_1 row_4032_43_2
theorem row_4032_45_1 : interval (subCheck 4032 M4032) 45 1 = true := by decide +kernel
theorem row_4032_46_1 : interval (subCheck 4032 M4032) 46 1 = true := by decide +kernel
theorem row_4032_47_1 : interval (subCheck 4032 M4032) 47 1 = true := by decide +kernel
theorem row_4032_46_2 : interval (subCheck 4032 M4032) 46 2 = true := interval_join (a:=1) (b:=1) row_4032_46_1 row_4032_47_1
theorem row_4032_45_3 : interval (subCheck 4032 M4032) 45 3 = true := interval_join (a:=1) (b:=2) row_4032_45_1 row_4032_46_2
theorem row_4032_42_6 : interval (subCheck 4032 M4032) 42 6 = true := interval_join (a:=3) (b:=3) row_4032_42_3 row_4032_45_3
theorem row_4032_36_12 : interval (subCheck 4032 M4032) 36 12 = true := interval_join (a:=6) (b:=6) row_4032_36_6 row_4032_42_6
theorem row_4032_24_24 : interval (subCheck 4032 M4032) 24 24 = true := interval_join (a:=12) (b:=12) row_4032_24_12 row_4032_36_12
theorem row_4032_0_48 : interval (subCheck 4032 M4032) 0 48 = true := interval_join (a:=24) (b:=24) row_4032_0_24 row_4032_24_24
theorem row_4032_48_1 : interval (subCheck 4032 M4032) 48 1 = true := by decide +kernel
theorem row_4032_49_1 : interval (subCheck 4032 M4032) 49 1 = true := by decide +kernel
theorem row_4032_50_1 : interval (subCheck 4032 M4032) 50 1 = true := by decide +kernel
theorem row_4032_49_2 : interval (subCheck 4032 M4032) 49 2 = true := interval_join (a:=1) (b:=1) row_4032_49_1 row_4032_50_1
theorem row_4032_48_3 : interval (subCheck 4032 M4032) 48 3 = true := interval_join (a:=1) (b:=2) row_4032_48_1 row_4032_49_2
theorem row_4032_51_1 : interval (subCheck 4032 M4032) 51 1 = true := by decide +kernel
theorem row_4032_52_1 : interval (subCheck 4032 M4032) 52 1 = true := by decide +kernel
theorem row_4032_53_1 : interval (subCheck 4032 M4032) 53 1 = true := by decide +kernel
theorem row_4032_52_2 : interval (subCheck 4032 M4032) 52 2 = true := interval_join (a:=1) (b:=1) row_4032_52_1 row_4032_53_1
theorem row_4032_51_3 : interval (subCheck 4032 M4032) 51 3 = true := interval_join (a:=1) (b:=2) row_4032_51_1 row_4032_52_2
theorem row_4032_48_6 : interval (subCheck 4032 M4032) 48 6 = true := interval_join (a:=3) (b:=3) row_4032_48_3 row_4032_51_3
theorem row_4032_54_1 : interval (subCheck 4032 M4032) 54 1 = true := by decide +kernel
theorem row_4032_55_1 : interval (subCheck 4032 M4032) 55 1 = true := by decide +kernel
theorem row_4032_56_1 : interval (subCheck 4032 M4032) 56 1 = true := by decide +kernel
theorem row_4032_55_2 : interval (subCheck 4032 M4032) 55 2 = true := interval_join (a:=1) (b:=1) row_4032_55_1 row_4032_56_1
theorem row_4032_54_3 : interval (subCheck 4032 M4032) 54 3 = true := interval_join (a:=1) (b:=2) row_4032_54_1 row_4032_55_2
theorem row_4032_57_1 : interval (subCheck 4032 M4032) 57 1 = true := by decide +kernel
theorem row_4032_58_1 : interval (subCheck 4032 M4032) 58 1 = true := by decide +kernel
theorem row_4032_59_1 : interval (subCheck 4032 M4032) 59 1 = true := by decide +kernel
theorem row_4032_58_2 : interval (subCheck 4032 M4032) 58 2 = true := interval_join (a:=1) (b:=1) row_4032_58_1 row_4032_59_1
theorem row_4032_57_3 : interval (subCheck 4032 M4032) 57 3 = true := interval_join (a:=1) (b:=2) row_4032_57_1 row_4032_58_2
theorem row_4032_54_6 : interval (subCheck 4032 M4032) 54 6 = true := interval_join (a:=3) (b:=3) row_4032_54_3 row_4032_57_3
theorem row_4032_48_12 : interval (subCheck 4032 M4032) 48 12 = true := interval_join (a:=6) (b:=6) row_4032_48_6 row_4032_54_6
theorem row_4032_60_1 : interval (subCheck 4032 M4032) 60 1 = true := by decide +kernel
theorem row_4032_61_1 : interval (subCheck 4032 M4032) 61 1 = true := by decide +kernel
theorem row_4032_62_1 : interval (subCheck 4032 M4032) 62 1 = true := by decide +kernel
theorem row_4032_61_2 : interval (subCheck 4032 M4032) 61 2 = true := interval_join (a:=1) (b:=1) row_4032_61_1 row_4032_62_1
theorem row_4032_60_3 : interval (subCheck 4032 M4032) 60 3 = true := interval_join (a:=1) (b:=2) row_4032_60_1 row_4032_61_2
theorem row_4032_63_1 : interval (subCheck 4032 M4032) 63 1 = true := by decide +kernel
theorem row_4032_64_1 : interval (subCheck 4032 M4032) 64 1 = true := by decide +kernel
theorem row_4032_65_1 : interval (subCheck 4032 M4032) 65 1 = true := by decide +kernel
theorem row_4032_64_2 : interval (subCheck 4032 M4032) 64 2 = true := interval_join (a:=1) (b:=1) row_4032_64_1 row_4032_65_1
theorem row_4032_63_3 : interval (subCheck 4032 M4032) 63 3 = true := interval_join (a:=1) (b:=2) row_4032_63_1 row_4032_64_2
theorem row_4032_60_6 : interval (subCheck 4032 M4032) 60 6 = true := interval_join (a:=3) (b:=3) row_4032_60_3 row_4032_63_3
theorem row_4032_66_1 : interval (subCheck 4032 M4032) 66 1 = true := by decide +kernel
theorem row_4032_67_1 : interval (subCheck 4032 M4032) 67 1 = true := by decide +kernel
theorem row_4032_68_1 : interval (subCheck 4032 M4032) 68 1 = true := by decide +kernel
theorem row_4032_67_2 : interval (subCheck 4032 M4032) 67 2 = true := interval_join (a:=1) (b:=1) row_4032_67_1 row_4032_68_1
theorem row_4032_66_3 : interval (subCheck 4032 M4032) 66 3 = true := interval_join (a:=1) (b:=2) row_4032_66_1 row_4032_67_2
theorem row_4032_69_1 : interval (subCheck 4032 M4032) 69 1 = true := by decide +kernel
theorem row_4032_70_1 : interval (subCheck 4032 M4032) 70 1 = true := by decide +kernel
theorem row_4032_71_1 : interval (subCheck 4032 M4032) 71 1 = true := by decide +kernel
theorem row_4032_70_2 : interval (subCheck 4032 M4032) 70 2 = true := interval_join (a:=1) (b:=1) row_4032_70_1 row_4032_71_1
theorem row_4032_69_3 : interval (subCheck 4032 M4032) 69 3 = true := interval_join (a:=1) (b:=2) row_4032_69_1 row_4032_70_2
theorem row_4032_66_6 : interval (subCheck 4032 M4032) 66 6 = true := interval_join (a:=3) (b:=3) row_4032_66_3 row_4032_69_3
theorem row_4032_60_12 : interval (subCheck 4032 M4032) 60 12 = true := interval_join (a:=6) (b:=6) row_4032_60_6 row_4032_66_6
theorem row_4032_48_24 : interval (subCheck 4032 M4032) 48 24 = true := interval_join (a:=12) (b:=12) row_4032_48_12 row_4032_60_12
theorem row_4032_72_1 : interval (subCheck 4032 M4032) 72 1 = true := by decide +kernel
theorem row_4032_73_1 : interval (subCheck 4032 M4032) 73 1 = true := by decide +kernel
theorem row_4032_74_1 : interval (subCheck 4032 M4032) 74 1 = true := by decide +kernel
theorem row_4032_73_2 : interval (subCheck 4032 M4032) 73 2 = true := interval_join (a:=1) (b:=1) row_4032_73_1 row_4032_74_1
theorem row_4032_72_3 : interval (subCheck 4032 M4032) 72 3 = true := interval_join (a:=1) (b:=2) row_4032_72_1 row_4032_73_2
theorem row_4032_75_1 : interval (subCheck 4032 M4032) 75 1 = true := by decide +kernel
theorem row_4032_76_1 : interval (subCheck 4032 M4032) 76 1 = true := by decide +kernel
theorem row_4032_77_1 : interval (subCheck 4032 M4032) 77 1 = true := by decide +kernel
theorem row_4032_76_2 : interval (subCheck 4032 M4032) 76 2 = true := interval_join (a:=1) (b:=1) row_4032_76_1 row_4032_77_1
theorem row_4032_75_3 : interval (subCheck 4032 M4032) 75 3 = true := interval_join (a:=1) (b:=2) row_4032_75_1 row_4032_76_2
theorem row_4032_72_6 : interval (subCheck 4032 M4032) 72 6 = true := interval_join (a:=3) (b:=3) row_4032_72_3 row_4032_75_3
theorem row_4032_78_1 : interval (subCheck 4032 M4032) 78 1 = true := by decide +kernel
theorem row_4032_79_1 : interval (subCheck 4032 M4032) 79 1 = true := by decide +kernel
theorem row_4032_80_1 : interval (subCheck 4032 M4032) 80 1 = true := by decide +kernel
theorem row_4032_79_2 : interval (subCheck 4032 M4032) 79 2 = true := interval_join (a:=1) (b:=1) row_4032_79_1 row_4032_80_1
theorem row_4032_78_3 : interval (subCheck 4032 M4032) 78 3 = true := interval_join (a:=1) (b:=2) row_4032_78_1 row_4032_79_2
theorem row_4032_81_1 : interval (subCheck 4032 M4032) 81 1 = true := by decide +kernel
theorem row_4032_82_1 : interval (subCheck 4032 M4032) 82 1 = true := by decide +kernel
theorem row_4032_83_1 : interval (subCheck 4032 M4032) 83 1 = true := by decide +kernel
theorem row_4032_82_2 : interval (subCheck 4032 M4032) 82 2 = true := interval_join (a:=1) (b:=1) row_4032_82_1 row_4032_83_1
theorem row_4032_81_3 : interval (subCheck 4032 M4032) 81 3 = true := interval_join (a:=1) (b:=2) row_4032_81_1 row_4032_82_2
theorem row_4032_78_6 : interval (subCheck 4032 M4032) 78 6 = true := interval_join (a:=3) (b:=3) row_4032_78_3 row_4032_81_3
theorem row_4032_72_12 : interval (subCheck 4032 M4032) 72 12 = true := interval_join (a:=6) (b:=6) row_4032_72_6 row_4032_78_6
theorem row_4032_84_1 : interval (subCheck 4032 M4032) 84 1 = true := by decide +kernel
theorem row_4032_85_1 : interval (subCheck 4032 M4032) 85 1 = true := by decide +kernel
theorem row_4032_86_1 : interval (subCheck 4032 M4032) 86 1 = true := by decide +kernel
theorem row_4032_85_2 : interval (subCheck 4032 M4032) 85 2 = true := interval_join (a:=1) (b:=1) row_4032_85_1 row_4032_86_1
theorem row_4032_84_3 : interval (subCheck 4032 M4032) 84 3 = true := interval_join (a:=1) (b:=2) row_4032_84_1 row_4032_85_2
theorem row_4032_87_1 : interval (subCheck 4032 M4032) 87 1 = true := by decide +kernel
theorem row_4032_88_1 : interval (subCheck 4032 M4032) 88 1 = true := by decide +kernel
theorem row_4032_89_1 : interval (subCheck 4032 M4032) 89 1 = true := by decide +kernel
theorem row_4032_88_2 : interval (subCheck 4032 M4032) 88 2 = true := interval_join (a:=1) (b:=1) row_4032_88_1 row_4032_89_1
theorem row_4032_87_3 : interval (subCheck 4032 M4032) 87 3 = true := interval_join (a:=1) (b:=2) row_4032_87_1 row_4032_88_2
theorem row_4032_84_6 : interval (subCheck 4032 M4032) 84 6 = true := interval_join (a:=3) (b:=3) row_4032_84_3 row_4032_87_3
theorem row_4032_90_1 : interval (subCheck 4032 M4032) 90 1 = true := by decide +kernel
theorem row_4032_91_1 : interval (subCheck 4032 M4032) 91 1 = true := by decide +kernel
theorem row_4032_92_1 : interval (subCheck 4032 M4032) 92 1 = true := by decide +kernel
theorem row_4032_91_2 : interval (subCheck 4032 M4032) 91 2 = true := interval_join (a:=1) (b:=1) row_4032_91_1 row_4032_92_1
theorem row_4032_90_3 : interval (subCheck 4032 M4032) 90 3 = true := interval_join (a:=1) (b:=2) row_4032_90_1 row_4032_91_2
theorem row_4032_93_1 : interval (subCheck 4032 M4032) 93 1 = true := by decide +kernel
theorem row_4032_94_1 : interval (subCheck 4032 M4032) 94 1 = true := by decide +kernel
theorem row_4032_95_1 : interval (subCheck 4032 M4032) 95 1 = true := by decide +kernel
theorem row_4032_94_2 : interval (subCheck 4032 M4032) 94 2 = true := interval_join (a:=1) (b:=1) row_4032_94_1 row_4032_95_1
theorem row_4032_93_3 : interval (subCheck 4032 M4032) 93 3 = true := interval_join (a:=1) (b:=2) row_4032_93_1 row_4032_94_2
theorem row_4032_90_6 : interval (subCheck 4032 M4032) 90 6 = true := interval_join (a:=3) (b:=3) row_4032_90_3 row_4032_93_3
theorem row_4032_84_12 : interval (subCheck 4032 M4032) 84 12 = true := interval_join (a:=6) (b:=6) row_4032_84_6 row_4032_90_6
theorem row_4032_72_24 : interval (subCheck 4032 M4032) 72 24 = true := interval_join (a:=12) (b:=12) row_4032_72_12 row_4032_84_12
theorem row_4032_48_48 : interval (subCheck 4032 M4032) 48 48 = true := interval_join (a:=24) (b:=24) row_4032_48_24 row_4032_72_24
theorem row_4032_0_96 : interval (subCheck 4032 M4032) 0 96 = true := interval_join (a:=48) (b:=48) row_4032_0_48 row_4032_48_48
theorem seg4032 : Segment M4032 4032 96 := ⟨by decide +kernel,row_4032_0_96⟩
end Folkman.Bridge
