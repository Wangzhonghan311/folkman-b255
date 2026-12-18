module
public import Stack
public import Chunk2688
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2688_0_1 : interval (subCheck 2688 M2688) 0 1 = true := by decide +kernel
theorem row_2688_1_1 : interval (subCheck 2688 M2688) 1 1 = true := by decide +kernel
theorem row_2688_2_1 : interval (subCheck 2688 M2688) 2 1 = true := by decide +kernel
theorem row_2688_1_2 : interval (subCheck 2688 M2688) 1 2 = true := interval_join (a:=1) (b:=1) row_2688_1_1 row_2688_2_1
theorem row_2688_0_3 : interval (subCheck 2688 M2688) 0 3 = true := interval_join (a:=1) (b:=2) row_2688_0_1 row_2688_1_2
theorem row_2688_3_1 : interval (subCheck 2688 M2688) 3 1 = true := by decide +kernel
theorem row_2688_4_1 : interval (subCheck 2688 M2688) 4 1 = true := by decide +kernel
theorem row_2688_5_1 : interval (subCheck 2688 M2688) 5 1 = true := by decide +kernel
theorem row_2688_4_2 : interval (subCheck 2688 M2688) 4 2 = true := interval_join (a:=1) (b:=1) row_2688_4_1 row_2688_5_1
theorem row_2688_3_3 : interval (subCheck 2688 M2688) 3 3 = true := interval_join (a:=1) (b:=2) row_2688_3_1 row_2688_4_2
theorem row_2688_0_6 : interval (subCheck 2688 M2688) 0 6 = true := interval_join (a:=3) (b:=3) row_2688_0_3 row_2688_3_3
theorem row_2688_6_1 : interval (subCheck 2688 M2688) 6 1 = true := by decide +kernel
theorem row_2688_7_1 : interval (subCheck 2688 M2688) 7 1 = true := by decide +kernel
theorem row_2688_8_1 : interval (subCheck 2688 M2688) 8 1 = true := by decide +kernel
theorem row_2688_7_2 : interval (subCheck 2688 M2688) 7 2 = true := interval_join (a:=1) (b:=1) row_2688_7_1 row_2688_8_1
theorem row_2688_6_3 : interval (subCheck 2688 M2688) 6 3 = true := interval_join (a:=1) (b:=2) row_2688_6_1 row_2688_7_2
theorem row_2688_9_1 : interval (subCheck 2688 M2688) 9 1 = true := by decide +kernel
theorem row_2688_10_1 : interval (subCheck 2688 M2688) 10 1 = true := by decide +kernel
theorem row_2688_11_1 : interval (subCheck 2688 M2688) 11 1 = true := by decide +kernel
theorem row_2688_10_2 : interval (subCheck 2688 M2688) 10 2 = true := interval_join (a:=1) (b:=1) row_2688_10_1 row_2688_11_1
theorem row_2688_9_3 : interval (subCheck 2688 M2688) 9 3 = true := interval_join (a:=1) (b:=2) row_2688_9_1 row_2688_10_2
theorem row_2688_6_6 : interval (subCheck 2688 M2688) 6 6 = true := interval_join (a:=3) (b:=3) row_2688_6_3 row_2688_9_3
theorem row_2688_0_12 : interval (subCheck 2688 M2688) 0 12 = true := interval_join (a:=6) (b:=6) row_2688_0_6 row_2688_6_6
theorem row_2688_12_1 : interval (subCheck 2688 M2688) 12 1 = true := by decide +kernel
theorem row_2688_13_1 : interval (subCheck 2688 M2688) 13 1 = true := by decide +kernel
theorem row_2688_14_1 : interval (subCheck 2688 M2688) 14 1 = true := by decide +kernel
theorem row_2688_13_2 : interval (subCheck 2688 M2688) 13 2 = true := interval_join (a:=1) (b:=1) row_2688_13_1 row_2688_14_1
theorem row_2688_12_3 : interval (subCheck 2688 M2688) 12 3 = true := interval_join (a:=1) (b:=2) row_2688_12_1 row_2688_13_2
theorem row_2688_15_1 : interval (subCheck 2688 M2688) 15 1 = true := by decide +kernel
theorem row_2688_16_1 : interval (subCheck 2688 M2688) 16 1 = true := by decide +kernel
theorem row_2688_17_1 : interval (subCheck 2688 M2688) 17 1 = true := by decide +kernel
theorem row_2688_16_2 : interval (subCheck 2688 M2688) 16 2 = true := interval_join (a:=1) (b:=1) row_2688_16_1 row_2688_17_1
theorem row_2688_15_3 : interval (subCheck 2688 M2688) 15 3 = true := interval_join (a:=1) (b:=2) row_2688_15_1 row_2688_16_2
theorem row_2688_12_6 : interval (subCheck 2688 M2688) 12 6 = true := interval_join (a:=3) (b:=3) row_2688_12_3 row_2688_15_3
theorem row_2688_18_1 : interval (subCheck 2688 M2688) 18 1 = true := by decide +kernel
theorem row_2688_19_1 : interval (subCheck 2688 M2688) 19 1 = true := by decide +kernel
theorem row_2688_20_1 : interval (subCheck 2688 M2688) 20 1 = true := by decide +kernel
theorem row_2688_19_2 : interval (subCheck 2688 M2688) 19 2 = true := interval_join (a:=1) (b:=1) row_2688_19_1 row_2688_20_1
theorem row_2688_18_3 : interval (subCheck 2688 M2688) 18 3 = true := interval_join (a:=1) (b:=2) row_2688_18_1 row_2688_19_2
theorem row_2688_21_1 : interval (subCheck 2688 M2688) 21 1 = true := by decide +kernel
theorem row_2688_22_1 : interval (subCheck 2688 M2688) 22 1 = true := by decide +kernel
theorem row_2688_23_1 : interval (subCheck 2688 M2688) 23 1 = true := by decide +kernel
theorem row_2688_22_2 : interval (subCheck 2688 M2688) 22 2 = true := interval_join (a:=1) (b:=1) row_2688_22_1 row_2688_23_1
theorem row_2688_21_3 : interval (subCheck 2688 M2688) 21 3 = true := interval_join (a:=1) (b:=2) row_2688_21_1 row_2688_22_2
theorem row_2688_18_6 : interval (subCheck 2688 M2688) 18 6 = true := interval_join (a:=3) (b:=3) row_2688_18_3 row_2688_21_3
theorem row_2688_12_12 : interval (subCheck 2688 M2688) 12 12 = true := interval_join (a:=6) (b:=6) row_2688_12_6 row_2688_18_6
theorem row_2688_0_24 : interval (subCheck 2688 M2688) 0 24 = true := interval_join (a:=12) (b:=12) row_2688_0_12 row_2688_12_12
theorem row_2688_24_1 : interval (subCheck 2688 M2688) 24 1 = true := by decide +kernel
theorem row_2688_25_1 : interval (subCheck 2688 M2688) 25 1 = true := by decide +kernel
theorem row_2688_26_1 : interval (subCheck 2688 M2688) 26 1 = true := by decide +kernel
theorem row_2688_25_2 : interval (subCheck 2688 M2688) 25 2 = true := interval_join (a:=1) (b:=1) row_2688_25_1 row_2688_26_1
theorem row_2688_24_3 : interval (subCheck 2688 M2688) 24 3 = true := interval_join (a:=1) (b:=2) row_2688_24_1 row_2688_25_2
theorem row_2688_27_1 : interval (subCheck 2688 M2688) 27 1 = true := by decide +kernel
theorem row_2688_28_1 : interval (subCheck 2688 M2688) 28 1 = true := by decide +kernel
theorem row_2688_29_1 : interval (subCheck 2688 M2688) 29 1 = true := by decide +kernel
theorem row_2688_28_2 : interval (subCheck 2688 M2688) 28 2 = true := interval_join (a:=1) (b:=1) row_2688_28_1 row_2688_29_1
theorem row_2688_27_3 : interval (subCheck 2688 M2688) 27 3 = true := interval_join (a:=1) (b:=2) row_2688_27_1 row_2688_28_2
theorem row_2688_24_6 : interval (subCheck 2688 M2688) 24 6 = true := interval_join (a:=3) (b:=3) row_2688_24_3 row_2688_27_3
theorem row_2688_30_1 : interval (subCheck 2688 M2688) 30 1 = true := by decide +kernel
theorem row_2688_31_1 : interval (subCheck 2688 M2688) 31 1 = true := by decide +kernel
theorem row_2688_32_1 : interval (subCheck 2688 M2688) 32 1 = true := by decide +kernel
theorem row_2688_31_2 : interval (subCheck 2688 M2688) 31 2 = true := interval_join (a:=1) (b:=1) row_2688_31_1 row_2688_32_1
theorem row_2688_30_3 : interval (subCheck 2688 M2688) 30 3 = true := interval_join (a:=1) (b:=2) row_2688_30_1 row_2688_31_2
theorem row_2688_33_1 : interval (subCheck 2688 M2688) 33 1 = true := by decide +kernel
theorem row_2688_34_1 : interval (subCheck 2688 M2688) 34 1 = true := by decide +kernel
theorem row_2688_35_1 : interval (subCheck 2688 M2688) 35 1 = true := by decide +kernel
theorem row_2688_34_2 : interval (subCheck 2688 M2688) 34 2 = true := interval_join (a:=1) (b:=1) row_2688_34_1 row_2688_35_1
theorem row_2688_33_3 : interval (subCheck 2688 M2688) 33 3 = true := interval_join (a:=1) (b:=2) row_2688_33_1 row_2688_34_2
theorem row_2688_30_6 : interval (subCheck 2688 M2688) 30 6 = true := interval_join (a:=3) (b:=3) row_2688_30_3 row_2688_33_3
theorem row_2688_24_12 : interval (subCheck 2688 M2688) 24 12 = true := interval_join (a:=6) (b:=6) row_2688_24_6 row_2688_30_6
theorem row_2688_36_1 : interval (subCheck 2688 M2688) 36 1 = true := by decide +kernel
theorem row_2688_37_1 : interval (subCheck 2688 M2688) 37 1 = true := by decide +kernel
theorem row_2688_38_1 : interval (subCheck 2688 M2688) 38 1 = true := by decide +kernel
theorem row_2688_37_2 : interval (subCheck 2688 M2688) 37 2 = true := interval_join (a:=1) (b:=1) row_2688_37_1 row_2688_38_1
theorem row_2688_36_3 : interval (subCheck 2688 M2688) 36 3 = true := interval_join (a:=1) (b:=2) row_2688_36_1 row_2688_37_2
theorem row_2688_39_1 : interval (subCheck 2688 M2688) 39 1 = true := by decide +kernel
theorem row_2688_40_1 : interval (subCheck 2688 M2688) 40 1 = true := by decide +kernel
theorem row_2688_41_1 : interval (subCheck 2688 M2688) 41 1 = true := by decide +kernel
theorem row_2688_40_2 : interval (subCheck 2688 M2688) 40 2 = true := interval_join (a:=1) (b:=1) row_2688_40_1 row_2688_41_1
theorem row_2688_39_3 : interval (subCheck 2688 M2688) 39 3 = true := interval_join (a:=1) (b:=2) row_2688_39_1 row_2688_40_2
theorem row_2688_36_6 : interval (subCheck 2688 M2688) 36 6 = true := interval_join (a:=3) (b:=3) row_2688_36_3 row_2688_39_3
theorem row_2688_42_1 : interval (subCheck 2688 M2688) 42 1 = true := by decide +kernel
theorem row_2688_43_1 : interval (subCheck 2688 M2688) 43 1 = true := by decide +kernel
theorem row_2688_44_1 : interval (subCheck 2688 M2688) 44 1 = true := by decide +kernel
theorem row_2688_43_2 : interval (subCheck 2688 M2688) 43 2 = true := interval_join (a:=1) (b:=1) row_2688_43_1 row_2688_44_1
theorem row_2688_42_3 : interval (subCheck 2688 M2688) 42 3 = true := interval_join (a:=1) (b:=2) row_2688_42_1 row_2688_43_2
theorem row_2688_45_1 : interval (subCheck 2688 M2688) 45 1 = true := by decide +kernel
theorem row_2688_46_1 : interval (subCheck 2688 M2688) 46 1 = true := by decide +kernel
theorem row_2688_47_1 : interval (subCheck 2688 M2688) 47 1 = true := by decide +kernel
theorem row_2688_46_2 : interval (subCheck 2688 M2688) 46 2 = true := interval_join (a:=1) (b:=1) row_2688_46_1 row_2688_47_1
theorem row_2688_45_3 : interval (subCheck 2688 M2688) 45 3 = true := interval_join (a:=1) (b:=2) row_2688_45_1 row_2688_46_2
theorem row_2688_42_6 : interval (subCheck 2688 M2688) 42 6 = true := interval_join (a:=3) (b:=3) row_2688_42_3 row_2688_45_3
theorem row_2688_36_12 : interval (subCheck 2688 M2688) 36 12 = true := interval_join (a:=6) (b:=6) row_2688_36_6 row_2688_42_6
theorem row_2688_24_24 : interval (subCheck 2688 M2688) 24 24 = true := interval_join (a:=12) (b:=12) row_2688_24_12 row_2688_36_12
theorem row_2688_0_48 : interval (subCheck 2688 M2688) 0 48 = true := interval_join (a:=24) (b:=24) row_2688_0_24 row_2688_24_24
theorem row_2688_48_1 : interval (subCheck 2688 M2688) 48 1 = true := by decide +kernel
theorem row_2688_49_1 : interval (subCheck 2688 M2688) 49 1 = true := by decide +kernel
theorem row_2688_50_1 : interval (subCheck 2688 M2688) 50 1 = true := by decide +kernel
theorem row_2688_49_2 : interval (subCheck 2688 M2688) 49 2 = true := interval_join (a:=1) (b:=1) row_2688_49_1 row_2688_50_1
theorem row_2688_48_3 : interval (subCheck 2688 M2688) 48 3 = true := interval_join (a:=1) (b:=2) row_2688_48_1 row_2688_49_2
theorem row_2688_51_1 : interval (subCheck 2688 M2688) 51 1 = true := by decide +kernel
theorem row_2688_52_1 : interval (subCheck 2688 M2688) 52 1 = true := by decide +kernel
theorem row_2688_53_1 : interval (subCheck 2688 M2688) 53 1 = true := by decide +kernel
theorem row_2688_52_2 : interval (subCheck 2688 M2688) 52 2 = true := interval_join (a:=1) (b:=1) row_2688_52_1 row_2688_53_1
theorem row_2688_51_3 : interval (subCheck 2688 M2688) 51 3 = true := interval_join (a:=1) (b:=2) row_2688_51_1 row_2688_52_2
theorem row_2688_48_6 : interval (subCheck 2688 M2688) 48 6 = true := interval_join (a:=3) (b:=3) row_2688_48_3 row_2688_51_3
theorem row_2688_54_1 : interval (subCheck 2688 M2688) 54 1 = true := by decide +kernel
theorem row_2688_55_1 : interval (subCheck 2688 M2688) 55 1 = true := by decide +kernel
theorem row_2688_56_1 : interval (subCheck 2688 M2688) 56 1 = true := by decide +kernel
theorem row_2688_55_2 : interval (subCheck 2688 M2688) 55 2 = true := interval_join (a:=1) (b:=1) row_2688_55_1 row_2688_56_1
theorem row_2688_54_3 : interval (subCheck 2688 M2688) 54 3 = true := interval_join (a:=1) (b:=2) row_2688_54_1 row_2688_55_2
theorem row_2688_57_1 : interval (subCheck 2688 M2688) 57 1 = true := by decide +kernel
theorem row_2688_58_1 : interval (subCheck 2688 M2688) 58 1 = true := by decide +kernel
theorem row_2688_59_1 : interval (subCheck 2688 M2688) 59 1 = true := by decide +kernel
theorem row_2688_58_2 : interval (subCheck 2688 M2688) 58 2 = true := interval_join (a:=1) (b:=1) row_2688_58_1 row_2688_59_1
theorem row_2688_57_3 : interval (subCheck 2688 M2688) 57 3 = true := interval_join (a:=1) (b:=2) row_2688_57_1 row_2688_58_2
theorem row_2688_54_6 : interval (subCheck 2688 M2688) 54 6 = true := interval_join (a:=3) (b:=3) row_2688_54_3 row_2688_57_3
theorem row_2688_48_12 : interval (subCheck 2688 M2688) 48 12 = true := interval_join (a:=6) (b:=6) row_2688_48_6 row_2688_54_6
theorem row_2688_60_1 : interval (subCheck 2688 M2688) 60 1 = true := by decide +kernel
theorem row_2688_61_1 : interval (subCheck 2688 M2688) 61 1 = true := by decide +kernel
theorem row_2688_62_1 : interval (subCheck 2688 M2688) 62 1 = true := by decide +kernel
theorem row_2688_61_2 : interval (subCheck 2688 M2688) 61 2 = true := interval_join (a:=1) (b:=1) row_2688_61_1 row_2688_62_1
theorem row_2688_60_3 : interval (subCheck 2688 M2688) 60 3 = true := interval_join (a:=1) (b:=2) row_2688_60_1 row_2688_61_2
theorem row_2688_63_1 : interval (subCheck 2688 M2688) 63 1 = true := by decide +kernel
theorem row_2688_64_1 : interval (subCheck 2688 M2688) 64 1 = true := by decide +kernel
theorem row_2688_65_1 : interval (subCheck 2688 M2688) 65 1 = true := by decide +kernel
theorem row_2688_64_2 : interval (subCheck 2688 M2688) 64 2 = true := interval_join (a:=1) (b:=1) row_2688_64_1 row_2688_65_1
theorem row_2688_63_3 : interval (subCheck 2688 M2688) 63 3 = true := interval_join (a:=1) (b:=2) row_2688_63_1 row_2688_64_2
theorem row_2688_60_6 : interval (subCheck 2688 M2688) 60 6 = true := interval_join (a:=3) (b:=3) row_2688_60_3 row_2688_63_3
theorem row_2688_66_1 : interval (subCheck 2688 M2688) 66 1 = true := by decide +kernel
theorem row_2688_67_1 : interval (subCheck 2688 M2688) 67 1 = true := by decide +kernel
theorem row_2688_68_1 : interval (subCheck 2688 M2688) 68 1 = true := by decide +kernel
theorem row_2688_67_2 : interval (subCheck 2688 M2688) 67 2 = true := interval_join (a:=1) (b:=1) row_2688_67_1 row_2688_68_1
theorem row_2688_66_3 : interval (subCheck 2688 M2688) 66 3 = true := interval_join (a:=1) (b:=2) row_2688_66_1 row_2688_67_2
theorem row_2688_69_1 : interval (subCheck 2688 M2688) 69 1 = true := by decide +kernel
theorem row_2688_70_1 : interval (subCheck 2688 M2688) 70 1 = true := by decide +kernel
theorem row_2688_71_1 : interval (subCheck 2688 M2688) 71 1 = true := by decide +kernel
theorem row_2688_70_2 : interval (subCheck 2688 M2688) 70 2 = true := interval_join (a:=1) (b:=1) row_2688_70_1 row_2688_71_1
theorem row_2688_69_3 : interval (subCheck 2688 M2688) 69 3 = true := interval_join (a:=1) (b:=2) row_2688_69_1 row_2688_70_2
theorem row_2688_66_6 : interval (subCheck 2688 M2688) 66 6 = true := interval_join (a:=3) (b:=3) row_2688_66_3 row_2688_69_3
theorem row_2688_60_12 : interval (subCheck 2688 M2688) 60 12 = true := interval_join (a:=6) (b:=6) row_2688_60_6 row_2688_66_6
theorem row_2688_48_24 : interval (subCheck 2688 M2688) 48 24 = true := interval_join (a:=12) (b:=12) row_2688_48_12 row_2688_60_12
theorem row_2688_72_1 : interval (subCheck 2688 M2688) 72 1 = true := by decide +kernel
theorem row_2688_73_1 : interval (subCheck 2688 M2688) 73 1 = true := by decide +kernel
theorem row_2688_74_1 : interval (subCheck 2688 M2688) 74 1 = true := by decide +kernel
theorem row_2688_73_2 : interval (subCheck 2688 M2688) 73 2 = true := interval_join (a:=1) (b:=1) row_2688_73_1 row_2688_74_1
theorem row_2688_72_3 : interval (subCheck 2688 M2688) 72 3 = true := interval_join (a:=1) (b:=2) row_2688_72_1 row_2688_73_2
theorem row_2688_75_1 : interval (subCheck 2688 M2688) 75 1 = true := by decide +kernel
theorem row_2688_76_1 : interval (subCheck 2688 M2688) 76 1 = true := by decide +kernel
theorem row_2688_77_1 : interval (subCheck 2688 M2688) 77 1 = true := by decide +kernel
theorem row_2688_76_2 : interval (subCheck 2688 M2688) 76 2 = true := interval_join (a:=1) (b:=1) row_2688_76_1 row_2688_77_1
theorem row_2688_75_3 : interval (subCheck 2688 M2688) 75 3 = true := interval_join (a:=1) (b:=2) row_2688_75_1 row_2688_76_2
theorem row_2688_72_6 : interval (subCheck 2688 M2688) 72 6 = true := interval_join (a:=3) (b:=3) row_2688_72_3 row_2688_75_3
theorem row_2688_78_1 : interval (subCheck 2688 M2688) 78 1 = true := by decide +kernel
theorem row_2688_79_1 : interval (subCheck 2688 M2688) 79 1 = true := by decide +kernel
theorem row_2688_80_1 : interval (subCheck 2688 M2688) 80 1 = true := by decide +kernel
theorem row_2688_79_2 : interval (subCheck 2688 M2688) 79 2 = true := interval_join (a:=1) (b:=1) row_2688_79_1 row_2688_80_1
theorem row_2688_78_3 : interval (subCheck 2688 M2688) 78 3 = true := interval_join (a:=1) (b:=2) row_2688_78_1 row_2688_79_2
theorem row_2688_81_1 : interval (subCheck 2688 M2688) 81 1 = true := by decide +kernel
theorem row_2688_82_1 : interval (subCheck 2688 M2688) 82 1 = true := by decide +kernel
theorem row_2688_83_1 : interval (subCheck 2688 M2688) 83 1 = true := by decide +kernel
theorem row_2688_82_2 : interval (subCheck 2688 M2688) 82 2 = true := interval_join (a:=1) (b:=1) row_2688_82_1 row_2688_83_1
theorem row_2688_81_3 : interval (subCheck 2688 M2688) 81 3 = true := interval_join (a:=1) (b:=2) row_2688_81_1 row_2688_82_2
theorem row_2688_78_6 : interval (subCheck 2688 M2688) 78 6 = true := interval_join (a:=3) (b:=3) row_2688_78_3 row_2688_81_3
theorem row_2688_72_12 : interval (subCheck 2688 M2688) 72 12 = true := interval_join (a:=6) (b:=6) row_2688_72_6 row_2688_78_6
theorem row_2688_84_1 : interval (subCheck 2688 M2688) 84 1 = true := by decide +kernel
theorem row_2688_85_1 : interval (subCheck 2688 M2688) 85 1 = true := by decide +kernel
theorem row_2688_86_1 : interval (subCheck 2688 M2688) 86 1 = true := by decide +kernel
theorem row_2688_85_2 : interval (subCheck 2688 M2688) 85 2 = true := interval_join (a:=1) (b:=1) row_2688_85_1 row_2688_86_1
theorem row_2688_84_3 : interval (subCheck 2688 M2688) 84 3 = true := interval_join (a:=1) (b:=2) row_2688_84_1 row_2688_85_2
theorem row_2688_87_1 : interval (subCheck 2688 M2688) 87 1 = true := by decide +kernel
theorem row_2688_88_1 : interval (subCheck 2688 M2688) 88 1 = true := by decide +kernel
theorem row_2688_89_1 : interval (subCheck 2688 M2688) 89 1 = true := by decide +kernel
theorem row_2688_88_2 : interval (subCheck 2688 M2688) 88 2 = true := interval_join (a:=1) (b:=1) row_2688_88_1 row_2688_89_1
theorem row_2688_87_3 : interval (subCheck 2688 M2688) 87 3 = true := interval_join (a:=1) (b:=2) row_2688_87_1 row_2688_88_2
theorem row_2688_84_6 : interval (subCheck 2688 M2688) 84 6 = true := interval_join (a:=3) (b:=3) row_2688_84_3 row_2688_87_3
theorem row_2688_90_1 : interval (subCheck 2688 M2688) 90 1 = true := by decide +kernel
theorem row_2688_91_1 : interval (subCheck 2688 M2688) 91 1 = true := by decide +kernel
theorem row_2688_92_1 : interval (subCheck 2688 M2688) 92 1 = true := by decide +kernel
theorem row_2688_91_2 : interval (subCheck 2688 M2688) 91 2 = true := interval_join (a:=1) (b:=1) row_2688_91_1 row_2688_92_1
theorem row_2688_90_3 : interval (subCheck 2688 M2688) 90 3 = true := interval_join (a:=1) (b:=2) row_2688_90_1 row_2688_91_2
theorem row_2688_93_1 : interval (subCheck 2688 M2688) 93 1 = true := by decide +kernel
theorem row_2688_94_1 : interval (subCheck 2688 M2688) 94 1 = true := by decide +kernel
theorem row_2688_95_1 : interval (subCheck 2688 M2688) 95 1 = true := by decide +kernel
theorem row_2688_94_2 : interval (subCheck 2688 M2688) 94 2 = true := interval_join (a:=1) (b:=1) row_2688_94_1 row_2688_95_1
theorem row_2688_93_3 : interval (subCheck 2688 M2688) 93 3 = true := interval_join (a:=1) (b:=2) row_2688_93_1 row_2688_94_2
theorem row_2688_90_6 : interval (subCheck 2688 M2688) 90 6 = true := interval_join (a:=3) (b:=3) row_2688_90_3 row_2688_93_3
theorem row_2688_84_12 : interval (subCheck 2688 M2688) 84 12 = true := interval_join (a:=6) (b:=6) row_2688_84_6 row_2688_90_6
theorem row_2688_72_24 : interval (subCheck 2688 M2688) 72 24 = true := interval_join (a:=12) (b:=12) row_2688_72_12 row_2688_84_12
theorem row_2688_48_48 : interval (subCheck 2688 M2688) 48 48 = true := interval_join (a:=24) (b:=24) row_2688_48_24 row_2688_72_24
theorem row_2688_0_96 : interval (subCheck 2688 M2688) 0 96 = true := interval_join (a:=48) (b:=48) row_2688_0_48 row_2688_48_48
theorem seg2688 : Segment M2688 2688 96 := ⟨by decide +kernel,row_2688_0_96⟩
end Folkman.Bridge
