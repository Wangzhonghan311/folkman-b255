module
public import Stack
public import Chunk2016
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2016_0_1 : interval (subCheck 2016 M2016) 0 1 = true := by decide +kernel
theorem row_2016_1_1 : interval (subCheck 2016 M2016) 1 1 = true := by decide +kernel
theorem row_2016_2_1 : interval (subCheck 2016 M2016) 2 1 = true := by decide +kernel
theorem row_2016_1_2 : interval (subCheck 2016 M2016) 1 2 = true := interval_join (a:=1) (b:=1) row_2016_1_1 row_2016_2_1
theorem row_2016_0_3 : interval (subCheck 2016 M2016) 0 3 = true := interval_join (a:=1) (b:=2) row_2016_0_1 row_2016_1_2
theorem row_2016_3_1 : interval (subCheck 2016 M2016) 3 1 = true := by decide +kernel
theorem row_2016_4_1 : interval (subCheck 2016 M2016) 4 1 = true := by decide +kernel
theorem row_2016_5_1 : interval (subCheck 2016 M2016) 5 1 = true := by decide +kernel
theorem row_2016_4_2 : interval (subCheck 2016 M2016) 4 2 = true := interval_join (a:=1) (b:=1) row_2016_4_1 row_2016_5_1
theorem row_2016_3_3 : interval (subCheck 2016 M2016) 3 3 = true := interval_join (a:=1) (b:=2) row_2016_3_1 row_2016_4_2
theorem row_2016_0_6 : interval (subCheck 2016 M2016) 0 6 = true := interval_join (a:=3) (b:=3) row_2016_0_3 row_2016_3_3
theorem row_2016_6_1 : interval (subCheck 2016 M2016) 6 1 = true := by decide +kernel
theorem row_2016_7_1 : interval (subCheck 2016 M2016) 7 1 = true := by decide +kernel
theorem row_2016_8_1 : interval (subCheck 2016 M2016) 8 1 = true := by decide +kernel
theorem row_2016_7_2 : interval (subCheck 2016 M2016) 7 2 = true := interval_join (a:=1) (b:=1) row_2016_7_1 row_2016_8_1
theorem row_2016_6_3 : interval (subCheck 2016 M2016) 6 3 = true := interval_join (a:=1) (b:=2) row_2016_6_1 row_2016_7_2
theorem row_2016_9_1 : interval (subCheck 2016 M2016) 9 1 = true := by decide +kernel
theorem row_2016_10_1 : interval (subCheck 2016 M2016) 10 1 = true := by decide +kernel
theorem row_2016_11_1 : interval (subCheck 2016 M2016) 11 1 = true := by decide +kernel
theorem row_2016_10_2 : interval (subCheck 2016 M2016) 10 2 = true := interval_join (a:=1) (b:=1) row_2016_10_1 row_2016_11_1
theorem row_2016_9_3 : interval (subCheck 2016 M2016) 9 3 = true := interval_join (a:=1) (b:=2) row_2016_9_1 row_2016_10_2
theorem row_2016_6_6 : interval (subCheck 2016 M2016) 6 6 = true := interval_join (a:=3) (b:=3) row_2016_6_3 row_2016_9_3
theorem row_2016_0_12 : interval (subCheck 2016 M2016) 0 12 = true := interval_join (a:=6) (b:=6) row_2016_0_6 row_2016_6_6
theorem row_2016_12_1 : interval (subCheck 2016 M2016) 12 1 = true := by decide +kernel
theorem row_2016_13_1 : interval (subCheck 2016 M2016) 13 1 = true := by decide +kernel
theorem row_2016_14_1 : interval (subCheck 2016 M2016) 14 1 = true := by decide +kernel
theorem row_2016_13_2 : interval (subCheck 2016 M2016) 13 2 = true := interval_join (a:=1) (b:=1) row_2016_13_1 row_2016_14_1
theorem row_2016_12_3 : interval (subCheck 2016 M2016) 12 3 = true := interval_join (a:=1) (b:=2) row_2016_12_1 row_2016_13_2
theorem row_2016_15_1 : interval (subCheck 2016 M2016) 15 1 = true := by decide +kernel
theorem row_2016_16_1 : interval (subCheck 2016 M2016) 16 1 = true := by decide +kernel
theorem row_2016_17_1 : interval (subCheck 2016 M2016) 17 1 = true := by decide +kernel
theorem row_2016_16_2 : interval (subCheck 2016 M2016) 16 2 = true := interval_join (a:=1) (b:=1) row_2016_16_1 row_2016_17_1
theorem row_2016_15_3 : interval (subCheck 2016 M2016) 15 3 = true := interval_join (a:=1) (b:=2) row_2016_15_1 row_2016_16_2
theorem row_2016_12_6 : interval (subCheck 2016 M2016) 12 6 = true := interval_join (a:=3) (b:=3) row_2016_12_3 row_2016_15_3
theorem row_2016_18_1 : interval (subCheck 2016 M2016) 18 1 = true := by decide +kernel
theorem row_2016_19_1 : interval (subCheck 2016 M2016) 19 1 = true := by decide +kernel
theorem row_2016_20_1 : interval (subCheck 2016 M2016) 20 1 = true := by decide +kernel
theorem row_2016_19_2 : interval (subCheck 2016 M2016) 19 2 = true := interval_join (a:=1) (b:=1) row_2016_19_1 row_2016_20_1
theorem row_2016_18_3 : interval (subCheck 2016 M2016) 18 3 = true := interval_join (a:=1) (b:=2) row_2016_18_1 row_2016_19_2
theorem row_2016_21_1 : interval (subCheck 2016 M2016) 21 1 = true := by decide +kernel
theorem row_2016_22_1 : interval (subCheck 2016 M2016) 22 1 = true := by decide +kernel
theorem row_2016_23_1 : interval (subCheck 2016 M2016) 23 1 = true := by decide +kernel
theorem row_2016_22_2 : interval (subCheck 2016 M2016) 22 2 = true := interval_join (a:=1) (b:=1) row_2016_22_1 row_2016_23_1
theorem row_2016_21_3 : interval (subCheck 2016 M2016) 21 3 = true := interval_join (a:=1) (b:=2) row_2016_21_1 row_2016_22_2
theorem row_2016_18_6 : interval (subCheck 2016 M2016) 18 6 = true := interval_join (a:=3) (b:=3) row_2016_18_3 row_2016_21_3
theorem row_2016_12_12 : interval (subCheck 2016 M2016) 12 12 = true := interval_join (a:=6) (b:=6) row_2016_12_6 row_2016_18_6
theorem row_2016_0_24 : interval (subCheck 2016 M2016) 0 24 = true := interval_join (a:=12) (b:=12) row_2016_0_12 row_2016_12_12
theorem row_2016_24_1 : interval (subCheck 2016 M2016) 24 1 = true := by decide +kernel
theorem row_2016_25_1 : interval (subCheck 2016 M2016) 25 1 = true := by decide +kernel
theorem row_2016_26_1 : interval (subCheck 2016 M2016) 26 1 = true := by decide +kernel
theorem row_2016_25_2 : interval (subCheck 2016 M2016) 25 2 = true := interval_join (a:=1) (b:=1) row_2016_25_1 row_2016_26_1
theorem row_2016_24_3 : interval (subCheck 2016 M2016) 24 3 = true := interval_join (a:=1) (b:=2) row_2016_24_1 row_2016_25_2
theorem row_2016_27_1 : interval (subCheck 2016 M2016) 27 1 = true := by decide +kernel
theorem row_2016_28_1 : interval (subCheck 2016 M2016) 28 1 = true := by decide +kernel
theorem row_2016_29_1 : interval (subCheck 2016 M2016) 29 1 = true := by decide +kernel
theorem row_2016_28_2 : interval (subCheck 2016 M2016) 28 2 = true := interval_join (a:=1) (b:=1) row_2016_28_1 row_2016_29_1
theorem row_2016_27_3 : interval (subCheck 2016 M2016) 27 3 = true := interval_join (a:=1) (b:=2) row_2016_27_1 row_2016_28_2
theorem row_2016_24_6 : interval (subCheck 2016 M2016) 24 6 = true := interval_join (a:=3) (b:=3) row_2016_24_3 row_2016_27_3
theorem row_2016_30_1 : interval (subCheck 2016 M2016) 30 1 = true := by decide +kernel
theorem row_2016_31_1 : interval (subCheck 2016 M2016) 31 1 = true := by decide +kernel
theorem row_2016_32_1 : interval (subCheck 2016 M2016) 32 1 = true := by decide +kernel
theorem row_2016_31_2 : interval (subCheck 2016 M2016) 31 2 = true := interval_join (a:=1) (b:=1) row_2016_31_1 row_2016_32_1
theorem row_2016_30_3 : interval (subCheck 2016 M2016) 30 3 = true := interval_join (a:=1) (b:=2) row_2016_30_1 row_2016_31_2
theorem row_2016_33_1 : interval (subCheck 2016 M2016) 33 1 = true := by decide +kernel
theorem row_2016_34_1 : interval (subCheck 2016 M2016) 34 1 = true := by decide +kernel
theorem row_2016_35_1 : interval (subCheck 2016 M2016) 35 1 = true := by decide +kernel
theorem row_2016_34_2 : interval (subCheck 2016 M2016) 34 2 = true := interval_join (a:=1) (b:=1) row_2016_34_1 row_2016_35_1
theorem row_2016_33_3 : interval (subCheck 2016 M2016) 33 3 = true := interval_join (a:=1) (b:=2) row_2016_33_1 row_2016_34_2
theorem row_2016_30_6 : interval (subCheck 2016 M2016) 30 6 = true := interval_join (a:=3) (b:=3) row_2016_30_3 row_2016_33_3
theorem row_2016_24_12 : interval (subCheck 2016 M2016) 24 12 = true := interval_join (a:=6) (b:=6) row_2016_24_6 row_2016_30_6
theorem row_2016_36_1 : interval (subCheck 2016 M2016) 36 1 = true := by decide +kernel
theorem row_2016_37_1 : interval (subCheck 2016 M2016) 37 1 = true := by decide +kernel
theorem row_2016_38_1 : interval (subCheck 2016 M2016) 38 1 = true := by decide +kernel
theorem row_2016_37_2 : interval (subCheck 2016 M2016) 37 2 = true := interval_join (a:=1) (b:=1) row_2016_37_1 row_2016_38_1
theorem row_2016_36_3 : interval (subCheck 2016 M2016) 36 3 = true := interval_join (a:=1) (b:=2) row_2016_36_1 row_2016_37_2
theorem row_2016_39_1 : interval (subCheck 2016 M2016) 39 1 = true := by decide +kernel
theorem row_2016_40_1 : interval (subCheck 2016 M2016) 40 1 = true := by decide +kernel
theorem row_2016_41_1 : interval (subCheck 2016 M2016) 41 1 = true := by decide +kernel
theorem row_2016_40_2 : interval (subCheck 2016 M2016) 40 2 = true := interval_join (a:=1) (b:=1) row_2016_40_1 row_2016_41_1
theorem row_2016_39_3 : interval (subCheck 2016 M2016) 39 3 = true := interval_join (a:=1) (b:=2) row_2016_39_1 row_2016_40_2
theorem row_2016_36_6 : interval (subCheck 2016 M2016) 36 6 = true := interval_join (a:=3) (b:=3) row_2016_36_3 row_2016_39_3
theorem row_2016_42_1 : interval (subCheck 2016 M2016) 42 1 = true := by decide +kernel
theorem row_2016_43_1 : interval (subCheck 2016 M2016) 43 1 = true := by decide +kernel
theorem row_2016_44_1 : interval (subCheck 2016 M2016) 44 1 = true := by decide +kernel
theorem row_2016_43_2 : interval (subCheck 2016 M2016) 43 2 = true := interval_join (a:=1) (b:=1) row_2016_43_1 row_2016_44_1
theorem row_2016_42_3 : interval (subCheck 2016 M2016) 42 3 = true := interval_join (a:=1) (b:=2) row_2016_42_1 row_2016_43_2
theorem row_2016_45_1 : interval (subCheck 2016 M2016) 45 1 = true := by decide +kernel
theorem row_2016_46_1 : interval (subCheck 2016 M2016) 46 1 = true := by decide +kernel
theorem row_2016_47_1 : interval (subCheck 2016 M2016) 47 1 = true := by decide +kernel
theorem row_2016_46_2 : interval (subCheck 2016 M2016) 46 2 = true := interval_join (a:=1) (b:=1) row_2016_46_1 row_2016_47_1
theorem row_2016_45_3 : interval (subCheck 2016 M2016) 45 3 = true := interval_join (a:=1) (b:=2) row_2016_45_1 row_2016_46_2
theorem row_2016_42_6 : interval (subCheck 2016 M2016) 42 6 = true := interval_join (a:=3) (b:=3) row_2016_42_3 row_2016_45_3
theorem row_2016_36_12 : interval (subCheck 2016 M2016) 36 12 = true := interval_join (a:=6) (b:=6) row_2016_36_6 row_2016_42_6
theorem row_2016_24_24 : interval (subCheck 2016 M2016) 24 24 = true := interval_join (a:=12) (b:=12) row_2016_24_12 row_2016_36_12
theorem row_2016_0_48 : interval (subCheck 2016 M2016) 0 48 = true := interval_join (a:=24) (b:=24) row_2016_0_24 row_2016_24_24
theorem row_2016_48_1 : interval (subCheck 2016 M2016) 48 1 = true := by decide +kernel
theorem row_2016_49_1 : interval (subCheck 2016 M2016) 49 1 = true := by decide +kernel
theorem row_2016_50_1 : interval (subCheck 2016 M2016) 50 1 = true := by decide +kernel
theorem row_2016_49_2 : interval (subCheck 2016 M2016) 49 2 = true := interval_join (a:=1) (b:=1) row_2016_49_1 row_2016_50_1
theorem row_2016_48_3 : interval (subCheck 2016 M2016) 48 3 = true := interval_join (a:=1) (b:=2) row_2016_48_1 row_2016_49_2
theorem row_2016_51_1 : interval (subCheck 2016 M2016) 51 1 = true := by decide +kernel
theorem row_2016_52_1 : interval (subCheck 2016 M2016) 52 1 = true := by decide +kernel
theorem row_2016_53_1 : interval (subCheck 2016 M2016) 53 1 = true := by decide +kernel
theorem row_2016_52_2 : interval (subCheck 2016 M2016) 52 2 = true := interval_join (a:=1) (b:=1) row_2016_52_1 row_2016_53_1
theorem row_2016_51_3 : interval (subCheck 2016 M2016) 51 3 = true := interval_join (a:=1) (b:=2) row_2016_51_1 row_2016_52_2
theorem row_2016_48_6 : interval (subCheck 2016 M2016) 48 6 = true := interval_join (a:=3) (b:=3) row_2016_48_3 row_2016_51_3
theorem row_2016_54_1 : interval (subCheck 2016 M2016) 54 1 = true := by decide +kernel
theorem row_2016_55_1 : interval (subCheck 2016 M2016) 55 1 = true := by decide +kernel
theorem row_2016_56_1 : interval (subCheck 2016 M2016) 56 1 = true := by decide +kernel
theorem row_2016_55_2 : interval (subCheck 2016 M2016) 55 2 = true := interval_join (a:=1) (b:=1) row_2016_55_1 row_2016_56_1
theorem row_2016_54_3 : interval (subCheck 2016 M2016) 54 3 = true := interval_join (a:=1) (b:=2) row_2016_54_1 row_2016_55_2
theorem row_2016_57_1 : interval (subCheck 2016 M2016) 57 1 = true := by decide +kernel
theorem row_2016_58_1 : interval (subCheck 2016 M2016) 58 1 = true := by decide +kernel
theorem row_2016_59_1 : interval (subCheck 2016 M2016) 59 1 = true := by decide +kernel
theorem row_2016_58_2 : interval (subCheck 2016 M2016) 58 2 = true := interval_join (a:=1) (b:=1) row_2016_58_1 row_2016_59_1
theorem row_2016_57_3 : interval (subCheck 2016 M2016) 57 3 = true := interval_join (a:=1) (b:=2) row_2016_57_1 row_2016_58_2
theorem row_2016_54_6 : interval (subCheck 2016 M2016) 54 6 = true := interval_join (a:=3) (b:=3) row_2016_54_3 row_2016_57_3
theorem row_2016_48_12 : interval (subCheck 2016 M2016) 48 12 = true := interval_join (a:=6) (b:=6) row_2016_48_6 row_2016_54_6
theorem row_2016_60_1 : interval (subCheck 2016 M2016) 60 1 = true := by decide +kernel
theorem row_2016_61_1 : interval (subCheck 2016 M2016) 61 1 = true := by decide +kernel
theorem row_2016_62_1 : interval (subCheck 2016 M2016) 62 1 = true := by decide +kernel
theorem row_2016_61_2 : interval (subCheck 2016 M2016) 61 2 = true := interval_join (a:=1) (b:=1) row_2016_61_1 row_2016_62_1
theorem row_2016_60_3 : interval (subCheck 2016 M2016) 60 3 = true := interval_join (a:=1) (b:=2) row_2016_60_1 row_2016_61_2
theorem row_2016_63_1 : interval (subCheck 2016 M2016) 63 1 = true := by decide +kernel
theorem row_2016_64_1 : interval (subCheck 2016 M2016) 64 1 = true := by decide +kernel
theorem row_2016_65_1 : interval (subCheck 2016 M2016) 65 1 = true := by decide +kernel
theorem row_2016_64_2 : interval (subCheck 2016 M2016) 64 2 = true := interval_join (a:=1) (b:=1) row_2016_64_1 row_2016_65_1
theorem row_2016_63_3 : interval (subCheck 2016 M2016) 63 3 = true := interval_join (a:=1) (b:=2) row_2016_63_1 row_2016_64_2
theorem row_2016_60_6 : interval (subCheck 2016 M2016) 60 6 = true := interval_join (a:=3) (b:=3) row_2016_60_3 row_2016_63_3
theorem row_2016_66_1 : interval (subCheck 2016 M2016) 66 1 = true := by decide +kernel
theorem row_2016_67_1 : interval (subCheck 2016 M2016) 67 1 = true := by decide +kernel
theorem row_2016_68_1 : interval (subCheck 2016 M2016) 68 1 = true := by decide +kernel
theorem row_2016_67_2 : interval (subCheck 2016 M2016) 67 2 = true := interval_join (a:=1) (b:=1) row_2016_67_1 row_2016_68_1
theorem row_2016_66_3 : interval (subCheck 2016 M2016) 66 3 = true := interval_join (a:=1) (b:=2) row_2016_66_1 row_2016_67_2
theorem row_2016_69_1 : interval (subCheck 2016 M2016) 69 1 = true := by decide +kernel
theorem row_2016_70_1 : interval (subCheck 2016 M2016) 70 1 = true := by decide +kernel
theorem row_2016_71_1 : interval (subCheck 2016 M2016) 71 1 = true := by decide +kernel
theorem row_2016_70_2 : interval (subCheck 2016 M2016) 70 2 = true := interval_join (a:=1) (b:=1) row_2016_70_1 row_2016_71_1
theorem row_2016_69_3 : interval (subCheck 2016 M2016) 69 3 = true := interval_join (a:=1) (b:=2) row_2016_69_1 row_2016_70_2
theorem row_2016_66_6 : interval (subCheck 2016 M2016) 66 6 = true := interval_join (a:=3) (b:=3) row_2016_66_3 row_2016_69_3
theorem row_2016_60_12 : interval (subCheck 2016 M2016) 60 12 = true := interval_join (a:=6) (b:=6) row_2016_60_6 row_2016_66_6
theorem row_2016_48_24 : interval (subCheck 2016 M2016) 48 24 = true := interval_join (a:=12) (b:=12) row_2016_48_12 row_2016_60_12
theorem row_2016_72_1 : interval (subCheck 2016 M2016) 72 1 = true := by decide +kernel
theorem row_2016_73_1 : interval (subCheck 2016 M2016) 73 1 = true := by decide +kernel
theorem row_2016_74_1 : interval (subCheck 2016 M2016) 74 1 = true := by decide +kernel
theorem row_2016_73_2 : interval (subCheck 2016 M2016) 73 2 = true := interval_join (a:=1) (b:=1) row_2016_73_1 row_2016_74_1
theorem row_2016_72_3 : interval (subCheck 2016 M2016) 72 3 = true := interval_join (a:=1) (b:=2) row_2016_72_1 row_2016_73_2
theorem row_2016_75_1 : interval (subCheck 2016 M2016) 75 1 = true := by decide +kernel
theorem row_2016_76_1 : interval (subCheck 2016 M2016) 76 1 = true := by decide +kernel
theorem row_2016_77_1 : interval (subCheck 2016 M2016) 77 1 = true := by decide +kernel
theorem row_2016_76_2 : interval (subCheck 2016 M2016) 76 2 = true := interval_join (a:=1) (b:=1) row_2016_76_1 row_2016_77_1
theorem row_2016_75_3 : interval (subCheck 2016 M2016) 75 3 = true := interval_join (a:=1) (b:=2) row_2016_75_1 row_2016_76_2
theorem row_2016_72_6 : interval (subCheck 2016 M2016) 72 6 = true := interval_join (a:=3) (b:=3) row_2016_72_3 row_2016_75_3
theorem row_2016_78_1 : interval (subCheck 2016 M2016) 78 1 = true := by decide +kernel
theorem row_2016_79_1 : interval (subCheck 2016 M2016) 79 1 = true := by decide +kernel
theorem row_2016_80_1 : interval (subCheck 2016 M2016) 80 1 = true := by decide +kernel
theorem row_2016_79_2 : interval (subCheck 2016 M2016) 79 2 = true := interval_join (a:=1) (b:=1) row_2016_79_1 row_2016_80_1
theorem row_2016_78_3 : interval (subCheck 2016 M2016) 78 3 = true := interval_join (a:=1) (b:=2) row_2016_78_1 row_2016_79_2
theorem row_2016_81_1 : interval (subCheck 2016 M2016) 81 1 = true := by decide +kernel
theorem row_2016_82_1 : interval (subCheck 2016 M2016) 82 1 = true := by decide +kernel
theorem row_2016_83_1 : interval (subCheck 2016 M2016) 83 1 = true := by decide +kernel
theorem row_2016_82_2 : interval (subCheck 2016 M2016) 82 2 = true := interval_join (a:=1) (b:=1) row_2016_82_1 row_2016_83_1
theorem row_2016_81_3 : interval (subCheck 2016 M2016) 81 3 = true := interval_join (a:=1) (b:=2) row_2016_81_1 row_2016_82_2
theorem row_2016_78_6 : interval (subCheck 2016 M2016) 78 6 = true := interval_join (a:=3) (b:=3) row_2016_78_3 row_2016_81_3
theorem row_2016_72_12 : interval (subCheck 2016 M2016) 72 12 = true := interval_join (a:=6) (b:=6) row_2016_72_6 row_2016_78_6
theorem row_2016_84_1 : interval (subCheck 2016 M2016) 84 1 = true := by decide +kernel
theorem row_2016_85_1 : interval (subCheck 2016 M2016) 85 1 = true := by decide +kernel
theorem row_2016_86_1 : interval (subCheck 2016 M2016) 86 1 = true := by decide +kernel
theorem row_2016_85_2 : interval (subCheck 2016 M2016) 85 2 = true := interval_join (a:=1) (b:=1) row_2016_85_1 row_2016_86_1
theorem row_2016_84_3 : interval (subCheck 2016 M2016) 84 3 = true := interval_join (a:=1) (b:=2) row_2016_84_1 row_2016_85_2
theorem row_2016_87_1 : interval (subCheck 2016 M2016) 87 1 = true := by decide +kernel
theorem row_2016_88_1 : interval (subCheck 2016 M2016) 88 1 = true := by decide +kernel
theorem row_2016_89_1 : interval (subCheck 2016 M2016) 89 1 = true := by decide +kernel
theorem row_2016_88_2 : interval (subCheck 2016 M2016) 88 2 = true := interval_join (a:=1) (b:=1) row_2016_88_1 row_2016_89_1
theorem row_2016_87_3 : interval (subCheck 2016 M2016) 87 3 = true := interval_join (a:=1) (b:=2) row_2016_87_1 row_2016_88_2
theorem row_2016_84_6 : interval (subCheck 2016 M2016) 84 6 = true := interval_join (a:=3) (b:=3) row_2016_84_3 row_2016_87_3
theorem row_2016_90_1 : interval (subCheck 2016 M2016) 90 1 = true := by decide +kernel
theorem row_2016_91_1 : interval (subCheck 2016 M2016) 91 1 = true := by decide +kernel
theorem row_2016_92_1 : interval (subCheck 2016 M2016) 92 1 = true := by decide +kernel
theorem row_2016_91_2 : interval (subCheck 2016 M2016) 91 2 = true := interval_join (a:=1) (b:=1) row_2016_91_1 row_2016_92_1
theorem row_2016_90_3 : interval (subCheck 2016 M2016) 90 3 = true := interval_join (a:=1) (b:=2) row_2016_90_1 row_2016_91_2
theorem row_2016_93_1 : interval (subCheck 2016 M2016) 93 1 = true := by decide +kernel
theorem row_2016_94_1 : interval (subCheck 2016 M2016) 94 1 = true := by decide +kernel
theorem row_2016_95_1 : interval (subCheck 2016 M2016) 95 1 = true := by decide +kernel
theorem row_2016_94_2 : interval (subCheck 2016 M2016) 94 2 = true := interval_join (a:=1) (b:=1) row_2016_94_1 row_2016_95_1
theorem row_2016_93_3 : interval (subCheck 2016 M2016) 93 3 = true := interval_join (a:=1) (b:=2) row_2016_93_1 row_2016_94_2
theorem row_2016_90_6 : interval (subCheck 2016 M2016) 90 6 = true := interval_join (a:=3) (b:=3) row_2016_90_3 row_2016_93_3
theorem row_2016_84_12 : interval (subCheck 2016 M2016) 84 12 = true := interval_join (a:=6) (b:=6) row_2016_84_6 row_2016_90_6
theorem row_2016_72_24 : interval (subCheck 2016 M2016) 72 24 = true := interval_join (a:=12) (b:=12) row_2016_72_12 row_2016_84_12
theorem row_2016_48_48 : interval (subCheck 2016 M2016) 48 48 = true := interval_join (a:=24) (b:=24) row_2016_48_24 row_2016_72_24
theorem row_2016_0_96 : interval (subCheck 2016 M2016) 0 96 = true := interval_join (a:=48) (b:=48) row_2016_0_48 row_2016_48_48
theorem seg2016 : Segment M2016 2016 96 := ⟨by decide +kernel,row_2016_0_96⟩
end Folkman.Bridge
