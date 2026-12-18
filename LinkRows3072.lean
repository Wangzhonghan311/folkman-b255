module
public import Stack
public import Chunk3072
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3072_0_1 : interval (subCheck 3072 M3072) 0 1 = true := by decide +kernel
theorem row_3072_1_1 : interval (subCheck 3072 M3072) 1 1 = true := by decide +kernel
theorem row_3072_2_1 : interval (subCheck 3072 M3072) 2 1 = true := by decide +kernel
theorem row_3072_1_2 : interval (subCheck 3072 M3072) 1 2 = true := interval_join (a:=1) (b:=1) row_3072_1_1 row_3072_2_1
theorem row_3072_0_3 : interval (subCheck 3072 M3072) 0 3 = true := interval_join (a:=1) (b:=2) row_3072_0_1 row_3072_1_2
theorem row_3072_3_1 : interval (subCheck 3072 M3072) 3 1 = true := by decide +kernel
theorem row_3072_4_1 : interval (subCheck 3072 M3072) 4 1 = true := by decide +kernel
theorem row_3072_5_1 : interval (subCheck 3072 M3072) 5 1 = true := by decide +kernel
theorem row_3072_4_2 : interval (subCheck 3072 M3072) 4 2 = true := interval_join (a:=1) (b:=1) row_3072_4_1 row_3072_5_1
theorem row_3072_3_3 : interval (subCheck 3072 M3072) 3 3 = true := interval_join (a:=1) (b:=2) row_3072_3_1 row_3072_4_2
theorem row_3072_0_6 : interval (subCheck 3072 M3072) 0 6 = true := interval_join (a:=3) (b:=3) row_3072_0_3 row_3072_3_3
theorem row_3072_6_1 : interval (subCheck 3072 M3072) 6 1 = true := by decide +kernel
theorem row_3072_7_1 : interval (subCheck 3072 M3072) 7 1 = true := by decide +kernel
theorem row_3072_8_1 : interval (subCheck 3072 M3072) 8 1 = true := by decide +kernel
theorem row_3072_7_2 : interval (subCheck 3072 M3072) 7 2 = true := interval_join (a:=1) (b:=1) row_3072_7_1 row_3072_8_1
theorem row_3072_6_3 : interval (subCheck 3072 M3072) 6 3 = true := interval_join (a:=1) (b:=2) row_3072_6_1 row_3072_7_2
theorem row_3072_9_1 : interval (subCheck 3072 M3072) 9 1 = true := by decide +kernel
theorem row_3072_10_1 : interval (subCheck 3072 M3072) 10 1 = true := by decide +kernel
theorem row_3072_11_1 : interval (subCheck 3072 M3072) 11 1 = true := by decide +kernel
theorem row_3072_10_2 : interval (subCheck 3072 M3072) 10 2 = true := interval_join (a:=1) (b:=1) row_3072_10_1 row_3072_11_1
theorem row_3072_9_3 : interval (subCheck 3072 M3072) 9 3 = true := interval_join (a:=1) (b:=2) row_3072_9_1 row_3072_10_2
theorem row_3072_6_6 : interval (subCheck 3072 M3072) 6 6 = true := interval_join (a:=3) (b:=3) row_3072_6_3 row_3072_9_3
theorem row_3072_0_12 : interval (subCheck 3072 M3072) 0 12 = true := interval_join (a:=6) (b:=6) row_3072_0_6 row_3072_6_6
theorem row_3072_12_1 : interval (subCheck 3072 M3072) 12 1 = true := by decide +kernel
theorem row_3072_13_1 : interval (subCheck 3072 M3072) 13 1 = true := by decide +kernel
theorem row_3072_14_1 : interval (subCheck 3072 M3072) 14 1 = true := by decide +kernel
theorem row_3072_13_2 : interval (subCheck 3072 M3072) 13 2 = true := interval_join (a:=1) (b:=1) row_3072_13_1 row_3072_14_1
theorem row_3072_12_3 : interval (subCheck 3072 M3072) 12 3 = true := interval_join (a:=1) (b:=2) row_3072_12_1 row_3072_13_2
theorem row_3072_15_1 : interval (subCheck 3072 M3072) 15 1 = true := by decide +kernel
theorem row_3072_16_1 : interval (subCheck 3072 M3072) 16 1 = true := by decide +kernel
theorem row_3072_17_1 : interval (subCheck 3072 M3072) 17 1 = true := by decide +kernel
theorem row_3072_16_2 : interval (subCheck 3072 M3072) 16 2 = true := interval_join (a:=1) (b:=1) row_3072_16_1 row_3072_17_1
theorem row_3072_15_3 : interval (subCheck 3072 M3072) 15 3 = true := interval_join (a:=1) (b:=2) row_3072_15_1 row_3072_16_2
theorem row_3072_12_6 : interval (subCheck 3072 M3072) 12 6 = true := interval_join (a:=3) (b:=3) row_3072_12_3 row_3072_15_3
theorem row_3072_18_1 : interval (subCheck 3072 M3072) 18 1 = true := by decide +kernel
theorem row_3072_19_1 : interval (subCheck 3072 M3072) 19 1 = true := by decide +kernel
theorem row_3072_20_1 : interval (subCheck 3072 M3072) 20 1 = true := by decide +kernel
theorem row_3072_19_2 : interval (subCheck 3072 M3072) 19 2 = true := interval_join (a:=1) (b:=1) row_3072_19_1 row_3072_20_1
theorem row_3072_18_3 : interval (subCheck 3072 M3072) 18 3 = true := interval_join (a:=1) (b:=2) row_3072_18_1 row_3072_19_2
theorem row_3072_21_1 : interval (subCheck 3072 M3072) 21 1 = true := by decide +kernel
theorem row_3072_22_1 : interval (subCheck 3072 M3072) 22 1 = true := by decide +kernel
theorem row_3072_23_1 : interval (subCheck 3072 M3072) 23 1 = true := by decide +kernel
theorem row_3072_22_2 : interval (subCheck 3072 M3072) 22 2 = true := interval_join (a:=1) (b:=1) row_3072_22_1 row_3072_23_1
theorem row_3072_21_3 : interval (subCheck 3072 M3072) 21 3 = true := interval_join (a:=1) (b:=2) row_3072_21_1 row_3072_22_2
theorem row_3072_18_6 : interval (subCheck 3072 M3072) 18 6 = true := interval_join (a:=3) (b:=3) row_3072_18_3 row_3072_21_3
theorem row_3072_12_12 : interval (subCheck 3072 M3072) 12 12 = true := interval_join (a:=6) (b:=6) row_3072_12_6 row_3072_18_6
theorem row_3072_0_24 : interval (subCheck 3072 M3072) 0 24 = true := interval_join (a:=12) (b:=12) row_3072_0_12 row_3072_12_12
theorem row_3072_24_1 : interval (subCheck 3072 M3072) 24 1 = true := by decide +kernel
theorem row_3072_25_1 : interval (subCheck 3072 M3072) 25 1 = true := by decide +kernel
theorem row_3072_26_1 : interval (subCheck 3072 M3072) 26 1 = true := by decide +kernel
theorem row_3072_25_2 : interval (subCheck 3072 M3072) 25 2 = true := interval_join (a:=1) (b:=1) row_3072_25_1 row_3072_26_1
theorem row_3072_24_3 : interval (subCheck 3072 M3072) 24 3 = true := interval_join (a:=1) (b:=2) row_3072_24_1 row_3072_25_2
theorem row_3072_27_1 : interval (subCheck 3072 M3072) 27 1 = true := by decide +kernel
theorem row_3072_28_1 : interval (subCheck 3072 M3072) 28 1 = true := by decide +kernel
theorem row_3072_29_1 : interval (subCheck 3072 M3072) 29 1 = true := by decide +kernel
theorem row_3072_28_2 : interval (subCheck 3072 M3072) 28 2 = true := interval_join (a:=1) (b:=1) row_3072_28_1 row_3072_29_1
theorem row_3072_27_3 : interval (subCheck 3072 M3072) 27 3 = true := interval_join (a:=1) (b:=2) row_3072_27_1 row_3072_28_2
theorem row_3072_24_6 : interval (subCheck 3072 M3072) 24 6 = true := interval_join (a:=3) (b:=3) row_3072_24_3 row_3072_27_3
theorem row_3072_30_1 : interval (subCheck 3072 M3072) 30 1 = true := by decide +kernel
theorem row_3072_31_1 : interval (subCheck 3072 M3072) 31 1 = true := by decide +kernel
theorem row_3072_32_1 : interval (subCheck 3072 M3072) 32 1 = true := by decide +kernel
theorem row_3072_31_2 : interval (subCheck 3072 M3072) 31 2 = true := interval_join (a:=1) (b:=1) row_3072_31_1 row_3072_32_1
theorem row_3072_30_3 : interval (subCheck 3072 M3072) 30 3 = true := interval_join (a:=1) (b:=2) row_3072_30_1 row_3072_31_2
theorem row_3072_33_1 : interval (subCheck 3072 M3072) 33 1 = true := by decide +kernel
theorem row_3072_34_1 : interval (subCheck 3072 M3072) 34 1 = true := by decide +kernel
theorem row_3072_35_1 : interval (subCheck 3072 M3072) 35 1 = true := by decide +kernel
theorem row_3072_34_2 : interval (subCheck 3072 M3072) 34 2 = true := interval_join (a:=1) (b:=1) row_3072_34_1 row_3072_35_1
theorem row_3072_33_3 : interval (subCheck 3072 M3072) 33 3 = true := interval_join (a:=1) (b:=2) row_3072_33_1 row_3072_34_2
theorem row_3072_30_6 : interval (subCheck 3072 M3072) 30 6 = true := interval_join (a:=3) (b:=3) row_3072_30_3 row_3072_33_3
theorem row_3072_24_12 : interval (subCheck 3072 M3072) 24 12 = true := interval_join (a:=6) (b:=6) row_3072_24_6 row_3072_30_6
theorem row_3072_36_1 : interval (subCheck 3072 M3072) 36 1 = true := by decide +kernel
theorem row_3072_37_1 : interval (subCheck 3072 M3072) 37 1 = true := by decide +kernel
theorem row_3072_38_1 : interval (subCheck 3072 M3072) 38 1 = true := by decide +kernel
theorem row_3072_37_2 : interval (subCheck 3072 M3072) 37 2 = true := interval_join (a:=1) (b:=1) row_3072_37_1 row_3072_38_1
theorem row_3072_36_3 : interval (subCheck 3072 M3072) 36 3 = true := interval_join (a:=1) (b:=2) row_3072_36_1 row_3072_37_2
theorem row_3072_39_1 : interval (subCheck 3072 M3072) 39 1 = true := by decide +kernel
theorem row_3072_40_1 : interval (subCheck 3072 M3072) 40 1 = true := by decide +kernel
theorem row_3072_41_1 : interval (subCheck 3072 M3072) 41 1 = true := by decide +kernel
theorem row_3072_40_2 : interval (subCheck 3072 M3072) 40 2 = true := interval_join (a:=1) (b:=1) row_3072_40_1 row_3072_41_1
theorem row_3072_39_3 : interval (subCheck 3072 M3072) 39 3 = true := interval_join (a:=1) (b:=2) row_3072_39_1 row_3072_40_2
theorem row_3072_36_6 : interval (subCheck 3072 M3072) 36 6 = true := interval_join (a:=3) (b:=3) row_3072_36_3 row_3072_39_3
theorem row_3072_42_1 : interval (subCheck 3072 M3072) 42 1 = true := by decide +kernel
theorem row_3072_43_1 : interval (subCheck 3072 M3072) 43 1 = true := by decide +kernel
theorem row_3072_44_1 : interval (subCheck 3072 M3072) 44 1 = true := by decide +kernel
theorem row_3072_43_2 : interval (subCheck 3072 M3072) 43 2 = true := interval_join (a:=1) (b:=1) row_3072_43_1 row_3072_44_1
theorem row_3072_42_3 : interval (subCheck 3072 M3072) 42 3 = true := interval_join (a:=1) (b:=2) row_3072_42_1 row_3072_43_2
theorem row_3072_45_1 : interval (subCheck 3072 M3072) 45 1 = true := by decide +kernel
theorem row_3072_46_1 : interval (subCheck 3072 M3072) 46 1 = true := by decide +kernel
theorem row_3072_47_1 : interval (subCheck 3072 M3072) 47 1 = true := by decide +kernel
theorem row_3072_46_2 : interval (subCheck 3072 M3072) 46 2 = true := interval_join (a:=1) (b:=1) row_3072_46_1 row_3072_47_1
theorem row_3072_45_3 : interval (subCheck 3072 M3072) 45 3 = true := interval_join (a:=1) (b:=2) row_3072_45_1 row_3072_46_2
theorem row_3072_42_6 : interval (subCheck 3072 M3072) 42 6 = true := interval_join (a:=3) (b:=3) row_3072_42_3 row_3072_45_3
theorem row_3072_36_12 : interval (subCheck 3072 M3072) 36 12 = true := interval_join (a:=6) (b:=6) row_3072_36_6 row_3072_42_6
theorem row_3072_24_24 : interval (subCheck 3072 M3072) 24 24 = true := interval_join (a:=12) (b:=12) row_3072_24_12 row_3072_36_12
theorem row_3072_0_48 : interval (subCheck 3072 M3072) 0 48 = true := interval_join (a:=24) (b:=24) row_3072_0_24 row_3072_24_24
theorem row_3072_48_1 : interval (subCheck 3072 M3072) 48 1 = true := by decide +kernel
theorem row_3072_49_1 : interval (subCheck 3072 M3072) 49 1 = true := by decide +kernel
theorem row_3072_50_1 : interval (subCheck 3072 M3072) 50 1 = true := by decide +kernel
theorem row_3072_49_2 : interval (subCheck 3072 M3072) 49 2 = true := interval_join (a:=1) (b:=1) row_3072_49_1 row_3072_50_1
theorem row_3072_48_3 : interval (subCheck 3072 M3072) 48 3 = true := interval_join (a:=1) (b:=2) row_3072_48_1 row_3072_49_2
theorem row_3072_51_1 : interval (subCheck 3072 M3072) 51 1 = true := by decide +kernel
theorem row_3072_52_1 : interval (subCheck 3072 M3072) 52 1 = true := by decide +kernel
theorem row_3072_53_1 : interval (subCheck 3072 M3072) 53 1 = true := by decide +kernel
theorem row_3072_52_2 : interval (subCheck 3072 M3072) 52 2 = true := interval_join (a:=1) (b:=1) row_3072_52_1 row_3072_53_1
theorem row_3072_51_3 : interval (subCheck 3072 M3072) 51 3 = true := interval_join (a:=1) (b:=2) row_3072_51_1 row_3072_52_2
theorem row_3072_48_6 : interval (subCheck 3072 M3072) 48 6 = true := interval_join (a:=3) (b:=3) row_3072_48_3 row_3072_51_3
theorem row_3072_54_1 : interval (subCheck 3072 M3072) 54 1 = true := by decide +kernel
theorem row_3072_55_1 : interval (subCheck 3072 M3072) 55 1 = true := by decide +kernel
theorem row_3072_56_1 : interval (subCheck 3072 M3072) 56 1 = true := by decide +kernel
theorem row_3072_55_2 : interval (subCheck 3072 M3072) 55 2 = true := interval_join (a:=1) (b:=1) row_3072_55_1 row_3072_56_1
theorem row_3072_54_3 : interval (subCheck 3072 M3072) 54 3 = true := interval_join (a:=1) (b:=2) row_3072_54_1 row_3072_55_2
theorem row_3072_57_1 : interval (subCheck 3072 M3072) 57 1 = true := by decide +kernel
theorem row_3072_58_1 : interval (subCheck 3072 M3072) 58 1 = true := by decide +kernel
theorem row_3072_59_1 : interval (subCheck 3072 M3072) 59 1 = true := by decide +kernel
theorem row_3072_58_2 : interval (subCheck 3072 M3072) 58 2 = true := interval_join (a:=1) (b:=1) row_3072_58_1 row_3072_59_1
theorem row_3072_57_3 : interval (subCheck 3072 M3072) 57 3 = true := interval_join (a:=1) (b:=2) row_3072_57_1 row_3072_58_2
theorem row_3072_54_6 : interval (subCheck 3072 M3072) 54 6 = true := interval_join (a:=3) (b:=3) row_3072_54_3 row_3072_57_3
theorem row_3072_48_12 : interval (subCheck 3072 M3072) 48 12 = true := interval_join (a:=6) (b:=6) row_3072_48_6 row_3072_54_6
theorem row_3072_60_1 : interval (subCheck 3072 M3072) 60 1 = true := by decide +kernel
theorem row_3072_61_1 : interval (subCheck 3072 M3072) 61 1 = true := by decide +kernel
theorem row_3072_62_1 : interval (subCheck 3072 M3072) 62 1 = true := by decide +kernel
theorem row_3072_61_2 : interval (subCheck 3072 M3072) 61 2 = true := interval_join (a:=1) (b:=1) row_3072_61_1 row_3072_62_1
theorem row_3072_60_3 : interval (subCheck 3072 M3072) 60 3 = true := interval_join (a:=1) (b:=2) row_3072_60_1 row_3072_61_2
theorem row_3072_63_1 : interval (subCheck 3072 M3072) 63 1 = true := by decide +kernel
theorem row_3072_64_1 : interval (subCheck 3072 M3072) 64 1 = true := by decide +kernel
theorem row_3072_65_1 : interval (subCheck 3072 M3072) 65 1 = true := by decide +kernel
theorem row_3072_64_2 : interval (subCheck 3072 M3072) 64 2 = true := interval_join (a:=1) (b:=1) row_3072_64_1 row_3072_65_1
theorem row_3072_63_3 : interval (subCheck 3072 M3072) 63 3 = true := interval_join (a:=1) (b:=2) row_3072_63_1 row_3072_64_2
theorem row_3072_60_6 : interval (subCheck 3072 M3072) 60 6 = true := interval_join (a:=3) (b:=3) row_3072_60_3 row_3072_63_3
theorem row_3072_66_1 : interval (subCheck 3072 M3072) 66 1 = true := by decide +kernel
theorem row_3072_67_1 : interval (subCheck 3072 M3072) 67 1 = true := by decide +kernel
theorem row_3072_68_1 : interval (subCheck 3072 M3072) 68 1 = true := by decide +kernel
theorem row_3072_67_2 : interval (subCheck 3072 M3072) 67 2 = true := interval_join (a:=1) (b:=1) row_3072_67_1 row_3072_68_1
theorem row_3072_66_3 : interval (subCheck 3072 M3072) 66 3 = true := interval_join (a:=1) (b:=2) row_3072_66_1 row_3072_67_2
theorem row_3072_69_1 : interval (subCheck 3072 M3072) 69 1 = true := by decide +kernel
theorem row_3072_70_1 : interval (subCheck 3072 M3072) 70 1 = true := by decide +kernel
theorem row_3072_71_1 : interval (subCheck 3072 M3072) 71 1 = true := by decide +kernel
theorem row_3072_70_2 : interval (subCheck 3072 M3072) 70 2 = true := interval_join (a:=1) (b:=1) row_3072_70_1 row_3072_71_1
theorem row_3072_69_3 : interval (subCheck 3072 M3072) 69 3 = true := interval_join (a:=1) (b:=2) row_3072_69_1 row_3072_70_2
theorem row_3072_66_6 : interval (subCheck 3072 M3072) 66 6 = true := interval_join (a:=3) (b:=3) row_3072_66_3 row_3072_69_3
theorem row_3072_60_12 : interval (subCheck 3072 M3072) 60 12 = true := interval_join (a:=6) (b:=6) row_3072_60_6 row_3072_66_6
theorem row_3072_48_24 : interval (subCheck 3072 M3072) 48 24 = true := interval_join (a:=12) (b:=12) row_3072_48_12 row_3072_60_12
theorem row_3072_72_1 : interval (subCheck 3072 M3072) 72 1 = true := by decide +kernel
theorem row_3072_73_1 : interval (subCheck 3072 M3072) 73 1 = true := by decide +kernel
theorem row_3072_74_1 : interval (subCheck 3072 M3072) 74 1 = true := by decide +kernel
theorem row_3072_73_2 : interval (subCheck 3072 M3072) 73 2 = true := interval_join (a:=1) (b:=1) row_3072_73_1 row_3072_74_1
theorem row_3072_72_3 : interval (subCheck 3072 M3072) 72 3 = true := interval_join (a:=1) (b:=2) row_3072_72_1 row_3072_73_2
theorem row_3072_75_1 : interval (subCheck 3072 M3072) 75 1 = true := by decide +kernel
theorem row_3072_76_1 : interval (subCheck 3072 M3072) 76 1 = true := by decide +kernel
theorem row_3072_77_1 : interval (subCheck 3072 M3072) 77 1 = true := by decide +kernel
theorem row_3072_76_2 : interval (subCheck 3072 M3072) 76 2 = true := interval_join (a:=1) (b:=1) row_3072_76_1 row_3072_77_1
theorem row_3072_75_3 : interval (subCheck 3072 M3072) 75 3 = true := interval_join (a:=1) (b:=2) row_3072_75_1 row_3072_76_2
theorem row_3072_72_6 : interval (subCheck 3072 M3072) 72 6 = true := interval_join (a:=3) (b:=3) row_3072_72_3 row_3072_75_3
theorem row_3072_78_1 : interval (subCheck 3072 M3072) 78 1 = true := by decide +kernel
theorem row_3072_79_1 : interval (subCheck 3072 M3072) 79 1 = true := by decide +kernel
theorem row_3072_80_1 : interval (subCheck 3072 M3072) 80 1 = true := by decide +kernel
theorem row_3072_79_2 : interval (subCheck 3072 M3072) 79 2 = true := interval_join (a:=1) (b:=1) row_3072_79_1 row_3072_80_1
theorem row_3072_78_3 : interval (subCheck 3072 M3072) 78 3 = true := interval_join (a:=1) (b:=2) row_3072_78_1 row_3072_79_2
theorem row_3072_81_1 : interval (subCheck 3072 M3072) 81 1 = true := by decide +kernel
theorem row_3072_82_1 : interval (subCheck 3072 M3072) 82 1 = true := by decide +kernel
theorem row_3072_83_1 : interval (subCheck 3072 M3072) 83 1 = true := by decide +kernel
theorem row_3072_82_2 : interval (subCheck 3072 M3072) 82 2 = true := interval_join (a:=1) (b:=1) row_3072_82_1 row_3072_83_1
theorem row_3072_81_3 : interval (subCheck 3072 M3072) 81 3 = true := interval_join (a:=1) (b:=2) row_3072_81_1 row_3072_82_2
theorem row_3072_78_6 : interval (subCheck 3072 M3072) 78 6 = true := interval_join (a:=3) (b:=3) row_3072_78_3 row_3072_81_3
theorem row_3072_72_12 : interval (subCheck 3072 M3072) 72 12 = true := interval_join (a:=6) (b:=6) row_3072_72_6 row_3072_78_6
theorem row_3072_84_1 : interval (subCheck 3072 M3072) 84 1 = true := by decide +kernel
theorem row_3072_85_1 : interval (subCheck 3072 M3072) 85 1 = true := by decide +kernel
theorem row_3072_86_1 : interval (subCheck 3072 M3072) 86 1 = true := by decide +kernel
theorem row_3072_85_2 : interval (subCheck 3072 M3072) 85 2 = true := interval_join (a:=1) (b:=1) row_3072_85_1 row_3072_86_1
theorem row_3072_84_3 : interval (subCheck 3072 M3072) 84 3 = true := interval_join (a:=1) (b:=2) row_3072_84_1 row_3072_85_2
theorem row_3072_87_1 : interval (subCheck 3072 M3072) 87 1 = true := by decide +kernel
theorem row_3072_88_1 : interval (subCheck 3072 M3072) 88 1 = true := by decide +kernel
theorem row_3072_89_1 : interval (subCheck 3072 M3072) 89 1 = true := by decide +kernel
theorem row_3072_88_2 : interval (subCheck 3072 M3072) 88 2 = true := interval_join (a:=1) (b:=1) row_3072_88_1 row_3072_89_1
theorem row_3072_87_3 : interval (subCheck 3072 M3072) 87 3 = true := interval_join (a:=1) (b:=2) row_3072_87_1 row_3072_88_2
theorem row_3072_84_6 : interval (subCheck 3072 M3072) 84 6 = true := interval_join (a:=3) (b:=3) row_3072_84_3 row_3072_87_3
theorem row_3072_90_1 : interval (subCheck 3072 M3072) 90 1 = true := by decide +kernel
theorem row_3072_91_1 : interval (subCheck 3072 M3072) 91 1 = true := by decide +kernel
theorem row_3072_92_1 : interval (subCheck 3072 M3072) 92 1 = true := by decide +kernel
theorem row_3072_91_2 : interval (subCheck 3072 M3072) 91 2 = true := interval_join (a:=1) (b:=1) row_3072_91_1 row_3072_92_1
theorem row_3072_90_3 : interval (subCheck 3072 M3072) 90 3 = true := interval_join (a:=1) (b:=2) row_3072_90_1 row_3072_91_2
theorem row_3072_93_1 : interval (subCheck 3072 M3072) 93 1 = true := by decide +kernel
theorem row_3072_94_1 : interval (subCheck 3072 M3072) 94 1 = true := by decide +kernel
theorem row_3072_95_1 : interval (subCheck 3072 M3072) 95 1 = true := by decide +kernel
theorem row_3072_94_2 : interval (subCheck 3072 M3072) 94 2 = true := interval_join (a:=1) (b:=1) row_3072_94_1 row_3072_95_1
theorem row_3072_93_3 : interval (subCheck 3072 M3072) 93 3 = true := interval_join (a:=1) (b:=2) row_3072_93_1 row_3072_94_2
theorem row_3072_90_6 : interval (subCheck 3072 M3072) 90 6 = true := interval_join (a:=3) (b:=3) row_3072_90_3 row_3072_93_3
theorem row_3072_84_12 : interval (subCheck 3072 M3072) 84 12 = true := interval_join (a:=6) (b:=6) row_3072_84_6 row_3072_90_6
theorem row_3072_72_24 : interval (subCheck 3072 M3072) 72 24 = true := interval_join (a:=12) (b:=12) row_3072_72_12 row_3072_84_12
theorem row_3072_48_48 : interval (subCheck 3072 M3072) 48 48 = true := interval_join (a:=24) (b:=24) row_3072_48_24 row_3072_72_24
theorem row_3072_0_96 : interval (subCheck 3072 M3072) 0 96 = true := interval_join (a:=48) (b:=48) row_3072_0_48 row_3072_48_48
theorem seg3072 : Segment M3072 3072 96 := ⟨by decide +kernel,row_3072_0_96⟩
end Folkman.Bridge
