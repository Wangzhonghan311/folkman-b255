module
public import Stack
public import Chunk2592
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2592_0_1 : interval (subCheck 2592 M2592) 0 1 = true := by decide +kernel
theorem row_2592_1_1 : interval (subCheck 2592 M2592) 1 1 = true := by decide +kernel
theorem row_2592_2_1 : interval (subCheck 2592 M2592) 2 1 = true := by decide +kernel
theorem row_2592_1_2 : interval (subCheck 2592 M2592) 1 2 = true := interval_join (a:=1) (b:=1) row_2592_1_1 row_2592_2_1
theorem row_2592_0_3 : interval (subCheck 2592 M2592) 0 3 = true := interval_join (a:=1) (b:=2) row_2592_0_1 row_2592_1_2
theorem row_2592_3_1 : interval (subCheck 2592 M2592) 3 1 = true := by decide +kernel
theorem row_2592_4_1 : interval (subCheck 2592 M2592) 4 1 = true := by decide +kernel
theorem row_2592_5_1 : interval (subCheck 2592 M2592) 5 1 = true := by decide +kernel
theorem row_2592_4_2 : interval (subCheck 2592 M2592) 4 2 = true := interval_join (a:=1) (b:=1) row_2592_4_1 row_2592_5_1
theorem row_2592_3_3 : interval (subCheck 2592 M2592) 3 3 = true := interval_join (a:=1) (b:=2) row_2592_3_1 row_2592_4_2
theorem row_2592_0_6 : interval (subCheck 2592 M2592) 0 6 = true := interval_join (a:=3) (b:=3) row_2592_0_3 row_2592_3_3
theorem row_2592_6_1 : interval (subCheck 2592 M2592) 6 1 = true := by decide +kernel
theorem row_2592_7_1 : interval (subCheck 2592 M2592) 7 1 = true := by decide +kernel
theorem row_2592_8_1 : interval (subCheck 2592 M2592) 8 1 = true := by decide +kernel
theorem row_2592_7_2 : interval (subCheck 2592 M2592) 7 2 = true := interval_join (a:=1) (b:=1) row_2592_7_1 row_2592_8_1
theorem row_2592_6_3 : interval (subCheck 2592 M2592) 6 3 = true := interval_join (a:=1) (b:=2) row_2592_6_1 row_2592_7_2
theorem row_2592_9_1 : interval (subCheck 2592 M2592) 9 1 = true := by decide +kernel
theorem row_2592_10_1 : interval (subCheck 2592 M2592) 10 1 = true := by decide +kernel
theorem row_2592_11_1 : interval (subCheck 2592 M2592) 11 1 = true := by decide +kernel
theorem row_2592_10_2 : interval (subCheck 2592 M2592) 10 2 = true := interval_join (a:=1) (b:=1) row_2592_10_1 row_2592_11_1
theorem row_2592_9_3 : interval (subCheck 2592 M2592) 9 3 = true := interval_join (a:=1) (b:=2) row_2592_9_1 row_2592_10_2
theorem row_2592_6_6 : interval (subCheck 2592 M2592) 6 6 = true := interval_join (a:=3) (b:=3) row_2592_6_3 row_2592_9_3
theorem row_2592_0_12 : interval (subCheck 2592 M2592) 0 12 = true := interval_join (a:=6) (b:=6) row_2592_0_6 row_2592_6_6
theorem row_2592_12_1 : interval (subCheck 2592 M2592) 12 1 = true := by decide +kernel
theorem row_2592_13_1 : interval (subCheck 2592 M2592) 13 1 = true := by decide +kernel
theorem row_2592_14_1 : interval (subCheck 2592 M2592) 14 1 = true := by decide +kernel
theorem row_2592_13_2 : interval (subCheck 2592 M2592) 13 2 = true := interval_join (a:=1) (b:=1) row_2592_13_1 row_2592_14_1
theorem row_2592_12_3 : interval (subCheck 2592 M2592) 12 3 = true := interval_join (a:=1) (b:=2) row_2592_12_1 row_2592_13_2
theorem row_2592_15_1 : interval (subCheck 2592 M2592) 15 1 = true := by decide +kernel
theorem row_2592_16_1 : interval (subCheck 2592 M2592) 16 1 = true := by decide +kernel
theorem row_2592_17_1 : interval (subCheck 2592 M2592) 17 1 = true := by decide +kernel
theorem row_2592_16_2 : interval (subCheck 2592 M2592) 16 2 = true := interval_join (a:=1) (b:=1) row_2592_16_1 row_2592_17_1
theorem row_2592_15_3 : interval (subCheck 2592 M2592) 15 3 = true := interval_join (a:=1) (b:=2) row_2592_15_1 row_2592_16_2
theorem row_2592_12_6 : interval (subCheck 2592 M2592) 12 6 = true := interval_join (a:=3) (b:=3) row_2592_12_3 row_2592_15_3
theorem row_2592_18_1 : interval (subCheck 2592 M2592) 18 1 = true := by decide +kernel
theorem row_2592_19_1 : interval (subCheck 2592 M2592) 19 1 = true := by decide +kernel
theorem row_2592_20_1 : interval (subCheck 2592 M2592) 20 1 = true := by decide +kernel
theorem row_2592_19_2 : interval (subCheck 2592 M2592) 19 2 = true := interval_join (a:=1) (b:=1) row_2592_19_1 row_2592_20_1
theorem row_2592_18_3 : interval (subCheck 2592 M2592) 18 3 = true := interval_join (a:=1) (b:=2) row_2592_18_1 row_2592_19_2
theorem row_2592_21_1 : interval (subCheck 2592 M2592) 21 1 = true := by decide +kernel
theorem row_2592_22_1 : interval (subCheck 2592 M2592) 22 1 = true := by decide +kernel
theorem row_2592_23_1 : interval (subCheck 2592 M2592) 23 1 = true := by decide +kernel
theorem row_2592_22_2 : interval (subCheck 2592 M2592) 22 2 = true := interval_join (a:=1) (b:=1) row_2592_22_1 row_2592_23_1
theorem row_2592_21_3 : interval (subCheck 2592 M2592) 21 3 = true := interval_join (a:=1) (b:=2) row_2592_21_1 row_2592_22_2
theorem row_2592_18_6 : interval (subCheck 2592 M2592) 18 6 = true := interval_join (a:=3) (b:=3) row_2592_18_3 row_2592_21_3
theorem row_2592_12_12 : interval (subCheck 2592 M2592) 12 12 = true := interval_join (a:=6) (b:=6) row_2592_12_6 row_2592_18_6
theorem row_2592_0_24 : interval (subCheck 2592 M2592) 0 24 = true := interval_join (a:=12) (b:=12) row_2592_0_12 row_2592_12_12
theorem row_2592_24_1 : interval (subCheck 2592 M2592) 24 1 = true := by decide +kernel
theorem row_2592_25_1 : interval (subCheck 2592 M2592) 25 1 = true := by decide +kernel
theorem row_2592_26_1 : interval (subCheck 2592 M2592) 26 1 = true := by decide +kernel
theorem row_2592_25_2 : interval (subCheck 2592 M2592) 25 2 = true := interval_join (a:=1) (b:=1) row_2592_25_1 row_2592_26_1
theorem row_2592_24_3 : interval (subCheck 2592 M2592) 24 3 = true := interval_join (a:=1) (b:=2) row_2592_24_1 row_2592_25_2
theorem row_2592_27_1 : interval (subCheck 2592 M2592) 27 1 = true := by decide +kernel
theorem row_2592_28_1 : interval (subCheck 2592 M2592) 28 1 = true := by decide +kernel
theorem row_2592_29_1 : interval (subCheck 2592 M2592) 29 1 = true := by decide +kernel
theorem row_2592_28_2 : interval (subCheck 2592 M2592) 28 2 = true := interval_join (a:=1) (b:=1) row_2592_28_1 row_2592_29_1
theorem row_2592_27_3 : interval (subCheck 2592 M2592) 27 3 = true := interval_join (a:=1) (b:=2) row_2592_27_1 row_2592_28_2
theorem row_2592_24_6 : interval (subCheck 2592 M2592) 24 6 = true := interval_join (a:=3) (b:=3) row_2592_24_3 row_2592_27_3
theorem row_2592_30_1 : interval (subCheck 2592 M2592) 30 1 = true := by decide +kernel
theorem row_2592_31_1 : interval (subCheck 2592 M2592) 31 1 = true := by decide +kernel
theorem row_2592_32_1 : interval (subCheck 2592 M2592) 32 1 = true := by decide +kernel
theorem row_2592_31_2 : interval (subCheck 2592 M2592) 31 2 = true := interval_join (a:=1) (b:=1) row_2592_31_1 row_2592_32_1
theorem row_2592_30_3 : interval (subCheck 2592 M2592) 30 3 = true := interval_join (a:=1) (b:=2) row_2592_30_1 row_2592_31_2
theorem row_2592_33_1 : interval (subCheck 2592 M2592) 33 1 = true := by decide +kernel
theorem row_2592_34_1 : interval (subCheck 2592 M2592) 34 1 = true := by decide +kernel
theorem row_2592_35_1 : interval (subCheck 2592 M2592) 35 1 = true := by decide +kernel
theorem row_2592_34_2 : interval (subCheck 2592 M2592) 34 2 = true := interval_join (a:=1) (b:=1) row_2592_34_1 row_2592_35_1
theorem row_2592_33_3 : interval (subCheck 2592 M2592) 33 3 = true := interval_join (a:=1) (b:=2) row_2592_33_1 row_2592_34_2
theorem row_2592_30_6 : interval (subCheck 2592 M2592) 30 6 = true := interval_join (a:=3) (b:=3) row_2592_30_3 row_2592_33_3
theorem row_2592_24_12 : interval (subCheck 2592 M2592) 24 12 = true := interval_join (a:=6) (b:=6) row_2592_24_6 row_2592_30_6
theorem row_2592_36_1 : interval (subCheck 2592 M2592) 36 1 = true := by decide +kernel
theorem row_2592_37_1 : interval (subCheck 2592 M2592) 37 1 = true := by decide +kernel
theorem row_2592_38_1 : interval (subCheck 2592 M2592) 38 1 = true := by decide +kernel
theorem row_2592_37_2 : interval (subCheck 2592 M2592) 37 2 = true := interval_join (a:=1) (b:=1) row_2592_37_1 row_2592_38_1
theorem row_2592_36_3 : interval (subCheck 2592 M2592) 36 3 = true := interval_join (a:=1) (b:=2) row_2592_36_1 row_2592_37_2
theorem row_2592_39_1 : interval (subCheck 2592 M2592) 39 1 = true := by decide +kernel
theorem row_2592_40_1 : interval (subCheck 2592 M2592) 40 1 = true := by decide +kernel
theorem row_2592_41_1 : interval (subCheck 2592 M2592) 41 1 = true := by decide +kernel
theorem row_2592_40_2 : interval (subCheck 2592 M2592) 40 2 = true := interval_join (a:=1) (b:=1) row_2592_40_1 row_2592_41_1
theorem row_2592_39_3 : interval (subCheck 2592 M2592) 39 3 = true := interval_join (a:=1) (b:=2) row_2592_39_1 row_2592_40_2
theorem row_2592_36_6 : interval (subCheck 2592 M2592) 36 6 = true := interval_join (a:=3) (b:=3) row_2592_36_3 row_2592_39_3
theorem row_2592_42_1 : interval (subCheck 2592 M2592) 42 1 = true := by decide +kernel
theorem row_2592_43_1 : interval (subCheck 2592 M2592) 43 1 = true := by decide +kernel
theorem row_2592_44_1 : interval (subCheck 2592 M2592) 44 1 = true := by decide +kernel
theorem row_2592_43_2 : interval (subCheck 2592 M2592) 43 2 = true := interval_join (a:=1) (b:=1) row_2592_43_1 row_2592_44_1
theorem row_2592_42_3 : interval (subCheck 2592 M2592) 42 3 = true := interval_join (a:=1) (b:=2) row_2592_42_1 row_2592_43_2
theorem row_2592_45_1 : interval (subCheck 2592 M2592) 45 1 = true := by decide +kernel
theorem row_2592_46_1 : interval (subCheck 2592 M2592) 46 1 = true := by decide +kernel
theorem row_2592_47_1 : interval (subCheck 2592 M2592) 47 1 = true := by decide +kernel
theorem row_2592_46_2 : interval (subCheck 2592 M2592) 46 2 = true := interval_join (a:=1) (b:=1) row_2592_46_1 row_2592_47_1
theorem row_2592_45_3 : interval (subCheck 2592 M2592) 45 3 = true := interval_join (a:=1) (b:=2) row_2592_45_1 row_2592_46_2
theorem row_2592_42_6 : interval (subCheck 2592 M2592) 42 6 = true := interval_join (a:=3) (b:=3) row_2592_42_3 row_2592_45_3
theorem row_2592_36_12 : interval (subCheck 2592 M2592) 36 12 = true := interval_join (a:=6) (b:=6) row_2592_36_6 row_2592_42_6
theorem row_2592_24_24 : interval (subCheck 2592 M2592) 24 24 = true := interval_join (a:=12) (b:=12) row_2592_24_12 row_2592_36_12
theorem row_2592_0_48 : interval (subCheck 2592 M2592) 0 48 = true := interval_join (a:=24) (b:=24) row_2592_0_24 row_2592_24_24
theorem row_2592_48_1 : interval (subCheck 2592 M2592) 48 1 = true := by decide +kernel
theorem row_2592_49_1 : interval (subCheck 2592 M2592) 49 1 = true := by decide +kernel
theorem row_2592_50_1 : interval (subCheck 2592 M2592) 50 1 = true := by decide +kernel
theorem row_2592_49_2 : interval (subCheck 2592 M2592) 49 2 = true := interval_join (a:=1) (b:=1) row_2592_49_1 row_2592_50_1
theorem row_2592_48_3 : interval (subCheck 2592 M2592) 48 3 = true := interval_join (a:=1) (b:=2) row_2592_48_1 row_2592_49_2
theorem row_2592_51_1 : interval (subCheck 2592 M2592) 51 1 = true := by decide +kernel
theorem row_2592_52_1 : interval (subCheck 2592 M2592) 52 1 = true := by decide +kernel
theorem row_2592_53_1 : interval (subCheck 2592 M2592) 53 1 = true := by decide +kernel
theorem row_2592_52_2 : interval (subCheck 2592 M2592) 52 2 = true := interval_join (a:=1) (b:=1) row_2592_52_1 row_2592_53_1
theorem row_2592_51_3 : interval (subCheck 2592 M2592) 51 3 = true := interval_join (a:=1) (b:=2) row_2592_51_1 row_2592_52_2
theorem row_2592_48_6 : interval (subCheck 2592 M2592) 48 6 = true := interval_join (a:=3) (b:=3) row_2592_48_3 row_2592_51_3
theorem row_2592_54_1 : interval (subCheck 2592 M2592) 54 1 = true := by decide +kernel
theorem row_2592_55_1 : interval (subCheck 2592 M2592) 55 1 = true := by decide +kernel
theorem row_2592_56_1 : interval (subCheck 2592 M2592) 56 1 = true := by decide +kernel
theorem row_2592_55_2 : interval (subCheck 2592 M2592) 55 2 = true := interval_join (a:=1) (b:=1) row_2592_55_1 row_2592_56_1
theorem row_2592_54_3 : interval (subCheck 2592 M2592) 54 3 = true := interval_join (a:=1) (b:=2) row_2592_54_1 row_2592_55_2
theorem row_2592_57_1 : interval (subCheck 2592 M2592) 57 1 = true := by decide +kernel
theorem row_2592_58_1 : interval (subCheck 2592 M2592) 58 1 = true := by decide +kernel
theorem row_2592_59_1 : interval (subCheck 2592 M2592) 59 1 = true := by decide +kernel
theorem row_2592_58_2 : interval (subCheck 2592 M2592) 58 2 = true := interval_join (a:=1) (b:=1) row_2592_58_1 row_2592_59_1
theorem row_2592_57_3 : interval (subCheck 2592 M2592) 57 3 = true := interval_join (a:=1) (b:=2) row_2592_57_1 row_2592_58_2
theorem row_2592_54_6 : interval (subCheck 2592 M2592) 54 6 = true := interval_join (a:=3) (b:=3) row_2592_54_3 row_2592_57_3
theorem row_2592_48_12 : interval (subCheck 2592 M2592) 48 12 = true := interval_join (a:=6) (b:=6) row_2592_48_6 row_2592_54_6
theorem row_2592_60_1 : interval (subCheck 2592 M2592) 60 1 = true := by decide +kernel
theorem row_2592_61_1 : interval (subCheck 2592 M2592) 61 1 = true := by decide +kernel
theorem row_2592_62_1 : interval (subCheck 2592 M2592) 62 1 = true := by decide +kernel
theorem row_2592_61_2 : interval (subCheck 2592 M2592) 61 2 = true := interval_join (a:=1) (b:=1) row_2592_61_1 row_2592_62_1
theorem row_2592_60_3 : interval (subCheck 2592 M2592) 60 3 = true := interval_join (a:=1) (b:=2) row_2592_60_1 row_2592_61_2
theorem row_2592_63_1 : interval (subCheck 2592 M2592) 63 1 = true := by decide +kernel
theorem row_2592_64_1 : interval (subCheck 2592 M2592) 64 1 = true := by decide +kernel
theorem row_2592_65_1 : interval (subCheck 2592 M2592) 65 1 = true := by decide +kernel
theorem row_2592_64_2 : interval (subCheck 2592 M2592) 64 2 = true := interval_join (a:=1) (b:=1) row_2592_64_1 row_2592_65_1
theorem row_2592_63_3 : interval (subCheck 2592 M2592) 63 3 = true := interval_join (a:=1) (b:=2) row_2592_63_1 row_2592_64_2
theorem row_2592_60_6 : interval (subCheck 2592 M2592) 60 6 = true := interval_join (a:=3) (b:=3) row_2592_60_3 row_2592_63_3
theorem row_2592_66_1 : interval (subCheck 2592 M2592) 66 1 = true := by decide +kernel
theorem row_2592_67_1 : interval (subCheck 2592 M2592) 67 1 = true := by decide +kernel
theorem row_2592_68_1 : interval (subCheck 2592 M2592) 68 1 = true := by decide +kernel
theorem row_2592_67_2 : interval (subCheck 2592 M2592) 67 2 = true := interval_join (a:=1) (b:=1) row_2592_67_1 row_2592_68_1
theorem row_2592_66_3 : interval (subCheck 2592 M2592) 66 3 = true := interval_join (a:=1) (b:=2) row_2592_66_1 row_2592_67_2
theorem row_2592_69_1 : interval (subCheck 2592 M2592) 69 1 = true := by decide +kernel
theorem row_2592_70_1 : interval (subCheck 2592 M2592) 70 1 = true := by decide +kernel
theorem row_2592_71_1 : interval (subCheck 2592 M2592) 71 1 = true := by decide +kernel
theorem row_2592_70_2 : interval (subCheck 2592 M2592) 70 2 = true := interval_join (a:=1) (b:=1) row_2592_70_1 row_2592_71_1
theorem row_2592_69_3 : interval (subCheck 2592 M2592) 69 3 = true := interval_join (a:=1) (b:=2) row_2592_69_1 row_2592_70_2
theorem row_2592_66_6 : interval (subCheck 2592 M2592) 66 6 = true := interval_join (a:=3) (b:=3) row_2592_66_3 row_2592_69_3
theorem row_2592_60_12 : interval (subCheck 2592 M2592) 60 12 = true := interval_join (a:=6) (b:=6) row_2592_60_6 row_2592_66_6
theorem row_2592_48_24 : interval (subCheck 2592 M2592) 48 24 = true := interval_join (a:=12) (b:=12) row_2592_48_12 row_2592_60_12
theorem row_2592_72_1 : interval (subCheck 2592 M2592) 72 1 = true := by decide +kernel
theorem row_2592_73_1 : interval (subCheck 2592 M2592) 73 1 = true := by decide +kernel
theorem row_2592_74_1 : interval (subCheck 2592 M2592) 74 1 = true := by decide +kernel
theorem row_2592_73_2 : interval (subCheck 2592 M2592) 73 2 = true := interval_join (a:=1) (b:=1) row_2592_73_1 row_2592_74_1
theorem row_2592_72_3 : interval (subCheck 2592 M2592) 72 3 = true := interval_join (a:=1) (b:=2) row_2592_72_1 row_2592_73_2
theorem row_2592_75_1 : interval (subCheck 2592 M2592) 75 1 = true := by decide +kernel
theorem row_2592_76_1 : interval (subCheck 2592 M2592) 76 1 = true := by decide +kernel
theorem row_2592_77_1 : interval (subCheck 2592 M2592) 77 1 = true := by decide +kernel
theorem row_2592_76_2 : interval (subCheck 2592 M2592) 76 2 = true := interval_join (a:=1) (b:=1) row_2592_76_1 row_2592_77_1
theorem row_2592_75_3 : interval (subCheck 2592 M2592) 75 3 = true := interval_join (a:=1) (b:=2) row_2592_75_1 row_2592_76_2
theorem row_2592_72_6 : interval (subCheck 2592 M2592) 72 6 = true := interval_join (a:=3) (b:=3) row_2592_72_3 row_2592_75_3
theorem row_2592_78_1 : interval (subCheck 2592 M2592) 78 1 = true := by decide +kernel
theorem row_2592_79_1 : interval (subCheck 2592 M2592) 79 1 = true := by decide +kernel
theorem row_2592_80_1 : interval (subCheck 2592 M2592) 80 1 = true := by decide +kernel
theorem row_2592_79_2 : interval (subCheck 2592 M2592) 79 2 = true := interval_join (a:=1) (b:=1) row_2592_79_1 row_2592_80_1
theorem row_2592_78_3 : interval (subCheck 2592 M2592) 78 3 = true := interval_join (a:=1) (b:=2) row_2592_78_1 row_2592_79_2
theorem row_2592_81_1 : interval (subCheck 2592 M2592) 81 1 = true := by decide +kernel
theorem row_2592_82_1 : interval (subCheck 2592 M2592) 82 1 = true := by decide +kernel
theorem row_2592_83_1 : interval (subCheck 2592 M2592) 83 1 = true := by decide +kernel
theorem row_2592_82_2 : interval (subCheck 2592 M2592) 82 2 = true := interval_join (a:=1) (b:=1) row_2592_82_1 row_2592_83_1
theorem row_2592_81_3 : interval (subCheck 2592 M2592) 81 3 = true := interval_join (a:=1) (b:=2) row_2592_81_1 row_2592_82_2
theorem row_2592_78_6 : interval (subCheck 2592 M2592) 78 6 = true := interval_join (a:=3) (b:=3) row_2592_78_3 row_2592_81_3
theorem row_2592_72_12 : interval (subCheck 2592 M2592) 72 12 = true := interval_join (a:=6) (b:=6) row_2592_72_6 row_2592_78_6
theorem row_2592_84_1 : interval (subCheck 2592 M2592) 84 1 = true := by decide +kernel
theorem row_2592_85_1 : interval (subCheck 2592 M2592) 85 1 = true := by decide +kernel
theorem row_2592_86_1 : interval (subCheck 2592 M2592) 86 1 = true := by decide +kernel
theorem row_2592_85_2 : interval (subCheck 2592 M2592) 85 2 = true := interval_join (a:=1) (b:=1) row_2592_85_1 row_2592_86_1
theorem row_2592_84_3 : interval (subCheck 2592 M2592) 84 3 = true := interval_join (a:=1) (b:=2) row_2592_84_1 row_2592_85_2
theorem row_2592_87_1 : interval (subCheck 2592 M2592) 87 1 = true := by decide +kernel
theorem row_2592_88_1 : interval (subCheck 2592 M2592) 88 1 = true := by decide +kernel
theorem row_2592_89_1 : interval (subCheck 2592 M2592) 89 1 = true := by decide +kernel
theorem row_2592_88_2 : interval (subCheck 2592 M2592) 88 2 = true := interval_join (a:=1) (b:=1) row_2592_88_1 row_2592_89_1
theorem row_2592_87_3 : interval (subCheck 2592 M2592) 87 3 = true := interval_join (a:=1) (b:=2) row_2592_87_1 row_2592_88_2
theorem row_2592_84_6 : interval (subCheck 2592 M2592) 84 6 = true := interval_join (a:=3) (b:=3) row_2592_84_3 row_2592_87_3
theorem row_2592_90_1 : interval (subCheck 2592 M2592) 90 1 = true := by decide +kernel
theorem row_2592_91_1 : interval (subCheck 2592 M2592) 91 1 = true := by decide +kernel
theorem row_2592_92_1 : interval (subCheck 2592 M2592) 92 1 = true := by decide +kernel
theorem row_2592_91_2 : interval (subCheck 2592 M2592) 91 2 = true := interval_join (a:=1) (b:=1) row_2592_91_1 row_2592_92_1
theorem row_2592_90_3 : interval (subCheck 2592 M2592) 90 3 = true := interval_join (a:=1) (b:=2) row_2592_90_1 row_2592_91_2
theorem row_2592_93_1 : interval (subCheck 2592 M2592) 93 1 = true := by decide +kernel
theorem row_2592_94_1 : interval (subCheck 2592 M2592) 94 1 = true := by decide +kernel
theorem row_2592_95_1 : interval (subCheck 2592 M2592) 95 1 = true := by decide +kernel
theorem row_2592_94_2 : interval (subCheck 2592 M2592) 94 2 = true := interval_join (a:=1) (b:=1) row_2592_94_1 row_2592_95_1
theorem row_2592_93_3 : interval (subCheck 2592 M2592) 93 3 = true := interval_join (a:=1) (b:=2) row_2592_93_1 row_2592_94_2
theorem row_2592_90_6 : interval (subCheck 2592 M2592) 90 6 = true := interval_join (a:=3) (b:=3) row_2592_90_3 row_2592_93_3
theorem row_2592_84_12 : interval (subCheck 2592 M2592) 84 12 = true := interval_join (a:=6) (b:=6) row_2592_84_6 row_2592_90_6
theorem row_2592_72_24 : interval (subCheck 2592 M2592) 72 24 = true := interval_join (a:=12) (b:=12) row_2592_72_12 row_2592_84_12
theorem row_2592_48_48 : interval (subCheck 2592 M2592) 48 48 = true := interval_join (a:=24) (b:=24) row_2592_48_24 row_2592_72_24
theorem row_2592_0_96 : interval (subCheck 2592 M2592) 0 96 = true := interval_join (a:=48) (b:=48) row_2592_0_48 row_2592_48_48
theorem seg2592 : Segment M2592 2592 96 := ⟨by decide +kernel,row_2592_0_96⟩
end Folkman.Bridge
