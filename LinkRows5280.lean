module
public import Stack
public import Chunk5280
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5280_0_1 : interval (subCheck 5280 M5280) 0 1 = true := by decide +kernel
theorem row_5280_1_1 : interval (subCheck 5280 M5280) 1 1 = true := by decide +kernel
theorem row_5280_2_1 : interval (subCheck 5280 M5280) 2 1 = true := by decide +kernel
theorem row_5280_1_2 : interval (subCheck 5280 M5280) 1 2 = true := interval_join (a:=1) (b:=1) row_5280_1_1 row_5280_2_1
theorem row_5280_0_3 : interval (subCheck 5280 M5280) 0 3 = true := interval_join (a:=1) (b:=2) row_5280_0_1 row_5280_1_2
theorem row_5280_3_1 : interval (subCheck 5280 M5280) 3 1 = true := by decide +kernel
theorem row_5280_4_1 : interval (subCheck 5280 M5280) 4 1 = true := by decide +kernel
theorem row_5280_5_1 : interval (subCheck 5280 M5280) 5 1 = true := by decide +kernel
theorem row_5280_4_2 : interval (subCheck 5280 M5280) 4 2 = true := interval_join (a:=1) (b:=1) row_5280_4_1 row_5280_5_1
theorem row_5280_3_3 : interval (subCheck 5280 M5280) 3 3 = true := interval_join (a:=1) (b:=2) row_5280_3_1 row_5280_4_2
theorem row_5280_0_6 : interval (subCheck 5280 M5280) 0 6 = true := interval_join (a:=3) (b:=3) row_5280_0_3 row_5280_3_3
theorem row_5280_6_1 : interval (subCheck 5280 M5280) 6 1 = true := by decide +kernel
theorem row_5280_7_1 : interval (subCheck 5280 M5280) 7 1 = true := by decide +kernel
theorem row_5280_8_1 : interval (subCheck 5280 M5280) 8 1 = true := by decide +kernel
theorem row_5280_7_2 : interval (subCheck 5280 M5280) 7 2 = true := interval_join (a:=1) (b:=1) row_5280_7_1 row_5280_8_1
theorem row_5280_6_3 : interval (subCheck 5280 M5280) 6 3 = true := interval_join (a:=1) (b:=2) row_5280_6_1 row_5280_7_2
theorem row_5280_9_1 : interval (subCheck 5280 M5280) 9 1 = true := by decide +kernel
theorem row_5280_10_1 : interval (subCheck 5280 M5280) 10 1 = true := by decide +kernel
theorem row_5280_11_1 : interval (subCheck 5280 M5280) 11 1 = true := by decide +kernel
theorem row_5280_10_2 : interval (subCheck 5280 M5280) 10 2 = true := interval_join (a:=1) (b:=1) row_5280_10_1 row_5280_11_1
theorem row_5280_9_3 : interval (subCheck 5280 M5280) 9 3 = true := interval_join (a:=1) (b:=2) row_5280_9_1 row_5280_10_2
theorem row_5280_6_6 : interval (subCheck 5280 M5280) 6 6 = true := interval_join (a:=3) (b:=3) row_5280_6_3 row_5280_9_3
theorem row_5280_0_12 : interval (subCheck 5280 M5280) 0 12 = true := interval_join (a:=6) (b:=6) row_5280_0_6 row_5280_6_6
theorem row_5280_12_1 : interval (subCheck 5280 M5280) 12 1 = true := by decide +kernel
theorem row_5280_13_1 : interval (subCheck 5280 M5280) 13 1 = true := by decide +kernel
theorem row_5280_14_1 : interval (subCheck 5280 M5280) 14 1 = true := by decide +kernel
theorem row_5280_13_2 : interval (subCheck 5280 M5280) 13 2 = true := interval_join (a:=1) (b:=1) row_5280_13_1 row_5280_14_1
theorem row_5280_12_3 : interval (subCheck 5280 M5280) 12 3 = true := interval_join (a:=1) (b:=2) row_5280_12_1 row_5280_13_2
theorem row_5280_15_1 : interval (subCheck 5280 M5280) 15 1 = true := by decide +kernel
theorem row_5280_16_1 : interval (subCheck 5280 M5280) 16 1 = true := by decide +kernel
theorem row_5280_17_1 : interval (subCheck 5280 M5280) 17 1 = true := by decide +kernel
theorem row_5280_16_2 : interval (subCheck 5280 M5280) 16 2 = true := interval_join (a:=1) (b:=1) row_5280_16_1 row_5280_17_1
theorem row_5280_15_3 : interval (subCheck 5280 M5280) 15 3 = true := interval_join (a:=1) (b:=2) row_5280_15_1 row_5280_16_2
theorem row_5280_12_6 : interval (subCheck 5280 M5280) 12 6 = true := interval_join (a:=3) (b:=3) row_5280_12_3 row_5280_15_3
theorem row_5280_18_1 : interval (subCheck 5280 M5280) 18 1 = true := by decide +kernel
theorem row_5280_19_1 : interval (subCheck 5280 M5280) 19 1 = true := by decide +kernel
theorem row_5280_20_1 : interval (subCheck 5280 M5280) 20 1 = true := by decide +kernel
theorem row_5280_19_2 : interval (subCheck 5280 M5280) 19 2 = true := interval_join (a:=1) (b:=1) row_5280_19_1 row_5280_20_1
theorem row_5280_18_3 : interval (subCheck 5280 M5280) 18 3 = true := interval_join (a:=1) (b:=2) row_5280_18_1 row_5280_19_2
theorem row_5280_21_1 : interval (subCheck 5280 M5280) 21 1 = true := by decide +kernel
theorem row_5280_22_1 : interval (subCheck 5280 M5280) 22 1 = true := by decide +kernel
theorem row_5280_23_1 : interval (subCheck 5280 M5280) 23 1 = true := by decide +kernel
theorem row_5280_22_2 : interval (subCheck 5280 M5280) 22 2 = true := interval_join (a:=1) (b:=1) row_5280_22_1 row_5280_23_1
theorem row_5280_21_3 : interval (subCheck 5280 M5280) 21 3 = true := interval_join (a:=1) (b:=2) row_5280_21_1 row_5280_22_2
theorem row_5280_18_6 : interval (subCheck 5280 M5280) 18 6 = true := interval_join (a:=3) (b:=3) row_5280_18_3 row_5280_21_3
theorem row_5280_12_12 : interval (subCheck 5280 M5280) 12 12 = true := interval_join (a:=6) (b:=6) row_5280_12_6 row_5280_18_6
theorem row_5280_0_24 : interval (subCheck 5280 M5280) 0 24 = true := interval_join (a:=12) (b:=12) row_5280_0_12 row_5280_12_12
theorem row_5280_24_1 : interval (subCheck 5280 M5280) 24 1 = true := by decide +kernel
theorem row_5280_25_1 : interval (subCheck 5280 M5280) 25 1 = true := by decide +kernel
theorem row_5280_26_1 : interval (subCheck 5280 M5280) 26 1 = true := by decide +kernel
theorem row_5280_25_2 : interval (subCheck 5280 M5280) 25 2 = true := interval_join (a:=1) (b:=1) row_5280_25_1 row_5280_26_1
theorem row_5280_24_3 : interval (subCheck 5280 M5280) 24 3 = true := interval_join (a:=1) (b:=2) row_5280_24_1 row_5280_25_2
theorem row_5280_27_1 : interval (subCheck 5280 M5280) 27 1 = true := by decide +kernel
theorem row_5280_28_1 : interval (subCheck 5280 M5280) 28 1 = true := by decide +kernel
theorem row_5280_29_1 : interval (subCheck 5280 M5280) 29 1 = true := by decide +kernel
theorem row_5280_28_2 : interval (subCheck 5280 M5280) 28 2 = true := interval_join (a:=1) (b:=1) row_5280_28_1 row_5280_29_1
theorem row_5280_27_3 : interval (subCheck 5280 M5280) 27 3 = true := interval_join (a:=1) (b:=2) row_5280_27_1 row_5280_28_2
theorem row_5280_24_6 : interval (subCheck 5280 M5280) 24 6 = true := interval_join (a:=3) (b:=3) row_5280_24_3 row_5280_27_3
theorem row_5280_30_1 : interval (subCheck 5280 M5280) 30 1 = true := by decide +kernel
theorem row_5280_31_1 : interval (subCheck 5280 M5280) 31 1 = true := by decide +kernel
theorem row_5280_32_1 : interval (subCheck 5280 M5280) 32 1 = true := by decide +kernel
theorem row_5280_31_2 : interval (subCheck 5280 M5280) 31 2 = true := interval_join (a:=1) (b:=1) row_5280_31_1 row_5280_32_1
theorem row_5280_30_3 : interval (subCheck 5280 M5280) 30 3 = true := interval_join (a:=1) (b:=2) row_5280_30_1 row_5280_31_2
theorem row_5280_33_1 : interval (subCheck 5280 M5280) 33 1 = true := by decide +kernel
theorem row_5280_34_1 : interval (subCheck 5280 M5280) 34 1 = true := by decide +kernel
theorem row_5280_35_1 : interval (subCheck 5280 M5280) 35 1 = true := by decide +kernel
theorem row_5280_34_2 : interval (subCheck 5280 M5280) 34 2 = true := interval_join (a:=1) (b:=1) row_5280_34_1 row_5280_35_1
theorem row_5280_33_3 : interval (subCheck 5280 M5280) 33 3 = true := interval_join (a:=1) (b:=2) row_5280_33_1 row_5280_34_2
theorem row_5280_30_6 : interval (subCheck 5280 M5280) 30 6 = true := interval_join (a:=3) (b:=3) row_5280_30_3 row_5280_33_3
theorem row_5280_24_12 : interval (subCheck 5280 M5280) 24 12 = true := interval_join (a:=6) (b:=6) row_5280_24_6 row_5280_30_6
theorem row_5280_36_1 : interval (subCheck 5280 M5280) 36 1 = true := by decide +kernel
theorem row_5280_37_1 : interval (subCheck 5280 M5280) 37 1 = true := by decide +kernel
theorem row_5280_38_1 : interval (subCheck 5280 M5280) 38 1 = true := by decide +kernel
theorem row_5280_37_2 : interval (subCheck 5280 M5280) 37 2 = true := interval_join (a:=1) (b:=1) row_5280_37_1 row_5280_38_1
theorem row_5280_36_3 : interval (subCheck 5280 M5280) 36 3 = true := interval_join (a:=1) (b:=2) row_5280_36_1 row_5280_37_2
theorem row_5280_39_1 : interval (subCheck 5280 M5280) 39 1 = true := by decide +kernel
theorem row_5280_40_1 : interval (subCheck 5280 M5280) 40 1 = true := by decide +kernel
theorem row_5280_41_1 : interval (subCheck 5280 M5280) 41 1 = true := by decide +kernel
theorem row_5280_40_2 : interval (subCheck 5280 M5280) 40 2 = true := interval_join (a:=1) (b:=1) row_5280_40_1 row_5280_41_1
theorem row_5280_39_3 : interval (subCheck 5280 M5280) 39 3 = true := interval_join (a:=1) (b:=2) row_5280_39_1 row_5280_40_2
theorem row_5280_36_6 : interval (subCheck 5280 M5280) 36 6 = true := interval_join (a:=3) (b:=3) row_5280_36_3 row_5280_39_3
theorem row_5280_42_1 : interval (subCheck 5280 M5280) 42 1 = true := by decide +kernel
theorem row_5280_43_1 : interval (subCheck 5280 M5280) 43 1 = true := by decide +kernel
theorem row_5280_44_1 : interval (subCheck 5280 M5280) 44 1 = true := by decide +kernel
theorem row_5280_43_2 : interval (subCheck 5280 M5280) 43 2 = true := interval_join (a:=1) (b:=1) row_5280_43_1 row_5280_44_1
theorem row_5280_42_3 : interval (subCheck 5280 M5280) 42 3 = true := interval_join (a:=1) (b:=2) row_5280_42_1 row_5280_43_2
theorem row_5280_45_1 : interval (subCheck 5280 M5280) 45 1 = true := by decide +kernel
theorem row_5280_46_1 : interval (subCheck 5280 M5280) 46 1 = true := by decide +kernel
theorem row_5280_47_1 : interval (subCheck 5280 M5280) 47 1 = true := by decide +kernel
theorem row_5280_46_2 : interval (subCheck 5280 M5280) 46 2 = true := interval_join (a:=1) (b:=1) row_5280_46_1 row_5280_47_1
theorem row_5280_45_3 : interval (subCheck 5280 M5280) 45 3 = true := interval_join (a:=1) (b:=2) row_5280_45_1 row_5280_46_2
theorem row_5280_42_6 : interval (subCheck 5280 M5280) 42 6 = true := interval_join (a:=3) (b:=3) row_5280_42_3 row_5280_45_3
theorem row_5280_36_12 : interval (subCheck 5280 M5280) 36 12 = true := interval_join (a:=6) (b:=6) row_5280_36_6 row_5280_42_6
theorem row_5280_24_24 : interval (subCheck 5280 M5280) 24 24 = true := interval_join (a:=12) (b:=12) row_5280_24_12 row_5280_36_12
theorem row_5280_0_48 : interval (subCheck 5280 M5280) 0 48 = true := interval_join (a:=24) (b:=24) row_5280_0_24 row_5280_24_24
theorem row_5280_48_1 : interval (subCheck 5280 M5280) 48 1 = true := by decide +kernel
theorem row_5280_49_1 : interval (subCheck 5280 M5280) 49 1 = true := by decide +kernel
theorem row_5280_50_1 : interval (subCheck 5280 M5280) 50 1 = true := by decide +kernel
theorem row_5280_49_2 : interval (subCheck 5280 M5280) 49 2 = true := interval_join (a:=1) (b:=1) row_5280_49_1 row_5280_50_1
theorem row_5280_48_3 : interval (subCheck 5280 M5280) 48 3 = true := interval_join (a:=1) (b:=2) row_5280_48_1 row_5280_49_2
theorem row_5280_51_1 : interval (subCheck 5280 M5280) 51 1 = true := by decide +kernel
theorem row_5280_52_1 : interval (subCheck 5280 M5280) 52 1 = true := by decide +kernel
theorem row_5280_53_1 : interval (subCheck 5280 M5280) 53 1 = true := by decide +kernel
theorem row_5280_52_2 : interval (subCheck 5280 M5280) 52 2 = true := interval_join (a:=1) (b:=1) row_5280_52_1 row_5280_53_1
theorem row_5280_51_3 : interval (subCheck 5280 M5280) 51 3 = true := interval_join (a:=1) (b:=2) row_5280_51_1 row_5280_52_2
theorem row_5280_48_6 : interval (subCheck 5280 M5280) 48 6 = true := interval_join (a:=3) (b:=3) row_5280_48_3 row_5280_51_3
theorem row_5280_54_1 : interval (subCheck 5280 M5280) 54 1 = true := by decide +kernel
theorem row_5280_55_1 : interval (subCheck 5280 M5280) 55 1 = true := by decide +kernel
theorem row_5280_56_1 : interval (subCheck 5280 M5280) 56 1 = true := by decide +kernel
theorem row_5280_55_2 : interval (subCheck 5280 M5280) 55 2 = true := interval_join (a:=1) (b:=1) row_5280_55_1 row_5280_56_1
theorem row_5280_54_3 : interval (subCheck 5280 M5280) 54 3 = true := interval_join (a:=1) (b:=2) row_5280_54_1 row_5280_55_2
theorem row_5280_57_1 : interval (subCheck 5280 M5280) 57 1 = true := by decide +kernel
theorem row_5280_58_1 : interval (subCheck 5280 M5280) 58 1 = true := by decide +kernel
theorem row_5280_59_1 : interval (subCheck 5280 M5280) 59 1 = true := by decide +kernel
theorem row_5280_58_2 : interval (subCheck 5280 M5280) 58 2 = true := interval_join (a:=1) (b:=1) row_5280_58_1 row_5280_59_1
theorem row_5280_57_3 : interval (subCheck 5280 M5280) 57 3 = true := interval_join (a:=1) (b:=2) row_5280_57_1 row_5280_58_2
theorem row_5280_54_6 : interval (subCheck 5280 M5280) 54 6 = true := interval_join (a:=3) (b:=3) row_5280_54_3 row_5280_57_3
theorem row_5280_48_12 : interval (subCheck 5280 M5280) 48 12 = true := interval_join (a:=6) (b:=6) row_5280_48_6 row_5280_54_6
theorem row_5280_60_1 : interval (subCheck 5280 M5280) 60 1 = true := by decide +kernel
theorem row_5280_61_1 : interval (subCheck 5280 M5280) 61 1 = true := by decide +kernel
theorem row_5280_62_1 : interval (subCheck 5280 M5280) 62 1 = true := by decide +kernel
theorem row_5280_61_2 : interval (subCheck 5280 M5280) 61 2 = true := interval_join (a:=1) (b:=1) row_5280_61_1 row_5280_62_1
theorem row_5280_60_3 : interval (subCheck 5280 M5280) 60 3 = true := interval_join (a:=1) (b:=2) row_5280_60_1 row_5280_61_2
theorem row_5280_63_1 : interval (subCheck 5280 M5280) 63 1 = true := by decide +kernel
theorem row_5280_64_1 : interval (subCheck 5280 M5280) 64 1 = true := by decide +kernel
theorem row_5280_65_1 : interval (subCheck 5280 M5280) 65 1 = true := by decide +kernel
theorem row_5280_64_2 : interval (subCheck 5280 M5280) 64 2 = true := interval_join (a:=1) (b:=1) row_5280_64_1 row_5280_65_1
theorem row_5280_63_3 : interval (subCheck 5280 M5280) 63 3 = true := interval_join (a:=1) (b:=2) row_5280_63_1 row_5280_64_2
theorem row_5280_60_6 : interval (subCheck 5280 M5280) 60 6 = true := interval_join (a:=3) (b:=3) row_5280_60_3 row_5280_63_3
theorem row_5280_66_1 : interval (subCheck 5280 M5280) 66 1 = true := by decide +kernel
theorem row_5280_67_1 : interval (subCheck 5280 M5280) 67 1 = true := by decide +kernel
theorem row_5280_68_1 : interval (subCheck 5280 M5280) 68 1 = true := by decide +kernel
theorem row_5280_67_2 : interval (subCheck 5280 M5280) 67 2 = true := interval_join (a:=1) (b:=1) row_5280_67_1 row_5280_68_1
theorem row_5280_66_3 : interval (subCheck 5280 M5280) 66 3 = true := interval_join (a:=1) (b:=2) row_5280_66_1 row_5280_67_2
theorem row_5280_69_1 : interval (subCheck 5280 M5280) 69 1 = true := by decide +kernel
theorem row_5280_70_1 : interval (subCheck 5280 M5280) 70 1 = true := by decide +kernel
theorem row_5280_71_1 : interval (subCheck 5280 M5280) 71 1 = true := by decide +kernel
theorem row_5280_70_2 : interval (subCheck 5280 M5280) 70 2 = true := interval_join (a:=1) (b:=1) row_5280_70_1 row_5280_71_1
theorem row_5280_69_3 : interval (subCheck 5280 M5280) 69 3 = true := interval_join (a:=1) (b:=2) row_5280_69_1 row_5280_70_2
theorem row_5280_66_6 : interval (subCheck 5280 M5280) 66 6 = true := interval_join (a:=3) (b:=3) row_5280_66_3 row_5280_69_3
theorem row_5280_60_12 : interval (subCheck 5280 M5280) 60 12 = true := interval_join (a:=6) (b:=6) row_5280_60_6 row_5280_66_6
theorem row_5280_48_24 : interval (subCheck 5280 M5280) 48 24 = true := interval_join (a:=12) (b:=12) row_5280_48_12 row_5280_60_12
theorem row_5280_72_1 : interval (subCheck 5280 M5280) 72 1 = true := by decide +kernel
theorem row_5280_73_1 : interval (subCheck 5280 M5280) 73 1 = true := by decide +kernel
theorem row_5280_74_1 : interval (subCheck 5280 M5280) 74 1 = true := by decide +kernel
theorem row_5280_73_2 : interval (subCheck 5280 M5280) 73 2 = true := interval_join (a:=1) (b:=1) row_5280_73_1 row_5280_74_1
theorem row_5280_72_3 : interval (subCheck 5280 M5280) 72 3 = true := interval_join (a:=1) (b:=2) row_5280_72_1 row_5280_73_2
theorem row_5280_75_1 : interval (subCheck 5280 M5280) 75 1 = true := by decide +kernel
theorem row_5280_76_1 : interval (subCheck 5280 M5280) 76 1 = true := by decide +kernel
theorem row_5280_77_1 : interval (subCheck 5280 M5280) 77 1 = true := by decide +kernel
theorem row_5280_76_2 : interval (subCheck 5280 M5280) 76 2 = true := interval_join (a:=1) (b:=1) row_5280_76_1 row_5280_77_1
theorem row_5280_75_3 : interval (subCheck 5280 M5280) 75 3 = true := interval_join (a:=1) (b:=2) row_5280_75_1 row_5280_76_2
theorem row_5280_72_6 : interval (subCheck 5280 M5280) 72 6 = true := interval_join (a:=3) (b:=3) row_5280_72_3 row_5280_75_3
theorem row_5280_78_1 : interval (subCheck 5280 M5280) 78 1 = true := by decide +kernel
theorem row_5280_79_1 : interval (subCheck 5280 M5280) 79 1 = true := by decide +kernel
theorem row_5280_80_1 : interval (subCheck 5280 M5280) 80 1 = true := by decide +kernel
theorem row_5280_79_2 : interval (subCheck 5280 M5280) 79 2 = true := interval_join (a:=1) (b:=1) row_5280_79_1 row_5280_80_1
theorem row_5280_78_3 : interval (subCheck 5280 M5280) 78 3 = true := interval_join (a:=1) (b:=2) row_5280_78_1 row_5280_79_2
theorem row_5280_81_1 : interval (subCheck 5280 M5280) 81 1 = true := by decide +kernel
theorem row_5280_82_1 : interval (subCheck 5280 M5280) 82 1 = true := by decide +kernel
theorem row_5280_83_1 : interval (subCheck 5280 M5280) 83 1 = true := by decide +kernel
theorem row_5280_82_2 : interval (subCheck 5280 M5280) 82 2 = true := interval_join (a:=1) (b:=1) row_5280_82_1 row_5280_83_1
theorem row_5280_81_3 : interval (subCheck 5280 M5280) 81 3 = true := interval_join (a:=1) (b:=2) row_5280_81_1 row_5280_82_2
theorem row_5280_78_6 : interval (subCheck 5280 M5280) 78 6 = true := interval_join (a:=3) (b:=3) row_5280_78_3 row_5280_81_3
theorem row_5280_72_12 : interval (subCheck 5280 M5280) 72 12 = true := interval_join (a:=6) (b:=6) row_5280_72_6 row_5280_78_6
theorem row_5280_84_1 : interval (subCheck 5280 M5280) 84 1 = true := by decide +kernel
theorem row_5280_85_1 : interval (subCheck 5280 M5280) 85 1 = true := by decide +kernel
theorem row_5280_86_1 : interval (subCheck 5280 M5280) 86 1 = true := by decide +kernel
theorem row_5280_85_2 : interval (subCheck 5280 M5280) 85 2 = true := interval_join (a:=1) (b:=1) row_5280_85_1 row_5280_86_1
theorem row_5280_84_3 : interval (subCheck 5280 M5280) 84 3 = true := interval_join (a:=1) (b:=2) row_5280_84_1 row_5280_85_2
theorem row_5280_87_1 : interval (subCheck 5280 M5280) 87 1 = true := by decide +kernel
theorem row_5280_88_1 : interval (subCheck 5280 M5280) 88 1 = true := by decide +kernel
theorem row_5280_89_1 : interval (subCheck 5280 M5280) 89 1 = true := by decide +kernel
theorem row_5280_88_2 : interval (subCheck 5280 M5280) 88 2 = true := interval_join (a:=1) (b:=1) row_5280_88_1 row_5280_89_1
theorem row_5280_87_3 : interval (subCheck 5280 M5280) 87 3 = true := interval_join (a:=1) (b:=2) row_5280_87_1 row_5280_88_2
theorem row_5280_84_6 : interval (subCheck 5280 M5280) 84 6 = true := interval_join (a:=3) (b:=3) row_5280_84_3 row_5280_87_3
theorem row_5280_90_1 : interval (subCheck 5280 M5280) 90 1 = true := by decide +kernel
theorem row_5280_91_1 : interval (subCheck 5280 M5280) 91 1 = true := by decide +kernel
theorem row_5280_92_1 : interval (subCheck 5280 M5280) 92 1 = true := by decide +kernel
theorem row_5280_91_2 : interval (subCheck 5280 M5280) 91 2 = true := interval_join (a:=1) (b:=1) row_5280_91_1 row_5280_92_1
theorem row_5280_90_3 : interval (subCheck 5280 M5280) 90 3 = true := interval_join (a:=1) (b:=2) row_5280_90_1 row_5280_91_2
theorem row_5280_93_1 : interval (subCheck 5280 M5280) 93 1 = true := by decide +kernel
theorem row_5280_94_1 : interval (subCheck 5280 M5280) 94 1 = true := by decide +kernel
theorem row_5280_95_1 : interval (subCheck 5280 M5280) 95 1 = true := by decide +kernel
theorem row_5280_94_2 : interval (subCheck 5280 M5280) 94 2 = true := interval_join (a:=1) (b:=1) row_5280_94_1 row_5280_95_1
theorem row_5280_93_3 : interval (subCheck 5280 M5280) 93 3 = true := interval_join (a:=1) (b:=2) row_5280_93_1 row_5280_94_2
theorem row_5280_90_6 : interval (subCheck 5280 M5280) 90 6 = true := interval_join (a:=3) (b:=3) row_5280_90_3 row_5280_93_3
theorem row_5280_84_12 : interval (subCheck 5280 M5280) 84 12 = true := interval_join (a:=6) (b:=6) row_5280_84_6 row_5280_90_6
theorem row_5280_72_24 : interval (subCheck 5280 M5280) 72 24 = true := interval_join (a:=12) (b:=12) row_5280_72_12 row_5280_84_12
theorem row_5280_48_48 : interval (subCheck 5280 M5280) 48 48 = true := interval_join (a:=24) (b:=24) row_5280_48_24 row_5280_72_24
theorem row_5280_0_96 : interval (subCheck 5280 M5280) 0 96 = true := interval_join (a:=48) (b:=48) row_5280_0_48 row_5280_48_48
theorem seg5280 : Segment M5280 5280 96 := ⟨by decide +kernel,row_5280_0_96⟩
end Folkman.Bridge
