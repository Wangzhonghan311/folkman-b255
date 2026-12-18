module
public import Stack
public import Chunk3168
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3168_0_1 : interval (subCheck 3168 M3168) 0 1 = true := by decide +kernel
theorem row_3168_1_1 : interval (subCheck 3168 M3168) 1 1 = true := by decide +kernel
theorem row_3168_2_1 : interval (subCheck 3168 M3168) 2 1 = true := by decide +kernel
theorem row_3168_1_2 : interval (subCheck 3168 M3168) 1 2 = true := interval_join (a:=1) (b:=1) row_3168_1_1 row_3168_2_1
theorem row_3168_0_3 : interval (subCheck 3168 M3168) 0 3 = true := interval_join (a:=1) (b:=2) row_3168_0_1 row_3168_1_2
theorem row_3168_3_1 : interval (subCheck 3168 M3168) 3 1 = true := by decide +kernel
theorem row_3168_4_1 : interval (subCheck 3168 M3168) 4 1 = true := by decide +kernel
theorem row_3168_5_1 : interval (subCheck 3168 M3168) 5 1 = true := by decide +kernel
theorem row_3168_4_2 : interval (subCheck 3168 M3168) 4 2 = true := interval_join (a:=1) (b:=1) row_3168_4_1 row_3168_5_1
theorem row_3168_3_3 : interval (subCheck 3168 M3168) 3 3 = true := interval_join (a:=1) (b:=2) row_3168_3_1 row_3168_4_2
theorem row_3168_0_6 : interval (subCheck 3168 M3168) 0 6 = true := interval_join (a:=3) (b:=3) row_3168_0_3 row_3168_3_3
theorem row_3168_6_1 : interval (subCheck 3168 M3168) 6 1 = true := by decide +kernel
theorem row_3168_7_1 : interval (subCheck 3168 M3168) 7 1 = true := by decide +kernel
theorem row_3168_8_1 : interval (subCheck 3168 M3168) 8 1 = true := by decide +kernel
theorem row_3168_7_2 : interval (subCheck 3168 M3168) 7 2 = true := interval_join (a:=1) (b:=1) row_3168_7_1 row_3168_8_1
theorem row_3168_6_3 : interval (subCheck 3168 M3168) 6 3 = true := interval_join (a:=1) (b:=2) row_3168_6_1 row_3168_7_2
theorem row_3168_9_1 : interval (subCheck 3168 M3168) 9 1 = true := by decide +kernel
theorem row_3168_10_1 : interval (subCheck 3168 M3168) 10 1 = true := by decide +kernel
theorem row_3168_11_1 : interval (subCheck 3168 M3168) 11 1 = true := by decide +kernel
theorem row_3168_10_2 : interval (subCheck 3168 M3168) 10 2 = true := interval_join (a:=1) (b:=1) row_3168_10_1 row_3168_11_1
theorem row_3168_9_3 : interval (subCheck 3168 M3168) 9 3 = true := interval_join (a:=1) (b:=2) row_3168_9_1 row_3168_10_2
theorem row_3168_6_6 : interval (subCheck 3168 M3168) 6 6 = true := interval_join (a:=3) (b:=3) row_3168_6_3 row_3168_9_3
theorem row_3168_0_12 : interval (subCheck 3168 M3168) 0 12 = true := interval_join (a:=6) (b:=6) row_3168_0_6 row_3168_6_6
theorem row_3168_12_1 : interval (subCheck 3168 M3168) 12 1 = true := by decide +kernel
theorem row_3168_13_1 : interval (subCheck 3168 M3168) 13 1 = true := by decide +kernel
theorem row_3168_14_1 : interval (subCheck 3168 M3168) 14 1 = true := by decide +kernel
theorem row_3168_13_2 : interval (subCheck 3168 M3168) 13 2 = true := interval_join (a:=1) (b:=1) row_3168_13_1 row_3168_14_1
theorem row_3168_12_3 : interval (subCheck 3168 M3168) 12 3 = true := interval_join (a:=1) (b:=2) row_3168_12_1 row_3168_13_2
theorem row_3168_15_1 : interval (subCheck 3168 M3168) 15 1 = true := by decide +kernel
theorem row_3168_16_1 : interval (subCheck 3168 M3168) 16 1 = true := by decide +kernel
theorem row_3168_17_1 : interval (subCheck 3168 M3168) 17 1 = true := by decide +kernel
theorem row_3168_16_2 : interval (subCheck 3168 M3168) 16 2 = true := interval_join (a:=1) (b:=1) row_3168_16_1 row_3168_17_1
theorem row_3168_15_3 : interval (subCheck 3168 M3168) 15 3 = true := interval_join (a:=1) (b:=2) row_3168_15_1 row_3168_16_2
theorem row_3168_12_6 : interval (subCheck 3168 M3168) 12 6 = true := interval_join (a:=3) (b:=3) row_3168_12_3 row_3168_15_3
theorem row_3168_18_1 : interval (subCheck 3168 M3168) 18 1 = true := by decide +kernel
theorem row_3168_19_1 : interval (subCheck 3168 M3168) 19 1 = true := by decide +kernel
theorem row_3168_20_1 : interval (subCheck 3168 M3168) 20 1 = true := by decide +kernel
theorem row_3168_19_2 : interval (subCheck 3168 M3168) 19 2 = true := interval_join (a:=1) (b:=1) row_3168_19_1 row_3168_20_1
theorem row_3168_18_3 : interval (subCheck 3168 M3168) 18 3 = true := interval_join (a:=1) (b:=2) row_3168_18_1 row_3168_19_2
theorem row_3168_21_1 : interval (subCheck 3168 M3168) 21 1 = true := by decide +kernel
theorem row_3168_22_1 : interval (subCheck 3168 M3168) 22 1 = true := by decide +kernel
theorem row_3168_23_1 : interval (subCheck 3168 M3168) 23 1 = true := by decide +kernel
theorem row_3168_22_2 : interval (subCheck 3168 M3168) 22 2 = true := interval_join (a:=1) (b:=1) row_3168_22_1 row_3168_23_1
theorem row_3168_21_3 : interval (subCheck 3168 M3168) 21 3 = true := interval_join (a:=1) (b:=2) row_3168_21_1 row_3168_22_2
theorem row_3168_18_6 : interval (subCheck 3168 M3168) 18 6 = true := interval_join (a:=3) (b:=3) row_3168_18_3 row_3168_21_3
theorem row_3168_12_12 : interval (subCheck 3168 M3168) 12 12 = true := interval_join (a:=6) (b:=6) row_3168_12_6 row_3168_18_6
theorem row_3168_0_24 : interval (subCheck 3168 M3168) 0 24 = true := interval_join (a:=12) (b:=12) row_3168_0_12 row_3168_12_12
theorem row_3168_24_1 : interval (subCheck 3168 M3168) 24 1 = true := by decide +kernel
theorem row_3168_25_1 : interval (subCheck 3168 M3168) 25 1 = true := by decide +kernel
theorem row_3168_26_1 : interval (subCheck 3168 M3168) 26 1 = true := by decide +kernel
theorem row_3168_25_2 : interval (subCheck 3168 M3168) 25 2 = true := interval_join (a:=1) (b:=1) row_3168_25_1 row_3168_26_1
theorem row_3168_24_3 : interval (subCheck 3168 M3168) 24 3 = true := interval_join (a:=1) (b:=2) row_3168_24_1 row_3168_25_2
theorem row_3168_27_1 : interval (subCheck 3168 M3168) 27 1 = true := by decide +kernel
theorem row_3168_28_1 : interval (subCheck 3168 M3168) 28 1 = true := by decide +kernel
theorem row_3168_29_1 : interval (subCheck 3168 M3168) 29 1 = true := by decide +kernel
theorem row_3168_28_2 : interval (subCheck 3168 M3168) 28 2 = true := interval_join (a:=1) (b:=1) row_3168_28_1 row_3168_29_1
theorem row_3168_27_3 : interval (subCheck 3168 M3168) 27 3 = true := interval_join (a:=1) (b:=2) row_3168_27_1 row_3168_28_2
theorem row_3168_24_6 : interval (subCheck 3168 M3168) 24 6 = true := interval_join (a:=3) (b:=3) row_3168_24_3 row_3168_27_3
theorem row_3168_30_1 : interval (subCheck 3168 M3168) 30 1 = true := by decide +kernel
theorem row_3168_31_1 : interval (subCheck 3168 M3168) 31 1 = true := by decide +kernel
theorem row_3168_32_1 : interval (subCheck 3168 M3168) 32 1 = true := by decide +kernel
theorem row_3168_31_2 : interval (subCheck 3168 M3168) 31 2 = true := interval_join (a:=1) (b:=1) row_3168_31_1 row_3168_32_1
theorem row_3168_30_3 : interval (subCheck 3168 M3168) 30 3 = true := interval_join (a:=1) (b:=2) row_3168_30_1 row_3168_31_2
theorem row_3168_33_1 : interval (subCheck 3168 M3168) 33 1 = true := by decide +kernel
theorem row_3168_34_1 : interval (subCheck 3168 M3168) 34 1 = true := by decide +kernel
theorem row_3168_35_1 : interval (subCheck 3168 M3168) 35 1 = true := by decide +kernel
theorem row_3168_34_2 : interval (subCheck 3168 M3168) 34 2 = true := interval_join (a:=1) (b:=1) row_3168_34_1 row_3168_35_1
theorem row_3168_33_3 : interval (subCheck 3168 M3168) 33 3 = true := interval_join (a:=1) (b:=2) row_3168_33_1 row_3168_34_2
theorem row_3168_30_6 : interval (subCheck 3168 M3168) 30 6 = true := interval_join (a:=3) (b:=3) row_3168_30_3 row_3168_33_3
theorem row_3168_24_12 : interval (subCheck 3168 M3168) 24 12 = true := interval_join (a:=6) (b:=6) row_3168_24_6 row_3168_30_6
theorem row_3168_36_1 : interval (subCheck 3168 M3168) 36 1 = true := by decide +kernel
theorem row_3168_37_1 : interval (subCheck 3168 M3168) 37 1 = true := by decide +kernel
theorem row_3168_38_1 : interval (subCheck 3168 M3168) 38 1 = true := by decide +kernel
theorem row_3168_37_2 : interval (subCheck 3168 M3168) 37 2 = true := interval_join (a:=1) (b:=1) row_3168_37_1 row_3168_38_1
theorem row_3168_36_3 : interval (subCheck 3168 M3168) 36 3 = true := interval_join (a:=1) (b:=2) row_3168_36_1 row_3168_37_2
theorem row_3168_39_1 : interval (subCheck 3168 M3168) 39 1 = true := by decide +kernel
theorem row_3168_40_1 : interval (subCheck 3168 M3168) 40 1 = true := by decide +kernel
theorem row_3168_41_1 : interval (subCheck 3168 M3168) 41 1 = true := by decide +kernel
theorem row_3168_40_2 : interval (subCheck 3168 M3168) 40 2 = true := interval_join (a:=1) (b:=1) row_3168_40_1 row_3168_41_1
theorem row_3168_39_3 : interval (subCheck 3168 M3168) 39 3 = true := interval_join (a:=1) (b:=2) row_3168_39_1 row_3168_40_2
theorem row_3168_36_6 : interval (subCheck 3168 M3168) 36 6 = true := interval_join (a:=3) (b:=3) row_3168_36_3 row_3168_39_3
theorem row_3168_42_1 : interval (subCheck 3168 M3168) 42 1 = true := by decide +kernel
theorem row_3168_43_1 : interval (subCheck 3168 M3168) 43 1 = true := by decide +kernel
theorem row_3168_44_1 : interval (subCheck 3168 M3168) 44 1 = true := by decide +kernel
theorem row_3168_43_2 : interval (subCheck 3168 M3168) 43 2 = true := interval_join (a:=1) (b:=1) row_3168_43_1 row_3168_44_1
theorem row_3168_42_3 : interval (subCheck 3168 M3168) 42 3 = true := interval_join (a:=1) (b:=2) row_3168_42_1 row_3168_43_2
theorem row_3168_45_1 : interval (subCheck 3168 M3168) 45 1 = true := by decide +kernel
theorem row_3168_46_1 : interval (subCheck 3168 M3168) 46 1 = true := by decide +kernel
theorem row_3168_47_1 : interval (subCheck 3168 M3168) 47 1 = true := by decide +kernel
theorem row_3168_46_2 : interval (subCheck 3168 M3168) 46 2 = true := interval_join (a:=1) (b:=1) row_3168_46_1 row_3168_47_1
theorem row_3168_45_3 : interval (subCheck 3168 M3168) 45 3 = true := interval_join (a:=1) (b:=2) row_3168_45_1 row_3168_46_2
theorem row_3168_42_6 : interval (subCheck 3168 M3168) 42 6 = true := interval_join (a:=3) (b:=3) row_3168_42_3 row_3168_45_3
theorem row_3168_36_12 : interval (subCheck 3168 M3168) 36 12 = true := interval_join (a:=6) (b:=6) row_3168_36_6 row_3168_42_6
theorem row_3168_24_24 : interval (subCheck 3168 M3168) 24 24 = true := interval_join (a:=12) (b:=12) row_3168_24_12 row_3168_36_12
theorem row_3168_0_48 : interval (subCheck 3168 M3168) 0 48 = true := interval_join (a:=24) (b:=24) row_3168_0_24 row_3168_24_24
theorem row_3168_48_1 : interval (subCheck 3168 M3168) 48 1 = true := by decide +kernel
theorem row_3168_49_1 : interval (subCheck 3168 M3168) 49 1 = true := by decide +kernel
theorem row_3168_50_1 : interval (subCheck 3168 M3168) 50 1 = true := by decide +kernel
theorem row_3168_49_2 : interval (subCheck 3168 M3168) 49 2 = true := interval_join (a:=1) (b:=1) row_3168_49_1 row_3168_50_1
theorem row_3168_48_3 : interval (subCheck 3168 M3168) 48 3 = true := interval_join (a:=1) (b:=2) row_3168_48_1 row_3168_49_2
theorem row_3168_51_1 : interval (subCheck 3168 M3168) 51 1 = true := by decide +kernel
theorem row_3168_52_1 : interval (subCheck 3168 M3168) 52 1 = true := by decide +kernel
theorem row_3168_53_1 : interval (subCheck 3168 M3168) 53 1 = true := by decide +kernel
theorem row_3168_52_2 : interval (subCheck 3168 M3168) 52 2 = true := interval_join (a:=1) (b:=1) row_3168_52_1 row_3168_53_1
theorem row_3168_51_3 : interval (subCheck 3168 M3168) 51 3 = true := interval_join (a:=1) (b:=2) row_3168_51_1 row_3168_52_2
theorem row_3168_48_6 : interval (subCheck 3168 M3168) 48 6 = true := interval_join (a:=3) (b:=3) row_3168_48_3 row_3168_51_3
theorem row_3168_54_1 : interval (subCheck 3168 M3168) 54 1 = true := by decide +kernel
theorem row_3168_55_1 : interval (subCheck 3168 M3168) 55 1 = true := by decide +kernel
theorem row_3168_56_1 : interval (subCheck 3168 M3168) 56 1 = true := by decide +kernel
theorem row_3168_55_2 : interval (subCheck 3168 M3168) 55 2 = true := interval_join (a:=1) (b:=1) row_3168_55_1 row_3168_56_1
theorem row_3168_54_3 : interval (subCheck 3168 M3168) 54 3 = true := interval_join (a:=1) (b:=2) row_3168_54_1 row_3168_55_2
theorem row_3168_57_1 : interval (subCheck 3168 M3168) 57 1 = true := by decide +kernel
theorem row_3168_58_1 : interval (subCheck 3168 M3168) 58 1 = true := by decide +kernel
theorem row_3168_59_1 : interval (subCheck 3168 M3168) 59 1 = true := by decide +kernel
theorem row_3168_58_2 : interval (subCheck 3168 M3168) 58 2 = true := interval_join (a:=1) (b:=1) row_3168_58_1 row_3168_59_1
theorem row_3168_57_3 : interval (subCheck 3168 M3168) 57 3 = true := interval_join (a:=1) (b:=2) row_3168_57_1 row_3168_58_2
theorem row_3168_54_6 : interval (subCheck 3168 M3168) 54 6 = true := interval_join (a:=3) (b:=3) row_3168_54_3 row_3168_57_3
theorem row_3168_48_12 : interval (subCheck 3168 M3168) 48 12 = true := interval_join (a:=6) (b:=6) row_3168_48_6 row_3168_54_6
theorem row_3168_60_1 : interval (subCheck 3168 M3168) 60 1 = true := by decide +kernel
theorem row_3168_61_1 : interval (subCheck 3168 M3168) 61 1 = true := by decide +kernel
theorem row_3168_62_1 : interval (subCheck 3168 M3168) 62 1 = true := by decide +kernel
theorem row_3168_61_2 : interval (subCheck 3168 M3168) 61 2 = true := interval_join (a:=1) (b:=1) row_3168_61_1 row_3168_62_1
theorem row_3168_60_3 : interval (subCheck 3168 M3168) 60 3 = true := interval_join (a:=1) (b:=2) row_3168_60_1 row_3168_61_2
theorem row_3168_63_1 : interval (subCheck 3168 M3168) 63 1 = true := by decide +kernel
theorem row_3168_64_1 : interval (subCheck 3168 M3168) 64 1 = true := by decide +kernel
theorem row_3168_65_1 : interval (subCheck 3168 M3168) 65 1 = true := by decide +kernel
theorem row_3168_64_2 : interval (subCheck 3168 M3168) 64 2 = true := interval_join (a:=1) (b:=1) row_3168_64_1 row_3168_65_1
theorem row_3168_63_3 : interval (subCheck 3168 M3168) 63 3 = true := interval_join (a:=1) (b:=2) row_3168_63_1 row_3168_64_2
theorem row_3168_60_6 : interval (subCheck 3168 M3168) 60 6 = true := interval_join (a:=3) (b:=3) row_3168_60_3 row_3168_63_3
theorem row_3168_66_1 : interval (subCheck 3168 M3168) 66 1 = true := by decide +kernel
theorem row_3168_67_1 : interval (subCheck 3168 M3168) 67 1 = true := by decide +kernel
theorem row_3168_68_1 : interval (subCheck 3168 M3168) 68 1 = true := by decide +kernel
theorem row_3168_67_2 : interval (subCheck 3168 M3168) 67 2 = true := interval_join (a:=1) (b:=1) row_3168_67_1 row_3168_68_1
theorem row_3168_66_3 : interval (subCheck 3168 M3168) 66 3 = true := interval_join (a:=1) (b:=2) row_3168_66_1 row_3168_67_2
theorem row_3168_69_1 : interval (subCheck 3168 M3168) 69 1 = true := by decide +kernel
theorem row_3168_70_1 : interval (subCheck 3168 M3168) 70 1 = true := by decide +kernel
theorem row_3168_71_1 : interval (subCheck 3168 M3168) 71 1 = true := by decide +kernel
theorem row_3168_70_2 : interval (subCheck 3168 M3168) 70 2 = true := interval_join (a:=1) (b:=1) row_3168_70_1 row_3168_71_1
theorem row_3168_69_3 : interval (subCheck 3168 M3168) 69 3 = true := interval_join (a:=1) (b:=2) row_3168_69_1 row_3168_70_2
theorem row_3168_66_6 : interval (subCheck 3168 M3168) 66 6 = true := interval_join (a:=3) (b:=3) row_3168_66_3 row_3168_69_3
theorem row_3168_60_12 : interval (subCheck 3168 M3168) 60 12 = true := interval_join (a:=6) (b:=6) row_3168_60_6 row_3168_66_6
theorem row_3168_48_24 : interval (subCheck 3168 M3168) 48 24 = true := interval_join (a:=12) (b:=12) row_3168_48_12 row_3168_60_12
theorem row_3168_72_1 : interval (subCheck 3168 M3168) 72 1 = true := by decide +kernel
theorem row_3168_73_1 : interval (subCheck 3168 M3168) 73 1 = true := by decide +kernel
theorem row_3168_74_1 : interval (subCheck 3168 M3168) 74 1 = true := by decide +kernel
theorem row_3168_73_2 : interval (subCheck 3168 M3168) 73 2 = true := interval_join (a:=1) (b:=1) row_3168_73_1 row_3168_74_1
theorem row_3168_72_3 : interval (subCheck 3168 M3168) 72 3 = true := interval_join (a:=1) (b:=2) row_3168_72_1 row_3168_73_2
theorem row_3168_75_1 : interval (subCheck 3168 M3168) 75 1 = true := by decide +kernel
theorem row_3168_76_1 : interval (subCheck 3168 M3168) 76 1 = true := by decide +kernel
theorem row_3168_77_1 : interval (subCheck 3168 M3168) 77 1 = true := by decide +kernel
theorem row_3168_76_2 : interval (subCheck 3168 M3168) 76 2 = true := interval_join (a:=1) (b:=1) row_3168_76_1 row_3168_77_1
theorem row_3168_75_3 : interval (subCheck 3168 M3168) 75 3 = true := interval_join (a:=1) (b:=2) row_3168_75_1 row_3168_76_2
theorem row_3168_72_6 : interval (subCheck 3168 M3168) 72 6 = true := interval_join (a:=3) (b:=3) row_3168_72_3 row_3168_75_3
theorem row_3168_78_1 : interval (subCheck 3168 M3168) 78 1 = true := by decide +kernel
theorem row_3168_79_1 : interval (subCheck 3168 M3168) 79 1 = true := by decide +kernel
theorem row_3168_80_1 : interval (subCheck 3168 M3168) 80 1 = true := by decide +kernel
theorem row_3168_79_2 : interval (subCheck 3168 M3168) 79 2 = true := interval_join (a:=1) (b:=1) row_3168_79_1 row_3168_80_1
theorem row_3168_78_3 : interval (subCheck 3168 M3168) 78 3 = true := interval_join (a:=1) (b:=2) row_3168_78_1 row_3168_79_2
theorem row_3168_81_1 : interval (subCheck 3168 M3168) 81 1 = true := by decide +kernel
theorem row_3168_82_1 : interval (subCheck 3168 M3168) 82 1 = true := by decide +kernel
theorem row_3168_83_1 : interval (subCheck 3168 M3168) 83 1 = true := by decide +kernel
theorem row_3168_82_2 : interval (subCheck 3168 M3168) 82 2 = true := interval_join (a:=1) (b:=1) row_3168_82_1 row_3168_83_1
theorem row_3168_81_3 : interval (subCheck 3168 M3168) 81 3 = true := interval_join (a:=1) (b:=2) row_3168_81_1 row_3168_82_2
theorem row_3168_78_6 : interval (subCheck 3168 M3168) 78 6 = true := interval_join (a:=3) (b:=3) row_3168_78_3 row_3168_81_3
theorem row_3168_72_12 : interval (subCheck 3168 M3168) 72 12 = true := interval_join (a:=6) (b:=6) row_3168_72_6 row_3168_78_6
theorem row_3168_84_1 : interval (subCheck 3168 M3168) 84 1 = true := by decide +kernel
theorem row_3168_85_1 : interval (subCheck 3168 M3168) 85 1 = true := by decide +kernel
theorem row_3168_86_1 : interval (subCheck 3168 M3168) 86 1 = true := by decide +kernel
theorem row_3168_85_2 : interval (subCheck 3168 M3168) 85 2 = true := interval_join (a:=1) (b:=1) row_3168_85_1 row_3168_86_1
theorem row_3168_84_3 : interval (subCheck 3168 M3168) 84 3 = true := interval_join (a:=1) (b:=2) row_3168_84_1 row_3168_85_2
theorem row_3168_87_1 : interval (subCheck 3168 M3168) 87 1 = true := by decide +kernel
theorem row_3168_88_1 : interval (subCheck 3168 M3168) 88 1 = true := by decide +kernel
theorem row_3168_89_1 : interval (subCheck 3168 M3168) 89 1 = true := by decide +kernel
theorem row_3168_88_2 : interval (subCheck 3168 M3168) 88 2 = true := interval_join (a:=1) (b:=1) row_3168_88_1 row_3168_89_1
theorem row_3168_87_3 : interval (subCheck 3168 M3168) 87 3 = true := interval_join (a:=1) (b:=2) row_3168_87_1 row_3168_88_2
theorem row_3168_84_6 : interval (subCheck 3168 M3168) 84 6 = true := interval_join (a:=3) (b:=3) row_3168_84_3 row_3168_87_3
theorem row_3168_90_1 : interval (subCheck 3168 M3168) 90 1 = true := by decide +kernel
theorem row_3168_91_1 : interval (subCheck 3168 M3168) 91 1 = true := by decide +kernel
theorem row_3168_92_1 : interval (subCheck 3168 M3168) 92 1 = true := by decide +kernel
theorem row_3168_91_2 : interval (subCheck 3168 M3168) 91 2 = true := interval_join (a:=1) (b:=1) row_3168_91_1 row_3168_92_1
theorem row_3168_90_3 : interval (subCheck 3168 M3168) 90 3 = true := interval_join (a:=1) (b:=2) row_3168_90_1 row_3168_91_2
theorem row_3168_93_1 : interval (subCheck 3168 M3168) 93 1 = true := by decide +kernel
theorem row_3168_94_1 : interval (subCheck 3168 M3168) 94 1 = true := by decide +kernel
theorem row_3168_95_1 : interval (subCheck 3168 M3168) 95 1 = true := by decide +kernel
theorem row_3168_94_2 : interval (subCheck 3168 M3168) 94 2 = true := interval_join (a:=1) (b:=1) row_3168_94_1 row_3168_95_1
theorem row_3168_93_3 : interval (subCheck 3168 M3168) 93 3 = true := interval_join (a:=1) (b:=2) row_3168_93_1 row_3168_94_2
theorem row_3168_90_6 : interval (subCheck 3168 M3168) 90 6 = true := interval_join (a:=3) (b:=3) row_3168_90_3 row_3168_93_3
theorem row_3168_84_12 : interval (subCheck 3168 M3168) 84 12 = true := interval_join (a:=6) (b:=6) row_3168_84_6 row_3168_90_6
theorem row_3168_72_24 : interval (subCheck 3168 M3168) 72 24 = true := interval_join (a:=12) (b:=12) row_3168_72_12 row_3168_84_12
theorem row_3168_48_48 : interval (subCheck 3168 M3168) 48 48 = true := interval_join (a:=24) (b:=24) row_3168_48_24 row_3168_72_24
theorem row_3168_0_96 : interval (subCheck 3168 M3168) 0 96 = true := interval_join (a:=48) (b:=48) row_3168_0_48 row_3168_48_48
theorem seg3168 : Segment M3168 3168 96 := ⟨by decide +kernel,row_3168_0_96⟩
end Folkman.Bridge
