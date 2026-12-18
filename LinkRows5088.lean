module
public import Stack
public import Chunk5088
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5088_0_1 : interval (subCheck 5088 M5088) 0 1 = true := by decide +kernel
theorem row_5088_1_1 : interval (subCheck 5088 M5088) 1 1 = true := by decide +kernel
theorem row_5088_2_1 : interval (subCheck 5088 M5088) 2 1 = true := by decide +kernel
theorem row_5088_1_2 : interval (subCheck 5088 M5088) 1 2 = true := interval_join (a:=1) (b:=1) row_5088_1_1 row_5088_2_1
theorem row_5088_0_3 : interval (subCheck 5088 M5088) 0 3 = true := interval_join (a:=1) (b:=2) row_5088_0_1 row_5088_1_2
theorem row_5088_3_1 : interval (subCheck 5088 M5088) 3 1 = true := by decide +kernel
theorem row_5088_4_1 : interval (subCheck 5088 M5088) 4 1 = true := by decide +kernel
theorem row_5088_5_1 : interval (subCheck 5088 M5088) 5 1 = true := by decide +kernel
theorem row_5088_4_2 : interval (subCheck 5088 M5088) 4 2 = true := interval_join (a:=1) (b:=1) row_5088_4_1 row_5088_5_1
theorem row_5088_3_3 : interval (subCheck 5088 M5088) 3 3 = true := interval_join (a:=1) (b:=2) row_5088_3_1 row_5088_4_2
theorem row_5088_0_6 : interval (subCheck 5088 M5088) 0 6 = true := interval_join (a:=3) (b:=3) row_5088_0_3 row_5088_3_3
theorem row_5088_6_1 : interval (subCheck 5088 M5088) 6 1 = true := by decide +kernel
theorem row_5088_7_1 : interval (subCheck 5088 M5088) 7 1 = true := by decide +kernel
theorem row_5088_8_1 : interval (subCheck 5088 M5088) 8 1 = true := by decide +kernel
theorem row_5088_7_2 : interval (subCheck 5088 M5088) 7 2 = true := interval_join (a:=1) (b:=1) row_5088_7_1 row_5088_8_1
theorem row_5088_6_3 : interval (subCheck 5088 M5088) 6 3 = true := interval_join (a:=1) (b:=2) row_5088_6_1 row_5088_7_2
theorem row_5088_9_1 : interval (subCheck 5088 M5088) 9 1 = true := by decide +kernel
theorem row_5088_10_1 : interval (subCheck 5088 M5088) 10 1 = true := by decide +kernel
theorem row_5088_11_1 : interval (subCheck 5088 M5088) 11 1 = true := by decide +kernel
theorem row_5088_10_2 : interval (subCheck 5088 M5088) 10 2 = true := interval_join (a:=1) (b:=1) row_5088_10_1 row_5088_11_1
theorem row_5088_9_3 : interval (subCheck 5088 M5088) 9 3 = true := interval_join (a:=1) (b:=2) row_5088_9_1 row_5088_10_2
theorem row_5088_6_6 : interval (subCheck 5088 M5088) 6 6 = true := interval_join (a:=3) (b:=3) row_5088_6_3 row_5088_9_3
theorem row_5088_0_12 : interval (subCheck 5088 M5088) 0 12 = true := interval_join (a:=6) (b:=6) row_5088_0_6 row_5088_6_6
theorem row_5088_12_1 : interval (subCheck 5088 M5088) 12 1 = true := by decide +kernel
theorem row_5088_13_1 : interval (subCheck 5088 M5088) 13 1 = true := by decide +kernel
theorem row_5088_14_1 : interval (subCheck 5088 M5088) 14 1 = true := by decide +kernel
theorem row_5088_13_2 : interval (subCheck 5088 M5088) 13 2 = true := interval_join (a:=1) (b:=1) row_5088_13_1 row_5088_14_1
theorem row_5088_12_3 : interval (subCheck 5088 M5088) 12 3 = true := interval_join (a:=1) (b:=2) row_5088_12_1 row_5088_13_2
theorem row_5088_15_1 : interval (subCheck 5088 M5088) 15 1 = true := by decide +kernel
theorem row_5088_16_1 : interval (subCheck 5088 M5088) 16 1 = true := by decide +kernel
theorem row_5088_17_1 : interval (subCheck 5088 M5088) 17 1 = true := by decide +kernel
theorem row_5088_16_2 : interval (subCheck 5088 M5088) 16 2 = true := interval_join (a:=1) (b:=1) row_5088_16_1 row_5088_17_1
theorem row_5088_15_3 : interval (subCheck 5088 M5088) 15 3 = true := interval_join (a:=1) (b:=2) row_5088_15_1 row_5088_16_2
theorem row_5088_12_6 : interval (subCheck 5088 M5088) 12 6 = true := interval_join (a:=3) (b:=3) row_5088_12_3 row_5088_15_3
theorem row_5088_18_1 : interval (subCheck 5088 M5088) 18 1 = true := by decide +kernel
theorem row_5088_19_1 : interval (subCheck 5088 M5088) 19 1 = true := by decide +kernel
theorem row_5088_20_1 : interval (subCheck 5088 M5088) 20 1 = true := by decide +kernel
theorem row_5088_19_2 : interval (subCheck 5088 M5088) 19 2 = true := interval_join (a:=1) (b:=1) row_5088_19_1 row_5088_20_1
theorem row_5088_18_3 : interval (subCheck 5088 M5088) 18 3 = true := interval_join (a:=1) (b:=2) row_5088_18_1 row_5088_19_2
theorem row_5088_21_1 : interval (subCheck 5088 M5088) 21 1 = true := by decide +kernel
theorem row_5088_22_1 : interval (subCheck 5088 M5088) 22 1 = true := by decide +kernel
theorem row_5088_23_1 : interval (subCheck 5088 M5088) 23 1 = true := by decide +kernel
theorem row_5088_22_2 : interval (subCheck 5088 M5088) 22 2 = true := interval_join (a:=1) (b:=1) row_5088_22_1 row_5088_23_1
theorem row_5088_21_3 : interval (subCheck 5088 M5088) 21 3 = true := interval_join (a:=1) (b:=2) row_5088_21_1 row_5088_22_2
theorem row_5088_18_6 : interval (subCheck 5088 M5088) 18 6 = true := interval_join (a:=3) (b:=3) row_5088_18_3 row_5088_21_3
theorem row_5088_12_12 : interval (subCheck 5088 M5088) 12 12 = true := interval_join (a:=6) (b:=6) row_5088_12_6 row_5088_18_6
theorem row_5088_0_24 : interval (subCheck 5088 M5088) 0 24 = true := interval_join (a:=12) (b:=12) row_5088_0_12 row_5088_12_12
theorem row_5088_24_1 : interval (subCheck 5088 M5088) 24 1 = true := by decide +kernel
theorem row_5088_25_1 : interval (subCheck 5088 M5088) 25 1 = true := by decide +kernel
theorem row_5088_26_1 : interval (subCheck 5088 M5088) 26 1 = true := by decide +kernel
theorem row_5088_25_2 : interval (subCheck 5088 M5088) 25 2 = true := interval_join (a:=1) (b:=1) row_5088_25_1 row_5088_26_1
theorem row_5088_24_3 : interval (subCheck 5088 M5088) 24 3 = true := interval_join (a:=1) (b:=2) row_5088_24_1 row_5088_25_2
theorem row_5088_27_1 : interval (subCheck 5088 M5088) 27 1 = true := by decide +kernel
theorem row_5088_28_1 : interval (subCheck 5088 M5088) 28 1 = true := by decide +kernel
theorem row_5088_29_1 : interval (subCheck 5088 M5088) 29 1 = true := by decide +kernel
theorem row_5088_28_2 : interval (subCheck 5088 M5088) 28 2 = true := interval_join (a:=1) (b:=1) row_5088_28_1 row_5088_29_1
theorem row_5088_27_3 : interval (subCheck 5088 M5088) 27 3 = true := interval_join (a:=1) (b:=2) row_5088_27_1 row_5088_28_2
theorem row_5088_24_6 : interval (subCheck 5088 M5088) 24 6 = true := interval_join (a:=3) (b:=3) row_5088_24_3 row_5088_27_3
theorem row_5088_30_1 : interval (subCheck 5088 M5088) 30 1 = true := by decide +kernel
theorem row_5088_31_1 : interval (subCheck 5088 M5088) 31 1 = true := by decide +kernel
theorem row_5088_32_1 : interval (subCheck 5088 M5088) 32 1 = true := by decide +kernel
theorem row_5088_31_2 : interval (subCheck 5088 M5088) 31 2 = true := interval_join (a:=1) (b:=1) row_5088_31_1 row_5088_32_1
theorem row_5088_30_3 : interval (subCheck 5088 M5088) 30 3 = true := interval_join (a:=1) (b:=2) row_5088_30_1 row_5088_31_2
theorem row_5088_33_1 : interval (subCheck 5088 M5088) 33 1 = true := by decide +kernel
theorem row_5088_34_1 : interval (subCheck 5088 M5088) 34 1 = true := by decide +kernel
theorem row_5088_35_1 : interval (subCheck 5088 M5088) 35 1 = true := by decide +kernel
theorem row_5088_34_2 : interval (subCheck 5088 M5088) 34 2 = true := interval_join (a:=1) (b:=1) row_5088_34_1 row_5088_35_1
theorem row_5088_33_3 : interval (subCheck 5088 M5088) 33 3 = true := interval_join (a:=1) (b:=2) row_5088_33_1 row_5088_34_2
theorem row_5088_30_6 : interval (subCheck 5088 M5088) 30 6 = true := interval_join (a:=3) (b:=3) row_5088_30_3 row_5088_33_3
theorem row_5088_24_12 : interval (subCheck 5088 M5088) 24 12 = true := interval_join (a:=6) (b:=6) row_5088_24_6 row_5088_30_6
theorem row_5088_36_1 : interval (subCheck 5088 M5088) 36 1 = true := by decide +kernel
theorem row_5088_37_1 : interval (subCheck 5088 M5088) 37 1 = true := by decide +kernel
theorem row_5088_38_1 : interval (subCheck 5088 M5088) 38 1 = true := by decide +kernel
theorem row_5088_37_2 : interval (subCheck 5088 M5088) 37 2 = true := interval_join (a:=1) (b:=1) row_5088_37_1 row_5088_38_1
theorem row_5088_36_3 : interval (subCheck 5088 M5088) 36 3 = true := interval_join (a:=1) (b:=2) row_5088_36_1 row_5088_37_2
theorem row_5088_39_1 : interval (subCheck 5088 M5088) 39 1 = true := by decide +kernel
theorem row_5088_40_1 : interval (subCheck 5088 M5088) 40 1 = true := by decide +kernel
theorem row_5088_41_1 : interval (subCheck 5088 M5088) 41 1 = true := by decide +kernel
theorem row_5088_40_2 : interval (subCheck 5088 M5088) 40 2 = true := interval_join (a:=1) (b:=1) row_5088_40_1 row_5088_41_1
theorem row_5088_39_3 : interval (subCheck 5088 M5088) 39 3 = true := interval_join (a:=1) (b:=2) row_5088_39_1 row_5088_40_2
theorem row_5088_36_6 : interval (subCheck 5088 M5088) 36 6 = true := interval_join (a:=3) (b:=3) row_5088_36_3 row_5088_39_3
theorem row_5088_42_1 : interval (subCheck 5088 M5088) 42 1 = true := by decide +kernel
theorem row_5088_43_1 : interval (subCheck 5088 M5088) 43 1 = true := by decide +kernel
theorem row_5088_44_1 : interval (subCheck 5088 M5088) 44 1 = true := by decide +kernel
theorem row_5088_43_2 : interval (subCheck 5088 M5088) 43 2 = true := interval_join (a:=1) (b:=1) row_5088_43_1 row_5088_44_1
theorem row_5088_42_3 : interval (subCheck 5088 M5088) 42 3 = true := interval_join (a:=1) (b:=2) row_5088_42_1 row_5088_43_2
theorem row_5088_45_1 : interval (subCheck 5088 M5088) 45 1 = true := by decide +kernel
theorem row_5088_46_1 : interval (subCheck 5088 M5088) 46 1 = true := by decide +kernel
theorem row_5088_47_1 : interval (subCheck 5088 M5088) 47 1 = true := by decide +kernel
theorem row_5088_46_2 : interval (subCheck 5088 M5088) 46 2 = true := interval_join (a:=1) (b:=1) row_5088_46_1 row_5088_47_1
theorem row_5088_45_3 : interval (subCheck 5088 M5088) 45 3 = true := interval_join (a:=1) (b:=2) row_5088_45_1 row_5088_46_2
theorem row_5088_42_6 : interval (subCheck 5088 M5088) 42 6 = true := interval_join (a:=3) (b:=3) row_5088_42_3 row_5088_45_3
theorem row_5088_36_12 : interval (subCheck 5088 M5088) 36 12 = true := interval_join (a:=6) (b:=6) row_5088_36_6 row_5088_42_6
theorem row_5088_24_24 : interval (subCheck 5088 M5088) 24 24 = true := interval_join (a:=12) (b:=12) row_5088_24_12 row_5088_36_12
theorem row_5088_0_48 : interval (subCheck 5088 M5088) 0 48 = true := interval_join (a:=24) (b:=24) row_5088_0_24 row_5088_24_24
theorem row_5088_48_1 : interval (subCheck 5088 M5088) 48 1 = true := by decide +kernel
theorem row_5088_49_1 : interval (subCheck 5088 M5088) 49 1 = true := by decide +kernel
theorem row_5088_50_1 : interval (subCheck 5088 M5088) 50 1 = true := by decide +kernel
theorem row_5088_49_2 : interval (subCheck 5088 M5088) 49 2 = true := interval_join (a:=1) (b:=1) row_5088_49_1 row_5088_50_1
theorem row_5088_48_3 : interval (subCheck 5088 M5088) 48 3 = true := interval_join (a:=1) (b:=2) row_5088_48_1 row_5088_49_2
theorem row_5088_51_1 : interval (subCheck 5088 M5088) 51 1 = true := by decide +kernel
theorem row_5088_52_1 : interval (subCheck 5088 M5088) 52 1 = true := by decide +kernel
theorem row_5088_53_1 : interval (subCheck 5088 M5088) 53 1 = true := by decide +kernel
theorem row_5088_52_2 : interval (subCheck 5088 M5088) 52 2 = true := interval_join (a:=1) (b:=1) row_5088_52_1 row_5088_53_1
theorem row_5088_51_3 : interval (subCheck 5088 M5088) 51 3 = true := interval_join (a:=1) (b:=2) row_5088_51_1 row_5088_52_2
theorem row_5088_48_6 : interval (subCheck 5088 M5088) 48 6 = true := interval_join (a:=3) (b:=3) row_5088_48_3 row_5088_51_3
theorem row_5088_54_1 : interval (subCheck 5088 M5088) 54 1 = true := by decide +kernel
theorem row_5088_55_1 : interval (subCheck 5088 M5088) 55 1 = true := by decide +kernel
theorem row_5088_56_1 : interval (subCheck 5088 M5088) 56 1 = true := by decide +kernel
theorem row_5088_55_2 : interval (subCheck 5088 M5088) 55 2 = true := interval_join (a:=1) (b:=1) row_5088_55_1 row_5088_56_1
theorem row_5088_54_3 : interval (subCheck 5088 M5088) 54 3 = true := interval_join (a:=1) (b:=2) row_5088_54_1 row_5088_55_2
theorem row_5088_57_1 : interval (subCheck 5088 M5088) 57 1 = true := by decide +kernel
theorem row_5088_58_1 : interval (subCheck 5088 M5088) 58 1 = true := by decide +kernel
theorem row_5088_59_1 : interval (subCheck 5088 M5088) 59 1 = true := by decide +kernel
theorem row_5088_58_2 : interval (subCheck 5088 M5088) 58 2 = true := interval_join (a:=1) (b:=1) row_5088_58_1 row_5088_59_1
theorem row_5088_57_3 : interval (subCheck 5088 M5088) 57 3 = true := interval_join (a:=1) (b:=2) row_5088_57_1 row_5088_58_2
theorem row_5088_54_6 : interval (subCheck 5088 M5088) 54 6 = true := interval_join (a:=3) (b:=3) row_5088_54_3 row_5088_57_3
theorem row_5088_48_12 : interval (subCheck 5088 M5088) 48 12 = true := interval_join (a:=6) (b:=6) row_5088_48_6 row_5088_54_6
theorem row_5088_60_1 : interval (subCheck 5088 M5088) 60 1 = true := by decide +kernel
theorem row_5088_61_1 : interval (subCheck 5088 M5088) 61 1 = true := by decide +kernel
theorem row_5088_62_1 : interval (subCheck 5088 M5088) 62 1 = true := by decide +kernel
theorem row_5088_61_2 : interval (subCheck 5088 M5088) 61 2 = true := interval_join (a:=1) (b:=1) row_5088_61_1 row_5088_62_1
theorem row_5088_60_3 : interval (subCheck 5088 M5088) 60 3 = true := interval_join (a:=1) (b:=2) row_5088_60_1 row_5088_61_2
theorem row_5088_63_1 : interval (subCheck 5088 M5088) 63 1 = true := by decide +kernel
theorem row_5088_64_1 : interval (subCheck 5088 M5088) 64 1 = true := by decide +kernel
theorem row_5088_65_1 : interval (subCheck 5088 M5088) 65 1 = true := by decide +kernel
theorem row_5088_64_2 : interval (subCheck 5088 M5088) 64 2 = true := interval_join (a:=1) (b:=1) row_5088_64_1 row_5088_65_1
theorem row_5088_63_3 : interval (subCheck 5088 M5088) 63 3 = true := interval_join (a:=1) (b:=2) row_5088_63_1 row_5088_64_2
theorem row_5088_60_6 : interval (subCheck 5088 M5088) 60 6 = true := interval_join (a:=3) (b:=3) row_5088_60_3 row_5088_63_3
theorem row_5088_66_1 : interval (subCheck 5088 M5088) 66 1 = true := by decide +kernel
theorem row_5088_67_1 : interval (subCheck 5088 M5088) 67 1 = true := by decide +kernel
theorem row_5088_68_1 : interval (subCheck 5088 M5088) 68 1 = true := by decide +kernel
theorem row_5088_67_2 : interval (subCheck 5088 M5088) 67 2 = true := interval_join (a:=1) (b:=1) row_5088_67_1 row_5088_68_1
theorem row_5088_66_3 : interval (subCheck 5088 M5088) 66 3 = true := interval_join (a:=1) (b:=2) row_5088_66_1 row_5088_67_2
theorem row_5088_69_1 : interval (subCheck 5088 M5088) 69 1 = true := by decide +kernel
theorem row_5088_70_1 : interval (subCheck 5088 M5088) 70 1 = true := by decide +kernel
theorem row_5088_71_1 : interval (subCheck 5088 M5088) 71 1 = true := by decide +kernel
theorem row_5088_70_2 : interval (subCheck 5088 M5088) 70 2 = true := interval_join (a:=1) (b:=1) row_5088_70_1 row_5088_71_1
theorem row_5088_69_3 : interval (subCheck 5088 M5088) 69 3 = true := interval_join (a:=1) (b:=2) row_5088_69_1 row_5088_70_2
theorem row_5088_66_6 : interval (subCheck 5088 M5088) 66 6 = true := interval_join (a:=3) (b:=3) row_5088_66_3 row_5088_69_3
theorem row_5088_60_12 : interval (subCheck 5088 M5088) 60 12 = true := interval_join (a:=6) (b:=6) row_5088_60_6 row_5088_66_6
theorem row_5088_48_24 : interval (subCheck 5088 M5088) 48 24 = true := interval_join (a:=12) (b:=12) row_5088_48_12 row_5088_60_12
theorem row_5088_72_1 : interval (subCheck 5088 M5088) 72 1 = true := by decide +kernel
theorem row_5088_73_1 : interval (subCheck 5088 M5088) 73 1 = true := by decide +kernel
theorem row_5088_74_1 : interval (subCheck 5088 M5088) 74 1 = true := by decide +kernel
theorem row_5088_73_2 : interval (subCheck 5088 M5088) 73 2 = true := interval_join (a:=1) (b:=1) row_5088_73_1 row_5088_74_1
theorem row_5088_72_3 : interval (subCheck 5088 M5088) 72 3 = true := interval_join (a:=1) (b:=2) row_5088_72_1 row_5088_73_2
theorem row_5088_75_1 : interval (subCheck 5088 M5088) 75 1 = true := by decide +kernel
theorem row_5088_76_1 : interval (subCheck 5088 M5088) 76 1 = true := by decide +kernel
theorem row_5088_77_1 : interval (subCheck 5088 M5088) 77 1 = true := by decide +kernel
theorem row_5088_76_2 : interval (subCheck 5088 M5088) 76 2 = true := interval_join (a:=1) (b:=1) row_5088_76_1 row_5088_77_1
theorem row_5088_75_3 : interval (subCheck 5088 M5088) 75 3 = true := interval_join (a:=1) (b:=2) row_5088_75_1 row_5088_76_2
theorem row_5088_72_6 : interval (subCheck 5088 M5088) 72 6 = true := interval_join (a:=3) (b:=3) row_5088_72_3 row_5088_75_3
theorem row_5088_78_1 : interval (subCheck 5088 M5088) 78 1 = true := by decide +kernel
theorem row_5088_79_1 : interval (subCheck 5088 M5088) 79 1 = true := by decide +kernel
theorem row_5088_80_1 : interval (subCheck 5088 M5088) 80 1 = true := by decide +kernel
theorem row_5088_79_2 : interval (subCheck 5088 M5088) 79 2 = true := interval_join (a:=1) (b:=1) row_5088_79_1 row_5088_80_1
theorem row_5088_78_3 : interval (subCheck 5088 M5088) 78 3 = true := interval_join (a:=1) (b:=2) row_5088_78_1 row_5088_79_2
theorem row_5088_81_1 : interval (subCheck 5088 M5088) 81 1 = true := by decide +kernel
theorem row_5088_82_1 : interval (subCheck 5088 M5088) 82 1 = true := by decide +kernel
theorem row_5088_83_1 : interval (subCheck 5088 M5088) 83 1 = true := by decide +kernel
theorem row_5088_82_2 : interval (subCheck 5088 M5088) 82 2 = true := interval_join (a:=1) (b:=1) row_5088_82_1 row_5088_83_1
theorem row_5088_81_3 : interval (subCheck 5088 M5088) 81 3 = true := interval_join (a:=1) (b:=2) row_5088_81_1 row_5088_82_2
theorem row_5088_78_6 : interval (subCheck 5088 M5088) 78 6 = true := interval_join (a:=3) (b:=3) row_5088_78_3 row_5088_81_3
theorem row_5088_72_12 : interval (subCheck 5088 M5088) 72 12 = true := interval_join (a:=6) (b:=6) row_5088_72_6 row_5088_78_6
theorem row_5088_84_1 : interval (subCheck 5088 M5088) 84 1 = true := by decide +kernel
theorem row_5088_85_1 : interval (subCheck 5088 M5088) 85 1 = true := by decide +kernel
theorem row_5088_86_1 : interval (subCheck 5088 M5088) 86 1 = true := by decide +kernel
theorem row_5088_85_2 : interval (subCheck 5088 M5088) 85 2 = true := interval_join (a:=1) (b:=1) row_5088_85_1 row_5088_86_1
theorem row_5088_84_3 : interval (subCheck 5088 M5088) 84 3 = true := interval_join (a:=1) (b:=2) row_5088_84_1 row_5088_85_2
theorem row_5088_87_1 : interval (subCheck 5088 M5088) 87 1 = true := by decide +kernel
theorem row_5088_88_1 : interval (subCheck 5088 M5088) 88 1 = true := by decide +kernel
theorem row_5088_89_1 : interval (subCheck 5088 M5088) 89 1 = true := by decide +kernel
theorem row_5088_88_2 : interval (subCheck 5088 M5088) 88 2 = true := interval_join (a:=1) (b:=1) row_5088_88_1 row_5088_89_1
theorem row_5088_87_3 : interval (subCheck 5088 M5088) 87 3 = true := interval_join (a:=1) (b:=2) row_5088_87_1 row_5088_88_2
theorem row_5088_84_6 : interval (subCheck 5088 M5088) 84 6 = true := interval_join (a:=3) (b:=3) row_5088_84_3 row_5088_87_3
theorem row_5088_90_1 : interval (subCheck 5088 M5088) 90 1 = true := by decide +kernel
theorem row_5088_91_1 : interval (subCheck 5088 M5088) 91 1 = true := by decide +kernel
theorem row_5088_92_1 : interval (subCheck 5088 M5088) 92 1 = true := by decide +kernel
theorem row_5088_91_2 : interval (subCheck 5088 M5088) 91 2 = true := interval_join (a:=1) (b:=1) row_5088_91_1 row_5088_92_1
theorem row_5088_90_3 : interval (subCheck 5088 M5088) 90 3 = true := interval_join (a:=1) (b:=2) row_5088_90_1 row_5088_91_2
theorem row_5088_93_1 : interval (subCheck 5088 M5088) 93 1 = true := by decide +kernel
theorem row_5088_94_1 : interval (subCheck 5088 M5088) 94 1 = true := by decide +kernel
theorem row_5088_95_1 : interval (subCheck 5088 M5088) 95 1 = true := by decide +kernel
theorem row_5088_94_2 : interval (subCheck 5088 M5088) 94 2 = true := interval_join (a:=1) (b:=1) row_5088_94_1 row_5088_95_1
theorem row_5088_93_3 : interval (subCheck 5088 M5088) 93 3 = true := interval_join (a:=1) (b:=2) row_5088_93_1 row_5088_94_2
theorem row_5088_90_6 : interval (subCheck 5088 M5088) 90 6 = true := interval_join (a:=3) (b:=3) row_5088_90_3 row_5088_93_3
theorem row_5088_84_12 : interval (subCheck 5088 M5088) 84 12 = true := interval_join (a:=6) (b:=6) row_5088_84_6 row_5088_90_6
theorem row_5088_72_24 : interval (subCheck 5088 M5088) 72 24 = true := interval_join (a:=12) (b:=12) row_5088_72_12 row_5088_84_12
theorem row_5088_48_48 : interval (subCheck 5088 M5088) 48 48 = true := interval_join (a:=24) (b:=24) row_5088_48_24 row_5088_72_24
theorem row_5088_0_96 : interval (subCheck 5088 M5088) 0 96 = true := interval_join (a:=48) (b:=48) row_5088_0_48 row_5088_48_48
theorem seg5088 : Segment M5088 5088 96 := ⟨by decide +kernel,row_5088_0_96⟩
end Folkman.Bridge
