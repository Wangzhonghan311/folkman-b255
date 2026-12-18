module
public import Stack
public import Chunk3456
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3456_0_1 : interval (subCheck 3456 M3456) 0 1 = true := by decide +kernel
theorem row_3456_1_1 : interval (subCheck 3456 M3456) 1 1 = true := by decide +kernel
theorem row_3456_2_1 : interval (subCheck 3456 M3456) 2 1 = true := by decide +kernel
theorem row_3456_1_2 : interval (subCheck 3456 M3456) 1 2 = true := interval_join (a:=1) (b:=1) row_3456_1_1 row_3456_2_1
theorem row_3456_0_3 : interval (subCheck 3456 M3456) 0 3 = true := interval_join (a:=1) (b:=2) row_3456_0_1 row_3456_1_2
theorem row_3456_3_1 : interval (subCheck 3456 M3456) 3 1 = true := by decide +kernel
theorem row_3456_4_1 : interval (subCheck 3456 M3456) 4 1 = true := by decide +kernel
theorem row_3456_5_1 : interval (subCheck 3456 M3456) 5 1 = true := by decide +kernel
theorem row_3456_4_2 : interval (subCheck 3456 M3456) 4 2 = true := interval_join (a:=1) (b:=1) row_3456_4_1 row_3456_5_1
theorem row_3456_3_3 : interval (subCheck 3456 M3456) 3 3 = true := interval_join (a:=1) (b:=2) row_3456_3_1 row_3456_4_2
theorem row_3456_0_6 : interval (subCheck 3456 M3456) 0 6 = true := interval_join (a:=3) (b:=3) row_3456_0_3 row_3456_3_3
theorem row_3456_6_1 : interval (subCheck 3456 M3456) 6 1 = true := by decide +kernel
theorem row_3456_7_1 : interval (subCheck 3456 M3456) 7 1 = true := by decide +kernel
theorem row_3456_8_1 : interval (subCheck 3456 M3456) 8 1 = true := by decide +kernel
theorem row_3456_7_2 : interval (subCheck 3456 M3456) 7 2 = true := interval_join (a:=1) (b:=1) row_3456_7_1 row_3456_8_1
theorem row_3456_6_3 : interval (subCheck 3456 M3456) 6 3 = true := interval_join (a:=1) (b:=2) row_3456_6_1 row_3456_7_2
theorem row_3456_9_1 : interval (subCheck 3456 M3456) 9 1 = true := by decide +kernel
theorem row_3456_10_1 : interval (subCheck 3456 M3456) 10 1 = true := by decide +kernel
theorem row_3456_11_1 : interval (subCheck 3456 M3456) 11 1 = true := by decide +kernel
theorem row_3456_10_2 : interval (subCheck 3456 M3456) 10 2 = true := interval_join (a:=1) (b:=1) row_3456_10_1 row_3456_11_1
theorem row_3456_9_3 : interval (subCheck 3456 M3456) 9 3 = true := interval_join (a:=1) (b:=2) row_3456_9_1 row_3456_10_2
theorem row_3456_6_6 : interval (subCheck 3456 M3456) 6 6 = true := interval_join (a:=3) (b:=3) row_3456_6_3 row_3456_9_3
theorem row_3456_0_12 : interval (subCheck 3456 M3456) 0 12 = true := interval_join (a:=6) (b:=6) row_3456_0_6 row_3456_6_6
theorem row_3456_12_1 : interval (subCheck 3456 M3456) 12 1 = true := by decide +kernel
theorem row_3456_13_1 : interval (subCheck 3456 M3456) 13 1 = true := by decide +kernel
theorem row_3456_14_1 : interval (subCheck 3456 M3456) 14 1 = true := by decide +kernel
theorem row_3456_13_2 : interval (subCheck 3456 M3456) 13 2 = true := interval_join (a:=1) (b:=1) row_3456_13_1 row_3456_14_1
theorem row_3456_12_3 : interval (subCheck 3456 M3456) 12 3 = true := interval_join (a:=1) (b:=2) row_3456_12_1 row_3456_13_2
theorem row_3456_15_1 : interval (subCheck 3456 M3456) 15 1 = true := by decide +kernel
theorem row_3456_16_1 : interval (subCheck 3456 M3456) 16 1 = true := by decide +kernel
theorem row_3456_17_1 : interval (subCheck 3456 M3456) 17 1 = true := by decide +kernel
theorem row_3456_16_2 : interval (subCheck 3456 M3456) 16 2 = true := interval_join (a:=1) (b:=1) row_3456_16_1 row_3456_17_1
theorem row_3456_15_3 : interval (subCheck 3456 M3456) 15 3 = true := interval_join (a:=1) (b:=2) row_3456_15_1 row_3456_16_2
theorem row_3456_12_6 : interval (subCheck 3456 M3456) 12 6 = true := interval_join (a:=3) (b:=3) row_3456_12_3 row_3456_15_3
theorem row_3456_18_1 : interval (subCheck 3456 M3456) 18 1 = true := by decide +kernel
theorem row_3456_19_1 : interval (subCheck 3456 M3456) 19 1 = true := by decide +kernel
theorem row_3456_20_1 : interval (subCheck 3456 M3456) 20 1 = true := by decide +kernel
theorem row_3456_19_2 : interval (subCheck 3456 M3456) 19 2 = true := interval_join (a:=1) (b:=1) row_3456_19_1 row_3456_20_1
theorem row_3456_18_3 : interval (subCheck 3456 M3456) 18 3 = true := interval_join (a:=1) (b:=2) row_3456_18_1 row_3456_19_2
theorem row_3456_21_1 : interval (subCheck 3456 M3456) 21 1 = true := by decide +kernel
theorem row_3456_22_1 : interval (subCheck 3456 M3456) 22 1 = true := by decide +kernel
theorem row_3456_23_1 : interval (subCheck 3456 M3456) 23 1 = true := by decide +kernel
theorem row_3456_22_2 : interval (subCheck 3456 M3456) 22 2 = true := interval_join (a:=1) (b:=1) row_3456_22_1 row_3456_23_1
theorem row_3456_21_3 : interval (subCheck 3456 M3456) 21 3 = true := interval_join (a:=1) (b:=2) row_3456_21_1 row_3456_22_2
theorem row_3456_18_6 : interval (subCheck 3456 M3456) 18 6 = true := interval_join (a:=3) (b:=3) row_3456_18_3 row_3456_21_3
theorem row_3456_12_12 : interval (subCheck 3456 M3456) 12 12 = true := interval_join (a:=6) (b:=6) row_3456_12_6 row_3456_18_6
theorem row_3456_0_24 : interval (subCheck 3456 M3456) 0 24 = true := interval_join (a:=12) (b:=12) row_3456_0_12 row_3456_12_12
theorem row_3456_24_1 : interval (subCheck 3456 M3456) 24 1 = true := by decide +kernel
theorem row_3456_25_1 : interval (subCheck 3456 M3456) 25 1 = true := by decide +kernel
theorem row_3456_26_1 : interval (subCheck 3456 M3456) 26 1 = true := by decide +kernel
theorem row_3456_25_2 : interval (subCheck 3456 M3456) 25 2 = true := interval_join (a:=1) (b:=1) row_3456_25_1 row_3456_26_1
theorem row_3456_24_3 : interval (subCheck 3456 M3456) 24 3 = true := interval_join (a:=1) (b:=2) row_3456_24_1 row_3456_25_2
theorem row_3456_27_1 : interval (subCheck 3456 M3456) 27 1 = true := by decide +kernel
theorem row_3456_28_1 : interval (subCheck 3456 M3456) 28 1 = true := by decide +kernel
theorem row_3456_29_1 : interval (subCheck 3456 M3456) 29 1 = true := by decide +kernel
theorem row_3456_28_2 : interval (subCheck 3456 M3456) 28 2 = true := interval_join (a:=1) (b:=1) row_3456_28_1 row_3456_29_1
theorem row_3456_27_3 : interval (subCheck 3456 M3456) 27 3 = true := interval_join (a:=1) (b:=2) row_3456_27_1 row_3456_28_2
theorem row_3456_24_6 : interval (subCheck 3456 M3456) 24 6 = true := interval_join (a:=3) (b:=3) row_3456_24_3 row_3456_27_3
theorem row_3456_30_1 : interval (subCheck 3456 M3456) 30 1 = true := by decide +kernel
theorem row_3456_31_1 : interval (subCheck 3456 M3456) 31 1 = true := by decide +kernel
theorem row_3456_32_1 : interval (subCheck 3456 M3456) 32 1 = true := by decide +kernel
theorem row_3456_31_2 : interval (subCheck 3456 M3456) 31 2 = true := interval_join (a:=1) (b:=1) row_3456_31_1 row_3456_32_1
theorem row_3456_30_3 : interval (subCheck 3456 M3456) 30 3 = true := interval_join (a:=1) (b:=2) row_3456_30_1 row_3456_31_2
theorem row_3456_33_1 : interval (subCheck 3456 M3456) 33 1 = true := by decide +kernel
theorem row_3456_34_1 : interval (subCheck 3456 M3456) 34 1 = true := by decide +kernel
theorem row_3456_35_1 : interval (subCheck 3456 M3456) 35 1 = true := by decide +kernel
theorem row_3456_34_2 : interval (subCheck 3456 M3456) 34 2 = true := interval_join (a:=1) (b:=1) row_3456_34_1 row_3456_35_1
theorem row_3456_33_3 : interval (subCheck 3456 M3456) 33 3 = true := interval_join (a:=1) (b:=2) row_3456_33_1 row_3456_34_2
theorem row_3456_30_6 : interval (subCheck 3456 M3456) 30 6 = true := interval_join (a:=3) (b:=3) row_3456_30_3 row_3456_33_3
theorem row_3456_24_12 : interval (subCheck 3456 M3456) 24 12 = true := interval_join (a:=6) (b:=6) row_3456_24_6 row_3456_30_6
theorem row_3456_36_1 : interval (subCheck 3456 M3456) 36 1 = true := by decide +kernel
theorem row_3456_37_1 : interval (subCheck 3456 M3456) 37 1 = true := by decide +kernel
theorem row_3456_38_1 : interval (subCheck 3456 M3456) 38 1 = true := by decide +kernel
theorem row_3456_37_2 : interval (subCheck 3456 M3456) 37 2 = true := interval_join (a:=1) (b:=1) row_3456_37_1 row_3456_38_1
theorem row_3456_36_3 : interval (subCheck 3456 M3456) 36 3 = true := interval_join (a:=1) (b:=2) row_3456_36_1 row_3456_37_2
theorem row_3456_39_1 : interval (subCheck 3456 M3456) 39 1 = true := by decide +kernel
theorem row_3456_40_1 : interval (subCheck 3456 M3456) 40 1 = true := by decide +kernel
theorem row_3456_41_1 : interval (subCheck 3456 M3456) 41 1 = true := by decide +kernel
theorem row_3456_40_2 : interval (subCheck 3456 M3456) 40 2 = true := interval_join (a:=1) (b:=1) row_3456_40_1 row_3456_41_1
theorem row_3456_39_3 : interval (subCheck 3456 M3456) 39 3 = true := interval_join (a:=1) (b:=2) row_3456_39_1 row_3456_40_2
theorem row_3456_36_6 : interval (subCheck 3456 M3456) 36 6 = true := interval_join (a:=3) (b:=3) row_3456_36_3 row_3456_39_3
theorem row_3456_42_1 : interval (subCheck 3456 M3456) 42 1 = true := by decide +kernel
theorem row_3456_43_1 : interval (subCheck 3456 M3456) 43 1 = true := by decide +kernel
theorem row_3456_44_1 : interval (subCheck 3456 M3456) 44 1 = true := by decide +kernel
theorem row_3456_43_2 : interval (subCheck 3456 M3456) 43 2 = true := interval_join (a:=1) (b:=1) row_3456_43_1 row_3456_44_1
theorem row_3456_42_3 : interval (subCheck 3456 M3456) 42 3 = true := interval_join (a:=1) (b:=2) row_3456_42_1 row_3456_43_2
theorem row_3456_45_1 : interval (subCheck 3456 M3456) 45 1 = true := by decide +kernel
theorem row_3456_46_1 : interval (subCheck 3456 M3456) 46 1 = true := by decide +kernel
theorem row_3456_47_1 : interval (subCheck 3456 M3456) 47 1 = true := by decide +kernel
theorem row_3456_46_2 : interval (subCheck 3456 M3456) 46 2 = true := interval_join (a:=1) (b:=1) row_3456_46_1 row_3456_47_1
theorem row_3456_45_3 : interval (subCheck 3456 M3456) 45 3 = true := interval_join (a:=1) (b:=2) row_3456_45_1 row_3456_46_2
theorem row_3456_42_6 : interval (subCheck 3456 M3456) 42 6 = true := interval_join (a:=3) (b:=3) row_3456_42_3 row_3456_45_3
theorem row_3456_36_12 : interval (subCheck 3456 M3456) 36 12 = true := interval_join (a:=6) (b:=6) row_3456_36_6 row_3456_42_6
theorem row_3456_24_24 : interval (subCheck 3456 M3456) 24 24 = true := interval_join (a:=12) (b:=12) row_3456_24_12 row_3456_36_12
theorem row_3456_0_48 : interval (subCheck 3456 M3456) 0 48 = true := interval_join (a:=24) (b:=24) row_3456_0_24 row_3456_24_24
theorem row_3456_48_1 : interval (subCheck 3456 M3456) 48 1 = true := by decide +kernel
theorem row_3456_49_1 : interval (subCheck 3456 M3456) 49 1 = true := by decide +kernel
theorem row_3456_50_1 : interval (subCheck 3456 M3456) 50 1 = true := by decide +kernel
theorem row_3456_49_2 : interval (subCheck 3456 M3456) 49 2 = true := interval_join (a:=1) (b:=1) row_3456_49_1 row_3456_50_1
theorem row_3456_48_3 : interval (subCheck 3456 M3456) 48 3 = true := interval_join (a:=1) (b:=2) row_3456_48_1 row_3456_49_2
theorem row_3456_51_1 : interval (subCheck 3456 M3456) 51 1 = true := by decide +kernel
theorem row_3456_52_1 : interval (subCheck 3456 M3456) 52 1 = true := by decide +kernel
theorem row_3456_53_1 : interval (subCheck 3456 M3456) 53 1 = true := by decide +kernel
theorem row_3456_52_2 : interval (subCheck 3456 M3456) 52 2 = true := interval_join (a:=1) (b:=1) row_3456_52_1 row_3456_53_1
theorem row_3456_51_3 : interval (subCheck 3456 M3456) 51 3 = true := interval_join (a:=1) (b:=2) row_3456_51_1 row_3456_52_2
theorem row_3456_48_6 : interval (subCheck 3456 M3456) 48 6 = true := interval_join (a:=3) (b:=3) row_3456_48_3 row_3456_51_3
theorem row_3456_54_1 : interval (subCheck 3456 M3456) 54 1 = true := by decide +kernel
theorem row_3456_55_1 : interval (subCheck 3456 M3456) 55 1 = true := by decide +kernel
theorem row_3456_56_1 : interval (subCheck 3456 M3456) 56 1 = true := by decide +kernel
theorem row_3456_55_2 : interval (subCheck 3456 M3456) 55 2 = true := interval_join (a:=1) (b:=1) row_3456_55_1 row_3456_56_1
theorem row_3456_54_3 : interval (subCheck 3456 M3456) 54 3 = true := interval_join (a:=1) (b:=2) row_3456_54_1 row_3456_55_2
theorem row_3456_57_1 : interval (subCheck 3456 M3456) 57 1 = true := by decide +kernel
theorem row_3456_58_1 : interval (subCheck 3456 M3456) 58 1 = true := by decide +kernel
theorem row_3456_59_1 : interval (subCheck 3456 M3456) 59 1 = true := by decide +kernel
theorem row_3456_58_2 : interval (subCheck 3456 M3456) 58 2 = true := interval_join (a:=1) (b:=1) row_3456_58_1 row_3456_59_1
theorem row_3456_57_3 : interval (subCheck 3456 M3456) 57 3 = true := interval_join (a:=1) (b:=2) row_3456_57_1 row_3456_58_2
theorem row_3456_54_6 : interval (subCheck 3456 M3456) 54 6 = true := interval_join (a:=3) (b:=3) row_3456_54_3 row_3456_57_3
theorem row_3456_48_12 : interval (subCheck 3456 M3456) 48 12 = true := interval_join (a:=6) (b:=6) row_3456_48_6 row_3456_54_6
theorem row_3456_60_1 : interval (subCheck 3456 M3456) 60 1 = true := by decide +kernel
theorem row_3456_61_1 : interval (subCheck 3456 M3456) 61 1 = true := by decide +kernel
theorem row_3456_62_1 : interval (subCheck 3456 M3456) 62 1 = true := by decide +kernel
theorem row_3456_61_2 : interval (subCheck 3456 M3456) 61 2 = true := interval_join (a:=1) (b:=1) row_3456_61_1 row_3456_62_1
theorem row_3456_60_3 : interval (subCheck 3456 M3456) 60 3 = true := interval_join (a:=1) (b:=2) row_3456_60_1 row_3456_61_2
theorem row_3456_63_1 : interval (subCheck 3456 M3456) 63 1 = true := by decide +kernel
theorem row_3456_64_1 : interval (subCheck 3456 M3456) 64 1 = true := by decide +kernel
theorem row_3456_65_1 : interval (subCheck 3456 M3456) 65 1 = true := by decide +kernel
theorem row_3456_64_2 : interval (subCheck 3456 M3456) 64 2 = true := interval_join (a:=1) (b:=1) row_3456_64_1 row_3456_65_1
theorem row_3456_63_3 : interval (subCheck 3456 M3456) 63 3 = true := interval_join (a:=1) (b:=2) row_3456_63_1 row_3456_64_2
theorem row_3456_60_6 : interval (subCheck 3456 M3456) 60 6 = true := interval_join (a:=3) (b:=3) row_3456_60_3 row_3456_63_3
theorem row_3456_66_1 : interval (subCheck 3456 M3456) 66 1 = true := by decide +kernel
theorem row_3456_67_1 : interval (subCheck 3456 M3456) 67 1 = true := by decide +kernel
theorem row_3456_68_1 : interval (subCheck 3456 M3456) 68 1 = true := by decide +kernel
theorem row_3456_67_2 : interval (subCheck 3456 M3456) 67 2 = true := interval_join (a:=1) (b:=1) row_3456_67_1 row_3456_68_1
theorem row_3456_66_3 : interval (subCheck 3456 M3456) 66 3 = true := interval_join (a:=1) (b:=2) row_3456_66_1 row_3456_67_2
theorem row_3456_69_1 : interval (subCheck 3456 M3456) 69 1 = true := by decide +kernel
theorem row_3456_70_1 : interval (subCheck 3456 M3456) 70 1 = true := by decide +kernel
theorem row_3456_71_1 : interval (subCheck 3456 M3456) 71 1 = true := by decide +kernel
theorem row_3456_70_2 : interval (subCheck 3456 M3456) 70 2 = true := interval_join (a:=1) (b:=1) row_3456_70_1 row_3456_71_1
theorem row_3456_69_3 : interval (subCheck 3456 M3456) 69 3 = true := interval_join (a:=1) (b:=2) row_3456_69_1 row_3456_70_2
theorem row_3456_66_6 : interval (subCheck 3456 M3456) 66 6 = true := interval_join (a:=3) (b:=3) row_3456_66_3 row_3456_69_3
theorem row_3456_60_12 : interval (subCheck 3456 M3456) 60 12 = true := interval_join (a:=6) (b:=6) row_3456_60_6 row_3456_66_6
theorem row_3456_48_24 : interval (subCheck 3456 M3456) 48 24 = true := interval_join (a:=12) (b:=12) row_3456_48_12 row_3456_60_12
theorem row_3456_72_1 : interval (subCheck 3456 M3456) 72 1 = true := by decide +kernel
theorem row_3456_73_1 : interval (subCheck 3456 M3456) 73 1 = true := by decide +kernel
theorem row_3456_74_1 : interval (subCheck 3456 M3456) 74 1 = true := by decide +kernel
theorem row_3456_73_2 : interval (subCheck 3456 M3456) 73 2 = true := interval_join (a:=1) (b:=1) row_3456_73_1 row_3456_74_1
theorem row_3456_72_3 : interval (subCheck 3456 M3456) 72 3 = true := interval_join (a:=1) (b:=2) row_3456_72_1 row_3456_73_2
theorem row_3456_75_1 : interval (subCheck 3456 M3456) 75 1 = true := by decide +kernel
theorem row_3456_76_1 : interval (subCheck 3456 M3456) 76 1 = true := by decide +kernel
theorem row_3456_77_1 : interval (subCheck 3456 M3456) 77 1 = true := by decide +kernel
theorem row_3456_76_2 : interval (subCheck 3456 M3456) 76 2 = true := interval_join (a:=1) (b:=1) row_3456_76_1 row_3456_77_1
theorem row_3456_75_3 : interval (subCheck 3456 M3456) 75 3 = true := interval_join (a:=1) (b:=2) row_3456_75_1 row_3456_76_2
theorem row_3456_72_6 : interval (subCheck 3456 M3456) 72 6 = true := interval_join (a:=3) (b:=3) row_3456_72_3 row_3456_75_3
theorem row_3456_78_1 : interval (subCheck 3456 M3456) 78 1 = true := by decide +kernel
theorem row_3456_79_1 : interval (subCheck 3456 M3456) 79 1 = true := by decide +kernel
theorem row_3456_80_1 : interval (subCheck 3456 M3456) 80 1 = true := by decide +kernel
theorem row_3456_79_2 : interval (subCheck 3456 M3456) 79 2 = true := interval_join (a:=1) (b:=1) row_3456_79_1 row_3456_80_1
theorem row_3456_78_3 : interval (subCheck 3456 M3456) 78 3 = true := interval_join (a:=1) (b:=2) row_3456_78_1 row_3456_79_2
theorem row_3456_81_1 : interval (subCheck 3456 M3456) 81 1 = true := by decide +kernel
theorem row_3456_82_1 : interval (subCheck 3456 M3456) 82 1 = true := by decide +kernel
theorem row_3456_83_1 : interval (subCheck 3456 M3456) 83 1 = true := by decide +kernel
theorem row_3456_82_2 : interval (subCheck 3456 M3456) 82 2 = true := interval_join (a:=1) (b:=1) row_3456_82_1 row_3456_83_1
theorem row_3456_81_3 : interval (subCheck 3456 M3456) 81 3 = true := interval_join (a:=1) (b:=2) row_3456_81_1 row_3456_82_2
theorem row_3456_78_6 : interval (subCheck 3456 M3456) 78 6 = true := interval_join (a:=3) (b:=3) row_3456_78_3 row_3456_81_3
theorem row_3456_72_12 : interval (subCheck 3456 M3456) 72 12 = true := interval_join (a:=6) (b:=6) row_3456_72_6 row_3456_78_6
theorem row_3456_84_1 : interval (subCheck 3456 M3456) 84 1 = true := by decide +kernel
theorem row_3456_85_1 : interval (subCheck 3456 M3456) 85 1 = true := by decide +kernel
theorem row_3456_86_1 : interval (subCheck 3456 M3456) 86 1 = true := by decide +kernel
theorem row_3456_85_2 : interval (subCheck 3456 M3456) 85 2 = true := interval_join (a:=1) (b:=1) row_3456_85_1 row_3456_86_1
theorem row_3456_84_3 : interval (subCheck 3456 M3456) 84 3 = true := interval_join (a:=1) (b:=2) row_3456_84_1 row_3456_85_2
theorem row_3456_87_1 : interval (subCheck 3456 M3456) 87 1 = true := by decide +kernel
theorem row_3456_88_1 : interval (subCheck 3456 M3456) 88 1 = true := by decide +kernel
theorem row_3456_89_1 : interval (subCheck 3456 M3456) 89 1 = true := by decide +kernel
theorem row_3456_88_2 : interval (subCheck 3456 M3456) 88 2 = true := interval_join (a:=1) (b:=1) row_3456_88_1 row_3456_89_1
theorem row_3456_87_3 : interval (subCheck 3456 M3456) 87 3 = true := interval_join (a:=1) (b:=2) row_3456_87_1 row_3456_88_2
theorem row_3456_84_6 : interval (subCheck 3456 M3456) 84 6 = true := interval_join (a:=3) (b:=3) row_3456_84_3 row_3456_87_3
theorem row_3456_90_1 : interval (subCheck 3456 M3456) 90 1 = true := by decide +kernel
theorem row_3456_91_1 : interval (subCheck 3456 M3456) 91 1 = true := by decide +kernel
theorem row_3456_92_1 : interval (subCheck 3456 M3456) 92 1 = true := by decide +kernel
theorem row_3456_91_2 : interval (subCheck 3456 M3456) 91 2 = true := interval_join (a:=1) (b:=1) row_3456_91_1 row_3456_92_1
theorem row_3456_90_3 : interval (subCheck 3456 M3456) 90 3 = true := interval_join (a:=1) (b:=2) row_3456_90_1 row_3456_91_2
theorem row_3456_93_1 : interval (subCheck 3456 M3456) 93 1 = true := by decide +kernel
theorem row_3456_94_1 : interval (subCheck 3456 M3456) 94 1 = true := by decide +kernel
theorem row_3456_95_1 : interval (subCheck 3456 M3456) 95 1 = true := by decide +kernel
theorem row_3456_94_2 : interval (subCheck 3456 M3456) 94 2 = true := interval_join (a:=1) (b:=1) row_3456_94_1 row_3456_95_1
theorem row_3456_93_3 : interval (subCheck 3456 M3456) 93 3 = true := interval_join (a:=1) (b:=2) row_3456_93_1 row_3456_94_2
theorem row_3456_90_6 : interval (subCheck 3456 M3456) 90 6 = true := interval_join (a:=3) (b:=3) row_3456_90_3 row_3456_93_3
theorem row_3456_84_12 : interval (subCheck 3456 M3456) 84 12 = true := interval_join (a:=6) (b:=6) row_3456_84_6 row_3456_90_6
theorem row_3456_72_24 : interval (subCheck 3456 M3456) 72 24 = true := interval_join (a:=12) (b:=12) row_3456_72_12 row_3456_84_12
theorem row_3456_48_48 : interval (subCheck 3456 M3456) 48 48 = true := interval_join (a:=24) (b:=24) row_3456_48_24 row_3456_72_24
theorem row_3456_0_96 : interval (subCheck 3456 M3456) 0 96 = true := interval_join (a:=48) (b:=48) row_3456_0_48 row_3456_48_48
theorem seg3456 : Segment M3456 3456 96 := ⟨by decide +kernel,row_3456_0_96⟩
end Folkman.Bridge
