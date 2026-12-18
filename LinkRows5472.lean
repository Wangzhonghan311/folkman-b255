module
public import Stack
public import Chunk5472
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5472_0_1 : interval (subCheck 5472 M5472) 0 1 = true := by decide +kernel
theorem row_5472_1_1 : interval (subCheck 5472 M5472) 1 1 = true := by decide +kernel
theorem row_5472_2_1 : interval (subCheck 5472 M5472) 2 1 = true := by decide +kernel
theorem row_5472_1_2 : interval (subCheck 5472 M5472) 1 2 = true := interval_join (a:=1) (b:=1) row_5472_1_1 row_5472_2_1
theorem row_5472_0_3 : interval (subCheck 5472 M5472) 0 3 = true := interval_join (a:=1) (b:=2) row_5472_0_1 row_5472_1_2
theorem row_5472_3_1 : interval (subCheck 5472 M5472) 3 1 = true := by decide +kernel
theorem row_5472_4_1 : interval (subCheck 5472 M5472) 4 1 = true := by decide +kernel
theorem row_5472_5_1 : interval (subCheck 5472 M5472) 5 1 = true := by decide +kernel
theorem row_5472_4_2 : interval (subCheck 5472 M5472) 4 2 = true := interval_join (a:=1) (b:=1) row_5472_4_1 row_5472_5_1
theorem row_5472_3_3 : interval (subCheck 5472 M5472) 3 3 = true := interval_join (a:=1) (b:=2) row_5472_3_1 row_5472_4_2
theorem row_5472_0_6 : interval (subCheck 5472 M5472) 0 6 = true := interval_join (a:=3) (b:=3) row_5472_0_3 row_5472_3_3
theorem row_5472_6_1 : interval (subCheck 5472 M5472) 6 1 = true := by decide +kernel
theorem row_5472_7_1 : interval (subCheck 5472 M5472) 7 1 = true := by decide +kernel
theorem row_5472_8_1 : interval (subCheck 5472 M5472) 8 1 = true := by decide +kernel
theorem row_5472_7_2 : interval (subCheck 5472 M5472) 7 2 = true := interval_join (a:=1) (b:=1) row_5472_7_1 row_5472_8_1
theorem row_5472_6_3 : interval (subCheck 5472 M5472) 6 3 = true := interval_join (a:=1) (b:=2) row_5472_6_1 row_5472_7_2
theorem row_5472_9_1 : interval (subCheck 5472 M5472) 9 1 = true := by decide +kernel
theorem row_5472_10_1 : interval (subCheck 5472 M5472) 10 1 = true := by decide +kernel
theorem row_5472_11_1 : interval (subCheck 5472 M5472) 11 1 = true := by decide +kernel
theorem row_5472_10_2 : interval (subCheck 5472 M5472) 10 2 = true := interval_join (a:=1) (b:=1) row_5472_10_1 row_5472_11_1
theorem row_5472_9_3 : interval (subCheck 5472 M5472) 9 3 = true := interval_join (a:=1) (b:=2) row_5472_9_1 row_5472_10_2
theorem row_5472_6_6 : interval (subCheck 5472 M5472) 6 6 = true := interval_join (a:=3) (b:=3) row_5472_6_3 row_5472_9_3
theorem row_5472_0_12 : interval (subCheck 5472 M5472) 0 12 = true := interval_join (a:=6) (b:=6) row_5472_0_6 row_5472_6_6
theorem row_5472_12_1 : interval (subCheck 5472 M5472) 12 1 = true := by decide +kernel
theorem row_5472_13_1 : interval (subCheck 5472 M5472) 13 1 = true := by decide +kernel
theorem row_5472_14_1 : interval (subCheck 5472 M5472) 14 1 = true := by decide +kernel
theorem row_5472_13_2 : interval (subCheck 5472 M5472) 13 2 = true := interval_join (a:=1) (b:=1) row_5472_13_1 row_5472_14_1
theorem row_5472_12_3 : interval (subCheck 5472 M5472) 12 3 = true := interval_join (a:=1) (b:=2) row_5472_12_1 row_5472_13_2
theorem row_5472_15_1 : interval (subCheck 5472 M5472) 15 1 = true := by decide +kernel
theorem row_5472_16_1 : interval (subCheck 5472 M5472) 16 1 = true := by decide +kernel
theorem row_5472_17_1 : interval (subCheck 5472 M5472) 17 1 = true := by decide +kernel
theorem row_5472_16_2 : interval (subCheck 5472 M5472) 16 2 = true := interval_join (a:=1) (b:=1) row_5472_16_1 row_5472_17_1
theorem row_5472_15_3 : interval (subCheck 5472 M5472) 15 3 = true := interval_join (a:=1) (b:=2) row_5472_15_1 row_5472_16_2
theorem row_5472_12_6 : interval (subCheck 5472 M5472) 12 6 = true := interval_join (a:=3) (b:=3) row_5472_12_3 row_5472_15_3
theorem row_5472_18_1 : interval (subCheck 5472 M5472) 18 1 = true := by decide +kernel
theorem row_5472_19_1 : interval (subCheck 5472 M5472) 19 1 = true := by decide +kernel
theorem row_5472_20_1 : interval (subCheck 5472 M5472) 20 1 = true := by decide +kernel
theorem row_5472_19_2 : interval (subCheck 5472 M5472) 19 2 = true := interval_join (a:=1) (b:=1) row_5472_19_1 row_5472_20_1
theorem row_5472_18_3 : interval (subCheck 5472 M5472) 18 3 = true := interval_join (a:=1) (b:=2) row_5472_18_1 row_5472_19_2
theorem row_5472_21_1 : interval (subCheck 5472 M5472) 21 1 = true := by decide +kernel
theorem row_5472_22_1 : interval (subCheck 5472 M5472) 22 1 = true := by decide +kernel
theorem row_5472_23_1 : interval (subCheck 5472 M5472) 23 1 = true := by decide +kernel
theorem row_5472_22_2 : interval (subCheck 5472 M5472) 22 2 = true := interval_join (a:=1) (b:=1) row_5472_22_1 row_5472_23_1
theorem row_5472_21_3 : interval (subCheck 5472 M5472) 21 3 = true := interval_join (a:=1) (b:=2) row_5472_21_1 row_5472_22_2
theorem row_5472_18_6 : interval (subCheck 5472 M5472) 18 6 = true := interval_join (a:=3) (b:=3) row_5472_18_3 row_5472_21_3
theorem row_5472_12_12 : interval (subCheck 5472 M5472) 12 12 = true := interval_join (a:=6) (b:=6) row_5472_12_6 row_5472_18_6
theorem row_5472_0_24 : interval (subCheck 5472 M5472) 0 24 = true := interval_join (a:=12) (b:=12) row_5472_0_12 row_5472_12_12
theorem row_5472_24_1 : interval (subCheck 5472 M5472) 24 1 = true := by decide +kernel
theorem row_5472_25_1 : interval (subCheck 5472 M5472) 25 1 = true := by decide +kernel
theorem row_5472_26_1 : interval (subCheck 5472 M5472) 26 1 = true := by decide +kernel
theorem row_5472_25_2 : interval (subCheck 5472 M5472) 25 2 = true := interval_join (a:=1) (b:=1) row_5472_25_1 row_5472_26_1
theorem row_5472_24_3 : interval (subCheck 5472 M5472) 24 3 = true := interval_join (a:=1) (b:=2) row_5472_24_1 row_5472_25_2
theorem row_5472_27_1 : interval (subCheck 5472 M5472) 27 1 = true := by decide +kernel
theorem row_5472_28_1 : interval (subCheck 5472 M5472) 28 1 = true := by decide +kernel
theorem row_5472_29_1 : interval (subCheck 5472 M5472) 29 1 = true := by decide +kernel
theorem row_5472_28_2 : interval (subCheck 5472 M5472) 28 2 = true := interval_join (a:=1) (b:=1) row_5472_28_1 row_5472_29_1
theorem row_5472_27_3 : interval (subCheck 5472 M5472) 27 3 = true := interval_join (a:=1) (b:=2) row_5472_27_1 row_5472_28_2
theorem row_5472_24_6 : interval (subCheck 5472 M5472) 24 6 = true := interval_join (a:=3) (b:=3) row_5472_24_3 row_5472_27_3
theorem row_5472_30_1 : interval (subCheck 5472 M5472) 30 1 = true := by decide +kernel
theorem row_5472_31_1 : interval (subCheck 5472 M5472) 31 1 = true := by decide +kernel
theorem row_5472_32_1 : interval (subCheck 5472 M5472) 32 1 = true := by decide +kernel
theorem row_5472_31_2 : interval (subCheck 5472 M5472) 31 2 = true := interval_join (a:=1) (b:=1) row_5472_31_1 row_5472_32_1
theorem row_5472_30_3 : interval (subCheck 5472 M5472) 30 3 = true := interval_join (a:=1) (b:=2) row_5472_30_1 row_5472_31_2
theorem row_5472_33_1 : interval (subCheck 5472 M5472) 33 1 = true := by decide +kernel
theorem row_5472_34_1 : interval (subCheck 5472 M5472) 34 1 = true := by decide +kernel
theorem row_5472_35_1 : interval (subCheck 5472 M5472) 35 1 = true := by decide +kernel
theorem row_5472_34_2 : interval (subCheck 5472 M5472) 34 2 = true := interval_join (a:=1) (b:=1) row_5472_34_1 row_5472_35_1
theorem row_5472_33_3 : interval (subCheck 5472 M5472) 33 3 = true := interval_join (a:=1) (b:=2) row_5472_33_1 row_5472_34_2
theorem row_5472_30_6 : interval (subCheck 5472 M5472) 30 6 = true := interval_join (a:=3) (b:=3) row_5472_30_3 row_5472_33_3
theorem row_5472_24_12 : interval (subCheck 5472 M5472) 24 12 = true := interval_join (a:=6) (b:=6) row_5472_24_6 row_5472_30_6
theorem row_5472_36_1 : interval (subCheck 5472 M5472) 36 1 = true := by decide +kernel
theorem row_5472_37_1 : interval (subCheck 5472 M5472) 37 1 = true := by decide +kernel
theorem row_5472_38_1 : interval (subCheck 5472 M5472) 38 1 = true := by decide +kernel
theorem row_5472_37_2 : interval (subCheck 5472 M5472) 37 2 = true := interval_join (a:=1) (b:=1) row_5472_37_1 row_5472_38_1
theorem row_5472_36_3 : interval (subCheck 5472 M5472) 36 3 = true := interval_join (a:=1) (b:=2) row_5472_36_1 row_5472_37_2
theorem row_5472_39_1 : interval (subCheck 5472 M5472) 39 1 = true := by decide +kernel
theorem row_5472_40_1 : interval (subCheck 5472 M5472) 40 1 = true := by decide +kernel
theorem row_5472_41_1 : interval (subCheck 5472 M5472) 41 1 = true := by decide +kernel
theorem row_5472_40_2 : interval (subCheck 5472 M5472) 40 2 = true := interval_join (a:=1) (b:=1) row_5472_40_1 row_5472_41_1
theorem row_5472_39_3 : interval (subCheck 5472 M5472) 39 3 = true := interval_join (a:=1) (b:=2) row_5472_39_1 row_5472_40_2
theorem row_5472_36_6 : interval (subCheck 5472 M5472) 36 6 = true := interval_join (a:=3) (b:=3) row_5472_36_3 row_5472_39_3
theorem row_5472_42_1 : interval (subCheck 5472 M5472) 42 1 = true := by decide +kernel
theorem row_5472_43_1 : interval (subCheck 5472 M5472) 43 1 = true := by decide +kernel
theorem row_5472_44_1 : interval (subCheck 5472 M5472) 44 1 = true := by decide +kernel
theorem row_5472_43_2 : interval (subCheck 5472 M5472) 43 2 = true := interval_join (a:=1) (b:=1) row_5472_43_1 row_5472_44_1
theorem row_5472_42_3 : interval (subCheck 5472 M5472) 42 3 = true := interval_join (a:=1) (b:=2) row_5472_42_1 row_5472_43_2
theorem row_5472_45_1 : interval (subCheck 5472 M5472) 45 1 = true := by decide +kernel
theorem row_5472_46_1 : interval (subCheck 5472 M5472) 46 1 = true := by decide +kernel
theorem row_5472_47_1 : interval (subCheck 5472 M5472) 47 1 = true := by decide +kernel
theorem row_5472_46_2 : interval (subCheck 5472 M5472) 46 2 = true := interval_join (a:=1) (b:=1) row_5472_46_1 row_5472_47_1
theorem row_5472_45_3 : interval (subCheck 5472 M5472) 45 3 = true := interval_join (a:=1) (b:=2) row_5472_45_1 row_5472_46_2
theorem row_5472_42_6 : interval (subCheck 5472 M5472) 42 6 = true := interval_join (a:=3) (b:=3) row_5472_42_3 row_5472_45_3
theorem row_5472_36_12 : interval (subCheck 5472 M5472) 36 12 = true := interval_join (a:=6) (b:=6) row_5472_36_6 row_5472_42_6
theorem row_5472_24_24 : interval (subCheck 5472 M5472) 24 24 = true := interval_join (a:=12) (b:=12) row_5472_24_12 row_5472_36_12
theorem row_5472_0_48 : interval (subCheck 5472 M5472) 0 48 = true := interval_join (a:=24) (b:=24) row_5472_0_24 row_5472_24_24
theorem row_5472_48_1 : interval (subCheck 5472 M5472) 48 1 = true := by decide +kernel
theorem row_5472_49_1 : interval (subCheck 5472 M5472) 49 1 = true := by decide +kernel
theorem row_5472_50_1 : interval (subCheck 5472 M5472) 50 1 = true := by decide +kernel
theorem row_5472_49_2 : interval (subCheck 5472 M5472) 49 2 = true := interval_join (a:=1) (b:=1) row_5472_49_1 row_5472_50_1
theorem row_5472_48_3 : interval (subCheck 5472 M5472) 48 3 = true := interval_join (a:=1) (b:=2) row_5472_48_1 row_5472_49_2
theorem row_5472_51_1 : interval (subCheck 5472 M5472) 51 1 = true := by decide +kernel
theorem row_5472_52_1 : interval (subCheck 5472 M5472) 52 1 = true := by decide +kernel
theorem row_5472_53_1 : interval (subCheck 5472 M5472) 53 1 = true := by decide +kernel
theorem row_5472_52_2 : interval (subCheck 5472 M5472) 52 2 = true := interval_join (a:=1) (b:=1) row_5472_52_1 row_5472_53_1
theorem row_5472_51_3 : interval (subCheck 5472 M5472) 51 3 = true := interval_join (a:=1) (b:=2) row_5472_51_1 row_5472_52_2
theorem row_5472_48_6 : interval (subCheck 5472 M5472) 48 6 = true := interval_join (a:=3) (b:=3) row_5472_48_3 row_5472_51_3
theorem row_5472_54_1 : interval (subCheck 5472 M5472) 54 1 = true := by decide +kernel
theorem row_5472_55_1 : interval (subCheck 5472 M5472) 55 1 = true := by decide +kernel
theorem row_5472_56_1 : interval (subCheck 5472 M5472) 56 1 = true := by decide +kernel
theorem row_5472_55_2 : interval (subCheck 5472 M5472) 55 2 = true := interval_join (a:=1) (b:=1) row_5472_55_1 row_5472_56_1
theorem row_5472_54_3 : interval (subCheck 5472 M5472) 54 3 = true := interval_join (a:=1) (b:=2) row_5472_54_1 row_5472_55_2
theorem row_5472_57_1 : interval (subCheck 5472 M5472) 57 1 = true := by decide +kernel
theorem row_5472_58_1 : interval (subCheck 5472 M5472) 58 1 = true := by decide +kernel
theorem row_5472_59_1 : interval (subCheck 5472 M5472) 59 1 = true := by decide +kernel
theorem row_5472_58_2 : interval (subCheck 5472 M5472) 58 2 = true := interval_join (a:=1) (b:=1) row_5472_58_1 row_5472_59_1
theorem row_5472_57_3 : interval (subCheck 5472 M5472) 57 3 = true := interval_join (a:=1) (b:=2) row_5472_57_1 row_5472_58_2
theorem row_5472_54_6 : interval (subCheck 5472 M5472) 54 6 = true := interval_join (a:=3) (b:=3) row_5472_54_3 row_5472_57_3
theorem row_5472_48_12 : interval (subCheck 5472 M5472) 48 12 = true := interval_join (a:=6) (b:=6) row_5472_48_6 row_5472_54_6
theorem row_5472_60_1 : interval (subCheck 5472 M5472) 60 1 = true := by decide +kernel
theorem row_5472_61_1 : interval (subCheck 5472 M5472) 61 1 = true := by decide +kernel
theorem row_5472_62_1 : interval (subCheck 5472 M5472) 62 1 = true := by decide +kernel
theorem row_5472_61_2 : interval (subCheck 5472 M5472) 61 2 = true := interval_join (a:=1) (b:=1) row_5472_61_1 row_5472_62_1
theorem row_5472_60_3 : interval (subCheck 5472 M5472) 60 3 = true := interval_join (a:=1) (b:=2) row_5472_60_1 row_5472_61_2
theorem row_5472_63_1 : interval (subCheck 5472 M5472) 63 1 = true := by decide +kernel
theorem row_5472_64_1 : interval (subCheck 5472 M5472) 64 1 = true := by decide +kernel
theorem row_5472_65_1 : interval (subCheck 5472 M5472) 65 1 = true := by decide +kernel
theorem row_5472_64_2 : interval (subCheck 5472 M5472) 64 2 = true := interval_join (a:=1) (b:=1) row_5472_64_1 row_5472_65_1
theorem row_5472_63_3 : interval (subCheck 5472 M5472) 63 3 = true := interval_join (a:=1) (b:=2) row_5472_63_1 row_5472_64_2
theorem row_5472_60_6 : interval (subCheck 5472 M5472) 60 6 = true := interval_join (a:=3) (b:=3) row_5472_60_3 row_5472_63_3
theorem row_5472_66_1 : interval (subCheck 5472 M5472) 66 1 = true := by decide +kernel
theorem row_5472_67_1 : interval (subCheck 5472 M5472) 67 1 = true := by decide +kernel
theorem row_5472_68_1 : interval (subCheck 5472 M5472) 68 1 = true := by decide +kernel
theorem row_5472_67_2 : interval (subCheck 5472 M5472) 67 2 = true := interval_join (a:=1) (b:=1) row_5472_67_1 row_5472_68_1
theorem row_5472_66_3 : interval (subCheck 5472 M5472) 66 3 = true := interval_join (a:=1) (b:=2) row_5472_66_1 row_5472_67_2
theorem row_5472_69_1 : interval (subCheck 5472 M5472) 69 1 = true := by decide +kernel
theorem row_5472_70_1 : interval (subCheck 5472 M5472) 70 1 = true := by decide +kernel
theorem row_5472_71_1 : interval (subCheck 5472 M5472) 71 1 = true := by decide +kernel
theorem row_5472_70_2 : interval (subCheck 5472 M5472) 70 2 = true := interval_join (a:=1) (b:=1) row_5472_70_1 row_5472_71_1
theorem row_5472_69_3 : interval (subCheck 5472 M5472) 69 3 = true := interval_join (a:=1) (b:=2) row_5472_69_1 row_5472_70_2
theorem row_5472_66_6 : interval (subCheck 5472 M5472) 66 6 = true := interval_join (a:=3) (b:=3) row_5472_66_3 row_5472_69_3
theorem row_5472_60_12 : interval (subCheck 5472 M5472) 60 12 = true := interval_join (a:=6) (b:=6) row_5472_60_6 row_5472_66_6
theorem row_5472_48_24 : interval (subCheck 5472 M5472) 48 24 = true := interval_join (a:=12) (b:=12) row_5472_48_12 row_5472_60_12
theorem row_5472_72_1 : interval (subCheck 5472 M5472) 72 1 = true := by decide +kernel
theorem row_5472_73_1 : interval (subCheck 5472 M5472) 73 1 = true := by decide +kernel
theorem row_5472_74_1 : interval (subCheck 5472 M5472) 74 1 = true := by decide +kernel
theorem row_5472_73_2 : interval (subCheck 5472 M5472) 73 2 = true := interval_join (a:=1) (b:=1) row_5472_73_1 row_5472_74_1
theorem row_5472_72_3 : interval (subCheck 5472 M5472) 72 3 = true := interval_join (a:=1) (b:=2) row_5472_72_1 row_5472_73_2
theorem row_5472_75_1 : interval (subCheck 5472 M5472) 75 1 = true := by decide +kernel
theorem row_5472_76_1 : interval (subCheck 5472 M5472) 76 1 = true := by decide +kernel
theorem row_5472_77_1 : interval (subCheck 5472 M5472) 77 1 = true := by decide +kernel
theorem row_5472_76_2 : interval (subCheck 5472 M5472) 76 2 = true := interval_join (a:=1) (b:=1) row_5472_76_1 row_5472_77_1
theorem row_5472_75_3 : interval (subCheck 5472 M5472) 75 3 = true := interval_join (a:=1) (b:=2) row_5472_75_1 row_5472_76_2
theorem row_5472_72_6 : interval (subCheck 5472 M5472) 72 6 = true := interval_join (a:=3) (b:=3) row_5472_72_3 row_5472_75_3
theorem row_5472_78_1 : interval (subCheck 5472 M5472) 78 1 = true := by decide +kernel
theorem row_5472_79_1 : interval (subCheck 5472 M5472) 79 1 = true := by decide +kernel
theorem row_5472_80_1 : interval (subCheck 5472 M5472) 80 1 = true := by decide +kernel
theorem row_5472_79_2 : interval (subCheck 5472 M5472) 79 2 = true := interval_join (a:=1) (b:=1) row_5472_79_1 row_5472_80_1
theorem row_5472_78_3 : interval (subCheck 5472 M5472) 78 3 = true := interval_join (a:=1) (b:=2) row_5472_78_1 row_5472_79_2
theorem row_5472_81_1 : interval (subCheck 5472 M5472) 81 1 = true := by decide +kernel
theorem row_5472_82_1 : interval (subCheck 5472 M5472) 82 1 = true := by decide +kernel
theorem row_5472_83_1 : interval (subCheck 5472 M5472) 83 1 = true := by decide +kernel
theorem row_5472_82_2 : interval (subCheck 5472 M5472) 82 2 = true := interval_join (a:=1) (b:=1) row_5472_82_1 row_5472_83_1
theorem row_5472_81_3 : interval (subCheck 5472 M5472) 81 3 = true := interval_join (a:=1) (b:=2) row_5472_81_1 row_5472_82_2
theorem row_5472_78_6 : interval (subCheck 5472 M5472) 78 6 = true := interval_join (a:=3) (b:=3) row_5472_78_3 row_5472_81_3
theorem row_5472_72_12 : interval (subCheck 5472 M5472) 72 12 = true := interval_join (a:=6) (b:=6) row_5472_72_6 row_5472_78_6
theorem row_5472_84_1 : interval (subCheck 5472 M5472) 84 1 = true := by decide +kernel
theorem row_5472_85_1 : interval (subCheck 5472 M5472) 85 1 = true := by decide +kernel
theorem row_5472_86_1 : interval (subCheck 5472 M5472) 86 1 = true := by decide +kernel
theorem row_5472_85_2 : interval (subCheck 5472 M5472) 85 2 = true := interval_join (a:=1) (b:=1) row_5472_85_1 row_5472_86_1
theorem row_5472_84_3 : interval (subCheck 5472 M5472) 84 3 = true := interval_join (a:=1) (b:=2) row_5472_84_1 row_5472_85_2
theorem row_5472_87_1 : interval (subCheck 5472 M5472) 87 1 = true := by decide +kernel
theorem row_5472_88_1 : interval (subCheck 5472 M5472) 88 1 = true := by decide +kernel
theorem row_5472_89_1 : interval (subCheck 5472 M5472) 89 1 = true := by decide +kernel
theorem row_5472_88_2 : interval (subCheck 5472 M5472) 88 2 = true := interval_join (a:=1) (b:=1) row_5472_88_1 row_5472_89_1
theorem row_5472_87_3 : interval (subCheck 5472 M5472) 87 3 = true := interval_join (a:=1) (b:=2) row_5472_87_1 row_5472_88_2
theorem row_5472_84_6 : interval (subCheck 5472 M5472) 84 6 = true := interval_join (a:=3) (b:=3) row_5472_84_3 row_5472_87_3
theorem row_5472_90_1 : interval (subCheck 5472 M5472) 90 1 = true := by decide +kernel
theorem row_5472_91_1 : interval (subCheck 5472 M5472) 91 1 = true := by decide +kernel
theorem row_5472_92_1 : interval (subCheck 5472 M5472) 92 1 = true := by decide +kernel
theorem row_5472_91_2 : interval (subCheck 5472 M5472) 91 2 = true := interval_join (a:=1) (b:=1) row_5472_91_1 row_5472_92_1
theorem row_5472_90_3 : interval (subCheck 5472 M5472) 90 3 = true := interval_join (a:=1) (b:=2) row_5472_90_1 row_5472_91_2
theorem row_5472_93_1 : interval (subCheck 5472 M5472) 93 1 = true := by decide +kernel
theorem row_5472_94_1 : interval (subCheck 5472 M5472) 94 1 = true := by decide +kernel
theorem row_5472_95_1 : interval (subCheck 5472 M5472) 95 1 = true := by decide +kernel
theorem row_5472_94_2 : interval (subCheck 5472 M5472) 94 2 = true := interval_join (a:=1) (b:=1) row_5472_94_1 row_5472_95_1
theorem row_5472_93_3 : interval (subCheck 5472 M5472) 93 3 = true := interval_join (a:=1) (b:=2) row_5472_93_1 row_5472_94_2
theorem row_5472_90_6 : interval (subCheck 5472 M5472) 90 6 = true := interval_join (a:=3) (b:=3) row_5472_90_3 row_5472_93_3
theorem row_5472_84_12 : interval (subCheck 5472 M5472) 84 12 = true := interval_join (a:=6) (b:=6) row_5472_84_6 row_5472_90_6
theorem row_5472_72_24 : interval (subCheck 5472 M5472) 72 24 = true := interval_join (a:=12) (b:=12) row_5472_72_12 row_5472_84_12
theorem row_5472_48_48 : interval (subCheck 5472 M5472) 48 48 = true := interval_join (a:=24) (b:=24) row_5472_48_24 row_5472_72_24
theorem row_5472_0_96 : interval (subCheck 5472 M5472) 0 96 = true := interval_join (a:=48) (b:=48) row_5472_0_48 row_5472_48_48
theorem seg5472 : Segment M5472 5472 96 := ⟨by decide +kernel,row_5472_0_96⟩
end Folkman.Bridge
