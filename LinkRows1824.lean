module
public import Stack
public import Chunk1824
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1824_0_1 : interval (subCheck 1824 M1824) 0 1 = true := by decide +kernel
theorem row_1824_1_1 : interval (subCheck 1824 M1824) 1 1 = true := by decide +kernel
theorem row_1824_2_1 : interval (subCheck 1824 M1824) 2 1 = true := by decide +kernel
theorem row_1824_1_2 : interval (subCheck 1824 M1824) 1 2 = true := interval_join (a:=1) (b:=1) row_1824_1_1 row_1824_2_1
theorem row_1824_0_3 : interval (subCheck 1824 M1824) 0 3 = true := interval_join (a:=1) (b:=2) row_1824_0_1 row_1824_1_2
theorem row_1824_3_1 : interval (subCheck 1824 M1824) 3 1 = true := by decide +kernel
theorem row_1824_4_1 : interval (subCheck 1824 M1824) 4 1 = true := by decide +kernel
theorem row_1824_5_1 : interval (subCheck 1824 M1824) 5 1 = true := by decide +kernel
theorem row_1824_4_2 : interval (subCheck 1824 M1824) 4 2 = true := interval_join (a:=1) (b:=1) row_1824_4_1 row_1824_5_1
theorem row_1824_3_3 : interval (subCheck 1824 M1824) 3 3 = true := interval_join (a:=1) (b:=2) row_1824_3_1 row_1824_4_2
theorem row_1824_0_6 : interval (subCheck 1824 M1824) 0 6 = true := interval_join (a:=3) (b:=3) row_1824_0_3 row_1824_3_3
theorem row_1824_6_1 : interval (subCheck 1824 M1824) 6 1 = true := by decide +kernel
theorem row_1824_7_1 : interval (subCheck 1824 M1824) 7 1 = true := by decide +kernel
theorem row_1824_8_1 : interval (subCheck 1824 M1824) 8 1 = true := by decide +kernel
theorem row_1824_7_2 : interval (subCheck 1824 M1824) 7 2 = true := interval_join (a:=1) (b:=1) row_1824_7_1 row_1824_8_1
theorem row_1824_6_3 : interval (subCheck 1824 M1824) 6 3 = true := interval_join (a:=1) (b:=2) row_1824_6_1 row_1824_7_2
theorem row_1824_9_1 : interval (subCheck 1824 M1824) 9 1 = true := by decide +kernel
theorem row_1824_10_1 : interval (subCheck 1824 M1824) 10 1 = true := by decide +kernel
theorem row_1824_11_1 : interval (subCheck 1824 M1824) 11 1 = true := by decide +kernel
theorem row_1824_10_2 : interval (subCheck 1824 M1824) 10 2 = true := interval_join (a:=1) (b:=1) row_1824_10_1 row_1824_11_1
theorem row_1824_9_3 : interval (subCheck 1824 M1824) 9 3 = true := interval_join (a:=1) (b:=2) row_1824_9_1 row_1824_10_2
theorem row_1824_6_6 : interval (subCheck 1824 M1824) 6 6 = true := interval_join (a:=3) (b:=3) row_1824_6_3 row_1824_9_3
theorem row_1824_0_12 : interval (subCheck 1824 M1824) 0 12 = true := interval_join (a:=6) (b:=6) row_1824_0_6 row_1824_6_6
theorem row_1824_12_1 : interval (subCheck 1824 M1824) 12 1 = true := by decide +kernel
theorem row_1824_13_1 : interval (subCheck 1824 M1824) 13 1 = true := by decide +kernel
theorem row_1824_14_1 : interval (subCheck 1824 M1824) 14 1 = true := by decide +kernel
theorem row_1824_13_2 : interval (subCheck 1824 M1824) 13 2 = true := interval_join (a:=1) (b:=1) row_1824_13_1 row_1824_14_1
theorem row_1824_12_3 : interval (subCheck 1824 M1824) 12 3 = true := interval_join (a:=1) (b:=2) row_1824_12_1 row_1824_13_2
theorem row_1824_15_1 : interval (subCheck 1824 M1824) 15 1 = true := by decide +kernel
theorem row_1824_16_1 : interval (subCheck 1824 M1824) 16 1 = true := by decide +kernel
theorem row_1824_17_1 : interval (subCheck 1824 M1824) 17 1 = true := by decide +kernel
theorem row_1824_16_2 : interval (subCheck 1824 M1824) 16 2 = true := interval_join (a:=1) (b:=1) row_1824_16_1 row_1824_17_1
theorem row_1824_15_3 : interval (subCheck 1824 M1824) 15 3 = true := interval_join (a:=1) (b:=2) row_1824_15_1 row_1824_16_2
theorem row_1824_12_6 : interval (subCheck 1824 M1824) 12 6 = true := interval_join (a:=3) (b:=3) row_1824_12_3 row_1824_15_3
theorem row_1824_18_1 : interval (subCheck 1824 M1824) 18 1 = true := by decide +kernel
theorem row_1824_19_1 : interval (subCheck 1824 M1824) 19 1 = true := by decide +kernel
theorem row_1824_20_1 : interval (subCheck 1824 M1824) 20 1 = true := by decide +kernel
theorem row_1824_19_2 : interval (subCheck 1824 M1824) 19 2 = true := interval_join (a:=1) (b:=1) row_1824_19_1 row_1824_20_1
theorem row_1824_18_3 : interval (subCheck 1824 M1824) 18 3 = true := interval_join (a:=1) (b:=2) row_1824_18_1 row_1824_19_2
theorem row_1824_21_1 : interval (subCheck 1824 M1824) 21 1 = true := by decide +kernel
theorem row_1824_22_1 : interval (subCheck 1824 M1824) 22 1 = true := by decide +kernel
theorem row_1824_23_1 : interval (subCheck 1824 M1824) 23 1 = true := by decide +kernel
theorem row_1824_22_2 : interval (subCheck 1824 M1824) 22 2 = true := interval_join (a:=1) (b:=1) row_1824_22_1 row_1824_23_1
theorem row_1824_21_3 : interval (subCheck 1824 M1824) 21 3 = true := interval_join (a:=1) (b:=2) row_1824_21_1 row_1824_22_2
theorem row_1824_18_6 : interval (subCheck 1824 M1824) 18 6 = true := interval_join (a:=3) (b:=3) row_1824_18_3 row_1824_21_3
theorem row_1824_12_12 : interval (subCheck 1824 M1824) 12 12 = true := interval_join (a:=6) (b:=6) row_1824_12_6 row_1824_18_6
theorem row_1824_0_24 : interval (subCheck 1824 M1824) 0 24 = true := interval_join (a:=12) (b:=12) row_1824_0_12 row_1824_12_12
theorem row_1824_24_1 : interval (subCheck 1824 M1824) 24 1 = true := by decide +kernel
theorem row_1824_25_1 : interval (subCheck 1824 M1824) 25 1 = true := by decide +kernel
theorem row_1824_26_1 : interval (subCheck 1824 M1824) 26 1 = true := by decide +kernel
theorem row_1824_25_2 : interval (subCheck 1824 M1824) 25 2 = true := interval_join (a:=1) (b:=1) row_1824_25_1 row_1824_26_1
theorem row_1824_24_3 : interval (subCheck 1824 M1824) 24 3 = true := interval_join (a:=1) (b:=2) row_1824_24_1 row_1824_25_2
theorem row_1824_27_1 : interval (subCheck 1824 M1824) 27 1 = true := by decide +kernel
theorem row_1824_28_1 : interval (subCheck 1824 M1824) 28 1 = true := by decide +kernel
theorem row_1824_29_1 : interval (subCheck 1824 M1824) 29 1 = true := by decide +kernel
theorem row_1824_28_2 : interval (subCheck 1824 M1824) 28 2 = true := interval_join (a:=1) (b:=1) row_1824_28_1 row_1824_29_1
theorem row_1824_27_3 : interval (subCheck 1824 M1824) 27 3 = true := interval_join (a:=1) (b:=2) row_1824_27_1 row_1824_28_2
theorem row_1824_24_6 : interval (subCheck 1824 M1824) 24 6 = true := interval_join (a:=3) (b:=3) row_1824_24_3 row_1824_27_3
theorem row_1824_30_1 : interval (subCheck 1824 M1824) 30 1 = true := by decide +kernel
theorem row_1824_31_1 : interval (subCheck 1824 M1824) 31 1 = true := by decide +kernel
theorem row_1824_32_1 : interval (subCheck 1824 M1824) 32 1 = true := by decide +kernel
theorem row_1824_31_2 : interval (subCheck 1824 M1824) 31 2 = true := interval_join (a:=1) (b:=1) row_1824_31_1 row_1824_32_1
theorem row_1824_30_3 : interval (subCheck 1824 M1824) 30 3 = true := interval_join (a:=1) (b:=2) row_1824_30_1 row_1824_31_2
theorem row_1824_33_1 : interval (subCheck 1824 M1824) 33 1 = true := by decide +kernel
theorem row_1824_34_1 : interval (subCheck 1824 M1824) 34 1 = true := by decide +kernel
theorem row_1824_35_1 : interval (subCheck 1824 M1824) 35 1 = true := by decide +kernel
theorem row_1824_34_2 : interval (subCheck 1824 M1824) 34 2 = true := interval_join (a:=1) (b:=1) row_1824_34_1 row_1824_35_1
theorem row_1824_33_3 : interval (subCheck 1824 M1824) 33 3 = true := interval_join (a:=1) (b:=2) row_1824_33_1 row_1824_34_2
theorem row_1824_30_6 : interval (subCheck 1824 M1824) 30 6 = true := interval_join (a:=3) (b:=3) row_1824_30_3 row_1824_33_3
theorem row_1824_24_12 : interval (subCheck 1824 M1824) 24 12 = true := interval_join (a:=6) (b:=6) row_1824_24_6 row_1824_30_6
theorem row_1824_36_1 : interval (subCheck 1824 M1824) 36 1 = true := by decide +kernel
theorem row_1824_37_1 : interval (subCheck 1824 M1824) 37 1 = true := by decide +kernel
theorem row_1824_38_1 : interval (subCheck 1824 M1824) 38 1 = true := by decide +kernel
theorem row_1824_37_2 : interval (subCheck 1824 M1824) 37 2 = true := interval_join (a:=1) (b:=1) row_1824_37_1 row_1824_38_1
theorem row_1824_36_3 : interval (subCheck 1824 M1824) 36 3 = true := interval_join (a:=1) (b:=2) row_1824_36_1 row_1824_37_2
theorem row_1824_39_1 : interval (subCheck 1824 M1824) 39 1 = true := by decide +kernel
theorem row_1824_40_1 : interval (subCheck 1824 M1824) 40 1 = true := by decide +kernel
theorem row_1824_41_1 : interval (subCheck 1824 M1824) 41 1 = true := by decide +kernel
theorem row_1824_40_2 : interval (subCheck 1824 M1824) 40 2 = true := interval_join (a:=1) (b:=1) row_1824_40_1 row_1824_41_1
theorem row_1824_39_3 : interval (subCheck 1824 M1824) 39 3 = true := interval_join (a:=1) (b:=2) row_1824_39_1 row_1824_40_2
theorem row_1824_36_6 : interval (subCheck 1824 M1824) 36 6 = true := interval_join (a:=3) (b:=3) row_1824_36_3 row_1824_39_3
theorem row_1824_42_1 : interval (subCheck 1824 M1824) 42 1 = true := by decide +kernel
theorem row_1824_43_1 : interval (subCheck 1824 M1824) 43 1 = true := by decide +kernel
theorem row_1824_44_1 : interval (subCheck 1824 M1824) 44 1 = true := by decide +kernel
theorem row_1824_43_2 : interval (subCheck 1824 M1824) 43 2 = true := interval_join (a:=1) (b:=1) row_1824_43_1 row_1824_44_1
theorem row_1824_42_3 : interval (subCheck 1824 M1824) 42 3 = true := interval_join (a:=1) (b:=2) row_1824_42_1 row_1824_43_2
theorem row_1824_45_1 : interval (subCheck 1824 M1824) 45 1 = true := by decide +kernel
theorem row_1824_46_1 : interval (subCheck 1824 M1824) 46 1 = true := by decide +kernel
theorem row_1824_47_1 : interval (subCheck 1824 M1824) 47 1 = true := by decide +kernel
theorem row_1824_46_2 : interval (subCheck 1824 M1824) 46 2 = true := interval_join (a:=1) (b:=1) row_1824_46_1 row_1824_47_1
theorem row_1824_45_3 : interval (subCheck 1824 M1824) 45 3 = true := interval_join (a:=1) (b:=2) row_1824_45_1 row_1824_46_2
theorem row_1824_42_6 : interval (subCheck 1824 M1824) 42 6 = true := interval_join (a:=3) (b:=3) row_1824_42_3 row_1824_45_3
theorem row_1824_36_12 : interval (subCheck 1824 M1824) 36 12 = true := interval_join (a:=6) (b:=6) row_1824_36_6 row_1824_42_6
theorem row_1824_24_24 : interval (subCheck 1824 M1824) 24 24 = true := interval_join (a:=12) (b:=12) row_1824_24_12 row_1824_36_12
theorem row_1824_0_48 : interval (subCheck 1824 M1824) 0 48 = true := interval_join (a:=24) (b:=24) row_1824_0_24 row_1824_24_24
theorem row_1824_48_1 : interval (subCheck 1824 M1824) 48 1 = true := by decide +kernel
theorem row_1824_49_1 : interval (subCheck 1824 M1824) 49 1 = true := by decide +kernel
theorem row_1824_50_1 : interval (subCheck 1824 M1824) 50 1 = true := by decide +kernel
theorem row_1824_49_2 : interval (subCheck 1824 M1824) 49 2 = true := interval_join (a:=1) (b:=1) row_1824_49_1 row_1824_50_1
theorem row_1824_48_3 : interval (subCheck 1824 M1824) 48 3 = true := interval_join (a:=1) (b:=2) row_1824_48_1 row_1824_49_2
theorem row_1824_51_1 : interval (subCheck 1824 M1824) 51 1 = true := by decide +kernel
theorem row_1824_52_1 : interval (subCheck 1824 M1824) 52 1 = true := by decide +kernel
theorem row_1824_53_1 : interval (subCheck 1824 M1824) 53 1 = true := by decide +kernel
theorem row_1824_52_2 : interval (subCheck 1824 M1824) 52 2 = true := interval_join (a:=1) (b:=1) row_1824_52_1 row_1824_53_1
theorem row_1824_51_3 : interval (subCheck 1824 M1824) 51 3 = true := interval_join (a:=1) (b:=2) row_1824_51_1 row_1824_52_2
theorem row_1824_48_6 : interval (subCheck 1824 M1824) 48 6 = true := interval_join (a:=3) (b:=3) row_1824_48_3 row_1824_51_3
theorem row_1824_54_1 : interval (subCheck 1824 M1824) 54 1 = true := by decide +kernel
theorem row_1824_55_1 : interval (subCheck 1824 M1824) 55 1 = true := by decide +kernel
theorem row_1824_56_1 : interval (subCheck 1824 M1824) 56 1 = true := by decide +kernel
theorem row_1824_55_2 : interval (subCheck 1824 M1824) 55 2 = true := interval_join (a:=1) (b:=1) row_1824_55_1 row_1824_56_1
theorem row_1824_54_3 : interval (subCheck 1824 M1824) 54 3 = true := interval_join (a:=1) (b:=2) row_1824_54_1 row_1824_55_2
theorem row_1824_57_1 : interval (subCheck 1824 M1824) 57 1 = true := by decide +kernel
theorem row_1824_58_1 : interval (subCheck 1824 M1824) 58 1 = true := by decide +kernel
theorem row_1824_59_1 : interval (subCheck 1824 M1824) 59 1 = true := by decide +kernel
theorem row_1824_58_2 : interval (subCheck 1824 M1824) 58 2 = true := interval_join (a:=1) (b:=1) row_1824_58_1 row_1824_59_1
theorem row_1824_57_3 : interval (subCheck 1824 M1824) 57 3 = true := interval_join (a:=1) (b:=2) row_1824_57_1 row_1824_58_2
theorem row_1824_54_6 : interval (subCheck 1824 M1824) 54 6 = true := interval_join (a:=3) (b:=3) row_1824_54_3 row_1824_57_3
theorem row_1824_48_12 : interval (subCheck 1824 M1824) 48 12 = true := interval_join (a:=6) (b:=6) row_1824_48_6 row_1824_54_6
theorem row_1824_60_1 : interval (subCheck 1824 M1824) 60 1 = true := by decide +kernel
theorem row_1824_61_1 : interval (subCheck 1824 M1824) 61 1 = true := by decide +kernel
theorem row_1824_62_1 : interval (subCheck 1824 M1824) 62 1 = true := by decide +kernel
theorem row_1824_61_2 : interval (subCheck 1824 M1824) 61 2 = true := interval_join (a:=1) (b:=1) row_1824_61_1 row_1824_62_1
theorem row_1824_60_3 : interval (subCheck 1824 M1824) 60 3 = true := interval_join (a:=1) (b:=2) row_1824_60_1 row_1824_61_2
theorem row_1824_63_1 : interval (subCheck 1824 M1824) 63 1 = true := by decide +kernel
theorem row_1824_64_1 : interval (subCheck 1824 M1824) 64 1 = true := by decide +kernel
theorem row_1824_65_1 : interval (subCheck 1824 M1824) 65 1 = true := by decide +kernel
theorem row_1824_64_2 : interval (subCheck 1824 M1824) 64 2 = true := interval_join (a:=1) (b:=1) row_1824_64_1 row_1824_65_1
theorem row_1824_63_3 : interval (subCheck 1824 M1824) 63 3 = true := interval_join (a:=1) (b:=2) row_1824_63_1 row_1824_64_2
theorem row_1824_60_6 : interval (subCheck 1824 M1824) 60 6 = true := interval_join (a:=3) (b:=3) row_1824_60_3 row_1824_63_3
theorem row_1824_66_1 : interval (subCheck 1824 M1824) 66 1 = true := by decide +kernel
theorem row_1824_67_1 : interval (subCheck 1824 M1824) 67 1 = true := by decide +kernel
theorem row_1824_68_1 : interval (subCheck 1824 M1824) 68 1 = true := by decide +kernel
theorem row_1824_67_2 : interval (subCheck 1824 M1824) 67 2 = true := interval_join (a:=1) (b:=1) row_1824_67_1 row_1824_68_1
theorem row_1824_66_3 : interval (subCheck 1824 M1824) 66 3 = true := interval_join (a:=1) (b:=2) row_1824_66_1 row_1824_67_2
theorem row_1824_69_1 : interval (subCheck 1824 M1824) 69 1 = true := by decide +kernel
theorem row_1824_70_1 : interval (subCheck 1824 M1824) 70 1 = true := by decide +kernel
theorem row_1824_71_1 : interval (subCheck 1824 M1824) 71 1 = true := by decide +kernel
theorem row_1824_70_2 : interval (subCheck 1824 M1824) 70 2 = true := interval_join (a:=1) (b:=1) row_1824_70_1 row_1824_71_1
theorem row_1824_69_3 : interval (subCheck 1824 M1824) 69 3 = true := interval_join (a:=1) (b:=2) row_1824_69_1 row_1824_70_2
theorem row_1824_66_6 : interval (subCheck 1824 M1824) 66 6 = true := interval_join (a:=3) (b:=3) row_1824_66_3 row_1824_69_3
theorem row_1824_60_12 : interval (subCheck 1824 M1824) 60 12 = true := interval_join (a:=6) (b:=6) row_1824_60_6 row_1824_66_6
theorem row_1824_48_24 : interval (subCheck 1824 M1824) 48 24 = true := interval_join (a:=12) (b:=12) row_1824_48_12 row_1824_60_12
theorem row_1824_72_1 : interval (subCheck 1824 M1824) 72 1 = true := by decide +kernel
theorem row_1824_73_1 : interval (subCheck 1824 M1824) 73 1 = true := by decide +kernel
theorem row_1824_74_1 : interval (subCheck 1824 M1824) 74 1 = true := by decide +kernel
theorem row_1824_73_2 : interval (subCheck 1824 M1824) 73 2 = true := interval_join (a:=1) (b:=1) row_1824_73_1 row_1824_74_1
theorem row_1824_72_3 : interval (subCheck 1824 M1824) 72 3 = true := interval_join (a:=1) (b:=2) row_1824_72_1 row_1824_73_2
theorem row_1824_75_1 : interval (subCheck 1824 M1824) 75 1 = true := by decide +kernel
theorem row_1824_76_1 : interval (subCheck 1824 M1824) 76 1 = true := by decide +kernel
theorem row_1824_77_1 : interval (subCheck 1824 M1824) 77 1 = true := by decide +kernel
theorem row_1824_76_2 : interval (subCheck 1824 M1824) 76 2 = true := interval_join (a:=1) (b:=1) row_1824_76_1 row_1824_77_1
theorem row_1824_75_3 : interval (subCheck 1824 M1824) 75 3 = true := interval_join (a:=1) (b:=2) row_1824_75_1 row_1824_76_2
theorem row_1824_72_6 : interval (subCheck 1824 M1824) 72 6 = true := interval_join (a:=3) (b:=3) row_1824_72_3 row_1824_75_3
theorem row_1824_78_1 : interval (subCheck 1824 M1824) 78 1 = true := by decide +kernel
theorem row_1824_79_1 : interval (subCheck 1824 M1824) 79 1 = true := by decide +kernel
theorem row_1824_80_1 : interval (subCheck 1824 M1824) 80 1 = true := by decide +kernel
theorem row_1824_79_2 : interval (subCheck 1824 M1824) 79 2 = true := interval_join (a:=1) (b:=1) row_1824_79_1 row_1824_80_1
theorem row_1824_78_3 : interval (subCheck 1824 M1824) 78 3 = true := interval_join (a:=1) (b:=2) row_1824_78_1 row_1824_79_2
theorem row_1824_81_1 : interval (subCheck 1824 M1824) 81 1 = true := by decide +kernel
theorem row_1824_82_1 : interval (subCheck 1824 M1824) 82 1 = true := by decide +kernel
theorem row_1824_83_1 : interval (subCheck 1824 M1824) 83 1 = true := by decide +kernel
theorem row_1824_82_2 : interval (subCheck 1824 M1824) 82 2 = true := interval_join (a:=1) (b:=1) row_1824_82_1 row_1824_83_1
theorem row_1824_81_3 : interval (subCheck 1824 M1824) 81 3 = true := interval_join (a:=1) (b:=2) row_1824_81_1 row_1824_82_2
theorem row_1824_78_6 : interval (subCheck 1824 M1824) 78 6 = true := interval_join (a:=3) (b:=3) row_1824_78_3 row_1824_81_3
theorem row_1824_72_12 : interval (subCheck 1824 M1824) 72 12 = true := interval_join (a:=6) (b:=6) row_1824_72_6 row_1824_78_6
theorem row_1824_84_1 : interval (subCheck 1824 M1824) 84 1 = true := by decide +kernel
theorem row_1824_85_1 : interval (subCheck 1824 M1824) 85 1 = true := by decide +kernel
theorem row_1824_86_1 : interval (subCheck 1824 M1824) 86 1 = true := by decide +kernel
theorem row_1824_85_2 : interval (subCheck 1824 M1824) 85 2 = true := interval_join (a:=1) (b:=1) row_1824_85_1 row_1824_86_1
theorem row_1824_84_3 : interval (subCheck 1824 M1824) 84 3 = true := interval_join (a:=1) (b:=2) row_1824_84_1 row_1824_85_2
theorem row_1824_87_1 : interval (subCheck 1824 M1824) 87 1 = true := by decide +kernel
theorem row_1824_88_1 : interval (subCheck 1824 M1824) 88 1 = true := by decide +kernel
theorem row_1824_89_1 : interval (subCheck 1824 M1824) 89 1 = true := by decide +kernel
theorem row_1824_88_2 : interval (subCheck 1824 M1824) 88 2 = true := interval_join (a:=1) (b:=1) row_1824_88_1 row_1824_89_1
theorem row_1824_87_3 : interval (subCheck 1824 M1824) 87 3 = true := interval_join (a:=1) (b:=2) row_1824_87_1 row_1824_88_2
theorem row_1824_84_6 : interval (subCheck 1824 M1824) 84 6 = true := interval_join (a:=3) (b:=3) row_1824_84_3 row_1824_87_3
theorem row_1824_90_1 : interval (subCheck 1824 M1824) 90 1 = true := by decide +kernel
theorem row_1824_91_1 : interval (subCheck 1824 M1824) 91 1 = true := by decide +kernel
theorem row_1824_92_1 : interval (subCheck 1824 M1824) 92 1 = true := by decide +kernel
theorem row_1824_91_2 : interval (subCheck 1824 M1824) 91 2 = true := interval_join (a:=1) (b:=1) row_1824_91_1 row_1824_92_1
theorem row_1824_90_3 : interval (subCheck 1824 M1824) 90 3 = true := interval_join (a:=1) (b:=2) row_1824_90_1 row_1824_91_2
theorem row_1824_93_1 : interval (subCheck 1824 M1824) 93 1 = true := by decide +kernel
theorem row_1824_94_1 : interval (subCheck 1824 M1824) 94 1 = true := by decide +kernel
theorem row_1824_95_1 : interval (subCheck 1824 M1824) 95 1 = true := by decide +kernel
theorem row_1824_94_2 : interval (subCheck 1824 M1824) 94 2 = true := interval_join (a:=1) (b:=1) row_1824_94_1 row_1824_95_1
theorem row_1824_93_3 : interval (subCheck 1824 M1824) 93 3 = true := interval_join (a:=1) (b:=2) row_1824_93_1 row_1824_94_2
theorem row_1824_90_6 : interval (subCheck 1824 M1824) 90 6 = true := interval_join (a:=3) (b:=3) row_1824_90_3 row_1824_93_3
theorem row_1824_84_12 : interval (subCheck 1824 M1824) 84 12 = true := interval_join (a:=6) (b:=6) row_1824_84_6 row_1824_90_6
theorem row_1824_72_24 : interval (subCheck 1824 M1824) 72 24 = true := interval_join (a:=12) (b:=12) row_1824_72_12 row_1824_84_12
theorem row_1824_48_48 : interval (subCheck 1824 M1824) 48 48 = true := interval_join (a:=24) (b:=24) row_1824_48_24 row_1824_72_24
theorem row_1824_0_96 : interval (subCheck 1824 M1824) 0 96 = true := interval_join (a:=48) (b:=48) row_1824_0_48 row_1824_48_48
theorem seg1824 : Segment M1824 1824 96 := ⟨by decide +kernel,row_1824_0_96⟩
end Folkman.Bridge
