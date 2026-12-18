module
public import Stack
public import Chunk4128
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4128_0_1 : interval (subCheck 4128 M4128) 0 1 = true := by decide +kernel
theorem row_4128_1_1 : interval (subCheck 4128 M4128) 1 1 = true := by decide +kernel
theorem row_4128_2_1 : interval (subCheck 4128 M4128) 2 1 = true := by decide +kernel
theorem row_4128_1_2 : interval (subCheck 4128 M4128) 1 2 = true := interval_join (a:=1) (b:=1) row_4128_1_1 row_4128_2_1
theorem row_4128_0_3 : interval (subCheck 4128 M4128) 0 3 = true := interval_join (a:=1) (b:=2) row_4128_0_1 row_4128_1_2
theorem row_4128_3_1 : interval (subCheck 4128 M4128) 3 1 = true := by decide +kernel
theorem row_4128_4_1 : interval (subCheck 4128 M4128) 4 1 = true := by decide +kernel
theorem row_4128_5_1 : interval (subCheck 4128 M4128) 5 1 = true := by decide +kernel
theorem row_4128_4_2 : interval (subCheck 4128 M4128) 4 2 = true := interval_join (a:=1) (b:=1) row_4128_4_1 row_4128_5_1
theorem row_4128_3_3 : interval (subCheck 4128 M4128) 3 3 = true := interval_join (a:=1) (b:=2) row_4128_3_1 row_4128_4_2
theorem row_4128_0_6 : interval (subCheck 4128 M4128) 0 6 = true := interval_join (a:=3) (b:=3) row_4128_0_3 row_4128_3_3
theorem row_4128_6_1 : interval (subCheck 4128 M4128) 6 1 = true := by decide +kernel
theorem row_4128_7_1 : interval (subCheck 4128 M4128) 7 1 = true := by decide +kernel
theorem row_4128_8_1 : interval (subCheck 4128 M4128) 8 1 = true := by decide +kernel
theorem row_4128_7_2 : interval (subCheck 4128 M4128) 7 2 = true := interval_join (a:=1) (b:=1) row_4128_7_1 row_4128_8_1
theorem row_4128_6_3 : interval (subCheck 4128 M4128) 6 3 = true := interval_join (a:=1) (b:=2) row_4128_6_1 row_4128_7_2
theorem row_4128_9_1 : interval (subCheck 4128 M4128) 9 1 = true := by decide +kernel
theorem row_4128_10_1 : interval (subCheck 4128 M4128) 10 1 = true := by decide +kernel
theorem row_4128_11_1 : interval (subCheck 4128 M4128) 11 1 = true := by decide +kernel
theorem row_4128_10_2 : interval (subCheck 4128 M4128) 10 2 = true := interval_join (a:=1) (b:=1) row_4128_10_1 row_4128_11_1
theorem row_4128_9_3 : interval (subCheck 4128 M4128) 9 3 = true := interval_join (a:=1) (b:=2) row_4128_9_1 row_4128_10_2
theorem row_4128_6_6 : interval (subCheck 4128 M4128) 6 6 = true := interval_join (a:=3) (b:=3) row_4128_6_3 row_4128_9_3
theorem row_4128_0_12 : interval (subCheck 4128 M4128) 0 12 = true := interval_join (a:=6) (b:=6) row_4128_0_6 row_4128_6_6
theorem row_4128_12_1 : interval (subCheck 4128 M4128) 12 1 = true := by decide +kernel
theorem row_4128_13_1 : interval (subCheck 4128 M4128) 13 1 = true := by decide +kernel
theorem row_4128_14_1 : interval (subCheck 4128 M4128) 14 1 = true := by decide +kernel
theorem row_4128_13_2 : interval (subCheck 4128 M4128) 13 2 = true := interval_join (a:=1) (b:=1) row_4128_13_1 row_4128_14_1
theorem row_4128_12_3 : interval (subCheck 4128 M4128) 12 3 = true := interval_join (a:=1) (b:=2) row_4128_12_1 row_4128_13_2
theorem row_4128_15_1 : interval (subCheck 4128 M4128) 15 1 = true := by decide +kernel
theorem row_4128_16_1 : interval (subCheck 4128 M4128) 16 1 = true := by decide +kernel
theorem row_4128_17_1 : interval (subCheck 4128 M4128) 17 1 = true := by decide +kernel
theorem row_4128_16_2 : interval (subCheck 4128 M4128) 16 2 = true := interval_join (a:=1) (b:=1) row_4128_16_1 row_4128_17_1
theorem row_4128_15_3 : interval (subCheck 4128 M4128) 15 3 = true := interval_join (a:=1) (b:=2) row_4128_15_1 row_4128_16_2
theorem row_4128_12_6 : interval (subCheck 4128 M4128) 12 6 = true := interval_join (a:=3) (b:=3) row_4128_12_3 row_4128_15_3
theorem row_4128_18_1 : interval (subCheck 4128 M4128) 18 1 = true := by decide +kernel
theorem row_4128_19_1 : interval (subCheck 4128 M4128) 19 1 = true := by decide +kernel
theorem row_4128_20_1 : interval (subCheck 4128 M4128) 20 1 = true := by decide +kernel
theorem row_4128_19_2 : interval (subCheck 4128 M4128) 19 2 = true := interval_join (a:=1) (b:=1) row_4128_19_1 row_4128_20_1
theorem row_4128_18_3 : interval (subCheck 4128 M4128) 18 3 = true := interval_join (a:=1) (b:=2) row_4128_18_1 row_4128_19_2
theorem row_4128_21_1 : interval (subCheck 4128 M4128) 21 1 = true := by decide +kernel
theorem row_4128_22_1 : interval (subCheck 4128 M4128) 22 1 = true := by decide +kernel
theorem row_4128_23_1 : interval (subCheck 4128 M4128) 23 1 = true := by decide +kernel
theorem row_4128_22_2 : interval (subCheck 4128 M4128) 22 2 = true := interval_join (a:=1) (b:=1) row_4128_22_1 row_4128_23_1
theorem row_4128_21_3 : interval (subCheck 4128 M4128) 21 3 = true := interval_join (a:=1) (b:=2) row_4128_21_1 row_4128_22_2
theorem row_4128_18_6 : interval (subCheck 4128 M4128) 18 6 = true := interval_join (a:=3) (b:=3) row_4128_18_3 row_4128_21_3
theorem row_4128_12_12 : interval (subCheck 4128 M4128) 12 12 = true := interval_join (a:=6) (b:=6) row_4128_12_6 row_4128_18_6
theorem row_4128_0_24 : interval (subCheck 4128 M4128) 0 24 = true := interval_join (a:=12) (b:=12) row_4128_0_12 row_4128_12_12
theorem row_4128_24_1 : interval (subCheck 4128 M4128) 24 1 = true := by decide +kernel
theorem row_4128_25_1 : interval (subCheck 4128 M4128) 25 1 = true := by decide +kernel
theorem row_4128_26_1 : interval (subCheck 4128 M4128) 26 1 = true := by decide +kernel
theorem row_4128_25_2 : interval (subCheck 4128 M4128) 25 2 = true := interval_join (a:=1) (b:=1) row_4128_25_1 row_4128_26_1
theorem row_4128_24_3 : interval (subCheck 4128 M4128) 24 3 = true := interval_join (a:=1) (b:=2) row_4128_24_1 row_4128_25_2
theorem row_4128_27_1 : interval (subCheck 4128 M4128) 27 1 = true := by decide +kernel
theorem row_4128_28_1 : interval (subCheck 4128 M4128) 28 1 = true := by decide +kernel
theorem row_4128_29_1 : interval (subCheck 4128 M4128) 29 1 = true := by decide +kernel
theorem row_4128_28_2 : interval (subCheck 4128 M4128) 28 2 = true := interval_join (a:=1) (b:=1) row_4128_28_1 row_4128_29_1
theorem row_4128_27_3 : interval (subCheck 4128 M4128) 27 3 = true := interval_join (a:=1) (b:=2) row_4128_27_1 row_4128_28_2
theorem row_4128_24_6 : interval (subCheck 4128 M4128) 24 6 = true := interval_join (a:=3) (b:=3) row_4128_24_3 row_4128_27_3
theorem row_4128_30_1 : interval (subCheck 4128 M4128) 30 1 = true := by decide +kernel
theorem row_4128_31_1 : interval (subCheck 4128 M4128) 31 1 = true := by decide +kernel
theorem row_4128_32_1 : interval (subCheck 4128 M4128) 32 1 = true := by decide +kernel
theorem row_4128_31_2 : interval (subCheck 4128 M4128) 31 2 = true := interval_join (a:=1) (b:=1) row_4128_31_1 row_4128_32_1
theorem row_4128_30_3 : interval (subCheck 4128 M4128) 30 3 = true := interval_join (a:=1) (b:=2) row_4128_30_1 row_4128_31_2
theorem row_4128_33_1 : interval (subCheck 4128 M4128) 33 1 = true := by decide +kernel
theorem row_4128_34_1 : interval (subCheck 4128 M4128) 34 1 = true := by decide +kernel
theorem row_4128_35_1 : interval (subCheck 4128 M4128) 35 1 = true := by decide +kernel
theorem row_4128_34_2 : interval (subCheck 4128 M4128) 34 2 = true := interval_join (a:=1) (b:=1) row_4128_34_1 row_4128_35_1
theorem row_4128_33_3 : interval (subCheck 4128 M4128) 33 3 = true := interval_join (a:=1) (b:=2) row_4128_33_1 row_4128_34_2
theorem row_4128_30_6 : interval (subCheck 4128 M4128) 30 6 = true := interval_join (a:=3) (b:=3) row_4128_30_3 row_4128_33_3
theorem row_4128_24_12 : interval (subCheck 4128 M4128) 24 12 = true := interval_join (a:=6) (b:=6) row_4128_24_6 row_4128_30_6
theorem row_4128_36_1 : interval (subCheck 4128 M4128) 36 1 = true := by decide +kernel
theorem row_4128_37_1 : interval (subCheck 4128 M4128) 37 1 = true := by decide +kernel
theorem row_4128_38_1 : interval (subCheck 4128 M4128) 38 1 = true := by decide +kernel
theorem row_4128_37_2 : interval (subCheck 4128 M4128) 37 2 = true := interval_join (a:=1) (b:=1) row_4128_37_1 row_4128_38_1
theorem row_4128_36_3 : interval (subCheck 4128 M4128) 36 3 = true := interval_join (a:=1) (b:=2) row_4128_36_1 row_4128_37_2
theorem row_4128_39_1 : interval (subCheck 4128 M4128) 39 1 = true := by decide +kernel
theorem row_4128_40_1 : interval (subCheck 4128 M4128) 40 1 = true := by decide +kernel
theorem row_4128_41_1 : interval (subCheck 4128 M4128) 41 1 = true := by decide +kernel
theorem row_4128_40_2 : interval (subCheck 4128 M4128) 40 2 = true := interval_join (a:=1) (b:=1) row_4128_40_1 row_4128_41_1
theorem row_4128_39_3 : interval (subCheck 4128 M4128) 39 3 = true := interval_join (a:=1) (b:=2) row_4128_39_1 row_4128_40_2
theorem row_4128_36_6 : interval (subCheck 4128 M4128) 36 6 = true := interval_join (a:=3) (b:=3) row_4128_36_3 row_4128_39_3
theorem row_4128_42_1 : interval (subCheck 4128 M4128) 42 1 = true := by decide +kernel
theorem row_4128_43_1 : interval (subCheck 4128 M4128) 43 1 = true := by decide +kernel
theorem row_4128_44_1 : interval (subCheck 4128 M4128) 44 1 = true := by decide +kernel
theorem row_4128_43_2 : interval (subCheck 4128 M4128) 43 2 = true := interval_join (a:=1) (b:=1) row_4128_43_1 row_4128_44_1
theorem row_4128_42_3 : interval (subCheck 4128 M4128) 42 3 = true := interval_join (a:=1) (b:=2) row_4128_42_1 row_4128_43_2
theorem row_4128_45_1 : interval (subCheck 4128 M4128) 45 1 = true := by decide +kernel
theorem row_4128_46_1 : interval (subCheck 4128 M4128) 46 1 = true := by decide +kernel
theorem row_4128_47_1 : interval (subCheck 4128 M4128) 47 1 = true := by decide +kernel
theorem row_4128_46_2 : interval (subCheck 4128 M4128) 46 2 = true := interval_join (a:=1) (b:=1) row_4128_46_1 row_4128_47_1
theorem row_4128_45_3 : interval (subCheck 4128 M4128) 45 3 = true := interval_join (a:=1) (b:=2) row_4128_45_1 row_4128_46_2
theorem row_4128_42_6 : interval (subCheck 4128 M4128) 42 6 = true := interval_join (a:=3) (b:=3) row_4128_42_3 row_4128_45_3
theorem row_4128_36_12 : interval (subCheck 4128 M4128) 36 12 = true := interval_join (a:=6) (b:=6) row_4128_36_6 row_4128_42_6
theorem row_4128_24_24 : interval (subCheck 4128 M4128) 24 24 = true := interval_join (a:=12) (b:=12) row_4128_24_12 row_4128_36_12
theorem row_4128_0_48 : interval (subCheck 4128 M4128) 0 48 = true := interval_join (a:=24) (b:=24) row_4128_0_24 row_4128_24_24
theorem row_4128_48_1 : interval (subCheck 4128 M4128) 48 1 = true := by decide +kernel
theorem row_4128_49_1 : interval (subCheck 4128 M4128) 49 1 = true := by decide +kernel
theorem row_4128_50_1 : interval (subCheck 4128 M4128) 50 1 = true := by decide +kernel
theorem row_4128_49_2 : interval (subCheck 4128 M4128) 49 2 = true := interval_join (a:=1) (b:=1) row_4128_49_1 row_4128_50_1
theorem row_4128_48_3 : interval (subCheck 4128 M4128) 48 3 = true := interval_join (a:=1) (b:=2) row_4128_48_1 row_4128_49_2
theorem row_4128_51_1 : interval (subCheck 4128 M4128) 51 1 = true := by decide +kernel
theorem row_4128_52_1 : interval (subCheck 4128 M4128) 52 1 = true := by decide +kernel
theorem row_4128_53_1 : interval (subCheck 4128 M4128) 53 1 = true := by decide +kernel
theorem row_4128_52_2 : interval (subCheck 4128 M4128) 52 2 = true := interval_join (a:=1) (b:=1) row_4128_52_1 row_4128_53_1
theorem row_4128_51_3 : interval (subCheck 4128 M4128) 51 3 = true := interval_join (a:=1) (b:=2) row_4128_51_1 row_4128_52_2
theorem row_4128_48_6 : interval (subCheck 4128 M4128) 48 6 = true := interval_join (a:=3) (b:=3) row_4128_48_3 row_4128_51_3
theorem row_4128_54_1 : interval (subCheck 4128 M4128) 54 1 = true := by decide +kernel
theorem row_4128_55_1 : interval (subCheck 4128 M4128) 55 1 = true := by decide +kernel
theorem row_4128_56_1 : interval (subCheck 4128 M4128) 56 1 = true := by decide +kernel
theorem row_4128_55_2 : interval (subCheck 4128 M4128) 55 2 = true := interval_join (a:=1) (b:=1) row_4128_55_1 row_4128_56_1
theorem row_4128_54_3 : interval (subCheck 4128 M4128) 54 3 = true := interval_join (a:=1) (b:=2) row_4128_54_1 row_4128_55_2
theorem row_4128_57_1 : interval (subCheck 4128 M4128) 57 1 = true := by decide +kernel
theorem row_4128_58_1 : interval (subCheck 4128 M4128) 58 1 = true := by decide +kernel
theorem row_4128_59_1 : interval (subCheck 4128 M4128) 59 1 = true := by decide +kernel
theorem row_4128_58_2 : interval (subCheck 4128 M4128) 58 2 = true := interval_join (a:=1) (b:=1) row_4128_58_1 row_4128_59_1
theorem row_4128_57_3 : interval (subCheck 4128 M4128) 57 3 = true := interval_join (a:=1) (b:=2) row_4128_57_1 row_4128_58_2
theorem row_4128_54_6 : interval (subCheck 4128 M4128) 54 6 = true := interval_join (a:=3) (b:=3) row_4128_54_3 row_4128_57_3
theorem row_4128_48_12 : interval (subCheck 4128 M4128) 48 12 = true := interval_join (a:=6) (b:=6) row_4128_48_6 row_4128_54_6
theorem row_4128_60_1 : interval (subCheck 4128 M4128) 60 1 = true := by decide +kernel
theorem row_4128_61_1 : interval (subCheck 4128 M4128) 61 1 = true := by decide +kernel
theorem row_4128_62_1 : interval (subCheck 4128 M4128) 62 1 = true := by decide +kernel
theorem row_4128_61_2 : interval (subCheck 4128 M4128) 61 2 = true := interval_join (a:=1) (b:=1) row_4128_61_1 row_4128_62_1
theorem row_4128_60_3 : interval (subCheck 4128 M4128) 60 3 = true := interval_join (a:=1) (b:=2) row_4128_60_1 row_4128_61_2
theorem row_4128_63_1 : interval (subCheck 4128 M4128) 63 1 = true := by decide +kernel
theorem row_4128_64_1 : interval (subCheck 4128 M4128) 64 1 = true := by decide +kernel
theorem row_4128_65_1 : interval (subCheck 4128 M4128) 65 1 = true := by decide +kernel
theorem row_4128_64_2 : interval (subCheck 4128 M4128) 64 2 = true := interval_join (a:=1) (b:=1) row_4128_64_1 row_4128_65_1
theorem row_4128_63_3 : interval (subCheck 4128 M4128) 63 3 = true := interval_join (a:=1) (b:=2) row_4128_63_1 row_4128_64_2
theorem row_4128_60_6 : interval (subCheck 4128 M4128) 60 6 = true := interval_join (a:=3) (b:=3) row_4128_60_3 row_4128_63_3
theorem row_4128_66_1 : interval (subCheck 4128 M4128) 66 1 = true := by decide +kernel
theorem row_4128_67_1 : interval (subCheck 4128 M4128) 67 1 = true := by decide +kernel
theorem row_4128_68_1 : interval (subCheck 4128 M4128) 68 1 = true := by decide +kernel
theorem row_4128_67_2 : interval (subCheck 4128 M4128) 67 2 = true := interval_join (a:=1) (b:=1) row_4128_67_1 row_4128_68_1
theorem row_4128_66_3 : interval (subCheck 4128 M4128) 66 3 = true := interval_join (a:=1) (b:=2) row_4128_66_1 row_4128_67_2
theorem row_4128_69_1 : interval (subCheck 4128 M4128) 69 1 = true := by decide +kernel
theorem row_4128_70_1 : interval (subCheck 4128 M4128) 70 1 = true := by decide +kernel
theorem row_4128_71_1 : interval (subCheck 4128 M4128) 71 1 = true := by decide +kernel
theorem row_4128_70_2 : interval (subCheck 4128 M4128) 70 2 = true := interval_join (a:=1) (b:=1) row_4128_70_1 row_4128_71_1
theorem row_4128_69_3 : interval (subCheck 4128 M4128) 69 3 = true := interval_join (a:=1) (b:=2) row_4128_69_1 row_4128_70_2
theorem row_4128_66_6 : interval (subCheck 4128 M4128) 66 6 = true := interval_join (a:=3) (b:=3) row_4128_66_3 row_4128_69_3
theorem row_4128_60_12 : interval (subCheck 4128 M4128) 60 12 = true := interval_join (a:=6) (b:=6) row_4128_60_6 row_4128_66_6
theorem row_4128_48_24 : interval (subCheck 4128 M4128) 48 24 = true := interval_join (a:=12) (b:=12) row_4128_48_12 row_4128_60_12
theorem row_4128_72_1 : interval (subCheck 4128 M4128) 72 1 = true := by decide +kernel
theorem row_4128_73_1 : interval (subCheck 4128 M4128) 73 1 = true := by decide +kernel
theorem row_4128_74_1 : interval (subCheck 4128 M4128) 74 1 = true := by decide +kernel
theorem row_4128_73_2 : interval (subCheck 4128 M4128) 73 2 = true := interval_join (a:=1) (b:=1) row_4128_73_1 row_4128_74_1
theorem row_4128_72_3 : interval (subCheck 4128 M4128) 72 3 = true := interval_join (a:=1) (b:=2) row_4128_72_1 row_4128_73_2
theorem row_4128_75_1 : interval (subCheck 4128 M4128) 75 1 = true := by decide +kernel
theorem row_4128_76_1 : interval (subCheck 4128 M4128) 76 1 = true := by decide +kernel
theorem row_4128_77_1 : interval (subCheck 4128 M4128) 77 1 = true := by decide +kernel
theorem row_4128_76_2 : interval (subCheck 4128 M4128) 76 2 = true := interval_join (a:=1) (b:=1) row_4128_76_1 row_4128_77_1
theorem row_4128_75_3 : interval (subCheck 4128 M4128) 75 3 = true := interval_join (a:=1) (b:=2) row_4128_75_1 row_4128_76_2
theorem row_4128_72_6 : interval (subCheck 4128 M4128) 72 6 = true := interval_join (a:=3) (b:=3) row_4128_72_3 row_4128_75_3
theorem row_4128_78_1 : interval (subCheck 4128 M4128) 78 1 = true := by decide +kernel
theorem row_4128_79_1 : interval (subCheck 4128 M4128) 79 1 = true := by decide +kernel
theorem row_4128_80_1 : interval (subCheck 4128 M4128) 80 1 = true := by decide +kernel
theorem row_4128_79_2 : interval (subCheck 4128 M4128) 79 2 = true := interval_join (a:=1) (b:=1) row_4128_79_1 row_4128_80_1
theorem row_4128_78_3 : interval (subCheck 4128 M4128) 78 3 = true := interval_join (a:=1) (b:=2) row_4128_78_1 row_4128_79_2
theorem row_4128_81_1 : interval (subCheck 4128 M4128) 81 1 = true := by decide +kernel
theorem row_4128_82_1 : interval (subCheck 4128 M4128) 82 1 = true := by decide +kernel
theorem row_4128_83_1 : interval (subCheck 4128 M4128) 83 1 = true := by decide +kernel
theorem row_4128_82_2 : interval (subCheck 4128 M4128) 82 2 = true := interval_join (a:=1) (b:=1) row_4128_82_1 row_4128_83_1
theorem row_4128_81_3 : interval (subCheck 4128 M4128) 81 3 = true := interval_join (a:=1) (b:=2) row_4128_81_1 row_4128_82_2
theorem row_4128_78_6 : interval (subCheck 4128 M4128) 78 6 = true := interval_join (a:=3) (b:=3) row_4128_78_3 row_4128_81_3
theorem row_4128_72_12 : interval (subCheck 4128 M4128) 72 12 = true := interval_join (a:=6) (b:=6) row_4128_72_6 row_4128_78_6
theorem row_4128_84_1 : interval (subCheck 4128 M4128) 84 1 = true := by decide +kernel
theorem row_4128_85_1 : interval (subCheck 4128 M4128) 85 1 = true := by decide +kernel
theorem row_4128_86_1 : interval (subCheck 4128 M4128) 86 1 = true := by decide +kernel
theorem row_4128_85_2 : interval (subCheck 4128 M4128) 85 2 = true := interval_join (a:=1) (b:=1) row_4128_85_1 row_4128_86_1
theorem row_4128_84_3 : interval (subCheck 4128 M4128) 84 3 = true := interval_join (a:=1) (b:=2) row_4128_84_1 row_4128_85_2
theorem row_4128_87_1 : interval (subCheck 4128 M4128) 87 1 = true := by decide +kernel
theorem row_4128_88_1 : interval (subCheck 4128 M4128) 88 1 = true := by decide +kernel
theorem row_4128_89_1 : interval (subCheck 4128 M4128) 89 1 = true := by decide +kernel
theorem row_4128_88_2 : interval (subCheck 4128 M4128) 88 2 = true := interval_join (a:=1) (b:=1) row_4128_88_1 row_4128_89_1
theorem row_4128_87_3 : interval (subCheck 4128 M4128) 87 3 = true := interval_join (a:=1) (b:=2) row_4128_87_1 row_4128_88_2
theorem row_4128_84_6 : interval (subCheck 4128 M4128) 84 6 = true := interval_join (a:=3) (b:=3) row_4128_84_3 row_4128_87_3
theorem row_4128_90_1 : interval (subCheck 4128 M4128) 90 1 = true := by decide +kernel
theorem row_4128_91_1 : interval (subCheck 4128 M4128) 91 1 = true := by decide +kernel
theorem row_4128_92_1 : interval (subCheck 4128 M4128) 92 1 = true := by decide +kernel
theorem row_4128_91_2 : interval (subCheck 4128 M4128) 91 2 = true := interval_join (a:=1) (b:=1) row_4128_91_1 row_4128_92_1
theorem row_4128_90_3 : interval (subCheck 4128 M4128) 90 3 = true := interval_join (a:=1) (b:=2) row_4128_90_1 row_4128_91_2
theorem row_4128_93_1 : interval (subCheck 4128 M4128) 93 1 = true := by decide +kernel
theorem row_4128_94_1 : interval (subCheck 4128 M4128) 94 1 = true := by decide +kernel
theorem row_4128_95_1 : interval (subCheck 4128 M4128) 95 1 = true := by decide +kernel
theorem row_4128_94_2 : interval (subCheck 4128 M4128) 94 2 = true := interval_join (a:=1) (b:=1) row_4128_94_1 row_4128_95_1
theorem row_4128_93_3 : interval (subCheck 4128 M4128) 93 3 = true := interval_join (a:=1) (b:=2) row_4128_93_1 row_4128_94_2
theorem row_4128_90_6 : interval (subCheck 4128 M4128) 90 6 = true := interval_join (a:=3) (b:=3) row_4128_90_3 row_4128_93_3
theorem row_4128_84_12 : interval (subCheck 4128 M4128) 84 12 = true := interval_join (a:=6) (b:=6) row_4128_84_6 row_4128_90_6
theorem row_4128_72_24 : interval (subCheck 4128 M4128) 72 24 = true := interval_join (a:=12) (b:=12) row_4128_72_12 row_4128_84_12
theorem row_4128_48_48 : interval (subCheck 4128 M4128) 48 48 = true := interval_join (a:=24) (b:=24) row_4128_48_24 row_4128_72_24
theorem row_4128_0_96 : interval (subCheck 4128 M4128) 0 96 = true := interval_join (a:=48) (b:=48) row_4128_0_48 row_4128_48_48
theorem seg4128 : Segment M4128 4128 96 := ⟨by decide +kernel,row_4128_0_96⟩
end Folkman.Bridge
