module
public import Stack
public import Chunk4320
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4320_0_1 : interval (subCheck 4320 M4320) 0 1 = true := by decide +kernel
theorem row_4320_1_1 : interval (subCheck 4320 M4320) 1 1 = true := by decide +kernel
theorem row_4320_2_1 : interval (subCheck 4320 M4320) 2 1 = true := by decide +kernel
theorem row_4320_1_2 : interval (subCheck 4320 M4320) 1 2 = true := interval_join (a:=1) (b:=1) row_4320_1_1 row_4320_2_1
theorem row_4320_0_3 : interval (subCheck 4320 M4320) 0 3 = true := interval_join (a:=1) (b:=2) row_4320_0_1 row_4320_1_2
theorem row_4320_3_1 : interval (subCheck 4320 M4320) 3 1 = true := by decide +kernel
theorem row_4320_4_1 : interval (subCheck 4320 M4320) 4 1 = true := by decide +kernel
theorem row_4320_5_1 : interval (subCheck 4320 M4320) 5 1 = true := by decide +kernel
theorem row_4320_4_2 : interval (subCheck 4320 M4320) 4 2 = true := interval_join (a:=1) (b:=1) row_4320_4_1 row_4320_5_1
theorem row_4320_3_3 : interval (subCheck 4320 M4320) 3 3 = true := interval_join (a:=1) (b:=2) row_4320_3_1 row_4320_4_2
theorem row_4320_0_6 : interval (subCheck 4320 M4320) 0 6 = true := interval_join (a:=3) (b:=3) row_4320_0_3 row_4320_3_3
theorem row_4320_6_1 : interval (subCheck 4320 M4320) 6 1 = true := by decide +kernel
theorem row_4320_7_1 : interval (subCheck 4320 M4320) 7 1 = true := by decide +kernel
theorem row_4320_8_1 : interval (subCheck 4320 M4320) 8 1 = true := by decide +kernel
theorem row_4320_7_2 : interval (subCheck 4320 M4320) 7 2 = true := interval_join (a:=1) (b:=1) row_4320_7_1 row_4320_8_1
theorem row_4320_6_3 : interval (subCheck 4320 M4320) 6 3 = true := interval_join (a:=1) (b:=2) row_4320_6_1 row_4320_7_2
theorem row_4320_9_1 : interval (subCheck 4320 M4320) 9 1 = true := by decide +kernel
theorem row_4320_10_1 : interval (subCheck 4320 M4320) 10 1 = true := by decide +kernel
theorem row_4320_11_1 : interval (subCheck 4320 M4320) 11 1 = true := by decide +kernel
theorem row_4320_10_2 : interval (subCheck 4320 M4320) 10 2 = true := interval_join (a:=1) (b:=1) row_4320_10_1 row_4320_11_1
theorem row_4320_9_3 : interval (subCheck 4320 M4320) 9 3 = true := interval_join (a:=1) (b:=2) row_4320_9_1 row_4320_10_2
theorem row_4320_6_6 : interval (subCheck 4320 M4320) 6 6 = true := interval_join (a:=3) (b:=3) row_4320_6_3 row_4320_9_3
theorem row_4320_0_12 : interval (subCheck 4320 M4320) 0 12 = true := interval_join (a:=6) (b:=6) row_4320_0_6 row_4320_6_6
theorem row_4320_12_1 : interval (subCheck 4320 M4320) 12 1 = true := by decide +kernel
theorem row_4320_13_1 : interval (subCheck 4320 M4320) 13 1 = true := by decide +kernel
theorem row_4320_14_1 : interval (subCheck 4320 M4320) 14 1 = true := by decide +kernel
theorem row_4320_13_2 : interval (subCheck 4320 M4320) 13 2 = true := interval_join (a:=1) (b:=1) row_4320_13_1 row_4320_14_1
theorem row_4320_12_3 : interval (subCheck 4320 M4320) 12 3 = true := interval_join (a:=1) (b:=2) row_4320_12_1 row_4320_13_2
theorem row_4320_15_1 : interval (subCheck 4320 M4320) 15 1 = true := by decide +kernel
theorem row_4320_16_1 : interval (subCheck 4320 M4320) 16 1 = true := by decide +kernel
theorem row_4320_17_1 : interval (subCheck 4320 M4320) 17 1 = true := by decide +kernel
theorem row_4320_16_2 : interval (subCheck 4320 M4320) 16 2 = true := interval_join (a:=1) (b:=1) row_4320_16_1 row_4320_17_1
theorem row_4320_15_3 : interval (subCheck 4320 M4320) 15 3 = true := interval_join (a:=1) (b:=2) row_4320_15_1 row_4320_16_2
theorem row_4320_12_6 : interval (subCheck 4320 M4320) 12 6 = true := interval_join (a:=3) (b:=3) row_4320_12_3 row_4320_15_3
theorem row_4320_18_1 : interval (subCheck 4320 M4320) 18 1 = true := by decide +kernel
theorem row_4320_19_1 : interval (subCheck 4320 M4320) 19 1 = true := by decide +kernel
theorem row_4320_20_1 : interval (subCheck 4320 M4320) 20 1 = true := by decide +kernel
theorem row_4320_19_2 : interval (subCheck 4320 M4320) 19 2 = true := interval_join (a:=1) (b:=1) row_4320_19_1 row_4320_20_1
theorem row_4320_18_3 : interval (subCheck 4320 M4320) 18 3 = true := interval_join (a:=1) (b:=2) row_4320_18_1 row_4320_19_2
theorem row_4320_21_1 : interval (subCheck 4320 M4320) 21 1 = true := by decide +kernel
theorem row_4320_22_1 : interval (subCheck 4320 M4320) 22 1 = true := by decide +kernel
theorem row_4320_23_1 : interval (subCheck 4320 M4320) 23 1 = true := by decide +kernel
theorem row_4320_22_2 : interval (subCheck 4320 M4320) 22 2 = true := interval_join (a:=1) (b:=1) row_4320_22_1 row_4320_23_1
theorem row_4320_21_3 : interval (subCheck 4320 M4320) 21 3 = true := interval_join (a:=1) (b:=2) row_4320_21_1 row_4320_22_2
theorem row_4320_18_6 : interval (subCheck 4320 M4320) 18 6 = true := interval_join (a:=3) (b:=3) row_4320_18_3 row_4320_21_3
theorem row_4320_12_12 : interval (subCheck 4320 M4320) 12 12 = true := interval_join (a:=6) (b:=6) row_4320_12_6 row_4320_18_6
theorem row_4320_0_24 : interval (subCheck 4320 M4320) 0 24 = true := interval_join (a:=12) (b:=12) row_4320_0_12 row_4320_12_12
theorem row_4320_24_1 : interval (subCheck 4320 M4320) 24 1 = true := by decide +kernel
theorem row_4320_25_1 : interval (subCheck 4320 M4320) 25 1 = true := by decide +kernel
theorem row_4320_26_1 : interval (subCheck 4320 M4320) 26 1 = true := by decide +kernel
theorem row_4320_25_2 : interval (subCheck 4320 M4320) 25 2 = true := interval_join (a:=1) (b:=1) row_4320_25_1 row_4320_26_1
theorem row_4320_24_3 : interval (subCheck 4320 M4320) 24 3 = true := interval_join (a:=1) (b:=2) row_4320_24_1 row_4320_25_2
theorem row_4320_27_1 : interval (subCheck 4320 M4320) 27 1 = true := by decide +kernel
theorem row_4320_28_1 : interval (subCheck 4320 M4320) 28 1 = true := by decide +kernel
theorem row_4320_29_1 : interval (subCheck 4320 M4320) 29 1 = true := by decide +kernel
theorem row_4320_28_2 : interval (subCheck 4320 M4320) 28 2 = true := interval_join (a:=1) (b:=1) row_4320_28_1 row_4320_29_1
theorem row_4320_27_3 : interval (subCheck 4320 M4320) 27 3 = true := interval_join (a:=1) (b:=2) row_4320_27_1 row_4320_28_2
theorem row_4320_24_6 : interval (subCheck 4320 M4320) 24 6 = true := interval_join (a:=3) (b:=3) row_4320_24_3 row_4320_27_3
theorem row_4320_30_1 : interval (subCheck 4320 M4320) 30 1 = true := by decide +kernel
theorem row_4320_31_1 : interval (subCheck 4320 M4320) 31 1 = true := by decide +kernel
theorem row_4320_32_1 : interval (subCheck 4320 M4320) 32 1 = true := by decide +kernel
theorem row_4320_31_2 : interval (subCheck 4320 M4320) 31 2 = true := interval_join (a:=1) (b:=1) row_4320_31_1 row_4320_32_1
theorem row_4320_30_3 : interval (subCheck 4320 M4320) 30 3 = true := interval_join (a:=1) (b:=2) row_4320_30_1 row_4320_31_2
theorem row_4320_33_1 : interval (subCheck 4320 M4320) 33 1 = true := by decide +kernel
theorem row_4320_34_1 : interval (subCheck 4320 M4320) 34 1 = true := by decide +kernel
theorem row_4320_35_1 : interval (subCheck 4320 M4320) 35 1 = true := by decide +kernel
theorem row_4320_34_2 : interval (subCheck 4320 M4320) 34 2 = true := interval_join (a:=1) (b:=1) row_4320_34_1 row_4320_35_1
theorem row_4320_33_3 : interval (subCheck 4320 M4320) 33 3 = true := interval_join (a:=1) (b:=2) row_4320_33_1 row_4320_34_2
theorem row_4320_30_6 : interval (subCheck 4320 M4320) 30 6 = true := interval_join (a:=3) (b:=3) row_4320_30_3 row_4320_33_3
theorem row_4320_24_12 : interval (subCheck 4320 M4320) 24 12 = true := interval_join (a:=6) (b:=6) row_4320_24_6 row_4320_30_6
theorem row_4320_36_1 : interval (subCheck 4320 M4320) 36 1 = true := by decide +kernel
theorem row_4320_37_1 : interval (subCheck 4320 M4320) 37 1 = true := by decide +kernel
theorem row_4320_38_1 : interval (subCheck 4320 M4320) 38 1 = true := by decide +kernel
theorem row_4320_37_2 : interval (subCheck 4320 M4320) 37 2 = true := interval_join (a:=1) (b:=1) row_4320_37_1 row_4320_38_1
theorem row_4320_36_3 : interval (subCheck 4320 M4320) 36 3 = true := interval_join (a:=1) (b:=2) row_4320_36_1 row_4320_37_2
theorem row_4320_39_1 : interval (subCheck 4320 M4320) 39 1 = true := by decide +kernel
theorem row_4320_40_1 : interval (subCheck 4320 M4320) 40 1 = true := by decide +kernel
theorem row_4320_41_1 : interval (subCheck 4320 M4320) 41 1 = true := by decide +kernel
theorem row_4320_40_2 : interval (subCheck 4320 M4320) 40 2 = true := interval_join (a:=1) (b:=1) row_4320_40_1 row_4320_41_1
theorem row_4320_39_3 : interval (subCheck 4320 M4320) 39 3 = true := interval_join (a:=1) (b:=2) row_4320_39_1 row_4320_40_2
theorem row_4320_36_6 : interval (subCheck 4320 M4320) 36 6 = true := interval_join (a:=3) (b:=3) row_4320_36_3 row_4320_39_3
theorem row_4320_42_1 : interval (subCheck 4320 M4320) 42 1 = true := by decide +kernel
theorem row_4320_43_1 : interval (subCheck 4320 M4320) 43 1 = true := by decide +kernel
theorem row_4320_44_1 : interval (subCheck 4320 M4320) 44 1 = true := by decide +kernel
theorem row_4320_43_2 : interval (subCheck 4320 M4320) 43 2 = true := interval_join (a:=1) (b:=1) row_4320_43_1 row_4320_44_1
theorem row_4320_42_3 : interval (subCheck 4320 M4320) 42 3 = true := interval_join (a:=1) (b:=2) row_4320_42_1 row_4320_43_2
theorem row_4320_45_1 : interval (subCheck 4320 M4320) 45 1 = true := by decide +kernel
theorem row_4320_46_1 : interval (subCheck 4320 M4320) 46 1 = true := by decide +kernel
theorem row_4320_47_1 : interval (subCheck 4320 M4320) 47 1 = true := by decide +kernel
theorem row_4320_46_2 : interval (subCheck 4320 M4320) 46 2 = true := interval_join (a:=1) (b:=1) row_4320_46_1 row_4320_47_1
theorem row_4320_45_3 : interval (subCheck 4320 M4320) 45 3 = true := interval_join (a:=1) (b:=2) row_4320_45_1 row_4320_46_2
theorem row_4320_42_6 : interval (subCheck 4320 M4320) 42 6 = true := interval_join (a:=3) (b:=3) row_4320_42_3 row_4320_45_3
theorem row_4320_36_12 : interval (subCheck 4320 M4320) 36 12 = true := interval_join (a:=6) (b:=6) row_4320_36_6 row_4320_42_6
theorem row_4320_24_24 : interval (subCheck 4320 M4320) 24 24 = true := interval_join (a:=12) (b:=12) row_4320_24_12 row_4320_36_12
theorem row_4320_0_48 : interval (subCheck 4320 M4320) 0 48 = true := interval_join (a:=24) (b:=24) row_4320_0_24 row_4320_24_24
theorem row_4320_48_1 : interval (subCheck 4320 M4320) 48 1 = true := by decide +kernel
theorem row_4320_49_1 : interval (subCheck 4320 M4320) 49 1 = true := by decide +kernel
theorem row_4320_50_1 : interval (subCheck 4320 M4320) 50 1 = true := by decide +kernel
theorem row_4320_49_2 : interval (subCheck 4320 M4320) 49 2 = true := interval_join (a:=1) (b:=1) row_4320_49_1 row_4320_50_1
theorem row_4320_48_3 : interval (subCheck 4320 M4320) 48 3 = true := interval_join (a:=1) (b:=2) row_4320_48_1 row_4320_49_2
theorem row_4320_51_1 : interval (subCheck 4320 M4320) 51 1 = true := by decide +kernel
theorem row_4320_52_1 : interval (subCheck 4320 M4320) 52 1 = true := by decide +kernel
theorem row_4320_53_1 : interval (subCheck 4320 M4320) 53 1 = true := by decide +kernel
theorem row_4320_52_2 : interval (subCheck 4320 M4320) 52 2 = true := interval_join (a:=1) (b:=1) row_4320_52_1 row_4320_53_1
theorem row_4320_51_3 : interval (subCheck 4320 M4320) 51 3 = true := interval_join (a:=1) (b:=2) row_4320_51_1 row_4320_52_2
theorem row_4320_48_6 : interval (subCheck 4320 M4320) 48 6 = true := interval_join (a:=3) (b:=3) row_4320_48_3 row_4320_51_3
theorem row_4320_54_1 : interval (subCheck 4320 M4320) 54 1 = true := by decide +kernel
theorem row_4320_55_1 : interval (subCheck 4320 M4320) 55 1 = true := by decide +kernel
theorem row_4320_56_1 : interval (subCheck 4320 M4320) 56 1 = true := by decide +kernel
theorem row_4320_55_2 : interval (subCheck 4320 M4320) 55 2 = true := interval_join (a:=1) (b:=1) row_4320_55_1 row_4320_56_1
theorem row_4320_54_3 : interval (subCheck 4320 M4320) 54 3 = true := interval_join (a:=1) (b:=2) row_4320_54_1 row_4320_55_2
theorem row_4320_57_1 : interval (subCheck 4320 M4320) 57 1 = true := by decide +kernel
theorem row_4320_58_1 : interval (subCheck 4320 M4320) 58 1 = true := by decide +kernel
theorem row_4320_59_1 : interval (subCheck 4320 M4320) 59 1 = true := by decide +kernel
theorem row_4320_58_2 : interval (subCheck 4320 M4320) 58 2 = true := interval_join (a:=1) (b:=1) row_4320_58_1 row_4320_59_1
theorem row_4320_57_3 : interval (subCheck 4320 M4320) 57 3 = true := interval_join (a:=1) (b:=2) row_4320_57_1 row_4320_58_2
theorem row_4320_54_6 : interval (subCheck 4320 M4320) 54 6 = true := interval_join (a:=3) (b:=3) row_4320_54_3 row_4320_57_3
theorem row_4320_48_12 : interval (subCheck 4320 M4320) 48 12 = true := interval_join (a:=6) (b:=6) row_4320_48_6 row_4320_54_6
theorem row_4320_60_1 : interval (subCheck 4320 M4320) 60 1 = true := by decide +kernel
theorem row_4320_61_1 : interval (subCheck 4320 M4320) 61 1 = true := by decide +kernel
theorem row_4320_62_1 : interval (subCheck 4320 M4320) 62 1 = true := by decide +kernel
theorem row_4320_61_2 : interval (subCheck 4320 M4320) 61 2 = true := interval_join (a:=1) (b:=1) row_4320_61_1 row_4320_62_1
theorem row_4320_60_3 : interval (subCheck 4320 M4320) 60 3 = true := interval_join (a:=1) (b:=2) row_4320_60_1 row_4320_61_2
theorem row_4320_63_1 : interval (subCheck 4320 M4320) 63 1 = true := by decide +kernel
theorem row_4320_64_1 : interval (subCheck 4320 M4320) 64 1 = true := by decide +kernel
theorem row_4320_65_1 : interval (subCheck 4320 M4320) 65 1 = true := by decide +kernel
theorem row_4320_64_2 : interval (subCheck 4320 M4320) 64 2 = true := interval_join (a:=1) (b:=1) row_4320_64_1 row_4320_65_1
theorem row_4320_63_3 : interval (subCheck 4320 M4320) 63 3 = true := interval_join (a:=1) (b:=2) row_4320_63_1 row_4320_64_2
theorem row_4320_60_6 : interval (subCheck 4320 M4320) 60 6 = true := interval_join (a:=3) (b:=3) row_4320_60_3 row_4320_63_3
theorem row_4320_66_1 : interval (subCheck 4320 M4320) 66 1 = true := by decide +kernel
theorem row_4320_67_1 : interval (subCheck 4320 M4320) 67 1 = true := by decide +kernel
theorem row_4320_68_1 : interval (subCheck 4320 M4320) 68 1 = true := by decide +kernel
theorem row_4320_67_2 : interval (subCheck 4320 M4320) 67 2 = true := interval_join (a:=1) (b:=1) row_4320_67_1 row_4320_68_1
theorem row_4320_66_3 : interval (subCheck 4320 M4320) 66 3 = true := interval_join (a:=1) (b:=2) row_4320_66_1 row_4320_67_2
theorem row_4320_69_1 : interval (subCheck 4320 M4320) 69 1 = true := by decide +kernel
theorem row_4320_70_1 : interval (subCheck 4320 M4320) 70 1 = true := by decide +kernel
theorem row_4320_71_1 : interval (subCheck 4320 M4320) 71 1 = true := by decide +kernel
theorem row_4320_70_2 : interval (subCheck 4320 M4320) 70 2 = true := interval_join (a:=1) (b:=1) row_4320_70_1 row_4320_71_1
theorem row_4320_69_3 : interval (subCheck 4320 M4320) 69 3 = true := interval_join (a:=1) (b:=2) row_4320_69_1 row_4320_70_2
theorem row_4320_66_6 : interval (subCheck 4320 M4320) 66 6 = true := interval_join (a:=3) (b:=3) row_4320_66_3 row_4320_69_3
theorem row_4320_60_12 : interval (subCheck 4320 M4320) 60 12 = true := interval_join (a:=6) (b:=6) row_4320_60_6 row_4320_66_6
theorem row_4320_48_24 : interval (subCheck 4320 M4320) 48 24 = true := interval_join (a:=12) (b:=12) row_4320_48_12 row_4320_60_12
theorem row_4320_72_1 : interval (subCheck 4320 M4320) 72 1 = true := by decide +kernel
theorem row_4320_73_1 : interval (subCheck 4320 M4320) 73 1 = true := by decide +kernel
theorem row_4320_74_1 : interval (subCheck 4320 M4320) 74 1 = true := by decide +kernel
theorem row_4320_73_2 : interval (subCheck 4320 M4320) 73 2 = true := interval_join (a:=1) (b:=1) row_4320_73_1 row_4320_74_1
theorem row_4320_72_3 : interval (subCheck 4320 M4320) 72 3 = true := interval_join (a:=1) (b:=2) row_4320_72_1 row_4320_73_2
theorem row_4320_75_1 : interval (subCheck 4320 M4320) 75 1 = true := by decide +kernel
theorem row_4320_76_1 : interval (subCheck 4320 M4320) 76 1 = true := by decide +kernel
theorem row_4320_77_1 : interval (subCheck 4320 M4320) 77 1 = true := by decide +kernel
theorem row_4320_76_2 : interval (subCheck 4320 M4320) 76 2 = true := interval_join (a:=1) (b:=1) row_4320_76_1 row_4320_77_1
theorem row_4320_75_3 : interval (subCheck 4320 M4320) 75 3 = true := interval_join (a:=1) (b:=2) row_4320_75_1 row_4320_76_2
theorem row_4320_72_6 : interval (subCheck 4320 M4320) 72 6 = true := interval_join (a:=3) (b:=3) row_4320_72_3 row_4320_75_3
theorem row_4320_78_1 : interval (subCheck 4320 M4320) 78 1 = true := by decide +kernel
theorem row_4320_79_1 : interval (subCheck 4320 M4320) 79 1 = true := by decide +kernel
theorem row_4320_80_1 : interval (subCheck 4320 M4320) 80 1 = true := by decide +kernel
theorem row_4320_79_2 : interval (subCheck 4320 M4320) 79 2 = true := interval_join (a:=1) (b:=1) row_4320_79_1 row_4320_80_1
theorem row_4320_78_3 : interval (subCheck 4320 M4320) 78 3 = true := interval_join (a:=1) (b:=2) row_4320_78_1 row_4320_79_2
theorem row_4320_81_1 : interval (subCheck 4320 M4320) 81 1 = true := by decide +kernel
theorem row_4320_82_1 : interval (subCheck 4320 M4320) 82 1 = true := by decide +kernel
theorem row_4320_83_1 : interval (subCheck 4320 M4320) 83 1 = true := by decide +kernel
theorem row_4320_82_2 : interval (subCheck 4320 M4320) 82 2 = true := interval_join (a:=1) (b:=1) row_4320_82_1 row_4320_83_1
theorem row_4320_81_3 : interval (subCheck 4320 M4320) 81 3 = true := interval_join (a:=1) (b:=2) row_4320_81_1 row_4320_82_2
theorem row_4320_78_6 : interval (subCheck 4320 M4320) 78 6 = true := interval_join (a:=3) (b:=3) row_4320_78_3 row_4320_81_3
theorem row_4320_72_12 : interval (subCheck 4320 M4320) 72 12 = true := interval_join (a:=6) (b:=6) row_4320_72_6 row_4320_78_6
theorem row_4320_84_1 : interval (subCheck 4320 M4320) 84 1 = true := by decide +kernel
theorem row_4320_85_1 : interval (subCheck 4320 M4320) 85 1 = true := by decide +kernel
theorem row_4320_86_1 : interval (subCheck 4320 M4320) 86 1 = true := by decide +kernel
theorem row_4320_85_2 : interval (subCheck 4320 M4320) 85 2 = true := interval_join (a:=1) (b:=1) row_4320_85_1 row_4320_86_1
theorem row_4320_84_3 : interval (subCheck 4320 M4320) 84 3 = true := interval_join (a:=1) (b:=2) row_4320_84_1 row_4320_85_2
theorem row_4320_87_1 : interval (subCheck 4320 M4320) 87 1 = true := by decide +kernel
theorem row_4320_88_1 : interval (subCheck 4320 M4320) 88 1 = true := by decide +kernel
theorem row_4320_89_1 : interval (subCheck 4320 M4320) 89 1 = true := by decide +kernel
theorem row_4320_88_2 : interval (subCheck 4320 M4320) 88 2 = true := interval_join (a:=1) (b:=1) row_4320_88_1 row_4320_89_1
theorem row_4320_87_3 : interval (subCheck 4320 M4320) 87 3 = true := interval_join (a:=1) (b:=2) row_4320_87_1 row_4320_88_2
theorem row_4320_84_6 : interval (subCheck 4320 M4320) 84 6 = true := interval_join (a:=3) (b:=3) row_4320_84_3 row_4320_87_3
theorem row_4320_90_1 : interval (subCheck 4320 M4320) 90 1 = true := by decide +kernel
theorem row_4320_91_1 : interval (subCheck 4320 M4320) 91 1 = true := by decide +kernel
theorem row_4320_92_1 : interval (subCheck 4320 M4320) 92 1 = true := by decide +kernel
theorem row_4320_91_2 : interval (subCheck 4320 M4320) 91 2 = true := interval_join (a:=1) (b:=1) row_4320_91_1 row_4320_92_1
theorem row_4320_90_3 : interval (subCheck 4320 M4320) 90 3 = true := interval_join (a:=1) (b:=2) row_4320_90_1 row_4320_91_2
theorem row_4320_93_1 : interval (subCheck 4320 M4320) 93 1 = true := by decide +kernel
theorem row_4320_94_1 : interval (subCheck 4320 M4320) 94 1 = true := by decide +kernel
theorem row_4320_95_1 : interval (subCheck 4320 M4320) 95 1 = true := by decide +kernel
theorem row_4320_94_2 : interval (subCheck 4320 M4320) 94 2 = true := interval_join (a:=1) (b:=1) row_4320_94_1 row_4320_95_1
theorem row_4320_93_3 : interval (subCheck 4320 M4320) 93 3 = true := interval_join (a:=1) (b:=2) row_4320_93_1 row_4320_94_2
theorem row_4320_90_6 : interval (subCheck 4320 M4320) 90 6 = true := interval_join (a:=3) (b:=3) row_4320_90_3 row_4320_93_3
theorem row_4320_84_12 : interval (subCheck 4320 M4320) 84 12 = true := interval_join (a:=6) (b:=6) row_4320_84_6 row_4320_90_6
theorem row_4320_72_24 : interval (subCheck 4320 M4320) 72 24 = true := interval_join (a:=12) (b:=12) row_4320_72_12 row_4320_84_12
theorem row_4320_48_48 : interval (subCheck 4320 M4320) 48 48 = true := interval_join (a:=24) (b:=24) row_4320_48_24 row_4320_72_24
theorem row_4320_0_96 : interval (subCheck 4320 M4320) 0 96 = true := interval_join (a:=48) (b:=48) row_4320_0_48 row_4320_48_48
theorem seg4320 : Segment M4320 4320 96 := ⟨by decide +kernel,row_4320_0_96⟩
end Folkman.Bridge
