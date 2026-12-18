module
public import Stack
public import Chunk3264
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3264_0_1 : interval (subCheck 3264 M3264) 0 1 = true := by decide +kernel
theorem row_3264_1_1 : interval (subCheck 3264 M3264) 1 1 = true := by decide +kernel
theorem row_3264_2_1 : interval (subCheck 3264 M3264) 2 1 = true := by decide +kernel
theorem row_3264_1_2 : interval (subCheck 3264 M3264) 1 2 = true := interval_join (a:=1) (b:=1) row_3264_1_1 row_3264_2_1
theorem row_3264_0_3 : interval (subCheck 3264 M3264) 0 3 = true := interval_join (a:=1) (b:=2) row_3264_0_1 row_3264_1_2
theorem row_3264_3_1 : interval (subCheck 3264 M3264) 3 1 = true := by decide +kernel
theorem row_3264_4_1 : interval (subCheck 3264 M3264) 4 1 = true := by decide +kernel
theorem row_3264_5_1 : interval (subCheck 3264 M3264) 5 1 = true := by decide +kernel
theorem row_3264_4_2 : interval (subCheck 3264 M3264) 4 2 = true := interval_join (a:=1) (b:=1) row_3264_4_1 row_3264_5_1
theorem row_3264_3_3 : interval (subCheck 3264 M3264) 3 3 = true := interval_join (a:=1) (b:=2) row_3264_3_1 row_3264_4_2
theorem row_3264_0_6 : interval (subCheck 3264 M3264) 0 6 = true := interval_join (a:=3) (b:=3) row_3264_0_3 row_3264_3_3
theorem row_3264_6_1 : interval (subCheck 3264 M3264) 6 1 = true := by decide +kernel
theorem row_3264_7_1 : interval (subCheck 3264 M3264) 7 1 = true := by decide +kernel
theorem row_3264_8_1 : interval (subCheck 3264 M3264) 8 1 = true := by decide +kernel
theorem row_3264_7_2 : interval (subCheck 3264 M3264) 7 2 = true := interval_join (a:=1) (b:=1) row_3264_7_1 row_3264_8_1
theorem row_3264_6_3 : interval (subCheck 3264 M3264) 6 3 = true := interval_join (a:=1) (b:=2) row_3264_6_1 row_3264_7_2
theorem row_3264_9_1 : interval (subCheck 3264 M3264) 9 1 = true := by decide +kernel
theorem row_3264_10_1 : interval (subCheck 3264 M3264) 10 1 = true := by decide +kernel
theorem row_3264_11_1 : interval (subCheck 3264 M3264) 11 1 = true := by decide +kernel
theorem row_3264_10_2 : interval (subCheck 3264 M3264) 10 2 = true := interval_join (a:=1) (b:=1) row_3264_10_1 row_3264_11_1
theorem row_3264_9_3 : interval (subCheck 3264 M3264) 9 3 = true := interval_join (a:=1) (b:=2) row_3264_9_1 row_3264_10_2
theorem row_3264_6_6 : interval (subCheck 3264 M3264) 6 6 = true := interval_join (a:=3) (b:=3) row_3264_6_3 row_3264_9_3
theorem row_3264_0_12 : interval (subCheck 3264 M3264) 0 12 = true := interval_join (a:=6) (b:=6) row_3264_0_6 row_3264_6_6
theorem row_3264_12_1 : interval (subCheck 3264 M3264) 12 1 = true := by decide +kernel
theorem row_3264_13_1 : interval (subCheck 3264 M3264) 13 1 = true := by decide +kernel
theorem row_3264_14_1 : interval (subCheck 3264 M3264) 14 1 = true := by decide +kernel
theorem row_3264_13_2 : interval (subCheck 3264 M3264) 13 2 = true := interval_join (a:=1) (b:=1) row_3264_13_1 row_3264_14_1
theorem row_3264_12_3 : interval (subCheck 3264 M3264) 12 3 = true := interval_join (a:=1) (b:=2) row_3264_12_1 row_3264_13_2
theorem row_3264_15_1 : interval (subCheck 3264 M3264) 15 1 = true := by decide +kernel
theorem row_3264_16_1 : interval (subCheck 3264 M3264) 16 1 = true := by decide +kernel
theorem row_3264_17_1 : interval (subCheck 3264 M3264) 17 1 = true := by decide +kernel
theorem row_3264_16_2 : interval (subCheck 3264 M3264) 16 2 = true := interval_join (a:=1) (b:=1) row_3264_16_1 row_3264_17_1
theorem row_3264_15_3 : interval (subCheck 3264 M3264) 15 3 = true := interval_join (a:=1) (b:=2) row_3264_15_1 row_3264_16_2
theorem row_3264_12_6 : interval (subCheck 3264 M3264) 12 6 = true := interval_join (a:=3) (b:=3) row_3264_12_3 row_3264_15_3
theorem row_3264_18_1 : interval (subCheck 3264 M3264) 18 1 = true := by decide +kernel
theorem row_3264_19_1 : interval (subCheck 3264 M3264) 19 1 = true := by decide +kernel
theorem row_3264_20_1 : interval (subCheck 3264 M3264) 20 1 = true := by decide +kernel
theorem row_3264_19_2 : interval (subCheck 3264 M3264) 19 2 = true := interval_join (a:=1) (b:=1) row_3264_19_1 row_3264_20_1
theorem row_3264_18_3 : interval (subCheck 3264 M3264) 18 3 = true := interval_join (a:=1) (b:=2) row_3264_18_1 row_3264_19_2
theorem row_3264_21_1 : interval (subCheck 3264 M3264) 21 1 = true := by decide +kernel
theorem row_3264_22_1 : interval (subCheck 3264 M3264) 22 1 = true := by decide +kernel
theorem row_3264_23_1 : interval (subCheck 3264 M3264) 23 1 = true := by decide +kernel
theorem row_3264_22_2 : interval (subCheck 3264 M3264) 22 2 = true := interval_join (a:=1) (b:=1) row_3264_22_1 row_3264_23_1
theorem row_3264_21_3 : interval (subCheck 3264 M3264) 21 3 = true := interval_join (a:=1) (b:=2) row_3264_21_1 row_3264_22_2
theorem row_3264_18_6 : interval (subCheck 3264 M3264) 18 6 = true := interval_join (a:=3) (b:=3) row_3264_18_3 row_3264_21_3
theorem row_3264_12_12 : interval (subCheck 3264 M3264) 12 12 = true := interval_join (a:=6) (b:=6) row_3264_12_6 row_3264_18_6
theorem row_3264_0_24 : interval (subCheck 3264 M3264) 0 24 = true := interval_join (a:=12) (b:=12) row_3264_0_12 row_3264_12_12
theorem row_3264_24_1 : interval (subCheck 3264 M3264) 24 1 = true := by decide +kernel
theorem row_3264_25_1 : interval (subCheck 3264 M3264) 25 1 = true := by decide +kernel
theorem row_3264_26_1 : interval (subCheck 3264 M3264) 26 1 = true := by decide +kernel
theorem row_3264_25_2 : interval (subCheck 3264 M3264) 25 2 = true := interval_join (a:=1) (b:=1) row_3264_25_1 row_3264_26_1
theorem row_3264_24_3 : interval (subCheck 3264 M3264) 24 3 = true := interval_join (a:=1) (b:=2) row_3264_24_1 row_3264_25_2
theorem row_3264_27_1 : interval (subCheck 3264 M3264) 27 1 = true := by decide +kernel
theorem row_3264_28_1 : interval (subCheck 3264 M3264) 28 1 = true := by decide +kernel
theorem row_3264_29_1 : interval (subCheck 3264 M3264) 29 1 = true := by decide +kernel
theorem row_3264_28_2 : interval (subCheck 3264 M3264) 28 2 = true := interval_join (a:=1) (b:=1) row_3264_28_1 row_3264_29_1
theorem row_3264_27_3 : interval (subCheck 3264 M3264) 27 3 = true := interval_join (a:=1) (b:=2) row_3264_27_1 row_3264_28_2
theorem row_3264_24_6 : interval (subCheck 3264 M3264) 24 6 = true := interval_join (a:=3) (b:=3) row_3264_24_3 row_3264_27_3
theorem row_3264_30_1 : interval (subCheck 3264 M3264) 30 1 = true := by decide +kernel
theorem row_3264_31_1 : interval (subCheck 3264 M3264) 31 1 = true := by decide +kernel
theorem row_3264_32_1 : interval (subCheck 3264 M3264) 32 1 = true := by decide +kernel
theorem row_3264_31_2 : interval (subCheck 3264 M3264) 31 2 = true := interval_join (a:=1) (b:=1) row_3264_31_1 row_3264_32_1
theorem row_3264_30_3 : interval (subCheck 3264 M3264) 30 3 = true := interval_join (a:=1) (b:=2) row_3264_30_1 row_3264_31_2
theorem row_3264_33_1 : interval (subCheck 3264 M3264) 33 1 = true := by decide +kernel
theorem row_3264_34_1 : interval (subCheck 3264 M3264) 34 1 = true := by decide +kernel
theorem row_3264_35_1 : interval (subCheck 3264 M3264) 35 1 = true := by decide +kernel
theorem row_3264_34_2 : interval (subCheck 3264 M3264) 34 2 = true := interval_join (a:=1) (b:=1) row_3264_34_1 row_3264_35_1
theorem row_3264_33_3 : interval (subCheck 3264 M3264) 33 3 = true := interval_join (a:=1) (b:=2) row_3264_33_1 row_3264_34_2
theorem row_3264_30_6 : interval (subCheck 3264 M3264) 30 6 = true := interval_join (a:=3) (b:=3) row_3264_30_3 row_3264_33_3
theorem row_3264_24_12 : interval (subCheck 3264 M3264) 24 12 = true := interval_join (a:=6) (b:=6) row_3264_24_6 row_3264_30_6
theorem row_3264_36_1 : interval (subCheck 3264 M3264) 36 1 = true := by decide +kernel
theorem row_3264_37_1 : interval (subCheck 3264 M3264) 37 1 = true := by decide +kernel
theorem row_3264_38_1 : interval (subCheck 3264 M3264) 38 1 = true := by decide +kernel
theorem row_3264_37_2 : interval (subCheck 3264 M3264) 37 2 = true := interval_join (a:=1) (b:=1) row_3264_37_1 row_3264_38_1
theorem row_3264_36_3 : interval (subCheck 3264 M3264) 36 3 = true := interval_join (a:=1) (b:=2) row_3264_36_1 row_3264_37_2
theorem row_3264_39_1 : interval (subCheck 3264 M3264) 39 1 = true := by decide +kernel
theorem row_3264_40_1 : interval (subCheck 3264 M3264) 40 1 = true := by decide +kernel
theorem row_3264_41_1 : interval (subCheck 3264 M3264) 41 1 = true := by decide +kernel
theorem row_3264_40_2 : interval (subCheck 3264 M3264) 40 2 = true := interval_join (a:=1) (b:=1) row_3264_40_1 row_3264_41_1
theorem row_3264_39_3 : interval (subCheck 3264 M3264) 39 3 = true := interval_join (a:=1) (b:=2) row_3264_39_1 row_3264_40_2
theorem row_3264_36_6 : interval (subCheck 3264 M3264) 36 6 = true := interval_join (a:=3) (b:=3) row_3264_36_3 row_3264_39_3
theorem row_3264_42_1 : interval (subCheck 3264 M3264) 42 1 = true := by decide +kernel
theorem row_3264_43_1 : interval (subCheck 3264 M3264) 43 1 = true := by decide +kernel
theorem row_3264_44_1 : interval (subCheck 3264 M3264) 44 1 = true := by decide +kernel
theorem row_3264_43_2 : interval (subCheck 3264 M3264) 43 2 = true := interval_join (a:=1) (b:=1) row_3264_43_1 row_3264_44_1
theorem row_3264_42_3 : interval (subCheck 3264 M3264) 42 3 = true := interval_join (a:=1) (b:=2) row_3264_42_1 row_3264_43_2
theorem row_3264_45_1 : interval (subCheck 3264 M3264) 45 1 = true := by decide +kernel
theorem row_3264_46_1 : interval (subCheck 3264 M3264) 46 1 = true := by decide +kernel
theorem row_3264_47_1 : interval (subCheck 3264 M3264) 47 1 = true := by decide +kernel
theorem row_3264_46_2 : interval (subCheck 3264 M3264) 46 2 = true := interval_join (a:=1) (b:=1) row_3264_46_1 row_3264_47_1
theorem row_3264_45_3 : interval (subCheck 3264 M3264) 45 3 = true := interval_join (a:=1) (b:=2) row_3264_45_1 row_3264_46_2
theorem row_3264_42_6 : interval (subCheck 3264 M3264) 42 6 = true := interval_join (a:=3) (b:=3) row_3264_42_3 row_3264_45_3
theorem row_3264_36_12 : interval (subCheck 3264 M3264) 36 12 = true := interval_join (a:=6) (b:=6) row_3264_36_6 row_3264_42_6
theorem row_3264_24_24 : interval (subCheck 3264 M3264) 24 24 = true := interval_join (a:=12) (b:=12) row_3264_24_12 row_3264_36_12
theorem row_3264_0_48 : interval (subCheck 3264 M3264) 0 48 = true := interval_join (a:=24) (b:=24) row_3264_0_24 row_3264_24_24
theorem row_3264_48_1 : interval (subCheck 3264 M3264) 48 1 = true := by decide +kernel
theorem row_3264_49_1 : interval (subCheck 3264 M3264) 49 1 = true := by decide +kernel
theorem row_3264_50_1 : interval (subCheck 3264 M3264) 50 1 = true := by decide +kernel
theorem row_3264_49_2 : interval (subCheck 3264 M3264) 49 2 = true := interval_join (a:=1) (b:=1) row_3264_49_1 row_3264_50_1
theorem row_3264_48_3 : interval (subCheck 3264 M3264) 48 3 = true := interval_join (a:=1) (b:=2) row_3264_48_1 row_3264_49_2
theorem row_3264_51_1 : interval (subCheck 3264 M3264) 51 1 = true := by decide +kernel
theorem row_3264_52_1 : interval (subCheck 3264 M3264) 52 1 = true := by decide +kernel
theorem row_3264_53_1 : interval (subCheck 3264 M3264) 53 1 = true := by decide +kernel
theorem row_3264_52_2 : interval (subCheck 3264 M3264) 52 2 = true := interval_join (a:=1) (b:=1) row_3264_52_1 row_3264_53_1
theorem row_3264_51_3 : interval (subCheck 3264 M3264) 51 3 = true := interval_join (a:=1) (b:=2) row_3264_51_1 row_3264_52_2
theorem row_3264_48_6 : interval (subCheck 3264 M3264) 48 6 = true := interval_join (a:=3) (b:=3) row_3264_48_3 row_3264_51_3
theorem row_3264_54_1 : interval (subCheck 3264 M3264) 54 1 = true := by decide +kernel
theorem row_3264_55_1 : interval (subCheck 3264 M3264) 55 1 = true := by decide +kernel
theorem row_3264_56_1 : interval (subCheck 3264 M3264) 56 1 = true := by decide +kernel
theorem row_3264_55_2 : interval (subCheck 3264 M3264) 55 2 = true := interval_join (a:=1) (b:=1) row_3264_55_1 row_3264_56_1
theorem row_3264_54_3 : interval (subCheck 3264 M3264) 54 3 = true := interval_join (a:=1) (b:=2) row_3264_54_1 row_3264_55_2
theorem row_3264_57_1 : interval (subCheck 3264 M3264) 57 1 = true := by decide +kernel
theorem row_3264_58_1 : interval (subCheck 3264 M3264) 58 1 = true := by decide +kernel
theorem row_3264_59_1 : interval (subCheck 3264 M3264) 59 1 = true := by decide +kernel
theorem row_3264_58_2 : interval (subCheck 3264 M3264) 58 2 = true := interval_join (a:=1) (b:=1) row_3264_58_1 row_3264_59_1
theorem row_3264_57_3 : interval (subCheck 3264 M3264) 57 3 = true := interval_join (a:=1) (b:=2) row_3264_57_1 row_3264_58_2
theorem row_3264_54_6 : interval (subCheck 3264 M3264) 54 6 = true := interval_join (a:=3) (b:=3) row_3264_54_3 row_3264_57_3
theorem row_3264_48_12 : interval (subCheck 3264 M3264) 48 12 = true := interval_join (a:=6) (b:=6) row_3264_48_6 row_3264_54_6
theorem row_3264_60_1 : interval (subCheck 3264 M3264) 60 1 = true := by decide +kernel
theorem row_3264_61_1 : interval (subCheck 3264 M3264) 61 1 = true := by decide +kernel
theorem row_3264_62_1 : interval (subCheck 3264 M3264) 62 1 = true := by decide +kernel
theorem row_3264_61_2 : interval (subCheck 3264 M3264) 61 2 = true := interval_join (a:=1) (b:=1) row_3264_61_1 row_3264_62_1
theorem row_3264_60_3 : interval (subCheck 3264 M3264) 60 3 = true := interval_join (a:=1) (b:=2) row_3264_60_1 row_3264_61_2
theorem row_3264_63_1 : interval (subCheck 3264 M3264) 63 1 = true := by decide +kernel
theorem row_3264_64_1 : interval (subCheck 3264 M3264) 64 1 = true := by decide +kernel
theorem row_3264_65_1 : interval (subCheck 3264 M3264) 65 1 = true := by decide +kernel
theorem row_3264_64_2 : interval (subCheck 3264 M3264) 64 2 = true := interval_join (a:=1) (b:=1) row_3264_64_1 row_3264_65_1
theorem row_3264_63_3 : interval (subCheck 3264 M3264) 63 3 = true := interval_join (a:=1) (b:=2) row_3264_63_1 row_3264_64_2
theorem row_3264_60_6 : interval (subCheck 3264 M3264) 60 6 = true := interval_join (a:=3) (b:=3) row_3264_60_3 row_3264_63_3
theorem row_3264_66_1 : interval (subCheck 3264 M3264) 66 1 = true := by decide +kernel
theorem row_3264_67_1 : interval (subCheck 3264 M3264) 67 1 = true := by decide +kernel
theorem row_3264_68_1 : interval (subCheck 3264 M3264) 68 1 = true := by decide +kernel
theorem row_3264_67_2 : interval (subCheck 3264 M3264) 67 2 = true := interval_join (a:=1) (b:=1) row_3264_67_1 row_3264_68_1
theorem row_3264_66_3 : interval (subCheck 3264 M3264) 66 3 = true := interval_join (a:=1) (b:=2) row_3264_66_1 row_3264_67_2
theorem row_3264_69_1 : interval (subCheck 3264 M3264) 69 1 = true := by decide +kernel
theorem row_3264_70_1 : interval (subCheck 3264 M3264) 70 1 = true := by decide +kernel
theorem row_3264_71_1 : interval (subCheck 3264 M3264) 71 1 = true := by decide +kernel
theorem row_3264_70_2 : interval (subCheck 3264 M3264) 70 2 = true := interval_join (a:=1) (b:=1) row_3264_70_1 row_3264_71_1
theorem row_3264_69_3 : interval (subCheck 3264 M3264) 69 3 = true := interval_join (a:=1) (b:=2) row_3264_69_1 row_3264_70_2
theorem row_3264_66_6 : interval (subCheck 3264 M3264) 66 6 = true := interval_join (a:=3) (b:=3) row_3264_66_3 row_3264_69_3
theorem row_3264_60_12 : interval (subCheck 3264 M3264) 60 12 = true := interval_join (a:=6) (b:=6) row_3264_60_6 row_3264_66_6
theorem row_3264_48_24 : interval (subCheck 3264 M3264) 48 24 = true := interval_join (a:=12) (b:=12) row_3264_48_12 row_3264_60_12
theorem row_3264_72_1 : interval (subCheck 3264 M3264) 72 1 = true := by decide +kernel
theorem row_3264_73_1 : interval (subCheck 3264 M3264) 73 1 = true := by decide +kernel
theorem row_3264_74_1 : interval (subCheck 3264 M3264) 74 1 = true := by decide +kernel
theorem row_3264_73_2 : interval (subCheck 3264 M3264) 73 2 = true := interval_join (a:=1) (b:=1) row_3264_73_1 row_3264_74_1
theorem row_3264_72_3 : interval (subCheck 3264 M3264) 72 3 = true := interval_join (a:=1) (b:=2) row_3264_72_1 row_3264_73_2
theorem row_3264_75_1 : interval (subCheck 3264 M3264) 75 1 = true := by decide +kernel
theorem row_3264_76_1 : interval (subCheck 3264 M3264) 76 1 = true := by decide +kernel
theorem row_3264_77_1 : interval (subCheck 3264 M3264) 77 1 = true := by decide +kernel
theorem row_3264_76_2 : interval (subCheck 3264 M3264) 76 2 = true := interval_join (a:=1) (b:=1) row_3264_76_1 row_3264_77_1
theorem row_3264_75_3 : interval (subCheck 3264 M3264) 75 3 = true := interval_join (a:=1) (b:=2) row_3264_75_1 row_3264_76_2
theorem row_3264_72_6 : interval (subCheck 3264 M3264) 72 6 = true := interval_join (a:=3) (b:=3) row_3264_72_3 row_3264_75_3
theorem row_3264_78_1 : interval (subCheck 3264 M3264) 78 1 = true := by decide +kernel
theorem row_3264_79_1 : interval (subCheck 3264 M3264) 79 1 = true := by decide +kernel
theorem row_3264_80_1 : interval (subCheck 3264 M3264) 80 1 = true := by decide +kernel
theorem row_3264_79_2 : interval (subCheck 3264 M3264) 79 2 = true := interval_join (a:=1) (b:=1) row_3264_79_1 row_3264_80_1
theorem row_3264_78_3 : interval (subCheck 3264 M3264) 78 3 = true := interval_join (a:=1) (b:=2) row_3264_78_1 row_3264_79_2
theorem row_3264_81_1 : interval (subCheck 3264 M3264) 81 1 = true := by decide +kernel
theorem row_3264_82_1 : interval (subCheck 3264 M3264) 82 1 = true := by decide +kernel
theorem row_3264_83_1 : interval (subCheck 3264 M3264) 83 1 = true := by decide +kernel
theorem row_3264_82_2 : interval (subCheck 3264 M3264) 82 2 = true := interval_join (a:=1) (b:=1) row_3264_82_1 row_3264_83_1
theorem row_3264_81_3 : interval (subCheck 3264 M3264) 81 3 = true := interval_join (a:=1) (b:=2) row_3264_81_1 row_3264_82_2
theorem row_3264_78_6 : interval (subCheck 3264 M3264) 78 6 = true := interval_join (a:=3) (b:=3) row_3264_78_3 row_3264_81_3
theorem row_3264_72_12 : interval (subCheck 3264 M3264) 72 12 = true := interval_join (a:=6) (b:=6) row_3264_72_6 row_3264_78_6
theorem row_3264_84_1 : interval (subCheck 3264 M3264) 84 1 = true := by decide +kernel
theorem row_3264_85_1 : interval (subCheck 3264 M3264) 85 1 = true := by decide +kernel
theorem row_3264_86_1 : interval (subCheck 3264 M3264) 86 1 = true := by decide +kernel
theorem row_3264_85_2 : interval (subCheck 3264 M3264) 85 2 = true := interval_join (a:=1) (b:=1) row_3264_85_1 row_3264_86_1
theorem row_3264_84_3 : interval (subCheck 3264 M3264) 84 3 = true := interval_join (a:=1) (b:=2) row_3264_84_1 row_3264_85_2
theorem row_3264_87_1 : interval (subCheck 3264 M3264) 87 1 = true := by decide +kernel
theorem row_3264_88_1 : interval (subCheck 3264 M3264) 88 1 = true := by decide +kernel
theorem row_3264_89_1 : interval (subCheck 3264 M3264) 89 1 = true := by decide +kernel
theorem row_3264_88_2 : interval (subCheck 3264 M3264) 88 2 = true := interval_join (a:=1) (b:=1) row_3264_88_1 row_3264_89_1
theorem row_3264_87_3 : interval (subCheck 3264 M3264) 87 3 = true := interval_join (a:=1) (b:=2) row_3264_87_1 row_3264_88_2
theorem row_3264_84_6 : interval (subCheck 3264 M3264) 84 6 = true := interval_join (a:=3) (b:=3) row_3264_84_3 row_3264_87_3
theorem row_3264_90_1 : interval (subCheck 3264 M3264) 90 1 = true := by decide +kernel
theorem row_3264_91_1 : interval (subCheck 3264 M3264) 91 1 = true := by decide +kernel
theorem row_3264_92_1 : interval (subCheck 3264 M3264) 92 1 = true := by decide +kernel
theorem row_3264_91_2 : interval (subCheck 3264 M3264) 91 2 = true := interval_join (a:=1) (b:=1) row_3264_91_1 row_3264_92_1
theorem row_3264_90_3 : interval (subCheck 3264 M3264) 90 3 = true := interval_join (a:=1) (b:=2) row_3264_90_1 row_3264_91_2
theorem row_3264_93_1 : interval (subCheck 3264 M3264) 93 1 = true := by decide +kernel
theorem row_3264_94_1 : interval (subCheck 3264 M3264) 94 1 = true := by decide +kernel
theorem row_3264_95_1 : interval (subCheck 3264 M3264) 95 1 = true := by decide +kernel
theorem row_3264_94_2 : interval (subCheck 3264 M3264) 94 2 = true := interval_join (a:=1) (b:=1) row_3264_94_1 row_3264_95_1
theorem row_3264_93_3 : interval (subCheck 3264 M3264) 93 3 = true := interval_join (a:=1) (b:=2) row_3264_93_1 row_3264_94_2
theorem row_3264_90_6 : interval (subCheck 3264 M3264) 90 6 = true := interval_join (a:=3) (b:=3) row_3264_90_3 row_3264_93_3
theorem row_3264_84_12 : interval (subCheck 3264 M3264) 84 12 = true := interval_join (a:=6) (b:=6) row_3264_84_6 row_3264_90_6
theorem row_3264_72_24 : interval (subCheck 3264 M3264) 72 24 = true := interval_join (a:=12) (b:=12) row_3264_72_12 row_3264_84_12
theorem row_3264_48_48 : interval (subCheck 3264 M3264) 48 48 = true := interval_join (a:=24) (b:=24) row_3264_48_24 row_3264_72_24
theorem row_3264_0_96 : interval (subCheck 3264 M3264) 0 96 = true := interval_join (a:=48) (b:=48) row_3264_0_48 row_3264_48_48
theorem seg3264 : Segment M3264 3264 96 := ⟨by decide +kernel,row_3264_0_96⟩
end Folkman.Bridge
