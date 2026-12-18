module
public import Stack
public import Chunk5952
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5952_0_1 : interval (subCheck 5952 M5952) 0 1 = true := by decide +kernel
theorem row_5952_1_1 : interval (subCheck 5952 M5952) 1 1 = true := by decide +kernel
theorem row_5952_2_1 : interval (subCheck 5952 M5952) 2 1 = true := by decide +kernel
theorem row_5952_1_2 : interval (subCheck 5952 M5952) 1 2 = true := interval_join (a:=1) (b:=1) row_5952_1_1 row_5952_2_1
theorem row_5952_0_3 : interval (subCheck 5952 M5952) 0 3 = true := interval_join (a:=1) (b:=2) row_5952_0_1 row_5952_1_2
theorem row_5952_3_1 : interval (subCheck 5952 M5952) 3 1 = true := by decide +kernel
theorem row_5952_4_1 : interval (subCheck 5952 M5952) 4 1 = true := by decide +kernel
theorem row_5952_5_1 : interval (subCheck 5952 M5952) 5 1 = true := by decide +kernel
theorem row_5952_4_2 : interval (subCheck 5952 M5952) 4 2 = true := interval_join (a:=1) (b:=1) row_5952_4_1 row_5952_5_1
theorem row_5952_3_3 : interval (subCheck 5952 M5952) 3 3 = true := interval_join (a:=1) (b:=2) row_5952_3_1 row_5952_4_2
theorem row_5952_0_6 : interval (subCheck 5952 M5952) 0 6 = true := interval_join (a:=3) (b:=3) row_5952_0_3 row_5952_3_3
theorem row_5952_6_1 : interval (subCheck 5952 M5952) 6 1 = true := by decide +kernel
theorem row_5952_7_1 : interval (subCheck 5952 M5952) 7 1 = true := by decide +kernel
theorem row_5952_8_1 : interval (subCheck 5952 M5952) 8 1 = true := by decide +kernel
theorem row_5952_7_2 : interval (subCheck 5952 M5952) 7 2 = true := interval_join (a:=1) (b:=1) row_5952_7_1 row_5952_8_1
theorem row_5952_6_3 : interval (subCheck 5952 M5952) 6 3 = true := interval_join (a:=1) (b:=2) row_5952_6_1 row_5952_7_2
theorem row_5952_9_1 : interval (subCheck 5952 M5952) 9 1 = true := by decide +kernel
theorem row_5952_10_1 : interval (subCheck 5952 M5952) 10 1 = true := by decide +kernel
theorem row_5952_11_1 : interval (subCheck 5952 M5952) 11 1 = true := by decide +kernel
theorem row_5952_10_2 : interval (subCheck 5952 M5952) 10 2 = true := interval_join (a:=1) (b:=1) row_5952_10_1 row_5952_11_1
theorem row_5952_9_3 : interval (subCheck 5952 M5952) 9 3 = true := interval_join (a:=1) (b:=2) row_5952_9_1 row_5952_10_2
theorem row_5952_6_6 : interval (subCheck 5952 M5952) 6 6 = true := interval_join (a:=3) (b:=3) row_5952_6_3 row_5952_9_3
theorem row_5952_0_12 : interval (subCheck 5952 M5952) 0 12 = true := interval_join (a:=6) (b:=6) row_5952_0_6 row_5952_6_6
theorem row_5952_12_1 : interval (subCheck 5952 M5952) 12 1 = true := by decide +kernel
theorem row_5952_13_1 : interval (subCheck 5952 M5952) 13 1 = true := by decide +kernel
theorem row_5952_14_1 : interval (subCheck 5952 M5952) 14 1 = true := by decide +kernel
theorem row_5952_13_2 : interval (subCheck 5952 M5952) 13 2 = true := interval_join (a:=1) (b:=1) row_5952_13_1 row_5952_14_1
theorem row_5952_12_3 : interval (subCheck 5952 M5952) 12 3 = true := interval_join (a:=1) (b:=2) row_5952_12_1 row_5952_13_2
theorem row_5952_15_1 : interval (subCheck 5952 M5952) 15 1 = true := by decide +kernel
theorem row_5952_16_1 : interval (subCheck 5952 M5952) 16 1 = true := by decide +kernel
theorem row_5952_17_1 : interval (subCheck 5952 M5952) 17 1 = true := by decide +kernel
theorem row_5952_16_2 : interval (subCheck 5952 M5952) 16 2 = true := interval_join (a:=1) (b:=1) row_5952_16_1 row_5952_17_1
theorem row_5952_15_3 : interval (subCheck 5952 M5952) 15 3 = true := interval_join (a:=1) (b:=2) row_5952_15_1 row_5952_16_2
theorem row_5952_12_6 : interval (subCheck 5952 M5952) 12 6 = true := interval_join (a:=3) (b:=3) row_5952_12_3 row_5952_15_3
theorem row_5952_18_1 : interval (subCheck 5952 M5952) 18 1 = true := by decide +kernel
theorem row_5952_19_1 : interval (subCheck 5952 M5952) 19 1 = true := by decide +kernel
theorem row_5952_20_1 : interval (subCheck 5952 M5952) 20 1 = true := by decide +kernel
theorem row_5952_19_2 : interval (subCheck 5952 M5952) 19 2 = true := interval_join (a:=1) (b:=1) row_5952_19_1 row_5952_20_1
theorem row_5952_18_3 : interval (subCheck 5952 M5952) 18 3 = true := interval_join (a:=1) (b:=2) row_5952_18_1 row_5952_19_2
theorem row_5952_21_1 : interval (subCheck 5952 M5952) 21 1 = true := by decide +kernel
theorem row_5952_22_1 : interval (subCheck 5952 M5952) 22 1 = true := by decide +kernel
theorem row_5952_23_1 : interval (subCheck 5952 M5952) 23 1 = true := by decide +kernel
theorem row_5952_22_2 : interval (subCheck 5952 M5952) 22 2 = true := interval_join (a:=1) (b:=1) row_5952_22_1 row_5952_23_1
theorem row_5952_21_3 : interval (subCheck 5952 M5952) 21 3 = true := interval_join (a:=1) (b:=2) row_5952_21_1 row_5952_22_2
theorem row_5952_18_6 : interval (subCheck 5952 M5952) 18 6 = true := interval_join (a:=3) (b:=3) row_5952_18_3 row_5952_21_3
theorem row_5952_12_12 : interval (subCheck 5952 M5952) 12 12 = true := interval_join (a:=6) (b:=6) row_5952_12_6 row_5952_18_6
theorem row_5952_0_24 : interval (subCheck 5952 M5952) 0 24 = true := interval_join (a:=12) (b:=12) row_5952_0_12 row_5952_12_12
theorem row_5952_24_1 : interval (subCheck 5952 M5952) 24 1 = true := by decide +kernel
theorem row_5952_25_1 : interval (subCheck 5952 M5952) 25 1 = true := by decide +kernel
theorem row_5952_26_1 : interval (subCheck 5952 M5952) 26 1 = true := by decide +kernel
theorem row_5952_25_2 : interval (subCheck 5952 M5952) 25 2 = true := interval_join (a:=1) (b:=1) row_5952_25_1 row_5952_26_1
theorem row_5952_24_3 : interval (subCheck 5952 M5952) 24 3 = true := interval_join (a:=1) (b:=2) row_5952_24_1 row_5952_25_2
theorem row_5952_27_1 : interval (subCheck 5952 M5952) 27 1 = true := by decide +kernel
theorem row_5952_28_1 : interval (subCheck 5952 M5952) 28 1 = true := by decide +kernel
theorem row_5952_29_1 : interval (subCheck 5952 M5952) 29 1 = true := by decide +kernel
theorem row_5952_28_2 : interval (subCheck 5952 M5952) 28 2 = true := interval_join (a:=1) (b:=1) row_5952_28_1 row_5952_29_1
theorem row_5952_27_3 : interval (subCheck 5952 M5952) 27 3 = true := interval_join (a:=1) (b:=2) row_5952_27_1 row_5952_28_2
theorem row_5952_24_6 : interval (subCheck 5952 M5952) 24 6 = true := interval_join (a:=3) (b:=3) row_5952_24_3 row_5952_27_3
theorem row_5952_30_1 : interval (subCheck 5952 M5952) 30 1 = true := by decide +kernel
theorem row_5952_31_1 : interval (subCheck 5952 M5952) 31 1 = true := by decide +kernel
theorem row_5952_32_1 : interval (subCheck 5952 M5952) 32 1 = true := by decide +kernel
theorem row_5952_31_2 : interval (subCheck 5952 M5952) 31 2 = true := interval_join (a:=1) (b:=1) row_5952_31_1 row_5952_32_1
theorem row_5952_30_3 : interval (subCheck 5952 M5952) 30 3 = true := interval_join (a:=1) (b:=2) row_5952_30_1 row_5952_31_2
theorem row_5952_33_1 : interval (subCheck 5952 M5952) 33 1 = true := by decide +kernel
theorem row_5952_34_1 : interval (subCheck 5952 M5952) 34 1 = true := by decide +kernel
theorem row_5952_35_1 : interval (subCheck 5952 M5952) 35 1 = true := by decide +kernel
theorem row_5952_34_2 : interval (subCheck 5952 M5952) 34 2 = true := interval_join (a:=1) (b:=1) row_5952_34_1 row_5952_35_1
theorem row_5952_33_3 : interval (subCheck 5952 M5952) 33 3 = true := interval_join (a:=1) (b:=2) row_5952_33_1 row_5952_34_2
theorem row_5952_30_6 : interval (subCheck 5952 M5952) 30 6 = true := interval_join (a:=3) (b:=3) row_5952_30_3 row_5952_33_3
theorem row_5952_24_12 : interval (subCheck 5952 M5952) 24 12 = true := interval_join (a:=6) (b:=6) row_5952_24_6 row_5952_30_6
theorem row_5952_36_1 : interval (subCheck 5952 M5952) 36 1 = true := by decide +kernel
theorem row_5952_37_1 : interval (subCheck 5952 M5952) 37 1 = true := by decide +kernel
theorem row_5952_38_1 : interval (subCheck 5952 M5952) 38 1 = true := by decide +kernel
theorem row_5952_37_2 : interval (subCheck 5952 M5952) 37 2 = true := interval_join (a:=1) (b:=1) row_5952_37_1 row_5952_38_1
theorem row_5952_36_3 : interval (subCheck 5952 M5952) 36 3 = true := interval_join (a:=1) (b:=2) row_5952_36_1 row_5952_37_2
theorem row_5952_39_1 : interval (subCheck 5952 M5952) 39 1 = true := by decide +kernel
theorem row_5952_40_1 : interval (subCheck 5952 M5952) 40 1 = true := by decide +kernel
theorem row_5952_41_1 : interval (subCheck 5952 M5952) 41 1 = true := by decide +kernel
theorem row_5952_40_2 : interval (subCheck 5952 M5952) 40 2 = true := interval_join (a:=1) (b:=1) row_5952_40_1 row_5952_41_1
theorem row_5952_39_3 : interval (subCheck 5952 M5952) 39 3 = true := interval_join (a:=1) (b:=2) row_5952_39_1 row_5952_40_2
theorem row_5952_36_6 : interval (subCheck 5952 M5952) 36 6 = true := interval_join (a:=3) (b:=3) row_5952_36_3 row_5952_39_3
theorem row_5952_42_1 : interval (subCheck 5952 M5952) 42 1 = true := by decide +kernel
theorem row_5952_43_1 : interval (subCheck 5952 M5952) 43 1 = true := by decide +kernel
theorem row_5952_44_1 : interval (subCheck 5952 M5952) 44 1 = true := by decide +kernel
theorem row_5952_43_2 : interval (subCheck 5952 M5952) 43 2 = true := interval_join (a:=1) (b:=1) row_5952_43_1 row_5952_44_1
theorem row_5952_42_3 : interval (subCheck 5952 M5952) 42 3 = true := interval_join (a:=1) (b:=2) row_5952_42_1 row_5952_43_2
theorem row_5952_45_1 : interval (subCheck 5952 M5952) 45 1 = true := by decide +kernel
theorem row_5952_46_1 : interval (subCheck 5952 M5952) 46 1 = true := by decide +kernel
theorem row_5952_47_1 : interval (subCheck 5952 M5952) 47 1 = true := by decide +kernel
theorem row_5952_46_2 : interval (subCheck 5952 M5952) 46 2 = true := interval_join (a:=1) (b:=1) row_5952_46_1 row_5952_47_1
theorem row_5952_45_3 : interval (subCheck 5952 M5952) 45 3 = true := interval_join (a:=1) (b:=2) row_5952_45_1 row_5952_46_2
theorem row_5952_42_6 : interval (subCheck 5952 M5952) 42 6 = true := interval_join (a:=3) (b:=3) row_5952_42_3 row_5952_45_3
theorem row_5952_36_12 : interval (subCheck 5952 M5952) 36 12 = true := interval_join (a:=6) (b:=6) row_5952_36_6 row_5952_42_6
theorem row_5952_24_24 : interval (subCheck 5952 M5952) 24 24 = true := interval_join (a:=12) (b:=12) row_5952_24_12 row_5952_36_12
theorem row_5952_0_48 : interval (subCheck 5952 M5952) 0 48 = true := interval_join (a:=24) (b:=24) row_5952_0_24 row_5952_24_24
theorem row_5952_48_1 : interval (subCheck 5952 M5952) 48 1 = true := by decide +kernel
theorem row_5952_49_1 : interval (subCheck 5952 M5952) 49 1 = true := by decide +kernel
theorem row_5952_50_1 : interval (subCheck 5952 M5952) 50 1 = true := by decide +kernel
theorem row_5952_49_2 : interval (subCheck 5952 M5952) 49 2 = true := interval_join (a:=1) (b:=1) row_5952_49_1 row_5952_50_1
theorem row_5952_48_3 : interval (subCheck 5952 M5952) 48 3 = true := interval_join (a:=1) (b:=2) row_5952_48_1 row_5952_49_2
theorem row_5952_51_1 : interval (subCheck 5952 M5952) 51 1 = true := by decide +kernel
theorem row_5952_52_1 : interval (subCheck 5952 M5952) 52 1 = true := by decide +kernel
theorem row_5952_53_1 : interval (subCheck 5952 M5952) 53 1 = true := by decide +kernel
theorem row_5952_52_2 : interval (subCheck 5952 M5952) 52 2 = true := interval_join (a:=1) (b:=1) row_5952_52_1 row_5952_53_1
theorem row_5952_51_3 : interval (subCheck 5952 M5952) 51 3 = true := interval_join (a:=1) (b:=2) row_5952_51_1 row_5952_52_2
theorem row_5952_48_6 : interval (subCheck 5952 M5952) 48 6 = true := interval_join (a:=3) (b:=3) row_5952_48_3 row_5952_51_3
theorem row_5952_54_1 : interval (subCheck 5952 M5952) 54 1 = true := by decide +kernel
theorem row_5952_55_1 : interval (subCheck 5952 M5952) 55 1 = true := by decide +kernel
theorem row_5952_56_1 : interval (subCheck 5952 M5952) 56 1 = true := by decide +kernel
theorem row_5952_55_2 : interval (subCheck 5952 M5952) 55 2 = true := interval_join (a:=1) (b:=1) row_5952_55_1 row_5952_56_1
theorem row_5952_54_3 : interval (subCheck 5952 M5952) 54 3 = true := interval_join (a:=1) (b:=2) row_5952_54_1 row_5952_55_2
theorem row_5952_57_1 : interval (subCheck 5952 M5952) 57 1 = true := by decide +kernel
theorem row_5952_58_1 : interval (subCheck 5952 M5952) 58 1 = true := by decide +kernel
theorem row_5952_59_1 : interval (subCheck 5952 M5952) 59 1 = true := by decide +kernel
theorem row_5952_58_2 : interval (subCheck 5952 M5952) 58 2 = true := interval_join (a:=1) (b:=1) row_5952_58_1 row_5952_59_1
theorem row_5952_57_3 : interval (subCheck 5952 M5952) 57 3 = true := interval_join (a:=1) (b:=2) row_5952_57_1 row_5952_58_2
theorem row_5952_54_6 : interval (subCheck 5952 M5952) 54 6 = true := interval_join (a:=3) (b:=3) row_5952_54_3 row_5952_57_3
theorem row_5952_48_12 : interval (subCheck 5952 M5952) 48 12 = true := interval_join (a:=6) (b:=6) row_5952_48_6 row_5952_54_6
theorem row_5952_60_1 : interval (subCheck 5952 M5952) 60 1 = true := by decide +kernel
theorem row_5952_61_1 : interval (subCheck 5952 M5952) 61 1 = true := by decide +kernel
theorem row_5952_62_1 : interval (subCheck 5952 M5952) 62 1 = true := by decide +kernel
theorem row_5952_61_2 : interval (subCheck 5952 M5952) 61 2 = true := interval_join (a:=1) (b:=1) row_5952_61_1 row_5952_62_1
theorem row_5952_60_3 : interval (subCheck 5952 M5952) 60 3 = true := interval_join (a:=1) (b:=2) row_5952_60_1 row_5952_61_2
theorem row_5952_63_1 : interval (subCheck 5952 M5952) 63 1 = true := by decide +kernel
theorem row_5952_64_1 : interval (subCheck 5952 M5952) 64 1 = true := by decide +kernel
theorem row_5952_65_1 : interval (subCheck 5952 M5952) 65 1 = true := by decide +kernel
theorem row_5952_64_2 : interval (subCheck 5952 M5952) 64 2 = true := interval_join (a:=1) (b:=1) row_5952_64_1 row_5952_65_1
theorem row_5952_63_3 : interval (subCheck 5952 M5952) 63 3 = true := interval_join (a:=1) (b:=2) row_5952_63_1 row_5952_64_2
theorem row_5952_60_6 : interval (subCheck 5952 M5952) 60 6 = true := interval_join (a:=3) (b:=3) row_5952_60_3 row_5952_63_3
theorem row_5952_66_1 : interval (subCheck 5952 M5952) 66 1 = true := by decide +kernel
theorem row_5952_67_1 : interval (subCheck 5952 M5952) 67 1 = true := by decide +kernel
theorem row_5952_68_1 : interval (subCheck 5952 M5952) 68 1 = true := by decide +kernel
theorem row_5952_67_2 : interval (subCheck 5952 M5952) 67 2 = true := interval_join (a:=1) (b:=1) row_5952_67_1 row_5952_68_1
theorem row_5952_66_3 : interval (subCheck 5952 M5952) 66 3 = true := interval_join (a:=1) (b:=2) row_5952_66_1 row_5952_67_2
theorem row_5952_69_1 : interval (subCheck 5952 M5952) 69 1 = true := by decide +kernel
theorem row_5952_70_1 : interval (subCheck 5952 M5952) 70 1 = true := by decide +kernel
theorem row_5952_71_1 : interval (subCheck 5952 M5952) 71 1 = true := by decide +kernel
theorem row_5952_70_2 : interval (subCheck 5952 M5952) 70 2 = true := interval_join (a:=1) (b:=1) row_5952_70_1 row_5952_71_1
theorem row_5952_69_3 : interval (subCheck 5952 M5952) 69 3 = true := interval_join (a:=1) (b:=2) row_5952_69_1 row_5952_70_2
theorem row_5952_66_6 : interval (subCheck 5952 M5952) 66 6 = true := interval_join (a:=3) (b:=3) row_5952_66_3 row_5952_69_3
theorem row_5952_60_12 : interval (subCheck 5952 M5952) 60 12 = true := interval_join (a:=6) (b:=6) row_5952_60_6 row_5952_66_6
theorem row_5952_48_24 : interval (subCheck 5952 M5952) 48 24 = true := interval_join (a:=12) (b:=12) row_5952_48_12 row_5952_60_12
theorem row_5952_72_1 : interval (subCheck 5952 M5952) 72 1 = true := by decide +kernel
theorem row_5952_73_1 : interval (subCheck 5952 M5952) 73 1 = true := by decide +kernel
theorem row_5952_74_1 : interval (subCheck 5952 M5952) 74 1 = true := by decide +kernel
theorem row_5952_73_2 : interval (subCheck 5952 M5952) 73 2 = true := interval_join (a:=1) (b:=1) row_5952_73_1 row_5952_74_1
theorem row_5952_72_3 : interval (subCheck 5952 M5952) 72 3 = true := interval_join (a:=1) (b:=2) row_5952_72_1 row_5952_73_2
theorem row_5952_75_1 : interval (subCheck 5952 M5952) 75 1 = true := by decide +kernel
theorem row_5952_76_1 : interval (subCheck 5952 M5952) 76 1 = true := by decide +kernel
theorem row_5952_77_1 : interval (subCheck 5952 M5952) 77 1 = true := by decide +kernel
theorem row_5952_76_2 : interval (subCheck 5952 M5952) 76 2 = true := interval_join (a:=1) (b:=1) row_5952_76_1 row_5952_77_1
theorem row_5952_75_3 : interval (subCheck 5952 M5952) 75 3 = true := interval_join (a:=1) (b:=2) row_5952_75_1 row_5952_76_2
theorem row_5952_72_6 : interval (subCheck 5952 M5952) 72 6 = true := interval_join (a:=3) (b:=3) row_5952_72_3 row_5952_75_3
theorem row_5952_78_1 : interval (subCheck 5952 M5952) 78 1 = true := by decide +kernel
theorem row_5952_79_1 : interval (subCheck 5952 M5952) 79 1 = true := by decide +kernel
theorem row_5952_80_1 : interval (subCheck 5952 M5952) 80 1 = true := by decide +kernel
theorem row_5952_79_2 : interval (subCheck 5952 M5952) 79 2 = true := interval_join (a:=1) (b:=1) row_5952_79_1 row_5952_80_1
theorem row_5952_78_3 : interval (subCheck 5952 M5952) 78 3 = true := interval_join (a:=1) (b:=2) row_5952_78_1 row_5952_79_2
theorem row_5952_81_1 : interval (subCheck 5952 M5952) 81 1 = true := by decide +kernel
theorem row_5952_82_1 : interval (subCheck 5952 M5952) 82 1 = true := by decide +kernel
theorem row_5952_83_1 : interval (subCheck 5952 M5952) 83 1 = true := by decide +kernel
theorem row_5952_82_2 : interval (subCheck 5952 M5952) 82 2 = true := interval_join (a:=1) (b:=1) row_5952_82_1 row_5952_83_1
theorem row_5952_81_3 : interval (subCheck 5952 M5952) 81 3 = true := interval_join (a:=1) (b:=2) row_5952_81_1 row_5952_82_2
theorem row_5952_78_6 : interval (subCheck 5952 M5952) 78 6 = true := interval_join (a:=3) (b:=3) row_5952_78_3 row_5952_81_3
theorem row_5952_72_12 : interval (subCheck 5952 M5952) 72 12 = true := interval_join (a:=6) (b:=6) row_5952_72_6 row_5952_78_6
theorem row_5952_84_1 : interval (subCheck 5952 M5952) 84 1 = true := by decide +kernel
theorem row_5952_85_1 : interval (subCheck 5952 M5952) 85 1 = true := by decide +kernel
theorem row_5952_86_1 : interval (subCheck 5952 M5952) 86 1 = true := by decide +kernel
theorem row_5952_85_2 : interval (subCheck 5952 M5952) 85 2 = true := interval_join (a:=1) (b:=1) row_5952_85_1 row_5952_86_1
theorem row_5952_84_3 : interval (subCheck 5952 M5952) 84 3 = true := interval_join (a:=1) (b:=2) row_5952_84_1 row_5952_85_2
theorem row_5952_87_1 : interval (subCheck 5952 M5952) 87 1 = true := by decide +kernel
theorem row_5952_88_1 : interval (subCheck 5952 M5952) 88 1 = true := by decide +kernel
theorem row_5952_89_1 : interval (subCheck 5952 M5952) 89 1 = true := by decide +kernel
theorem row_5952_88_2 : interval (subCheck 5952 M5952) 88 2 = true := interval_join (a:=1) (b:=1) row_5952_88_1 row_5952_89_1
theorem row_5952_87_3 : interval (subCheck 5952 M5952) 87 3 = true := interval_join (a:=1) (b:=2) row_5952_87_1 row_5952_88_2
theorem row_5952_84_6 : interval (subCheck 5952 M5952) 84 6 = true := interval_join (a:=3) (b:=3) row_5952_84_3 row_5952_87_3
theorem row_5952_90_1 : interval (subCheck 5952 M5952) 90 1 = true := by decide +kernel
theorem row_5952_91_1 : interval (subCheck 5952 M5952) 91 1 = true := by decide +kernel
theorem row_5952_92_1 : interval (subCheck 5952 M5952) 92 1 = true := by decide +kernel
theorem row_5952_91_2 : interval (subCheck 5952 M5952) 91 2 = true := interval_join (a:=1) (b:=1) row_5952_91_1 row_5952_92_1
theorem row_5952_90_3 : interval (subCheck 5952 M5952) 90 3 = true := interval_join (a:=1) (b:=2) row_5952_90_1 row_5952_91_2
theorem row_5952_93_1 : interval (subCheck 5952 M5952) 93 1 = true := by decide +kernel
theorem row_5952_94_1 : interval (subCheck 5952 M5952) 94 1 = true := by decide +kernel
theorem row_5952_95_1 : interval (subCheck 5952 M5952) 95 1 = true := by decide +kernel
theorem row_5952_94_2 : interval (subCheck 5952 M5952) 94 2 = true := interval_join (a:=1) (b:=1) row_5952_94_1 row_5952_95_1
theorem row_5952_93_3 : interval (subCheck 5952 M5952) 93 3 = true := interval_join (a:=1) (b:=2) row_5952_93_1 row_5952_94_2
theorem row_5952_90_6 : interval (subCheck 5952 M5952) 90 6 = true := interval_join (a:=3) (b:=3) row_5952_90_3 row_5952_93_3
theorem row_5952_84_12 : interval (subCheck 5952 M5952) 84 12 = true := interval_join (a:=6) (b:=6) row_5952_84_6 row_5952_90_6
theorem row_5952_72_24 : interval (subCheck 5952 M5952) 72 24 = true := interval_join (a:=12) (b:=12) row_5952_72_12 row_5952_84_12
theorem row_5952_48_48 : interval (subCheck 5952 M5952) 48 48 = true := interval_join (a:=24) (b:=24) row_5952_48_24 row_5952_72_24
theorem row_5952_0_96 : interval (subCheck 5952 M5952) 0 96 = true := interval_join (a:=48) (b:=48) row_5952_0_48 row_5952_48_48
theorem seg5952 : Segment M5952 5952 96 := ⟨by decide +kernel,row_5952_0_96⟩
end Folkman.Bridge
