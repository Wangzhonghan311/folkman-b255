module
public import Stack
public import Chunk2400
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2400_0_1 : interval (subCheck 2400 M2400) 0 1 = true := by decide +kernel
theorem row_2400_1_1 : interval (subCheck 2400 M2400) 1 1 = true := by decide +kernel
theorem row_2400_2_1 : interval (subCheck 2400 M2400) 2 1 = true := by decide +kernel
theorem row_2400_1_2 : interval (subCheck 2400 M2400) 1 2 = true := interval_join (a:=1) (b:=1) row_2400_1_1 row_2400_2_1
theorem row_2400_0_3 : interval (subCheck 2400 M2400) 0 3 = true := interval_join (a:=1) (b:=2) row_2400_0_1 row_2400_1_2
theorem row_2400_3_1 : interval (subCheck 2400 M2400) 3 1 = true := by decide +kernel
theorem row_2400_4_1 : interval (subCheck 2400 M2400) 4 1 = true := by decide +kernel
theorem row_2400_5_1 : interval (subCheck 2400 M2400) 5 1 = true := by decide +kernel
theorem row_2400_4_2 : interval (subCheck 2400 M2400) 4 2 = true := interval_join (a:=1) (b:=1) row_2400_4_1 row_2400_5_1
theorem row_2400_3_3 : interval (subCheck 2400 M2400) 3 3 = true := interval_join (a:=1) (b:=2) row_2400_3_1 row_2400_4_2
theorem row_2400_0_6 : interval (subCheck 2400 M2400) 0 6 = true := interval_join (a:=3) (b:=3) row_2400_0_3 row_2400_3_3
theorem row_2400_6_1 : interval (subCheck 2400 M2400) 6 1 = true := by decide +kernel
theorem row_2400_7_1 : interval (subCheck 2400 M2400) 7 1 = true := by decide +kernel
theorem row_2400_8_1 : interval (subCheck 2400 M2400) 8 1 = true := by decide +kernel
theorem row_2400_7_2 : interval (subCheck 2400 M2400) 7 2 = true := interval_join (a:=1) (b:=1) row_2400_7_1 row_2400_8_1
theorem row_2400_6_3 : interval (subCheck 2400 M2400) 6 3 = true := interval_join (a:=1) (b:=2) row_2400_6_1 row_2400_7_2
theorem row_2400_9_1 : interval (subCheck 2400 M2400) 9 1 = true := by decide +kernel
theorem row_2400_10_1 : interval (subCheck 2400 M2400) 10 1 = true := by decide +kernel
theorem row_2400_11_1 : interval (subCheck 2400 M2400) 11 1 = true := by decide +kernel
theorem row_2400_10_2 : interval (subCheck 2400 M2400) 10 2 = true := interval_join (a:=1) (b:=1) row_2400_10_1 row_2400_11_1
theorem row_2400_9_3 : interval (subCheck 2400 M2400) 9 3 = true := interval_join (a:=1) (b:=2) row_2400_9_1 row_2400_10_2
theorem row_2400_6_6 : interval (subCheck 2400 M2400) 6 6 = true := interval_join (a:=3) (b:=3) row_2400_6_3 row_2400_9_3
theorem row_2400_0_12 : interval (subCheck 2400 M2400) 0 12 = true := interval_join (a:=6) (b:=6) row_2400_0_6 row_2400_6_6
theorem row_2400_12_1 : interval (subCheck 2400 M2400) 12 1 = true := by decide +kernel
theorem row_2400_13_1 : interval (subCheck 2400 M2400) 13 1 = true := by decide +kernel
theorem row_2400_14_1 : interval (subCheck 2400 M2400) 14 1 = true := by decide +kernel
theorem row_2400_13_2 : interval (subCheck 2400 M2400) 13 2 = true := interval_join (a:=1) (b:=1) row_2400_13_1 row_2400_14_1
theorem row_2400_12_3 : interval (subCheck 2400 M2400) 12 3 = true := interval_join (a:=1) (b:=2) row_2400_12_1 row_2400_13_2
theorem row_2400_15_1 : interval (subCheck 2400 M2400) 15 1 = true := by decide +kernel
theorem row_2400_16_1 : interval (subCheck 2400 M2400) 16 1 = true := by decide +kernel
theorem row_2400_17_1 : interval (subCheck 2400 M2400) 17 1 = true := by decide +kernel
theorem row_2400_16_2 : interval (subCheck 2400 M2400) 16 2 = true := interval_join (a:=1) (b:=1) row_2400_16_1 row_2400_17_1
theorem row_2400_15_3 : interval (subCheck 2400 M2400) 15 3 = true := interval_join (a:=1) (b:=2) row_2400_15_1 row_2400_16_2
theorem row_2400_12_6 : interval (subCheck 2400 M2400) 12 6 = true := interval_join (a:=3) (b:=3) row_2400_12_3 row_2400_15_3
theorem row_2400_18_1 : interval (subCheck 2400 M2400) 18 1 = true := by decide +kernel
theorem row_2400_19_1 : interval (subCheck 2400 M2400) 19 1 = true := by decide +kernel
theorem row_2400_20_1 : interval (subCheck 2400 M2400) 20 1 = true := by decide +kernel
theorem row_2400_19_2 : interval (subCheck 2400 M2400) 19 2 = true := interval_join (a:=1) (b:=1) row_2400_19_1 row_2400_20_1
theorem row_2400_18_3 : interval (subCheck 2400 M2400) 18 3 = true := interval_join (a:=1) (b:=2) row_2400_18_1 row_2400_19_2
theorem row_2400_21_1 : interval (subCheck 2400 M2400) 21 1 = true := by decide +kernel
theorem row_2400_22_1 : interval (subCheck 2400 M2400) 22 1 = true := by decide +kernel
theorem row_2400_23_1 : interval (subCheck 2400 M2400) 23 1 = true := by decide +kernel
theorem row_2400_22_2 : interval (subCheck 2400 M2400) 22 2 = true := interval_join (a:=1) (b:=1) row_2400_22_1 row_2400_23_1
theorem row_2400_21_3 : interval (subCheck 2400 M2400) 21 3 = true := interval_join (a:=1) (b:=2) row_2400_21_1 row_2400_22_2
theorem row_2400_18_6 : interval (subCheck 2400 M2400) 18 6 = true := interval_join (a:=3) (b:=3) row_2400_18_3 row_2400_21_3
theorem row_2400_12_12 : interval (subCheck 2400 M2400) 12 12 = true := interval_join (a:=6) (b:=6) row_2400_12_6 row_2400_18_6
theorem row_2400_0_24 : interval (subCheck 2400 M2400) 0 24 = true := interval_join (a:=12) (b:=12) row_2400_0_12 row_2400_12_12
theorem row_2400_24_1 : interval (subCheck 2400 M2400) 24 1 = true := by decide +kernel
theorem row_2400_25_1 : interval (subCheck 2400 M2400) 25 1 = true := by decide +kernel
theorem row_2400_26_1 : interval (subCheck 2400 M2400) 26 1 = true := by decide +kernel
theorem row_2400_25_2 : interval (subCheck 2400 M2400) 25 2 = true := interval_join (a:=1) (b:=1) row_2400_25_1 row_2400_26_1
theorem row_2400_24_3 : interval (subCheck 2400 M2400) 24 3 = true := interval_join (a:=1) (b:=2) row_2400_24_1 row_2400_25_2
theorem row_2400_27_1 : interval (subCheck 2400 M2400) 27 1 = true := by decide +kernel
theorem row_2400_28_1 : interval (subCheck 2400 M2400) 28 1 = true := by decide +kernel
theorem row_2400_29_1 : interval (subCheck 2400 M2400) 29 1 = true := by decide +kernel
theorem row_2400_28_2 : interval (subCheck 2400 M2400) 28 2 = true := interval_join (a:=1) (b:=1) row_2400_28_1 row_2400_29_1
theorem row_2400_27_3 : interval (subCheck 2400 M2400) 27 3 = true := interval_join (a:=1) (b:=2) row_2400_27_1 row_2400_28_2
theorem row_2400_24_6 : interval (subCheck 2400 M2400) 24 6 = true := interval_join (a:=3) (b:=3) row_2400_24_3 row_2400_27_3
theorem row_2400_30_1 : interval (subCheck 2400 M2400) 30 1 = true := by decide +kernel
theorem row_2400_31_1 : interval (subCheck 2400 M2400) 31 1 = true := by decide +kernel
theorem row_2400_32_1 : interval (subCheck 2400 M2400) 32 1 = true := by decide +kernel
theorem row_2400_31_2 : interval (subCheck 2400 M2400) 31 2 = true := interval_join (a:=1) (b:=1) row_2400_31_1 row_2400_32_1
theorem row_2400_30_3 : interval (subCheck 2400 M2400) 30 3 = true := interval_join (a:=1) (b:=2) row_2400_30_1 row_2400_31_2
theorem row_2400_33_1 : interval (subCheck 2400 M2400) 33 1 = true := by decide +kernel
theorem row_2400_34_1 : interval (subCheck 2400 M2400) 34 1 = true := by decide +kernel
theorem row_2400_35_1 : interval (subCheck 2400 M2400) 35 1 = true := by decide +kernel
theorem row_2400_34_2 : interval (subCheck 2400 M2400) 34 2 = true := interval_join (a:=1) (b:=1) row_2400_34_1 row_2400_35_1
theorem row_2400_33_3 : interval (subCheck 2400 M2400) 33 3 = true := interval_join (a:=1) (b:=2) row_2400_33_1 row_2400_34_2
theorem row_2400_30_6 : interval (subCheck 2400 M2400) 30 6 = true := interval_join (a:=3) (b:=3) row_2400_30_3 row_2400_33_3
theorem row_2400_24_12 : interval (subCheck 2400 M2400) 24 12 = true := interval_join (a:=6) (b:=6) row_2400_24_6 row_2400_30_6
theorem row_2400_36_1 : interval (subCheck 2400 M2400) 36 1 = true := by decide +kernel
theorem row_2400_37_1 : interval (subCheck 2400 M2400) 37 1 = true := by decide +kernel
theorem row_2400_38_1 : interval (subCheck 2400 M2400) 38 1 = true := by decide +kernel
theorem row_2400_37_2 : interval (subCheck 2400 M2400) 37 2 = true := interval_join (a:=1) (b:=1) row_2400_37_1 row_2400_38_1
theorem row_2400_36_3 : interval (subCheck 2400 M2400) 36 3 = true := interval_join (a:=1) (b:=2) row_2400_36_1 row_2400_37_2
theorem row_2400_39_1 : interval (subCheck 2400 M2400) 39 1 = true := by decide +kernel
theorem row_2400_40_1 : interval (subCheck 2400 M2400) 40 1 = true := by decide +kernel
theorem row_2400_41_1 : interval (subCheck 2400 M2400) 41 1 = true := by decide +kernel
theorem row_2400_40_2 : interval (subCheck 2400 M2400) 40 2 = true := interval_join (a:=1) (b:=1) row_2400_40_1 row_2400_41_1
theorem row_2400_39_3 : interval (subCheck 2400 M2400) 39 3 = true := interval_join (a:=1) (b:=2) row_2400_39_1 row_2400_40_2
theorem row_2400_36_6 : interval (subCheck 2400 M2400) 36 6 = true := interval_join (a:=3) (b:=3) row_2400_36_3 row_2400_39_3
theorem row_2400_42_1 : interval (subCheck 2400 M2400) 42 1 = true := by decide +kernel
theorem row_2400_43_1 : interval (subCheck 2400 M2400) 43 1 = true := by decide +kernel
theorem row_2400_44_1 : interval (subCheck 2400 M2400) 44 1 = true := by decide +kernel
theorem row_2400_43_2 : interval (subCheck 2400 M2400) 43 2 = true := interval_join (a:=1) (b:=1) row_2400_43_1 row_2400_44_1
theorem row_2400_42_3 : interval (subCheck 2400 M2400) 42 3 = true := interval_join (a:=1) (b:=2) row_2400_42_1 row_2400_43_2
theorem row_2400_45_1 : interval (subCheck 2400 M2400) 45 1 = true := by decide +kernel
theorem row_2400_46_1 : interval (subCheck 2400 M2400) 46 1 = true := by decide +kernel
theorem row_2400_47_1 : interval (subCheck 2400 M2400) 47 1 = true := by decide +kernel
theorem row_2400_46_2 : interval (subCheck 2400 M2400) 46 2 = true := interval_join (a:=1) (b:=1) row_2400_46_1 row_2400_47_1
theorem row_2400_45_3 : interval (subCheck 2400 M2400) 45 3 = true := interval_join (a:=1) (b:=2) row_2400_45_1 row_2400_46_2
theorem row_2400_42_6 : interval (subCheck 2400 M2400) 42 6 = true := interval_join (a:=3) (b:=3) row_2400_42_3 row_2400_45_3
theorem row_2400_36_12 : interval (subCheck 2400 M2400) 36 12 = true := interval_join (a:=6) (b:=6) row_2400_36_6 row_2400_42_6
theorem row_2400_24_24 : interval (subCheck 2400 M2400) 24 24 = true := interval_join (a:=12) (b:=12) row_2400_24_12 row_2400_36_12
theorem row_2400_0_48 : interval (subCheck 2400 M2400) 0 48 = true := interval_join (a:=24) (b:=24) row_2400_0_24 row_2400_24_24
theorem row_2400_48_1 : interval (subCheck 2400 M2400) 48 1 = true := by decide +kernel
theorem row_2400_49_1 : interval (subCheck 2400 M2400) 49 1 = true := by decide +kernel
theorem row_2400_50_1 : interval (subCheck 2400 M2400) 50 1 = true := by decide +kernel
theorem row_2400_49_2 : interval (subCheck 2400 M2400) 49 2 = true := interval_join (a:=1) (b:=1) row_2400_49_1 row_2400_50_1
theorem row_2400_48_3 : interval (subCheck 2400 M2400) 48 3 = true := interval_join (a:=1) (b:=2) row_2400_48_1 row_2400_49_2
theorem row_2400_51_1 : interval (subCheck 2400 M2400) 51 1 = true := by decide +kernel
theorem row_2400_52_1 : interval (subCheck 2400 M2400) 52 1 = true := by decide +kernel
theorem row_2400_53_1 : interval (subCheck 2400 M2400) 53 1 = true := by decide +kernel
theorem row_2400_52_2 : interval (subCheck 2400 M2400) 52 2 = true := interval_join (a:=1) (b:=1) row_2400_52_1 row_2400_53_1
theorem row_2400_51_3 : interval (subCheck 2400 M2400) 51 3 = true := interval_join (a:=1) (b:=2) row_2400_51_1 row_2400_52_2
theorem row_2400_48_6 : interval (subCheck 2400 M2400) 48 6 = true := interval_join (a:=3) (b:=3) row_2400_48_3 row_2400_51_3
theorem row_2400_54_1 : interval (subCheck 2400 M2400) 54 1 = true := by decide +kernel
theorem row_2400_55_1 : interval (subCheck 2400 M2400) 55 1 = true := by decide +kernel
theorem row_2400_56_1 : interval (subCheck 2400 M2400) 56 1 = true := by decide +kernel
theorem row_2400_55_2 : interval (subCheck 2400 M2400) 55 2 = true := interval_join (a:=1) (b:=1) row_2400_55_1 row_2400_56_1
theorem row_2400_54_3 : interval (subCheck 2400 M2400) 54 3 = true := interval_join (a:=1) (b:=2) row_2400_54_1 row_2400_55_2
theorem row_2400_57_1 : interval (subCheck 2400 M2400) 57 1 = true := by decide +kernel
theorem row_2400_58_1 : interval (subCheck 2400 M2400) 58 1 = true := by decide +kernel
theorem row_2400_59_1 : interval (subCheck 2400 M2400) 59 1 = true := by decide +kernel
theorem row_2400_58_2 : interval (subCheck 2400 M2400) 58 2 = true := interval_join (a:=1) (b:=1) row_2400_58_1 row_2400_59_1
theorem row_2400_57_3 : interval (subCheck 2400 M2400) 57 3 = true := interval_join (a:=1) (b:=2) row_2400_57_1 row_2400_58_2
theorem row_2400_54_6 : interval (subCheck 2400 M2400) 54 6 = true := interval_join (a:=3) (b:=3) row_2400_54_3 row_2400_57_3
theorem row_2400_48_12 : interval (subCheck 2400 M2400) 48 12 = true := interval_join (a:=6) (b:=6) row_2400_48_6 row_2400_54_6
theorem row_2400_60_1 : interval (subCheck 2400 M2400) 60 1 = true := by decide +kernel
theorem row_2400_61_1 : interval (subCheck 2400 M2400) 61 1 = true := by decide +kernel
theorem row_2400_62_1 : interval (subCheck 2400 M2400) 62 1 = true := by decide +kernel
theorem row_2400_61_2 : interval (subCheck 2400 M2400) 61 2 = true := interval_join (a:=1) (b:=1) row_2400_61_1 row_2400_62_1
theorem row_2400_60_3 : interval (subCheck 2400 M2400) 60 3 = true := interval_join (a:=1) (b:=2) row_2400_60_1 row_2400_61_2
theorem row_2400_63_1 : interval (subCheck 2400 M2400) 63 1 = true := by decide +kernel
theorem row_2400_64_1 : interval (subCheck 2400 M2400) 64 1 = true := by decide +kernel
theorem row_2400_65_1 : interval (subCheck 2400 M2400) 65 1 = true := by decide +kernel
theorem row_2400_64_2 : interval (subCheck 2400 M2400) 64 2 = true := interval_join (a:=1) (b:=1) row_2400_64_1 row_2400_65_1
theorem row_2400_63_3 : interval (subCheck 2400 M2400) 63 3 = true := interval_join (a:=1) (b:=2) row_2400_63_1 row_2400_64_2
theorem row_2400_60_6 : interval (subCheck 2400 M2400) 60 6 = true := interval_join (a:=3) (b:=3) row_2400_60_3 row_2400_63_3
theorem row_2400_66_1 : interval (subCheck 2400 M2400) 66 1 = true := by decide +kernel
theorem row_2400_67_1 : interval (subCheck 2400 M2400) 67 1 = true := by decide +kernel
theorem row_2400_68_1 : interval (subCheck 2400 M2400) 68 1 = true := by decide +kernel
theorem row_2400_67_2 : interval (subCheck 2400 M2400) 67 2 = true := interval_join (a:=1) (b:=1) row_2400_67_1 row_2400_68_1
theorem row_2400_66_3 : interval (subCheck 2400 M2400) 66 3 = true := interval_join (a:=1) (b:=2) row_2400_66_1 row_2400_67_2
theorem row_2400_69_1 : interval (subCheck 2400 M2400) 69 1 = true := by decide +kernel
theorem row_2400_70_1 : interval (subCheck 2400 M2400) 70 1 = true := by decide +kernel
theorem row_2400_71_1 : interval (subCheck 2400 M2400) 71 1 = true := by decide +kernel
theorem row_2400_70_2 : interval (subCheck 2400 M2400) 70 2 = true := interval_join (a:=1) (b:=1) row_2400_70_1 row_2400_71_1
theorem row_2400_69_3 : interval (subCheck 2400 M2400) 69 3 = true := interval_join (a:=1) (b:=2) row_2400_69_1 row_2400_70_2
theorem row_2400_66_6 : interval (subCheck 2400 M2400) 66 6 = true := interval_join (a:=3) (b:=3) row_2400_66_3 row_2400_69_3
theorem row_2400_60_12 : interval (subCheck 2400 M2400) 60 12 = true := interval_join (a:=6) (b:=6) row_2400_60_6 row_2400_66_6
theorem row_2400_48_24 : interval (subCheck 2400 M2400) 48 24 = true := interval_join (a:=12) (b:=12) row_2400_48_12 row_2400_60_12
theorem row_2400_72_1 : interval (subCheck 2400 M2400) 72 1 = true := by decide +kernel
theorem row_2400_73_1 : interval (subCheck 2400 M2400) 73 1 = true := by decide +kernel
theorem row_2400_74_1 : interval (subCheck 2400 M2400) 74 1 = true := by decide +kernel
theorem row_2400_73_2 : interval (subCheck 2400 M2400) 73 2 = true := interval_join (a:=1) (b:=1) row_2400_73_1 row_2400_74_1
theorem row_2400_72_3 : interval (subCheck 2400 M2400) 72 3 = true := interval_join (a:=1) (b:=2) row_2400_72_1 row_2400_73_2
theorem row_2400_75_1 : interval (subCheck 2400 M2400) 75 1 = true := by decide +kernel
theorem row_2400_76_1 : interval (subCheck 2400 M2400) 76 1 = true := by decide +kernel
theorem row_2400_77_1 : interval (subCheck 2400 M2400) 77 1 = true := by decide +kernel
theorem row_2400_76_2 : interval (subCheck 2400 M2400) 76 2 = true := interval_join (a:=1) (b:=1) row_2400_76_1 row_2400_77_1
theorem row_2400_75_3 : interval (subCheck 2400 M2400) 75 3 = true := interval_join (a:=1) (b:=2) row_2400_75_1 row_2400_76_2
theorem row_2400_72_6 : interval (subCheck 2400 M2400) 72 6 = true := interval_join (a:=3) (b:=3) row_2400_72_3 row_2400_75_3
theorem row_2400_78_1 : interval (subCheck 2400 M2400) 78 1 = true := by decide +kernel
theorem row_2400_79_1 : interval (subCheck 2400 M2400) 79 1 = true := by decide +kernel
theorem row_2400_80_1 : interval (subCheck 2400 M2400) 80 1 = true := by decide +kernel
theorem row_2400_79_2 : interval (subCheck 2400 M2400) 79 2 = true := interval_join (a:=1) (b:=1) row_2400_79_1 row_2400_80_1
theorem row_2400_78_3 : interval (subCheck 2400 M2400) 78 3 = true := interval_join (a:=1) (b:=2) row_2400_78_1 row_2400_79_2
theorem row_2400_81_1 : interval (subCheck 2400 M2400) 81 1 = true := by decide +kernel
theorem row_2400_82_1 : interval (subCheck 2400 M2400) 82 1 = true := by decide +kernel
theorem row_2400_83_1 : interval (subCheck 2400 M2400) 83 1 = true := by decide +kernel
theorem row_2400_82_2 : interval (subCheck 2400 M2400) 82 2 = true := interval_join (a:=1) (b:=1) row_2400_82_1 row_2400_83_1
theorem row_2400_81_3 : interval (subCheck 2400 M2400) 81 3 = true := interval_join (a:=1) (b:=2) row_2400_81_1 row_2400_82_2
theorem row_2400_78_6 : interval (subCheck 2400 M2400) 78 6 = true := interval_join (a:=3) (b:=3) row_2400_78_3 row_2400_81_3
theorem row_2400_72_12 : interval (subCheck 2400 M2400) 72 12 = true := interval_join (a:=6) (b:=6) row_2400_72_6 row_2400_78_6
theorem row_2400_84_1 : interval (subCheck 2400 M2400) 84 1 = true := by decide +kernel
theorem row_2400_85_1 : interval (subCheck 2400 M2400) 85 1 = true := by decide +kernel
theorem row_2400_86_1 : interval (subCheck 2400 M2400) 86 1 = true := by decide +kernel
theorem row_2400_85_2 : interval (subCheck 2400 M2400) 85 2 = true := interval_join (a:=1) (b:=1) row_2400_85_1 row_2400_86_1
theorem row_2400_84_3 : interval (subCheck 2400 M2400) 84 3 = true := interval_join (a:=1) (b:=2) row_2400_84_1 row_2400_85_2
theorem row_2400_87_1 : interval (subCheck 2400 M2400) 87 1 = true := by decide +kernel
theorem row_2400_88_1 : interval (subCheck 2400 M2400) 88 1 = true := by decide +kernel
theorem row_2400_89_1 : interval (subCheck 2400 M2400) 89 1 = true := by decide +kernel
theorem row_2400_88_2 : interval (subCheck 2400 M2400) 88 2 = true := interval_join (a:=1) (b:=1) row_2400_88_1 row_2400_89_1
theorem row_2400_87_3 : interval (subCheck 2400 M2400) 87 3 = true := interval_join (a:=1) (b:=2) row_2400_87_1 row_2400_88_2
theorem row_2400_84_6 : interval (subCheck 2400 M2400) 84 6 = true := interval_join (a:=3) (b:=3) row_2400_84_3 row_2400_87_3
theorem row_2400_90_1 : interval (subCheck 2400 M2400) 90 1 = true := by decide +kernel
theorem row_2400_91_1 : interval (subCheck 2400 M2400) 91 1 = true := by decide +kernel
theorem row_2400_92_1 : interval (subCheck 2400 M2400) 92 1 = true := by decide +kernel
theorem row_2400_91_2 : interval (subCheck 2400 M2400) 91 2 = true := interval_join (a:=1) (b:=1) row_2400_91_1 row_2400_92_1
theorem row_2400_90_3 : interval (subCheck 2400 M2400) 90 3 = true := interval_join (a:=1) (b:=2) row_2400_90_1 row_2400_91_2
theorem row_2400_93_1 : interval (subCheck 2400 M2400) 93 1 = true := by decide +kernel
theorem row_2400_94_1 : interval (subCheck 2400 M2400) 94 1 = true := by decide +kernel
theorem row_2400_95_1 : interval (subCheck 2400 M2400) 95 1 = true := by decide +kernel
theorem row_2400_94_2 : interval (subCheck 2400 M2400) 94 2 = true := interval_join (a:=1) (b:=1) row_2400_94_1 row_2400_95_1
theorem row_2400_93_3 : interval (subCheck 2400 M2400) 93 3 = true := interval_join (a:=1) (b:=2) row_2400_93_1 row_2400_94_2
theorem row_2400_90_6 : interval (subCheck 2400 M2400) 90 6 = true := interval_join (a:=3) (b:=3) row_2400_90_3 row_2400_93_3
theorem row_2400_84_12 : interval (subCheck 2400 M2400) 84 12 = true := interval_join (a:=6) (b:=6) row_2400_84_6 row_2400_90_6
theorem row_2400_72_24 : interval (subCheck 2400 M2400) 72 24 = true := interval_join (a:=12) (b:=12) row_2400_72_12 row_2400_84_12
theorem row_2400_48_48 : interval (subCheck 2400 M2400) 48 48 = true := interval_join (a:=24) (b:=24) row_2400_48_24 row_2400_72_24
theorem row_2400_0_96 : interval (subCheck 2400 M2400) 0 96 = true := interval_join (a:=48) (b:=48) row_2400_0_48 row_2400_48_48
theorem seg2400 : Segment M2400 2400 96 := ⟨by decide +kernel,row_2400_0_96⟩
end Folkman.Bridge
