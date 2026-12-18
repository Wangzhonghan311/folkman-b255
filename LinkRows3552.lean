module
public import Stack
public import Chunk3552
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3552_0_1 : interval (subCheck 3552 M3552) 0 1 = true := by decide +kernel
theorem row_3552_1_1 : interval (subCheck 3552 M3552) 1 1 = true := by decide +kernel
theorem row_3552_2_1 : interval (subCheck 3552 M3552) 2 1 = true := by decide +kernel
theorem row_3552_1_2 : interval (subCheck 3552 M3552) 1 2 = true := interval_join (a:=1) (b:=1) row_3552_1_1 row_3552_2_1
theorem row_3552_0_3 : interval (subCheck 3552 M3552) 0 3 = true := interval_join (a:=1) (b:=2) row_3552_0_1 row_3552_1_2
theorem row_3552_3_1 : interval (subCheck 3552 M3552) 3 1 = true := by decide +kernel
theorem row_3552_4_1 : interval (subCheck 3552 M3552) 4 1 = true := by decide +kernel
theorem row_3552_5_1 : interval (subCheck 3552 M3552) 5 1 = true := by decide +kernel
theorem row_3552_4_2 : interval (subCheck 3552 M3552) 4 2 = true := interval_join (a:=1) (b:=1) row_3552_4_1 row_3552_5_1
theorem row_3552_3_3 : interval (subCheck 3552 M3552) 3 3 = true := interval_join (a:=1) (b:=2) row_3552_3_1 row_3552_4_2
theorem row_3552_0_6 : interval (subCheck 3552 M3552) 0 6 = true := interval_join (a:=3) (b:=3) row_3552_0_3 row_3552_3_3
theorem row_3552_6_1 : interval (subCheck 3552 M3552) 6 1 = true := by decide +kernel
theorem row_3552_7_1 : interval (subCheck 3552 M3552) 7 1 = true := by decide +kernel
theorem row_3552_8_1 : interval (subCheck 3552 M3552) 8 1 = true := by decide +kernel
theorem row_3552_7_2 : interval (subCheck 3552 M3552) 7 2 = true := interval_join (a:=1) (b:=1) row_3552_7_1 row_3552_8_1
theorem row_3552_6_3 : interval (subCheck 3552 M3552) 6 3 = true := interval_join (a:=1) (b:=2) row_3552_6_1 row_3552_7_2
theorem row_3552_9_1 : interval (subCheck 3552 M3552) 9 1 = true := by decide +kernel
theorem row_3552_10_1 : interval (subCheck 3552 M3552) 10 1 = true := by decide +kernel
theorem row_3552_11_1 : interval (subCheck 3552 M3552) 11 1 = true := by decide +kernel
theorem row_3552_10_2 : interval (subCheck 3552 M3552) 10 2 = true := interval_join (a:=1) (b:=1) row_3552_10_1 row_3552_11_1
theorem row_3552_9_3 : interval (subCheck 3552 M3552) 9 3 = true := interval_join (a:=1) (b:=2) row_3552_9_1 row_3552_10_2
theorem row_3552_6_6 : interval (subCheck 3552 M3552) 6 6 = true := interval_join (a:=3) (b:=3) row_3552_6_3 row_3552_9_3
theorem row_3552_0_12 : interval (subCheck 3552 M3552) 0 12 = true := interval_join (a:=6) (b:=6) row_3552_0_6 row_3552_6_6
theorem row_3552_12_1 : interval (subCheck 3552 M3552) 12 1 = true := by decide +kernel
theorem row_3552_13_1 : interval (subCheck 3552 M3552) 13 1 = true := by decide +kernel
theorem row_3552_14_1 : interval (subCheck 3552 M3552) 14 1 = true := by decide +kernel
theorem row_3552_13_2 : interval (subCheck 3552 M3552) 13 2 = true := interval_join (a:=1) (b:=1) row_3552_13_1 row_3552_14_1
theorem row_3552_12_3 : interval (subCheck 3552 M3552) 12 3 = true := interval_join (a:=1) (b:=2) row_3552_12_1 row_3552_13_2
theorem row_3552_15_1 : interval (subCheck 3552 M3552) 15 1 = true := by decide +kernel
theorem row_3552_16_1 : interval (subCheck 3552 M3552) 16 1 = true := by decide +kernel
theorem row_3552_17_1 : interval (subCheck 3552 M3552) 17 1 = true := by decide +kernel
theorem row_3552_16_2 : interval (subCheck 3552 M3552) 16 2 = true := interval_join (a:=1) (b:=1) row_3552_16_1 row_3552_17_1
theorem row_3552_15_3 : interval (subCheck 3552 M3552) 15 3 = true := interval_join (a:=1) (b:=2) row_3552_15_1 row_3552_16_2
theorem row_3552_12_6 : interval (subCheck 3552 M3552) 12 6 = true := interval_join (a:=3) (b:=3) row_3552_12_3 row_3552_15_3
theorem row_3552_18_1 : interval (subCheck 3552 M3552) 18 1 = true := by decide +kernel
theorem row_3552_19_1 : interval (subCheck 3552 M3552) 19 1 = true := by decide +kernel
theorem row_3552_20_1 : interval (subCheck 3552 M3552) 20 1 = true := by decide +kernel
theorem row_3552_19_2 : interval (subCheck 3552 M3552) 19 2 = true := interval_join (a:=1) (b:=1) row_3552_19_1 row_3552_20_1
theorem row_3552_18_3 : interval (subCheck 3552 M3552) 18 3 = true := interval_join (a:=1) (b:=2) row_3552_18_1 row_3552_19_2
theorem row_3552_21_1 : interval (subCheck 3552 M3552) 21 1 = true := by decide +kernel
theorem row_3552_22_1 : interval (subCheck 3552 M3552) 22 1 = true := by decide +kernel
theorem row_3552_23_1 : interval (subCheck 3552 M3552) 23 1 = true := by decide +kernel
theorem row_3552_22_2 : interval (subCheck 3552 M3552) 22 2 = true := interval_join (a:=1) (b:=1) row_3552_22_1 row_3552_23_1
theorem row_3552_21_3 : interval (subCheck 3552 M3552) 21 3 = true := interval_join (a:=1) (b:=2) row_3552_21_1 row_3552_22_2
theorem row_3552_18_6 : interval (subCheck 3552 M3552) 18 6 = true := interval_join (a:=3) (b:=3) row_3552_18_3 row_3552_21_3
theorem row_3552_12_12 : interval (subCheck 3552 M3552) 12 12 = true := interval_join (a:=6) (b:=6) row_3552_12_6 row_3552_18_6
theorem row_3552_0_24 : interval (subCheck 3552 M3552) 0 24 = true := interval_join (a:=12) (b:=12) row_3552_0_12 row_3552_12_12
theorem row_3552_24_1 : interval (subCheck 3552 M3552) 24 1 = true := by decide +kernel
theorem row_3552_25_1 : interval (subCheck 3552 M3552) 25 1 = true := by decide +kernel
theorem row_3552_26_1 : interval (subCheck 3552 M3552) 26 1 = true := by decide +kernel
theorem row_3552_25_2 : interval (subCheck 3552 M3552) 25 2 = true := interval_join (a:=1) (b:=1) row_3552_25_1 row_3552_26_1
theorem row_3552_24_3 : interval (subCheck 3552 M3552) 24 3 = true := interval_join (a:=1) (b:=2) row_3552_24_1 row_3552_25_2
theorem row_3552_27_1 : interval (subCheck 3552 M3552) 27 1 = true := by decide +kernel
theorem row_3552_28_1 : interval (subCheck 3552 M3552) 28 1 = true := by decide +kernel
theorem row_3552_29_1 : interval (subCheck 3552 M3552) 29 1 = true := by decide +kernel
theorem row_3552_28_2 : interval (subCheck 3552 M3552) 28 2 = true := interval_join (a:=1) (b:=1) row_3552_28_1 row_3552_29_1
theorem row_3552_27_3 : interval (subCheck 3552 M3552) 27 3 = true := interval_join (a:=1) (b:=2) row_3552_27_1 row_3552_28_2
theorem row_3552_24_6 : interval (subCheck 3552 M3552) 24 6 = true := interval_join (a:=3) (b:=3) row_3552_24_3 row_3552_27_3
theorem row_3552_30_1 : interval (subCheck 3552 M3552) 30 1 = true := by decide +kernel
theorem row_3552_31_1 : interval (subCheck 3552 M3552) 31 1 = true := by decide +kernel
theorem row_3552_32_1 : interval (subCheck 3552 M3552) 32 1 = true := by decide +kernel
theorem row_3552_31_2 : interval (subCheck 3552 M3552) 31 2 = true := interval_join (a:=1) (b:=1) row_3552_31_1 row_3552_32_1
theorem row_3552_30_3 : interval (subCheck 3552 M3552) 30 3 = true := interval_join (a:=1) (b:=2) row_3552_30_1 row_3552_31_2
theorem row_3552_33_1 : interval (subCheck 3552 M3552) 33 1 = true := by decide +kernel
theorem row_3552_34_1 : interval (subCheck 3552 M3552) 34 1 = true := by decide +kernel
theorem row_3552_35_1 : interval (subCheck 3552 M3552) 35 1 = true := by decide +kernel
theorem row_3552_34_2 : interval (subCheck 3552 M3552) 34 2 = true := interval_join (a:=1) (b:=1) row_3552_34_1 row_3552_35_1
theorem row_3552_33_3 : interval (subCheck 3552 M3552) 33 3 = true := interval_join (a:=1) (b:=2) row_3552_33_1 row_3552_34_2
theorem row_3552_30_6 : interval (subCheck 3552 M3552) 30 6 = true := interval_join (a:=3) (b:=3) row_3552_30_3 row_3552_33_3
theorem row_3552_24_12 : interval (subCheck 3552 M3552) 24 12 = true := interval_join (a:=6) (b:=6) row_3552_24_6 row_3552_30_6
theorem row_3552_36_1 : interval (subCheck 3552 M3552) 36 1 = true := by decide +kernel
theorem row_3552_37_1 : interval (subCheck 3552 M3552) 37 1 = true := by decide +kernel
theorem row_3552_38_1 : interval (subCheck 3552 M3552) 38 1 = true := by decide +kernel
theorem row_3552_37_2 : interval (subCheck 3552 M3552) 37 2 = true := interval_join (a:=1) (b:=1) row_3552_37_1 row_3552_38_1
theorem row_3552_36_3 : interval (subCheck 3552 M3552) 36 3 = true := interval_join (a:=1) (b:=2) row_3552_36_1 row_3552_37_2
theorem row_3552_39_1 : interval (subCheck 3552 M3552) 39 1 = true := by decide +kernel
theorem row_3552_40_1 : interval (subCheck 3552 M3552) 40 1 = true := by decide +kernel
theorem row_3552_41_1 : interval (subCheck 3552 M3552) 41 1 = true := by decide +kernel
theorem row_3552_40_2 : interval (subCheck 3552 M3552) 40 2 = true := interval_join (a:=1) (b:=1) row_3552_40_1 row_3552_41_1
theorem row_3552_39_3 : interval (subCheck 3552 M3552) 39 3 = true := interval_join (a:=1) (b:=2) row_3552_39_1 row_3552_40_2
theorem row_3552_36_6 : interval (subCheck 3552 M3552) 36 6 = true := interval_join (a:=3) (b:=3) row_3552_36_3 row_3552_39_3
theorem row_3552_42_1 : interval (subCheck 3552 M3552) 42 1 = true := by decide +kernel
theorem row_3552_43_1 : interval (subCheck 3552 M3552) 43 1 = true := by decide +kernel
theorem row_3552_44_1 : interval (subCheck 3552 M3552) 44 1 = true := by decide +kernel
theorem row_3552_43_2 : interval (subCheck 3552 M3552) 43 2 = true := interval_join (a:=1) (b:=1) row_3552_43_1 row_3552_44_1
theorem row_3552_42_3 : interval (subCheck 3552 M3552) 42 3 = true := interval_join (a:=1) (b:=2) row_3552_42_1 row_3552_43_2
theorem row_3552_45_1 : interval (subCheck 3552 M3552) 45 1 = true := by decide +kernel
theorem row_3552_46_1 : interval (subCheck 3552 M3552) 46 1 = true := by decide +kernel
theorem row_3552_47_1 : interval (subCheck 3552 M3552) 47 1 = true := by decide +kernel
theorem row_3552_46_2 : interval (subCheck 3552 M3552) 46 2 = true := interval_join (a:=1) (b:=1) row_3552_46_1 row_3552_47_1
theorem row_3552_45_3 : interval (subCheck 3552 M3552) 45 3 = true := interval_join (a:=1) (b:=2) row_3552_45_1 row_3552_46_2
theorem row_3552_42_6 : interval (subCheck 3552 M3552) 42 6 = true := interval_join (a:=3) (b:=3) row_3552_42_3 row_3552_45_3
theorem row_3552_36_12 : interval (subCheck 3552 M3552) 36 12 = true := interval_join (a:=6) (b:=6) row_3552_36_6 row_3552_42_6
theorem row_3552_24_24 : interval (subCheck 3552 M3552) 24 24 = true := interval_join (a:=12) (b:=12) row_3552_24_12 row_3552_36_12
theorem row_3552_0_48 : interval (subCheck 3552 M3552) 0 48 = true := interval_join (a:=24) (b:=24) row_3552_0_24 row_3552_24_24
theorem row_3552_48_1 : interval (subCheck 3552 M3552) 48 1 = true := by decide +kernel
theorem row_3552_49_1 : interval (subCheck 3552 M3552) 49 1 = true := by decide +kernel
theorem row_3552_50_1 : interval (subCheck 3552 M3552) 50 1 = true := by decide +kernel
theorem row_3552_49_2 : interval (subCheck 3552 M3552) 49 2 = true := interval_join (a:=1) (b:=1) row_3552_49_1 row_3552_50_1
theorem row_3552_48_3 : interval (subCheck 3552 M3552) 48 3 = true := interval_join (a:=1) (b:=2) row_3552_48_1 row_3552_49_2
theorem row_3552_51_1 : interval (subCheck 3552 M3552) 51 1 = true := by decide +kernel
theorem row_3552_52_1 : interval (subCheck 3552 M3552) 52 1 = true := by decide +kernel
theorem row_3552_53_1 : interval (subCheck 3552 M3552) 53 1 = true := by decide +kernel
theorem row_3552_52_2 : interval (subCheck 3552 M3552) 52 2 = true := interval_join (a:=1) (b:=1) row_3552_52_1 row_3552_53_1
theorem row_3552_51_3 : interval (subCheck 3552 M3552) 51 3 = true := interval_join (a:=1) (b:=2) row_3552_51_1 row_3552_52_2
theorem row_3552_48_6 : interval (subCheck 3552 M3552) 48 6 = true := interval_join (a:=3) (b:=3) row_3552_48_3 row_3552_51_3
theorem row_3552_54_1 : interval (subCheck 3552 M3552) 54 1 = true := by decide +kernel
theorem row_3552_55_1 : interval (subCheck 3552 M3552) 55 1 = true := by decide +kernel
theorem row_3552_56_1 : interval (subCheck 3552 M3552) 56 1 = true := by decide +kernel
theorem row_3552_55_2 : interval (subCheck 3552 M3552) 55 2 = true := interval_join (a:=1) (b:=1) row_3552_55_1 row_3552_56_1
theorem row_3552_54_3 : interval (subCheck 3552 M3552) 54 3 = true := interval_join (a:=1) (b:=2) row_3552_54_1 row_3552_55_2
theorem row_3552_57_1 : interval (subCheck 3552 M3552) 57 1 = true := by decide +kernel
theorem row_3552_58_1 : interval (subCheck 3552 M3552) 58 1 = true := by decide +kernel
theorem row_3552_59_1 : interval (subCheck 3552 M3552) 59 1 = true := by decide +kernel
theorem row_3552_58_2 : interval (subCheck 3552 M3552) 58 2 = true := interval_join (a:=1) (b:=1) row_3552_58_1 row_3552_59_1
theorem row_3552_57_3 : interval (subCheck 3552 M3552) 57 3 = true := interval_join (a:=1) (b:=2) row_3552_57_1 row_3552_58_2
theorem row_3552_54_6 : interval (subCheck 3552 M3552) 54 6 = true := interval_join (a:=3) (b:=3) row_3552_54_3 row_3552_57_3
theorem row_3552_48_12 : interval (subCheck 3552 M3552) 48 12 = true := interval_join (a:=6) (b:=6) row_3552_48_6 row_3552_54_6
theorem row_3552_60_1 : interval (subCheck 3552 M3552) 60 1 = true := by decide +kernel
theorem row_3552_61_1 : interval (subCheck 3552 M3552) 61 1 = true := by decide +kernel
theorem row_3552_62_1 : interval (subCheck 3552 M3552) 62 1 = true := by decide +kernel
theorem row_3552_61_2 : interval (subCheck 3552 M3552) 61 2 = true := interval_join (a:=1) (b:=1) row_3552_61_1 row_3552_62_1
theorem row_3552_60_3 : interval (subCheck 3552 M3552) 60 3 = true := interval_join (a:=1) (b:=2) row_3552_60_1 row_3552_61_2
theorem row_3552_63_1 : interval (subCheck 3552 M3552) 63 1 = true := by decide +kernel
theorem row_3552_64_1 : interval (subCheck 3552 M3552) 64 1 = true := by decide +kernel
theorem row_3552_65_1 : interval (subCheck 3552 M3552) 65 1 = true := by decide +kernel
theorem row_3552_64_2 : interval (subCheck 3552 M3552) 64 2 = true := interval_join (a:=1) (b:=1) row_3552_64_1 row_3552_65_1
theorem row_3552_63_3 : interval (subCheck 3552 M3552) 63 3 = true := interval_join (a:=1) (b:=2) row_3552_63_1 row_3552_64_2
theorem row_3552_60_6 : interval (subCheck 3552 M3552) 60 6 = true := interval_join (a:=3) (b:=3) row_3552_60_3 row_3552_63_3
theorem row_3552_66_1 : interval (subCheck 3552 M3552) 66 1 = true := by decide +kernel
theorem row_3552_67_1 : interval (subCheck 3552 M3552) 67 1 = true := by decide +kernel
theorem row_3552_68_1 : interval (subCheck 3552 M3552) 68 1 = true := by decide +kernel
theorem row_3552_67_2 : interval (subCheck 3552 M3552) 67 2 = true := interval_join (a:=1) (b:=1) row_3552_67_1 row_3552_68_1
theorem row_3552_66_3 : interval (subCheck 3552 M3552) 66 3 = true := interval_join (a:=1) (b:=2) row_3552_66_1 row_3552_67_2
theorem row_3552_69_1 : interval (subCheck 3552 M3552) 69 1 = true := by decide +kernel
theorem row_3552_70_1 : interval (subCheck 3552 M3552) 70 1 = true := by decide +kernel
theorem row_3552_71_1 : interval (subCheck 3552 M3552) 71 1 = true := by decide +kernel
theorem row_3552_70_2 : interval (subCheck 3552 M3552) 70 2 = true := interval_join (a:=1) (b:=1) row_3552_70_1 row_3552_71_1
theorem row_3552_69_3 : interval (subCheck 3552 M3552) 69 3 = true := interval_join (a:=1) (b:=2) row_3552_69_1 row_3552_70_2
theorem row_3552_66_6 : interval (subCheck 3552 M3552) 66 6 = true := interval_join (a:=3) (b:=3) row_3552_66_3 row_3552_69_3
theorem row_3552_60_12 : interval (subCheck 3552 M3552) 60 12 = true := interval_join (a:=6) (b:=6) row_3552_60_6 row_3552_66_6
theorem row_3552_48_24 : interval (subCheck 3552 M3552) 48 24 = true := interval_join (a:=12) (b:=12) row_3552_48_12 row_3552_60_12
theorem row_3552_72_1 : interval (subCheck 3552 M3552) 72 1 = true := by decide +kernel
theorem row_3552_73_1 : interval (subCheck 3552 M3552) 73 1 = true := by decide +kernel
theorem row_3552_74_1 : interval (subCheck 3552 M3552) 74 1 = true := by decide +kernel
theorem row_3552_73_2 : interval (subCheck 3552 M3552) 73 2 = true := interval_join (a:=1) (b:=1) row_3552_73_1 row_3552_74_1
theorem row_3552_72_3 : interval (subCheck 3552 M3552) 72 3 = true := interval_join (a:=1) (b:=2) row_3552_72_1 row_3552_73_2
theorem row_3552_75_1 : interval (subCheck 3552 M3552) 75 1 = true := by decide +kernel
theorem row_3552_76_1 : interval (subCheck 3552 M3552) 76 1 = true := by decide +kernel
theorem row_3552_77_1 : interval (subCheck 3552 M3552) 77 1 = true := by decide +kernel
theorem row_3552_76_2 : interval (subCheck 3552 M3552) 76 2 = true := interval_join (a:=1) (b:=1) row_3552_76_1 row_3552_77_1
theorem row_3552_75_3 : interval (subCheck 3552 M3552) 75 3 = true := interval_join (a:=1) (b:=2) row_3552_75_1 row_3552_76_2
theorem row_3552_72_6 : interval (subCheck 3552 M3552) 72 6 = true := interval_join (a:=3) (b:=3) row_3552_72_3 row_3552_75_3
theorem row_3552_78_1 : interval (subCheck 3552 M3552) 78 1 = true := by decide +kernel
theorem row_3552_79_1 : interval (subCheck 3552 M3552) 79 1 = true := by decide +kernel
theorem row_3552_80_1 : interval (subCheck 3552 M3552) 80 1 = true := by decide +kernel
theorem row_3552_79_2 : interval (subCheck 3552 M3552) 79 2 = true := interval_join (a:=1) (b:=1) row_3552_79_1 row_3552_80_1
theorem row_3552_78_3 : interval (subCheck 3552 M3552) 78 3 = true := interval_join (a:=1) (b:=2) row_3552_78_1 row_3552_79_2
theorem row_3552_81_1 : interval (subCheck 3552 M3552) 81 1 = true := by decide +kernel
theorem row_3552_82_1 : interval (subCheck 3552 M3552) 82 1 = true := by decide +kernel
theorem row_3552_83_1 : interval (subCheck 3552 M3552) 83 1 = true := by decide +kernel
theorem row_3552_82_2 : interval (subCheck 3552 M3552) 82 2 = true := interval_join (a:=1) (b:=1) row_3552_82_1 row_3552_83_1
theorem row_3552_81_3 : interval (subCheck 3552 M3552) 81 3 = true := interval_join (a:=1) (b:=2) row_3552_81_1 row_3552_82_2
theorem row_3552_78_6 : interval (subCheck 3552 M3552) 78 6 = true := interval_join (a:=3) (b:=3) row_3552_78_3 row_3552_81_3
theorem row_3552_72_12 : interval (subCheck 3552 M3552) 72 12 = true := interval_join (a:=6) (b:=6) row_3552_72_6 row_3552_78_6
theorem row_3552_84_1 : interval (subCheck 3552 M3552) 84 1 = true := by decide +kernel
theorem row_3552_85_1 : interval (subCheck 3552 M3552) 85 1 = true := by decide +kernel
theorem row_3552_86_1 : interval (subCheck 3552 M3552) 86 1 = true := by decide +kernel
theorem row_3552_85_2 : interval (subCheck 3552 M3552) 85 2 = true := interval_join (a:=1) (b:=1) row_3552_85_1 row_3552_86_1
theorem row_3552_84_3 : interval (subCheck 3552 M3552) 84 3 = true := interval_join (a:=1) (b:=2) row_3552_84_1 row_3552_85_2
theorem row_3552_87_1 : interval (subCheck 3552 M3552) 87 1 = true := by decide +kernel
theorem row_3552_88_1 : interval (subCheck 3552 M3552) 88 1 = true := by decide +kernel
theorem row_3552_89_1 : interval (subCheck 3552 M3552) 89 1 = true := by decide +kernel
theorem row_3552_88_2 : interval (subCheck 3552 M3552) 88 2 = true := interval_join (a:=1) (b:=1) row_3552_88_1 row_3552_89_1
theorem row_3552_87_3 : interval (subCheck 3552 M3552) 87 3 = true := interval_join (a:=1) (b:=2) row_3552_87_1 row_3552_88_2
theorem row_3552_84_6 : interval (subCheck 3552 M3552) 84 6 = true := interval_join (a:=3) (b:=3) row_3552_84_3 row_3552_87_3
theorem row_3552_90_1 : interval (subCheck 3552 M3552) 90 1 = true := by decide +kernel
theorem row_3552_91_1 : interval (subCheck 3552 M3552) 91 1 = true := by decide +kernel
theorem row_3552_92_1 : interval (subCheck 3552 M3552) 92 1 = true := by decide +kernel
theorem row_3552_91_2 : interval (subCheck 3552 M3552) 91 2 = true := interval_join (a:=1) (b:=1) row_3552_91_1 row_3552_92_1
theorem row_3552_90_3 : interval (subCheck 3552 M3552) 90 3 = true := interval_join (a:=1) (b:=2) row_3552_90_1 row_3552_91_2
theorem row_3552_93_1 : interval (subCheck 3552 M3552) 93 1 = true := by decide +kernel
theorem row_3552_94_1 : interval (subCheck 3552 M3552) 94 1 = true := by decide +kernel
theorem row_3552_95_1 : interval (subCheck 3552 M3552) 95 1 = true := by decide +kernel
theorem row_3552_94_2 : interval (subCheck 3552 M3552) 94 2 = true := interval_join (a:=1) (b:=1) row_3552_94_1 row_3552_95_1
theorem row_3552_93_3 : interval (subCheck 3552 M3552) 93 3 = true := interval_join (a:=1) (b:=2) row_3552_93_1 row_3552_94_2
theorem row_3552_90_6 : interval (subCheck 3552 M3552) 90 6 = true := interval_join (a:=3) (b:=3) row_3552_90_3 row_3552_93_3
theorem row_3552_84_12 : interval (subCheck 3552 M3552) 84 12 = true := interval_join (a:=6) (b:=6) row_3552_84_6 row_3552_90_6
theorem row_3552_72_24 : interval (subCheck 3552 M3552) 72 24 = true := interval_join (a:=12) (b:=12) row_3552_72_12 row_3552_84_12
theorem row_3552_48_48 : interval (subCheck 3552 M3552) 48 48 = true := interval_join (a:=24) (b:=24) row_3552_48_24 row_3552_72_24
theorem row_3552_0_96 : interval (subCheck 3552 M3552) 0 96 = true := interval_join (a:=48) (b:=48) row_3552_0_48 row_3552_48_48
theorem seg3552 : Segment M3552 3552 96 := ⟨by decide +kernel,row_3552_0_96⟩
end Folkman.Bridge
