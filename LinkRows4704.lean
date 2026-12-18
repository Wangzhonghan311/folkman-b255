module
public import Stack
public import Chunk4704
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4704_0_1 : interval (subCheck 4704 M4704) 0 1 = true := by decide +kernel
theorem row_4704_1_1 : interval (subCheck 4704 M4704) 1 1 = true := by decide +kernel
theorem row_4704_2_1 : interval (subCheck 4704 M4704) 2 1 = true := by decide +kernel
theorem row_4704_1_2 : interval (subCheck 4704 M4704) 1 2 = true := interval_join (a:=1) (b:=1) row_4704_1_1 row_4704_2_1
theorem row_4704_0_3 : interval (subCheck 4704 M4704) 0 3 = true := interval_join (a:=1) (b:=2) row_4704_0_1 row_4704_1_2
theorem row_4704_3_1 : interval (subCheck 4704 M4704) 3 1 = true := by decide +kernel
theorem row_4704_4_1 : interval (subCheck 4704 M4704) 4 1 = true := by decide +kernel
theorem row_4704_5_1 : interval (subCheck 4704 M4704) 5 1 = true := by decide +kernel
theorem row_4704_4_2 : interval (subCheck 4704 M4704) 4 2 = true := interval_join (a:=1) (b:=1) row_4704_4_1 row_4704_5_1
theorem row_4704_3_3 : interval (subCheck 4704 M4704) 3 3 = true := interval_join (a:=1) (b:=2) row_4704_3_1 row_4704_4_2
theorem row_4704_0_6 : interval (subCheck 4704 M4704) 0 6 = true := interval_join (a:=3) (b:=3) row_4704_0_3 row_4704_3_3
theorem row_4704_6_1 : interval (subCheck 4704 M4704) 6 1 = true := by decide +kernel
theorem row_4704_7_1 : interval (subCheck 4704 M4704) 7 1 = true := by decide +kernel
theorem row_4704_8_1 : interval (subCheck 4704 M4704) 8 1 = true := by decide +kernel
theorem row_4704_7_2 : interval (subCheck 4704 M4704) 7 2 = true := interval_join (a:=1) (b:=1) row_4704_7_1 row_4704_8_1
theorem row_4704_6_3 : interval (subCheck 4704 M4704) 6 3 = true := interval_join (a:=1) (b:=2) row_4704_6_1 row_4704_7_2
theorem row_4704_9_1 : interval (subCheck 4704 M4704) 9 1 = true := by decide +kernel
theorem row_4704_10_1 : interval (subCheck 4704 M4704) 10 1 = true := by decide +kernel
theorem row_4704_11_1 : interval (subCheck 4704 M4704) 11 1 = true := by decide +kernel
theorem row_4704_10_2 : interval (subCheck 4704 M4704) 10 2 = true := interval_join (a:=1) (b:=1) row_4704_10_1 row_4704_11_1
theorem row_4704_9_3 : interval (subCheck 4704 M4704) 9 3 = true := interval_join (a:=1) (b:=2) row_4704_9_1 row_4704_10_2
theorem row_4704_6_6 : interval (subCheck 4704 M4704) 6 6 = true := interval_join (a:=3) (b:=3) row_4704_6_3 row_4704_9_3
theorem row_4704_0_12 : interval (subCheck 4704 M4704) 0 12 = true := interval_join (a:=6) (b:=6) row_4704_0_6 row_4704_6_6
theorem row_4704_12_1 : interval (subCheck 4704 M4704) 12 1 = true := by decide +kernel
theorem row_4704_13_1 : interval (subCheck 4704 M4704) 13 1 = true := by decide +kernel
theorem row_4704_14_1 : interval (subCheck 4704 M4704) 14 1 = true := by decide +kernel
theorem row_4704_13_2 : interval (subCheck 4704 M4704) 13 2 = true := interval_join (a:=1) (b:=1) row_4704_13_1 row_4704_14_1
theorem row_4704_12_3 : interval (subCheck 4704 M4704) 12 3 = true := interval_join (a:=1) (b:=2) row_4704_12_1 row_4704_13_2
theorem row_4704_15_1 : interval (subCheck 4704 M4704) 15 1 = true := by decide +kernel
theorem row_4704_16_1 : interval (subCheck 4704 M4704) 16 1 = true := by decide +kernel
theorem row_4704_17_1 : interval (subCheck 4704 M4704) 17 1 = true := by decide +kernel
theorem row_4704_16_2 : interval (subCheck 4704 M4704) 16 2 = true := interval_join (a:=1) (b:=1) row_4704_16_1 row_4704_17_1
theorem row_4704_15_3 : interval (subCheck 4704 M4704) 15 3 = true := interval_join (a:=1) (b:=2) row_4704_15_1 row_4704_16_2
theorem row_4704_12_6 : interval (subCheck 4704 M4704) 12 6 = true := interval_join (a:=3) (b:=3) row_4704_12_3 row_4704_15_3
theorem row_4704_18_1 : interval (subCheck 4704 M4704) 18 1 = true := by decide +kernel
theorem row_4704_19_1 : interval (subCheck 4704 M4704) 19 1 = true := by decide +kernel
theorem row_4704_20_1 : interval (subCheck 4704 M4704) 20 1 = true := by decide +kernel
theorem row_4704_19_2 : interval (subCheck 4704 M4704) 19 2 = true := interval_join (a:=1) (b:=1) row_4704_19_1 row_4704_20_1
theorem row_4704_18_3 : interval (subCheck 4704 M4704) 18 3 = true := interval_join (a:=1) (b:=2) row_4704_18_1 row_4704_19_2
theorem row_4704_21_1 : interval (subCheck 4704 M4704) 21 1 = true := by decide +kernel
theorem row_4704_22_1 : interval (subCheck 4704 M4704) 22 1 = true := by decide +kernel
theorem row_4704_23_1 : interval (subCheck 4704 M4704) 23 1 = true := by decide +kernel
theorem row_4704_22_2 : interval (subCheck 4704 M4704) 22 2 = true := interval_join (a:=1) (b:=1) row_4704_22_1 row_4704_23_1
theorem row_4704_21_3 : interval (subCheck 4704 M4704) 21 3 = true := interval_join (a:=1) (b:=2) row_4704_21_1 row_4704_22_2
theorem row_4704_18_6 : interval (subCheck 4704 M4704) 18 6 = true := interval_join (a:=3) (b:=3) row_4704_18_3 row_4704_21_3
theorem row_4704_12_12 : interval (subCheck 4704 M4704) 12 12 = true := interval_join (a:=6) (b:=6) row_4704_12_6 row_4704_18_6
theorem row_4704_0_24 : interval (subCheck 4704 M4704) 0 24 = true := interval_join (a:=12) (b:=12) row_4704_0_12 row_4704_12_12
theorem row_4704_24_1 : interval (subCheck 4704 M4704) 24 1 = true := by decide +kernel
theorem row_4704_25_1 : interval (subCheck 4704 M4704) 25 1 = true := by decide +kernel
theorem row_4704_26_1 : interval (subCheck 4704 M4704) 26 1 = true := by decide +kernel
theorem row_4704_25_2 : interval (subCheck 4704 M4704) 25 2 = true := interval_join (a:=1) (b:=1) row_4704_25_1 row_4704_26_1
theorem row_4704_24_3 : interval (subCheck 4704 M4704) 24 3 = true := interval_join (a:=1) (b:=2) row_4704_24_1 row_4704_25_2
theorem row_4704_27_1 : interval (subCheck 4704 M4704) 27 1 = true := by decide +kernel
theorem row_4704_28_1 : interval (subCheck 4704 M4704) 28 1 = true := by decide +kernel
theorem row_4704_29_1 : interval (subCheck 4704 M4704) 29 1 = true := by decide +kernel
theorem row_4704_28_2 : interval (subCheck 4704 M4704) 28 2 = true := interval_join (a:=1) (b:=1) row_4704_28_1 row_4704_29_1
theorem row_4704_27_3 : interval (subCheck 4704 M4704) 27 3 = true := interval_join (a:=1) (b:=2) row_4704_27_1 row_4704_28_2
theorem row_4704_24_6 : interval (subCheck 4704 M4704) 24 6 = true := interval_join (a:=3) (b:=3) row_4704_24_3 row_4704_27_3
theorem row_4704_30_1 : interval (subCheck 4704 M4704) 30 1 = true := by decide +kernel
theorem row_4704_31_1 : interval (subCheck 4704 M4704) 31 1 = true := by decide +kernel
theorem row_4704_32_1 : interval (subCheck 4704 M4704) 32 1 = true := by decide +kernel
theorem row_4704_31_2 : interval (subCheck 4704 M4704) 31 2 = true := interval_join (a:=1) (b:=1) row_4704_31_1 row_4704_32_1
theorem row_4704_30_3 : interval (subCheck 4704 M4704) 30 3 = true := interval_join (a:=1) (b:=2) row_4704_30_1 row_4704_31_2
theorem row_4704_33_1 : interval (subCheck 4704 M4704) 33 1 = true := by decide +kernel
theorem row_4704_34_1 : interval (subCheck 4704 M4704) 34 1 = true := by decide +kernel
theorem row_4704_35_1 : interval (subCheck 4704 M4704) 35 1 = true := by decide +kernel
theorem row_4704_34_2 : interval (subCheck 4704 M4704) 34 2 = true := interval_join (a:=1) (b:=1) row_4704_34_1 row_4704_35_1
theorem row_4704_33_3 : interval (subCheck 4704 M4704) 33 3 = true := interval_join (a:=1) (b:=2) row_4704_33_1 row_4704_34_2
theorem row_4704_30_6 : interval (subCheck 4704 M4704) 30 6 = true := interval_join (a:=3) (b:=3) row_4704_30_3 row_4704_33_3
theorem row_4704_24_12 : interval (subCheck 4704 M4704) 24 12 = true := interval_join (a:=6) (b:=6) row_4704_24_6 row_4704_30_6
theorem row_4704_36_1 : interval (subCheck 4704 M4704) 36 1 = true := by decide +kernel
theorem row_4704_37_1 : interval (subCheck 4704 M4704) 37 1 = true := by decide +kernel
theorem row_4704_38_1 : interval (subCheck 4704 M4704) 38 1 = true := by decide +kernel
theorem row_4704_37_2 : interval (subCheck 4704 M4704) 37 2 = true := interval_join (a:=1) (b:=1) row_4704_37_1 row_4704_38_1
theorem row_4704_36_3 : interval (subCheck 4704 M4704) 36 3 = true := interval_join (a:=1) (b:=2) row_4704_36_1 row_4704_37_2
theorem row_4704_39_1 : interval (subCheck 4704 M4704) 39 1 = true := by decide +kernel
theorem row_4704_40_1 : interval (subCheck 4704 M4704) 40 1 = true := by decide +kernel
theorem row_4704_41_1 : interval (subCheck 4704 M4704) 41 1 = true := by decide +kernel
theorem row_4704_40_2 : interval (subCheck 4704 M4704) 40 2 = true := interval_join (a:=1) (b:=1) row_4704_40_1 row_4704_41_1
theorem row_4704_39_3 : interval (subCheck 4704 M4704) 39 3 = true := interval_join (a:=1) (b:=2) row_4704_39_1 row_4704_40_2
theorem row_4704_36_6 : interval (subCheck 4704 M4704) 36 6 = true := interval_join (a:=3) (b:=3) row_4704_36_3 row_4704_39_3
theorem row_4704_42_1 : interval (subCheck 4704 M4704) 42 1 = true := by decide +kernel
theorem row_4704_43_1 : interval (subCheck 4704 M4704) 43 1 = true := by decide +kernel
theorem row_4704_44_1 : interval (subCheck 4704 M4704) 44 1 = true := by decide +kernel
theorem row_4704_43_2 : interval (subCheck 4704 M4704) 43 2 = true := interval_join (a:=1) (b:=1) row_4704_43_1 row_4704_44_1
theorem row_4704_42_3 : interval (subCheck 4704 M4704) 42 3 = true := interval_join (a:=1) (b:=2) row_4704_42_1 row_4704_43_2
theorem row_4704_45_1 : interval (subCheck 4704 M4704) 45 1 = true := by decide +kernel
theorem row_4704_46_1 : interval (subCheck 4704 M4704) 46 1 = true := by decide +kernel
theorem row_4704_47_1 : interval (subCheck 4704 M4704) 47 1 = true := by decide +kernel
theorem row_4704_46_2 : interval (subCheck 4704 M4704) 46 2 = true := interval_join (a:=1) (b:=1) row_4704_46_1 row_4704_47_1
theorem row_4704_45_3 : interval (subCheck 4704 M4704) 45 3 = true := interval_join (a:=1) (b:=2) row_4704_45_1 row_4704_46_2
theorem row_4704_42_6 : interval (subCheck 4704 M4704) 42 6 = true := interval_join (a:=3) (b:=3) row_4704_42_3 row_4704_45_3
theorem row_4704_36_12 : interval (subCheck 4704 M4704) 36 12 = true := interval_join (a:=6) (b:=6) row_4704_36_6 row_4704_42_6
theorem row_4704_24_24 : interval (subCheck 4704 M4704) 24 24 = true := interval_join (a:=12) (b:=12) row_4704_24_12 row_4704_36_12
theorem row_4704_0_48 : interval (subCheck 4704 M4704) 0 48 = true := interval_join (a:=24) (b:=24) row_4704_0_24 row_4704_24_24
theorem row_4704_48_1 : interval (subCheck 4704 M4704) 48 1 = true := by decide +kernel
theorem row_4704_49_1 : interval (subCheck 4704 M4704) 49 1 = true := by decide +kernel
theorem row_4704_50_1 : interval (subCheck 4704 M4704) 50 1 = true := by decide +kernel
theorem row_4704_49_2 : interval (subCheck 4704 M4704) 49 2 = true := interval_join (a:=1) (b:=1) row_4704_49_1 row_4704_50_1
theorem row_4704_48_3 : interval (subCheck 4704 M4704) 48 3 = true := interval_join (a:=1) (b:=2) row_4704_48_1 row_4704_49_2
theorem row_4704_51_1 : interval (subCheck 4704 M4704) 51 1 = true := by decide +kernel
theorem row_4704_52_1 : interval (subCheck 4704 M4704) 52 1 = true := by decide +kernel
theorem row_4704_53_1 : interval (subCheck 4704 M4704) 53 1 = true := by decide +kernel
theorem row_4704_52_2 : interval (subCheck 4704 M4704) 52 2 = true := interval_join (a:=1) (b:=1) row_4704_52_1 row_4704_53_1
theorem row_4704_51_3 : interval (subCheck 4704 M4704) 51 3 = true := interval_join (a:=1) (b:=2) row_4704_51_1 row_4704_52_2
theorem row_4704_48_6 : interval (subCheck 4704 M4704) 48 6 = true := interval_join (a:=3) (b:=3) row_4704_48_3 row_4704_51_3
theorem row_4704_54_1 : interval (subCheck 4704 M4704) 54 1 = true := by decide +kernel
theorem row_4704_55_1 : interval (subCheck 4704 M4704) 55 1 = true := by decide +kernel
theorem row_4704_56_1 : interval (subCheck 4704 M4704) 56 1 = true := by decide +kernel
theorem row_4704_55_2 : interval (subCheck 4704 M4704) 55 2 = true := interval_join (a:=1) (b:=1) row_4704_55_1 row_4704_56_1
theorem row_4704_54_3 : interval (subCheck 4704 M4704) 54 3 = true := interval_join (a:=1) (b:=2) row_4704_54_1 row_4704_55_2
theorem row_4704_57_1 : interval (subCheck 4704 M4704) 57 1 = true := by decide +kernel
theorem row_4704_58_1 : interval (subCheck 4704 M4704) 58 1 = true := by decide +kernel
theorem row_4704_59_1 : interval (subCheck 4704 M4704) 59 1 = true := by decide +kernel
theorem row_4704_58_2 : interval (subCheck 4704 M4704) 58 2 = true := interval_join (a:=1) (b:=1) row_4704_58_1 row_4704_59_1
theorem row_4704_57_3 : interval (subCheck 4704 M4704) 57 3 = true := interval_join (a:=1) (b:=2) row_4704_57_1 row_4704_58_2
theorem row_4704_54_6 : interval (subCheck 4704 M4704) 54 6 = true := interval_join (a:=3) (b:=3) row_4704_54_3 row_4704_57_3
theorem row_4704_48_12 : interval (subCheck 4704 M4704) 48 12 = true := interval_join (a:=6) (b:=6) row_4704_48_6 row_4704_54_6
theorem row_4704_60_1 : interval (subCheck 4704 M4704) 60 1 = true := by decide +kernel
theorem row_4704_61_1 : interval (subCheck 4704 M4704) 61 1 = true := by decide +kernel
theorem row_4704_62_1 : interval (subCheck 4704 M4704) 62 1 = true := by decide +kernel
theorem row_4704_61_2 : interval (subCheck 4704 M4704) 61 2 = true := interval_join (a:=1) (b:=1) row_4704_61_1 row_4704_62_1
theorem row_4704_60_3 : interval (subCheck 4704 M4704) 60 3 = true := interval_join (a:=1) (b:=2) row_4704_60_1 row_4704_61_2
theorem row_4704_63_1 : interval (subCheck 4704 M4704) 63 1 = true := by decide +kernel
theorem row_4704_64_1 : interval (subCheck 4704 M4704) 64 1 = true := by decide +kernel
theorem row_4704_65_1 : interval (subCheck 4704 M4704) 65 1 = true := by decide +kernel
theorem row_4704_64_2 : interval (subCheck 4704 M4704) 64 2 = true := interval_join (a:=1) (b:=1) row_4704_64_1 row_4704_65_1
theorem row_4704_63_3 : interval (subCheck 4704 M4704) 63 3 = true := interval_join (a:=1) (b:=2) row_4704_63_1 row_4704_64_2
theorem row_4704_60_6 : interval (subCheck 4704 M4704) 60 6 = true := interval_join (a:=3) (b:=3) row_4704_60_3 row_4704_63_3
theorem row_4704_66_1 : interval (subCheck 4704 M4704) 66 1 = true := by decide +kernel
theorem row_4704_67_1 : interval (subCheck 4704 M4704) 67 1 = true := by decide +kernel
theorem row_4704_68_1 : interval (subCheck 4704 M4704) 68 1 = true := by decide +kernel
theorem row_4704_67_2 : interval (subCheck 4704 M4704) 67 2 = true := interval_join (a:=1) (b:=1) row_4704_67_1 row_4704_68_1
theorem row_4704_66_3 : interval (subCheck 4704 M4704) 66 3 = true := interval_join (a:=1) (b:=2) row_4704_66_1 row_4704_67_2
theorem row_4704_69_1 : interval (subCheck 4704 M4704) 69 1 = true := by decide +kernel
theorem row_4704_70_1 : interval (subCheck 4704 M4704) 70 1 = true := by decide +kernel
theorem row_4704_71_1 : interval (subCheck 4704 M4704) 71 1 = true := by decide +kernel
theorem row_4704_70_2 : interval (subCheck 4704 M4704) 70 2 = true := interval_join (a:=1) (b:=1) row_4704_70_1 row_4704_71_1
theorem row_4704_69_3 : interval (subCheck 4704 M4704) 69 3 = true := interval_join (a:=1) (b:=2) row_4704_69_1 row_4704_70_2
theorem row_4704_66_6 : interval (subCheck 4704 M4704) 66 6 = true := interval_join (a:=3) (b:=3) row_4704_66_3 row_4704_69_3
theorem row_4704_60_12 : interval (subCheck 4704 M4704) 60 12 = true := interval_join (a:=6) (b:=6) row_4704_60_6 row_4704_66_6
theorem row_4704_48_24 : interval (subCheck 4704 M4704) 48 24 = true := interval_join (a:=12) (b:=12) row_4704_48_12 row_4704_60_12
theorem row_4704_72_1 : interval (subCheck 4704 M4704) 72 1 = true := by decide +kernel
theorem row_4704_73_1 : interval (subCheck 4704 M4704) 73 1 = true := by decide +kernel
theorem row_4704_74_1 : interval (subCheck 4704 M4704) 74 1 = true := by decide +kernel
theorem row_4704_73_2 : interval (subCheck 4704 M4704) 73 2 = true := interval_join (a:=1) (b:=1) row_4704_73_1 row_4704_74_1
theorem row_4704_72_3 : interval (subCheck 4704 M4704) 72 3 = true := interval_join (a:=1) (b:=2) row_4704_72_1 row_4704_73_2
theorem row_4704_75_1 : interval (subCheck 4704 M4704) 75 1 = true := by decide +kernel
theorem row_4704_76_1 : interval (subCheck 4704 M4704) 76 1 = true := by decide +kernel
theorem row_4704_77_1 : interval (subCheck 4704 M4704) 77 1 = true := by decide +kernel
theorem row_4704_76_2 : interval (subCheck 4704 M4704) 76 2 = true := interval_join (a:=1) (b:=1) row_4704_76_1 row_4704_77_1
theorem row_4704_75_3 : interval (subCheck 4704 M4704) 75 3 = true := interval_join (a:=1) (b:=2) row_4704_75_1 row_4704_76_2
theorem row_4704_72_6 : interval (subCheck 4704 M4704) 72 6 = true := interval_join (a:=3) (b:=3) row_4704_72_3 row_4704_75_3
theorem row_4704_78_1 : interval (subCheck 4704 M4704) 78 1 = true := by decide +kernel
theorem row_4704_79_1 : interval (subCheck 4704 M4704) 79 1 = true := by decide +kernel
theorem row_4704_80_1 : interval (subCheck 4704 M4704) 80 1 = true := by decide +kernel
theorem row_4704_79_2 : interval (subCheck 4704 M4704) 79 2 = true := interval_join (a:=1) (b:=1) row_4704_79_1 row_4704_80_1
theorem row_4704_78_3 : interval (subCheck 4704 M4704) 78 3 = true := interval_join (a:=1) (b:=2) row_4704_78_1 row_4704_79_2
theorem row_4704_81_1 : interval (subCheck 4704 M4704) 81 1 = true := by decide +kernel
theorem row_4704_82_1 : interval (subCheck 4704 M4704) 82 1 = true := by decide +kernel
theorem row_4704_83_1 : interval (subCheck 4704 M4704) 83 1 = true := by decide +kernel
theorem row_4704_82_2 : interval (subCheck 4704 M4704) 82 2 = true := interval_join (a:=1) (b:=1) row_4704_82_1 row_4704_83_1
theorem row_4704_81_3 : interval (subCheck 4704 M4704) 81 3 = true := interval_join (a:=1) (b:=2) row_4704_81_1 row_4704_82_2
theorem row_4704_78_6 : interval (subCheck 4704 M4704) 78 6 = true := interval_join (a:=3) (b:=3) row_4704_78_3 row_4704_81_3
theorem row_4704_72_12 : interval (subCheck 4704 M4704) 72 12 = true := interval_join (a:=6) (b:=6) row_4704_72_6 row_4704_78_6
theorem row_4704_84_1 : interval (subCheck 4704 M4704) 84 1 = true := by decide +kernel
theorem row_4704_85_1 : interval (subCheck 4704 M4704) 85 1 = true := by decide +kernel
theorem row_4704_86_1 : interval (subCheck 4704 M4704) 86 1 = true := by decide +kernel
theorem row_4704_85_2 : interval (subCheck 4704 M4704) 85 2 = true := interval_join (a:=1) (b:=1) row_4704_85_1 row_4704_86_1
theorem row_4704_84_3 : interval (subCheck 4704 M4704) 84 3 = true := interval_join (a:=1) (b:=2) row_4704_84_1 row_4704_85_2
theorem row_4704_87_1 : interval (subCheck 4704 M4704) 87 1 = true := by decide +kernel
theorem row_4704_88_1 : interval (subCheck 4704 M4704) 88 1 = true := by decide +kernel
theorem row_4704_89_1 : interval (subCheck 4704 M4704) 89 1 = true := by decide +kernel
theorem row_4704_88_2 : interval (subCheck 4704 M4704) 88 2 = true := interval_join (a:=1) (b:=1) row_4704_88_1 row_4704_89_1
theorem row_4704_87_3 : interval (subCheck 4704 M4704) 87 3 = true := interval_join (a:=1) (b:=2) row_4704_87_1 row_4704_88_2
theorem row_4704_84_6 : interval (subCheck 4704 M4704) 84 6 = true := interval_join (a:=3) (b:=3) row_4704_84_3 row_4704_87_3
theorem row_4704_90_1 : interval (subCheck 4704 M4704) 90 1 = true := by decide +kernel
theorem row_4704_91_1 : interval (subCheck 4704 M4704) 91 1 = true := by decide +kernel
theorem row_4704_92_1 : interval (subCheck 4704 M4704) 92 1 = true := by decide +kernel
theorem row_4704_91_2 : interval (subCheck 4704 M4704) 91 2 = true := interval_join (a:=1) (b:=1) row_4704_91_1 row_4704_92_1
theorem row_4704_90_3 : interval (subCheck 4704 M4704) 90 3 = true := interval_join (a:=1) (b:=2) row_4704_90_1 row_4704_91_2
theorem row_4704_93_1 : interval (subCheck 4704 M4704) 93 1 = true := by decide +kernel
theorem row_4704_94_1 : interval (subCheck 4704 M4704) 94 1 = true := by decide +kernel
theorem row_4704_95_1 : interval (subCheck 4704 M4704) 95 1 = true := by decide +kernel
theorem row_4704_94_2 : interval (subCheck 4704 M4704) 94 2 = true := interval_join (a:=1) (b:=1) row_4704_94_1 row_4704_95_1
theorem row_4704_93_3 : interval (subCheck 4704 M4704) 93 3 = true := interval_join (a:=1) (b:=2) row_4704_93_1 row_4704_94_2
theorem row_4704_90_6 : interval (subCheck 4704 M4704) 90 6 = true := interval_join (a:=3) (b:=3) row_4704_90_3 row_4704_93_3
theorem row_4704_84_12 : interval (subCheck 4704 M4704) 84 12 = true := interval_join (a:=6) (b:=6) row_4704_84_6 row_4704_90_6
theorem row_4704_72_24 : interval (subCheck 4704 M4704) 72 24 = true := interval_join (a:=12) (b:=12) row_4704_72_12 row_4704_84_12
theorem row_4704_48_48 : interval (subCheck 4704 M4704) 48 48 = true := interval_join (a:=24) (b:=24) row_4704_48_24 row_4704_72_24
theorem row_4704_0_96 : interval (subCheck 4704 M4704) 0 96 = true := interval_join (a:=48) (b:=48) row_4704_0_48 row_4704_48_48
theorem seg4704 : Segment M4704 4704 96 := ⟨by decide +kernel,row_4704_0_96⟩
end Folkman.Bridge
