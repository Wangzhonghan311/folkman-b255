module
public import Stack
public import Chunk5856
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5856_0_1 : interval (subCheck 5856 M5856) 0 1 = true := by decide +kernel
theorem row_5856_1_1 : interval (subCheck 5856 M5856) 1 1 = true := by decide +kernel
theorem row_5856_2_1 : interval (subCheck 5856 M5856) 2 1 = true := by decide +kernel
theorem row_5856_1_2 : interval (subCheck 5856 M5856) 1 2 = true := interval_join (a:=1) (b:=1) row_5856_1_1 row_5856_2_1
theorem row_5856_0_3 : interval (subCheck 5856 M5856) 0 3 = true := interval_join (a:=1) (b:=2) row_5856_0_1 row_5856_1_2
theorem row_5856_3_1 : interval (subCheck 5856 M5856) 3 1 = true := by decide +kernel
theorem row_5856_4_1 : interval (subCheck 5856 M5856) 4 1 = true := by decide +kernel
theorem row_5856_5_1 : interval (subCheck 5856 M5856) 5 1 = true := by decide +kernel
theorem row_5856_4_2 : interval (subCheck 5856 M5856) 4 2 = true := interval_join (a:=1) (b:=1) row_5856_4_1 row_5856_5_1
theorem row_5856_3_3 : interval (subCheck 5856 M5856) 3 3 = true := interval_join (a:=1) (b:=2) row_5856_3_1 row_5856_4_2
theorem row_5856_0_6 : interval (subCheck 5856 M5856) 0 6 = true := interval_join (a:=3) (b:=3) row_5856_0_3 row_5856_3_3
theorem row_5856_6_1 : interval (subCheck 5856 M5856) 6 1 = true := by decide +kernel
theorem row_5856_7_1 : interval (subCheck 5856 M5856) 7 1 = true := by decide +kernel
theorem row_5856_8_1 : interval (subCheck 5856 M5856) 8 1 = true := by decide +kernel
theorem row_5856_7_2 : interval (subCheck 5856 M5856) 7 2 = true := interval_join (a:=1) (b:=1) row_5856_7_1 row_5856_8_1
theorem row_5856_6_3 : interval (subCheck 5856 M5856) 6 3 = true := interval_join (a:=1) (b:=2) row_5856_6_1 row_5856_7_2
theorem row_5856_9_1 : interval (subCheck 5856 M5856) 9 1 = true := by decide +kernel
theorem row_5856_10_1 : interval (subCheck 5856 M5856) 10 1 = true := by decide +kernel
theorem row_5856_11_1 : interval (subCheck 5856 M5856) 11 1 = true := by decide +kernel
theorem row_5856_10_2 : interval (subCheck 5856 M5856) 10 2 = true := interval_join (a:=1) (b:=1) row_5856_10_1 row_5856_11_1
theorem row_5856_9_3 : interval (subCheck 5856 M5856) 9 3 = true := interval_join (a:=1) (b:=2) row_5856_9_1 row_5856_10_2
theorem row_5856_6_6 : interval (subCheck 5856 M5856) 6 6 = true := interval_join (a:=3) (b:=3) row_5856_6_3 row_5856_9_3
theorem row_5856_0_12 : interval (subCheck 5856 M5856) 0 12 = true := interval_join (a:=6) (b:=6) row_5856_0_6 row_5856_6_6
theorem row_5856_12_1 : interval (subCheck 5856 M5856) 12 1 = true := by decide +kernel
theorem row_5856_13_1 : interval (subCheck 5856 M5856) 13 1 = true := by decide +kernel
theorem row_5856_14_1 : interval (subCheck 5856 M5856) 14 1 = true := by decide +kernel
theorem row_5856_13_2 : interval (subCheck 5856 M5856) 13 2 = true := interval_join (a:=1) (b:=1) row_5856_13_1 row_5856_14_1
theorem row_5856_12_3 : interval (subCheck 5856 M5856) 12 3 = true := interval_join (a:=1) (b:=2) row_5856_12_1 row_5856_13_2
theorem row_5856_15_1 : interval (subCheck 5856 M5856) 15 1 = true := by decide +kernel
theorem row_5856_16_1 : interval (subCheck 5856 M5856) 16 1 = true := by decide +kernel
theorem row_5856_17_1 : interval (subCheck 5856 M5856) 17 1 = true := by decide +kernel
theorem row_5856_16_2 : interval (subCheck 5856 M5856) 16 2 = true := interval_join (a:=1) (b:=1) row_5856_16_1 row_5856_17_1
theorem row_5856_15_3 : interval (subCheck 5856 M5856) 15 3 = true := interval_join (a:=1) (b:=2) row_5856_15_1 row_5856_16_2
theorem row_5856_12_6 : interval (subCheck 5856 M5856) 12 6 = true := interval_join (a:=3) (b:=3) row_5856_12_3 row_5856_15_3
theorem row_5856_18_1 : interval (subCheck 5856 M5856) 18 1 = true := by decide +kernel
theorem row_5856_19_1 : interval (subCheck 5856 M5856) 19 1 = true := by decide +kernel
theorem row_5856_20_1 : interval (subCheck 5856 M5856) 20 1 = true := by decide +kernel
theorem row_5856_19_2 : interval (subCheck 5856 M5856) 19 2 = true := interval_join (a:=1) (b:=1) row_5856_19_1 row_5856_20_1
theorem row_5856_18_3 : interval (subCheck 5856 M5856) 18 3 = true := interval_join (a:=1) (b:=2) row_5856_18_1 row_5856_19_2
theorem row_5856_21_1 : interval (subCheck 5856 M5856) 21 1 = true := by decide +kernel
theorem row_5856_22_1 : interval (subCheck 5856 M5856) 22 1 = true := by decide +kernel
theorem row_5856_23_1 : interval (subCheck 5856 M5856) 23 1 = true := by decide +kernel
theorem row_5856_22_2 : interval (subCheck 5856 M5856) 22 2 = true := interval_join (a:=1) (b:=1) row_5856_22_1 row_5856_23_1
theorem row_5856_21_3 : interval (subCheck 5856 M5856) 21 3 = true := interval_join (a:=1) (b:=2) row_5856_21_1 row_5856_22_2
theorem row_5856_18_6 : interval (subCheck 5856 M5856) 18 6 = true := interval_join (a:=3) (b:=3) row_5856_18_3 row_5856_21_3
theorem row_5856_12_12 : interval (subCheck 5856 M5856) 12 12 = true := interval_join (a:=6) (b:=6) row_5856_12_6 row_5856_18_6
theorem row_5856_0_24 : interval (subCheck 5856 M5856) 0 24 = true := interval_join (a:=12) (b:=12) row_5856_0_12 row_5856_12_12
theorem row_5856_24_1 : interval (subCheck 5856 M5856) 24 1 = true := by decide +kernel
theorem row_5856_25_1 : interval (subCheck 5856 M5856) 25 1 = true := by decide +kernel
theorem row_5856_26_1 : interval (subCheck 5856 M5856) 26 1 = true := by decide +kernel
theorem row_5856_25_2 : interval (subCheck 5856 M5856) 25 2 = true := interval_join (a:=1) (b:=1) row_5856_25_1 row_5856_26_1
theorem row_5856_24_3 : interval (subCheck 5856 M5856) 24 3 = true := interval_join (a:=1) (b:=2) row_5856_24_1 row_5856_25_2
theorem row_5856_27_1 : interval (subCheck 5856 M5856) 27 1 = true := by decide +kernel
theorem row_5856_28_1 : interval (subCheck 5856 M5856) 28 1 = true := by decide +kernel
theorem row_5856_29_1 : interval (subCheck 5856 M5856) 29 1 = true := by decide +kernel
theorem row_5856_28_2 : interval (subCheck 5856 M5856) 28 2 = true := interval_join (a:=1) (b:=1) row_5856_28_1 row_5856_29_1
theorem row_5856_27_3 : interval (subCheck 5856 M5856) 27 3 = true := interval_join (a:=1) (b:=2) row_5856_27_1 row_5856_28_2
theorem row_5856_24_6 : interval (subCheck 5856 M5856) 24 6 = true := interval_join (a:=3) (b:=3) row_5856_24_3 row_5856_27_3
theorem row_5856_30_1 : interval (subCheck 5856 M5856) 30 1 = true := by decide +kernel
theorem row_5856_31_1 : interval (subCheck 5856 M5856) 31 1 = true := by decide +kernel
theorem row_5856_32_1 : interval (subCheck 5856 M5856) 32 1 = true := by decide +kernel
theorem row_5856_31_2 : interval (subCheck 5856 M5856) 31 2 = true := interval_join (a:=1) (b:=1) row_5856_31_1 row_5856_32_1
theorem row_5856_30_3 : interval (subCheck 5856 M5856) 30 3 = true := interval_join (a:=1) (b:=2) row_5856_30_1 row_5856_31_2
theorem row_5856_33_1 : interval (subCheck 5856 M5856) 33 1 = true := by decide +kernel
theorem row_5856_34_1 : interval (subCheck 5856 M5856) 34 1 = true := by decide +kernel
theorem row_5856_35_1 : interval (subCheck 5856 M5856) 35 1 = true := by decide +kernel
theorem row_5856_34_2 : interval (subCheck 5856 M5856) 34 2 = true := interval_join (a:=1) (b:=1) row_5856_34_1 row_5856_35_1
theorem row_5856_33_3 : interval (subCheck 5856 M5856) 33 3 = true := interval_join (a:=1) (b:=2) row_5856_33_1 row_5856_34_2
theorem row_5856_30_6 : interval (subCheck 5856 M5856) 30 6 = true := interval_join (a:=3) (b:=3) row_5856_30_3 row_5856_33_3
theorem row_5856_24_12 : interval (subCheck 5856 M5856) 24 12 = true := interval_join (a:=6) (b:=6) row_5856_24_6 row_5856_30_6
theorem row_5856_36_1 : interval (subCheck 5856 M5856) 36 1 = true := by decide +kernel
theorem row_5856_37_1 : interval (subCheck 5856 M5856) 37 1 = true := by decide +kernel
theorem row_5856_38_1 : interval (subCheck 5856 M5856) 38 1 = true := by decide +kernel
theorem row_5856_37_2 : interval (subCheck 5856 M5856) 37 2 = true := interval_join (a:=1) (b:=1) row_5856_37_1 row_5856_38_1
theorem row_5856_36_3 : interval (subCheck 5856 M5856) 36 3 = true := interval_join (a:=1) (b:=2) row_5856_36_1 row_5856_37_2
theorem row_5856_39_1 : interval (subCheck 5856 M5856) 39 1 = true := by decide +kernel
theorem row_5856_40_1 : interval (subCheck 5856 M5856) 40 1 = true := by decide +kernel
theorem row_5856_41_1 : interval (subCheck 5856 M5856) 41 1 = true := by decide +kernel
theorem row_5856_40_2 : interval (subCheck 5856 M5856) 40 2 = true := interval_join (a:=1) (b:=1) row_5856_40_1 row_5856_41_1
theorem row_5856_39_3 : interval (subCheck 5856 M5856) 39 3 = true := interval_join (a:=1) (b:=2) row_5856_39_1 row_5856_40_2
theorem row_5856_36_6 : interval (subCheck 5856 M5856) 36 6 = true := interval_join (a:=3) (b:=3) row_5856_36_3 row_5856_39_3
theorem row_5856_42_1 : interval (subCheck 5856 M5856) 42 1 = true := by decide +kernel
theorem row_5856_43_1 : interval (subCheck 5856 M5856) 43 1 = true := by decide +kernel
theorem row_5856_44_1 : interval (subCheck 5856 M5856) 44 1 = true := by decide +kernel
theorem row_5856_43_2 : interval (subCheck 5856 M5856) 43 2 = true := interval_join (a:=1) (b:=1) row_5856_43_1 row_5856_44_1
theorem row_5856_42_3 : interval (subCheck 5856 M5856) 42 3 = true := interval_join (a:=1) (b:=2) row_5856_42_1 row_5856_43_2
theorem row_5856_45_1 : interval (subCheck 5856 M5856) 45 1 = true := by decide +kernel
theorem row_5856_46_1 : interval (subCheck 5856 M5856) 46 1 = true := by decide +kernel
theorem row_5856_47_1 : interval (subCheck 5856 M5856) 47 1 = true := by decide +kernel
theorem row_5856_46_2 : interval (subCheck 5856 M5856) 46 2 = true := interval_join (a:=1) (b:=1) row_5856_46_1 row_5856_47_1
theorem row_5856_45_3 : interval (subCheck 5856 M5856) 45 3 = true := interval_join (a:=1) (b:=2) row_5856_45_1 row_5856_46_2
theorem row_5856_42_6 : interval (subCheck 5856 M5856) 42 6 = true := interval_join (a:=3) (b:=3) row_5856_42_3 row_5856_45_3
theorem row_5856_36_12 : interval (subCheck 5856 M5856) 36 12 = true := interval_join (a:=6) (b:=6) row_5856_36_6 row_5856_42_6
theorem row_5856_24_24 : interval (subCheck 5856 M5856) 24 24 = true := interval_join (a:=12) (b:=12) row_5856_24_12 row_5856_36_12
theorem row_5856_0_48 : interval (subCheck 5856 M5856) 0 48 = true := interval_join (a:=24) (b:=24) row_5856_0_24 row_5856_24_24
theorem row_5856_48_1 : interval (subCheck 5856 M5856) 48 1 = true := by decide +kernel
theorem row_5856_49_1 : interval (subCheck 5856 M5856) 49 1 = true := by decide +kernel
theorem row_5856_50_1 : interval (subCheck 5856 M5856) 50 1 = true := by decide +kernel
theorem row_5856_49_2 : interval (subCheck 5856 M5856) 49 2 = true := interval_join (a:=1) (b:=1) row_5856_49_1 row_5856_50_1
theorem row_5856_48_3 : interval (subCheck 5856 M5856) 48 3 = true := interval_join (a:=1) (b:=2) row_5856_48_1 row_5856_49_2
theorem row_5856_51_1 : interval (subCheck 5856 M5856) 51 1 = true := by decide +kernel
theorem row_5856_52_1 : interval (subCheck 5856 M5856) 52 1 = true := by decide +kernel
theorem row_5856_53_1 : interval (subCheck 5856 M5856) 53 1 = true := by decide +kernel
theorem row_5856_52_2 : interval (subCheck 5856 M5856) 52 2 = true := interval_join (a:=1) (b:=1) row_5856_52_1 row_5856_53_1
theorem row_5856_51_3 : interval (subCheck 5856 M5856) 51 3 = true := interval_join (a:=1) (b:=2) row_5856_51_1 row_5856_52_2
theorem row_5856_48_6 : interval (subCheck 5856 M5856) 48 6 = true := interval_join (a:=3) (b:=3) row_5856_48_3 row_5856_51_3
theorem row_5856_54_1 : interval (subCheck 5856 M5856) 54 1 = true := by decide +kernel
theorem row_5856_55_1 : interval (subCheck 5856 M5856) 55 1 = true := by decide +kernel
theorem row_5856_56_1 : interval (subCheck 5856 M5856) 56 1 = true := by decide +kernel
theorem row_5856_55_2 : interval (subCheck 5856 M5856) 55 2 = true := interval_join (a:=1) (b:=1) row_5856_55_1 row_5856_56_1
theorem row_5856_54_3 : interval (subCheck 5856 M5856) 54 3 = true := interval_join (a:=1) (b:=2) row_5856_54_1 row_5856_55_2
theorem row_5856_57_1 : interval (subCheck 5856 M5856) 57 1 = true := by decide +kernel
theorem row_5856_58_1 : interval (subCheck 5856 M5856) 58 1 = true := by decide +kernel
theorem row_5856_59_1 : interval (subCheck 5856 M5856) 59 1 = true := by decide +kernel
theorem row_5856_58_2 : interval (subCheck 5856 M5856) 58 2 = true := interval_join (a:=1) (b:=1) row_5856_58_1 row_5856_59_1
theorem row_5856_57_3 : interval (subCheck 5856 M5856) 57 3 = true := interval_join (a:=1) (b:=2) row_5856_57_1 row_5856_58_2
theorem row_5856_54_6 : interval (subCheck 5856 M5856) 54 6 = true := interval_join (a:=3) (b:=3) row_5856_54_3 row_5856_57_3
theorem row_5856_48_12 : interval (subCheck 5856 M5856) 48 12 = true := interval_join (a:=6) (b:=6) row_5856_48_6 row_5856_54_6
theorem row_5856_60_1 : interval (subCheck 5856 M5856) 60 1 = true := by decide +kernel
theorem row_5856_61_1 : interval (subCheck 5856 M5856) 61 1 = true := by decide +kernel
theorem row_5856_62_1 : interval (subCheck 5856 M5856) 62 1 = true := by decide +kernel
theorem row_5856_61_2 : interval (subCheck 5856 M5856) 61 2 = true := interval_join (a:=1) (b:=1) row_5856_61_1 row_5856_62_1
theorem row_5856_60_3 : interval (subCheck 5856 M5856) 60 3 = true := interval_join (a:=1) (b:=2) row_5856_60_1 row_5856_61_2
theorem row_5856_63_1 : interval (subCheck 5856 M5856) 63 1 = true := by decide +kernel
theorem row_5856_64_1 : interval (subCheck 5856 M5856) 64 1 = true := by decide +kernel
theorem row_5856_65_1 : interval (subCheck 5856 M5856) 65 1 = true := by decide +kernel
theorem row_5856_64_2 : interval (subCheck 5856 M5856) 64 2 = true := interval_join (a:=1) (b:=1) row_5856_64_1 row_5856_65_1
theorem row_5856_63_3 : interval (subCheck 5856 M5856) 63 3 = true := interval_join (a:=1) (b:=2) row_5856_63_1 row_5856_64_2
theorem row_5856_60_6 : interval (subCheck 5856 M5856) 60 6 = true := interval_join (a:=3) (b:=3) row_5856_60_3 row_5856_63_3
theorem row_5856_66_1 : interval (subCheck 5856 M5856) 66 1 = true := by decide +kernel
theorem row_5856_67_1 : interval (subCheck 5856 M5856) 67 1 = true := by decide +kernel
theorem row_5856_68_1 : interval (subCheck 5856 M5856) 68 1 = true := by decide +kernel
theorem row_5856_67_2 : interval (subCheck 5856 M5856) 67 2 = true := interval_join (a:=1) (b:=1) row_5856_67_1 row_5856_68_1
theorem row_5856_66_3 : interval (subCheck 5856 M5856) 66 3 = true := interval_join (a:=1) (b:=2) row_5856_66_1 row_5856_67_2
theorem row_5856_69_1 : interval (subCheck 5856 M5856) 69 1 = true := by decide +kernel
theorem row_5856_70_1 : interval (subCheck 5856 M5856) 70 1 = true := by decide +kernel
theorem row_5856_71_1 : interval (subCheck 5856 M5856) 71 1 = true := by decide +kernel
theorem row_5856_70_2 : interval (subCheck 5856 M5856) 70 2 = true := interval_join (a:=1) (b:=1) row_5856_70_1 row_5856_71_1
theorem row_5856_69_3 : interval (subCheck 5856 M5856) 69 3 = true := interval_join (a:=1) (b:=2) row_5856_69_1 row_5856_70_2
theorem row_5856_66_6 : interval (subCheck 5856 M5856) 66 6 = true := interval_join (a:=3) (b:=3) row_5856_66_3 row_5856_69_3
theorem row_5856_60_12 : interval (subCheck 5856 M5856) 60 12 = true := interval_join (a:=6) (b:=6) row_5856_60_6 row_5856_66_6
theorem row_5856_48_24 : interval (subCheck 5856 M5856) 48 24 = true := interval_join (a:=12) (b:=12) row_5856_48_12 row_5856_60_12
theorem row_5856_72_1 : interval (subCheck 5856 M5856) 72 1 = true := by decide +kernel
theorem row_5856_73_1 : interval (subCheck 5856 M5856) 73 1 = true := by decide +kernel
theorem row_5856_74_1 : interval (subCheck 5856 M5856) 74 1 = true := by decide +kernel
theorem row_5856_73_2 : interval (subCheck 5856 M5856) 73 2 = true := interval_join (a:=1) (b:=1) row_5856_73_1 row_5856_74_1
theorem row_5856_72_3 : interval (subCheck 5856 M5856) 72 3 = true := interval_join (a:=1) (b:=2) row_5856_72_1 row_5856_73_2
theorem row_5856_75_1 : interval (subCheck 5856 M5856) 75 1 = true := by decide +kernel
theorem row_5856_76_1 : interval (subCheck 5856 M5856) 76 1 = true := by decide +kernel
theorem row_5856_77_1 : interval (subCheck 5856 M5856) 77 1 = true := by decide +kernel
theorem row_5856_76_2 : interval (subCheck 5856 M5856) 76 2 = true := interval_join (a:=1) (b:=1) row_5856_76_1 row_5856_77_1
theorem row_5856_75_3 : interval (subCheck 5856 M5856) 75 3 = true := interval_join (a:=1) (b:=2) row_5856_75_1 row_5856_76_2
theorem row_5856_72_6 : interval (subCheck 5856 M5856) 72 6 = true := interval_join (a:=3) (b:=3) row_5856_72_3 row_5856_75_3
theorem row_5856_78_1 : interval (subCheck 5856 M5856) 78 1 = true := by decide +kernel
theorem row_5856_79_1 : interval (subCheck 5856 M5856) 79 1 = true := by decide +kernel
theorem row_5856_80_1 : interval (subCheck 5856 M5856) 80 1 = true := by decide +kernel
theorem row_5856_79_2 : interval (subCheck 5856 M5856) 79 2 = true := interval_join (a:=1) (b:=1) row_5856_79_1 row_5856_80_1
theorem row_5856_78_3 : interval (subCheck 5856 M5856) 78 3 = true := interval_join (a:=1) (b:=2) row_5856_78_1 row_5856_79_2
theorem row_5856_81_1 : interval (subCheck 5856 M5856) 81 1 = true := by decide +kernel
theorem row_5856_82_1 : interval (subCheck 5856 M5856) 82 1 = true := by decide +kernel
theorem row_5856_83_1 : interval (subCheck 5856 M5856) 83 1 = true := by decide +kernel
theorem row_5856_82_2 : interval (subCheck 5856 M5856) 82 2 = true := interval_join (a:=1) (b:=1) row_5856_82_1 row_5856_83_1
theorem row_5856_81_3 : interval (subCheck 5856 M5856) 81 3 = true := interval_join (a:=1) (b:=2) row_5856_81_1 row_5856_82_2
theorem row_5856_78_6 : interval (subCheck 5856 M5856) 78 6 = true := interval_join (a:=3) (b:=3) row_5856_78_3 row_5856_81_3
theorem row_5856_72_12 : interval (subCheck 5856 M5856) 72 12 = true := interval_join (a:=6) (b:=6) row_5856_72_6 row_5856_78_6
theorem row_5856_84_1 : interval (subCheck 5856 M5856) 84 1 = true := by decide +kernel
theorem row_5856_85_1 : interval (subCheck 5856 M5856) 85 1 = true := by decide +kernel
theorem row_5856_86_1 : interval (subCheck 5856 M5856) 86 1 = true := by decide +kernel
theorem row_5856_85_2 : interval (subCheck 5856 M5856) 85 2 = true := interval_join (a:=1) (b:=1) row_5856_85_1 row_5856_86_1
theorem row_5856_84_3 : interval (subCheck 5856 M5856) 84 3 = true := interval_join (a:=1) (b:=2) row_5856_84_1 row_5856_85_2
theorem row_5856_87_1 : interval (subCheck 5856 M5856) 87 1 = true := by decide +kernel
theorem row_5856_88_1 : interval (subCheck 5856 M5856) 88 1 = true := by decide +kernel
theorem row_5856_89_1 : interval (subCheck 5856 M5856) 89 1 = true := by decide +kernel
theorem row_5856_88_2 : interval (subCheck 5856 M5856) 88 2 = true := interval_join (a:=1) (b:=1) row_5856_88_1 row_5856_89_1
theorem row_5856_87_3 : interval (subCheck 5856 M5856) 87 3 = true := interval_join (a:=1) (b:=2) row_5856_87_1 row_5856_88_2
theorem row_5856_84_6 : interval (subCheck 5856 M5856) 84 6 = true := interval_join (a:=3) (b:=3) row_5856_84_3 row_5856_87_3
theorem row_5856_90_1 : interval (subCheck 5856 M5856) 90 1 = true := by decide +kernel
theorem row_5856_91_1 : interval (subCheck 5856 M5856) 91 1 = true := by decide +kernel
theorem row_5856_92_1 : interval (subCheck 5856 M5856) 92 1 = true := by decide +kernel
theorem row_5856_91_2 : interval (subCheck 5856 M5856) 91 2 = true := interval_join (a:=1) (b:=1) row_5856_91_1 row_5856_92_1
theorem row_5856_90_3 : interval (subCheck 5856 M5856) 90 3 = true := interval_join (a:=1) (b:=2) row_5856_90_1 row_5856_91_2
theorem row_5856_93_1 : interval (subCheck 5856 M5856) 93 1 = true := by decide +kernel
theorem row_5856_94_1 : interval (subCheck 5856 M5856) 94 1 = true := by decide +kernel
theorem row_5856_95_1 : interval (subCheck 5856 M5856) 95 1 = true := by decide +kernel
theorem row_5856_94_2 : interval (subCheck 5856 M5856) 94 2 = true := interval_join (a:=1) (b:=1) row_5856_94_1 row_5856_95_1
theorem row_5856_93_3 : interval (subCheck 5856 M5856) 93 3 = true := interval_join (a:=1) (b:=2) row_5856_93_1 row_5856_94_2
theorem row_5856_90_6 : interval (subCheck 5856 M5856) 90 6 = true := interval_join (a:=3) (b:=3) row_5856_90_3 row_5856_93_3
theorem row_5856_84_12 : interval (subCheck 5856 M5856) 84 12 = true := interval_join (a:=6) (b:=6) row_5856_84_6 row_5856_90_6
theorem row_5856_72_24 : interval (subCheck 5856 M5856) 72 24 = true := interval_join (a:=12) (b:=12) row_5856_72_12 row_5856_84_12
theorem row_5856_48_48 : interval (subCheck 5856 M5856) 48 48 = true := interval_join (a:=24) (b:=24) row_5856_48_24 row_5856_72_24
theorem row_5856_0_96 : interval (subCheck 5856 M5856) 0 96 = true := interval_join (a:=48) (b:=48) row_5856_0_48 row_5856_48_48
theorem seg5856 : Segment M5856 5856 96 := ⟨by decide +kernel,row_5856_0_96⟩
end Folkman.Bridge
