module
public import Stack
public import Chunk5376
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5376_0_1 : interval (subCheck 5376 M5376) 0 1 = true := by decide +kernel
theorem row_5376_1_1 : interval (subCheck 5376 M5376) 1 1 = true := by decide +kernel
theorem row_5376_2_1 : interval (subCheck 5376 M5376) 2 1 = true := by decide +kernel
theorem row_5376_1_2 : interval (subCheck 5376 M5376) 1 2 = true := interval_join (a:=1) (b:=1) row_5376_1_1 row_5376_2_1
theorem row_5376_0_3 : interval (subCheck 5376 M5376) 0 3 = true := interval_join (a:=1) (b:=2) row_5376_0_1 row_5376_1_2
theorem row_5376_3_1 : interval (subCheck 5376 M5376) 3 1 = true := by decide +kernel
theorem row_5376_4_1 : interval (subCheck 5376 M5376) 4 1 = true := by decide +kernel
theorem row_5376_5_1 : interval (subCheck 5376 M5376) 5 1 = true := by decide +kernel
theorem row_5376_4_2 : interval (subCheck 5376 M5376) 4 2 = true := interval_join (a:=1) (b:=1) row_5376_4_1 row_5376_5_1
theorem row_5376_3_3 : interval (subCheck 5376 M5376) 3 3 = true := interval_join (a:=1) (b:=2) row_5376_3_1 row_5376_4_2
theorem row_5376_0_6 : interval (subCheck 5376 M5376) 0 6 = true := interval_join (a:=3) (b:=3) row_5376_0_3 row_5376_3_3
theorem row_5376_6_1 : interval (subCheck 5376 M5376) 6 1 = true := by decide +kernel
theorem row_5376_7_1 : interval (subCheck 5376 M5376) 7 1 = true := by decide +kernel
theorem row_5376_8_1 : interval (subCheck 5376 M5376) 8 1 = true := by decide +kernel
theorem row_5376_7_2 : interval (subCheck 5376 M5376) 7 2 = true := interval_join (a:=1) (b:=1) row_5376_7_1 row_5376_8_1
theorem row_5376_6_3 : interval (subCheck 5376 M5376) 6 3 = true := interval_join (a:=1) (b:=2) row_5376_6_1 row_5376_7_2
theorem row_5376_9_1 : interval (subCheck 5376 M5376) 9 1 = true := by decide +kernel
theorem row_5376_10_1 : interval (subCheck 5376 M5376) 10 1 = true := by decide +kernel
theorem row_5376_11_1 : interval (subCheck 5376 M5376) 11 1 = true := by decide +kernel
theorem row_5376_10_2 : interval (subCheck 5376 M5376) 10 2 = true := interval_join (a:=1) (b:=1) row_5376_10_1 row_5376_11_1
theorem row_5376_9_3 : interval (subCheck 5376 M5376) 9 3 = true := interval_join (a:=1) (b:=2) row_5376_9_1 row_5376_10_2
theorem row_5376_6_6 : interval (subCheck 5376 M5376) 6 6 = true := interval_join (a:=3) (b:=3) row_5376_6_3 row_5376_9_3
theorem row_5376_0_12 : interval (subCheck 5376 M5376) 0 12 = true := interval_join (a:=6) (b:=6) row_5376_0_6 row_5376_6_6
theorem row_5376_12_1 : interval (subCheck 5376 M5376) 12 1 = true := by decide +kernel
theorem row_5376_13_1 : interval (subCheck 5376 M5376) 13 1 = true := by decide +kernel
theorem row_5376_14_1 : interval (subCheck 5376 M5376) 14 1 = true := by decide +kernel
theorem row_5376_13_2 : interval (subCheck 5376 M5376) 13 2 = true := interval_join (a:=1) (b:=1) row_5376_13_1 row_5376_14_1
theorem row_5376_12_3 : interval (subCheck 5376 M5376) 12 3 = true := interval_join (a:=1) (b:=2) row_5376_12_1 row_5376_13_2
theorem row_5376_15_1 : interval (subCheck 5376 M5376) 15 1 = true := by decide +kernel
theorem row_5376_16_1 : interval (subCheck 5376 M5376) 16 1 = true := by decide +kernel
theorem row_5376_17_1 : interval (subCheck 5376 M5376) 17 1 = true := by decide +kernel
theorem row_5376_16_2 : interval (subCheck 5376 M5376) 16 2 = true := interval_join (a:=1) (b:=1) row_5376_16_1 row_5376_17_1
theorem row_5376_15_3 : interval (subCheck 5376 M5376) 15 3 = true := interval_join (a:=1) (b:=2) row_5376_15_1 row_5376_16_2
theorem row_5376_12_6 : interval (subCheck 5376 M5376) 12 6 = true := interval_join (a:=3) (b:=3) row_5376_12_3 row_5376_15_3
theorem row_5376_18_1 : interval (subCheck 5376 M5376) 18 1 = true := by decide +kernel
theorem row_5376_19_1 : interval (subCheck 5376 M5376) 19 1 = true := by decide +kernel
theorem row_5376_20_1 : interval (subCheck 5376 M5376) 20 1 = true := by decide +kernel
theorem row_5376_19_2 : interval (subCheck 5376 M5376) 19 2 = true := interval_join (a:=1) (b:=1) row_5376_19_1 row_5376_20_1
theorem row_5376_18_3 : interval (subCheck 5376 M5376) 18 3 = true := interval_join (a:=1) (b:=2) row_5376_18_1 row_5376_19_2
theorem row_5376_21_1 : interval (subCheck 5376 M5376) 21 1 = true := by decide +kernel
theorem row_5376_22_1 : interval (subCheck 5376 M5376) 22 1 = true := by decide +kernel
theorem row_5376_23_1 : interval (subCheck 5376 M5376) 23 1 = true := by decide +kernel
theorem row_5376_22_2 : interval (subCheck 5376 M5376) 22 2 = true := interval_join (a:=1) (b:=1) row_5376_22_1 row_5376_23_1
theorem row_5376_21_3 : interval (subCheck 5376 M5376) 21 3 = true := interval_join (a:=1) (b:=2) row_5376_21_1 row_5376_22_2
theorem row_5376_18_6 : interval (subCheck 5376 M5376) 18 6 = true := interval_join (a:=3) (b:=3) row_5376_18_3 row_5376_21_3
theorem row_5376_12_12 : interval (subCheck 5376 M5376) 12 12 = true := interval_join (a:=6) (b:=6) row_5376_12_6 row_5376_18_6
theorem row_5376_0_24 : interval (subCheck 5376 M5376) 0 24 = true := interval_join (a:=12) (b:=12) row_5376_0_12 row_5376_12_12
theorem row_5376_24_1 : interval (subCheck 5376 M5376) 24 1 = true := by decide +kernel
theorem row_5376_25_1 : interval (subCheck 5376 M5376) 25 1 = true := by decide +kernel
theorem row_5376_26_1 : interval (subCheck 5376 M5376) 26 1 = true := by decide +kernel
theorem row_5376_25_2 : interval (subCheck 5376 M5376) 25 2 = true := interval_join (a:=1) (b:=1) row_5376_25_1 row_5376_26_1
theorem row_5376_24_3 : interval (subCheck 5376 M5376) 24 3 = true := interval_join (a:=1) (b:=2) row_5376_24_1 row_5376_25_2
theorem row_5376_27_1 : interval (subCheck 5376 M5376) 27 1 = true := by decide +kernel
theorem row_5376_28_1 : interval (subCheck 5376 M5376) 28 1 = true := by decide +kernel
theorem row_5376_29_1 : interval (subCheck 5376 M5376) 29 1 = true := by decide +kernel
theorem row_5376_28_2 : interval (subCheck 5376 M5376) 28 2 = true := interval_join (a:=1) (b:=1) row_5376_28_1 row_5376_29_1
theorem row_5376_27_3 : interval (subCheck 5376 M5376) 27 3 = true := interval_join (a:=1) (b:=2) row_5376_27_1 row_5376_28_2
theorem row_5376_24_6 : interval (subCheck 5376 M5376) 24 6 = true := interval_join (a:=3) (b:=3) row_5376_24_3 row_5376_27_3
theorem row_5376_30_1 : interval (subCheck 5376 M5376) 30 1 = true := by decide +kernel
theorem row_5376_31_1 : interval (subCheck 5376 M5376) 31 1 = true := by decide +kernel
theorem row_5376_32_1 : interval (subCheck 5376 M5376) 32 1 = true := by decide +kernel
theorem row_5376_31_2 : interval (subCheck 5376 M5376) 31 2 = true := interval_join (a:=1) (b:=1) row_5376_31_1 row_5376_32_1
theorem row_5376_30_3 : interval (subCheck 5376 M5376) 30 3 = true := interval_join (a:=1) (b:=2) row_5376_30_1 row_5376_31_2
theorem row_5376_33_1 : interval (subCheck 5376 M5376) 33 1 = true := by decide +kernel
theorem row_5376_34_1 : interval (subCheck 5376 M5376) 34 1 = true := by decide +kernel
theorem row_5376_35_1 : interval (subCheck 5376 M5376) 35 1 = true := by decide +kernel
theorem row_5376_34_2 : interval (subCheck 5376 M5376) 34 2 = true := interval_join (a:=1) (b:=1) row_5376_34_1 row_5376_35_1
theorem row_5376_33_3 : interval (subCheck 5376 M5376) 33 3 = true := interval_join (a:=1) (b:=2) row_5376_33_1 row_5376_34_2
theorem row_5376_30_6 : interval (subCheck 5376 M5376) 30 6 = true := interval_join (a:=3) (b:=3) row_5376_30_3 row_5376_33_3
theorem row_5376_24_12 : interval (subCheck 5376 M5376) 24 12 = true := interval_join (a:=6) (b:=6) row_5376_24_6 row_5376_30_6
theorem row_5376_36_1 : interval (subCheck 5376 M5376) 36 1 = true := by decide +kernel
theorem row_5376_37_1 : interval (subCheck 5376 M5376) 37 1 = true := by decide +kernel
theorem row_5376_38_1 : interval (subCheck 5376 M5376) 38 1 = true := by decide +kernel
theorem row_5376_37_2 : interval (subCheck 5376 M5376) 37 2 = true := interval_join (a:=1) (b:=1) row_5376_37_1 row_5376_38_1
theorem row_5376_36_3 : interval (subCheck 5376 M5376) 36 3 = true := interval_join (a:=1) (b:=2) row_5376_36_1 row_5376_37_2
theorem row_5376_39_1 : interval (subCheck 5376 M5376) 39 1 = true := by decide +kernel
theorem row_5376_40_1 : interval (subCheck 5376 M5376) 40 1 = true := by decide +kernel
theorem row_5376_41_1 : interval (subCheck 5376 M5376) 41 1 = true := by decide +kernel
theorem row_5376_40_2 : interval (subCheck 5376 M5376) 40 2 = true := interval_join (a:=1) (b:=1) row_5376_40_1 row_5376_41_1
theorem row_5376_39_3 : interval (subCheck 5376 M5376) 39 3 = true := interval_join (a:=1) (b:=2) row_5376_39_1 row_5376_40_2
theorem row_5376_36_6 : interval (subCheck 5376 M5376) 36 6 = true := interval_join (a:=3) (b:=3) row_5376_36_3 row_5376_39_3
theorem row_5376_42_1 : interval (subCheck 5376 M5376) 42 1 = true := by decide +kernel
theorem row_5376_43_1 : interval (subCheck 5376 M5376) 43 1 = true := by decide +kernel
theorem row_5376_44_1 : interval (subCheck 5376 M5376) 44 1 = true := by decide +kernel
theorem row_5376_43_2 : interval (subCheck 5376 M5376) 43 2 = true := interval_join (a:=1) (b:=1) row_5376_43_1 row_5376_44_1
theorem row_5376_42_3 : interval (subCheck 5376 M5376) 42 3 = true := interval_join (a:=1) (b:=2) row_5376_42_1 row_5376_43_2
theorem row_5376_45_1 : interval (subCheck 5376 M5376) 45 1 = true := by decide +kernel
theorem row_5376_46_1 : interval (subCheck 5376 M5376) 46 1 = true := by decide +kernel
theorem row_5376_47_1 : interval (subCheck 5376 M5376) 47 1 = true := by decide +kernel
theorem row_5376_46_2 : interval (subCheck 5376 M5376) 46 2 = true := interval_join (a:=1) (b:=1) row_5376_46_1 row_5376_47_1
theorem row_5376_45_3 : interval (subCheck 5376 M5376) 45 3 = true := interval_join (a:=1) (b:=2) row_5376_45_1 row_5376_46_2
theorem row_5376_42_6 : interval (subCheck 5376 M5376) 42 6 = true := interval_join (a:=3) (b:=3) row_5376_42_3 row_5376_45_3
theorem row_5376_36_12 : interval (subCheck 5376 M5376) 36 12 = true := interval_join (a:=6) (b:=6) row_5376_36_6 row_5376_42_6
theorem row_5376_24_24 : interval (subCheck 5376 M5376) 24 24 = true := interval_join (a:=12) (b:=12) row_5376_24_12 row_5376_36_12
theorem row_5376_0_48 : interval (subCheck 5376 M5376) 0 48 = true := interval_join (a:=24) (b:=24) row_5376_0_24 row_5376_24_24
theorem row_5376_48_1 : interval (subCheck 5376 M5376) 48 1 = true := by decide +kernel
theorem row_5376_49_1 : interval (subCheck 5376 M5376) 49 1 = true := by decide +kernel
theorem row_5376_50_1 : interval (subCheck 5376 M5376) 50 1 = true := by decide +kernel
theorem row_5376_49_2 : interval (subCheck 5376 M5376) 49 2 = true := interval_join (a:=1) (b:=1) row_5376_49_1 row_5376_50_1
theorem row_5376_48_3 : interval (subCheck 5376 M5376) 48 3 = true := interval_join (a:=1) (b:=2) row_5376_48_1 row_5376_49_2
theorem row_5376_51_1 : interval (subCheck 5376 M5376) 51 1 = true := by decide +kernel
theorem row_5376_52_1 : interval (subCheck 5376 M5376) 52 1 = true := by decide +kernel
theorem row_5376_53_1 : interval (subCheck 5376 M5376) 53 1 = true := by decide +kernel
theorem row_5376_52_2 : interval (subCheck 5376 M5376) 52 2 = true := interval_join (a:=1) (b:=1) row_5376_52_1 row_5376_53_1
theorem row_5376_51_3 : interval (subCheck 5376 M5376) 51 3 = true := interval_join (a:=1) (b:=2) row_5376_51_1 row_5376_52_2
theorem row_5376_48_6 : interval (subCheck 5376 M5376) 48 6 = true := interval_join (a:=3) (b:=3) row_5376_48_3 row_5376_51_3
theorem row_5376_54_1 : interval (subCheck 5376 M5376) 54 1 = true := by decide +kernel
theorem row_5376_55_1 : interval (subCheck 5376 M5376) 55 1 = true := by decide +kernel
theorem row_5376_56_1 : interval (subCheck 5376 M5376) 56 1 = true := by decide +kernel
theorem row_5376_55_2 : interval (subCheck 5376 M5376) 55 2 = true := interval_join (a:=1) (b:=1) row_5376_55_1 row_5376_56_1
theorem row_5376_54_3 : interval (subCheck 5376 M5376) 54 3 = true := interval_join (a:=1) (b:=2) row_5376_54_1 row_5376_55_2
theorem row_5376_57_1 : interval (subCheck 5376 M5376) 57 1 = true := by decide +kernel
theorem row_5376_58_1 : interval (subCheck 5376 M5376) 58 1 = true := by decide +kernel
theorem row_5376_59_1 : interval (subCheck 5376 M5376) 59 1 = true := by decide +kernel
theorem row_5376_58_2 : interval (subCheck 5376 M5376) 58 2 = true := interval_join (a:=1) (b:=1) row_5376_58_1 row_5376_59_1
theorem row_5376_57_3 : interval (subCheck 5376 M5376) 57 3 = true := interval_join (a:=1) (b:=2) row_5376_57_1 row_5376_58_2
theorem row_5376_54_6 : interval (subCheck 5376 M5376) 54 6 = true := interval_join (a:=3) (b:=3) row_5376_54_3 row_5376_57_3
theorem row_5376_48_12 : interval (subCheck 5376 M5376) 48 12 = true := interval_join (a:=6) (b:=6) row_5376_48_6 row_5376_54_6
theorem row_5376_60_1 : interval (subCheck 5376 M5376) 60 1 = true := by decide +kernel
theorem row_5376_61_1 : interval (subCheck 5376 M5376) 61 1 = true := by decide +kernel
theorem row_5376_62_1 : interval (subCheck 5376 M5376) 62 1 = true := by decide +kernel
theorem row_5376_61_2 : interval (subCheck 5376 M5376) 61 2 = true := interval_join (a:=1) (b:=1) row_5376_61_1 row_5376_62_1
theorem row_5376_60_3 : interval (subCheck 5376 M5376) 60 3 = true := interval_join (a:=1) (b:=2) row_5376_60_1 row_5376_61_2
theorem row_5376_63_1 : interval (subCheck 5376 M5376) 63 1 = true := by decide +kernel
theorem row_5376_64_1 : interval (subCheck 5376 M5376) 64 1 = true := by decide +kernel
theorem row_5376_65_1 : interval (subCheck 5376 M5376) 65 1 = true := by decide +kernel
theorem row_5376_64_2 : interval (subCheck 5376 M5376) 64 2 = true := interval_join (a:=1) (b:=1) row_5376_64_1 row_5376_65_1
theorem row_5376_63_3 : interval (subCheck 5376 M5376) 63 3 = true := interval_join (a:=1) (b:=2) row_5376_63_1 row_5376_64_2
theorem row_5376_60_6 : interval (subCheck 5376 M5376) 60 6 = true := interval_join (a:=3) (b:=3) row_5376_60_3 row_5376_63_3
theorem row_5376_66_1 : interval (subCheck 5376 M5376) 66 1 = true := by decide +kernel
theorem row_5376_67_1 : interval (subCheck 5376 M5376) 67 1 = true := by decide +kernel
theorem row_5376_68_1 : interval (subCheck 5376 M5376) 68 1 = true := by decide +kernel
theorem row_5376_67_2 : interval (subCheck 5376 M5376) 67 2 = true := interval_join (a:=1) (b:=1) row_5376_67_1 row_5376_68_1
theorem row_5376_66_3 : interval (subCheck 5376 M5376) 66 3 = true := interval_join (a:=1) (b:=2) row_5376_66_1 row_5376_67_2
theorem row_5376_69_1 : interval (subCheck 5376 M5376) 69 1 = true := by decide +kernel
theorem row_5376_70_1 : interval (subCheck 5376 M5376) 70 1 = true := by decide +kernel
theorem row_5376_71_1 : interval (subCheck 5376 M5376) 71 1 = true := by decide +kernel
theorem row_5376_70_2 : interval (subCheck 5376 M5376) 70 2 = true := interval_join (a:=1) (b:=1) row_5376_70_1 row_5376_71_1
theorem row_5376_69_3 : interval (subCheck 5376 M5376) 69 3 = true := interval_join (a:=1) (b:=2) row_5376_69_1 row_5376_70_2
theorem row_5376_66_6 : interval (subCheck 5376 M5376) 66 6 = true := interval_join (a:=3) (b:=3) row_5376_66_3 row_5376_69_3
theorem row_5376_60_12 : interval (subCheck 5376 M5376) 60 12 = true := interval_join (a:=6) (b:=6) row_5376_60_6 row_5376_66_6
theorem row_5376_48_24 : interval (subCheck 5376 M5376) 48 24 = true := interval_join (a:=12) (b:=12) row_5376_48_12 row_5376_60_12
theorem row_5376_72_1 : interval (subCheck 5376 M5376) 72 1 = true := by decide +kernel
theorem row_5376_73_1 : interval (subCheck 5376 M5376) 73 1 = true := by decide +kernel
theorem row_5376_74_1 : interval (subCheck 5376 M5376) 74 1 = true := by decide +kernel
theorem row_5376_73_2 : interval (subCheck 5376 M5376) 73 2 = true := interval_join (a:=1) (b:=1) row_5376_73_1 row_5376_74_1
theorem row_5376_72_3 : interval (subCheck 5376 M5376) 72 3 = true := interval_join (a:=1) (b:=2) row_5376_72_1 row_5376_73_2
theorem row_5376_75_1 : interval (subCheck 5376 M5376) 75 1 = true := by decide +kernel
theorem row_5376_76_1 : interval (subCheck 5376 M5376) 76 1 = true := by decide +kernel
theorem row_5376_77_1 : interval (subCheck 5376 M5376) 77 1 = true := by decide +kernel
theorem row_5376_76_2 : interval (subCheck 5376 M5376) 76 2 = true := interval_join (a:=1) (b:=1) row_5376_76_1 row_5376_77_1
theorem row_5376_75_3 : interval (subCheck 5376 M5376) 75 3 = true := interval_join (a:=1) (b:=2) row_5376_75_1 row_5376_76_2
theorem row_5376_72_6 : interval (subCheck 5376 M5376) 72 6 = true := interval_join (a:=3) (b:=3) row_5376_72_3 row_5376_75_3
theorem row_5376_78_1 : interval (subCheck 5376 M5376) 78 1 = true := by decide +kernel
theorem row_5376_79_1 : interval (subCheck 5376 M5376) 79 1 = true := by decide +kernel
theorem row_5376_80_1 : interval (subCheck 5376 M5376) 80 1 = true := by decide +kernel
theorem row_5376_79_2 : interval (subCheck 5376 M5376) 79 2 = true := interval_join (a:=1) (b:=1) row_5376_79_1 row_5376_80_1
theorem row_5376_78_3 : interval (subCheck 5376 M5376) 78 3 = true := interval_join (a:=1) (b:=2) row_5376_78_1 row_5376_79_2
theorem row_5376_81_1 : interval (subCheck 5376 M5376) 81 1 = true := by decide +kernel
theorem row_5376_82_1 : interval (subCheck 5376 M5376) 82 1 = true := by decide +kernel
theorem row_5376_83_1 : interval (subCheck 5376 M5376) 83 1 = true := by decide +kernel
theorem row_5376_82_2 : interval (subCheck 5376 M5376) 82 2 = true := interval_join (a:=1) (b:=1) row_5376_82_1 row_5376_83_1
theorem row_5376_81_3 : interval (subCheck 5376 M5376) 81 3 = true := interval_join (a:=1) (b:=2) row_5376_81_1 row_5376_82_2
theorem row_5376_78_6 : interval (subCheck 5376 M5376) 78 6 = true := interval_join (a:=3) (b:=3) row_5376_78_3 row_5376_81_3
theorem row_5376_72_12 : interval (subCheck 5376 M5376) 72 12 = true := interval_join (a:=6) (b:=6) row_5376_72_6 row_5376_78_6
theorem row_5376_84_1 : interval (subCheck 5376 M5376) 84 1 = true := by decide +kernel
theorem row_5376_85_1 : interval (subCheck 5376 M5376) 85 1 = true := by decide +kernel
theorem row_5376_86_1 : interval (subCheck 5376 M5376) 86 1 = true := by decide +kernel
theorem row_5376_85_2 : interval (subCheck 5376 M5376) 85 2 = true := interval_join (a:=1) (b:=1) row_5376_85_1 row_5376_86_1
theorem row_5376_84_3 : interval (subCheck 5376 M5376) 84 3 = true := interval_join (a:=1) (b:=2) row_5376_84_1 row_5376_85_2
theorem row_5376_87_1 : interval (subCheck 5376 M5376) 87 1 = true := by decide +kernel
theorem row_5376_88_1 : interval (subCheck 5376 M5376) 88 1 = true := by decide +kernel
theorem row_5376_89_1 : interval (subCheck 5376 M5376) 89 1 = true := by decide +kernel
theorem row_5376_88_2 : interval (subCheck 5376 M5376) 88 2 = true := interval_join (a:=1) (b:=1) row_5376_88_1 row_5376_89_1
theorem row_5376_87_3 : interval (subCheck 5376 M5376) 87 3 = true := interval_join (a:=1) (b:=2) row_5376_87_1 row_5376_88_2
theorem row_5376_84_6 : interval (subCheck 5376 M5376) 84 6 = true := interval_join (a:=3) (b:=3) row_5376_84_3 row_5376_87_3
theorem row_5376_90_1 : interval (subCheck 5376 M5376) 90 1 = true := by decide +kernel
theorem row_5376_91_1 : interval (subCheck 5376 M5376) 91 1 = true := by decide +kernel
theorem row_5376_92_1 : interval (subCheck 5376 M5376) 92 1 = true := by decide +kernel
theorem row_5376_91_2 : interval (subCheck 5376 M5376) 91 2 = true := interval_join (a:=1) (b:=1) row_5376_91_1 row_5376_92_1
theorem row_5376_90_3 : interval (subCheck 5376 M5376) 90 3 = true := interval_join (a:=1) (b:=2) row_5376_90_1 row_5376_91_2
theorem row_5376_93_1 : interval (subCheck 5376 M5376) 93 1 = true := by decide +kernel
theorem row_5376_94_1 : interval (subCheck 5376 M5376) 94 1 = true := by decide +kernel
theorem row_5376_95_1 : interval (subCheck 5376 M5376) 95 1 = true := by decide +kernel
theorem row_5376_94_2 : interval (subCheck 5376 M5376) 94 2 = true := interval_join (a:=1) (b:=1) row_5376_94_1 row_5376_95_1
theorem row_5376_93_3 : interval (subCheck 5376 M5376) 93 3 = true := interval_join (a:=1) (b:=2) row_5376_93_1 row_5376_94_2
theorem row_5376_90_6 : interval (subCheck 5376 M5376) 90 6 = true := interval_join (a:=3) (b:=3) row_5376_90_3 row_5376_93_3
theorem row_5376_84_12 : interval (subCheck 5376 M5376) 84 12 = true := interval_join (a:=6) (b:=6) row_5376_84_6 row_5376_90_6
theorem row_5376_72_24 : interval (subCheck 5376 M5376) 72 24 = true := interval_join (a:=12) (b:=12) row_5376_72_12 row_5376_84_12
theorem row_5376_48_48 : interval (subCheck 5376 M5376) 48 48 = true := interval_join (a:=24) (b:=24) row_5376_48_24 row_5376_72_24
theorem row_5376_0_96 : interval (subCheck 5376 M5376) 0 96 = true := interval_join (a:=48) (b:=48) row_5376_0_48 row_5376_48_48
theorem seg5376 : Segment M5376 5376 96 := ⟨by decide +kernel,row_5376_0_96⟩
end Folkman.Bridge
