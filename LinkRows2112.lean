module
public import Stack
public import Chunk2112
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2112_0_1 : interval (subCheck 2112 M2112) 0 1 = true := by decide +kernel
theorem row_2112_1_1 : interval (subCheck 2112 M2112) 1 1 = true := by decide +kernel
theorem row_2112_2_1 : interval (subCheck 2112 M2112) 2 1 = true := by decide +kernel
theorem row_2112_1_2 : interval (subCheck 2112 M2112) 1 2 = true := interval_join (a:=1) (b:=1) row_2112_1_1 row_2112_2_1
theorem row_2112_0_3 : interval (subCheck 2112 M2112) 0 3 = true := interval_join (a:=1) (b:=2) row_2112_0_1 row_2112_1_2
theorem row_2112_3_1 : interval (subCheck 2112 M2112) 3 1 = true := by decide +kernel
theorem row_2112_4_1 : interval (subCheck 2112 M2112) 4 1 = true := by decide +kernel
theorem row_2112_5_1 : interval (subCheck 2112 M2112) 5 1 = true := by decide +kernel
theorem row_2112_4_2 : interval (subCheck 2112 M2112) 4 2 = true := interval_join (a:=1) (b:=1) row_2112_4_1 row_2112_5_1
theorem row_2112_3_3 : interval (subCheck 2112 M2112) 3 3 = true := interval_join (a:=1) (b:=2) row_2112_3_1 row_2112_4_2
theorem row_2112_0_6 : interval (subCheck 2112 M2112) 0 6 = true := interval_join (a:=3) (b:=3) row_2112_0_3 row_2112_3_3
theorem row_2112_6_1 : interval (subCheck 2112 M2112) 6 1 = true := by decide +kernel
theorem row_2112_7_1 : interval (subCheck 2112 M2112) 7 1 = true := by decide +kernel
theorem row_2112_8_1 : interval (subCheck 2112 M2112) 8 1 = true := by decide +kernel
theorem row_2112_7_2 : interval (subCheck 2112 M2112) 7 2 = true := interval_join (a:=1) (b:=1) row_2112_7_1 row_2112_8_1
theorem row_2112_6_3 : interval (subCheck 2112 M2112) 6 3 = true := interval_join (a:=1) (b:=2) row_2112_6_1 row_2112_7_2
theorem row_2112_9_1 : interval (subCheck 2112 M2112) 9 1 = true := by decide +kernel
theorem row_2112_10_1 : interval (subCheck 2112 M2112) 10 1 = true := by decide +kernel
theorem row_2112_11_1 : interval (subCheck 2112 M2112) 11 1 = true := by decide +kernel
theorem row_2112_10_2 : interval (subCheck 2112 M2112) 10 2 = true := interval_join (a:=1) (b:=1) row_2112_10_1 row_2112_11_1
theorem row_2112_9_3 : interval (subCheck 2112 M2112) 9 3 = true := interval_join (a:=1) (b:=2) row_2112_9_1 row_2112_10_2
theorem row_2112_6_6 : interval (subCheck 2112 M2112) 6 6 = true := interval_join (a:=3) (b:=3) row_2112_6_3 row_2112_9_3
theorem row_2112_0_12 : interval (subCheck 2112 M2112) 0 12 = true := interval_join (a:=6) (b:=6) row_2112_0_6 row_2112_6_6
theorem row_2112_12_1 : interval (subCheck 2112 M2112) 12 1 = true := by decide +kernel
theorem row_2112_13_1 : interval (subCheck 2112 M2112) 13 1 = true := by decide +kernel
theorem row_2112_14_1 : interval (subCheck 2112 M2112) 14 1 = true := by decide +kernel
theorem row_2112_13_2 : interval (subCheck 2112 M2112) 13 2 = true := interval_join (a:=1) (b:=1) row_2112_13_1 row_2112_14_1
theorem row_2112_12_3 : interval (subCheck 2112 M2112) 12 3 = true := interval_join (a:=1) (b:=2) row_2112_12_1 row_2112_13_2
theorem row_2112_15_1 : interval (subCheck 2112 M2112) 15 1 = true := by decide +kernel
theorem row_2112_16_1 : interval (subCheck 2112 M2112) 16 1 = true := by decide +kernel
theorem row_2112_17_1 : interval (subCheck 2112 M2112) 17 1 = true := by decide +kernel
theorem row_2112_16_2 : interval (subCheck 2112 M2112) 16 2 = true := interval_join (a:=1) (b:=1) row_2112_16_1 row_2112_17_1
theorem row_2112_15_3 : interval (subCheck 2112 M2112) 15 3 = true := interval_join (a:=1) (b:=2) row_2112_15_1 row_2112_16_2
theorem row_2112_12_6 : interval (subCheck 2112 M2112) 12 6 = true := interval_join (a:=3) (b:=3) row_2112_12_3 row_2112_15_3
theorem row_2112_18_1 : interval (subCheck 2112 M2112) 18 1 = true := by decide +kernel
theorem row_2112_19_1 : interval (subCheck 2112 M2112) 19 1 = true := by decide +kernel
theorem row_2112_20_1 : interval (subCheck 2112 M2112) 20 1 = true := by decide +kernel
theorem row_2112_19_2 : interval (subCheck 2112 M2112) 19 2 = true := interval_join (a:=1) (b:=1) row_2112_19_1 row_2112_20_1
theorem row_2112_18_3 : interval (subCheck 2112 M2112) 18 3 = true := interval_join (a:=1) (b:=2) row_2112_18_1 row_2112_19_2
theorem row_2112_21_1 : interval (subCheck 2112 M2112) 21 1 = true := by decide +kernel
theorem row_2112_22_1 : interval (subCheck 2112 M2112) 22 1 = true := by decide +kernel
theorem row_2112_23_1 : interval (subCheck 2112 M2112) 23 1 = true := by decide +kernel
theorem row_2112_22_2 : interval (subCheck 2112 M2112) 22 2 = true := interval_join (a:=1) (b:=1) row_2112_22_1 row_2112_23_1
theorem row_2112_21_3 : interval (subCheck 2112 M2112) 21 3 = true := interval_join (a:=1) (b:=2) row_2112_21_1 row_2112_22_2
theorem row_2112_18_6 : interval (subCheck 2112 M2112) 18 6 = true := interval_join (a:=3) (b:=3) row_2112_18_3 row_2112_21_3
theorem row_2112_12_12 : interval (subCheck 2112 M2112) 12 12 = true := interval_join (a:=6) (b:=6) row_2112_12_6 row_2112_18_6
theorem row_2112_0_24 : interval (subCheck 2112 M2112) 0 24 = true := interval_join (a:=12) (b:=12) row_2112_0_12 row_2112_12_12
theorem row_2112_24_1 : interval (subCheck 2112 M2112) 24 1 = true := by decide +kernel
theorem row_2112_25_1 : interval (subCheck 2112 M2112) 25 1 = true := by decide +kernel
theorem row_2112_26_1 : interval (subCheck 2112 M2112) 26 1 = true := by decide +kernel
theorem row_2112_25_2 : interval (subCheck 2112 M2112) 25 2 = true := interval_join (a:=1) (b:=1) row_2112_25_1 row_2112_26_1
theorem row_2112_24_3 : interval (subCheck 2112 M2112) 24 3 = true := interval_join (a:=1) (b:=2) row_2112_24_1 row_2112_25_2
theorem row_2112_27_1 : interval (subCheck 2112 M2112) 27 1 = true := by decide +kernel
theorem row_2112_28_1 : interval (subCheck 2112 M2112) 28 1 = true := by decide +kernel
theorem row_2112_29_1 : interval (subCheck 2112 M2112) 29 1 = true := by decide +kernel
theorem row_2112_28_2 : interval (subCheck 2112 M2112) 28 2 = true := interval_join (a:=1) (b:=1) row_2112_28_1 row_2112_29_1
theorem row_2112_27_3 : interval (subCheck 2112 M2112) 27 3 = true := interval_join (a:=1) (b:=2) row_2112_27_1 row_2112_28_2
theorem row_2112_24_6 : interval (subCheck 2112 M2112) 24 6 = true := interval_join (a:=3) (b:=3) row_2112_24_3 row_2112_27_3
theorem row_2112_30_1 : interval (subCheck 2112 M2112) 30 1 = true := by decide +kernel
theorem row_2112_31_1 : interval (subCheck 2112 M2112) 31 1 = true := by decide +kernel
theorem row_2112_32_1 : interval (subCheck 2112 M2112) 32 1 = true := by decide +kernel
theorem row_2112_31_2 : interval (subCheck 2112 M2112) 31 2 = true := interval_join (a:=1) (b:=1) row_2112_31_1 row_2112_32_1
theorem row_2112_30_3 : interval (subCheck 2112 M2112) 30 3 = true := interval_join (a:=1) (b:=2) row_2112_30_1 row_2112_31_2
theorem row_2112_33_1 : interval (subCheck 2112 M2112) 33 1 = true := by decide +kernel
theorem row_2112_34_1 : interval (subCheck 2112 M2112) 34 1 = true := by decide +kernel
theorem row_2112_35_1 : interval (subCheck 2112 M2112) 35 1 = true := by decide +kernel
theorem row_2112_34_2 : interval (subCheck 2112 M2112) 34 2 = true := interval_join (a:=1) (b:=1) row_2112_34_1 row_2112_35_1
theorem row_2112_33_3 : interval (subCheck 2112 M2112) 33 3 = true := interval_join (a:=1) (b:=2) row_2112_33_1 row_2112_34_2
theorem row_2112_30_6 : interval (subCheck 2112 M2112) 30 6 = true := interval_join (a:=3) (b:=3) row_2112_30_3 row_2112_33_3
theorem row_2112_24_12 : interval (subCheck 2112 M2112) 24 12 = true := interval_join (a:=6) (b:=6) row_2112_24_6 row_2112_30_6
theorem row_2112_36_1 : interval (subCheck 2112 M2112) 36 1 = true := by decide +kernel
theorem row_2112_37_1 : interval (subCheck 2112 M2112) 37 1 = true := by decide +kernel
theorem row_2112_38_1 : interval (subCheck 2112 M2112) 38 1 = true := by decide +kernel
theorem row_2112_37_2 : interval (subCheck 2112 M2112) 37 2 = true := interval_join (a:=1) (b:=1) row_2112_37_1 row_2112_38_1
theorem row_2112_36_3 : interval (subCheck 2112 M2112) 36 3 = true := interval_join (a:=1) (b:=2) row_2112_36_1 row_2112_37_2
theorem row_2112_39_1 : interval (subCheck 2112 M2112) 39 1 = true := by decide +kernel
theorem row_2112_40_1 : interval (subCheck 2112 M2112) 40 1 = true := by decide +kernel
theorem row_2112_41_1 : interval (subCheck 2112 M2112) 41 1 = true := by decide +kernel
theorem row_2112_40_2 : interval (subCheck 2112 M2112) 40 2 = true := interval_join (a:=1) (b:=1) row_2112_40_1 row_2112_41_1
theorem row_2112_39_3 : interval (subCheck 2112 M2112) 39 3 = true := interval_join (a:=1) (b:=2) row_2112_39_1 row_2112_40_2
theorem row_2112_36_6 : interval (subCheck 2112 M2112) 36 6 = true := interval_join (a:=3) (b:=3) row_2112_36_3 row_2112_39_3
theorem row_2112_42_1 : interval (subCheck 2112 M2112) 42 1 = true := by decide +kernel
theorem row_2112_43_1 : interval (subCheck 2112 M2112) 43 1 = true := by decide +kernel
theorem row_2112_44_1 : interval (subCheck 2112 M2112) 44 1 = true := by decide +kernel
theorem row_2112_43_2 : interval (subCheck 2112 M2112) 43 2 = true := interval_join (a:=1) (b:=1) row_2112_43_1 row_2112_44_1
theorem row_2112_42_3 : interval (subCheck 2112 M2112) 42 3 = true := interval_join (a:=1) (b:=2) row_2112_42_1 row_2112_43_2
theorem row_2112_45_1 : interval (subCheck 2112 M2112) 45 1 = true := by decide +kernel
theorem row_2112_46_1 : interval (subCheck 2112 M2112) 46 1 = true := by decide +kernel
theorem row_2112_47_1 : interval (subCheck 2112 M2112) 47 1 = true := by decide +kernel
theorem row_2112_46_2 : interval (subCheck 2112 M2112) 46 2 = true := interval_join (a:=1) (b:=1) row_2112_46_1 row_2112_47_1
theorem row_2112_45_3 : interval (subCheck 2112 M2112) 45 3 = true := interval_join (a:=1) (b:=2) row_2112_45_1 row_2112_46_2
theorem row_2112_42_6 : interval (subCheck 2112 M2112) 42 6 = true := interval_join (a:=3) (b:=3) row_2112_42_3 row_2112_45_3
theorem row_2112_36_12 : interval (subCheck 2112 M2112) 36 12 = true := interval_join (a:=6) (b:=6) row_2112_36_6 row_2112_42_6
theorem row_2112_24_24 : interval (subCheck 2112 M2112) 24 24 = true := interval_join (a:=12) (b:=12) row_2112_24_12 row_2112_36_12
theorem row_2112_0_48 : interval (subCheck 2112 M2112) 0 48 = true := interval_join (a:=24) (b:=24) row_2112_0_24 row_2112_24_24
theorem row_2112_48_1 : interval (subCheck 2112 M2112) 48 1 = true := by decide +kernel
theorem row_2112_49_1 : interval (subCheck 2112 M2112) 49 1 = true := by decide +kernel
theorem row_2112_50_1 : interval (subCheck 2112 M2112) 50 1 = true := by decide +kernel
theorem row_2112_49_2 : interval (subCheck 2112 M2112) 49 2 = true := interval_join (a:=1) (b:=1) row_2112_49_1 row_2112_50_1
theorem row_2112_48_3 : interval (subCheck 2112 M2112) 48 3 = true := interval_join (a:=1) (b:=2) row_2112_48_1 row_2112_49_2
theorem row_2112_51_1 : interval (subCheck 2112 M2112) 51 1 = true := by decide +kernel
theorem row_2112_52_1 : interval (subCheck 2112 M2112) 52 1 = true := by decide +kernel
theorem row_2112_53_1 : interval (subCheck 2112 M2112) 53 1 = true := by decide +kernel
theorem row_2112_52_2 : interval (subCheck 2112 M2112) 52 2 = true := interval_join (a:=1) (b:=1) row_2112_52_1 row_2112_53_1
theorem row_2112_51_3 : interval (subCheck 2112 M2112) 51 3 = true := interval_join (a:=1) (b:=2) row_2112_51_1 row_2112_52_2
theorem row_2112_48_6 : interval (subCheck 2112 M2112) 48 6 = true := interval_join (a:=3) (b:=3) row_2112_48_3 row_2112_51_3
theorem row_2112_54_1 : interval (subCheck 2112 M2112) 54 1 = true := by decide +kernel
theorem row_2112_55_1 : interval (subCheck 2112 M2112) 55 1 = true := by decide +kernel
theorem row_2112_56_1 : interval (subCheck 2112 M2112) 56 1 = true := by decide +kernel
theorem row_2112_55_2 : interval (subCheck 2112 M2112) 55 2 = true := interval_join (a:=1) (b:=1) row_2112_55_1 row_2112_56_1
theorem row_2112_54_3 : interval (subCheck 2112 M2112) 54 3 = true := interval_join (a:=1) (b:=2) row_2112_54_1 row_2112_55_2
theorem row_2112_57_1 : interval (subCheck 2112 M2112) 57 1 = true := by decide +kernel
theorem row_2112_58_1 : interval (subCheck 2112 M2112) 58 1 = true := by decide +kernel
theorem row_2112_59_1 : interval (subCheck 2112 M2112) 59 1 = true := by decide +kernel
theorem row_2112_58_2 : interval (subCheck 2112 M2112) 58 2 = true := interval_join (a:=1) (b:=1) row_2112_58_1 row_2112_59_1
theorem row_2112_57_3 : interval (subCheck 2112 M2112) 57 3 = true := interval_join (a:=1) (b:=2) row_2112_57_1 row_2112_58_2
theorem row_2112_54_6 : interval (subCheck 2112 M2112) 54 6 = true := interval_join (a:=3) (b:=3) row_2112_54_3 row_2112_57_3
theorem row_2112_48_12 : interval (subCheck 2112 M2112) 48 12 = true := interval_join (a:=6) (b:=6) row_2112_48_6 row_2112_54_6
theorem row_2112_60_1 : interval (subCheck 2112 M2112) 60 1 = true := by decide +kernel
theorem row_2112_61_1 : interval (subCheck 2112 M2112) 61 1 = true := by decide +kernel
theorem row_2112_62_1 : interval (subCheck 2112 M2112) 62 1 = true := by decide +kernel
theorem row_2112_61_2 : interval (subCheck 2112 M2112) 61 2 = true := interval_join (a:=1) (b:=1) row_2112_61_1 row_2112_62_1
theorem row_2112_60_3 : interval (subCheck 2112 M2112) 60 3 = true := interval_join (a:=1) (b:=2) row_2112_60_1 row_2112_61_2
theorem row_2112_63_1 : interval (subCheck 2112 M2112) 63 1 = true := by decide +kernel
theorem row_2112_64_1 : interval (subCheck 2112 M2112) 64 1 = true := by decide +kernel
theorem row_2112_65_1 : interval (subCheck 2112 M2112) 65 1 = true := by decide +kernel
theorem row_2112_64_2 : interval (subCheck 2112 M2112) 64 2 = true := interval_join (a:=1) (b:=1) row_2112_64_1 row_2112_65_1
theorem row_2112_63_3 : interval (subCheck 2112 M2112) 63 3 = true := interval_join (a:=1) (b:=2) row_2112_63_1 row_2112_64_2
theorem row_2112_60_6 : interval (subCheck 2112 M2112) 60 6 = true := interval_join (a:=3) (b:=3) row_2112_60_3 row_2112_63_3
theorem row_2112_66_1 : interval (subCheck 2112 M2112) 66 1 = true := by decide +kernel
theorem row_2112_67_1 : interval (subCheck 2112 M2112) 67 1 = true := by decide +kernel
theorem row_2112_68_1 : interval (subCheck 2112 M2112) 68 1 = true := by decide +kernel
theorem row_2112_67_2 : interval (subCheck 2112 M2112) 67 2 = true := interval_join (a:=1) (b:=1) row_2112_67_1 row_2112_68_1
theorem row_2112_66_3 : interval (subCheck 2112 M2112) 66 3 = true := interval_join (a:=1) (b:=2) row_2112_66_1 row_2112_67_2
theorem row_2112_69_1 : interval (subCheck 2112 M2112) 69 1 = true := by decide +kernel
theorem row_2112_70_1 : interval (subCheck 2112 M2112) 70 1 = true := by decide +kernel
theorem row_2112_71_1 : interval (subCheck 2112 M2112) 71 1 = true := by decide +kernel
theorem row_2112_70_2 : interval (subCheck 2112 M2112) 70 2 = true := interval_join (a:=1) (b:=1) row_2112_70_1 row_2112_71_1
theorem row_2112_69_3 : interval (subCheck 2112 M2112) 69 3 = true := interval_join (a:=1) (b:=2) row_2112_69_1 row_2112_70_2
theorem row_2112_66_6 : interval (subCheck 2112 M2112) 66 6 = true := interval_join (a:=3) (b:=3) row_2112_66_3 row_2112_69_3
theorem row_2112_60_12 : interval (subCheck 2112 M2112) 60 12 = true := interval_join (a:=6) (b:=6) row_2112_60_6 row_2112_66_6
theorem row_2112_48_24 : interval (subCheck 2112 M2112) 48 24 = true := interval_join (a:=12) (b:=12) row_2112_48_12 row_2112_60_12
theorem row_2112_72_1 : interval (subCheck 2112 M2112) 72 1 = true := by decide +kernel
theorem row_2112_73_1 : interval (subCheck 2112 M2112) 73 1 = true := by decide +kernel
theorem row_2112_74_1 : interval (subCheck 2112 M2112) 74 1 = true := by decide +kernel
theorem row_2112_73_2 : interval (subCheck 2112 M2112) 73 2 = true := interval_join (a:=1) (b:=1) row_2112_73_1 row_2112_74_1
theorem row_2112_72_3 : interval (subCheck 2112 M2112) 72 3 = true := interval_join (a:=1) (b:=2) row_2112_72_1 row_2112_73_2
theorem row_2112_75_1 : interval (subCheck 2112 M2112) 75 1 = true := by decide +kernel
theorem row_2112_76_1 : interval (subCheck 2112 M2112) 76 1 = true := by decide +kernel
theorem row_2112_77_1 : interval (subCheck 2112 M2112) 77 1 = true := by decide +kernel
theorem row_2112_76_2 : interval (subCheck 2112 M2112) 76 2 = true := interval_join (a:=1) (b:=1) row_2112_76_1 row_2112_77_1
theorem row_2112_75_3 : interval (subCheck 2112 M2112) 75 3 = true := interval_join (a:=1) (b:=2) row_2112_75_1 row_2112_76_2
theorem row_2112_72_6 : interval (subCheck 2112 M2112) 72 6 = true := interval_join (a:=3) (b:=3) row_2112_72_3 row_2112_75_3
theorem row_2112_78_1 : interval (subCheck 2112 M2112) 78 1 = true := by decide +kernel
theorem row_2112_79_1 : interval (subCheck 2112 M2112) 79 1 = true := by decide +kernel
theorem row_2112_80_1 : interval (subCheck 2112 M2112) 80 1 = true := by decide +kernel
theorem row_2112_79_2 : interval (subCheck 2112 M2112) 79 2 = true := interval_join (a:=1) (b:=1) row_2112_79_1 row_2112_80_1
theorem row_2112_78_3 : interval (subCheck 2112 M2112) 78 3 = true := interval_join (a:=1) (b:=2) row_2112_78_1 row_2112_79_2
theorem row_2112_81_1 : interval (subCheck 2112 M2112) 81 1 = true := by decide +kernel
theorem row_2112_82_1 : interval (subCheck 2112 M2112) 82 1 = true := by decide +kernel
theorem row_2112_83_1 : interval (subCheck 2112 M2112) 83 1 = true := by decide +kernel
theorem row_2112_82_2 : interval (subCheck 2112 M2112) 82 2 = true := interval_join (a:=1) (b:=1) row_2112_82_1 row_2112_83_1
theorem row_2112_81_3 : interval (subCheck 2112 M2112) 81 3 = true := interval_join (a:=1) (b:=2) row_2112_81_1 row_2112_82_2
theorem row_2112_78_6 : interval (subCheck 2112 M2112) 78 6 = true := interval_join (a:=3) (b:=3) row_2112_78_3 row_2112_81_3
theorem row_2112_72_12 : interval (subCheck 2112 M2112) 72 12 = true := interval_join (a:=6) (b:=6) row_2112_72_6 row_2112_78_6
theorem row_2112_84_1 : interval (subCheck 2112 M2112) 84 1 = true := by decide +kernel
theorem row_2112_85_1 : interval (subCheck 2112 M2112) 85 1 = true := by decide +kernel
theorem row_2112_86_1 : interval (subCheck 2112 M2112) 86 1 = true := by decide +kernel
theorem row_2112_85_2 : interval (subCheck 2112 M2112) 85 2 = true := interval_join (a:=1) (b:=1) row_2112_85_1 row_2112_86_1
theorem row_2112_84_3 : interval (subCheck 2112 M2112) 84 3 = true := interval_join (a:=1) (b:=2) row_2112_84_1 row_2112_85_2
theorem row_2112_87_1 : interval (subCheck 2112 M2112) 87 1 = true := by decide +kernel
theorem row_2112_88_1 : interval (subCheck 2112 M2112) 88 1 = true := by decide +kernel
theorem row_2112_89_1 : interval (subCheck 2112 M2112) 89 1 = true := by decide +kernel
theorem row_2112_88_2 : interval (subCheck 2112 M2112) 88 2 = true := interval_join (a:=1) (b:=1) row_2112_88_1 row_2112_89_1
theorem row_2112_87_3 : interval (subCheck 2112 M2112) 87 3 = true := interval_join (a:=1) (b:=2) row_2112_87_1 row_2112_88_2
theorem row_2112_84_6 : interval (subCheck 2112 M2112) 84 6 = true := interval_join (a:=3) (b:=3) row_2112_84_3 row_2112_87_3
theorem row_2112_90_1 : interval (subCheck 2112 M2112) 90 1 = true := by decide +kernel
theorem row_2112_91_1 : interval (subCheck 2112 M2112) 91 1 = true := by decide +kernel
theorem row_2112_92_1 : interval (subCheck 2112 M2112) 92 1 = true := by decide +kernel
theorem row_2112_91_2 : interval (subCheck 2112 M2112) 91 2 = true := interval_join (a:=1) (b:=1) row_2112_91_1 row_2112_92_1
theorem row_2112_90_3 : interval (subCheck 2112 M2112) 90 3 = true := interval_join (a:=1) (b:=2) row_2112_90_1 row_2112_91_2
theorem row_2112_93_1 : interval (subCheck 2112 M2112) 93 1 = true := by decide +kernel
theorem row_2112_94_1 : interval (subCheck 2112 M2112) 94 1 = true := by decide +kernel
theorem row_2112_95_1 : interval (subCheck 2112 M2112) 95 1 = true := by decide +kernel
theorem row_2112_94_2 : interval (subCheck 2112 M2112) 94 2 = true := interval_join (a:=1) (b:=1) row_2112_94_1 row_2112_95_1
theorem row_2112_93_3 : interval (subCheck 2112 M2112) 93 3 = true := interval_join (a:=1) (b:=2) row_2112_93_1 row_2112_94_2
theorem row_2112_90_6 : interval (subCheck 2112 M2112) 90 6 = true := interval_join (a:=3) (b:=3) row_2112_90_3 row_2112_93_3
theorem row_2112_84_12 : interval (subCheck 2112 M2112) 84 12 = true := interval_join (a:=6) (b:=6) row_2112_84_6 row_2112_90_6
theorem row_2112_72_24 : interval (subCheck 2112 M2112) 72 24 = true := interval_join (a:=12) (b:=12) row_2112_72_12 row_2112_84_12
theorem row_2112_48_48 : interval (subCheck 2112 M2112) 48 48 = true := interval_join (a:=24) (b:=24) row_2112_48_24 row_2112_72_24
theorem row_2112_0_96 : interval (subCheck 2112 M2112) 0 96 = true := interval_join (a:=48) (b:=48) row_2112_0_48 row_2112_48_48
theorem seg2112 : Segment M2112 2112 96 := ⟨by decide +kernel,row_2112_0_96⟩
end Folkman.Bridge
