module
public import Stack
public import Chunk6720
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6720_0_1 : interval (subCheck 6720 M6720) 0 1 = true := by decide +kernel
theorem row_6720_1_1 : interval (subCheck 6720 M6720) 1 1 = true := by decide +kernel
theorem row_6720_2_1 : interval (subCheck 6720 M6720) 2 1 = true := by decide +kernel
theorem row_6720_1_2 : interval (subCheck 6720 M6720) 1 2 = true := interval_join (a:=1) (b:=1) row_6720_1_1 row_6720_2_1
theorem row_6720_0_3 : interval (subCheck 6720 M6720) 0 3 = true := interval_join (a:=1) (b:=2) row_6720_0_1 row_6720_1_2
theorem row_6720_3_1 : interval (subCheck 6720 M6720) 3 1 = true := by decide +kernel
theorem row_6720_4_1 : interval (subCheck 6720 M6720) 4 1 = true := by decide +kernel
theorem row_6720_5_1 : interval (subCheck 6720 M6720) 5 1 = true := by decide +kernel
theorem row_6720_4_2 : interval (subCheck 6720 M6720) 4 2 = true := interval_join (a:=1) (b:=1) row_6720_4_1 row_6720_5_1
theorem row_6720_3_3 : interval (subCheck 6720 M6720) 3 3 = true := interval_join (a:=1) (b:=2) row_6720_3_1 row_6720_4_2
theorem row_6720_0_6 : interval (subCheck 6720 M6720) 0 6 = true := interval_join (a:=3) (b:=3) row_6720_0_3 row_6720_3_3
theorem row_6720_6_1 : interval (subCheck 6720 M6720) 6 1 = true := by decide +kernel
theorem row_6720_7_1 : interval (subCheck 6720 M6720) 7 1 = true := by decide +kernel
theorem row_6720_8_1 : interval (subCheck 6720 M6720) 8 1 = true := by decide +kernel
theorem row_6720_7_2 : interval (subCheck 6720 M6720) 7 2 = true := interval_join (a:=1) (b:=1) row_6720_7_1 row_6720_8_1
theorem row_6720_6_3 : interval (subCheck 6720 M6720) 6 3 = true := interval_join (a:=1) (b:=2) row_6720_6_1 row_6720_7_2
theorem row_6720_9_1 : interval (subCheck 6720 M6720) 9 1 = true := by decide +kernel
theorem row_6720_10_1 : interval (subCheck 6720 M6720) 10 1 = true := by decide +kernel
theorem row_6720_11_1 : interval (subCheck 6720 M6720) 11 1 = true := by decide +kernel
theorem row_6720_10_2 : interval (subCheck 6720 M6720) 10 2 = true := interval_join (a:=1) (b:=1) row_6720_10_1 row_6720_11_1
theorem row_6720_9_3 : interval (subCheck 6720 M6720) 9 3 = true := interval_join (a:=1) (b:=2) row_6720_9_1 row_6720_10_2
theorem row_6720_6_6 : interval (subCheck 6720 M6720) 6 6 = true := interval_join (a:=3) (b:=3) row_6720_6_3 row_6720_9_3
theorem row_6720_0_12 : interval (subCheck 6720 M6720) 0 12 = true := interval_join (a:=6) (b:=6) row_6720_0_6 row_6720_6_6
theorem row_6720_12_1 : interval (subCheck 6720 M6720) 12 1 = true := by decide +kernel
theorem row_6720_13_1 : interval (subCheck 6720 M6720) 13 1 = true := by decide +kernel
theorem row_6720_14_1 : interval (subCheck 6720 M6720) 14 1 = true := by decide +kernel
theorem row_6720_13_2 : interval (subCheck 6720 M6720) 13 2 = true := interval_join (a:=1) (b:=1) row_6720_13_1 row_6720_14_1
theorem row_6720_12_3 : interval (subCheck 6720 M6720) 12 3 = true := interval_join (a:=1) (b:=2) row_6720_12_1 row_6720_13_2
theorem row_6720_15_1 : interval (subCheck 6720 M6720) 15 1 = true := by decide +kernel
theorem row_6720_16_1 : interval (subCheck 6720 M6720) 16 1 = true := by decide +kernel
theorem row_6720_17_1 : interval (subCheck 6720 M6720) 17 1 = true := by decide +kernel
theorem row_6720_16_2 : interval (subCheck 6720 M6720) 16 2 = true := interval_join (a:=1) (b:=1) row_6720_16_1 row_6720_17_1
theorem row_6720_15_3 : interval (subCheck 6720 M6720) 15 3 = true := interval_join (a:=1) (b:=2) row_6720_15_1 row_6720_16_2
theorem row_6720_12_6 : interval (subCheck 6720 M6720) 12 6 = true := interval_join (a:=3) (b:=3) row_6720_12_3 row_6720_15_3
theorem row_6720_18_1 : interval (subCheck 6720 M6720) 18 1 = true := by decide +kernel
theorem row_6720_19_1 : interval (subCheck 6720 M6720) 19 1 = true := by decide +kernel
theorem row_6720_20_1 : interval (subCheck 6720 M6720) 20 1 = true := by decide +kernel
theorem row_6720_19_2 : interval (subCheck 6720 M6720) 19 2 = true := interval_join (a:=1) (b:=1) row_6720_19_1 row_6720_20_1
theorem row_6720_18_3 : interval (subCheck 6720 M6720) 18 3 = true := interval_join (a:=1) (b:=2) row_6720_18_1 row_6720_19_2
theorem row_6720_21_1 : interval (subCheck 6720 M6720) 21 1 = true := by decide +kernel
theorem row_6720_22_1 : interval (subCheck 6720 M6720) 22 1 = true := by decide +kernel
theorem row_6720_23_1 : interval (subCheck 6720 M6720) 23 1 = true := by decide +kernel
theorem row_6720_22_2 : interval (subCheck 6720 M6720) 22 2 = true := interval_join (a:=1) (b:=1) row_6720_22_1 row_6720_23_1
theorem row_6720_21_3 : interval (subCheck 6720 M6720) 21 3 = true := interval_join (a:=1) (b:=2) row_6720_21_1 row_6720_22_2
theorem row_6720_18_6 : interval (subCheck 6720 M6720) 18 6 = true := interval_join (a:=3) (b:=3) row_6720_18_3 row_6720_21_3
theorem row_6720_12_12 : interval (subCheck 6720 M6720) 12 12 = true := interval_join (a:=6) (b:=6) row_6720_12_6 row_6720_18_6
theorem row_6720_0_24 : interval (subCheck 6720 M6720) 0 24 = true := interval_join (a:=12) (b:=12) row_6720_0_12 row_6720_12_12
theorem row_6720_24_1 : interval (subCheck 6720 M6720) 24 1 = true := by decide +kernel
theorem row_6720_25_1 : interval (subCheck 6720 M6720) 25 1 = true := by decide +kernel
theorem row_6720_26_1 : interval (subCheck 6720 M6720) 26 1 = true := by decide +kernel
theorem row_6720_25_2 : interval (subCheck 6720 M6720) 25 2 = true := interval_join (a:=1) (b:=1) row_6720_25_1 row_6720_26_1
theorem row_6720_24_3 : interval (subCheck 6720 M6720) 24 3 = true := interval_join (a:=1) (b:=2) row_6720_24_1 row_6720_25_2
theorem row_6720_27_1 : interval (subCheck 6720 M6720) 27 1 = true := by decide +kernel
theorem row_6720_28_1 : interval (subCheck 6720 M6720) 28 1 = true := by decide +kernel
theorem row_6720_29_1 : interval (subCheck 6720 M6720) 29 1 = true := by decide +kernel
theorem row_6720_28_2 : interval (subCheck 6720 M6720) 28 2 = true := interval_join (a:=1) (b:=1) row_6720_28_1 row_6720_29_1
theorem row_6720_27_3 : interval (subCheck 6720 M6720) 27 3 = true := interval_join (a:=1) (b:=2) row_6720_27_1 row_6720_28_2
theorem row_6720_24_6 : interval (subCheck 6720 M6720) 24 6 = true := interval_join (a:=3) (b:=3) row_6720_24_3 row_6720_27_3
theorem row_6720_30_1 : interval (subCheck 6720 M6720) 30 1 = true := by decide +kernel
theorem row_6720_31_1 : interval (subCheck 6720 M6720) 31 1 = true := by decide +kernel
theorem row_6720_32_1 : interval (subCheck 6720 M6720) 32 1 = true := by decide +kernel
theorem row_6720_31_2 : interval (subCheck 6720 M6720) 31 2 = true := interval_join (a:=1) (b:=1) row_6720_31_1 row_6720_32_1
theorem row_6720_30_3 : interval (subCheck 6720 M6720) 30 3 = true := interval_join (a:=1) (b:=2) row_6720_30_1 row_6720_31_2
theorem row_6720_33_1 : interval (subCheck 6720 M6720) 33 1 = true := by decide +kernel
theorem row_6720_34_1 : interval (subCheck 6720 M6720) 34 1 = true := by decide +kernel
theorem row_6720_35_1 : interval (subCheck 6720 M6720) 35 1 = true := by decide +kernel
theorem row_6720_34_2 : interval (subCheck 6720 M6720) 34 2 = true := interval_join (a:=1) (b:=1) row_6720_34_1 row_6720_35_1
theorem row_6720_33_3 : interval (subCheck 6720 M6720) 33 3 = true := interval_join (a:=1) (b:=2) row_6720_33_1 row_6720_34_2
theorem row_6720_30_6 : interval (subCheck 6720 M6720) 30 6 = true := interval_join (a:=3) (b:=3) row_6720_30_3 row_6720_33_3
theorem row_6720_24_12 : interval (subCheck 6720 M6720) 24 12 = true := interval_join (a:=6) (b:=6) row_6720_24_6 row_6720_30_6
theorem row_6720_36_1 : interval (subCheck 6720 M6720) 36 1 = true := by decide +kernel
theorem row_6720_37_1 : interval (subCheck 6720 M6720) 37 1 = true := by decide +kernel
theorem row_6720_38_1 : interval (subCheck 6720 M6720) 38 1 = true := by decide +kernel
theorem row_6720_37_2 : interval (subCheck 6720 M6720) 37 2 = true := interval_join (a:=1) (b:=1) row_6720_37_1 row_6720_38_1
theorem row_6720_36_3 : interval (subCheck 6720 M6720) 36 3 = true := interval_join (a:=1) (b:=2) row_6720_36_1 row_6720_37_2
theorem row_6720_39_1 : interval (subCheck 6720 M6720) 39 1 = true := by decide +kernel
theorem row_6720_40_1 : interval (subCheck 6720 M6720) 40 1 = true := by decide +kernel
theorem row_6720_41_1 : interval (subCheck 6720 M6720) 41 1 = true := by decide +kernel
theorem row_6720_40_2 : interval (subCheck 6720 M6720) 40 2 = true := interval_join (a:=1) (b:=1) row_6720_40_1 row_6720_41_1
theorem row_6720_39_3 : interval (subCheck 6720 M6720) 39 3 = true := interval_join (a:=1) (b:=2) row_6720_39_1 row_6720_40_2
theorem row_6720_36_6 : interval (subCheck 6720 M6720) 36 6 = true := interval_join (a:=3) (b:=3) row_6720_36_3 row_6720_39_3
theorem row_6720_42_1 : interval (subCheck 6720 M6720) 42 1 = true := by decide +kernel
theorem row_6720_43_1 : interval (subCheck 6720 M6720) 43 1 = true := by decide +kernel
theorem row_6720_44_1 : interval (subCheck 6720 M6720) 44 1 = true := by decide +kernel
theorem row_6720_43_2 : interval (subCheck 6720 M6720) 43 2 = true := interval_join (a:=1) (b:=1) row_6720_43_1 row_6720_44_1
theorem row_6720_42_3 : interval (subCheck 6720 M6720) 42 3 = true := interval_join (a:=1) (b:=2) row_6720_42_1 row_6720_43_2
theorem row_6720_45_1 : interval (subCheck 6720 M6720) 45 1 = true := by decide +kernel
theorem row_6720_46_1 : interval (subCheck 6720 M6720) 46 1 = true := by decide +kernel
theorem row_6720_47_1 : interval (subCheck 6720 M6720) 47 1 = true := by decide +kernel
theorem row_6720_46_2 : interval (subCheck 6720 M6720) 46 2 = true := interval_join (a:=1) (b:=1) row_6720_46_1 row_6720_47_1
theorem row_6720_45_3 : interval (subCheck 6720 M6720) 45 3 = true := interval_join (a:=1) (b:=2) row_6720_45_1 row_6720_46_2
theorem row_6720_42_6 : interval (subCheck 6720 M6720) 42 6 = true := interval_join (a:=3) (b:=3) row_6720_42_3 row_6720_45_3
theorem row_6720_36_12 : interval (subCheck 6720 M6720) 36 12 = true := interval_join (a:=6) (b:=6) row_6720_36_6 row_6720_42_6
theorem row_6720_24_24 : interval (subCheck 6720 M6720) 24 24 = true := interval_join (a:=12) (b:=12) row_6720_24_12 row_6720_36_12
theorem row_6720_0_48 : interval (subCheck 6720 M6720) 0 48 = true := interval_join (a:=24) (b:=24) row_6720_0_24 row_6720_24_24
theorem row_6720_48_1 : interval (subCheck 6720 M6720) 48 1 = true := by decide +kernel
theorem row_6720_49_1 : interval (subCheck 6720 M6720) 49 1 = true := by decide +kernel
theorem row_6720_50_1 : interval (subCheck 6720 M6720) 50 1 = true := by decide +kernel
theorem row_6720_49_2 : interval (subCheck 6720 M6720) 49 2 = true := interval_join (a:=1) (b:=1) row_6720_49_1 row_6720_50_1
theorem row_6720_48_3 : interval (subCheck 6720 M6720) 48 3 = true := interval_join (a:=1) (b:=2) row_6720_48_1 row_6720_49_2
theorem row_6720_51_1 : interval (subCheck 6720 M6720) 51 1 = true := by decide +kernel
theorem row_6720_52_1 : interval (subCheck 6720 M6720) 52 1 = true := by decide +kernel
theorem row_6720_53_1 : interval (subCheck 6720 M6720) 53 1 = true := by decide +kernel
theorem row_6720_52_2 : interval (subCheck 6720 M6720) 52 2 = true := interval_join (a:=1) (b:=1) row_6720_52_1 row_6720_53_1
theorem row_6720_51_3 : interval (subCheck 6720 M6720) 51 3 = true := interval_join (a:=1) (b:=2) row_6720_51_1 row_6720_52_2
theorem row_6720_48_6 : interval (subCheck 6720 M6720) 48 6 = true := interval_join (a:=3) (b:=3) row_6720_48_3 row_6720_51_3
theorem row_6720_54_1 : interval (subCheck 6720 M6720) 54 1 = true := by decide +kernel
theorem row_6720_55_1 : interval (subCheck 6720 M6720) 55 1 = true := by decide +kernel
theorem row_6720_56_1 : interval (subCheck 6720 M6720) 56 1 = true := by decide +kernel
theorem row_6720_55_2 : interval (subCheck 6720 M6720) 55 2 = true := interval_join (a:=1) (b:=1) row_6720_55_1 row_6720_56_1
theorem row_6720_54_3 : interval (subCheck 6720 M6720) 54 3 = true := interval_join (a:=1) (b:=2) row_6720_54_1 row_6720_55_2
theorem row_6720_57_1 : interval (subCheck 6720 M6720) 57 1 = true := by decide +kernel
theorem row_6720_58_1 : interval (subCheck 6720 M6720) 58 1 = true := by decide +kernel
theorem row_6720_59_1 : interval (subCheck 6720 M6720) 59 1 = true := by decide +kernel
theorem row_6720_58_2 : interval (subCheck 6720 M6720) 58 2 = true := interval_join (a:=1) (b:=1) row_6720_58_1 row_6720_59_1
theorem row_6720_57_3 : interval (subCheck 6720 M6720) 57 3 = true := interval_join (a:=1) (b:=2) row_6720_57_1 row_6720_58_2
theorem row_6720_54_6 : interval (subCheck 6720 M6720) 54 6 = true := interval_join (a:=3) (b:=3) row_6720_54_3 row_6720_57_3
theorem row_6720_48_12 : interval (subCheck 6720 M6720) 48 12 = true := interval_join (a:=6) (b:=6) row_6720_48_6 row_6720_54_6
theorem row_6720_60_1 : interval (subCheck 6720 M6720) 60 1 = true := by decide +kernel
theorem row_6720_61_1 : interval (subCheck 6720 M6720) 61 1 = true := by decide +kernel
theorem row_6720_62_1 : interval (subCheck 6720 M6720) 62 1 = true := by decide +kernel
theorem row_6720_61_2 : interval (subCheck 6720 M6720) 61 2 = true := interval_join (a:=1) (b:=1) row_6720_61_1 row_6720_62_1
theorem row_6720_60_3 : interval (subCheck 6720 M6720) 60 3 = true := interval_join (a:=1) (b:=2) row_6720_60_1 row_6720_61_2
theorem row_6720_63_1 : interval (subCheck 6720 M6720) 63 1 = true := by decide +kernel
theorem row_6720_64_1 : interval (subCheck 6720 M6720) 64 1 = true := by decide +kernel
theorem row_6720_65_1 : interval (subCheck 6720 M6720) 65 1 = true := by decide +kernel
theorem row_6720_64_2 : interval (subCheck 6720 M6720) 64 2 = true := interval_join (a:=1) (b:=1) row_6720_64_1 row_6720_65_1
theorem row_6720_63_3 : interval (subCheck 6720 M6720) 63 3 = true := interval_join (a:=1) (b:=2) row_6720_63_1 row_6720_64_2
theorem row_6720_60_6 : interval (subCheck 6720 M6720) 60 6 = true := interval_join (a:=3) (b:=3) row_6720_60_3 row_6720_63_3
theorem row_6720_66_1 : interval (subCheck 6720 M6720) 66 1 = true := by decide +kernel
theorem row_6720_67_1 : interval (subCheck 6720 M6720) 67 1 = true := by decide +kernel
theorem row_6720_68_1 : interval (subCheck 6720 M6720) 68 1 = true := by decide +kernel
theorem row_6720_67_2 : interval (subCheck 6720 M6720) 67 2 = true := interval_join (a:=1) (b:=1) row_6720_67_1 row_6720_68_1
theorem row_6720_66_3 : interval (subCheck 6720 M6720) 66 3 = true := interval_join (a:=1) (b:=2) row_6720_66_1 row_6720_67_2
theorem row_6720_69_1 : interval (subCheck 6720 M6720) 69 1 = true := by decide +kernel
theorem row_6720_70_1 : interval (subCheck 6720 M6720) 70 1 = true := by decide +kernel
theorem row_6720_71_1 : interval (subCheck 6720 M6720) 71 1 = true := by decide +kernel
theorem row_6720_70_2 : interval (subCheck 6720 M6720) 70 2 = true := interval_join (a:=1) (b:=1) row_6720_70_1 row_6720_71_1
theorem row_6720_69_3 : interval (subCheck 6720 M6720) 69 3 = true := interval_join (a:=1) (b:=2) row_6720_69_1 row_6720_70_2
theorem row_6720_66_6 : interval (subCheck 6720 M6720) 66 6 = true := interval_join (a:=3) (b:=3) row_6720_66_3 row_6720_69_3
theorem row_6720_60_12 : interval (subCheck 6720 M6720) 60 12 = true := interval_join (a:=6) (b:=6) row_6720_60_6 row_6720_66_6
theorem row_6720_48_24 : interval (subCheck 6720 M6720) 48 24 = true := interval_join (a:=12) (b:=12) row_6720_48_12 row_6720_60_12
theorem row_6720_72_1 : interval (subCheck 6720 M6720) 72 1 = true := by decide +kernel
theorem row_6720_73_1 : interval (subCheck 6720 M6720) 73 1 = true := by decide +kernel
theorem row_6720_74_1 : interval (subCheck 6720 M6720) 74 1 = true := by decide +kernel
theorem row_6720_73_2 : interval (subCheck 6720 M6720) 73 2 = true := interval_join (a:=1) (b:=1) row_6720_73_1 row_6720_74_1
theorem row_6720_72_3 : interval (subCheck 6720 M6720) 72 3 = true := interval_join (a:=1) (b:=2) row_6720_72_1 row_6720_73_2
theorem row_6720_75_1 : interval (subCheck 6720 M6720) 75 1 = true := by decide +kernel
theorem row_6720_76_1 : interval (subCheck 6720 M6720) 76 1 = true := by decide +kernel
theorem row_6720_77_1 : interval (subCheck 6720 M6720) 77 1 = true := by decide +kernel
theorem row_6720_76_2 : interval (subCheck 6720 M6720) 76 2 = true := interval_join (a:=1) (b:=1) row_6720_76_1 row_6720_77_1
theorem row_6720_75_3 : interval (subCheck 6720 M6720) 75 3 = true := interval_join (a:=1) (b:=2) row_6720_75_1 row_6720_76_2
theorem row_6720_72_6 : interval (subCheck 6720 M6720) 72 6 = true := interval_join (a:=3) (b:=3) row_6720_72_3 row_6720_75_3
theorem row_6720_78_1 : interval (subCheck 6720 M6720) 78 1 = true := by decide +kernel
theorem row_6720_79_1 : interval (subCheck 6720 M6720) 79 1 = true := by decide +kernel
theorem row_6720_80_1 : interval (subCheck 6720 M6720) 80 1 = true := by decide +kernel
theorem row_6720_79_2 : interval (subCheck 6720 M6720) 79 2 = true := interval_join (a:=1) (b:=1) row_6720_79_1 row_6720_80_1
theorem row_6720_78_3 : interval (subCheck 6720 M6720) 78 3 = true := interval_join (a:=1) (b:=2) row_6720_78_1 row_6720_79_2
theorem row_6720_81_1 : interval (subCheck 6720 M6720) 81 1 = true := by decide +kernel
theorem row_6720_82_1 : interval (subCheck 6720 M6720) 82 1 = true := by decide +kernel
theorem row_6720_83_1 : interval (subCheck 6720 M6720) 83 1 = true := by decide +kernel
theorem row_6720_82_2 : interval (subCheck 6720 M6720) 82 2 = true := interval_join (a:=1) (b:=1) row_6720_82_1 row_6720_83_1
theorem row_6720_81_3 : interval (subCheck 6720 M6720) 81 3 = true := interval_join (a:=1) (b:=2) row_6720_81_1 row_6720_82_2
theorem row_6720_78_6 : interval (subCheck 6720 M6720) 78 6 = true := interval_join (a:=3) (b:=3) row_6720_78_3 row_6720_81_3
theorem row_6720_72_12 : interval (subCheck 6720 M6720) 72 12 = true := interval_join (a:=6) (b:=6) row_6720_72_6 row_6720_78_6
theorem row_6720_84_1 : interval (subCheck 6720 M6720) 84 1 = true := by decide +kernel
theorem row_6720_85_1 : interval (subCheck 6720 M6720) 85 1 = true := by decide +kernel
theorem row_6720_86_1 : interval (subCheck 6720 M6720) 86 1 = true := by decide +kernel
theorem row_6720_85_2 : interval (subCheck 6720 M6720) 85 2 = true := interval_join (a:=1) (b:=1) row_6720_85_1 row_6720_86_1
theorem row_6720_84_3 : interval (subCheck 6720 M6720) 84 3 = true := interval_join (a:=1) (b:=2) row_6720_84_1 row_6720_85_2
theorem row_6720_87_1 : interval (subCheck 6720 M6720) 87 1 = true := by decide +kernel
theorem row_6720_88_1 : interval (subCheck 6720 M6720) 88 1 = true := by decide +kernel
theorem row_6720_89_1 : interval (subCheck 6720 M6720) 89 1 = true := by decide +kernel
theorem row_6720_88_2 : interval (subCheck 6720 M6720) 88 2 = true := interval_join (a:=1) (b:=1) row_6720_88_1 row_6720_89_1
theorem row_6720_87_3 : interval (subCheck 6720 M6720) 87 3 = true := interval_join (a:=1) (b:=2) row_6720_87_1 row_6720_88_2
theorem row_6720_84_6 : interval (subCheck 6720 M6720) 84 6 = true := interval_join (a:=3) (b:=3) row_6720_84_3 row_6720_87_3
theorem row_6720_90_1 : interval (subCheck 6720 M6720) 90 1 = true := by decide +kernel
theorem row_6720_91_1 : interval (subCheck 6720 M6720) 91 1 = true := by decide +kernel
theorem row_6720_92_1 : interval (subCheck 6720 M6720) 92 1 = true := by decide +kernel
theorem row_6720_91_2 : interval (subCheck 6720 M6720) 91 2 = true := interval_join (a:=1) (b:=1) row_6720_91_1 row_6720_92_1
theorem row_6720_90_3 : interval (subCheck 6720 M6720) 90 3 = true := interval_join (a:=1) (b:=2) row_6720_90_1 row_6720_91_2
theorem row_6720_93_1 : interval (subCheck 6720 M6720) 93 1 = true := by decide +kernel
theorem row_6720_94_1 : interval (subCheck 6720 M6720) 94 1 = true := by decide +kernel
theorem row_6720_95_1 : interval (subCheck 6720 M6720) 95 1 = true := by decide +kernel
theorem row_6720_94_2 : interval (subCheck 6720 M6720) 94 2 = true := interval_join (a:=1) (b:=1) row_6720_94_1 row_6720_95_1
theorem row_6720_93_3 : interval (subCheck 6720 M6720) 93 3 = true := interval_join (a:=1) (b:=2) row_6720_93_1 row_6720_94_2
theorem row_6720_90_6 : interval (subCheck 6720 M6720) 90 6 = true := interval_join (a:=3) (b:=3) row_6720_90_3 row_6720_93_3
theorem row_6720_84_12 : interval (subCheck 6720 M6720) 84 12 = true := interval_join (a:=6) (b:=6) row_6720_84_6 row_6720_90_6
theorem row_6720_72_24 : interval (subCheck 6720 M6720) 72 24 = true := interval_join (a:=12) (b:=12) row_6720_72_12 row_6720_84_12
theorem row_6720_48_48 : interval (subCheck 6720 M6720) 48 48 = true := interval_join (a:=24) (b:=24) row_6720_48_24 row_6720_72_24
theorem row_6720_0_96 : interval (subCheck 6720 M6720) 0 96 = true := interval_join (a:=48) (b:=48) row_6720_0_48 row_6720_48_48
theorem seg6720 : Segment M6720 6720 96 := ⟨by decide +kernel,row_6720_0_96⟩
end Folkman.Bridge
