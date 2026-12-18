module
public import Stack
public import Chunk6048
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6048_0_1 : interval (subCheck 6048 M6048) 0 1 = true := by decide +kernel
theorem row_6048_1_1 : interval (subCheck 6048 M6048) 1 1 = true := by decide +kernel
theorem row_6048_2_1 : interval (subCheck 6048 M6048) 2 1 = true := by decide +kernel
theorem row_6048_1_2 : interval (subCheck 6048 M6048) 1 2 = true := interval_join (a:=1) (b:=1) row_6048_1_1 row_6048_2_1
theorem row_6048_0_3 : interval (subCheck 6048 M6048) 0 3 = true := interval_join (a:=1) (b:=2) row_6048_0_1 row_6048_1_2
theorem row_6048_3_1 : interval (subCheck 6048 M6048) 3 1 = true := by decide +kernel
theorem row_6048_4_1 : interval (subCheck 6048 M6048) 4 1 = true := by decide +kernel
theorem row_6048_5_1 : interval (subCheck 6048 M6048) 5 1 = true := by decide +kernel
theorem row_6048_4_2 : interval (subCheck 6048 M6048) 4 2 = true := interval_join (a:=1) (b:=1) row_6048_4_1 row_6048_5_1
theorem row_6048_3_3 : interval (subCheck 6048 M6048) 3 3 = true := interval_join (a:=1) (b:=2) row_6048_3_1 row_6048_4_2
theorem row_6048_0_6 : interval (subCheck 6048 M6048) 0 6 = true := interval_join (a:=3) (b:=3) row_6048_0_3 row_6048_3_3
theorem row_6048_6_1 : interval (subCheck 6048 M6048) 6 1 = true := by decide +kernel
theorem row_6048_7_1 : interval (subCheck 6048 M6048) 7 1 = true := by decide +kernel
theorem row_6048_8_1 : interval (subCheck 6048 M6048) 8 1 = true := by decide +kernel
theorem row_6048_7_2 : interval (subCheck 6048 M6048) 7 2 = true := interval_join (a:=1) (b:=1) row_6048_7_1 row_6048_8_1
theorem row_6048_6_3 : interval (subCheck 6048 M6048) 6 3 = true := interval_join (a:=1) (b:=2) row_6048_6_1 row_6048_7_2
theorem row_6048_9_1 : interval (subCheck 6048 M6048) 9 1 = true := by decide +kernel
theorem row_6048_10_1 : interval (subCheck 6048 M6048) 10 1 = true := by decide +kernel
theorem row_6048_11_1 : interval (subCheck 6048 M6048) 11 1 = true := by decide +kernel
theorem row_6048_10_2 : interval (subCheck 6048 M6048) 10 2 = true := interval_join (a:=1) (b:=1) row_6048_10_1 row_6048_11_1
theorem row_6048_9_3 : interval (subCheck 6048 M6048) 9 3 = true := interval_join (a:=1) (b:=2) row_6048_9_1 row_6048_10_2
theorem row_6048_6_6 : interval (subCheck 6048 M6048) 6 6 = true := interval_join (a:=3) (b:=3) row_6048_6_3 row_6048_9_3
theorem row_6048_0_12 : interval (subCheck 6048 M6048) 0 12 = true := interval_join (a:=6) (b:=6) row_6048_0_6 row_6048_6_6
theorem row_6048_12_1 : interval (subCheck 6048 M6048) 12 1 = true := by decide +kernel
theorem row_6048_13_1 : interval (subCheck 6048 M6048) 13 1 = true := by decide +kernel
theorem row_6048_14_1 : interval (subCheck 6048 M6048) 14 1 = true := by decide +kernel
theorem row_6048_13_2 : interval (subCheck 6048 M6048) 13 2 = true := interval_join (a:=1) (b:=1) row_6048_13_1 row_6048_14_1
theorem row_6048_12_3 : interval (subCheck 6048 M6048) 12 3 = true := interval_join (a:=1) (b:=2) row_6048_12_1 row_6048_13_2
theorem row_6048_15_1 : interval (subCheck 6048 M6048) 15 1 = true := by decide +kernel
theorem row_6048_16_1 : interval (subCheck 6048 M6048) 16 1 = true := by decide +kernel
theorem row_6048_17_1 : interval (subCheck 6048 M6048) 17 1 = true := by decide +kernel
theorem row_6048_16_2 : interval (subCheck 6048 M6048) 16 2 = true := interval_join (a:=1) (b:=1) row_6048_16_1 row_6048_17_1
theorem row_6048_15_3 : interval (subCheck 6048 M6048) 15 3 = true := interval_join (a:=1) (b:=2) row_6048_15_1 row_6048_16_2
theorem row_6048_12_6 : interval (subCheck 6048 M6048) 12 6 = true := interval_join (a:=3) (b:=3) row_6048_12_3 row_6048_15_3
theorem row_6048_18_1 : interval (subCheck 6048 M6048) 18 1 = true := by decide +kernel
theorem row_6048_19_1 : interval (subCheck 6048 M6048) 19 1 = true := by decide +kernel
theorem row_6048_20_1 : interval (subCheck 6048 M6048) 20 1 = true := by decide +kernel
theorem row_6048_19_2 : interval (subCheck 6048 M6048) 19 2 = true := interval_join (a:=1) (b:=1) row_6048_19_1 row_6048_20_1
theorem row_6048_18_3 : interval (subCheck 6048 M6048) 18 3 = true := interval_join (a:=1) (b:=2) row_6048_18_1 row_6048_19_2
theorem row_6048_21_1 : interval (subCheck 6048 M6048) 21 1 = true := by decide +kernel
theorem row_6048_22_1 : interval (subCheck 6048 M6048) 22 1 = true := by decide +kernel
theorem row_6048_23_1 : interval (subCheck 6048 M6048) 23 1 = true := by decide +kernel
theorem row_6048_22_2 : interval (subCheck 6048 M6048) 22 2 = true := interval_join (a:=1) (b:=1) row_6048_22_1 row_6048_23_1
theorem row_6048_21_3 : interval (subCheck 6048 M6048) 21 3 = true := interval_join (a:=1) (b:=2) row_6048_21_1 row_6048_22_2
theorem row_6048_18_6 : interval (subCheck 6048 M6048) 18 6 = true := interval_join (a:=3) (b:=3) row_6048_18_3 row_6048_21_3
theorem row_6048_12_12 : interval (subCheck 6048 M6048) 12 12 = true := interval_join (a:=6) (b:=6) row_6048_12_6 row_6048_18_6
theorem row_6048_0_24 : interval (subCheck 6048 M6048) 0 24 = true := interval_join (a:=12) (b:=12) row_6048_0_12 row_6048_12_12
theorem row_6048_24_1 : interval (subCheck 6048 M6048) 24 1 = true := by decide +kernel
theorem row_6048_25_1 : interval (subCheck 6048 M6048) 25 1 = true := by decide +kernel
theorem row_6048_26_1 : interval (subCheck 6048 M6048) 26 1 = true := by decide +kernel
theorem row_6048_25_2 : interval (subCheck 6048 M6048) 25 2 = true := interval_join (a:=1) (b:=1) row_6048_25_1 row_6048_26_1
theorem row_6048_24_3 : interval (subCheck 6048 M6048) 24 3 = true := interval_join (a:=1) (b:=2) row_6048_24_1 row_6048_25_2
theorem row_6048_27_1 : interval (subCheck 6048 M6048) 27 1 = true := by decide +kernel
theorem row_6048_28_1 : interval (subCheck 6048 M6048) 28 1 = true := by decide +kernel
theorem row_6048_29_1 : interval (subCheck 6048 M6048) 29 1 = true := by decide +kernel
theorem row_6048_28_2 : interval (subCheck 6048 M6048) 28 2 = true := interval_join (a:=1) (b:=1) row_6048_28_1 row_6048_29_1
theorem row_6048_27_3 : interval (subCheck 6048 M6048) 27 3 = true := interval_join (a:=1) (b:=2) row_6048_27_1 row_6048_28_2
theorem row_6048_24_6 : interval (subCheck 6048 M6048) 24 6 = true := interval_join (a:=3) (b:=3) row_6048_24_3 row_6048_27_3
theorem row_6048_30_1 : interval (subCheck 6048 M6048) 30 1 = true := by decide +kernel
theorem row_6048_31_1 : interval (subCheck 6048 M6048) 31 1 = true := by decide +kernel
theorem row_6048_32_1 : interval (subCheck 6048 M6048) 32 1 = true := by decide +kernel
theorem row_6048_31_2 : interval (subCheck 6048 M6048) 31 2 = true := interval_join (a:=1) (b:=1) row_6048_31_1 row_6048_32_1
theorem row_6048_30_3 : interval (subCheck 6048 M6048) 30 3 = true := interval_join (a:=1) (b:=2) row_6048_30_1 row_6048_31_2
theorem row_6048_33_1 : interval (subCheck 6048 M6048) 33 1 = true := by decide +kernel
theorem row_6048_34_1 : interval (subCheck 6048 M6048) 34 1 = true := by decide +kernel
theorem row_6048_35_1 : interval (subCheck 6048 M6048) 35 1 = true := by decide +kernel
theorem row_6048_34_2 : interval (subCheck 6048 M6048) 34 2 = true := interval_join (a:=1) (b:=1) row_6048_34_1 row_6048_35_1
theorem row_6048_33_3 : interval (subCheck 6048 M6048) 33 3 = true := interval_join (a:=1) (b:=2) row_6048_33_1 row_6048_34_2
theorem row_6048_30_6 : interval (subCheck 6048 M6048) 30 6 = true := interval_join (a:=3) (b:=3) row_6048_30_3 row_6048_33_3
theorem row_6048_24_12 : interval (subCheck 6048 M6048) 24 12 = true := interval_join (a:=6) (b:=6) row_6048_24_6 row_6048_30_6
theorem row_6048_36_1 : interval (subCheck 6048 M6048) 36 1 = true := by decide +kernel
theorem row_6048_37_1 : interval (subCheck 6048 M6048) 37 1 = true := by decide +kernel
theorem row_6048_38_1 : interval (subCheck 6048 M6048) 38 1 = true := by decide +kernel
theorem row_6048_37_2 : interval (subCheck 6048 M6048) 37 2 = true := interval_join (a:=1) (b:=1) row_6048_37_1 row_6048_38_1
theorem row_6048_36_3 : interval (subCheck 6048 M6048) 36 3 = true := interval_join (a:=1) (b:=2) row_6048_36_1 row_6048_37_2
theorem row_6048_39_1 : interval (subCheck 6048 M6048) 39 1 = true := by decide +kernel
theorem row_6048_40_1 : interval (subCheck 6048 M6048) 40 1 = true := by decide +kernel
theorem row_6048_41_1 : interval (subCheck 6048 M6048) 41 1 = true := by decide +kernel
theorem row_6048_40_2 : interval (subCheck 6048 M6048) 40 2 = true := interval_join (a:=1) (b:=1) row_6048_40_1 row_6048_41_1
theorem row_6048_39_3 : interval (subCheck 6048 M6048) 39 3 = true := interval_join (a:=1) (b:=2) row_6048_39_1 row_6048_40_2
theorem row_6048_36_6 : interval (subCheck 6048 M6048) 36 6 = true := interval_join (a:=3) (b:=3) row_6048_36_3 row_6048_39_3
theorem row_6048_42_1 : interval (subCheck 6048 M6048) 42 1 = true := by decide +kernel
theorem row_6048_43_1 : interval (subCheck 6048 M6048) 43 1 = true := by decide +kernel
theorem row_6048_44_1 : interval (subCheck 6048 M6048) 44 1 = true := by decide +kernel
theorem row_6048_43_2 : interval (subCheck 6048 M6048) 43 2 = true := interval_join (a:=1) (b:=1) row_6048_43_1 row_6048_44_1
theorem row_6048_42_3 : interval (subCheck 6048 M6048) 42 3 = true := interval_join (a:=1) (b:=2) row_6048_42_1 row_6048_43_2
theorem row_6048_45_1 : interval (subCheck 6048 M6048) 45 1 = true := by decide +kernel
theorem row_6048_46_1 : interval (subCheck 6048 M6048) 46 1 = true := by decide +kernel
theorem row_6048_47_1 : interval (subCheck 6048 M6048) 47 1 = true := by decide +kernel
theorem row_6048_46_2 : interval (subCheck 6048 M6048) 46 2 = true := interval_join (a:=1) (b:=1) row_6048_46_1 row_6048_47_1
theorem row_6048_45_3 : interval (subCheck 6048 M6048) 45 3 = true := interval_join (a:=1) (b:=2) row_6048_45_1 row_6048_46_2
theorem row_6048_42_6 : interval (subCheck 6048 M6048) 42 6 = true := interval_join (a:=3) (b:=3) row_6048_42_3 row_6048_45_3
theorem row_6048_36_12 : interval (subCheck 6048 M6048) 36 12 = true := interval_join (a:=6) (b:=6) row_6048_36_6 row_6048_42_6
theorem row_6048_24_24 : interval (subCheck 6048 M6048) 24 24 = true := interval_join (a:=12) (b:=12) row_6048_24_12 row_6048_36_12
theorem row_6048_0_48 : interval (subCheck 6048 M6048) 0 48 = true := interval_join (a:=24) (b:=24) row_6048_0_24 row_6048_24_24
theorem row_6048_48_1 : interval (subCheck 6048 M6048) 48 1 = true := by decide +kernel
theorem row_6048_49_1 : interval (subCheck 6048 M6048) 49 1 = true := by decide +kernel
theorem row_6048_50_1 : interval (subCheck 6048 M6048) 50 1 = true := by decide +kernel
theorem row_6048_49_2 : interval (subCheck 6048 M6048) 49 2 = true := interval_join (a:=1) (b:=1) row_6048_49_1 row_6048_50_1
theorem row_6048_48_3 : interval (subCheck 6048 M6048) 48 3 = true := interval_join (a:=1) (b:=2) row_6048_48_1 row_6048_49_2
theorem row_6048_51_1 : interval (subCheck 6048 M6048) 51 1 = true := by decide +kernel
theorem row_6048_52_1 : interval (subCheck 6048 M6048) 52 1 = true := by decide +kernel
theorem row_6048_53_1 : interval (subCheck 6048 M6048) 53 1 = true := by decide +kernel
theorem row_6048_52_2 : interval (subCheck 6048 M6048) 52 2 = true := interval_join (a:=1) (b:=1) row_6048_52_1 row_6048_53_1
theorem row_6048_51_3 : interval (subCheck 6048 M6048) 51 3 = true := interval_join (a:=1) (b:=2) row_6048_51_1 row_6048_52_2
theorem row_6048_48_6 : interval (subCheck 6048 M6048) 48 6 = true := interval_join (a:=3) (b:=3) row_6048_48_3 row_6048_51_3
theorem row_6048_54_1 : interval (subCheck 6048 M6048) 54 1 = true := by decide +kernel
theorem row_6048_55_1 : interval (subCheck 6048 M6048) 55 1 = true := by decide +kernel
theorem row_6048_56_1 : interval (subCheck 6048 M6048) 56 1 = true := by decide +kernel
theorem row_6048_55_2 : interval (subCheck 6048 M6048) 55 2 = true := interval_join (a:=1) (b:=1) row_6048_55_1 row_6048_56_1
theorem row_6048_54_3 : interval (subCheck 6048 M6048) 54 3 = true := interval_join (a:=1) (b:=2) row_6048_54_1 row_6048_55_2
theorem row_6048_57_1 : interval (subCheck 6048 M6048) 57 1 = true := by decide +kernel
theorem row_6048_58_1 : interval (subCheck 6048 M6048) 58 1 = true := by decide +kernel
theorem row_6048_59_1 : interval (subCheck 6048 M6048) 59 1 = true := by decide +kernel
theorem row_6048_58_2 : interval (subCheck 6048 M6048) 58 2 = true := interval_join (a:=1) (b:=1) row_6048_58_1 row_6048_59_1
theorem row_6048_57_3 : interval (subCheck 6048 M6048) 57 3 = true := interval_join (a:=1) (b:=2) row_6048_57_1 row_6048_58_2
theorem row_6048_54_6 : interval (subCheck 6048 M6048) 54 6 = true := interval_join (a:=3) (b:=3) row_6048_54_3 row_6048_57_3
theorem row_6048_48_12 : interval (subCheck 6048 M6048) 48 12 = true := interval_join (a:=6) (b:=6) row_6048_48_6 row_6048_54_6
theorem row_6048_60_1 : interval (subCheck 6048 M6048) 60 1 = true := by decide +kernel
theorem row_6048_61_1 : interval (subCheck 6048 M6048) 61 1 = true := by decide +kernel
theorem row_6048_62_1 : interval (subCheck 6048 M6048) 62 1 = true := by decide +kernel
theorem row_6048_61_2 : interval (subCheck 6048 M6048) 61 2 = true := interval_join (a:=1) (b:=1) row_6048_61_1 row_6048_62_1
theorem row_6048_60_3 : interval (subCheck 6048 M6048) 60 3 = true := interval_join (a:=1) (b:=2) row_6048_60_1 row_6048_61_2
theorem row_6048_63_1 : interval (subCheck 6048 M6048) 63 1 = true := by decide +kernel
theorem row_6048_64_1 : interval (subCheck 6048 M6048) 64 1 = true := by decide +kernel
theorem row_6048_65_1 : interval (subCheck 6048 M6048) 65 1 = true := by decide +kernel
theorem row_6048_64_2 : interval (subCheck 6048 M6048) 64 2 = true := interval_join (a:=1) (b:=1) row_6048_64_1 row_6048_65_1
theorem row_6048_63_3 : interval (subCheck 6048 M6048) 63 3 = true := interval_join (a:=1) (b:=2) row_6048_63_1 row_6048_64_2
theorem row_6048_60_6 : interval (subCheck 6048 M6048) 60 6 = true := interval_join (a:=3) (b:=3) row_6048_60_3 row_6048_63_3
theorem row_6048_66_1 : interval (subCheck 6048 M6048) 66 1 = true := by decide +kernel
theorem row_6048_67_1 : interval (subCheck 6048 M6048) 67 1 = true := by decide +kernel
theorem row_6048_68_1 : interval (subCheck 6048 M6048) 68 1 = true := by decide +kernel
theorem row_6048_67_2 : interval (subCheck 6048 M6048) 67 2 = true := interval_join (a:=1) (b:=1) row_6048_67_1 row_6048_68_1
theorem row_6048_66_3 : interval (subCheck 6048 M6048) 66 3 = true := interval_join (a:=1) (b:=2) row_6048_66_1 row_6048_67_2
theorem row_6048_69_1 : interval (subCheck 6048 M6048) 69 1 = true := by decide +kernel
theorem row_6048_70_1 : interval (subCheck 6048 M6048) 70 1 = true := by decide +kernel
theorem row_6048_71_1 : interval (subCheck 6048 M6048) 71 1 = true := by decide +kernel
theorem row_6048_70_2 : interval (subCheck 6048 M6048) 70 2 = true := interval_join (a:=1) (b:=1) row_6048_70_1 row_6048_71_1
theorem row_6048_69_3 : interval (subCheck 6048 M6048) 69 3 = true := interval_join (a:=1) (b:=2) row_6048_69_1 row_6048_70_2
theorem row_6048_66_6 : interval (subCheck 6048 M6048) 66 6 = true := interval_join (a:=3) (b:=3) row_6048_66_3 row_6048_69_3
theorem row_6048_60_12 : interval (subCheck 6048 M6048) 60 12 = true := interval_join (a:=6) (b:=6) row_6048_60_6 row_6048_66_6
theorem row_6048_48_24 : interval (subCheck 6048 M6048) 48 24 = true := interval_join (a:=12) (b:=12) row_6048_48_12 row_6048_60_12
theorem row_6048_72_1 : interval (subCheck 6048 M6048) 72 1 = true := by decide +kernel
theorem row_6048_73_1 : interval (subCheck 6048 M6048) 73 1 = true := by decide +kernel
theorem row_6048_74_1 : interval (subCheck 6048 M6048) 74 1 = true := by decide +kernel
theorem row_6048_73_2 : interval (subCheck 6048 M6048) 73 2 = true := interval_join (a:=1) (b:=1) row_6048_73_1 row_6048_74_1
theorem row_6048_72_3 : interval (subCheck 6048 M6048) 72 3 = true := interval_join (a:=1) (b:=2) row_6048_72_1 row_6048_73_2
theorem row_6048_75_1 : interval (subCheck 6048 M6048) 75 1 = true := by decide +kernel
theorem row_6048_76_1 : interval (subCheck 6048 M6048) 76 1 = true := by decide +kernel
theorem row_6048_77_1 : interval (subCheck 6048 M6048) 77 1 = true := by decide +kernel
theorem row_6048_76_2 : interval (subCheck 6048 M6048) 76 2 = true := interval_join (a:=1) (b:=1) row_6048_76_1 row_6048_77_1
theorem row_6048_75_3 : interval (subCheck 6048 M6048) 75 3 = true := interval_join (a:=1) (b:=2) row_6048_75_1 row_6048_76_2
theorem row_6048_72_6 : interval (subCheck 6048 M6048) 72 6 = true := interval_join (a:=3) (b:=3) row_6048_72_3 row_6048_75_3
theorem row_6048_78_1 : interval (subCheck 6048 M6048) 78 1 = true := by decide +kernel
theorem row_6048_79_1 : interval (subCheck 6048 M6048) 79 1 = true := by decide +kernel
theorem row_6048_80_1 : interval (subCheck 6048 M6048) 80 1 = true := by decide +kernel
theorem row_6048_79_2 : interval (subCheck 6048 M6048) 79 2 = true := interval_join (a:=1) (b:=1) row_6048_79_1 row_6048_80_1
theorem row_6048_78_3 : interval (subCheck 6048 M6048) 78 3 = true := interval_join (a:=1) (b:=2) row_6048_78_1 row_6048_79_2
theorem row_6048_81_1 : interval (subCheck 6048 M6048) 81 1 = true := by decide +kernel
theorem row_6048_82_1 : interval (subCheck 6048 M6048) 82 1 = true := by decide +kernel
theorem row_6048_83_1 : interval (subCheck 6048 M6048) 83 1 = true := by decide +kernel
theorem row_6048_82_2 : interval (subCheck 6048 M6048) 82 2 = true := interval_join (a:=1) (b:=1) row_6048_82_1 row_6048_83_1
theorem row_6048_81_3 : interval (subCheck 6048 M6048) 81 3 = true := interval_join (a:=1) (b:=2) row_6048_81_1 row_6048_82_2
theorem row_6048_78_6 : interval (subCheck 6048 M6048) 78 6 = true := interval_join (a:=3) (b:=3) row_6048_78_3 row_6048_81_3
theorem row_6048_72_12 : interval (subCheck 6048 M6048) 72 12 = true := interval_join (a:=6) (b:=6) row_6048_72_6 row_6048_78_6
theorem row_6048_84_1 : interval (subCheck 6048 M6048) 84 1 = true := by decide +kernel
theorem row_6048_85_1 : interval (subCheck 6048 M6048) 85 1 = true := by decide +kernel
theorem row_6048_86_1 : interval (subCheck 6048 M6048) 86 1 = true := by decide +kernel
theorem row_6048_85_2 : interval (subCheck 6048 M6048) 85 2 = true := interval_join (a:=1) (b:=1) row_6048_85_1 row_6048_86_1
theorem row_6048_84_3 : interval (subCheck 6048 M6048) 84 3 = true := interval_join (a:=1) (b:=2) row_6048_84_1 row_6048_85_2
theorem row_6048_87_1 : interval (subCheck 6048 M6048) 87 1 = true := by decide +kernel
theorem row_6048_88_1 : interval (subCheck 6048 M6048) 88 1 = true := by decide +kernel
theorem row_6048_89_1 : interval (subCheck 6048 M6048) 89 1 = true := by decide +kernel
theorem row_6048_88_2 : interval (subCheck 6048 M6048) 88 2 = true := interval_join (a:=1) (b:=1) row_6048_88_1 row_6048_89_1
theorem row_6048_87_3 : interval (subCheck 6048 M6048) 87 3 = true := interval_join (a:=1) (b:=2) row_6048_87_1 row_6048_88_2
theorem row_6048_84_6 : interval (subCheck 6048 M6048) 84 6 = true := interval_join (a:=3) (b:=3) row_6048_84_3 row_6048_87_3
theorem row_6048_90_1 : interval (subCheck 6048 M6048) 90 1 = true := by decide +kernel
theorem row_6048_91_1 : interval (subCheck 6048 M6048) 91 1 = true := by decide +kernel
theorem row_6048_92_1 : interval (subCheck 6048 M6048) 92 1 = true := by decide +kernel
theorem row_6048_91_2 : interval (subCheck 6048 M6048) 91 2 = true := interval_join (a:=1) (b:=1) row_6048_91_1 row_6048_92_1
theorem row_6048_90_3 : interval (subCheck 6048 M6048) 90 3 = true := interval_join (a:=1) (b:=2) row_6048_90_1 row_6048_91_2
theorem row_6048_93_1 : interval (subCheck 6048 M6048) 93 1 = true := by decide +kernel
theorem row_6048_94_1 : interval (subCheck 6048 M6048) 94 1 = true := by decide +kernel
theorem row_6048_95_1 : interval (subCheck 6048 M6048) 95 1 = true := by decide +kernel
theorem row_6048_94_2 : interval (subCheck 6048 M6048) 94 2 = true := interval_join (a:=1) (b:=1) row_6048_94_1 row_6048_95_1
theorem row_6048_93_3 : interval (subCheck 6048 M6048) 93 3 = true := interval_join (a:=1) (b:=2) row_6048_93_1 row_6048_94_2
theorem row_6048_90_6 : interval (subCheck 6048 M6048) 90 6 = true := interval_join (a:=3) (b:=3) row_6048_90_3 row_6048_93_3
theorem row_6048_84_12 : interval (subCheck 6048 M6048) 84 12 = true := interval_join (a:=6) (b:=6) row_6048_84_6 row_6048_90_6
theorem row_6048_72_24 : interval (subCheck 6048 M6048) 72 24 = true := interval_join (a:=12) (b:=12) row_6048_72_12 row_6048_84_12
theorem row_6048_48_48 : interval (subCheck 6048 M6048) 48 48 = true := interval_join (a:=24) (b:=24) row_6048_48_24 row_6048_72_24
theorem row_6048_0_96 : interval (subCheck 6048 M6048) 0 96 = true := interval_join (a:=48) (b:=48) row_6048_0_48 row_6048_48_48
theorem seg6048 : Segment M6048 6048 96 := ⟨by decide +kernel,row_6048_0_96⟩
end Folkman.Bridge
