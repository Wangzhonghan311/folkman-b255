module
public import Stack
public import Chunk1440
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1440_0_1 : interval (subCheck 1440 M1440) 0 1 = true := by decide +kernel
theorem row_1440_1_1 : interval (subCheck 1440 M1440) 1 1 = true := by decide +kernel
theorem row_1440_2_1 : interval (subCheck 1440 M1440) 2 1 = true := by decide +kernel
theorem row_1440_1_2 : interval (subCheck 1440 M1440) 1 2 = true := interval_join (a:=1) (b:=1) row_1440_1_1 row_1440_2_1
theorem row_1440_0_3 : interval (subCheck 1440 M1440) 0 3 = true := interval_join (a:=1) (b:=2) row_1440_0_1 row_1440_1_2
theorem row_1440_3_1 : interval (subCheck 1440 M1440) 3 1 = true := by decide +kernel
theorem row_1440_4_1 : interval (subCheck 1440 M1440) 4 1 = true := by decide +kernel
theorem row_1440_5_1 : interval (subCheck 1440 M1440) 5 1 = true := by decide +kernel
theorem row_1440_4_2 : interval (subCheck 1440 M1440) 4 2 = true := interval_join (a:=1) (b:=1) row_1440_4_1 row_1440_5_1
theorem row_1440_3_3 : interval (subCheck 1440 M1440) 3 3 = true := interval_join (a:=1) (b:=2) row_1440_3_1 row_1440_4_2
theorem row_1440_0_6 : interval (subCheck 1440 M1440) 0 6 = true := interval_join (a:=3) (b:=3) row_1440_0_3 row_1440_3_3
theorem row_1440_6_1 : interval (subCheck 1440 M1440) 6 1 = true := by decide +kernel
theorem row_1440_7_1 : interval (subCheck 1440 M1440) 7 1 = true := by decide +kernel
theorem row_1440_8_1 : interval (subCheck 1440 M1440) 8 1 = true := by decide +kernel
theorem row_1440_7_2 : interval (subCheck 1440 M1440) 7 2 = true := interval_join (a:=1) (b:=1) row_1440_7_1 row_1440_8_1
theorem row_1440_6_3 : interval (subCheck 1440 M1440) 6 3 = true := interval_join (a:=1) (b:=2) row_1440_6_1 row_1440_7_2
theorem row_1440_9_1 : interval (subCheck 1440 M1440) 9 1 = true := by decide +kernel
theorem row_1440_10_1 : interval (subCheck 1440 M1440) 10 1 = true := by decide +kernel
theorem row_1440_11_1 : interval (subCheck 1440 M1440) 11 1 = true := by decide +kernel
theorem row_1440_10_2 : interval (subCheck 1440 M1440) 10 2 = true := interval_join (a:=1) (b:=1) row_1440_10_1 row_1440_11_1
theorem row_1440_9_3 : interval (subCheck 1440 M1440) 9 3 = true := interval_join (a:=1) (b:=2) row_1440_9_1 row_1440_10_2
theorem row_1440_6_6 : interval (subCheck 1440 M1440) 6 6 = true := interval_join (a:=3) (b:=3) row_1440_6_3 row_1440_9_3
theorem row_1440_0_12 : interval (subCheck 1440 M1440) 0 12 = true := interval_join (a:=6) (b:=6) row_1440_0_6 row_1440_6_6
theorem row_1440_12_1 : interval (subCheck 1440 M1440) 12 1 = true := by decide +kernel
theorem row_1440_13_1 : interval (subCheck 1440 M1440) 13 1 = true := by decide +kernel
theorem row_1440_14_1 : interval (subCheck 1440 M1440) 14 1 = true := by decide +kernel
theorem row_1440_13_2 : interval (subCheck 1440 M1440) 13 2 = true := interval_join (a:=1) (b:=1) row_1440_13_1 row_1440_14_1
theorem row_1440_12_3 : interval (subCheck 1440 M1440) 12 3 = true := interval_join (a:=1) (b:=2) row_1440_12_1 row_1440_13_2
theorem row_1440_15_1 : interval (subCheck 1440 M1440) 15 1 = true := by decide +kernel
theorem row_1440_16_1 : interval (subCheck 1440 M1440) 16 1 = true := by decide +kernel
theorem row_1440_17_1 : interval (subCheck 1440 M1440) 17 1 = true := by decide +kernel
theorem row_1440_16_2 : interval (subCheck 1440 M1440) 16 2 = true := interval_join (a:=1) (b:=1) row_1440_16_1 row_1440_17_1
theorem row_1440_15_3 : interval (subCheck 1440 M1440) 15 3 = true := interval_join (a:=1) (b:=2) row_1440_15_1 row_1440_16_2
theorem row_1440_12_6 : interval (subCheck 1440 M1440) 12 6 = true := interval_join (a:=3) (b:=3) row_1440_12_3 row_1440_15_3
theorem row_1440_18_1 : interval (subCheck 1440 M1440) 18 1 = true := by decide +kernel
theorem row_1440_19_1 : interval (subCheck 1440 M1440) 19 1 = true := by decide +kernel
theorem row_1440_20_1 : interval (subCheck 1440 M1440) 20 1 = true := by decide +kernel
theorem row_1440_19_2 : interval (subCheck 1440 M1440) 19 2 = true := interval_join (a:=1) (b:=1) row_1440_19_1 row_1440_20_1
theorem row_1440_18_3 : interval (subCheck 1440 M1440) 18 3 = true := interval_join (a:=1) (b:=2) row_1440_18_1 row_1440_19_2
theorem row_1440_21_1 : interval (subCheck 1440 M1440) 21 1 = true := by decide +kernel
theorem row_1440_22_1 : interval (subCheck 1440 M1440) 22 1 = true := by decide +kernel
theorem row_1440_23_1 : interval (subCheck 1440 M1440) 23 1 = true := by decide +kernel
theorem row_1440_22_2 : interval (subCheck 1440 M1440) 22 2 = true := interval_join (a:=1) (b:=1) row_1440_22_1 row_1440_23_1
theorem row_1440_21_3 : interval (subCheck 1440 M1440) 21 3 = true := interval_join (a:=1) (b:=2) row_1440_21_1 row_1440_22_2
theorem row_1440_18_6 : interval (subCheck 1440 M1440) 18 6 = true := interval_join (a:=3) (b:=3) row_1440_18_3 row_1440_21_3
theorem row_1440_12_12 : interval (subCheck 1440 M1440) 12 12 = true := interval_join (a:=6) (b:=6) row_1440_12_6 row_1440_18_6
theorem row_1440_0_24 : interval (subCheck 1440 M1440) 0 24 = true := interval_join (a:=12) (b:=12) row_1440_0_12 row_1440_12_12
theorem row_1440_24_1 : interval (subCheck 1440 M1440) 24 1 = true := by decide +kernel
theorem row_1440_25_1 : interval (subCheck 1440 M1440) 25 1 = true := by decide +kernel
theorem row_1440_26_1 : interval (subCheck 1440 M1440) 26 1 = true := by decide +kernel
theorem row_1440_25_2 : interval (subCheck 1440 M1440) 25 2 = true := interval_join (a:=1) (b:=1) row_1440_25_1 row_1440_26_1
theorem row_1440_24_3 : interval (subCheck 1440 M1440) 24 3 = true := interval_join (a:=1) (b:=2) row_1440_24_1 row_1440_25_2
theorem row_1440_27_1 : interval (subCheck 1440 M1440) 27 1 = true := by decide +kernel
theorem row_1440_28_1 : interval (subCheck 1440 M1440) 28 1 = true := by decide +kernel
theorem row_1440_29_1 : interval (subCheck 1440 M1440) 29 1 = true := by decide +kernel
theorem row_1440_28_2 : interval (subCheck 1440 M1440) 28 2 = true := interval_join (a:=1) (b:=1) row_1440_28_1 row_1440_29_1
theorem row_1440_27_3 : interval (subCheck 1440 M1440) 27 3 = true := interval_join (a:=1) (b:=2) row_1440_27_1 row_1440_28_2
theorem row_1440_24_6 : interval (subCheck 1440 M1440) 24 6 = true := interval_join (a:=3) (b:=3) row_1440_24_3 row_1440_27_3
theorem row_1440_30_1 : interval (subCheck 1440 M1440) 30 1 = true := by decide +kernel
theorem row_1440_31_1 : interval (subCheck 1440 M1440) 31 1 = true := by decide +kernel
theorem row_1440_32_1 : interval (subCheck 1440 M1440) 32 1 = true := by decide +kernel
theorem row_1440_31_2 : interval (subCheck 1440 M1440) 31 2 = true := interval_join (a:=1) (b:=1) row_1440_31_1 row_1440_32_1
theorem row_1440_30_3 : interval (subCheck 1440 M1440) 30 3 = true := interval_join (a:=1) (b:=2) row_1440_30_1 row_1440_31_2
theorem row_1440_33_1 : interval (subCheck 1440 M1440) 33 1 = true := by decide +kernel
theorem row_1440_34_1 : interval (subCheck 1440 M1440) 34 1 = true := by decide +kernel
theorem row_1440_35_1 : interval (subCheck 1440 M1440) 35 1 = true := by decide +kernel
theorem row_1440_34_2 : interval (subCheck 1440 M1440) 34 2 = true := interval_join (a:=1) (b:=1) row_1440_34_1 row_1440_35_1
theorem row_1440_33_3 : interval (subCheck 1440 M1440) 33 3 = true := interval_join (a:=1) (b:=2) row_1440_33_1 row_1440_34_2
theorem row_1440_30_6 : interval (subCheck 1440 M1440) 30 6 = true := interval_join (a:=3) (b:=3) row_1440_30_3 row_1440_33_3
theorem row_1440_24_12 : interval (subCheck 1440 M1440) 24 12 = true := interval_join (a:=6) (b:=6) row_1440_24_6 row_1440_30_6
theorem row_1440_36_1 : interval (subCheck 1440 M1440) 36 1 = true := by decide +kernel
theorem row_1440_37_1 : interval (subCheck 1440 M1440) 37 1 = true := by decide +kernel
theorem row_1440_38_1 : interval (subCheck 1440 M1440) 38 1 = true := by decide +kernel
theorem row_1440_37_2 : interval (subCheck 1440 M1440) 37 2 = true := interval_join (a:=1) (b:=1) row_1440_37_1 row_1440_38_1
theorem row_1440_36_3 : interval (subCheck 1440 M1440) 36 3 = true := interval_join (a:=1) (b:=2) row_1440_36_1 row_1440_37_2
theorem row_1440_39_1 : interval (subCheck 1440 M1440) 39 1 = true := by decide +kernel
theorem row_1440_40_1 : interval (subCheck 1440 M1440) 40 1 = true := by decide +kernel
theorem row_1440_41_1 : interval (subCheck 1440 M1440) 41 1 = true := by decide +kernel
theorem row_1440_40_2 : interval (subCheck 1440 M1440) 40 2 = true := interval_join (a:=1) (b:=1) row_1440_40_1 row_1440_41_1
theorem row_1440_39_3 : interval (subCheck 1440 M1440) 39 3 = true := interval_join (a:=1) (b:=2) row_1440_39_1 row_1440_40_2
theorem row_1440_36_6 : interval (subCheck 1440 M1440) 36 6 = true := interval_join (a:=3) (b:=3) row_1440_36_3 row_1440_39_3
theorem row_1440_42_1 : interval (subCheck 1440 M1440) 42 1 = true := by decide +kernel
theorem row_1440_43_1 : interval (subCheck 1440 M1440) 43 1 = true := by decide +kernel
theorem row_1440_44_1 : interval (subCheck 1440 M1440) 44 1 = true := by decide +kernel
theorem row_1440_43_2 : interval (subCheck 1440 M1440) 43 2 = true := interval_join (a:=1) (b:=1) row_1440_43_1 row_1440_44_1
theorem row_1440_42_3 : interval (subCheck 1440 M1440) 42 3 = true := interval_join (a:=1) (b:=2) row_1440_42_1 row_1440_43_2
theorem row_1440_45_1 : interval (subCheck 1440 M1440) 45 1 = true := by decide +kernel
theorem row_1440_46_1 : interval (subCheck 1440 M1440) 46 1 = true := by decide +kernel
theorem row_1440_47_1 : interval (subCheck 1440 M1440) 47 1 = true := by decide +kernel
theorem row_1440_46_2 : interval (subCheck 1440 M1440) 46 2 = true := interval_join (a:=1) (b:=1) row_1440_46_1 row_1440_47_1
theorem row_1440_45_3 : interval (subCheck 1440 M1440) 45 3 = true := interval_join (a:=1) (b:=2) row_1440_45_1 row_1440_46_2
theorem row_1440_42_6 : interval (subCheck 1440 M1440) 42 6 = true := interval_join (a:=3) (b:=3) row_1440_42_3 row_1440_45_3
theorem row_1440_36_12 : interval (subCheck 1440 M1440) 36 12 = true := interval_join (a:=6) (b:=6) row_1440_36_6 row_1440_42_6
theorem row_1440_24_24 : interval (subCheck 1440 M1440) 24 24 = true := interval_join (a:=12) (b:=12) row_1440_24_12 row_1440_36_12
theorem row_1440_0_48 : interval (subCheck 1440 M1440) 0 48 = true := interval_join (a:=24) (b:=24) row_1440_0_24 row_1440_24_24
theorem row_1440_48_1 : interval (subCheck 1440 M1440) 48 1 = true := by decide +kernel
theorem row_1440_49_1 : interval (subCheck 1440 M1440) 49 1 = true := by decide +kernel
theorem row_1440_50_1 : interval (subCheck 1440 M1440) 50 1 = true := by decide +kernel
theorem row_1440_49_2 : interval (subCheck 1440 M1440) 49 2 = true := interval_join (a:=1) (b:=1) row_1440_49_1 row_1440_50_1
theorem row_1440_48_3 : interval (subCheck 1440 M1440) 48 3 = true := interval_join (a:=1) (b:=2) row_1440_48_1 row_1440_49_2
theorem row_1440_51_1 : interval (subCheck 1440 M1440) 51 1 = true := by decide +kernel
theorem row_1440_52_1 : interval (subCheck 1440 M1440) 52 1 = true := by decide +kernel
theorem row_1440_53_1 : interval (subCheck 1440 M1440) 53 1 = true := by decide +kernel
theorem row_1440_52_2 : interval (subCheck 1440 M1440) 52 2 = true := interval_join (a:=1) (b:=1) row_1440_52_1 row_1440_53_1
theorem row_1440_51_3 : interval (subCheck 1440 M1440) 51 3 = true := interval_join (a:=1) (b:=2) row_1440_51_1 row_1440_52_2
theorem row_1440_48_6 : interval (subCheck 1440 M1440) 48 6 = true := interval_join (a:=3) (b:=3) row_1440_48_3 row_1440_51_3
theorem row_1440_54_1 : interval (subCheck 1440 M1440) 54 1 = true := by decide +kernel
theorem row_1440_55_1 : interval (subCheck 1440 M1440) 55 1 = true := by decide +kernel
theorem row_1440_56_1 : interval (subCheck 1440 M1440) 56 1 = true := by decide +kernel
theorem row_1440_55_2 : interval (subCheck 1440 M1440) 55 2 = true := interval_join (a:=1) (b:=1) row_1440_55_1 row_1440_56_1
theorem row_1440_54_3 : interval (subCheck 1440 M1440) 54 3 = true := interval_join (a:=1) (b:=2) row_1440_54_1 row_1440_55_2
theorem row_1440_57_1 : interval (subCheck 1440 M1440) 57 1 = true := by decide +kernel
theorem row_1440_58_1 : interval (subCheck 1440 M1440) 58 1 = true := by decide +kernel
theorem row_1440_59_1 : interval (subCheck 1440 M1440) 59 1 = true := by decide +kernel
theorem row_1440_58_2 : interval (subCheck 1440 M1440) 58 2 = true := interval_join (a:=1) (b:=1) row_1440_58_1 row_1440_59_1
theorem row_1440_57_3 : interval (subCheck 1440 M1440) 57 3 = true := interval_join (a:=1) (b:=2) row_1440_57_1 row_1440_58_2
theorem row_1440_54_6 : interval (subCheck 1440 M1440) 54 6 = true := interval_join (a:=3) (b:=3) row_1440_54_3 row_1440_57_3
theorem row_1440_48_12 : interval (subCheck 1440 M1440) 48 12 = true := interval_join (a:=6) (b:=6) row_1440_48_6 row_1440_54_6
theorem row_1440_60_1 : interval (subCheck 1440 M1440) 60 1 = true := by decide +kernel
theorem row_1440_61_1 : interval (subCheck 1440 M1440) 61 1 = true := by decide +kernel
theorem row_1440_62_1 : interval (subCheck 1440 M1440) 62 1 = true := by decide +kernel
theorem row_1440_61_2 : interval (subCheck 1440 M1440) 61 2 = true := interval_join (a:=1) (b:=1) row_1440_61_1 row_1440_62_1
theorem row_1440_60_3 : interval (subCheck 1440 M1440) 60 3 = true := interval_join (a:=1) (b:=2) row_1440_60_1 row_1440_61_2
theorem row_1440_63_1 : interval (subCheck 1440 M1440) 63 1 = true := by decide +kernel
theorem row_1440_64_1 : interval (subCheck 1440 M1440) 64 1 = true := by decide +kernel
theorem row_1440_65_1 : interval (subCheck 1440 M1440) 65 1 = true := by decide +kernel
theorem row_1440_64_2 : interval (subCheck 1440 M1440) 64 2 = true := interval_join (a:=1) (b:=1) row_1440_64_1 row_1440_65_1
theorem row_1440_63_3 : interval (subCheck 1440 M1440) 63 3 = true := interval_join (a:=1) (b:=2) row_1440_63_1 row_1440_64_2
theorem row_1440_60_6 : interval (subCheck 1440 M1440) 60 6 = true := interval_join (a:=3) (b:=3) row_1440_60_3 row_1440_63_3
theorem row_1440_66_1 : interval (subCheck 1440 M1440) 66 1 = true := by decide +kernel
theorem row_1440_67_1 : interval (subCheck 1440 M1440) 67 1 = true := by decide +kernel
theorem row_1440_68_1 : interval (subCheck 1440 M1440) 68 1 = true := by decide +kernel
theorem row_1440_67_2 : interval (subCheck 1440 M1440) 67 2 = true := interval_join (a:=1) (b:=1) row_1440_67_1 row_1440_68_1
theorem row_1440_66_3 : interval (subCheck 1440 M1440) 66 3 = true := interval_join (a:=1) (b:=2) row_1440_66_1 row_1440_67_2
theorem row_1440_69_1 : interval (subCheck 1440 M1440) 69 1 = true := by decide +kernel
theorem row_1440_70_1 : interval (subCheck 1440 M1440) 70 1 = true := by decide +kernel
theorem row_1440_71_1 : interval (subCheck 1440 M1440) 71 1 = true := by decide +kernel
theorem row_1440_70_2 : interval (subCheck 1440 M1440) 70 2 = true := interval_join (a:=1) (b:=1) row_1440_70_1 row_1440_71_1
theorem row_1440_69_3 : interval (subCheck 1440 M1440) 69 3 = true := interval_join (a:=1) (b:=2) row_1440_69_1 row_1440_70_2
theorem row_1440_66_6 : interval (subCheck 1440 M1440) 66 6 = true := interval_join (a:=3) (b:=3) row_1440_66_3 row_1440_69_3
theorem row_1440_60_12 : interval (subCheck 1440 M1440) 60 12 = true := interval_join (a:=6) (b:=6) row_1440_60_6 row_1440_66_6
theorem row_1440_48_24 : interval (subCheck 1440 M1440) 48 24 = true := interval_join (a:=12) (b:=12) row_1440_48_12 row_1440_60_12
theorem row_1440_72_1 : interval (subCheck 1440 M1440) 72 1 = true := by decide +kernel
theorem row_1440_73_1 : interval (subCheck 1440 M1440) 73 1 = true := by decide +kernel
theorem row_1440_74_1 : interval (subCheck 1440 M1440) 74 1 = true := by decide +kernel
theorem row_1440_73_2 : interval (subCheck 1440 M1440) 73 2 = true := interval_join (a:=1) (b:=1) row_1440_73_1 row_1440_74_1
theorem row_1440_72_3 : interval (subCheck 1440 M1440) 72 3 = true := interval_join (a:=1) (b:=2) row_1440_72_1 row_1440_73_2
theorem row_1440_75_1 : interval (subCheck 1440 M1440) 75 1 = true := by decide +kernel
theorem row_1440_76_1 : interval (subCheck 1440 M1440) 76 1 = true := by decide +kernel
theorem row_1440_77_1 : interval (subCheck 1440 M1440) 77 1 = true := by decide +kernel
theorem row_1440_76_2 : interval (subCheck 1440 M1440) 76 2 = true := interval_join (a:=1) (b:=1) row_1440_76_1 row_1440_77_1
theorem row_1440_75_3 : interval (subCheck 1440 M1440) 75 3 = true := interval_join (a:=1) (b:=2) row_1440_75_1 row_1440_76_2
theorem row_1440_72_6 : interval (subCheck 1440 M1440) 72 6 = true := interval_join (a:=3) (b:=3) row_1440_72_3 row_1440_75_3
theorem row_1440_78_1 : interval (subCheck 1440 M1440) 78 1 = true := by decide +kernel
theorem row_1440_79_1 : interval (subCheck 1440 M1440) 79 1 = true := by decide +kernel
theorem row_1440_80_1 : interval (subCheck 1440 M1440) 80 1 = true := by decide +kernel
theorem row_1440_79_2 : interval (subCheck 1440 M1440) 79 2 = true := interval_join (a:=1) (b:=1) row_1440_79_1 row_1440_80_1
theorem row_1440_78_3 : interval (subCheck 1440 M1440) 78 3 = true := interval_join (a:=1) (b:=2) row_1440_78_1 row_1440_79_2
theorem row_1440_81_1 : interval (subCheck 1440 M1440) 81 1 = true := by decide +kernel
theorem row_1440_82_1 : interval (subCheck 1440 M1440) 82 1 = true := by decide +kernel
theorem row_1440_83_1 : interval (subCheck 1440 M1440) 83 1 = true := by decide +kernel
theorem row_1440_82_2 : interval (subCheck 1440 M1440) 82 2 = true := interval_join (a:=1) (b:=1) row_1440_82_1 row_1440_83_1
theorem row_1440_81_3 : interval (subCheck 1440 M1440) 81 3 = true := interval_join (a:=1) (b:=2) row_1440_81_1 row_1440_82_2
theorem row_1440_78_6 : interval (subCheck 1440 M1440) 78 6 = true := interval_join (a:=3) (b:=3) row_1440_78_3 row_1440_81_3
theorem row_1440_72_12 : interval (subCheck 1440 M1440) 72 12 = true := interval_join (a:=6) (b:=6) row_1440_72_6 row_1440_78_6
theorem row_1440_84_1 : interval (subCheck 1440 M1440) 84 1 = true := by decide +kernel
theorem row_1440_85_1 : interval (subCheck 1440 M1440) 85 1 = true := by decide +kernel
theorem row_1440_86_1 : interval (subCheck 1440 M1440) 86 1 = true := by decide +kernel
theorem row_1440_85_2 : interval (subCheck 1440 M1440) 85 2 = true := interval_join (a:=1) (b:=1) row_1440_85_1 row_1440_86_1
theorem row_1440_84_3 : interval (subCheck 1440 M1440) 84 3 = true := interval_join (a:=1) (b:=2) row_1440_84_1 row_1440_85_2
theorem row_1440_87_1 : interval (subCheck 1440 M1440) 87 1 = true := by decide +kernel
theorem row_1440_88_1 : interval (subCheck 1440 M1440) 88 1 = true := by decide +kernel
theorem row_1440_89_1 : interval (subCheck 1440 M1440) 89 1 = true := by decide +kernel
theorem row_1440_88_2 : interval (subCheck 1440 M1440) 88 2 = true := interval_join (a:=1) (b:=1) row_1440_88_1 row_1440_89_1
theorem row_1440_87_3 : interval (subCheck 1440 M1440) 87 3 = true := interval_join (a:=1) (b:=2) row_1440_87_1 row_1440_88_2
theorem row_1440_84_6 : interval (subCheck 1440 M1440) 84 6 = true := interval_join (a:=3) (b:=3) row_1440_84_3 row_1440_87_3
theorem row_1440_90_1 : interval (subCheck 1440 M1440) 90 1 = true := by decide +kernel
theorem row_1440_91_1 : interval (subCheck 1440 M1440) 91 1 = true := by decide +kernel
theorem row_1440_92_1 : interval (subCheck 1440 M1440) 92 1 = true := by decide +kernel
theorem row_1440_91_2 : interval (subCheck 1440 M1440) 91 2 = true := interval_join (a:=1) (b:=1) row_1440_91_1 row_1440_92_1
theorem row_1440_90_3 : interval (subCheck 1440 M1440) 90 3 = true := interval_join (a:=1) (b:=2) row_1440_90_1 row_1440_91_2
theorem row_1440_93_1 : interval (subCheck 1440 M1440) 93 1 = true := by decide +kernel
theorem row_1440_94_1 : interval (subCheck 1440 M1440) 94 1 = true := by decide +kernel
theorem row_1440_95_1 : interval (subCheck 1440 M1440) 95 1 = true := by decide +kernel
theorem row_1440_94_2 : interval (subCheck 1440 M1440) 94 2 = true := interval_join (a:=1) (b:=1) row_1440_94_1 row_1440_95_1
theorem row_1440_93_3 : interval (subCheck 1440 M1440) 93 3 = true := interval_join (a:=1) (b:=2) row_1440_93_1 row_1440_94_2
theorem row_1440_90_6 : interval (subCheck 1440 M1440) 90 6 = true := interval_join (a:=3) (b:=3) row_1440_90_3 row_1440_93_3
theorem row_1440_84_12 : interval (subCheck 1440 M1440) 84 12 = true := interval_join (a:=6) (b:=6) row_1440_84_6 row_1440_90_6
theorem row_1440_72_24 : interval (subCheck 1440 M1440) 72 24 = true := interval_join (a:=12) (b:=12) row_1440_72_12 row_1440_84_12
theorem row_1440_48_48 : interval (subCheck 1440 M1440) 48 48 = true := interval_join (a:=24) (b:=24) row_1440_48_24 row_1440_72_24
theorem row_1440_0_96 : interval (subCheck 1440 M1440) 0 96 = true := interval_join (a:=48) (b:=48) row_1440_0_48 row_1440_48_48
theorem seg1440 : Segment M1440 1440 96 := ⟨by decide +kernel,row_1440_0_96⟩
end Folkman.Bridge
