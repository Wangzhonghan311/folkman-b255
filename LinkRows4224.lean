module
public import Stack
public import Chunk4224
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4224_0_1 : interval (subCheck 4224 M4224) 0 1 = true := by decide +kernel
theorem row_4224_1_1 : interval (subCheck 4224 M4224) 1 1 = true := by decide +kernel
theorem row_4224_2_1 : interval (subCheck 4224 M4224) 2 1 = true := by decide +kernel
theorem row_4224_1_2 : interval (subCheck 4224 M4224) 1 2 = true := interval_join (a:=1) (b:=1) row_4224_1_1 row_4224_2_1
theorem row_4224_0_3 : interval (subCheck 4224 M4224) 0 3 = true := interval_join (a:=1) (b:=2) row_4224_0_1 row_4224_1_2
theorem row_4224_3_1 : interval (subCheck 4224 M4224) 3 1 = true := by decide +kernel
theorem row_4224_4_1 : interval (subCheck 4224 M4224) 4 1 = true := by decide +kernel
theorem row_4224_5_1 : interval (subCheck 4224 M4224) 5 1 = true := by decide +kernel
theorem row_4224_4_2 : interval (subCheck 4224 M4224) 4 2 = true := interval_join (a:=1) (b:=1) row_4224_4_1 row_4224_5_1
theorem row_4224_3_3 : interval (subCheck 4224 M4224) 3 3 = true := interval_join (a:=1) (b:=2) row_4224_3_1 row_4224_4_2
theorem row_4224_0_6 : interval (subCheck 4224 M4224) 0 6 = true := interval_join (a:=3) (b:=3) row_4224_0_3 row_4224_3_3
theorem row_4224_6_1 : interval (subCheck 4224 M4224) 6 1 = true := by decide +kernel
theorem row_4224_7_1 : interval (subCheck 4224 M4224) 7 1 = true := by decide +kernel
theorem row_4224_8_1 : interval (subCheck 4224 M4224) 8 1 = true := by decide +kernel
theorem row_4224_7_2 : interval (subCheck 4224 M4224) 7 2 = true := interval_join (a:=1) (b:=1) row_4224_7_1 row_4224_8_1
theorem row_4224_6_3 : interval (subCheck 4224 M4224) 6 3 = true := interval_join (a:=1) (b:=2) row_4224_6_1 row_4224_7_2
theorem row_4224_9_1 : interval (subCheck 4224 M4224) 9 1 = true := by decide +kernel
theorem row_4224_10_1 : interval (subCheck 4224 M4224) 10 1 = true := by decide +kernel
theorem row_4224_11_1 : interval (subCheck 4224 M4224) 11 1 = true := by decide +kernel
theorem row_4224_10_2 : interval (subCheck 4224 M4224) 10 2 = true := interval_join (a:=1) (b:=1) row_4224_10_1 row_4224_11_1
theorem row_4224_9_3 : interval (subCheck 4224 M4224) 9 3 = true := interval_join (a:=1) (b:=2) row_4224_9_1 row_4224_10_2
theorem row_4224_6_6 : interval (subCheck 4224 M4224) 6 6 = true := interval_join (a:=3) (b:=3) row_4224_6_3 row_4224_9_3
theorem row_4224_0_12 : interval (subCheck 4224 M4224) 0 12 = true := interval_join (a:=6) (b:=6) row_4224_0_6 row_4224_6_6
theorem row_4224_12_1 : interval (subCheck 4224 M4224) 12 1 = true := by decide +kernel
theorem row_4224_13_1 : interval (subCheck 4224 M4224) 13 1 = true := by decide +kernel
theorem row_4224_14_1 : interval (subCheck 4224 M4224) 14 1 = true := by decide +kernel
theorem row_4224_13_2 : interval (subCheck 4224 M4224) 13 2 = true := interval_join (a:=1) (b:=1) row_4224_13_1 row_4224_14_1
theorem row_4224_12_3 : interval (subCheck 4224 M4224) 12 3 = true := interval_join (a:=1) (b:=2) row_4224_12_1 row_4224_13_2
theorem row_4224_15_1 : interval (subCheck 4224 M4224) 15 1 = true := by decide +kernel
theorem row_4224_16_1 : interval (subCheck 4224 M4224) 16 1 = true := by decide +kernel
theorem row_4224_17_1 : interval (subCheck 4224 M4224) 17 1 = true := by decide +kernel
theorem row_4224_16_2 : interval (subCheck 4224 M4224) 16 2 = true := interval_join (a:=1) (b:=1) row_4224_16_1 row_4224_17_1
theorem row_4224_15_3 : interval (subCheck 4224 M4224) 15 3 = true := interval_join (a:=1) (b:=2) row_4224_15_1 row_4224_16_2
theorem row_4224_12_6 : interval (subCheck 4224 M4224) 12 6 = true := interval_join (a:=3) (b:=3) row_4224_12_3 row_4224_15_3
theorem row_4224_18_1 : interval (subCheck 4224 M4224) 18 1 = true := by decide +kernel
theorem row_4224_19_1 : interval (subCheck 4224 M4224) 19 1 = true := by decide +kernel
theorem row_4224_20_1 : interval (subCheck 4224 M4224) 20 1 = true := by decide +kernel
theorem row_4224_19_2 : interval (subCheck 4224 M4224) 19 2 = true := interval_join (a:=1) (b:=1) row_4224_19_1 row_4224_20_1
theorem row_4224_18_3 : interval (subCheck 4224 M4224) 18 3 = true := interval_join (a:=1) (b:=2) row_4224_18_1 row_4224_19_2
theorem row_4224_21_1 : interval (subCheck 4224 M4224) 21 1 = true := by decide +kernel
theorem row_4224_22_1 : interval (subCheck 4224 M4224) 22 1 = true := by decide +kernel
theorem row_4224_23_1 : interval (subCheck 4224 M4224) 23 1 = true := by decide +kernel
theorem row_4224_22_2 : interval (subCheck 4224 M4224) 22 2 = true := interval_join (a:=1) (b:=1) row_4224_22_1 row_4224_23_1
theorem row_4224_21_3 : interval (subCheck 4224 M4224) 21 3 = true := interval_join (a:=1) (b:=2) row_4224_21_1 row_4224_22_2
theorem row_4224_18_6 : interval (subCheck 4224 M4224) 18 6 = true := interval_join (a:=3) (b:=3) row_4224_18_3 row_4224_21_3
theorem row_4224_12_12 : interval (subCheck 4224 M4224) 12 12 = true := interval_join (a:=6) (b:=6) row_4224_12_6 row_4224_18_6
theorem row_4224_0_24 : interval (subCheck 4224 M4224) 0 24 = true := interval_join (a:=12) (b:=12) row_4224_0_12 row_4224_12_12
theorem row_4224_24_1 : interval (subCheck 4224 M4224) 24 1 = true := by decide +kernel
theorem row_4224_25_1 : interval (subCheck 4224 M4224) 25 1 = true := by decide +kernel
theorem row_4224_26_1 : interval (subCheck 4224 M4224) 26 1 = true := by decide +kernel
theorem row_4224_25_2 : interval (subCheck 4224 M4224) 25 2 = true := interval_join (a:=1) (b:=1) row_4224_25_1 row_4224_26_1
theorem row_4224_24_3 : interval (subCheck 4224 M4224) 24 3 = true := interval_join (a:=1) (b:=2) row_4224_24_1 row_4224_25_2
theorem row_4224_27_1 : interval (subCheck 4224 M4224) 27 1 = true := by decide +kernel
theorem row_4224_28_1 : interval (subCheck 4224 M4224) 28 1 = true := by decide +kernel
theorem row_4224_29_1 : interval (subCheck 4224 M4224) 29 1 = true := by decide +kernel
theorem row_4224_28_2 : interval (subCheck 4224 M4224) 28 2 = true := interval_join (a:=1) (b:=1) row_4224_28_1 row_4224_29_1
theorem row_4224_27_3 : interval (subCheck 4224 M4224) 27 3 = true := interval_join (a:=1) (b:=2) row_4224_27_1 row_4224_28_2
theorem row_4224_24_6 : interval (subCheck 4224 M4224) 24 6 = true := interval_join (a:=3) (b:=3) row_4224_24_3 row_4224_27_3
theorem row_4224_30_1 : interval (subCheck 4224 M4224) 30 1 = true := by decide +kernel
theorem row_4224_31_1 : interval (subCheck 4224 M4224) 31 1 = true := by decide +kernel
theorem row_4224_32_1 : interval (subCheck 4224 M4224) 32 1 = true := by decide +kernel
theorem row_4224_31_2 : interval (subCheck 4224 M4224) 31 2 = true := interval_join (a:=1) (b:=1) row_4224_31_1 row_4224_32_1
theorem row_4224_30_3 : interval (subCheck 4224 M4224) 30 3 = true := interval_join (a:=1) (b:=2) row_4224_30_1 row_4224_31_2
theorem row_4224_33_1 : interval (subCheck 4224 M4224) 33 1 = true := by decide +kernel
theorem row_4224_34_1 : interval (subCheck 4224 M4224) 34 1 = true := by decide +kernel
theorem row_4224_35_1 : interval (subCheck 4224 M4224) 35 1 = true := by decide +kernel
theorem row_4224_34_2 : interval (subCheck 4224 M4224) 34 2 = true := interval_join (a:=1) (b:=1) row_4224_34_1 row_4224_35_1
theorem row_4224_33_3 : interval (subCheck 4224 M4224) 33 3 = true := interval_join (a:=1) (b:=2) row_4224_33_1 row_4224_34_2
theorem row_4224_30_6 : interval (subCheck 4224 M4224) 30 6 = true := interval_join (a:=3) (b:=3) row_4224_30_3 row_4224_33_3
theorem row_4224_24_12 : interval (subCheck 4224 M4224) 24 12 = true := interval_join (a:=6) (b:=6) row_4224_24_6 row_4224_30_6
theorem row_4224_36_1 : interval (subCheck 4224 M4224) 36 1 = true := by decide +kernel
theorem row_4224_37_1 : interval (subCheck 4224 M4224) 37 1 = true := by decide +kernel
theorem row_4224_38_1 : interval (subCheck 4224 M4224) 38 1 = true := by decide +kernel
theorem row_4224_37_2 : interval (subCheck 4224 M4224) 37 2 = true := interval_join (a:=1) (b:=1) row_4224_37_1 row_4224_38_1
theorem row_4224_36_3 : interval (subCheck 4224 M4224) 36 3 = true := interval_join (a:=1) (b:=2) row_4224_36_1 row_4224_37_2
theorem row_4224_39_1 : interval (subCheck 4224 M4224) 39 1 = true := by decide +kernel
theorem row_4224_40_1 : interval (subCheck 4224 M4224) 40 1 = true := by decide +kernel
theorem row_4224_41_1 : interval (subCheck 4224 M4224) 41 1 = true := by decide +kernel
theorem row_4224_40_2 : interval (subCheck 4224 M4224) 40 2 = true := interval_join (a:=1) (b:=1) row_4224_40_1 row_4224_41_1
theorem row_4224_39_3 : interval (subCheck 4224 M4224) 39 3 = true := interval_join (a:=1) (b:=2) row_4224_39_1 row_4224_40_2
theorem row_4224_36_6 : interval (subCheck 4224 M4224) 36 6 = true := interval_join (a:=3) (b:=3) row_4224_36_3 row_4224_39_3
theorem row_4224_42_1 : interval (subCheck 4224 M4224) 42 1 = true := by decide +kernel
theorem row_4224_43_1 : interval (subCheck 4224 M4224) 43 1 = true := by decide +kernel
theorem row_4224_44_1 : interval (subCheck 4224 M4224) 44 1 = true := by decide +kernel
theorem row_4224_43_2 : interval (subCheck 4224 M4224) 43 2 = true := interval_join (a:=1) (b:=1) row_4224_43_1 row_4224_44_1
theorem row_4224_42_3 : interval (subCheck 4224 M4224) 42 3 = true := interval_join (a:=1) (b:=2) row_4224_42_1 row_4224_43_2
theorem row_4224_45_1 : interval (subCheck 4224 M4224) 45 1 = true := by decide +kernel
theorem row_4224_46_1 : interval (subCheck 4224 M4224) 46 1 = true := by decide +kernel
theorem row_4224_47_1 : interval (subCheck 4224 M4224) 47 1 = true := by decide +kernel
theorem row_4224_46_2 : interval (subCheck 4224 M4224) 46 2 = true := interval_join (a:=1) (b:=1) row_4224_46_1 row_4224_47_1
theorem row_4224_45_3 : interval (subCheck 4224 M4224) 45 3 = true := interval_join (a:=1) (b:=2) row_4224_45_1 row_4224_46_2
theorem row_4224_42_6 : interval (subCheck 4224 M4224) 42 6 = true := interval_join (a:=3) (b:=3) row_4224_42_3 row_4224_45_3
theorem row_4224_36_12 : interval (subCheck 4224 M4224) 36 12 = true := interval_join (a:=6) (b:=6) row_4224_36_6 row_4224_42_6
theorem row_4224_24_24 : interval (subCheck 4224 M4224) 24 24 = true := interval_join (a:=12) (b:=12) row_4224_24_12 row_4224_36_12
theorem row_4224_0_48 : interval (subCheck 4224 M4224) 0 48 = true := interval_join (a:=24) (b:=24) row_4224_0_24 row_4224_24_24
theorem row_4224_48_1 : interval (subCheck 4224 M4224) 48 1 = true := by decide +kernel
theorem row_4224_49_1 : interval (subCheck 4224 M4224) 49 1 = true := by decide +kernel
theorem row_4224_50_1 : interval (subCheck 4224 M4224) 50 1 = true := by decide +kernel
theorem row_4224_49_2 : interval (subCheck 4224 M4224) 49 2 = true := interval_join (a:=1) (b:=1) row_4224_49_1 row_4224_50_1
theorem row_4224_48_3 : interval (subCheck 4224 M4224) 48 3 = true := interval_join (a:=1) (b:=2) row_4224_48_1 row_4224_49_2
theorem row_4224_51_1 : interval (subCheck 4224 M4224) 51 1 = true := by decide +kernel
theorem row_4224_52_1 : interval (subCheck 4224 M4224) 52 1 = true := by decide +kernel
theorem row_4224_53_1 : interval (subCheck 4224 M4224) 53 1 = true := by decide +kernel
theorem row_4224_52_2 : interval (subCheck 4224 M4224) 52 2 = true := interval_join (a:=1) (b:=1) row_4224_52_1 row_4224_53_1
theorem row_4224_51_3 : interval (subCheck 4224 M4224) 51 3 = true := interval_join (a:=1) (b:=2) row_4224_51_1 row_4224_52_2
theorem row_4224_48_6 : interval (subCheck 4224 M4224) 48 6 = true := interval_join (a:=3) (b:=3) row_4224_48_3 row_4224_51_3
theorem row_4224_54_1 : interval (subCheck 4224 M4224) 54 1 = true := by decide +kernel
theorem row_4224_55_1 : interval (subCheck 4224 M4224) 55 1 = true := by decide +kernel
theorem row_4224_56_1 : interval (subCheck 4224 M4224) 56 1 = true := by decide +kernel
theorem row_4224_55_2 : interval (subCheck 4224 M4224) 55 2 = true := interval_join (a:=1) (b:=1) row_4224_55_1 row_4224_56_1
theorem row_4224_54_3 : interval (subCheck 4224 M4224) 54 3 = true := interval_join (a:=1) (b:=2) row_4224_54_1 row_4224_55_2
theorem row_4224_57_1 : interval (subCheck 4224 M4224) 57 1 = true := by decide +kernel
theorem row_4224_58_1 : interval (subCheck 4224 M4224) 58 1 = true := by decide +kernel
theorem row_4224_59_1 : interval (subCheck 4224 M4224) 59 1 = true := by decide +kernel
theorem row_4224_58_2 : interval (subCheck 4224 M4224) 58 2 = true := interval_join (a:=1) (b:=1) row_4224_58_1 row_4224_59_1
theorem row_4224_57_3 : interval (subCheck 4224 M4224) 57 3 = true := interval_join (a:=1) (b:=2) row_4224_57_1 row_4224_58_2
theorem row_4224_54_6 : interval (subCheck 4224 M4224) 54 6 = true := interval_join (a:=3) (b:=3) row_4224_54_3 row_4224_57_3
theorem row_4224_48_12 : interval (subCheck 4224 M4224) 48 12 = true := interval_join (a:=6) (b:=6) row_4224_48_6 row_4224_54_6
theorem row_4224_60_1 : interval (subCheck 4224 M4224) 60 1 = true := by decide +kernel
theorem row_4224_61_1 : interval (subCheck 4224 M4224) 61 1 = true := by decide +kernel
theorem row_4224_62_1 : interval (subCheck 4224 M4224) 62 1 = true := by decide +kernel
theorem row_4224_61_2 : interval (subCheck 4224 M4224) 61 2 = true := interval_join (a:=1) (b:=1) row_4224_61_1 row_4224_62_1
theorem row_4224_60_3 : interval (subCheck 4224 M4224) 60 3 = true := interval_join (a:=1) (b:=2) row_4224_60_1 row_4224_61_2
theorem row_4224_63_1 : interval (subCheck 4224 M4224) 63 1 = true := by decide +kernel
theorem row_4224_64_1 : interval (subCheck 4224 M4224) 64 1 = true := by decide +kernel
theorem row_4224_65_1 : interval (subCheck 4224 M4224) 65 1 = true := by decide +kernel
theorem row_4224_64_2 : interval (subCheck 4224 M4224) 64 2 = true := interval_join (a:=1) (b:=1) row_4224_64_1 row_4224_65_1
theorem row_4224_63_3 : interval (subCheck 4224 M4224) 63 3 = true := interval_join (a:=1) (b:=2) row_4224_63_1 row_4224_64_2
theorem row_4224_60_6 : interval (subCheck 4224 M4224) 60 6 = true := interval_join (a:=3) (b:=3) row_4224_60_3 row_4224_63_3
theorem row_4224_66_1 : interval (subCheck 4224 M4224) 66 1 = true := by decide +kernel
theorem row_4224_67_1 : interval (subCheck 4224 M4224) 67 1 = true := by decide +kernel
theorem row_4224_68_1 : interval (subCheck 4224 M4224) 68 1 = true := by decide +kernel
theorem row_4224_67_2 : interval (subCheck 4224 M4224) 67 2 = true := interval_join (a:=1) (b:=1) row_4224_67_1 row_4224_68_1
theorem row_4224_66_3 : interval (subCheck 4224 M4224) 66 3 = true := interval_join (a:=1) (b:=2) row_4224_66_1 row_4224_67_2
theorem row_4224_69_1 : interval (subCheck 4224 M4224) 69 1 = true := by decide +kernel
theorem row_4224_70_1 : interval (subCheck 4224 M4224) 70 1 = true := by decide +kernel
theorem row_4224_71_1 : interval (subCheck 4224 M4224) 71 1 = true := by decide +kernel
theorem row_4224_70_2 : interval (subCheck 4224 M4224) 70 2 = true := interval_join (a:=1) (b:=1) row_4224_70_1 row_4224_71_1
theorem row_4224_69_3 : interval (subCheck 4224 M4224) 69 3 = true := interval_join (a:=1) (b:=2) row_4224_69_1 row_4224_70_2
theorem row_4224_66_6 : interval (subCheck 4224 M4224) 66 6 = true := interval_join (a:=3) (b:=3) row_4224_66_3 row_4224_69_3
theorem row_4224_60_12 : interval (subCheck 4224 M4224) 60 12 = true := interval_join (a:=6) (b:=6) row_4224_60_6 row_4224_66_6
theorem row_4224_48_24 : interval (subCheck 4224 M4224) 48 24 = true := interval_join (a:=12) (b:=12) row_4224_48_12 row_4224_60_12
theorem row_4224_72_1 : interval (subCheck 4224 M4224) 72 1 = true := by decide +kernel
theorem row_4224_73_1 : interval (subCheck 4224 M4224) 73 1 = true := by decide +kernel
theorem row_4224_74_1 : interval (subCheck 4224 M4224) 74 1 = true := by decide +kernel
theorem row_4224_73_2 : interval (subCheck 4224 M4224) 73 2 = true := interval_join (a:=1) (b:=1) row_4224_73_1 row_4224_74_1
theorem row_4224_72_3 : interval (subCheck 4224 M4224) 72 3 = true := interval_join (a:=1) (b:=2) row_4224_72_1 row_4224_73_2
theorem row_4224_75_1 : interval (subCheck 4224 M4224) 75 1 = true := by decide +kernel
theorem row_4224_76_1 : interval (subCheck 4224 M4224) 76 1 = true := by decide +kernel
theorem row_4224_77_1 : interval (subCheck 4224 M4224) 77 1 = true := by decide +kernel
theorem row_4224_76_2 : interval (subCheck 4224 M4224) 76 2 = true := interval_join (a:=1) (b:=1) row_4224_76_1 row_4224_77_1
theorem row_4224_75_3 : interval (subCheck 4224 M4224) 75 3 = true := interval_join (a:=1) (b:=2) row_4224_75_1 row_4224_76_2
theorem row_4224_72_6 : interval (subCheck 4224 M4224) 72 6 = true := interval_join (a:=3) (b:=3) row_4224_72_3 row_4224_75_3
theorem row_4224_78_1 : interval (subCheck 4224 M4224) 78 1 = true := by decide +kernel
theorem row_4224_79_1 : interval (subCheck 4224 M4224) 79 1 = true := by decide +kernel
theorem row_4224_80_1 : interval (subCheck 4224 M4224) 80 1 = true := by decide +kernel
theorem row_4224_79_2 : interval (subCheck 4224 M4224) 79 2 = true := interval_join (a:=1) (b:=1) row_4224_79_1 row_4224_80_1
theorem row_4224_78_3 : interval (subCheck 4224 M4224) 78 3 = true := interval_join (a:=1) (b:=2) row_4224_78_1 row_4224_79_2
theorem row_4224_81_1 : interval (subCheck 4224 M4224) 81 1 = true := by decide +kernel
theorem row_4224_82_1 : interval (subCheck 4224 M4224) 82 1 = true := by decide +kernel
theorem row_4224_83_1 : interval (subCheck 4224 M4224) 83 1 = true := by decide +kernel
theorem row_4224_82_2 : interval (subCheck 4224 M4224) 82 2 = true := interval_join (a:=1) (b:=1) row_4224_82_1 row_4224_83_1
theorem row_4224_81_3 : interval (subCheck 4224 M4224) 81 3 = true := interval_join (a:=1) (b:=2) row_4224_81_1 row_4224_82_2
theorem row_4224_78_6 : interval (subCheck 4224 M4224) 78 6 = true := interval_join (a:=3) (b:=3) row_4224_78_3 row_4224_81_3
theorem row_4224_72_12 : interval (subCheck 4224 M4224) 72 12 = true := interval_join (a:=6) (b:=6) row_4224_72_6 row_4224_78_6
theorem row_4224_84_1 : interval (subCheck 4224 M4224) 84 1 = true := by decide +kernel
theorem row_4224_85_1 : interval (subCheck 4224 M4224) 85 1 = true := by decide +kernel
theorem row_4224_86_1 : interval (subCheck 4224 M4224) 86 1 = true := by decide +kernel
theorem row_4224_85_2 : interval (subCheck 4224 M4224) 85 2 = true := interval_join (a:=1) (b:=1) row_4224_85_1 row_4224_86_1
theorem row_4224_84_3 : interval (subCheck 4224 M4224) 84 3 = true := interval_join (a:=1) (b:=2) row_4224_84_1 row_4224_85_2
theorem row_4224_87_1 : interval (subCheck 4224 M4224) 87 1 = true := by decide +kernel
theorem row_4224_88_1 : interval (subCheck 4224 M4224) 88 1 = true := by decide +kernel
theorem row_4224_89_1 : interval (subCheck 4224 M4224) 89 1 = true := by decide +kernel
theorem row_4224_88_2 : interval (subCheck 4224 M4224) 88 2 = true := interval_join (a:=1) (b:=1) row_4224_88_1 row_4224_89_1
theorem row_4224_87_3 : interval (subCheck 4224 M4224) 87 3 = true := interval_join (a:=1) (b:=2) row_4224_87_1 row_4224_88_2
theorem row_4224_84_6 : interval (subCheck 4224 M4224) 84 6 = true := interval_join (a:=3) (b:=3) row_4224_84_3 row_4224_87_3
theorem row_4224_90_1 : interval (subCheck 4224 M4224) 90 1 = true := by decide +kernel
theorem row_4224_91_1 : interval (subCheck 4224 M4224) 91 1 = true := by decide +kernel
theorem row_4224_92_1 : interval (subCheck 4224 M4224) 92 1 = true := by decide +kernel
theorem row_4224_91_2 : interval (subCheck 4224 M4224) 91 2 = true := interval_join (a:=1) (b:=1) row_4224_91_1 row_4224_92_1
theorem row_4224_90_3 : interval (subCheck 4224 M4224) 90 3 = true := interval_join (a:=1) (b:=2) row_4224_90_1 row_4224_91_2
theorem row_4224_93_1 : interval (subCheck 4224 M4224) 93 1 = true := by decide +kernel
theorem row_4224_94_1 : interval (subCheck 4224 M4224) 94 1 = true := by decide +kernel
theorem row_4224_95_1 : interval (subCheck 4224 M4224) 95 1 = true := by decide +kernel
theorem row_4224_94_2 : interval (subCheck 4224 M4224) 94 2 = true := interval_join (a:=1) (b:=1) row_4224_94_1 row_4224_95_1
theorem row_4224_93_3 : interval (subCheck 4224 M4224) 93 3 = true := interval_join (a:=1) (b:=2) row_4224_93_1 row_4224_94_2
theorem row_4224_90_6 : interval (subCheck 4224 M4224) 90 6 = true := interval_join (a:=3) (b:=3) row_4224_90_3 row_4224_93_3
theorem row_4224_84_12 : interval (subCheck 4224 M4224) 84 12 = true := interval_join (a:=6) (b:=6) row_4224_84_6 row_4224_90_6
theorem row_4224_72_24 : interval (subCheck 4224 M4224) 72 24 = true := interval_join (a:=12) (b:=12) row_4224_72_12 row_4224_84_12
theorem row_4224_48_48 : interval (subCheck 4224 M4224) 48 48 = true := interval_join (a:=24) (b:=24) row_4224_48_24 row_4224_72_24
theorem row_4224_0_96 : interval (subCheck 4224 M4224) 0 96 = true := interval_join (a:=48) (b:=48) row_4224_0_48 row_4224_48_48
theorem seg4224 : Segment M4224 4224 96 := ⟨by decide +kernel,row_4224_0_96⟩
end Folkman.Bridge
