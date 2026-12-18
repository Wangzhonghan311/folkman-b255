module
public import Stack
public import Chunk6336
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6336_0_1 : interval (subCheck 6336 M6336) 0 1 = true := by decide +kernel
theorem row_6336_1_1 : interval (subCheck 6336 M6336) 1 1 = true := by decide +kernel
theorem row_6336_2_1 : interval (subCheck 6336 M6336) 2 1 = true := by decide +kernel
theorem row_6336_1_2 : interval (subCheck 6336 M6336) 1 2 = true := interval_join (a:=1) (b:=1) row_6336_1_1 row_6336_2_1
theorem row_6336_0_3 : interval (subCheck 6336 M6336) 0 3 = true := interval_join (a:=1) (b:=2) row_6336_0_1 row_6336_1_2
theorem row_6336_3_1 : interval (subCheck 6336 M6336) 3 1 = true := by decide +kernel
theorem row_6336_4_1 : interval (subCheck 6336 M6336) 4 1 = true := by decide +kernel
theorem row_6336_5_1 : interval (subCheck 6336 M6336) 5 1 = true := by decide +kernel
theorem row_6336_4_2 : interval (subCheck 6336 M6336) 4 2 = true := interval_join (a:=1) (b:=1) row_6336_4_1 row_6336_5_1
theorem row_6336_3_3 : interval (subCheck 6336 M6336) 3 3 = true := interval_join (a:=1) (b:=2) row_6336_3_1 row_6336_4_2
theorem row_6336_0_6 : interval (subCheck 6336 M6336) 0 6 = true := interval_join (a:=3) (b:=3) row_6336_0_3 row_6336_3_3
theorem row_6336_6_1 : interval (subCheck 6336 M6336) 6 1 = true := by decide +kernel
theorem row_6336_7_1 : interval (subCheck 6336 M6336) 7 1 = true := by decide +kernel
theorem row_6336_8_1 : interval (subCheck 6336 M6336) 8 1 = true := by decide +kernel
theorem row_6336_7_2 : interval (subCheck 6336 M6336) 7 2 = true := interval_join (a:=1) (b:=1) row_6336_7_1 row_6336_8_1
theorem row_6336_6_3 : interval (subCheck 6336 M6336) 6 3 = true := interval_join (a:=1) (b:=2) row_6336_6_1 row_6336_7_2
theorem row_6336_9_1 : interval (subCheck 6336 M6336) 9 1 = true := by decide +kernel
theorem row_6336_10_1 : interval (subCheck 6336 M6336) 10 1 = true := by decide +kernel
theorem row_6336_11_1 : interval (subCheck 6336 M6336) 11 1 = true := by decide +kernel
theorem row_6336_10_2 : interval (subCheck 6336 M6336) 10 2 = true := interval_join (a:=1) (b:=1) row_6336_10_1 row_6336_11_1
theorem row_6336_9_3 : interval (subCheck 6336 M6336) 9 3 = true := interval_join (a:=1) (b:=2) row_6336_9_1 row_6336_10_2
theorem row_6336_6_6 : interval (subCheck 6336 M6336) 6 6 = true := interval_join (a:=3) (b:=3) row_6336_6_3 row_6336_9_3
theorem row_6336_0_12 : interval (subCheck 6336 M6336) 0 12 = true := interval_join (a:=6) (b:=6) row_6336_0_6 row_6336_6_6
theorem row_6336_12_1 : interval (subCheck 6336 M6336) 12 1 = true := by decide +kernel
theorem row_6336_13_1 : interval (subCheck 6336 M6336) 13 1 = true := by decide +kernel
theorem row_6336_14_1 : interval (subCheck 6336 M6336) 14 1 = true := by decide +kernel
theorem row_6336_13_2 : interval (subCheck 6336 M6336) 13 2 = true := interval_join (a:=1) (b:=1) row_6336_13_1 row_6336_14_1
theorem row_6336_12_3 : interval (subCheck 6336 M6336) 12 3 = true := interval_join (a:=1) (b:=2) row_6336_12_1 row_6336_13_2
theorem row_6336_15_1 : interval (subCheck 6336 M6336) 15 1 = true := by decide +kernel
theorem row_6336_16_1 : interval (subCheck 6336 M6336) 16 1 = true := by decide +kernel
theorem row_6336_17_1 : interval (subCheck 6336 M6336) 17 1 = true := by decide +kernel
theorem row_6336_16_2 : interval (subCheck 6336 M6336) 16 2 = true := interval_join (a:=1) (b:=1) row_6336_16_1 row_6336_17_1
theorem row_6336_15_3 : interval (subCheck 6336 M6336) 15 3 = true := interval_join (a:=1) (b:=2) row_6336_15_1 row_6336_16_2
theorem row_6336_12_6 : interval (subCheck 6336 M6336) 12 6 = true := interval_join (a:=3) (b:=3) row_6336_12_3 row_6336_15_3
theorem row_6336_18_1 : interval (subCheck 6336 M6336) 18 1 = true := by decide +kernel
theorem row_6336_19_1 : interval (subCheck 6336 M6336) 19 1 = true := by decide +kernel
theorem row_6336_20_1 : interval (subCheck 6336 M6336) 20 1 = true := by decide +kernel
theorem row_6336_19_2 : interval (subCheck 6336 M6336) 19 2 = true := interval_join (a:=1) (b:=1) row_6336_19_1 row_6336_20_1
theorem row_6336_18_3 : interval (subCheck 6336 M6336) 18 3 = true := interval_join (a:=1) (b:=2) row_6336_18_1 row_6336_19_2
theorem row_6336_21_1 : interval (subCheck 6336 M6336) 21 1 = true := by decide +kernel
theorem row_6336_22_1 : interval (subCheck 6336 M6336) 22 1 = true := by decide +kernel
theorem row_6336_23_1 : interval (subCheck 6336 M6336) 23 1 = true := by decide +kernel
theorem row_6336_22_2 : interval (subCheck 6336 M6336) 22 2 = true := interval_join (a:=1) (b:=1) row_6336_22_1 row_6336_23_1
theorem row_6336_21_3 : interval (subCheck 6336 M6336) 21 3 = true := interval_join (a:=1) (b:=2) row_6336_21_1 row_6336_22_2
theorem row_6336_18_6 : interval (subCheck 6336 M6336) 18 6 = true := interval_join (a:=3) (b:=3) row_6336_18_3 row_6336_21_3
theorem row_6336_12_12 : interval (subCheck 6336 M6336) 12 12 = true := interval_join (a:=6) (b:=6) row_6336_12_6 row_6336_18_6
theorem row_6336_0_24 : interval (subCheck 6336 M6336) 0 24 = true := interval_join (a:=12) (b:=12) row_6336_0_12 row_6336_12_12
theorem row_6336_24_1 : interval (subCheck 6336 M6336) 24 1 = true := by decide +kernel
theorem row_6336_25_1 : interval (subCheck 6336 M6336) 25 1 = true := by decide +kernel
theorem row_6336_26_1 : interval (subCheck 6336 M6336) 26 1 = true := by decide +kernel
theorem row_6336_25_2 : interval (subCheck 6336 M6336) 25 2 = true := interval_join (a:=1) (b:=1) row_6336_25_1 row_6336_26_1
theorem row_6336_24_3 : interval (subCheck 6336 M6336) 24 3 = true := interval_join (a:=1) (b:=2) row_6336_24_1 row_6336_25_2
theorem row_6336_27_1 : interval (subCheck 6336 M6336) 27 1 = true := by decide +kernel
theorem row_6336_28_1 : interval (subCheck 6336 M6336) 28 1 = true := by decide +kernel
theorem row_6336_29_1 : interval (subCheck 6336 M6336) 29 1 = true := by decide +kernel
theorem row_6336_28_2 : interval (subCheck 6336 M6336) 28 2 = true := interval_join (a:=1) (b:=1) row_6336_28_1 row_6336_29_1
theorem row_6336_27_3 : interval (subCheck 6336 M6336) 27 3 = true := interval_join (a:=1) (b:=2) row_6336_27_1 row_6336_28_2
theorem row_6336_24_6 : interval (subCheck 6336 M6336) 24 6 = true := interval_join (a:=3) (b:=3) row_6336_24_3 row_6336_27_3
theorem row_6336_30_1 : interval (subCheck 6336 M6336) 30 1 = true := by decide +kernel
theorem row_6336_31_1 : interval (subCheck 6336 M6336) 31 1 = true := by decide +kernel
theorem row_6336_32_1 : interval (subCheck 6336 M6336) 32 1 = true := by decide +kernel
theorem row_6336_31_2 : interval (subCheck 6336 M6336) 31 2 = true := interval_join (a:=1) (b:=1) row_6336_31_1 row_6336_32_1
theorem row_6336_30_3 : interval (subCheck 6336 M6336) 30 3 = true := interval_join (a:=1) (b:=2) row_6336_30_1 row_6336_31_2
theorem row_6336_33_1 : interval (subCheck 6336 M6336) 33 1 = true := by decide +kernel
theorem row_6336_34_1 : interval (subCheck 6336 M6336) 34 1 = true := by decide +kernel
theorem row_6336_35_1 : interval (subCheck 6336 M6336) 35 1 = true := by decide +kernel
theorem row_6336_34_2 : interval (subCheck 6336 M6336) 34 2 = true := interval_join (a:=1) (b:=1) row_6336_34_1 row_6336_35_1
theorem row_6336_33_3 : interval (subCheck 6336 M6336) 33 3 = true := interval_join (a:=1) (b:=2) row_6336_33_1 row_6336_34_2
theorem row_6336_30_6 : interval (subCheck 6336 M6336) 30 6 = true := interval_join (a:=3) (b:=3) row_6336_30_3 row_6336_33_3
theorem row_6336_24_12 : interval (subCheck 6336 M6336) 24 12 = true := interval_join (a:=6) (b:=6) row_6336_24_6 row_6336_30_6
theorem row_6336_36_1 : interval (subCheck 6336 M6336) 36 1 = true := by decide +kernel
theorem row_6336_37_1 : interval (subCheck 6336 M6336) 37 1 = true := by decide +kernel
theorem row_6336_38_1 : interval (subCheck 6336 M6336) 38 1 = true := by decide +kernel
theorem row_6336_37_2 : interval (subCheck 6336 M6336) 37 2 = true := interval_join (a:=1) (b:=1) row_6336_37_1 row_6336_38_1
theorem row_6336_36_3 : interval (subCheck 6336 M6336) 36 3 = true := interval_join (a:=1) (b:=2) row_6336_36_1 row_6336_37_2
theorem row_6336_39_1 : interval (subCheck 6336 M6336) 39 1 = true := by decide +kernel
theorem row_6336_40_1 : interval (subCheck 6336 M6336) 40 1 = true := by decide +kernel
theorem row_6336_41_1 : interval (subCheck 6336 M6336) 41 1 = true := by decide +kernel
theorem row_6336_40_2 : interval (subCheck 6336 M6336) 40 2 = true := interval_join (a:=1) (b:=1) row_6336_40_1 row_6336_41_1
theorem row_6336_39_3 : interval (subCheck 6336 M6336) 39 3 = true := interval_join (a:=1) (b:=2) row_6336_39_1 row_6336_40_2
theorem row_6336_36_6 : interval (subCheck 6336 M6336) 36 6 = true := interval_join (a:=3) (b:=3) row_6336_36_3 row_6336_39_3
theorem row_6336_42_1 : interval (subCheck 6336 M6336) 42 1 = true := by decide +kernel
theorem row_6336_43_1 : interval (subCheck 6336 M6336) 43 1 = true := by decide +kernel
theorem row_6336_44_1 : interval (subCheck 6336 M6336) 44 1 = true := by decide +kernel
theorem row_6336_43_2 : interval (subCheck 6336 M6336) 43 2 = true := interval_join (a:=1) (b:=1) row_6336_43_1 row_6336_44_1
theorem row_6336_42_3 : interval (subCheck 6336 M6336) 42 3 = true := interval_join (a:=1) (b:=2) row_6336_42_1 row_6336_43_2
theorem row_6336_45_1 : interval (subCheck 6336 M6336) 45 1 = true := by decide +kernel
theorem row_6336_46_1 : interval (subCheck 6336 M6336) 46 1 = true := by decide +kernel
theorem row_6336_47_1 : interval (subCheck 6336 M6336) 47 1 = true := by decide +kernel
theorem row_6336_46_2 : interval (subCheck 6336 M6336) 46 2 = true := interval_join (a:=1) (b:=1) row_6336_46_1 row_6336_47_1
theorem row_6336_45_3 : interval (subCheck 6336 M6336) 45 3 = true := interval_join (a:=1) (b:=2) row_6336_45_1 row_6336_46_2
theorem row_6336_42_6 : interval (subCheck 6336 M6336) 42 6 = true := interval_join (a:=3) (b:=3) row_6336_42_3 row_6336_45_3
theorem row_6336_36_12 : interval (subCheck 6336 M6336) 36 12 = true := interval_join (a:=6) (b:=6) row_6336_36_6 row_6336_42_6
theorem row_6336_24_24 : interval (subCheck 6336 M6336) 24 24 = true := interval_join (a:=12) (b:=12) row_6336_24_12 row_6336_36_12
theorem row_6336_0_48 : interval (subCheck 6336 M6336) 0 48 = true := interval_join (a:=24) (b:=24) row_6336_0_24 row_6336_24_24
theorem row_6336_48_1 : interval (subCheck 6336 M6336) 48 1 = true := by decide +kernel
theorem row_6336_49_1 : interval (subCheck 6336 M6336) 49 1 = true := by decide +kernel
theorem row_6336_50_1 : interval (subCheck 6336 M6336) 50 1 = true := by decide +kernel
theorem row_6336_49_2 : interval (subCheck 6336 M6336) 49 2 = true := interval_join (a:=1) (b:=1) row_6336_49_1 row_6336_50_1
theorem row_6336_48_3 : interval (subCheck 6336 M6336) 48 3 = true := interval_join (a:=1) (b:=2) row_6336_48_1 row_6336_49_2
theorem row_6336_51_1 : interval (subCheck 6336 M6336) 51 1 = true := by decide +kernel
theorem row_6336_52_1 : interval (subCheck 6336 M6336) 52 1 = true := by decide +kernel
theorem row_6336_53_1 : interval (subCheck 6336 M6336) 53 1 = true := by decide +kernel
theorem row_6336_52_2 : interval (subCheck 6336 M6336) 52 2 = true := interval_join (a:=1) (b:=1) row_6336_52_1 row_6336_53_1
theorem row_6336_51_3 : interval (subCheck 6336 M6336) 51 3 = true := interval_join (a:=1) (b:=2) row_6336_51_1 row_6336_52_2
theorem row_6336_48_6 : interval (subCheck 6336 M6336) 48 6 = true := interval_join (a:=3) (b:=3) row_6336_48_3 row_6336_51_3
theorem row_6336_54_1 : interval (subCheck 6336 M6336) 54 1 = true := by decide +kernel
theorem row_6336_55_1 : interval (subCheck 6336 M6336) 55 1 = true := by decide +kernel
theorem row_6336_56_1 : interval (subCheck 6336 M6336) 56 1 = true := by decide +kernel
theorem row_6336_55_2 : interval (subCheck 6336 M6336) 55 2 = true := interval_join (a:=1) (b:=1) row_6336_55_1 row_6336_56_1
theorem row_6336_54_3 : interval (subCheck 6336 M6336) 54 3 = true := interval_join (a:=1) (b:=2) row_6336_54_1 row_6336_55_2
theorem row_6336_57_1 : interval (subCheck 6336 M6336) 57 1 = true := by decide +kernel
theorem row_6336_58_1 : interval (subCheck 6336 M6336) 58 1 = true := by decide +kernel
theorem row_6336_59_1 : interval (subCheck 6336 M6336) 59 1 = true := by decide +kernel
theorem row_6336_58_2 : interval (subCheck 6336 M6336) 58 2 = true := interval_join (a:=1) (b:=1) row_6336_58_1 row_6336_59_1
theorem row_6336_57_3 : interval (subCheck 6336 M6336) 57 3 = true := interval_join (a:=1) (b:=2) row_6336_57_1 row_6336_58_2
theorem row_6336_54_6 : interval (subCheck 6336 M6336) 54 6 = true := interval_join (a:=3) (b:=3) row_6336_54_3 row_6336_57_3
theorem row_6336_48_12 : interval (subCheck 6336 M6336) 48 12 = true := interval_join (a:=6) (b:=6) row_6336_48_6 row_6336_54_6
theorem row_6336_60_1 : interval (subCheck 6336 M6336) 60 1 = true := by decide +kernel
theorem row_6336_61_1 : interval (subCheck 6336 M6336) 61 1 = true := by decide +kernel
theorem row_6336_62_1 : interval (subCheck 6336 M6336) 62 1 = true := by decide +kernel
theorem row_6336_61_2 : interval (subCheck 6336 M6336) 61 2 = true := interval_join (a:=1) (b:=1) row_6336_61_1 row_6336_62_1
theorem row_6336_60_3 : interval (subCheck 6336 M6336) 60 3 = true := interval_join (a:=1) (b:=2) row_6336_60_1 row_6336_61_2
theorem row_6336_63_1 : interval (subCheck 6336 M6336) 63 1 = true := by decide +kernel
theorem row_6336_64_1 : interval (subCheck 6336 M6336) 64 1 = true := by decide +kernel
theorem row_6336_65_1 : interval (subCheck 6336 M6336) 65 1 = true := by decide +kernel
theorem row_6336_64_2 : interval (subCheck 6336 M6336) 64 2 = true := interval_join (a:=1) (b:=1) row_6336_64_1 row_6336_65_1
theorem row_6336_63_3 : interval (subCheck 6336 M6336) 63 3 = true := interval_join (a:=1) (b:=2) row_6336_63_1 row_6336_64_2
theorem row_6336_60_6 : interval (subCheck 6336 M6336) 60 6 = true := interval_join (a:=3) (b:=3) row_6336_60_3 row_6336_63_3
theorem row_6336_66_1 : interval (subCheck 6336 M6336) 66 1 = true := by decide +kernel
theorem row_6336_67_1 : interval (subCheck 6336 M6336) 67 1 = true := by decide +kernel
theorem row_6336_68_1 : interval (subCheck 6336 M6336) 68 1 = true := by decide +kernel
theorem row_6336_67_2 : interval (subCheck 6336 M6336) 67 2 = true := interval_join (a:=1) (b:=1) row_6336_67_1 row_6336_68_1
theorem row_6336_66_3 : interval (subCheck 6336 M6336) 66 3 = true := interval_join (a:=1) (b:=2) row_6336_66_1 row_6336_67_2
theorem row_6336_69_1 : interval (subCheck 6336 M6336) 69 1 = true := by decide +kernel
theorem row_6336_70_1 : interval (subCheck 6336 M6336) 70 1 = true := by decide +kernel
theorem row_6336_71_1 : interval (subCheck 6336 M6336) 71 1 = true := by decide +kernel
theorem row_6336_70_2 : interval (subCheck 6336 M6336) 70 2 = true := interval_join (a:=1) (b:=1) row_6336_70_1 row_6336_71_1
theorem row_6336_69_3 : interval (subCheck 6336 M6336) 69 3 = true := interval_join (a:=1) (b:=2) row_6336_69_1 row_6336_70_2
theorem row_6336_66_6 : interval (subCheck 6336 M6336) 66 6 = true := interval_join (a:=3) (b:=3) row_6336_66_3 row_6336_69_3
theorem row_6336_60_12 : interval (subCheck 6336 M6336) 60 12 = true := interval_join (a:=6) (b:=6) row_6336_60_6 row_6336_66_6
theorem row_6336_48_24 : interval (subCheck 6336 M6336) 48 24 = true := interval_join (a:=12) (b:=12) row_6336_48_12 row_6336_60_12
theorem row_6336_72_1 : interval (subCheck 6336 M6336) 72 1 = true := by decide +kernel
theorem row_6336_73_1 : interval (subCheck 6336 M6336) 73 1 = true := by decide +kernel
theorem row_6336_74_1 : interval (subCheck 6336 M6336) 74 1 = true := by decide +kernel
theorem row_6336_73_2 : interval (subCheck 6336 M6336) 73 2 = true := interval_join (a:=1) (b:=1) row_6336_73_1 row_6336_74_1
theorem row_6336_72_3 : interval (subCheck 6336 M6336) 72 3 = true := interval_join (a:=1) (b:=2) row_6336_72_1 row_6336_73_2
theorem row_6336_75_1 : interval (subCheck 6336 M6336) 75 1 = true := by decide +kernel
theorem row_6336_76_1 : interval (subCheck 6336 M6336) 76 1 = true := by decide +kernel
theorem row_6336_77_1 : interval (subCheck 6336 M6336) 77 1 = true := by decide +kernel
theorem row_6336_76_2 : interval (subCheck 6336 M6336) 76 2 = true := interval_join (a:=1) (b:=1) row_6336_76_1 row_6336_77_1
theorem row_6336_75_3 : interval (subCheck 6336 M6336) 75 3 = true := interval_join (a:=1) (b:=2) row_6336_75_1 row_6336_76_2
theorem row_6336_72_6 : interval (subCheck 6336 M6336) 72 6 = true := interval_join (a:=3) (b:=3) row_6336_72_3 row_6336_75_3
theorem row_6336_78_1 : interval (subCheck 6336 M6336) 78 1 = true := by decide +kernel
theorem row_6336_79_1 : interval (subCheck 6336 M6336) 79 1 = true := by decide +kernel
theorem row_6336_80_1 : interval (subCheck 6336 M6336) 80 1 = true := by decide +kernel
theorem row_6336_79_2 : interval (subCheck 6336 M6336) 79 2 = true := interval_join (a:=1) (b:=1) row_6336_79_1 row_6336_80_1
theorem row_6336_78_3 : interval (subCheck 6336 M6336) 78 3 = true := interval_join (a:=1) (b:=2) row_6336_78_1 row_6336_79_2
theorem row_6336_81_1 : interval (subCheck 6336 M6336) 81 1 = true := by decide +kernel
theorem row_6336_82_1 : interval (subCheck 6336 M6336) 82 1 = true := by decide +kernel
theorem row_6336_83_1 : interval (subCheck 6336 M6336) 83 1 = true := by decide +kernel
theorem row_6336_82_2 : interval (subCheck 6336 M6336) 82 2 = true := interval_join (a:=1) (b:=1) row_6336_82_1 row_6336_83_1
theorem row_6336_81_3 : interval (subCheck 6336 M6336) 81 3 = true := interval_join (a:=1) (b:=2) row_6336_81_1 row_6336_82_2
theorem row_6336_78_6 : interval (subCheck 6336 M6336) 78 6 = true := interval_join (a:=3) (b:=3) row_6336_78_3 row_6336_81_3
theorem row_6336_72_12 : interval (subCheck 6336 M6336) 72 12 = true := interval_join (a:=6) (b:=6) row_6336_72_6 row_6336_78_6
theorem row_6336_84_1 : interval (subCheck 6336 M6336) 84 1 = true := by decide +kernel
theorem row_6336_85_1 : interval (subCheck 6336 M6336) 85 1 = true := by decide +kernel
theorem row_6336_86_1 : interval (subCheck 6336 M6336) 86 1 = true := by decide +kernel
theorem row_6336_85_2 : interval (subCheck 6336 M6336) 85 2 = true := interval_join (a:=1) (b:=1) row_6336_85_1 row_6336_86_1
theorem row_6336_84_3 : interval (subCheck 6336 M6336) 84 3 = true := interval_join (a:=1) (b:=2) row_6336_84_1 row_6336_85_2
theorem row_6336_87_1 : interval (subCheck 6336 M6336) 87 1 = true := by decide +kernel
theorem row_6336_88_1 : interval (subCheck 6336 M6336) 88 1 = true := by decide +kernel
theorem row_6336_89_1 : interval (subCheck 6336 M6336) 89 1 = true := by decide +kernel
theorem row_6336_88_2 : interval (subCheck 6336 M6336) 88 2 = true := interval_join (a:=1) (b:=1) row_6336_88_1 row_6336_89_1
theorem row_6336_87_3 : interval (subCheck 6336 M6336) 87 3 = true := interval_join (a:=1) (b:=2) row_6336_87_1 row_6336_88_2
theorem row_6336_84_6 : interval (subCheck 6336 M6336) 84 6 = true := interval_join (a:=3) (b:=3) row_6336_84_3 row_6336_87_3
theorem row_6336_90_1 : interval (subCheck 6336 M6336) 90 1 = true := by decide +kernel
theorem row_6336_91_1 : interval (subCheck 6336 M6336) 91 1 = true := by decide +kernel
theorem row_6336_92_1 : interval (subCheck 6336 M6336) 92 1 = true := by decide +kernel
theorem row_6336_91_2 : interval (subCheck 6336 M6336) 91 2 = true := interval_join (a:=1) (b:=1) row_6336_91_1 row_6336_92_1
theorem row_6336_90_3 : interval (subCheck 6336 M6336) 90 3 = true := interval_join (a:=1) (b:=2) row_6336_90_1 row_6336_91_2
theorem row_6336_93_1 : interval (subCheck 6336 M6336) 93 1 = true := by decide +kernel
theorem row_6336_94_1 : interval (subCheck 6336 M6336) 94 1 = true := by decide +kernel
theorem row_6336_95_1 : interval (subCheck 6336 M6336) 95 1 = true := by decide +kernel
theorem row_6336_94_2 : interval (subCheck 6336 M6336) 94 2 = true := interval_join (a:=1) (b:=1) row_6336_94_1 row_6336_95_1
theorem row_6336_93_3 : interval (subCheck 6336 M6336) 93 3 = true := interval_join (a:=1) (b:=2) row_6336_93_1 row_6336_94_2
theorem row_6336_90_6 : interval (subCheck 6336 M6336) 90 6 = true := interval_join (a:=3) (b:=3) row_6336_90_3 row_6336_93_3
theorem row_6336_84_12 : interval (subCheck 6336 M6336) 84 12 = true := interval_join (a:=6) (b:=6) row_6336_84_6 row_6336_90_6
theorem row_6336_72_24 : interval (subCheck 6336 M6336) 72 24 = true := interval_join (a:=12) (b:=12) row_6336_72_12 row_6336_84_12
theorem row_6336_48_48 : interval (subCheck 6336 M6336) 48 48 = true := interval_join (a:=24) (b:=24) row_6336_48_24 row_6336_72_24
theorem row_6336_0_96 : interval (subCheck 6336 M6336) 0 96 = true := interval_join (a:=48) (b:=48) row_6336_0_48 row_6336_48_48
theorem seg6336 : Segment M6336 6336 96 := ⟨by decide +kernel,row_6336_0_96⟩
end Folkman.Bridge
