module
public import Stack
public import Chunk6624
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6624_0_1 : interval (subCheck 6624 M6624) 0 1 = true := by decide +kernel
theorem row_6624_1_1 : interval (subCheck 6624 M6624) 1 1 = true := by decide +kernel
theorem row_6624_2_1 : interval (subCheck 6624 M6624) 2 1 = true := by decide +kernel
theorem row_6624_1_2 : interval (subCheck 6624 M6624) 1 2 = true := interval_join (a:=1) (b:=1) row_6624_1_1 row_6624_2_1
theorem row_6624_0_3 : interval (subCheck 6624 M6624) 0 3 = true := interval_join (a:=1) (b:=2) row_6624_0_1 row_6624_1_2
theorem row_6624_3_1 : interval (subCheck 6624 M6624) 3 1 = true := by decide +kernel
theorem row_6624_4_1 : interval (subCheck 6624 M6624) 4 1 = true := by decide +kernel
theorem row_6624_5_1 : interval (subCheck 6624 M6624) 5 1 = true := by decide +kernel
theorem row_6624_4_2 : interval (subCheck 6624 M6624) 4 2 = true := interval_join (a:=1) (b:=1) row_6624_4_1 row_6624_5_1
theorem row_6624_3_3 : interval (subCheck 6624 M6624) 3 3 = true := interval_join (a:=1) (b:=2) row_6624_3_1 row_6624_4_2
theorem row_6624_0_6 : interval (subCheck 6624 M6624) 0 6 = true := interval_join (a:=3) (b:=3) row_6624_0_3 row_6624_3_3
theorem row_6624_6_1 : interval (subCheck 6624 M6624) 6 1 = true := by decide +kernel
theorem row_6624_7_1 : interval (subCheck 6624 M6624) 7 1 = true := by decide +kernel
theorem row_6624_8_1 : interval (subCheck 6624 M6624) 8 1 = true := by decide +kernel
theorem row_6624_7_2 : interval (subCheck 6624 M6624) 7 2 = true := interval_join (a:=1) (b:=1) row_6624_7_1 row_6624_8_1
theorem row_6624_6_3 : interval (subCheck 6624 M6624) 6 3 = true := interval_join (a:=1) (b:=2) row_6624_6_1 row_6624_7_2
theorem row_6624_9_1 : interval (subCheck 6624 M6624) 9 1 = true := by decide +kernel
theorem row_6624_10_1 : interval (subCheck 6624 M6624) 10 1 = true := by decide +kernel
theorem row_6624_11_1 : interval (subCheck 6624 M6624) 11 1 = true := by decide +kernel
theorem row_6624_10_2 : interval (subCheck 6624 M6624) 10 2 = true := interval_join (a:=1) (b:=1) row_6624_10_1 row_6624_11_1
theorem row_6624_9_3 : interval (subCheck 6624 M6624) 9 3 = true := interval_join (a:=1) (b:=2) row_6624_9_1 row_6624_10_2
theorem row_6624_6_6 : interval (subCheck 6624 M6624) 6 6 = true := interval_join (a:=3) (b:=3) row_6624_6_3 row_6624_9_3
theorem row_6624_0_12 : interval (subCheck 6624 M6624) 0 12 = true := interval_join (a:=6) (b:=6) row_6624_0_6 row_6624_6_6
theorem row_6624_12_1 : interval (subCheck 6624 M6624) 12 1 = true := by decide +kernel
theorem row_6624_13_1 : interval (subCheck 6624 M6624) 13 1 = true := by decide +kernel
theorem row_6624_14_1 : interval (subCheck 6624 M6624) 14 1 = true := by decide +kernel
theorem row_6624_13_2 : interval (subCheck 6624 M6624) 13 2 = true := interval_join (a:=1) (b:=1) row_6624_13_1 row_6624_14_1
theorem row_6624_12_3 : interval (subCheck 6624 M6624) 12 3 = true := interval_join (a:=1) (b:=2) row_6624_12_1 row_6624_13_2
theorem row_6624_15_1 : interval (subCheck 6624 M6624) 15 1 = true := by decide +kernel
theorem row_6624_16_1 : interval (subCheck 6624 M6624) 16 1 = true := by decide +kernel
theorem row_6624_17_1 : interval (subCheck 6624 M6624) 17 1 = true := by decide +kernel
theorem row_6624_16_2 : interval (subCheck 6624 M6624) 16 2 = true := interval_join (a:=1) (b:=1) row_6624_16_1 row_6624_17_1
theorem row_6624_15_3 : interval (subCheck 6624 M6624) 15 3 = true := interval_join (a:=1) (b:=2) row_6624_15_1 row_6624_16_2
theorem row_6624_12_6 : interval (subCheck 6624 M6624) 12 6 = true := interval_join (a:=3) (b:=3) row_6624_12_3 row_6624_15_3
theorem row_6624_18_1 : interval (subCheck 6624 M6624) 18 1 = true := by decide +kernel
theorem row_6624_19_1 : interval (subCheck 6624 M6624) 19 1 = true := by decide +kernel
theorem row_6624_20_1 : interval (subCheck 6624 M6624) 20 1 = true := by decide +kernel
theorem row_6624_19_2 : interval (subCheck 6624 M6624) 19 2 = true := interval_join (a:=1) (b:=1) row_6624_19_1 row_6624_20_1
theorem row_6624_18_3 : interval (subCheck 6624 M6624) 18 3 = true := interval_join (a:=1) (b:=2) row_6624_18_1 row_6624_19_2
theorem row_6624_21_1 : interval (subCheck 6624 M6624) 21 1 = true := by decide +kernel
theorem row_6624_22_1 : interval (subCheck 6624 M6624) 22 1 = true := by decide +kernel
theorem row_6624_23_1 : interval (subCheck 6624 M6624) 23 1 = true := by decide +kernel
theorem row_6624_22_2 : interval (subCheck 6624 M6624) 22 2 = true := interval_join (a:=1) (b:=1) row_6624_22_1 row_6624_23_1
theorem row_6624_21_3 : interval (subCheck 6624 M6624) 21 3 = true := interval_join (a:=1) (b:=2) row_6624_21_1 row_6624_22_2
theorem row_6624_18_6 : interval (subCheck 6624 M6624) 18 6 = true := interval_join (a:=3) (b:=3) row_6624_18_3 row_6624_21_3
theorem row_6624_12_12 : interval (subCheck 6624 M6624) 12 12 = true := interval_join (a:=6) (b:=6) row_6624_12_6 row_6624_18_6
theorem row_6624_0_24 : interval (subCheck 6624 M6624) 0 24 = true := interval_join (a:=12) (b:=12) row_6624_0_12 row_6624_12_12
theorem row_6624_24_1 : interval (subCheck 6624 M6624) 24 1 = true := by decide +kernel
theorem row_6624_25_1 : interval (subCheck 6624 M6624) 25 1 = true := by decide +kernel
theorem row_6624_26_1 : interval (subCheck 6624 M6624) 26 1 = true := by decide +kernel
theorem row_6624_25_2 : interval (subCheck 6624 M6624) 25 2 = true := interval_join (a:=1) (b:=1) row_6624_25_1 row_6624_26_1
theorem row_6624_24_3 : interval (subCheck 6624 M6624) 24 3 = true := interval_join (a:=1) (b:=2) row_6624_24_1 row_6624_25_2
theorem row_6624_27_1 : interval (subCheck 6624 M6624) 27 1 = true := by decide +kernel
theorem row_6624_28_1 : interval (subCheck 6624 M6624) 28 1 = true := by decide +kernel
theorem row_6624_29_1 : interval (subCheck 6624 M6624) 29 1 = true := by decide +kernel
theorem row_6624_28_2 : interval (subCheck 6624 M6624) 28 2 = true := interval_join (a:=1) (b:=1) row_6624_28_1 row_6624_29_1
theorem row_6624_27_3 : interval (subCheck 6624 M6624) 27 3 = true := interval_join (a:=1) (b:=2) row_6624_27_1 row_6624_28_2
theorem row_6624_24_6 : interval (subCheck 6624 M6624) 24 6 = true := interval_join (a:=3) (b:=3) row_6624_24_3 row_6624_27_3
theorem row_6624_30_1 : interval (subCheck 6624 M6624) 30 1 = true := by decide +kernel
theorem row_6624_31_1 : interval (subCheck 6624 M6624) 31 1 = true := by decide +kernel
theorem row_6624_32_1 : interval (subCheck 6624 M6624) 32 1 = true := by decide +kernel
theorem row_6624_31_2 : interval (subCheck 6624 M6624) 31 2 = true := interval_join (a:=1) (b:=1) row_6624_31_1 row_6624_32_1
theorem row_6624_30_3 : interval (subCheck 6624 M6624) 30 3 = true := interval_join (a:=1) (b:=2) row_6624_30_1 row_6624_31_2
theorem row_6624_33_1 : interval (subCheck 6624 M6624) 33 1 = true := by decide +kernel
theorem row_6624_34_1 : interval (subCheck 6624 M6624) 34 1 = true := by decide +kernel
theorem row_6624_35_1 : interval (subCheck 6624 M6624) 35 1 = true := by decide +kernel
theorem row_6624_34_2 : interval (subCheck 6624 M6624) 34 2 = true := interval_join (a:=1) (b:=1) row_6624_34_1 row_6624_35_1
theorem row_6624_33_3 : interval (subCheck 6624 M6624) 33 3 = true := interval_join (a:=1) (b:=2) row_6624_33_1 row_6624_34_2
theorem row_6624_30_6 : interval (subCheck 6624 M6624) 30 6 = true := interval_join (a:=3) (b:=3) row_6624_30_3 row_6624_33_3
theorem row_6624_24_12 : interval (subCheck 6624 M6624) 24 12 = true := interval_join (a:=6) (b:=6) row_6624_24_6 row_6624_30_6
theorem row_6624_36_1 : interval (subCheck 6624 M6624) 36 1 = true := by decide +kernel
theorem row_6624_37_1 : interval (subCheck 6624 M6624) 37 1 = true := by decide +kernel
theorem row_6624_38_1 : interval (subCheck 6624 M6624) 38 1 = true := by decide +kernel
theorem row_6624_37_2 : interval (subCheck 6624 M6624) 37 2 = true := interval_join (a:=1) (b:=1) row_6624_37_1 row_6624_38_1
theorem row_6624_36_3 : interval (subCheck 6624 M6624) 36 3 = true := interval_join (a:=1) (b:=2) row_6624_36_1 row_6624_37_2
theorem row_6624_39_1 : interval (subCheck 6624 M6624) 39 1 = true := by decide +kernel
theorem row_6624_40_1 : interval (subCheck 6624 M6624) 40 1 = true := by decide +kernel
theorem row_6624_41_1 : interval (subCheck 6624 M6624) 41 1 = true := by decide +kernel
theorem row_6624_40_2 : interval (subCheck 6624 M6624) 40 2 = true := interval_join (a:=1) (b:=1) row_6624_40_1 row_6624_41_1
theorem row_6624_39_3 : interval (subCheck 6624 M6624) 39 3 = true := interval_join (a:=1) (b:=2) row_6624_39_1 row_6624_40_2
theorem row_6624_36_6 : interval (subCheck 6624 M6624) 36 6 = true := interval_join (a:=3) (b:=3) row_6624_36_3 row_6624_39_3
theorem row_6624_42_1 : interval (subCheck 6624 M6624) 42 1 = true := by decide +kernel
theorem row_6624_43_1 : interval (subCheck 6624 M6624) 43 1 = true := by decide +kernel
theorem row_6624_44_1 : interval (subCheck 6624 M6624) 44 1 = true := by decide +kernel
theorem row_6624_43_2 : interval (subCheck 6624 M6624) 43 2 = true := interval_join (a:=1) (b:=1) row_6624_43_1 row_6624_44_1
theorem row_6624_42_3 : interval (subCheck 6624 M6624) 42 3 = true := interval_join (a:=1) (b:=2) row_6624_42_1 row_6624_43_2
theorem row_6624_45_1 : interval (subCheck 6624 M6624) 45 1 = true := by decide +kernel
theorem row_6624_46_1 : interval (subCheck 6624 M6624) 46 1 = true := by decide +kernel
theorem row_6624_47_1 : interval (subCheck 6624 M6624) 47 1 = true := by decide +kernel
theorem row_6624_46_2 : interval (subCheck 6624 M6624) 46 2 = true := interval_join (a:=1) (b:=1) row_6624_46_1 row_6624_47_1
theorem row_6624_45_3 : interval (subCheck 6624 M6624) 45 3 = true := interval_join (a:=1) (b:=2) row_6624_45_1 row_6624_46_2
theorem row_6624_42_6 : interval (subCheck 6624 M6624) 42 6 = true := interval_join (a:=3) (b:=3) row_6624_42_3 row_6624_45_3
theorem row_6624_36_12 : interval (subCheck 6624 M6624) 36 12 = true := interval_join (a:=6) (b:=6) row_6624_36_6 row_6624_42_6
theorem row_6624_24_24 : interval (subCheck 6624 M6624) 24 24 = true := interval_join (a:=12) (b:=12) row_6624_24_12 row_6624_36_12
theorem row_6624_0_48 : interval (subCheck 6624 M6624) 0 48 = true := interval_join (a:=24) (b:=24) row_6624_0_24 row_6624_24_24
theorem row_6624_48_1 : interval (subCheck 6624 M6624) 48 1 = true := by decide +kernel
theorem row_6624_49_1 : interval (subCheck 6624 M6624) 49 1 = true := by decide +kernel
theorem row_6624_50_1 : interval (subCheck 6624 M6624) 50 1 = true := by decide +kernel
theorem row_6624_49_2 : interval (subCheck 6624 M6624) 49 2 = true := interval_join (a:=1) (b:=1) row_6624_49_1 row_6624_50_1
theorem row_6624_48_3 : interval (subCheck 6624 M6624) 48 3 = true := interval_join (a:=1) (b:=2) row_6624_48_1 row_6624_49_2
theorem row_6624_51_1 : interval (subCheck 6624 M6624) 51 1 = true := by decide +kernel
theorem row_6624_52_1 : interval (subCheck 6624 M6624) 52 1 = true := by decide +kernel
theorem row_6624_53_1 : interval (subCheck 6624 M6624) 53 1 = true := by decide +kernel
theorem row_6624_52_2 : interval (subCheck 6624 M6624) 52 2 = true := interval_join (a:=1) (b:=1) row_6624_52_1 row_6624_53_1
theorem row_6624_51_3 : interval (subCheck 6624 M6624) 51 3 = true := interval_join (a:=1) (b:=2) row_6624_51_1 row_6624_52_2
theorem row_6624_48_6 : interval (subCheck 6624 M6624) 48 6 = true := interval_join (a:=3) (b:=3) row_6624_48_3 row_6624_51_3
theorem row_6624_54_1 : interval (subCheck 6624 M6624) 54 1 = true := by decide +kernel
theorem row_6624_55_1 : interval (subCheck 6624 M6624) 55 1 = true := by decide +kernel
theorem row_6624_56_1 : interval (subCheck 6624 M6624) 56 1 = true := by decide +kernel
theorem row_6624_55_2 : interval (subCheck 6624 M6624) 55 2 = true := interval_join (a:=1) (b:=1) row_6624_55_1 row_6624_56_1
theorem row_6624_54_3 : interval (subCheck 6624 M6624) 54 3 = true := interval_join (a:=1) (b:=2) row_6624_54_1 row_6624_55_2
theorem row_6624_57_1 : interval (subCheck 6624 M6624) 57 1 = true := by decide +kernel
theorem row_6624_58_1 : interval (subCheck 6624 M6624) 58 1 = true := by decide +kernel
theorem row_6624_59_1 : interval (subCheck 6624 M6624) 59 1 = true := by decide +kernel
theorem row_6624_58_2 : interval (subCheck 6624 M6624) 58 2 = true := interval_join (a:=1) (b:=1) row_6624_58_1 row_6624_59_1
theorem row_6624_57_3 : interval (subCheck 6624 M6624) 57 3 = true := interval_join (a:=1) (b:=2) row_6624_57_1 row_6624_58_2
theorem row_6624_54_6 : interval (subCheck 6624 M6624) 54 6 = true := interval_join (a:=3) (b:=3) row_6624_54_3 row_6624_57_3
theorem row_6624_48_12 : interval (subCheck 6624 M6624) 48 12 = true := interval_join (a:=6) (b:=6) row_6624_48_6 row_6624_54_6
theorem row_6624_60_1 : interval (subCheck 6624 M6624) 60 1 = true := by decide +kernel
theorem row_6624_61_1 : interval (subCheck 6624 M6624) 61 1 = true := by decide +kernel
theorem row_6624_62_1 : interval (subCheck 6624 M6624) 62 1 = true := by decide +kernel
theorem row_6624_61_2 : interval (subCheck 6624 M6624) 61 2 = true := interval_join (a:=1) (b:=1) row_6624_61_1 row_6624_62_1
theorem row_6624_60_3 : interval (subCheck 6624 M6624) 60 3 = true := interval_join (a:=1) (b:=2) row_6624_60_1 row_6624_61_2
theorem row_6624_63_1 : interval (subCheck 6624 M6624) 63 1 = true := by decide +kernel
theorem row_6624_64_1 : interval (subCheck 6624 M6624) 64 1 = true := by decide +kernel
theorem row_6624_65_1 : interval (subCheck 6624 M6624) 65 1 = true := by decide +kernel
theorem row_6624_64_2 : interval (subCheck 6624 M6624) 64 2 = true := interval_join (a:=1) (b:=1) row_6624_64_1 row_6624_65_1
theorem row_6624_63_3 : interval (subCheck 6624 M6624) 63 3 = true := interval_join (a:=1) (b:=2) row_6624_63_1 row_6624_64_2
theorem row_6624_60_6 : interval (subCheck 6624 M6624) 60 6 = true := interval_join (a:=3) (b:=3) row_6624_60_3 row_6624_63_3
theorem row_6624_66_1 : interval (subCheck 6624 M6624) 66 1 = true := by decide +kernel
theorem row_6624_67_1 : interval (subCheck 6624 M6624) 67 1 = true := by decide +kernel
theorem row_6624_68_1 : interval (subCheck 6624 M6624) 68 1 = true := by decide +kernel
theorem row_6624_67_2 : interval (subCheck 6624 M6624) 67 2 = true := interval_join (a:=1) (b:=1) row_6624_67_1 row_6624_68_1
theorem row_6624_66_3 : interval (subCheck 6624 M6624) 66 3 = true := interval_join (a:=1) (b:=2) row_6624_66_1 row_6624_67_2
theorem row_6624_69_1 : interval (subCheck 6624 M6624) 69 1 = true := by decide +kernel
theorem row_6624_70_1 : interval (subCheck 6624 M6624) 70 1 = true := by decide +kernel
theorem row_6624_71_1 : interval (subCheck 6624 M6624) 71 1 = true := by decide +kernel
theorem row_6624_70_2 : interval (subCheck 6624 M6624) 70 2 = true := interval_join (a:=1) (b:=1) row_6624_70_1 row_6624_71_1
theorem row_6624_69_3 : interval (subCheck 6624 M6624) 69 3 = true := interval_join (a:=1) (b:=2) row_6624_69_1 row_6624_70_2
theorem row_6624_66_6 : interval (subCheck 6624 M6624) 66 6 = true := interval_join (a:=3) (b:=3) row_6624_66_3 row_6624_69_3
theorem row_6624_60_12 : interval (subCheck 6624 M6624) 60 12 = true := interval_join (a:=6) (b:=6) row_6624_60_6 row_6624_66_6
theorem row_6624_48_24 : interval (subCheck 6624 M6624) 48 24 = true := interval_join (a:=12) (b:=12) row_6624_48_12 row_6624_60_12
theorem row_6624_72_1 : interval (subCheck 6624 M6624) 72 1 = true := by decide +kernel
theorem row_6624_73_1 : interval (subCheck 6624 M6624) 73 1 = true := by decide +kernel
theorem row_6624_74_1 : interval (subCheck 6624 M6624) 74 1 = true := by decide +kernel
theorem row_6624_73_2 : interval (subCheck 6624 M6624) 73 2 = true := interval_join (a:=1) (b:=1) row_6624_73_1 row_6624_74_1
theorem row_6624_72_3 : interval (subCheck 6624 M6624) 72 3 = true := interval_join (a:=1) (b:=2) row_6624_72_1 row_6624_73_2
theorem row_6624_75_1 : interval (subCheck 6624 M6624) 75 1 = true := by decide +kernel
theorem row_6624_76_1 : interval (subCheck 6624 M6624) 76 1 = true := by decide +kernel
theorem row_6624_77_1 : interval (subCheck 6624 M6624) 77 1 = true := by decide +kernel
theorem row_6624_76_2 : interval (subCheck 6624 M6624) 76 2 = true := interval_join (a:=1) (b:=1) row_6624_76_1 row_6624_77_1
theorem row_6624_75_3 : interval (subCheck 6624 M6624) 75 3 = true := interval_join (a:=1) (b:=2) row_6624_75_1 row_6624_76_2
theorem row_6624_72_6 : interval (subCheck 6624 M6624) 72 6 = true := interval_join (a:=3) (b:=3) row_6624_72_3 row_6624_75_3
theorem row_6624_78_1 : interval (subCheck 6624 M6624) 78 1 = true := by decide +kernel
theorem row_6624_79_1 : interval (subCheck 6624 M6624) 79 1 = true := by decide +kernel
theorem row_6624_80_1 : interval (subCheck 6624 M6624) 80 1 = true := by decide +kernel
theorem row_6624_79_2 : interval (subCheck 6624 M6624) 79 2 = true := interval_join (a:=1) (b:=1) row_6624_79_1 row_6624_80_1
theorem row_6624_78_3 : interval (subCheck 6624 M6624) 78 3 = true := interval_join (a:=1) (b:=2) row_6624_78_1 row_6624_79_2
theorem row_6624_81_1 : interval (subCheck 6624 M6624) 81 1 = true := by decide +kernel
theorem row_6624_82_1 : interval (subCheck 6624 M6624) 82 1 = true := by decide +kernel
theorem row_6624_83_1 : interval (subCheck 6624 M6624) 83 1 = true := by decide +kernel
theorem row_6624_82_2 : interval (subCheck 6624 M6624) 82 2 = true := interval_join (a:=1) (b:=1) row_6624_82_1 row_6624_83_1
theorem row_6624_81_3 : interval (subCheck 6624 M6624) 81 3 = true := interval_join (a:=1) (b:=2) row_6624_81_1 row_6624_82_2
theorem row_6624_78_6 : interval (subCheck 6624 M6624) 78 6 = true := interval_join (a:=3) (b:=3) row_6624_78_3 row_6624_81_3
theorem row_6624_72_12 : interval (subCheck 6624 M6624) 72 12 = true := interval_join (a:=6) (b:=6) row_6624_72_6 row_6624_78_6
theorem row_6624_84_1 : interval (subCheck 6624 M6624) 84 1 = true := by decide +kernel
theorem row_6624_85_1 : interval (subCheck 6624 M6624) 85 1 = true := by decide +kernel
theorem row_6624_86_1 : interval (subCheck 6624 M6624) 86 1 = true := by decide +kernel
theorem row_6624_85_2 : interval (subCheck 6624 M6624) 85 2 = true := interval_join (a:=1) (b:=1) row_6624_85_1 row_6624_86_1
theorem row_6624_84_3 : interval (subCheck 6624 M6624) 84 3 = true := interval_join (a:=1) (b:=2) row_6624_84_1 row_6624_85_2
theorem row_6624_87_1 : interval (subCheck 6624 M6624) 87 1 = true := by decide +kernel
theorem row_6624_88_1 : interval (subCheck 6624 M6624) 88 1 = true := by decide +kernel
theorem row_6624_89_1 : interval (subCheck 6624 M6624) 89 1 = true := by decide +kernel
theorem row_6624_88_2 : interval (subCheck 6624 M6624) 88 2 = true := interval_join (a:=1) (b:=1) row_6624_88_1 row_6624_89_1
theorem row_6624_87_3 : interval (subCheck 6624 M6624) 87 3 = true := interval_join (a:=1) (b:=2) row_6624_87_1 row_6624_88_2
theorem row_6624_84_6 : interval (subCheck 6624 M6624) 84 6 = true := interval_join (a:=3) (b:=3) row_6624_84_3 row_6624_87_3
theorem row_6624_90_1 : interval (subCheck 6624 M6624) 90 1 = true := by decide +kernel
theorem row_6624_91_1 : interval (subCheck 6624 M6624) 91 1 = true := by decide +kernel
theorem row_6624_92_1 : interval (subCheck 6624 M6624) 92 1 = true := by decide +kernel
theorem row_6624_91_2 : interval (subCheck 6624 M6624) 91 2 = true := interval_join (a:=1) (b:=1) row_6624_91_1 row_6624_92_1
theorem row_6624_90_3 : interval (subCheck 6624 M6624) 90 3 = true := interval_join (a:=1) (b:=2) row_6624_90_1 row_6624_91_2
theorem row_6624_93_1 : interval (subCheck 6624 M6624) 93 1 = true := by decide +kernel
theorem row_6624_94_1 : interval (subCheck 6624 M6624) 94 1 = true := by decide +kernel
theorem row_6624_95_1 : interval (subCheck 6624 M6624) 95 1 = true := by decide +kernel
theorem row_6624_94_2 : interval (subCheck 6624 M6624) 94 2 = true := interval_join (a:=1) (b:=1) row_6624_94_1 row_6624_95_1
theorem row_6624_93_3 : interval (subCheck 6624 M6624) 93 3 = true := interval_join (a:=1) (b:=2) row_6624_93_1 row_6624_94_2
theorem row_6624_90_6 : interval (subCheck 6624 M6624) 90 6 = true := interval_join (a:=3) (b:=3) row_6624_90_3 row_6624_93_3
theorem row_6624_84_12 : interval (subCheck 6624 M6624) 84 12 = true := interval_join (a:=6) (b:=6) row_6624_84_6 row_6624_90_6
theorem row_6624_72_24 : interval (subCheck 6624 M6624) 72 24 = true := interval_join (a:=12) (b:=12) row_6624_72_12 row_6624_84_12
theorem row_6624_48_48 : interval (subCheck 6624 M6624) 48 48 = true := interval_join (a:=24) (b:=24) row_6624_48_24 row_6624_72_24
theorem row_6624_0_96 : interval (subCheck 6624 M6624) 0 96 = true := interval_join (a:=48) (b:=48) row_6624_0_48 row_6624_48_48
theorem seg6624 : Segment M6624 6624 96 := ⟨by decide +kernel,row_6624_0_96⟩
end Folkman.Bridge
