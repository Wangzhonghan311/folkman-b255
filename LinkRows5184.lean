module
public import Stack
public import Chunk5184
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5184_0_1 : interval (subCheck 5184 M5184) 0 1 = true := by decide +kernel
theorem row_5184_1_1 : interval (subCheck 5184 M5184) 1 1 = true := by decide +kernel
theorem row_5184_2_1 : interval (subCheck 5184 M5184) 2 1 = true := by decide +kernel
theorem row_5184_1_2 : interval (subCheck 5184 M5184) 1 2 = true := interval_join (a:=1) (b:=1) row_5184_1_1 row_5184_2_1
theorem row_5184_0_3 : interval (subCheck 5184 M5184) 0 3 = true := interval_join (a:=1) (b:=2) row_5184_0_1 row_5184_1_2
theorem row_5184_3_1 : interval (subCheck 5184 M5184) 3 1 = true := by decide +kernel
theorem row_5184_4_1 : interval (subCheck 5184 M5184) 4 1 = true := by decide +kernel
theorem row_5184_5_1 : interval (subCheck 5184 M5184) 5 1 = true := by decide +kernel
theorem row_5184_4_2 : interval (subCheck 5184 M5184) 4 2 = true := interval_join (a:=1) (b:=1) row_5184_4_1 row_5184_5_1
theorem row_5184_3_3 : interval (subCheck 5184 M5184) 3 3 = true := interval_join (a:=1) (b:=2) row_5184_3_1 row_5184_4_2
theorem row_5184_0_6 : interval (subCheck 5184 M5184) 0 6 = true := interval_join (a:=3) (b:=3) row_5184_0_3 row_5184_3_3
theorem row_5184_6_1 : interval (subCheck 5184 M5184) 6 1 = true := by decide +kernel
theorem row_5184_7_1 : interval (subCheck 5184 M5184) 7 1 = true := by decide +kernel
theorem row_5184_8_1 : interval (subCheck 5184 M5184) 8 1 = true := by decide +kernel
theorem row_5184_7_2 : interval (subCheck 5184 M5184) 7 2 = true := interval_join (a:=1) (b:=1) row_5184_7_1 row_5184_8_1
theorem row_5184_6_3 : interval (subCheck 5184 M5184) 6 3 = true := interval_join (a:=1) (b:=2) row_5184_6_1 row_5184_7_2
theorem row_5184_9_1 : interval (subCheck 5184 M5184) 9 1 = true := by decide +kernel
theorem row_5184_10_1 : interval (subCheck 5184 M5184) 10 1 = true := by decide +kernel
theorem row_5184_11_1 : interval (subCheck 5184 M5184) 11 1 = true := by decide +kernel
theorem row_5184_10_2 : interval (subCheck 5184 M5184) 10 2 = true := interval_join (a:=1) (b:=1) row_5184_10_1 row_5184_11_1
theorem row_5184_9_3 : interval (subCheck 5184 M5184) 9 3 = true := interval_join (a:=1) (b:=2) row_5184_9_1 row_5184_10_2
theorem row_5184_6_6 : interval (subCheck 5184 M5184) 6 6 = true := interval_join (a:=3) (b:=3) row_5184_6_3 row_5184_9_3
theorem row_5184_0_12 : interval (subCheck 5184 M5184) 0 12 = true := interval_join (a:=6) (b:=6) row_5184_0_6 row_5184_6_6
theorem row_5184_12_1 : interval (subCheck 5184 M5184) 12 1 = true := by decide +kernel
theorem row_5184_13_1 : interval (subCheck 5184 M5184) 13 1 = true := by decide +kernel
theorem row_5184_14_1 : interval (subCheck 5184 M5184) 14 1 = true := by decide +kernel
theorem row_5184_13_2 : interval (subCheck 5184 M5184) 13 2 = true := interval_join (a:=1) (b:=1) row_5184_13_1 row_5184_14_1
theorem row_5184_12_3 : interval (subCheck 5184 M5184) 12 3 = true := interval_join (a:=1) (b:=2) row_5184_12_1 row_5184_13_2
theorem row_5184_15_1 : interval (subCheck 5184 M5184) 15 1 = true := by decide +kernel
theorem row_5184_16_1 : interval (subCheck 5184 M5184) 16 1 = true := by decide +kernel
theorem row_5184_17_1 : interval (subCheck 5184 M5184) 17 1 = true := by decide +kernel
theorem row_5184_16_2 : interval (subCheck 5184 M5184) 16 2 = true := interval_join (a:=1) (b:=1) row_5184_16_1 row_5184_17_1
theorem row_5184_15_3 : interval (subCheck 5184 M5184) 15 3 = true := interval_join (a:=1) (b:=2) row_5184_15_1 row_5184_16_2
theorem row_5184_12_6 : interval (subCheck 5184 M5184) 12 6 = true := interval_join (a:=3) (b:=3) row_5184_12_3 row_5184_15_3
theorem row_5184_18_1 : interval (subCheck 5184 M5184) 18 1 = true := by decide +kernel
theorem row_5184_19_1 : interval (subCheck 5184 M5184) 19 1 = true := by decide +kernel
theorem row_5184_20_1 : interval (subCheck 5184 M5184) 20 1 = true := by decide +kernel
theorem row_5184_19_2 : interval (subCheck 5184 M5184) 19 2 = true := interval_join (a:=1) (b:=1) row_5184_19_1 row_5184_20_1
theorem row_5184_18_3 : interval (subCheck 5184 M5184) 18 3 = true := interval_join (a:=1) (b:=2) row_5184_18_1 row_5184_19_2
theorem row_5184_21_1 : interval (subCheck 5184 M5184) 21 1 = true := by decide +kernel
theorem row_5184_22_1 : interval (subCheck 5184 M5184) 22 1 = true := by decide +kernel
theorem row_5184_23_1 : interval (subCheck 5184 M5184) 23 1 = true := by decide +kernel
theorem row_5184_22_2 : interval (subCheck 5184 M5184) 22 2 = true := interval_join (a:=1) (b:=1) row_5184_22_1 row_5184_23_1
theorem row_5184_21_3 : interval (subCheck 5184 M5184) 21 3 = true := interval_join (a:=1) (b:=2) row_5184_21_1 row_5184_22_2
theorem row_5184_18_6 : interval (subCheck 5184 M5184) 18 6 = true := interval_join (a:=3) (b:=3) row_5184_18_3 row_5184_21_3
theorem row_5184_12_12 : interval (subCheck 5184 M5184) 12 12 = true := interval_join (a:=6) (b:=6) row_5184_12_6 row_5184_18_6
theorem row_5184_0_24 : interval (subCheck 5184 M5184) 0 24 = true := interval_join (a:=12) (b:=12) row_5184_0_12 row_5184_12_12
theorem row_5184_24_1 : interval (subCheck 5184 M5184) 24 1 = true := by decide +kernel
theorem row_5184_25_1 : interval (subCheck 5184 M5184) 25 1 = true := by decide +kernel
theorem row_5184_26_1 : interval (subCheck 5184 M5184) 26 1 = true := by decide +kernel
theorem row_5184_25_2 : interval (subCheck 5184 M5184) 25 2 = true := interval_join (a:=1) (b:=1) row_5184_25_1 row_5184_26_1
theorem row_5184_24_3 : interval (subCheck 5184 M5184) 24 3 = true := interval_join (a:=1) (b:=2) row_5184_24_1 row_5184_25_2
theorem row_5184_27_1 : interval (subCheck 5184 M5184) 27 1 = true := by decide +kernel
theorem row_5184_28_1 : interval (subCheck 5184 M5184) 28 1 = true := by decide +kernel
theorem row_5184_29_1 : interval (subCheck 5184 M5184) 29 1 = true := by decide +kernel
theorem row_5184_28_2 : interval (subCheck 5184 M5184) 28 2 = true := interval_join (a:=1) (b:=1) row_5184_28_1 row_5184_29_1
theorem row_5184_27_3 : interval (subCheck 5184 M5184) 27 3 = true := interval_join (a:=1) (b:=2) row_5184_27_1 row_5184_28_2
theorem row_5184_24_6 : interval (subCheck 5184 M5184) 24 6 = true := interval_join (a:=3) (b:=3) row_5184_24_3 row_5184_27_3
theorem row_5184_30_1 : interval (subCheck 5184 M5184) 30 1 = true := by decide +kernel
theorem row_5184_31_1 : interval (subCheck 5184 M5184) 31 1 = true := by decide +kernel
theorem row_5184_32_1 : interval (subCheck 5184 M5184) 32 1 = true := by decide +kernel
theorem row_5184_31_2 : interval (subCheck 5184 M5184) 31 2 = true := interval_join (a:=1) (b:=1) row_5184_31_1 row_5184_32_1
theorem row_5184_30_3 : interval (subCheck 5184 M5184) 30 3 = true := interval_join (a:=1) (b:=2) row_5184_30_1 row_5184_31_2
theorem row_5184_33_1 : interval (subCheck 5184 M5184) 33 1 = true := by decide +kernel
theorem row_5184_34_1 : interval (subCheck 5184 M5184) 34 1 = true := by decide +kernel
theorem row_5184_35_1 : interval (subCheck 5184 M5184) 35 1 = true := by decide +kernel
theorem row_5184_34_2 : interval (subCheck 5184 M5184) 34 2 = true := interval_join (a:=1) (b:=1) row_5184_34_1 row_5184_35_1
theorem row_5184_33_3 : interval (subCheck 5184 M5184) 33 3 = true := interval_join (a:=1) (b:=2) row_5184_33_1 row_5184_34_2
theorem row_5184_30_6 : interval (subCheck 5184 M5184) 30 6 = true := interval_join (a:=3) (b:=3) row_5184_30_3 row_5184_33_3
theorem row_5184_24_12 : interval (subCheck 5184 M5184) 24 12 = true := interval_join (a:=6) (b:=6) row_5184_24_6 row_5184_30_6
theorem row_5184_36_1 : interval (subCheck 5184 M5184) 36 1 = true := by decide +kernel
theorem row_5184_37_1 : interval (subCheck 5184 M5184) 37 1 = true := by decide +kernel
theorem row_5184_38_1 : interval (subCheck 5184 M5184) 38 1 = true := by decide +kernel
theorem row_5184_37_2 : interval (subCheck 5184 M5184) 37 2 = true := interval_join (a:=1) (b:=1) row_5184_37_1 row_5184_38_1
theorem row_5184_36_3 : interval (subCheck 5184 M5184) 36 3 = true := interval_join (a:=1) (b:=2) row_5184_36_1 row_5184_37_2
theorem row_5184_39_1 : interval (subCheck 5184 M5184) 39 1 = true := by decide +kernel
theorem row_5184_40_1 : interval (subCheck 5184 M5184) 40 1 = true := by decide +kernel
theorem row_5184_41_1 : interval (subCheck 5184 M5184) 41 1 = true := by decide +kernel
theorem row_5184_40_2 : interval (subCheck 5184 M5184) 40 2 = true := interval_join (a:=1) (b:=1) row_5184_40_1 row_5184_41_1
theorem row_5184_39_3 : interval (subCheck 5184 M5184) 39 3 = true := interval_join (a:=1) (b:=2) row_5184_39_1 row_5184_40_2
theorem row_5184_36_6 : interval (subCheck 5184 M5184) 36 6 = true := interval_join (a:=3) (b:=3) row_5184_36_3 row_5184_39_3
theorem row_5184_42_1 : interval (subCheck 5184 M5184) 42 1 = true := by decide +kernel
theorem row_5184_43_1 : interval (subCheck 5184 M5184) 43 1 = true := by decide +kernel
theorem row_5184_44_1 : interval (subCheck 5184 M5184) 44 1 = true := by decide +kernel
theorem row_5184_43_2 : interval (subCheck 5184 M5184) 43 2 = true := interval_join (a:=1) (b:=1) row_5184_43_1 row_5184_44_1
theorem row_5184_42_3 : interval (subCheck 5184 M5184) 42 3 = true := interval_join (a:=1) (b:=2) row_5184_42_1 row_5184_43_2
theorem row_5184_45_1 : interval (subCheck 5184 M5184) 45 1 = true := by decide +kernel
theorem row_5184_46_1 : interval (subCheck 5184 M5184) 46 1 = true := by decide +kernel
theorem row_5184_47_1 : interval (subCheck 5184 M5184) 47 1 = true := by decide +kernel
theorem row_5184_46_2 : interval (subCheck 5184 M5184) 46 2 = true := interval_join (a:=1) (b:=1) row_5184_46_1 row_5184_47_1
theorem row_5184_45_3 : interval (subCheck 5184 M5184) 45 3 = true := interval_join (a:=1) (b:=2) row_5184_45_1 row_5184_46_2
theorem row_5184_42_6 : interval (subCheck 5184 M5184) 42 6 = true := interval_join (a:=3) (b:=3) row_5184_42_3 row_5184_45_3
theorem row_5184_36_12 : interval (subCheck 5184 M5184) 36 12 = true := interval_join (a:=6) (b:=6) row_5184_36_6 row_5184_42_6
theorem row_5184_24_24 : interval (subCheck 5184 M5184) 24 24 = true := interval_join (a:=12) (b:=12) row_5184_24_12 row_5184_36_12
theorem row_5184_0_48 : interval (subCheck 5184 M5184) 0 48 = true := interval_join (a:=24) (b:=24) row_5184_0_24 row_5184_24_24
theorem row_5184_48_1 : interval (subCheck 5184 M5184) 48 1 = true := by decide +kernel
theorem row_5184_49_1 : interval (subCheck 5184 M5184) 49 1 = true := by decide +kernel
theorem row_5184_50_1 : interval (subCheck 5184 M5184) 50 1 = true := by decide +kernel
theorem row_5184_49_2 : interval (subCheck 5184 M5184) 49 2 = true := interval_join (a:=1) (b:=1) row_5184_49_1 row_5184_50_1
theorem row_5184_48_3 : interval (subCheck 5184 M5184) 48 3 = true := interval_join (a:=1) (b:=2) row_5184_48_1 row_5184_49_2
theorem row_5184_51_1 : interval (subCheck 5184 M5184) 51 1 = true := by decide +kernel
theorem row_5184_52_1 : interval (subCheck 5184 M5184) 52 1 = true := by decide +kernel
theorem row_5184_53_1 : interval (subCheck 5184 M5184) 53 1 = true := by decide +kernel
theorem row_5184_52_2 : interval (subCheck 5184 M5184) 52 2 = true := interval_join (a:=1) (b:=1) row_5184_52_1 row_5184_53_1
theorem row_5184_51_3 : interval (subCheck 5184 M5184) 51 3 = true := interval_join (a:=1) (b:=2) row_5184_51_1 row_5184_52_2
theorem row_5184_48_6 : interval (subCheck 5184 M5184) 48 6 = true := interval_join (a:=3) (b:=3) row_5184_48_3 row_5184_51_3
theorem row_5184_54_1 : interval (subCheck 5184 M5184) 54 1 = true := by decide +kernel
theorem row_5184_55_1 : interval (subCheck 5184 M5184) 55 1 = true := by decide +kernel
theorem row_5184_56_1 : interval (subCheck 5184 M5184) 56 1 = true := by decide +kernel
theorem row_5184_55_2 : interval (subCheck 5184 M5184) 55 2 = true := interval_join (a:=1) (b:=1) row_5184_55_1 row_5184_56_1
theorem row_5184_54_3 : interval (subCheck 5184 M5184) 54 3 = true := interval_join (a:=1) (b:=2) row_5184_54_1 row_5184_55_2
theorem row_5184_57_1 : interval (subCheck 5184 M5184) 57 1 = true := by decide +kernel
theorem row_5184_58_1 : interval (subCheck 5184 M5184) 58 1 = true := by decide +kernel
theorem row_5184_59_1 : interval (subCheck 5184 M5184) 59 1 = true := by decide +kernel
theorem row_5184_58_2 : interval (subCheck 5184 M5184) 58 2 = true := interval_join (a:=1) (b:=1) row_5184_58_1 row_5184_59_1
theorem row_5184_57_3 : interval (subCheck 5184 M5184) 57 3 = true := interval_join (a:=1) (b:=2) row_5184_57_1 row_5184_58_2
theorem row_5184_54_6 : interval (subCheck 5184 M5184) 54 6 = true := interval_join (a:=3) (b:=3) row_5184_54_3 row_5184_57_3
theorem row_5184_48_12 : interval (subCheck 5184 M5184) 48 12 = true := interval_join (a:=6) (b:=6) row_5184_48_6 row_5184_54_6
theorem row_5184_60_1 : interval (subCheck 5184 M5184) 60 1 = true := by decide +kernel
theorem row_5184_61_1 : interval (subCheck 5184 M5184) 61 1 = true := by decide +kernel
theorem row_5184_62_1 : interval (subCheck 5184 M5184) 62 1 = true := by decide +kernel
theorem row_5184_61_2 : interval (subCheck 5184 M5184) 61 2 = true := interval_join (a:=1) (b:=1) row_5184_61_1 row_5184_62_1
theorem row_5184_60_3 : interval (subCheck 5184 M5184) 60 3 = true := interval_join (a:=1) (b:=2) row_5184_60_1 row_5184_61_2
theorem row_5184_63_1 : interval (subCheck 5184 M5184) 63 1 = true := by decide +kernel
theorem row_5184_64_1 : interval (subCheck 5184 M5184) 64 1 = true := by decide +kernel
theorem row_5184_65_1 : interval (subCheck 5184 M5184) 65 1 = true := by decide +kernel
theorem row_5184_64_2 : interval (subCheck 5184 M5184) 64 2 = true := interval_join (a:=1) (b:=1) row_5184_64_1 row_5184_65_1
theorem row_5184_63_3 : interval (subCheck 5184 M5184) 63 3 = true := interval_join (a:=1) (b:=2) row_5184_63_1 row_5184_64_2
theorem row_5184_60_6 : interval (subCheck 5184 M5184) 60 6 = true := interval_join (a:=3) (b:=3) row_5184_60_3 row_5184_63_3
theorem row_5184_66_1 : interval (subCheck 5184 M5184) 66 1 = true := by decide +kernel
theorem row_5184_67_1 : interval (subCheck 5184 M5184) 67 1 = true := by decide +kernel
theorem row_5184_68_1 : interval (subCheck 5184 M5184) 68 1 = true := by decide +kernel
theorem row_5184_67_2 : interval (subCheck 5184 M5184) 67 2 = true := interval_join (a:=1) (b:=1) row_5184_67_1 row_5184_68_1
theorem row_5184_66_3 : interval (subCheck 5184 M5184) 66 3 = true := interval_join (a:=1) (b:=2) row_5184_66_1 row_5184_67_2
theorem row_5184_69_1 : interval (subCheck 5184 M5184) 69 1 = true := by decide +kernel
theorem row_5184_70_1 : interval (subCheck 5184 M5184) 70 1 = true := by decide +kernel
theorem row_5184_71_1 : interval (subCheck 5184 M5184) 71 1 = true := by decide +kernel
theorem row_5184_70_2 : interval (subCheck 5184 M5184) 70 2 = true := interval_join (a:=1) (b:=1) row_5184_70_1 row_5184_71_1
theorem row_5184_69_3 : interval (subCheck 5184 M5184) 69 3 = true := interval_join (a:=1) (b:=2) row_5184_69_1 row_5184_70_2
theorem row_5184_66_6 : interval (subCheck 5184 M5184) 66 6 = true := interval_join (a:=3) (b:=3) row_5184_66_3 row_5184_69_3
theorem row_5184_60_12 : interval (subCheck 5184 M5184) 60 12 = true := interval_join (a:=6) (b:=6) row_5184_60_6 row_5184_66_6
theorem row_5184_48_24 : interval (subCheck 5184 M5184) 48 24 = true := interval_join (a:=12) (b:=12) row_5184_48_12 row_5184_60_12
theorem row_5184_72_1 : interval (subCheck 5184 M5184) 72 1 = true := by decide +kernel
theorem row_5184_73_1 : interval (subCheck 5184 M5184) 73 1 = true := by decide +kernel
theorem row_5184_74_1 : interval (subCheck 5184 M5184) 74 1 = true := by decide +kernel
theorem row_5184_73_2 : interval (subCheck 5184 M5184) 73 2 = true := interval_join (a:=1) (b:=1) row_5184_73_1 row_5184_74_1
theorem row_5184_72_3 : interval (subCheck 5184 M5184) 72 3 = true := interval_join (a:=1) (b:=2) row_5184_72_1 row_5184_73_2
theorem row_5184_75_1 : interval (subCheck 5184 M5184) 75 1 = true := by decide +kernel
theorem row_5184_76_1 : interval (subCheck 5184 M5184) 76 1 = true := by decide +kernel
theorem row_5184_77_1 : interval (subCheck 5184 M5184) 77 1 = true := by decide +kernel
theorem row_5184_76_2 : interval (subCheck 5184 M5184) 76 2 = true := interval_join (a:=1) (b:=1) row_5184_76_1 row_5184_77_1
theorem row_5184_75_3 : interval (subCheck 5184 M5184) 75 3 = true := interval_join (a:=1) (b:=2) row_5184_75_1 row_5184_76_2
theorem row_5184_72_6 : interval (subCheck 5184 M5184) 72 6 = true := interval_join (a:=3) (b:=3) row_5184_72_3 row_5184_75_3
theorem row_5184_78_1 : interval (subCheck 5184 M5184) 78 1 = true := by decide +kernel
theorem row_5184_79_1 : interval (subCheck 5184 M5184) 79 1 = true := by decide +kernel
theorem row_5184_80_1 : interval (subCheck 5184 M5184) 80 1 = true := by decide +kernel
theorem row_5184_79_2 : interval (subCheck 5184 M5184) 79 2 = true := interval_join (a:=1) (b:=1) row_5184_79_1 row_5184_80_1
theorem row_5184_78_3 : interval (subCheck 5184 M5184) 78 3 = true := interval_join (a:=1) (b:=2) row_5184_78_1 row_5184_79_2
theorem row_5184_81_1 : interval (subCheck 5184 M5184) 81 1 = true := by decide +kernel
theorem row_5184_82_1 : interval (subCheck 5184 M5184) 82 1 = true := by decide +kernel
theorem row_5184_83_1 : interval (subCheck 5184 M5184) 83 1 = true := by decide +kernel
theorem row_5184_82_2 : interval (subCheck 5184 M5184) 82 2 = true := interval_join (a:=1) (b:=1) row_5184_82_1 row_5184_83_1
theorem row_5184_81_3 : interval (subCheck 5184 M5184) 81 3 = true := interval_join (a:=1) (b:=2) row_5184_81_1 row_5184_82_2
theorem row_5184_78_6 : interval (subCheck 5184 M5184) 78 6 = true := interval_join (a:=3) (b:=3) row_5184_78_3 row_5184_81_3
theorem row_5184_72_12 : interval (subCheck 5184 M5184) 72 12 = true := interval_join (a:=6) (b:=6) row_5184_72_6 row_5184_78_6
theorem row_5184_84_1 : interval (subCheck 5184 M5184) 84 1 = true := by decide +kernel
theorem row_5184_85_1 : interval (subCheck 5184 M5184) 85 1 = true := by decide +kernel
theorem row_5184_86_1 : interval (subCheck 5184 M5184) 86 1 = true := by decide +kernel
theorem row_5184_85_2 : interval (subCheck 5184 M5184) 85 2 = true := interval_join (a:=1) (b:=1) row_5184_85_1 row_5184_86_1
theorem row_5184_84_3 : interval (subCheck 5184 M5184) 84 3 = true := interval_join (a:=1) (b:=2) row_5184_84_1 row_5184_85_2
theorem row_5184_87_1 : interval (subCheck 5184 M5184) 87 1 = true := by decide +kernel
theorem row_5184_88_1 : interval (subCheck 5184 M5184) 88 1 = true := by decide +kernel
theorem row_5184_89_1 : interval (subCheck 5184 M5184) 89 1 = true := by decide +kernel
theorem row_5184_88_2 : interval (subCheck 5184 M5184) 88 2 = true := interval_join (a:=1) (b:=1) row_5184_88_1 row_5184_89_1
theorem row_5184_87_3 : interval (subCheck 5184 M5184) 87 3 = true := interval_join (a:=1) (b:=2) row_5184_87_1 row_5184_88_2
theorem row_5184_84_6 : interval (subCheck 5184 M5184) 84 6 = true := interval_join (a:=3) (b:=3) row_5184_84_3 row_5184_87_3
theorem row_5184_90_1 : interval (subCheck 5184 M5184) 90 1 = true := by decide +kernel
theorem row_5184_91_1 : interval (subCheck 5184 M5184) 91 1 = true := by decide +kernel
theorem row_5184_92_1 : interval (subCheck 5184 M5184) 92 1 = true := by decide +kernel
theorem row_5184_91_2 : interval (subCheck 5184 M5184) 91 2 = true := interval_join (a:=1) (b:=1) row_5184_91_1 row_5184_92_1
theorem row_5184_90_3 : interval (subCheck 5184 M5184) 90 3 = true := interval_join (a:=1) (b:=2) row_5184_90_1 row_5184_91_2
theorem row_5184_93_1 : interval (subCheck 5184 M5184) 93 1 = true := by decide +kernel
theorem row_5184_94_1 : interval (subCheck 5184 M5184) 94 1 = true := by decide +kernel
theorem row_5184_95_1 : interval (subCheck 5184 M5184) 95 1 = true := by decide +kernel
theorem row_5184_94_2 : interval (subCheck 5184 M5184) 94 2 = true := interval_join (a:=1) (b:=1) row_5184_94_1 row_5184_95_1
theorem row_5184_93_3 : interval (subCheck 5184 M5184) 93 3 = true := interval_join (a:=1) (b:=2) row_5184_93_1 row_5184_94_2
theorem row_5184_90_6 : interval (subCheck 5184 M5184) 90 6 = true := interval_join (a:=3) (b:=3) row_5184_90_3 row_5184_93_3
theorem row_5184_84_12 : interval (subCheck 5184 M5184) 84 12 = true := interval_join (a:=6) (b:=6) row_5184_84_6 row_5184_90_6
theorem row_5184_72_24 : interval (subCheck 5184 M5184) 72 24 = true := interval_join (a:=12) (b:=12) row_5184_72_12 row_5184_84_12
theorem row_5184_48_48 : interval (subCheck 5184 M5184) 48 48 = true := interval_join (a:=24) (b:=24) row_5184_48_24 row_5184_72_24
theorem row_5184_0_96 : interval (subCheck 5184 M5184) 0 96 = true := interval_join (a:=48) (b:=48) row_5184_0_48 row_5184_48_48
theorem seg5184 : Segment M5184 5184 96 := ⟨by decide +kernel,row_5184_0_96⟩
end Folkman.Bridge
