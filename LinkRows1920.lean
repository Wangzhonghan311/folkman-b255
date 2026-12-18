module
public import Stack
public import Chunk1920
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1920_0_1 : interval (subCheck 1920 M1920) 0 1 = true := by decide +kernel
theorem row_1920_1_1 : interval (subCheck 1920 M1920) 1 1 = true := by decide +kernel
theorem row_1920_2_1 : interval (subCheck 1920 M1920) 2 1 = true := by decide +kernel
theorem row_1920_1_2 : interval (subCheck 1920 M1920) 1 2 = true := interval_join (a:=1) (b:=1) row_1920_1_1 row_1920_2_1
theorem row_1920_0_3 : interval (subCheck 1920 M1920) 0 3 = true := interval_join (a:=1) (b:=2) row_1920_0_1 row_1920_1_2
theorem row_1920_3_1 : interval (subCheck 1920 M1920) 3 1 = true := by decide +kernel
theorem row_1920_4_1 : interval (subCheck 1920 M1920) 4 1 = true := by decide +kernel
theorem row_1920_5_1 : interval (subCheck 1920 M1920) 5 1 = true := by decide +kernel
theorem row_1920_4_2 : interval (subCheck 1920 M1920) 4 2 = true := interval_join (a:=1) (b:=1) row_1920_4_1 row_1920_5_1
theorem row_1920_3_3 : interval (subCheck 1920 M1920) 3 3 = true := interval_join (a:=1) (b:=2) row_1920_3_1 row_1920_4_2
theorem row_1920_0_6 : interval (subCheck 1920 M1920) 0 6 = true := interval_join (a:=3) (b:=3) row_1920_0_3 row_1920_3_3
theorem row_1920_6_1 : interval (subCheck 1920 M1920) 6 1 = true := by decide +kernel
theorem row_1920_7_1 : interval (subCheck 1920 M1920) 7 1 = true := by decide +kernel
theorem row_1920_8_1 : interval (subCheck 1920 M1920) 8 1 = true := by decide +kernel
theorem row_1920_7_2 : interval (subCheck 1920 M1920) 7 2 = true := interval_join (a:=1) (b:=1) row_1920_7_1 row_1920_8_1
theorem row_1920_6_3 : interval (subCheck 1920 M1920) 6 3 = true := interval_join (a:=1) (b:=2) row_1920_6_1 row_1920_7_2
theorem row_1920_9_1 : interval (subCheck 1920 M1920) 9 1 = true := by decide +kernel
theorem row_1920_10_1 : interval (subCheck 1920 M1920) 10 1 = true := by decide +kernel
theorem row_1920_11_1 : interval (subCheck 1920 M1920) 11 1 = true := by decide +kernel
theorem row_1920_10_2 : interval (subCheck 1920 M1920) 10 2 = true := interval_join (a:=1) (b:=1) row_1920_10_1 row_1920_11_1
theorem row_1920_9_3 : interval (subCheck 1920 M1920) 9 3 = true := interval_join (a:=1) (b:=2) row_1920_9_1 row_1920_10_2
theorem row_1920_6_6 : interval (subCheck 1920 M1920) 6 6 = true := interval_join (a:=3) (b:=3) row_1920_6_3 row_1920_9_3
theorem row_1920_0_12 : interval (subCheck 1920 M1920) 0 12 = true := interval_join (a:=6) (b:=6) row_1920_0_6 row_1920_6_6
theorem row_1920_12_1 : interval (subCheck 1920 M1920) 12 1 = true := by decide +kernel
theorem row_1920_13_1 : interval (subCheck 1920 M1920) 13 1 = true := by decide +kernel
theorem row_1920_14_1 : interval (subCheck 1920 M1920) 14 1 = true := by decide +kernel
theorem row_1920_13_2 : interval (subCheck 1920 M1920) 13 2 = true := interval_join (a:=1) (b:=1) row_1920_13_1 row_1920_14_1
theorem row_1920_12_3 : interval (subCheck 1920 M1920) 12 3 = true := interval_join (a:=1) (b:=2) row_1920_12_1 row_1920_13_2
theorem row_1920_15_1 : interval (subCheck 1920 M1920) 15 1 = true := by decide +kernel
theorem row_1920_16_1 : interval (subCheck 1920 M1920) 16 1 = true := by decide +kernel
theorem row_1920_17_1 : interval (subCheck 1920 M1920) 17 1 = true := by decide +kernel
theorem row_1920_16_2 : interval (subCheck 1920 M1920) 16 2 = true := interval_join (a:=1) (b:=1) row_1920_16_1 row_1920_17_1
theorem row_1920_15_3 : interval (subCheck 1920 M1920) 15 3 = true := interval_join (a:=1) (b:=2) row_1920_15_1 row_1920_16_2
theorem row_1920_12_6 : interval (subCheck 1920 M1920) 12 6 = true := interval_join (a:=3) (b:=3) row_1920_12_3 row_1920_15_3
theorem row_1920_18_1 : interval (subCheck 1920 M1920) 18 1 = true := by decide +kernel
theorem row_1920_19_1 : interval (subCheck 1920 M1920) 19 1 = true := by decide +kernel
theorem row_1920_20_1 : interval (subCheck 1920 M1920) 20 1 = true := by decide +kernel
theorem row_1920_19_2 : interval (subCheck 1920 M1920) 19 2 = true := interval_join (a:=1) (b:=1) row_1920_19_1 row_1920_20_1
theorem row_1920_18_3 : interval (subCheck 1920 M1920) 18 3 = true := interval_join (a:=1) (b:=2) row_1920_18_1 row_1920_19_2
theorem row_1920_21_1 : interval (subCheck 1920 M1920) 21 1 = true := by decide +kernel
theorem row_1920_22_1 : interval (subCheck 1920 M1920) 22 1 = true := by decide +kernel
theorem row_1920_23_1 : interval (subCheck 1920 M1920) 23 1 = true := by decide +kernel
theorem row_1920_22_2 : interval (subCheck 1920 M1920) 22 2 = true := interval_join (a:=1) (b:=1) row_1920_22_1 row_1920_23_1
theorem row_1920_21_3 : interval (subCheck 1920 M1920) 21 3 = true := interval_join (a:=1) (b:=2) row_1920_21_1 row_1920_22_2
theorem row_1920_18_6 : interval (subCheck 1920 M1920) 18 6 = true := interval_join (a:=3) (b:=3) row_1920_18_3 row_1920_21_3
theorem row_1920_12_12 : interval (subCheck 1920 M1920) 12 12 = true := interval_join (a:=6) (b:=6) row_1920_12_6 row_1920_18_6
theorem row_1920_0_24 : interval (subCheck 1920 M1920) 0 24 = true := interval_join (a:=12) (b:=12) row_1920_0_12 row_1920_12_12
theorem row_1920_24_1 : interval (subCheck 1920 M1920) 24 1 = true := by decide +kernel
theorem row_1920_25_1 : interval (subCheck 1920 M1920) 25 1 = true := by decide +kernel
theorem row_1920_26_1 : interval (subCheck 1920 M1920) 26 1 = true := by decide +kernel
theorem row_1920_25_2 : interval (subCheck 1920 M1920) 25 2 = true := interval_join (a:=1) (b:=1) row_1920_25_1 row_1920_26_1
theorem row_1920_24_3 : interval (subCheck 1920 M1920) 24 3 = true := interval_join (a:=1) (b:=2) row_1920_24_1 row_1920_25_2
theorem row_1920_27_1 : interval (subCheck 1920 M1920) 27 1 = true := by decide +kernel
theorem row_1920_28_1 : interval (subCheck 1920 M1920) 28 1 = true := by decide +kernel
theorem row_1920_29_1 : interval (subCheck 1920 M1920) 29 1 = true := by decide +kernel
theorem row_1920_28_2 : interval (subCheck 1920 M1920) 28 2 = true := interval_join (a:=1) (b:=1) row_1920_28_1 row_1920_29_1
theorem row_1920_27_3 : interval (subCheck 1920 M1920) 27 3 = true := interval_join (a:=1) (b:=2) row_1920_27_1 row_1920_28_2
theorem row_1920_24_6 : interval (subCheck 1920 M1920) 24 6 = true := interval_join (a:=3) (b:=3) row_1920_24_3 row_1920_27_3
theorem row_1920_30_1 : interval (subCheck 1920 M1920) 30 1 = true := by decide +kernel
theorem row_1920_31_1 : interval (subCheck 1920 M1920) 31 1 = true := by decide +kernel
theorem row_1920_32_1 : interval (subCheck 1920 M1920) 32 1 = true := by decide +kernel
theorem row_1920_31_2 : interval (subCheck 1920 M1920) 31 2 = true := interval_join (a:=1) (b:=1) row_1920_31_1 row_1920_32_1
theorem row_1920_30_3 : interval (subCheck 1920 M1920) 30 3 = true := interval_join (a:=1) (b:=2) row_1920_30_1 row_1920_31_2
theorem row_1920_33_1 : interval (subCheck 1920 M1920) 33 1 = true := by decide +kernel
theorem row_1920_34_1 : interval (subCheck 1920 M1920) 34 1 = true := by decide +kernel
theorem row_1920_35_1 : interval (subCheck 1920 M1920) 35 1 = true := by decide +kernel
theorem row_1920_34_2 : interval (subCheck 1920 M1920) 34 2 = true := interval_join (a:=1) (b:=1) row_1920_34_1 row_1920_35_1
theorem row_1920_33_3 : interval (subCheck 1920 M1920) 33 3 = true := interval_join (a:=1) (b:=2) row_1920_33_1 row_1920_34_2
theorem row_1920_30_6 : interval (subCheck 1920 M1920) 30 6 = true := interval_join (a:=3) (b:=3) row_1920_30_3 row_1920_33_3
theorem row_1920_24_12 : interval (subCheck 1920 M1920) 24 12 = true := interval_join (a:=6) (b:=6) row_1920_24_6 row_1920_30_6
theorem row_1920_36_1 : interval (subCheck 1920 M1920) 36 1 = true := by decide +kernel
theorem row_1920_37_1 : interval (subCheck 1920 M1920) 37 1 = true := by decide +kernel
theorem row_1920_38_1 : interval (subCheck 1920 M1920) 38 1 = true := by decide +kernel
theorem row_1920_37_2 : interval (subCheck 1920 M1920) 37 2 = true := interval_join (a:=1) (b:=1) row_1920_37_1 row_1920_38_1
theorem row_1920_36_3 : interval (subCheck 1920 M1920) 36 3 = true := interval_join (a:=1) (b:=2) row_1920_36_1 row_1920_37_2
theorem row_1920_39_1 : interval (subCheck 1920 M1920) 39 1 = true := by decide +kernel
theorem row_1920_40_1 : interval (subCheck 1920 M1920) 40 1 = true := by decide +kernel
theorem row_1920_41_1 : interval (subCheck 1920 M1920) 41 1 = true := by decide +kernel
theorem row_1920_40_2 : interval (subCheck 1920 M1920) 40 2 = true := interval_join (a:=1) (b:=1) row_1920_40_1 row_1920_41_1
theorem row_1920_39_3 : interval (subCheck 1920 M1920) 39 3 = true := interval_join (a:=1) (b:=2) row_1920_39_1 row_1920_40_2
theorem row_1920_36_6 : interval (subCheck 1920 M1920) 36 6 = true := interval_join (a:=3) (b:=3) row_1920_36_3 row_1920_39_3
theorem row_1920_42_1 : interval (subCheck 1920 M1920) 42 1 = true := by decide +kernel
theorem row_1920_43_1 : interval (subCheck 1920 M1920) 43 1 = true := by decide +kernel
theorem row_1920_44_1 : interval (subCheck 1920 M1920) 44 1 = true := by decide +kernel
theorem row_1920_43_2 : interval (subCheck 1920 M1920) 43 2 = true := interval_join (a:=1) (b:=1) row_1920_43_1 row_1920_44_1
theorem row_1920_42_3 : interval (subCheck 1920 M1920) 42 3 = true := interval_join (a:=1) (b:=2) row_1920_42_1 row_1920_43_2
theorem row_1920_45_1 : interval (subCheck 1920 M1920) 45 1 = true := by decide +kernel
theorem row_1920_46_1 : interval (subCheck 1920 M1920) 46 1 = true := by decide +kernel
theorem row_1920_47_1 : interval (subCheck 1920 M1920) 47 1 = true := by decide +kernel
theorem row_1920_46_2 : interval (subCheck 1920 M1920) 46 2 = true := interval_join (a:=1) (b:=1) row_1920_46_1 row_1920_47_1
theorem row_1920_45_3 : interval (subCheck 1920 M1920) 45 3 = true := interval_join (a:=1) (b:=2) row_1920_45_1 row_1920_46_2
theorem row_1920_42_6 : interval (subCheck 1920 M1920) 42 6 = true := interval_join (a:=3) (b:=3) row_1920_42_3 row_1920_45_3
theorem row_1920_36_12 : interval (subCheck 1920 M1920) 36 12 = true := interval_join (a:=6) (b:=6) row_1920_36_6 row_1920_42_6
theorem row_1920_24_24 : interval (subCheck 1920 M1920) 24 24 = true := interval_join (a:=12) (b:=12) row_1920_24_12 row_1920_36_12
theorem row_1920_0_48 : interval (subCheck 1920 M1920) 0 48 = true := interval_join (a:=24) (b:=24) row_1920_0_24 row_1920_24_24
theorem row_1920_48_1 : interval (subCheck 1920 M1920) 48 1 = true := by decide +kernel
theorem row_1920_49_1 : interval (subCheck 1920 M1920) 49 1 = true := by decide +kernel
theorem row_1920_50_1 : interval (subCheck 1920 M1920) 50 1 = true := by decide +kernel
theorem row_1920_49_2 : interval (subCheck 1920 M1920) 49 2 = true := interval_join (a:=1) (b:=1) row_1920_49_1 row_1920_50_1
theorem row_1920_48_3 : interval (subCheck 1920 M1920) 48 3 = true := interval_join (a:=1) (b:=2) row_1920_48_1 row_1920_49_2
theorem row_1920_51_1 : interval (subCheck 1920 M1920) 51 1 = true := by decide +kernel
theorem row_1920_52_1 : interval (subCheck 1920 M1920) 52 1 = true := by decide +kernel
theorem row_1920_53_1 : interval (subCheck 1920 M1920) 53 1 = true := by decide +kernel
theorem row_1920_52_2 : interval (subCheck 1920 M1920) 52 2 = true := interval_join (a:=1) (b:=1) row_1920_52_1 row_1920_53_1
theorem row_1920_51_3 : interval (subCheck 1920 M1920) 51 3 = true := interval_join (a:=1) (b:=2) row_1920_51_1 row_1920_52_2
theorem row_1920_48_6 : interval (subCheck 1920 M1920) 48 6 = true := interval_join (a:=3) (b:=3) row_1920_48_3 row_1920_51_3
theorem row_1920_54_1 : interval (subCheck 1920 M1920) 54 1 = true := by decide +kernel
theorem row_1920_55_1 : interval (subCheck 1920 M1920) 55 1 = true := by decide +kernel
theorem row_1920_56_1 : interval (subCheck 1920 M1920) 56 1 = true := by decide +kernel
theorem row_1920_55_2 : interval (subCheck 1920 M1920) 55 2 = true := interval_join (a:=1) (b:=1) row_1920_55_1 row_1920_56_1
theorem row_1920_54_3 : interval (subCheck 1920 M1920) 54 3 = true := interval_join (a:=1) (b:=2) row_1920_54_1 row_1920_55_2
theorem row_1920_57_1 : interval (subCheck 1920 M1920) 57 1 = true := by decide +kernel
theorem row_1920_58_1 : interval (subCheck 1920 M1920) 58 1 = true := by decide +kernel
theorem row_1920_59_1 : interval (subCheck 1920 M1920) 59 1 = true := by decide +kernel
theorem row_1920_58_2 : interval (subCheck 1920 M1920) 58 2 = true := interval_join (a:=1) (b:=1) row_1920_58_1 row_1920_59_1
theorem row_1920_57_3 : interval (subCheck 1920 M1920) 57 3 = true := interval_join (a:=1) (b:=2) row_1920_57_1 row_1920_58_2
theorem row_1920_54_6 : interval (subCheck 1920 M1920) 54 6 = true := interval_join (a:=3) (b:=3) row_1920_54_3 row_1920_57_3
theorem row_1920_48_12 : interval (subCheck 1920 M1920) 48 12 = true := interval_join (a:=6) (b:=6) row_1920_48_6 row_1920_54_6
theorem row_1920_60_1 : interval (subCheck 1920 M1920) 60 1 = true := by decide +kernel
theorem row_1920_61_1 : interval (subCheck 1920 M1920) 61 1 = true := by decide +kernel
theorem row_1920_62_1 : interval (subCheck 1920 M1920) 62 1 = true := by decide +kernel
theorem row_1920_61_2 : interval (subCheck 1920 M1920) 61 2 = true := interval_join (a:=1) (b:=1) row_1920_61_1 row_1920_62_1
theorem row_1920_60_3 : interval (subCheck 1920 M1920) 60 3 = true := interval_join (a:=1) (b:=2) row_1920_60_1 row_1920_61_2
theorem row_1920_63_1 : interval (subCheck 1920 M1920) 63 1 = true := by decide +kernel
theorem row_1920_64_1 : interval (subCheck 1920 M1920) 64 1 = true := by decide +kernel
theorem row_1920_65_1 : interval (subCheck 1920 M1920) 65 1 = true := by decide +kernel
theorem row_1920_64_2 : interval (subCheck 1920 M1920) 64 2 = true := interval_join (a:=1) (b:=1) row_1920_64_1 row_1920_65_1
theorem row_1920_63_3 : interval (subCheck 1920 M1920) 63 3 = true := interval_join (a:=1) (b:=2) row_1920_63_1 row_1920_64_2
theorem row_1920_60_6 : interval (subCheck 1920 M1920) 60 6 = true := interval_join (a:=3) (b:=3) row_1920_60_3 row_1920_63_3
theorem row_1920_66_1 : interval (subCheck 1920 M1920) 66 1 = true := by decide +kernel
theorem row_1920_67_1 : interval (subCheck 1920 M1920) 67 1 = true := by decide +kernel
theorem row_1920_68_1 : interval (subCheck 1920 M1920) 68 1 = true := by decide +kernel
theorem row_1920_67_2 : interval (subCheck 1920 M1920) 67 2 = true := interval_join (a:=1) (b:=1) row_1920_67_1 row_1920_68_1
theorem row_1920_66_3 : interval (subCheck 1920 M1920) 66 3 = true := interval_join (a:=1) (b:=2) row_1920_66_1 row_1920_67_2
theorem row_1920_69_1 : interval (subCheck 1920 M1920) 69 1 = true := by decide +kernel
theorem row_1920_70_1 : interval (subCheck 1920 M1920) 70 1 = true := by decide +kernel
theorem row_1920_71_1 : interval (subCheck 1920 M1920) 71 1 = true := by decide +kernel
theorem row_1920_70_2 : interval (subCheck 1920 M1920) 70 2 = true := interval_join (a:=1) (b:=1) row_1920_70_1 row_1920_71_1
theorem row_1920_69_3 : interval (subCheck 1920 M1920) 69 3 = true := interval_join (a:=1) (b:=2) row_1920_69_1 row_1920_70_2
theorem row_1920_66_6 : interval (subCheck 1920 M1920) 66 6 = true := interval_join (a:=3) (b:=3) row_1920_66_3 row_1920_69_3
theorem row_1920_60_12 : interval (subCheck 1920 M1920) 60 12 = true := interval_join (a:=6) (b:=6) row_1920_60_6 row_1920_66_6
theorem row_1920_48_24 : interval (subCheck 1920 M1920) 48 24 = true := interval_join (a:=12) (b:=12) row_1920_48_12 row_1920_60_12
theorem row_1920_72_1 : interval (subCheck 1920 M1920) 72 1 = true := by decide +kernel
theorem row_1920_73_1 : interval (subCheck 1920 M1920) 73 1 = true := by decide +kernel
theorem row_1920_74_1 : interval (subCheck 1920 M1920) 74 1 = true := by decide +kernel
theorem row_1920_73_2 : interval (subCheck 1920 M1920) 73 2 = true := interval_join (a:=1) (b:=1) row_1920_73_1 row_1920_74_1
theorem row_1920_72_3 : interval (subCheck 1920 M1920) 72 3 = true := interval_join (a:=1) (b:=2) row_1920_72_1 row_1920_73_2
theorem row_1920_75_1 : interval (subCheck 1920 M1920) 75 1 = true := by decide +kernel
theorem row_1920_76_1 : interval (subCheck 1920 M1920) 76 1 = true := by decide +kernel
theorem row_1920_77_1 : interval (subCheck 1920 M1920) 77 1 = true := by decide +kernel
theorem row_1920_76_2 : interval (subCheck 1920 M1920) 76 2 = true := interval_join (a:=1) (b:=1) row_1920_76_1 row_1920_77_1
theorem row_1920_75_3 : interval (subCheck 1920 M1920) 75 3 = true := interval_join (a:=1) (b:=2) row_1920_75_1 row_1920_76_2
theorem row_1920_72_6 : interval (subCheck 1920 M1920) 72 6 = true := interval_join (a:=3) (b:=3) row_1920_72_3 row_1920_75_3
theorem row_1920_78_1 : interval (subCheck 1920 M1920) 78 1 = true := by decide +kernel
theorem row_1920_79_1 : interval (subCheck 1920 M1920) 79 1 = true := by decide +kernel
theorem row_1920_80_1 : interval (subCheck 1920 M1920) 80 1 = true := by decide +kernel
theorem row_1920_79_2 : interval (subCheck 1920 M1920) 79 2 = true := interval_join (a:=1) (b:=1) row_1920_79_1 row_1920_80_1
theorem row_1920_78_3 : interval (subCheck 1920 M1920) 78 3 = true := interval_join (a:=1) (b:=2) row_1920_78_1 row_1920_79_2
theorem row_1920_81_1 : interval (subCheck 1920 M1920) 81 1 = true := by decide +kernel
theorem row_1920_82_1 : interval (subCheck 1920 M1920) 82 1 = true := by decide +kernel
theorem row_1920_83_1 : interval (subCheck 1920 M1920) 83 1 = true := by decide +kernel
theorem row_1920_82_2 : interval (subCheck 1920 M1920) 82 2 = true := interval_join (a:=1) (b:=1) row_1920_82_1 row_1920_83_1
theorem row_1920_81_3 : interval (subCheck 1920 M1920) 81 3 = true := interval_join (a:=1) (b:=2) row_1920_81_1 row_1920_82_2
theorem row_1920_78_6 : interval (subCheck 1920 M1920) 78 6 = true := interval_join (a:=3) (b:=3) row_1920_78_3 row_1920_81_3
theorem row_1920_72_12 : interval (subCheck 1920 M1920) 72 12 = true := interval_join (a:=6) (b:=6) row_1920_72_6 row_1920_78_6
theorem row_1920_84_1 : interval (subCheck 1920 M1920) 84 1 = true := by decide +kernel
theorem row_1920_85_1 : interval (subCheck 1920 M1920) 85 1 = true := by decide +kernel
theorem row_1920_86_1 : interval (subCheck 1920 M1920) 86 1 = true := by decide +kernel
theorem row_1920_85_2 : interval (subCheck 1920 M1920) 85 2 = true := interval_join (a:=1) (b:=1) row_1920_85_1 row_1920_86_1
theorem row_1920_84_3 : interval (subCheck 1920 M1920) 84 3 = true := interval_join (a:=1) (b:=2) row_1920_84_1 row_1920_85_2
theorem row_1920_87_1 : interval (subCheck 1920 M1920) 87 1 = true := by decide +kernel
theorem row_1920_88_1 : interval (subCheck 1920 M1920) 88 1 = true := by decide +kernel
theorem row_1920_89_1 : interval (subCheck 1920 M1920) 89 1 = true := by decide +kernel
theorem row_1920_88_2 : interval (subCheck 1920 M1920) 88 2 = true := interval_join (a:=1) (b:=1) row_1920_88_1 row_1920_89_1
theorem row_1920_87_3 : interval (subCheck 1920 M1920) 87 3 = true := interval_join (a:=1) (b:=2) row_1920_87_1 row_1920_88_2
theorem row_1920_84_6 : interval (subCheck 1920 M1920) 84 6 = true := interval_join (a:=3) (b:=3) row_1920_84_3 row_1920_87_3
theorem row_1920_90_1 : interval (subCheck 1920 M1920) 90 1 = true := by decide +kernel
theorem row_1920_91_1 : interval (subCheck 1920 M1920) 91 1 = true := by decide +kernel
theorem row_1920_92_1 : interval (subCheck 1920 M1920) 92 1 = true := by decide +kernel
theorem row_1920_91_2 : interval (subCheck 1920 M1920) 91 2 = true := interval_join (a:=1) (b:=1) row_1920_91_1 row_1920_92_1
theorem row_1920_90_3 : interval (subCheck 1920 M1920) 90 3 = true := interval_join (a:=1) (b:=2) row_1920_90_1 row_1920_91_2
theorem row_1920_93_1 : interval (subCheck 1920 M1920) 93 1 = true := by decide +kernel
theorem row_1920_94_1 : interval (subCheck 1920 M1920) 94 1 = true := by decide +kernel
theorem row_1920_95_1 : interval (subCheck 1920 M1920) 95 1 = true := by decide +kernel
theorem row_1920_94_2 : interval (subCheck 1920 M1920) 94 2 = true := interval_join (a:=1) (b:=1) row_1920_94_1 row_1920_95_1
theorem row_1920_93_3 : interval (subCheck 1920 M1920) 93 3 = true := interval_join (a:=1) (b:=2) row_1920_93_1 row_1920_94_2
theorem row_1920_90_6 : interval (subCheck 1920 M1920) 90 6 = true := interval_join (a:=3) (b:=3) row_1920_90_3 row_1920_93_3
theorem row_1920_84_12 : interval (subCheck 1920 M1920) 84 12 = true := interval_join (a:=6) (b:=6) row_1920_84_6 row_1920_90_6
theorem row_1920_72_24 : interval (subCheck 1920 M1920) 72 24 = true := interval_join (a:=12) (b:=12) row_1920_72_12 row_1920_84_12
theorem row_1920_48_48 : interval (subCheck 1920 M1920) 48 48 = true := interval_join (a:=24) (b:=24) row_1920_48_24 row_1920_72_24
theorem row_1920_0_96 : interval (subCheck 1920 M1920) 0 96 = true := interval_join (a:=48) (b:=48) row_1920_0_48 row_1920_48_48
theorem seg1920 : Segment M1920 1920 96 := ⟨by decide +kernel,row_1920_0_96⟩
end Folkman.Bridge
