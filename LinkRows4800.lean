module
public import Stack
public import Chunk4800
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4800_0_1 : interval (subCheck 4800 M4800) 0 1 = true := by decide +kernel
theorem row_4800_1_1 : interval (subCheck 4800 M4800) 1 1 = true := by decide +kernel
theorem row_4800_2_1 : interval (subCheck 4800 M4800) 2 1 = true := by decide +kernel
theorem row_4800_1_2 : interval (subCheck 4800 M4800) 1 2 = true := interval_join (a:=1) (b:=1) row_4800_1_1 row_4800_2_1
theorem row_4800_0_3 : interval (subCheck 4800 M4800) 0 3 = true := interval_join (a:=1) (b:=2) row_4800_0_1 row_4800_1_2
theorem row_4800_3_1 : interval (subCheck 4800 M4800) 3 1 = true := by decide +kernel
theorem row_4800_4_1 : interval (subCheck 4800 M4800) 4 1 = true := by decide +kernel
theorem row_4800_5_1 : interval (subCheck 4800 M4800) 5 1 = true := by decide +kernel
theorem row_4800_4_2 : interval (subCheck 4800 M4800) 4 2 = true := interval_join (a:=1) (b:=1) row_4800_4_1 row_4800_5_1
theorem row_4800_3_3 : interval (subCheck 4800 M4800) 3 3 = true := interval_join (a:=1) (b:=2) row_4800_3_1 row_4800_4_2
theorem row_4800_0_6 : interval (subCheck 4800 M4800) 0 6 = true := interval_join (a:=3) (b:=3) row_4800_0_3 row_4800_3_3
theorem row_4800_6_1 : interval (subCheck 4800 M4800) 6 1 = true := by decide +kernel
theorem row_4800_7_1 : interval (subCheck 4800 M4800) 7 1 = true := by decide +kernel
theorem row_4800_8_1 : interval (subCheck 4800 M4800) 8 1 = true := by decide +kernel
theorem row_4800_7_2 : interval (subCheck 4800 M4800) 7 2 = true := interval_join (a:=1) (b:=1) row_4800_7_1 row_4800_8_1
theorem row_4800_6_3 : interval (subCheck 4800 M4800) 6 3 = true := interval_join (a:=1) (b:=2) row_4800_6_1 row_4800_7_2
theorem row_4800_9_1 : interval (subCheck 4800 M4800) 9 1 = true := by decide +kernel
theorem row_4800_10_1 : interval (subCheck 4800 M4800) 10 1 = true := by decide +kernel
theorem row_4800_11_1 : interval (subCheck 4800 M4800) 11 1 = true := by decide +kernel
theorem row_4800_10_2 : interval (subCheck 4800 M4800) 10 2 = true := interval_join (a:=1) (b:=1) row_4800_10_1 row_4800_11_1
theorem row_4800_9_3 : interval (subCheck 4800 M4800) 9 3 = true := interval_join (a:=1) (b:=2) row_4800_9_1 row_4800_10_2
theorem row_4800_6_6 : interval (subCheck 4800 M4800) 6 6 = true := interval_join (a:=3) (b:=3) row_4800_6_3 row_4800_9_3
theorem row_4800_0_12 : interval (subCheck 4800 M4800) 0 12 = true := interval_join (a:=6) (b:=6) row_4800_0_6 row_4800_6_6
theorem row_4800_12_1 : interval (subCheck 4800 M4800) 12 1 = true := by decide +kernel
theorem row_4800_13_1 : interval (subCheck 4800 M4800) 13 1 = true := by decide +kernel
theorem row_4800_14_1 : interval (subCheck 4800 M4800) 14 1 = true := by decide +kernel
theorem row_4800_13_2 : interval (subCheck 4800 M4800) 13 2 = true := interval_join (a:=1) (b:=1) row_4800_13_1 row_4800_14_1
theorem row_4800_12_3 : interval (subCheck 4800 M4800) 12 3 = true := interval_join (a:=1) (b:=2) row_4800_12_1 row_4800_13_2
theorem row_4800_15_1 : interval (subCheck 4800 M4800) 15 1 = true := by decide +kernel
theorem row_4800_16_1 : interval (subCheck 4800 M4800) 16 1 = true := by decide +kernel
theorem row_4800_17_1 : interval (subCheck 4800 M4800) 17 1 = true := by decide +kernel
theorem row_4800_16_2 : interval (subCheck 4800 M4800) 16 2 = true := interval_join (a:=1) (b:=1) row_4800_16_1 row_4800_17_1
theorem row_4800_15_3 : interval (subCheck 4800 M4800) 15 3 = true := interval_join (a:=1) (b:=2) row_4800_15_1 row_4800_16_2
theorem row_4800_12_6 : interval (subCheck 4800 M4800) 12 6 = true := interval_join (a:=3) (b:=3) row_4800_12_3 row_4800_15_3
theorem row_4800_18_1 : interval (subCheck 4800 M4800) 18 1 = true := by decide +kernel
theorem row_4800_19_1 : interval (subCheck 4800 M4800) 19 1 = true := by decide +kernel
theorem row_4800_20_1 : interval (subCheck 4800 M4800) 20 1 = true := by decide +kernel
theorem row_4800_19_2 : interval (subCheck 4800 M4800) 19 2 = true := interval_join (a:=1) (b:=1) row_4800_19_1 row_4800_20_1
theorem row_4800_18_3 : interval (subCheck 4800 M4800) 18 3 = true := interval_join (a:=1) (b:=2) row_4800_18_1 row_4800_19_2
theorem row_4800_21_1 : interval (subCheck 4800 M4800) 21 1 = true := by decide +kernel
theorem row_4800_22_1 : interval (subCheck 4800 M4800) 22 1 = true := by decide +kernel
theorem row_4800_23_1 : interval (subCheck 4800 M4800) 23 1 = true := by decide +kernel
theorem row_4800_22_2 : interval (subCheck 4800 M4800) 22 2 = true := interval_join (a:=1) (b:=1) row_4800_22_1 row_4800_23_1
theorem row_4800_21_3 : interval (subCheck 4800 M4800) 21 3 = true := interval_join (a:=1) (b:=2) row_4800_21_1 row_4800_22_2
theorem row_4800_18_6 : interval (subCheck 4800 M4800) 18 6 = true := interval_join (a:=3) (b:=3) row_4800_18_3 row_4800_21_3
theorem row_4800_12_12 : interval (subCheck 4800 M4800) 12 12 = true := interval_join (a:=6) (b:=6) row_4800_12_6 row_4800_18_6
theorem row_4800_0_24 : interval (subCheck 4800 M4800) 0 24 = true := interval_join (a:=12) (b:=12) row_4800_0_12 row_4800_12_12
theorem row_4800_24_1 : interval (subCheck 4800 M4800) 24 1 = true := by decide +kernel
theorem row_4800_25_1 : interval (subCheck 4800 M4800) 25 1 = true := by decide +kernel
theorem row_4800_26_1 : interval (subCheck 4800 M4800) 26 1 = true := by decide +kernel
theorem row_4800_25_2 : interval (subCheck 4800 M4800) 25 2 = true := interval_join (a:=1) (b:=1) row_4800_25_1 row_4800_26_1
theorem row_4800_24_3 : interval (subCheck 4800 M4800) 24 3 = true := interval_join (a:=1) (b:=2) row_4800_24_1 row_4800_25_2
theorem row_4800_27_1 : interval (subCheck 4800 M4800) 27 1 = true := by decide +kernel
theorem row_4800_28_1 : interval (subCheck 4800 M4800) 28 1 = true := by decide +kernel
theorem row_4800_29_1 : interval (subCheck 4800 M4800) 29 1 = true := by decide +kernel
theorem row_4800_28_2 : interval (subCheck 4800 M4800) 28 2 = true := interval_join (a:=1) (b:=1) row_4800_28_1 row_4800_29_1
theorem row_4800_27_3 : interval (subCheck 4800 M4800) 27 3 = true := interval_join (a:=1) (b:=2) row_4800_27_1 row_4800_28_2
theorem row_4800_24_6 : interval (subCheck 4800 M4800) 24 6 = true := interval_join (a:=3) (b:=3) row_4800_24_3 row_4800_27_3
theorem row_4800_30_1 : interval (subCheck 4800 M4800) 30 1 = true := by decide +kernel
theorem row_4800_31_1 : interval (subCheck 4800 M4800) 31 1 = true := by decide +kernel
theorem row_4800_32_1 : interval (subCheck 4800 M4800) 32 1 = true := by decide +kernel
theorem row_4800_31_2 : interval (subCheck 4800 M4800) 31 2 = true := interval_join (a:=1) (b:=1) row_4800_31_1 row_4800_32_1
theorem row_4800_30_3 : interval (subCheck 4800 M4800) 30 3 = true := interval_join (a:=1) (b:=2) row_4800_30_1 row_4800_31_2
theorem row_4800_33_1 : interval (subCheck 4800 M4800) 33 1 = true := by decide +kernel
theorem row_4800_34_1 : interval (subCheck 4800 M4800) 34 1 = true := by decide +kernel
theorem row_4800_35_1 : interval (subCheck 4800 M4800) 35 1 = true := by decide +kernel
theorem row_4800_34_2 : interval (subCheck 4800 M4800) 34 2 = true := interval_join (a:=1) (b:=1) row_4800_34_1 row_4800_35_1
theorem row_4800_33_3 : interval (subCheck 4800 M4800) 33 3 = true := interval_join (a:=1) (b:=2) row_4800_33_1 row_4800_34_2
theorem row_4800_30_6 : interval (subCheck 4800 M4800) 30 6 = true := interval_join (a:=3) (b:=3) row_4800_30_3 row_4800_33_3
theorem row_4800_24_12 : interval (subCheck 4800 M4800) 24 12 = true := interval_join (a:=6) (b:=6) row_4800_24_6 row_4800_30_6
theorem row_4800_36_1 : interval (subCheck 4800 M4800) 36 1 = true := by decide +kernel
theorem row_4800_37_1 : interval (subCheck 4800 M4800) 37 1 = true := by decide +kernel
theorem row_4800_38_1 : interval (subCheck 4800 M4800) 38 1 = true := by decide +kernel
theorem row_4800_37_2 : interval (subCheck 4800 M4800) 37 2 = true := interval_join (a:=1) (b:=1) row_4800_37_1 row_4800_38_1
theorem row_4800_36_3 : interval (subCheck 4800 M4800) 36 3 = true := interval_join (a:=1) (b:=2) row_4800_36_1 row_4800_37_2
theorem row_4800_39_1 : interval (subCheck 4800 M4800) 39 1 = true := by decide +kernel
theorem row_4800_40_1 : interval (subCheck 4800 M4800) 40 1 = true := by decide +kernel
theorem row_4800_41_1 : interval (subCheck 4800 M4800) 41 1 = true := by decide +kernel
theorem row_4800_40_2 : interval (subCheck 4800 M4800) 40 2 = true := interval_join (a:=1) (b:=1) row_4800_40_1 row_4800_41_1
theorem row_4800_39_3 : interval (subCheck 4800 M4800) 39 3 = true := interval_join (a:=1) (b:=2) row_4800_39_1 row_4800_40_2
theorem row_4800_36_6 : interval (subCheck 4800 M4800) 36 6 = true := interval_join (a:=3) (b:=3) row_4800_36_3 row_4800_39_3
theorem row_4800_42_1 : interval (subCheck 4800 M4800) 42 1 = true := by decide +kernel
theorem row_4800_43_1 : interval (subCheck 4800 M4800) 43 1 = true := by decide +kernel
theorem row_4800_44_1 : interval (subCheck 4800 M4800) 44 1 = true := by decide +kernel
theorem row_4800_43_2 : interval (subCheck 4800 M4800) 43 2 = true := interval_join (a:=1) (b:=1) row_4800_43_1 row_4800_44_1
theorem row_4800_42_3 : interval (subCheck 4800 M4800) 42 3 = true := interval_join (a:=1) (b:=2) row_4800_42_1 row_4800_43_2
theorem row_4800_45_1 : interval (subCheck 4800 M4800) 45 1 = true := by decide +kernel
theorem row_4800_46_1 : interval (subCheck 4800 M4800) 46 1 = true := by decide +kernel
theorem row_4800_47_1 : interval (subCheck 4800 M4800) 47 1 = true := by decide +kernel
theorem row_4800_46_2 : interval (subCheck 4800 M4800) 46 2 = true := interval_join (a:=1) (b:=1) row_4800_46_1 row_4800_47_1
theorem row_4800_45_3 : interval (subCheck 4800 M4800) 45 3 = true := interval_join (a:=1) (b:=2) row_4800_45_1 row_4800_46_2
theorem row_4800_42_6 : interval (subCheck 4800 M4800) 42 6 = true := interval_join (a:=3) (b:=3) row_4800_42_3 row_4800_45_3
theorem row_4800_36_12 : interval (subCheck 4800 M4800) 36 12 = true := interval_join (a:=6) (b:=6) row_4800_36_6 row_4800_42_6
theorem row_4800_24_24 : interval (subCheck 4800 M4800) 24 24 = true := interval_join (a:=12) (b:=12) row_4800_24_12 row_4800_36_12
theorem row_4800_0_48 : interval (subCheck 4800 M4800) 0 48 = true := interval_join (a:=24) (b:=24) row_4800_0_24 row_4800_24_24
theorem row_4800_48_1 : interval (subCheck 4800 M4800) 48 1 = true := by decide +kernel
theorem row_4800_49_1 : interval (subCheck 4800 M4800) 49 1 = true := by decide +kernel
theorem row_4800_50_1 : interval (subCheck 4800 M4800) 50 1 = true := by decide +kernel
theorem row_4800_49_2 : interval (subCheck 4800 M4800) 49 2 = true := interval_join (a:=1) (b:=1) row_4800_49_1 row_4800_50_1
theorem row_4800_48_3 : interval (subCheck 4800 M4800) 48 3 = true := interval_join (a:=1) (b:=2) row_4800_48_1 row_4800_49_2
theorem row_4800_51_1 : interval (subCheck 4800 M4800) 51 1 = true := by decide +kernel
theorem row_4800_52_1 : interval (subCheck 4800 M4800) 52 1 = true := by decide +kernel
theorem row_4800_53_1 : interval (subCheck 4800 M4800) 53 1 = true := by decide +kernel
theorem row_4800_52_2 : interval (subCheck 4800 M4800) 52 2 = true := interval_join (a:=1) (b:=1) row_4800_52_1 row_4800_53_1
theorem row_4800_51_3 : interval (subCheck 4800 M4800) 51 3 = true := interval_join (a:=1) (b:=2) row_4800_51_1 row_4800_52_2
theorem row_4800_48_6 : interval (subCheck 4800 M4800) 48 6 = true := interval_join (a:=3) (b:=3) row_4800_48_3 row_4800_51_3
theorem row_4800_54_1 : interval (subCheck 4800 M4800) 54 1 = true := by decide +kernel
theorem row_4800_55_1 : interval (subCheck 4800 M4800) 55 1 = true := by decide +kernel
theorem row_4800_56_1 : interval (subCheck 4800 M4800) 56 1 = true := by decide +kernel
theorem row_4800_55_2 : interval (subCheck 4800 M4800) 55 2 = true := interval_join (a:=1) (b:=1) row_4800_55_1 row_4800_56_1
theorem row_4800_54_3 : interval (subCheck 4800 M4800) 54 3 = true := interval_join (a:=1) (b:=2) row_4800_54_1 row_4800_55_2
theorem row_4800_57_1 : interval (subCheck 4800 M4800) 57 1 = true := by decide +kernel
theorem row_4800_58_1 : interval (subCheck 4800 M4800) 58 1 = true := by decide +kernel
theorem row_4800_59_1 : interval (subCheck 4800 M4800) 59 1 = true := by decide +kernel
theorem row_4800_58_2 : interval (subCheck 4800 M4800) 58 2 = true := interval_join (a:=1) (b:=1) row_4800_58_1 row_4800_59_1
theorem row_4800_57_3 : interval (subCheck 4800 M4800) 57 3 = true := interval_join (a:=1) (b:=2) row_4800_57_1 row_4800_58_2
theorem row_4800_54_6 : interval (subCheck 4800 M4800) 54 6 = true := interval_join (a:=3) (b:=3) row_4800_54_3 row_4800_57_3
theorem row_4800_48_12 : interval (subCheck 4800 M4800) 48 12 = true := interval_join (a:=6) (b:=6) row_4800_48_6 row_4800_54_6
theorem row_4800_60_1 : interval (subCheck 4800 M4800) 60 1 = true := by decide +kernel
theorem row_4800_61_1 : interval (subCheck 4800 M4800) 61 1 = true := by decide +kernel
theorem row_4800_62_1 : interval (subCheck 4800 M4800) 62 1 = true := by decide +kernel
theorem row_4800_61_2 : interval (subCheck 4800 M4800) 61 2 = true := interval_join (a:=1) (b:=1) row_4800_61_1 row_4800_62_1
theorem row_4800_60_3 : interval (subCheck 4800 M4800) 60 3 = true := interval_join (a:=1) (b:=2) row_4800_60_1 row_4800_61_2
theorem row_4800_63_1 : interval (subCheck 4800 M4800) 63 1 = true := by decide +kernel
theorem row_4800_64_1 : interval (subCheck 4800 M4800) 64 1 = true := by decide +kernel
theorem row_4800_65_1 : interval (subCheck 4800 M4800) 65 1 = true := by decide +kernel
theorem row_4800_64_2 : interval (subCheck 4800 M4800) 64 2 = true := interval_join (a:=1) (b:=1) row_4800_64_1 row_4800_65_1
theorem row_4800_63_3 : interval (subCheck 4800 M4800) 63 3 = true := interval_join (a:=1) (b:=2) row_4800_63_1 row_4800_64_2
theorem row_4800_60_6 : interval (subCheck 4800 M4800) 60 6 = true := interval_join (a:=3) (b:=3) row_4800_60_3 row_4800_63_3
theorem row_4800_66_1 : interval (subCheck 4800 M4800) 66 1 = true := by decide +kernel
theorem row_4800_67_1 : interval (subCheck 4800 M4800) 67 1 = true := by decide +kernel
theorem row_4800_68_1 : interval (subCheck 4800 M4800) 68 1 = true := by decide +kernel
theorem row_4800_67_2 : interval (subCheck 4800 M4800) 67 2 = true := interval_join (a:=1) (b:=1) row_4800_67_1 row_4800_68_1
theorem row_4800_66_3 : interval (subCheck 4800 M4800) 66 3 = true := interval_join (a:=1) (b:=2) row_4800_66_1 row_4800_67_2
theorem row_4800_69_1 : interval (subCheck 4800 M4800) 69 1 = true := by decide +kernel
theorem row_4800_70_1 : interval (subCheck 4800 M4800) 70 1 = true := by decide +kernel
theorem row_4800_71_1 : interval (subCheck 4800 M4800) 71 1 = true := by decide +kernel
theorem row_4800_70_2 : interval (subCheck 4800 M4800) 70 2 = true := interval_join (a:=1) (b:=1) row_4800_70_1 row_4800_71_1
theorem row_4800_69_3 : interval (subCheck 4800 M4800) 69 3 = true := interval_join (a:=1) (b:=2) row_4800_69_1 row_4800_70_2
theorem row_4800_66_6 : interval (subCheck 4800 M4800) 66 6 = true := interval_join (a:=3) (b:=3) row_4800_66_3 row_4800_69_3
theorem row_4800_60_12 : interval (subCheck 4800 M4800) 60 12 = true := interval_join (a:=6) (b:=6) row_4800_60_6 row_4800_66_6
theorem row_4800_48_24 : interval (subCheck 4800 M4800) 48 24 = true := interval_join (a:=12) (b:=12) row_4800_48_12 row_4800_60_12
theorem row_4800_72_1 : interval (subCheck 4800 M4800) 72 1 = true := by decide +kernel
theorem row_4800_73_1 : interval (subCheck 4800 M4800) 73 1 = true := by decide +kernel
theorem row_4800_74_1 : interval (subCheck 4800 M4800) 74 1 = true := by decide +kernel
theorem row_4800_73_2 : interval (subCheck 4800 M4800) 73 2 = true := interval_join (a:=1) (b:=1) row_4800_73_1 row_4800_74_1
theorem row_4800_72_3 : interval (subCheck 4800 M4800) 72 3 = true := interval_join (a:=1) (b:=2) row_4800_72_1 row_4800_73_2
theorem row_4800_75_1 : interval (subCheck 4800 M4800) 75 1 = true := by decide +kernel
theorem row_4800_76_1 : interval (subCheck 4800 M4800) 76 1 = true := by decide +kernel
theorem row_4800_77_1 : interval (subCheck 4800 M4800) 77 1 = true := by decide +kernel
theorem row_4800_76_2 : interval (subCheck 4800 M4800) 76 2 = true := interval_join (a:=1) (b:=1) row_4800_76_1 row_4800_77_1
theorem row_4800_75_3 : interval (subCheck 4800 M4800) 75 3 = true := interval_join (a:=1) (b:=2) row_4800_75_1 row_4800_76_2
theorem row_4800_72_6 : interval (subCheck 4800 M4800) 72 6 = true := interval_join (a:=3) (b:=3) row_4800_72_3 row_4800_75_3
theorem row_4800_78_1 : interval (subCheck 4800 M4800) 78 1 = true := by decide +kernel
theorem row_4800_79_1 : interval (subCheck 4800 M4800) 79 1 = true := by decide +kernel
theorem row_4800_80_1 : interval (subCheck 4800 M4800) 80 1 = true := by decide +kernel
theorem row_4800_79_2 : interval (subCheck 4800 M4800) 79 2 = true := interval_join (a:=1) (b:=1) row_4800_79_1 row_4800_80_1
theorem row_4800_78_3 : interval (subCheck 4800 M4800) 78 3 = true := interval_join (a:=1) (b:=2) row_4800_78_1 row_4800_79_2
theorem row_4800_81_1 : interval (subCheck 4800 M4800) 81 1 = true := by decide +kernel
theorem row_4800_82_1 : interval (subCheck 4800 M4800) 82 1 = true := by decide +kernel
theorem row_4800_83_1 : interval (subCheck 4800 M4800) 83 1 = true := by decide +kernel
theorem row_4800_82_2 : interval (subCheck 4800 M4800) 82 2 = true := interval_join (a:=1) (b:=1) row_4800_82_1 row_4800_83_1
theorem row_4800_81_3 : interval (subCheck 4800 M4800) 81 3 = true := interval_join (a:=1) (b:=2) row_4800_81_1 row_4800_82_2
theorem row_4800_78_6 : interval (subCheck 4800 M4800) 78 6 = true := interval_join (a:=3) (b:=3) row_4800_78_3 row_4800_81_3
theorem row_4800_72_12 : interval (subCheck 4800 M4800) 72 12 = true := interval_join (a:=6) (b:=6) row_4800_72_6 row_4800_78_6
theorem row_4800_84_1 : interval (subCheck 4800 M4800) 84 1 = true := by decide +kernel
theorem row_4800_85_1 : interval (subCheck 4800 M4800) 85 1 = true := by decide +kernel
theorem row_4800_86_1 : interval (subCheck 4800 M4800) 86 1 = true := by decide +kernel
theorem row_4800_85_2 : interval (subCheck 4800 M4800) 85 2 = true := interval_join (a:=1) (b:=1) row_4800_85_1 row_4800_86_1
theorem row_4800_84_3 : interval (subCheck 4800 M4800) 84 3 = true := interval_join (a:=1) (b:=2) row_4800_84_1 row_4800_85_2
theorem row_4800_87_1 : interval (subCheck 4800 M4800) 87 1 = true := by decide +kernel
theorem row_4800_88_1 : interval (subCheck 4800 M4800) 88 1 = true := by decide +kernel
theorem row_4800_89_1 : interval (subCheck 4800 M4800) 89 1 = true := by decide +kernel
theorem row_4800_88_2 : interval (subCheck 4800 M4800) 88 2 = true := interval_join (a:=1) (b:=1) row_4800_88_1 row_4800_89_1
theorem row_4800_87_3 : interval (subCheck 4800 M4800) 87 3 = true := interval_join (a:=1) (b:=2) row_4800_87_1 row_4800_88_2
theorem row_4800_84_6 : interval (subCheck 4800 M4800) 84 6 = true := interval_join (a:=3) (b:=3) row_4800_84_3 row_4800_87_3
theorem row_4800_90_1 : interval (subCheck 4800 M4800) 90 1 = true := by decide +kernel
theorem row_4800_91_1 : interval (subCheck 4800 M4800) 91 1 = true := by decide +kernel
theorem row_4800_92_1 : interval (subCheck 4800 M4800) 92 1 = true := by decide +kernel
theorem row_4800_91_2 : interval (subCheck 4800 M4800) 91 2 = true := interval_join (a:=1) (b:=1) row_4800_91_1 row_4800_92_1
theorem row_4800_90_3 : interval (subCheck 4800 M4800) 90 3 = true := interval_join (a:=1) (b:=2) row_4800_90_1 row_4800_91_2
theorem row_4800_93_1 : interval (subCheck 4800 M4800) 93 1 = true := by decide +kernel
theorem row_4800_94_1 : interval (subCheck 4800 M4800) 94 1 = true := by decide +kernel
theorem row_4800_95_1 : interval (subCheck 4800 M4800) 95 1 = true := by decide +kernel
theorem row_4800_94_2 : interval (subCheck 4800 M4800) 94 2 = true := interval_join (a:=1) (b:=1) row_4800_94_1 row_4800_95_1
theorem row_4800_93_3 : interval (subCheck 4800 M4800) 93 3 = true := interval_join (a:=1) (b:=2) row_4800_93_1 row_4800_94_2
theorem row_4800_90_6 : interval (subCheck 4800 M4800) 90 6 = true := interval_join (a:=3) (b:=3) row_4800_90_3 row_4800_93_3
theorem row_4800_84_12 : interval (subCheck 4800 M4800) 84 12 = true := interval_join (a:=6) (b:=6) row_4800_84_6 row_4800_90_6
theorem row_4800_72_24 : interval (subCheck 4800 M4800) 72 24 = true := interval_join (a:=12) (b:=12) row_4800_72_12 row_4800_84_12
theorem row_4800_48_48 : interval (subCheck 4800 M4800) 48 48 = true := interval_join (a:=24) (b:=24) row_4800_48_24 row_4800_72_24
theorem row_4800_0_96 : interval (subCheck 4800 M4800) 0 96 = true := interval_join (a:=48) (b:=48) row_4800_0_48 row_4800_48_48
theorem seg4800 : Segment M4800 4800 96 := ⟨by decide +kernel,row_4800_0_96⟩
end Folkman.Bridge
