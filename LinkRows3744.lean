module
public import Stack
public import Chunk3744
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3744_0_1 : interval (subCheck 3744 M3744) 0 1 = true := by decide +kernel
theorem row_3744_1_1 : interval (subCheck 3744 M3744) 1 1 = true := by decide +kernel
theorem row_3744_2_1 : interval (subCheck 3744 M3744) 2 1 = true := by decide +kernel
theorem row_3744_1_2 : interval (subCheck 3744 M3744) 1 2 = true := interval_join (a:=1) (b:=1) row_3744_1_1 row_3744_2_1
theorem row_3744_0_3 : interval (subCheck 3744 M3744) 0 3 = true := interval_join (a:=1) (b:=2) row_3744_0_1 row_3744_1_2
theorem row_3744_3_1 : interval (subCheck 3744 M3744) 3 1 = true := by decide +kernel
theorem row_3744_4_1 : interval (subCheck 3744 M3744) 4 1 = true := by decide +kernel
theorem row_3744_5_1 : interval (subCheck 3744 M3744) 5 1 = true := by decide +kernel
theorem row_3744_4_2 : interval (subCheck 3744 M3744) 4 2 = true := interval_join (a:=1) (b:=1) row_3744_4_1 row_3744_5_1
theorem row_3744_3_3 : interval (subCheck 3744 M3744) 3 3 = true := interval_join (a:=1) (b:=2) row_3744_3_1 row_3744_4_2
theorem row_3744_0_6 : interval (subCheck 3744 M3744) 0 6 = true := interval_join (a:=3) (b:=3) row_3744_0_3 row_3744_3_3
theorem row_3744_6_1 : interval (subCheck 3744 M3744) 6 1 = true := by decide +kernel
theorem row_3744_7_1 : interval (subCheck 3744 M3744) 7 1 = true := by decide +kernel
theorem row_3744_8_1 : interval (subCheck 3744 M3744) 8 1 = true := by decide +kernel
theorem row_3744_7_2 : interval (subCheck 3744 M3744) 7 2 = true := interval_join (a:=1) (b:=1) row_3744_7_1 row_3744_8_1
theorem row_3744_6_3 : interval (subCheck 3744 M3744) 6 3 = true := interval_join (a:=1) (b:=2) row_3744_6_1 row_3744_7_2
theorem row_3744_9_1 : interval (subCheck 3744 M3744) 9 1 = true := by decide +kernel
theorem row_3744_10_1 : interval (subCheck 3744 M3744) 10 1 = true := by decide +kernel
theorem row_3744_11_1 : interval (subCheck 3744 M3744) 11 1 = true := by decide +kernel
theorem row_3744_10_2 : interval (subCheck 3744 M3744) 10 2 = true := interval_join (a:=1) (b:=1) row_3744_10_1 row_3744_11_1
theorem row_3744_9_3 : interval (subCheck 3744 M3744) 9 3 = true := interval_join (a:=1) (b:=2) row_3744_9_1 row_3744_10_2
theorem row_3744_6_6 : interval (subCheck 3744 M3744) 6 6 = true := interval_join (a:=3) (b:=3) row_3744_6_3 row_3744_9_3
theorem row_3744_0_12 : interval (subCheck 3744 M3744) 0 12 = true := interval_join (a:=6) (b:=6) row_3744_0_6 row_3744_6_6
theorem row_3744_12_1 : interval (subCheck 3744 M3744) 12 1 = true := by decide +kernel
theorem row_3744_13_1 : interval (subCheck 3744 M3744) 13 1 = true := by decide +kernel
theorem row_3744_14_1 : interval (subCheck 3744 M3744) 14 1 = true := by decide +kernel
theorem row_3744_13_2 : interval (subCheck 3744 M3744) 13 2 = true := interval_join (a:=1) (b:=1) row_3744_13_1 row_3744_14_1
theorem row_3744_12_3 : interval (subCheck 3744 M3744) 12 3 = true := interval_join (a:=1) (b:=2) row_3744_12_1 row_3744_13_2
theorem row_3744_15_1 : interval (subCheck 3744 M3744) 15 1 = true := by decide +kernel
theorem row_3744_16_1 : interval (subCheck 3744 M3744) 16 1 = true := by decide +kernel
theorem row_3744_17_1 : interval (subCheck 3744 M3744) 17 1 = true := by decide +kernel
theorem row_3744_16_2 : interval (subCheck 3744 M3744) 16 2 = true := interval_join (a:=1) (b:=1) row_3744_16_1 row_3744_17_1
theorem row_3744_15_3 : interval (subCheck 3744 M3744) 15 3 = true := interval_join (a:=1) (b:=2) row_3744_15_1 row_3744_16_2
theorem row_3744_12_6 : interval (subCheck 3744 M3744) 12 6 = true := interval_join (a:=3) (b:=3) row_3744_12_3 row_3744_15_3
theorem row_3744_18_1 : interval (subCheck 3744 M3744) 18 1 = true := by decide +kernel
theorem row_3744_19_1 : interval (subCheck 3744 M3744) 19 1 = true := by decide +kernel
theorem row_3744_20_1 : interval (subCheck 3744 M3744) 20 1 = true := by decide +kernel
theorem row_3744_19_2 : interval (subCheck 3744 M3744) 19 2 = true := interval_join (a:=1) (b:=1) row_3744_19_1 row_3744_20_1
theorem row_3744_18_3 : interval (subCheck 3744 M3744) 18 3 = true := interval_join (a:=1) (b:=2) row_3744_18_1 row_3744_19_2
theorem row_3744_21_1 : interval (subCheck 3744 M3744) 21 1 = true := by decide +kernel
theorem row_3744_22_1 : interval (subCheck 3744 M3744) 22 1 = true := by decide +kernel
theorem row_3744_23_1 : interval (subCheck 3744 M3744) 23 1 = true := by decide +kernel
theorem row_3744_22_2 : interval (subCheck 3744 M3744) 22 2 = true := interval_join (a:=1) (b:=1) row_3744_22_1 row_3744_23_1
theorem row_3744_21_3 : interval (subCheck 3744 M3744) 21 3 = true := interval_join (a:=1) (b:=2) row_3744_21_1 row_3744_22_2
theorem row_3744_18_6 : interval (subCheck 3744 M3744) 18 6 = true := interval_join (a:=3) (b:=3) row_3744_18_3 row_3744_21_3
theorem row_3744_12_12 : interval (subCheck 3744 M3744) 12 12 = true := interval_join (a:=6) (b:=6) row_3744_12_6 row_3744_18_6
theorem row_3744_0_24 : interval (subCheck 3744 M3744) 0 24 = true := interval_join (a:=12) (b:=12) row_3744_0_12 row_3744_12_12
theorem row_3744_24_1 : interval (subCheck 3744 M3744) 24 1 = true := by decide +kernel
theorem row_3744_25_1 : interval (subCheck 3744 M3744) 25 1 = true := by decide +kernel
theorem row_3744_26_1 : interval (subCheck 3744 M3744) 26 1 = true := by decide +kernel
theorem row_3744_25_2 : interval (subCheck 3744 M3744) 25 2 = true := interval_join (a:=1) (b:=1) row_3744_25_1 row_3744_26_1
theorem row_3744_24_3 : interval (subCheck 3744 M3744) 24 3 = true := interval_join (a:=1) (b:=2) row_3744_24_1 row_3744_25_2
theorem row_3744_27_1 : interval (subCheck 3744 M3744) 27 1 = true := by decide +kernel
theorem row_3744_28_1 : interval (subCheck 3744 M3744) 28 1 = true := by decide +kernel
theorem row_3744_29_1 : interval (subCheck 3744 M3744) 29 1 = true := by decide +kernel
theorem row_3744_28_2 : interval (subCheck 3744 M3744) 28 2 = true := interval_join (a:=1) (b:=1) row_3744_28_1 row_3744_29_1
theorem row_3744_27_3 : interval (subCheck 3744 M3744) 27 3 = true := interval_join (a:=1) (b:=2) row_3744_27_1 row_3744_28_2
theorem row_3744_24_6 : interval (subCheck 3744 M3744) 24 6 = true := interval_join (a:=3) (b:=3) row_3744_24_3 row_3744_27_3
theorem row_3744_30_1 : interval (subCheck 3744 M3744) 30 1 = true := by decide +kernel
theorem row_3744_31_1 : interval (subCheck 3744 M3744) 31 1 = true := by decide +kernel
theorem row_3744_32_1 : interval (subCheck 3744 M3744) 32 1 = true := by decide +kernel
theorem row_3744_31_2 : interval (subCheck 3744 M3744) 31 2 = true := interval_join (a:=1) (b:=1) row_3744_31_1 row_3744_32_1
theorem row_3744_30_3 : interval (subCheck 3744 M3744) 30 3 = true := interval_join (a:=1) (b:=2) row_3744_30_1 row_3744_31_2
theorem row_3744_33_1 : interval (subCheck 3744 M3744) 33 1 = true := by decide +kernel
theorem row_3744_34_1 : interval (subCheck 3744 M3744) 34 1 = true := by decide +kernel
theorem row_3744_35_1 : interval (subCheck 3744 M3744) 35 1 = true := by decide +kernel
theorem row_3744_34_2 : interval (subCheck 3744 M3744) 34 2 = true := interval_join (a:=1) (b:=1) row_3744_34_1 row_3744_35_1
theorem row_3744_33_3 : interval (subCheck 3744 M3744) 33 3 = true := interval_join (a:=1) (b:=2) row_3744_33_1 row_3744_34_2
theorem row_3744_30_6 : interval (subCheck 3744 M3744) 30 6 = true := interval_join (a:=3) (b:=3) row_3744_30_3 row_3744_33_3
theorem row_3744_24_12 : interval (subCheck 3744 M3744) 24 12 = true := interval_join (a:=6) (b:=6) row_3744_24_6 row_3744_30_6
theorem row_3744_36_1 : interval (subCheck 3744 M3744) 36 1 = true := by decide +kernel
theorem row_3744_37_1 : interval (subCheck 3744 M3744) 37 1 = true := by decide +kernel
theorem row_3744_38_1 : interval (subCheck 3744 M3744) 38 1 = true := by decide +kernel
theorem row_3744_37_2 : interval (subCheck 3744 M3744) 37 2 = true := interval_join (a:=1) (b:=1) row_3744_37_1 row_3744_38_1
theorem row_3744_36_3 : interval (subCheck 3744 M3744) 36 3 = true := interval_join (a:=1) (b:=2) row_3744_36_1 row_3744_37_2
theorem row_3744_39_1 : interval (subCheck 3744 M3744) 39 1 = true := by decide +kernel
theorem row_3744_40_1 : interval (subCheck 3744 M3744) 40 1 = true := by decide +kernel
theorem row_3744_41_1 : interval (subCheck 3744 M3744) 41 1 = true := by decide +kernel
theorem row_3744_40_2 : interval (subCheck 3744 M3744) 40 2 = true := interval_join (a:=1) (b:=1) row_3744_40_1 row_3744_41_1
theorem row_3744_39_3 : interval (subCheck 3744 M3744) 39 3 = true := interval_join (a:=1) (b:=2) row_3744_39_1 row_3744_40_2
theorem row_3744_36_6 : interval (subCheck 3744 M3744) 36 6 = true := interval_join (a:=3) (b:=3) row_3744_36_3 row_3744_39_3
theorem row_3744_42_1 : interval (subCheck 3744 M3744) 42 1 = true := by decide +kernel
theorem row_3744_43_1 : interval (subCheck 3744 M3744) 43 1 = true := by decide +kernel
theorem row_3744_44_1 : interval (subCheck 3744 M3744) 44 1 = true := by decide +kernel
theorem row_3744_43_2 : interval (subCheck 3744 M3744) 43 2 = true := interval_join (a:=1) (b:=1) row_3744_43_1 row_3744_44_1
theorem row_3744_42_3 : interval (subCheck 3744 M3744) 42 3 = true := interval_join (a:=1) (b:=2) row_3744_42_1 row_3744_43_2
theorem row_3744_45_1 : interval (subCheck 3744 M3744) 45 1 = true := by decide +kernel
theorem row_3744_46_1 : interval (subCheck 3744 M3744) 46 1 = true := by decide +kernel
theorem row_3744_47_1 : interval (subCheck 3744 M3744) 47 1 = true := by decide +kernel
theorem row_3744_46_2 : interval (subCheck 3744 M3744) 46 2 = true := interval_join (a:=1) (b:=1) row_3744_46_1 row_3744_47_1
theorem row_3744_45_3 : interval (subCheck 3744 M3744) 45 3 = true := interval_join (a:=1) (b:=2) row_3744_45_1 row_3744_46_2
theorem row_3744_42_6 : interval (subCheck 3744 M3744) 42 6 = true := interval_join (a:=3) (b:=3) row_3744_42_3 row_3744_45_3
theorem row_3744_36_12 : interval (subCheck 3744 M3744) 36 12 = true := interval_join (a:=6) (b:=6) row_3744_36_6 row_3744_42_6
theorem row_3744_24_24 : interval (subCheck 3744 M3744) 24 24 = true := interval_join (a:=12) (b:=12) row_3744_24_12 row_3744_36_12
theorem row_3744_0_48 : interval (subCheck 3744 M3744) 0 48 = true := interval_join (a:=24) (b:=24) row_3744_0_24 row_3744_24_24
theorem row_3744_48_1 : interval (subCheck 3744 M3744) 48 1 = true := by decide +kernel
theorem row_3744_49_1 : interval (subCheck 3744 M3744) 49 1 = true := by decide +kernel
theorem row_3744_50_1 : interval (subCheck 3744 M3744) 50 1 = true := by decide +kernel
theorem row_3744_49_2 : interval (subCheck 3744 M3744) 49 2 = true := interval_join (a:=1) (b:=1) row_3744_49_1 row_3744_50_1
theorem row_3744_48_3 : interval (subCheck 3744 M3744) 48 3 = true := interval_join (a:=1) (b:=2) row_3744_48_1 row_3744_49_2
theorem row_3744_51_1 : interval (subCheck 3744 M3744) 51 1 = true := by decide +kernel
theorem row_3744_52_1 : interval (subCheck 3744 M3744) 52 1 = true := by decide +kernel
theorem row_3744_53_1 : interval (subCheck 3744 M3744) 53 1 = true := by decide +kernel
theorem row_3744_52_2 : interval (subCheck 3744 M3744) 52 2 = true := interval_join (a:=1) (b:=1) row_3744_52_1 row_3744_53_1
theorem row_3744_51_3 : interval (subCheck 3744 M3744) 51 3 = true := interval_join (a:=1) (b:=2) row_3744_51_1 row_3744_52_2
theorem row_3744_48_6 : interval (subCheck 3744 M3744) 48 6 = true := interval_join (a:=3) (b:=3) row_3744_48_3 row_3744_51_3
theorem row_3744_54_1 : interval (subCheck 3744 M3744) 54 1 = true := by decide +kernel
theorem row_3744_55_1 : interval (subCheck 3744 M3744) 55 1 = true := by decide +kernel
theorem row_3744_56_1 : interval (subCheck 3744 M3744) 56 1 = true := by decide +kernel
theorem row_3744_55_2 : interval (subCheck 3744 M3744) 55 2 = true := interval_join (a:=1) (b:=1) row_3744_55_1 row_3744_56_1
theorem row_3744_54_3 : interval (subCheck 3744 M3744) 54 3 = true := interval_join (a:=1) (b:=2) row_3744_54_1 row_3744_55_2
theorem row_3744_57_1 : interval (subCheck 3744 M3744) 57 1 = true := by decide +kernel
theorem row_3744_58_1 : interval (subCheck 3744 M3744) 58 1 = true := by decide +kernel
theorem row_3744_59_1 : interval (subCheck 3744 M3744) 59 1 = true := by decide +kernel
theorem row_3744_58_2 : interval (subCheck 3744 M3744) 58 2 = true := interval_join (a:=1) (b:=1) row_3744_58_1 row_3744_59_1
theorem row_3744_57_3 : interval (subCheck 3744 M3744) 57 3 = true := interval_join (a:=1) (b:=2) row_3744_57_1 row_3744_58_2
theorem row_3744_54_6 : interval (subCheck 3744 M3744) 54 6 = true := interval_join (a:=3) (b:=3) row_3744_54_3 row_3744_57_3
theorem row_3744_48_12 : interval (subCheck 3744 M3744) 48 12 = true := interval_join (a:=6) (b:=6) row_3744_48_6 row_3744_54_6
theorem row_3744_60_1 : interval (subCheck 3744 M3744) 60 1 = true := by decide +kernel
theorem row_3744_61_1 : interval (subCheck 3744 M3744) 61 1 = true := by decide +kernel
theorem row_3744_62_1 : interval (subCheck 3744 M3744) 62 1 = true := by decide +kernel
theorem row_3744_61_2 : interval (subCheck 3744 M3744) 61 2 = true := interval_join (a:=1) (b:=1) row_3744_61_1 row_3744_62_1
theorem row_3744_60_3 : interval (subCheck 3744 M3744) 60 3 = true := interval_join (a:=1) (b:=2) row_3744_60_1 row_3744_61_2
theorem row_3744_63_1 : interval (subCheck 3744 M3744) 63 1 = true := by decide +kernel
theorem row_3744_64_1 : interval (subCheck 3744 M3744) 64 1 = true := by decide +kernel
theorem row_3744_65_1 : interval (subCheck 3744 M3744) 65 1 = true := by decide +kernel
theorem row_3744_64_2 : interval (subCheck 3744 M3744) 64 2 = true := interval_join (a:=1) (b:=1) row_3744_64_1 row_3744_65_1
theorem row_3744_63_3 : interval (subCheck 3744 M3744) 63 3 = true := interval_join (a:=1) (b:=2) row_3744_63_1 row_3744_64_2
theorem row_3744_60_6 : interval (subCheck 3744 M3744) 60 6 = true := interval_join (a:=3) (b:=3) row_3744_60_3 row_3744_63_3
theorem row_3744_66_1 : interval (subCheck 3744 M3744) 66 1 = true := by decide +kernel
theorem row_3744_67_1 : interval (subCheck 3744 M3744) 67 1 = true := by decide +kernel
theorem row_3744_68_1 : interval (subCheck 3744 M3744) 68 1 = true := by decide +kernel
theorem row_3744_67_2 : interval (subCheck 3744 M3744) 67 2 = true := interval_join (a:=1) (b:=1) row_3744_67_1 row_3744_68_1
theorem row_3744_66_3 : interval (subCheck 3744 M3744) 66 3 = true := interval_join (a:=1) (b:=2) row_3744_66_1 row_3744_67_2
theorem row_3744_69_1 : interval (subCheck 3744 M3744) 69 1 = true := by decide +kernel
theorem row_3744_70_1 : interval (subCheck 3744 M3744) 70 1 = true := by decide +kernel
theorem row_3744_71_1 : interval (subCheck 3744 M3744) 71 1 = true := by decide +kernel
theorem row_3744_70_2 : interval (subCheck 3744 M3744) 70 2 = true := interval_join (a:=1) (b:=1) row_3744_70_1 row_3744_71_1
theorem row_3744_69_3 : interval (subCheck 3744 M3744) 69 3 = true := interval_join (a:=1) (b:=2) row_3744_69_1 row_3744_70_2
theorem row_3744_66_6 : interval (subCheck 3744 M3744) 66 6 = true := interval_join (a:=3) (b:=3) row_3744_66_3 row_3744_69_3
theorem row_3744_60_12 : interval (subCheck 3744 M3744) 60 12 = true := interval_join (a:=6) (b:=6) row_3744_60_6 row_3744_66_6
theorem row_3744_48_24 : interval (subCheck 3744 M3744) 48 24 = true := interval_join (a:=12) (b:=12) row_3744_48_12 row_3744_60_12
theorem row_3744_72_1 : interval (subCheck 3744 M3744) 72 1 = true := by decide +kernel
theorem row_3744_73_1 : interval (subCheck 3744 M3744) 73 1 = true := by decide +kernel
theorem row_3744_74_1 : interval (subCheck 3744 M3744) 74 1 = true := by decide +kernel
theorem row_3744_73_2 : interval (subCheck 3744 M3744) 73 2 = true := interval_join (a:=1) (b:=1) row_3744_73_1 row_3744_74_1
theorem row_3744_72_3 : interval (subCheck 3744 M3744) 72 3 = true := interval_join (a:=1) (b:=2) row_3744_72_1 row_3744_73_2
theorem row_3744_75_1 : interval (subCheck 3744 M3744) 75 1 = true := by decide +kernel
theorem row_3744_76_1 : interval (subCheck 3744 M3744) 76 1 = true := by decide +kernel
theorem row_3744_77_1 : interval (subCheck 3744 M3744) 77 1 = true := by decide +kernel
theorem row_3744_76_2 : interval (subCheck 3744 M3744) 76 2 = true := interval_join (a:=1) (b:=1) row_3744_76_1 row_3744_77_1
theorem row_3744_75_3 : interval (subCheck 3744 M3744) 75 3 = true := interval_join (a:=1) (b:=2) row_3744_75_1 row_3744_76_2
theorem row_3744_72_6 : interval (subCheck 3744 M3744) 72 6 = true := interval_join (a:=3) (b:=3) row_3744_72_3 row_3744_75_3
theorem row_3744_78_1 : interval (subCheck 3744 M3744) 78 1 = true := by decide +kernel
theorem row_3744_79_1 : interval (subCheck 3744 M3744) 79 1 = true := by decide +kernel
theorem row_3744_80_1 : interval (subCheck 3744 M3744) 80 1 = true := by decide +kernel
theorem row_3744_79_2 : interval (subCheck 3744 M3744) 79 2 = true := interval_join (a:=1) (b:=1) row_3744_79_1 row_3744_80_1
theorem row_3744_78_3 : interval (subCheck 3744 M3744) 78 3 = true := interval_join (a:=1) (b:=2) row_3744_78_1 row_3744_79_2
theorem row_3744_81_1 : interval (subCheck 3744 M3744) 81 1 = true := by decide +kernel
theorem row_3744_82_1 : interval (subCheck 3744 M3744) 82 1 = true := by decide +kernel
theorem row_3744_83_1 : interval (subCheck 3744 M3744) 83 1 = true := by decide +kernel
theorem row_3744_82_2 : interval (subCheck 3744 M3744) 82 2 = true := interval_join (a:=1) (b:=1) row_3744_82_1 row_3744_83_1
theorem row_3744_81_3 : interval (subCheck 3744 M3744) 81 3 = true := interval_join (a:=1) (b:=2) row_3744_81_1 row_3744_82_2
theorem row_3744_78_6 : interval (subCheck 3744 M3744) 78 6 = true := interval_join (a:=3) (b:=3) row_3744_78_3 row_3744_81_3
theorem row_3744_72_12 : interval (subCheck 3744 M3744) 72 12 = true := interval_join (a:=6) (b:=6) row_3744_72_6 row_3744_78_6
theorem row_3744_84_1 : interval (subCheck 3744 M3744) 84 1 = true := by decide +kernel
theorem row_3744_85_1 : interval (subCheck 3744 M3744) 85 1 = true := by decide +kernel
theorem row_3744_86_1 : interval (subCheck 3744 M3744) 86 1 = true := by decide +kernel
theorem row_3744_85_2 : interval (subCheck 3744 M3744) 85 2 = true := interval_join (a:=1) (b:=1) row_3744_85_1 row_3744_86_1
theorem row_3744_84_3 : interval (subCheck 3744 M3744) 84 3 = true := interval_join (a:=1) (b:=2) row_3744_84_1 row_3744_85_2
theorem row_3744_87_1 : interval (subCheck 3744 M3744) 87 1 = true := by decide +kernel
theorem row_3744_88_1 : interval (subCheck 3744 M3744) 88 1 = true := by decide +kernel
theorem row_3744_89_1 : interval (subCheck 3744 M3744) 89 1 = true := by decide +kernel
theorem row_3744_88_2 : interval (subCheck 3744 M3744) 88 2 = true := interval_join (a:=1) (b:=1) row_3744_88_1 row_3744_89_1
theorem row_3744_87_3 : interval (subCheck 3744 M3744) 87 3 = true := interval_join (a:=1) (b:=2) row_3744_87_1 row_3744_88_2
theorem row_3744_84_6 : interval (subCheck 3744 M3744) 84 6 = true := interval_join (a:=3) (b:=3) row_3744_84_3 row_3744_87_3
theorem row_3744_90_1 : interval (subCheck 3744 M3744) 90 1 = true := by decide +kernel
theorem row_3744_91_1 : interval (subCheck 3744 M3744) 91 1 = true := by decide +kernel
theorem row_3744_92_1 : interval (subCheck 3744 M3744) 92 1 = true := by decide +kernel
theorem row_3744_91_2 : interval (subCheck 3744 M3744) 91 2 = true := interval_join (a:=1) (b:=1) row_3744_91_1 row_3744_92_1
theorem row_3744_90_3 : interval (subCheck 3744 M3744) 90 3 = true := interval_join (a:=1) (b:=2) row_3744_90_1 row_3744_91_2
theorem row_3744_93_1 : interval (subCheck 3744 M3744) 93 1 = true := by decide +kernel
theorem row_3744_94_1 : interval (subCheck 3744 M3744) 94 1 = true := by decide +kernel
theorem row_3744_95_1 : interval (subCheck 3744 M3744) 95 1 = true := by decide +kernel
theorem row_3744_94_2 : interval (subCheck 3744 M3744) 94 2 = true := interval_join (a:=1) (b:=1) row_3744_94_1 row_3744_95_1
theorem row_3744_93_3 : interval (subCheck 3744 M3744) 93 3 = true := interval_join (a:=1) (b:=2) row_3744_93_1 row_3744_94_2
theorem row_3744_90_6 : interval (subCheck 3744 M3744) 90 6 = true := interval_join (a:=3) (b:=3) row_3744_90_3 row_3744_93_3
theorem row_3744_84_12 : interval (subCheck 3744 M3744) 84 12 = true := interval_join (a:=6) (b:=6) row_3744_84_6 row_3744_90_6
theorem row_3744_72_24 : interval (subCheck 3744 M3744) 72 24 = true := interval_join (a:=12) (b:=12) row_3744_72_12 row_3744_84_12
theorem row_3744_48_48 : interval (subCheck 3744 M3744) 48 48 = true := interval_join (a:=24) (b:=24) row_3744_48_24 row_3744_72_24
theorem row_3744_0_96 : interval (subCheck 3744 M3744) 0 96 = true := interval_join (a:=48) (b:=48) row_3744_0_48 row_3744_48_48
theorem seg3744 : Segment M3744 3744 96 := ⟨by decide +kernel,row_3744_0_96⟩
end Folkman.Bridge
