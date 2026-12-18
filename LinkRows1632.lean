module
public import Stack
public import Chunk1632
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1632_0_1 : interval (subCheck 1632 M1632) 0 1 = true := by decide +kernel
theorem row_1632_1_1 : interval (subCheck 1632 M1632) 1 1 = true := by decide +kernel
theorem row_1632_2_1 : interval (subCheck 1632 M1632) 2 1 = true := by decide +kernel
theorem row_1632_1_2 : interval (subCheck 1632 M1632) 1 2 = true := interval_join (a:=1) (b:=1) row_1632_1_1 row_1632_2_1
theorem row_1632_0_3 : interval (subCheck 1632 M1632) 0 3 = true := interval_join (a:=1) (b:=2) row_1632_0_1 row_1632_1_2
theorem row_1632_3_1 : interval (subCheck 1632 M1632) 3 1 = true := by decide +kernel
theorem row_1632_4_1 : interval (subCheck 1632 M1632) 4 1 = true := by decide +kernel
theorem row_1632_5_1 : interval (subCheck 1632 M1632) 5 1 = true := by decide +kernel
theorem row_1632_4_2 : interval (subCheck 1632 M1632) 4 2 = true := interval_join (a:=1) (b:=1) row_1632_4_1 row_1632_5_1
theorem row_1632_3_3 : interval (subCheck 1632 M1632) 3 3 = true := interval_join (a:=1) (b:=2) row_1632_3_1 row_1632_4_2
theorem row_1632_0_6 : interval (subCheck 1632 M1632) 0 6 = true := interval_join (a:=3) (b:=3) row_1632_0_3 row_1632_3_3
theorem row_1632_6_1 : interval (subCheck 1632 M1632) 6 1 = true := by decide +kernel
theorem row_1632_7_1 : interval (subCheck 1632 M1632) 7 1 = true := by decide +kernel
theorem row_1632_8_1 : interval (subCheck 1632 M1632) 8 1 = true := by decide +kernel
theorem row_1632_7_2 : interval (subCheck 1632 M1632) 7 2 = true := interval_join (a:=1) (b:=1) row_1632_7_1 row_1632_8_1
theorem row_1632_6_3 : interval (subCheck 1632 M1632) 6 3 = true := interval_join (a:=1) (b:=2) row_1632_6_1 row_1632_7_2
theorem row_1632_9_1 : interval (subCheck 1632 M1632) 9 1 = true := by decide +kernel
theorem row_1632_10_1 : interval (subCheck 1632 M1632) 10 1 = true := by decide +kernel
theorem row_1632_11_1 : interval (subCheck 1632 M1632) 11 1 = true := by decide +kernel
theorem row_1632_10_2 : interval (subCheck 1632 M1632) 10 2 = true := interval_join (a:=1) (b:=1) row_1632_10_1 row_1632_11_1
theorem row_1632_9_3 : interval (subCheck 1632 M1632) 9 3 = true := interval_join (a:=1) (b:=2) row_1632_9_1 row_1632_10_2
theorem row_1632_6_6 : interval (subCheck 1632 M1632) 6 6 = true := interval_join (a:=3) (b:=3) row_1632_6_3 row_1632_9_3
theorem row_1632_0_12 : interval (subCheck 1632 M1632) 0 12 = true := interval_join (a:=6) (b:=6) row_1632_0_6 row_1632_6_6
theorem row_1632_12_1 : interval (subCheck 1632 M1632) 12 1 = true := by decide +kernel
theorem row_1632_13_1 : interval (subCheck 1632 M1632) 13 1 = true := by decide +kernel
theorem row_1632_14_1 : interval (subCheck 1632 M1632) 14 1 = true := by decide +kernel
theorem row_1632_13_2 : interval (subCheck 1632 M1632) 13 2 = true := interval_join (a:=1) (b:=1) row_1632_13_1 row_1632_14_1
theorem row_1632_12_3 : interval (subCheck 1632 M1632) 12 3 = true := interval_join (a:=1) (b:=2) row_1632_12_1 row_1632_13_2
theorem row_1632_15_1 : interval (subCheck 1632 M1632) 15 1 = true := by decide +kernel
theorem row_1632_16_1 : interval (subCheck 1632 M1632) 16 1 = true := by decide +kernel
theorem row_1632_17_1 : interval (subCheck 1632 M1632) 17 1 = true := by decide +kernel
theorem row_1632_16_2 : interval (subCheck 1632 M1632) 16 2 = true := interval_join (a:=1) (b:=1) row_1632_16_1 row_1632_17_1
theorem row_1632_15_3 : interval (subCheck 1632 M1632) 15 3 = true := interval_join (a:=1) (b:=2) row_1632_15_1 row_1632_16_2
theorem row_1632_12_6 : interval (subCheck 1632 M1632) 12 6 = true := interval_join (a:=3) (b:=3) row_1632_12_3 row_1632_15_3
theorem row_1632_18_1 : interval (subCheck 1632 M1632) 18 1 = true := by decide +kernel
theorem row_1632_19_1 : interval (subCheck 1632 M1632) 19 1 = true := by decide +kernel
theorem row_1632_20_1 : interval (subCheck 1632 M1632) 20 1 = true := by decide +kernel
theorem row_1632_19_2 : interval (subCheck 1632 M1632) 19 2 = true := interval_join (a:=1) (b:=1) row_1632_19_1 row_1632_20_1
theorem row_1632_18_3 : interval (subCheck 1632 M1632) 18 3 = true := interval_join (a:=1) (b:=2) row_1632_18_1 row_1632_19_2
theorem row_1632_21_1 : interval (subCheck 1632 M1632) 21 1 = true := by decide +kernel
theorem row_1632_22_1 : interval (subCheck 1632 M1632) 22 1 = true := by decide +kernel
theorem row_1632_23_1 : interval (subCheck 1632 M1632) 23 1 = true := by decide +kernel
theorem row_1632_22_2 : interval (subCheck 1632 M1632) 22 2 = true := interval_join (a:=1) (b:=1) row_1632_22_1 row_1632_23_1
theorem row_1632_21_3 : interval (subCheck 1632 M1632) 21 3 = true := interval_join (a:=1) (b:=2) row_1632_21_1 row_1632_22_2
theorem row_1632_18_6 : interval (subCheck 1632 M1632) 18 6 = true := interval_join (a:=3) (b:=3) row_1632_18_3 row_1632_21_3
theorem row_1632_12_12 : interval (subCheck 1632 M1632) 12 12 = true := interval_join (a:=6) (b:=6) row_1632_12_6 row_1632_18_6
theorem row_1632_0_24 : interval (subCheck 1632 M1632) 0 24 = true := interval_join (a:=12) (b:=12) row_1632_0_12 row_1632_12_12
theorem row_1632_24_1 : interval (subCheck 1632 M1632) 24 1 = true := by decide +kernel
theorem row_1632_25_1 : interval (subCheck 1632 M1632) 25 1 = true := by decide +kernel
theorem row_1632_26_1 : interval (subCheck 1632 M1632) 26 1 = true := by decide +kernel
theorem row_1632_25_2 : interval (subCheck 1632 M1632) 25 2 = true := interval_join (a:=1) (b:=1) row_1632_25_1 row_1632_26_1
theorem row_1632_24_3 : interval (subCheck 1632 M1632) 24 3 = true := interval_join (a:=1) (b:=2) row_1632_24_1 row_1632_25_2
theorem row_1632_27_1 : interval (subCheck 1632 M1632) 27 1 = true := by decide +kernel
theorem row_1632_28_1 : interval (subCheck 1632 M1632) 28 1 = true := by decide +kernel
theorem row_1632_29_1 : interval (subCheck 1632 M1632) 29 1 = true := by decide +kernel
theorem row_1632_28_2 : interval (subCheck 1632 M1632) 28 2 = true := interval_join (a:=1) (b:=1) row_1632_28_1 row_1632_29_1
theorem row_1632_27_3 : interval (subCheck 1632 M1632) 27 3 = true := interval_join (a:=1) (b:=2) row_1632_27_1 row_1632_28_2
theorem row_1632_24_6 : interval (subCheck 1632 M1632) 24 6 = true := interval_join (a:=3) (b:=3) row_1632_24_3 row_1632_27_3
theorem row_1632_30_1 : interval (subCheck 1632 M1632) 30 1 = true := by decide +kernel
theorem row_1632_31_1 : interval (subCheck 1632 M1632) 31 1 = true := by decide +kernel
theorem row_1632_32_1 : interval (subCheck 1632 M1632) 32 1 = true := by decide +kernel
theorem row_1632_31_2 : interval (subCheck 1632 M1632) 31 2 = true := interval_join (a:=1) (b:=1) row_1632_31_1 row_1632_32_1
theorem row_1632_30_3 : interval (subCheck 1632 M1632) 30 3 = true := interval_join (a:=1) (b:=2) row_1632_30_1 row_1632_31_2
theorem row_1632_33_1 : interval (subCheck 1632 M1632) 33 1 = true := by decide +kernel
theorem row_1632_34_1 : interval (subCheck 1632 M1632) 34 1 = true := by decide +kernel
theorem row_1632_35_1 : interval (subCheck 1632 M1632) 35 1 = true := by decide +kernel
theorem row_1632_34_2 : interval (subCheck 1632 M1632) 34 2 = true := interval_join (a:=1) (b:=1) row_1632_34_1 row_1632_35_1
theorem row_1632_33_3 : interval (subCheck 1632 M1632) 33 3 = true := interval_join (a:=1) (b:=2) row_1632_33_1 row_1632_34_2
theorem row_1632_30_6 : interval (subCheck 1632 M1632) 30 6 = true := interval_join (a:=3) (b:=3) row_1632_30_3 row_1632_33_3
theorem row_1632_24_12 : interval (subCheck 1632 M1632) 24 12 = true := interval_join (a:=6) (b:=6) row_1632_24_6 row_1632_30_6
theorem row_1632_36_1 : interval (subCheck 1632 M1632) 36 1 = true := by decide +kernel
theorem row_1632_37_1 : interval (subCheck 1632 M1632) 37 1 = true := by decide +kernel
theorem row_1632_38_1 : interval (subCheck 1632 M1632) 38 1 = true := by decide +kernel
theorem row_1632_37_2 : interval (subCheck 1632 M1632) 37 2 = true := interval_join (a:=1) (b:=1) row_1632_37_1 row_1632_38_1
theorem row_1632_36_3 : interval (subCheck 1632 M1632) 36 3 = true := interval_join (a:=1) (b:=2) row_1632_36_1 row_1632_37_2
theorem row_1632_39_1 : interval (subCheck 1632 M1632) 39 1 = true := by decide +kernel
theorem row_1632_40_1 : interval (subCheck 1632 M1632) 40 1 = true := by decide +kernel
theorem row_1632_41_1 : interval (subCheck 1632 M1632) 41 1 = true := by decide +kernel
theorem row_1632_40_2 : interval (subCheck 1632 M1632) 40 2 = true := interval_join (a:=1) (b:=1) row_1632_40_1 row_1632_41_1
theorem row_1632_39_3 : interval (subCheck 1632 M1632) 39 3 = true := interval_join (a:=1) (b:=2) row_1632_39_1 row_1632_40_2
theorem row_1632_36_6 : interval (subCheck 1632 M1632) 36 6 = true := interval_join (a:=3) (b:=3) row_1632_36_3 row_1632_39_3
theorem row_1632_42_1 : interval (subCheck 1632 M1632) 42 1 = true := by decide +kernel
theorem row_1632_43_1 : interval (subCheck 1632 M1632) 43 1 = true := by decide +kernel
theorem row_1632_44_1 : interval (subCheck 1632 M1632) 44 1 = true := by decide +kernel
theorem row_1632_43_2 : interval (subCheck 1632 M1632) 43 2 = true := interval_join (a:=1) (b:=1) row_1632_43_1 row_1632_44_1
theorem row_1632_42_3 : interval (subCheck 1632 M1632) 42 3 = true := interval_join (a:=1) (b:=2) row_1632_42_1 row_1632_43_2
theorem row_1632_45_1 : interval (subCheck 1632 M1632) 45 1 = true := by decide +kernel
theorem row_1632_46_1 : interval (subCheck 1632 M1632) 46 1 = true := by decide +kernel
theorem row_1632_47_1 : interval (subCheck 1632 M1632) 47 1 = true := by decide +kernel
theorem row_1632_46_2 : interval (subCheck 1632 M1632) 46 2 = true := interval_join (a:=1) (b:=1) row_1632_46_1 row_1632_47_1
theorem row_1632_45_3 : interval (subCheck 1632 M1632) 45 3 = true := interval_join (a:=1) (b:=2) row_1632_45_1 row_1632_46_2
theorem row_1632_42_6 : interval (subCheck 1632 M1632) 42 6 = true := interval_join (a:=3) (b:=3) row_1632_42_3 row_1632_45_3
theorem row_1632_36_12 : interval (subCheck 1632 M1632) 36 12 = true := interval_join (a:=6) (b:=6) row_1632_36_6 row_1632_42_6
theorem row_1632_24_24 : interval (subCheck 1632 M1632) 24 24 = true := interval_join (a:=12) (b:=12) row_1632_24_12 row_1632_36_12
theorem row_1632_0_48 : interval (subCheck 1632 M1632) 0 48 = true := interval_join (a:=24) (b:=24) row_1632_0_24 row_1632_24_24
theorem row_1632_48_1 : interval (subCheck 1632 M1632) 48 1 = true := by decide +kernel
theorem row_1632_49_1 : interval (subCheck 1632 M1632) 49 1 = true := by decide +kernel
theorem row_1632_50_1 : interval (subCheck 1632 M1632) 50 1 = true := by decide +kernel
theorem row_1632_49_2 : interval (subCheck 1632 M1632) 49 2 = true := interval_join (a:=1) (b:=1) row_1632_49_1 row_1632_50_1
theorem row_1632_48_3 : interval (subCheck 1632 M1632) 48 3 = true := interval_join (a:=1) (b:=2) row_1632_48_1 row_1632_49_2
theorem row_1632_51_1 : interval (subCheck 1632 M1632) 51 1 = true := by decide +kernel
theorem row_1632_52_1 : interval (subCheck 1632 M1632) 52 1 = true := by decide +kernel
theorem row_1632_53_1 : interval (subCheck 1632 M1632) 53 1 = true := by decide +kernel
theorem row_1632_52_2 : interval (subCheck 1632 M1632) 52 2 = true := interval_join (a:=1) (b:=1) row_1632_52_1 row_1632_53_1
theorem row_1632_51_3 : interval (subCheck 1632 M1632) 51 3 = true := interval_join (a:=1) (b:=2) row_1632_51_1 row_1632_52_2
theorem row_1632_48_6 : interval (subCheck 1632 M1632) 48 6 = true := interval_join (a:=3) (b:=3) row_1632_48_3 row_1632_51_3
theorem row_1632_54_1 : interval (subCheck 1632 M1632) 54 1 = true := by decide +kernel
theorem row_1632_55_1 : interval (subCheck 1632 M1632) 55 1 = true := by decide +kernel
theorem row_1632_56_1 : interval (subCheck 1632 M1632) 56 1 = true := by decide +kernel
theorem row_1632_55_2 : interval (subCheck 1632 M1632) 55 2 = true := interval_join (a:=1) (b:=1) row_1632_55_1 row_1632_56_1
theorem row_1632_54_3 : interval (subCheck 1632 M1632) 54 3 = true := interval_join (a:=1) (b:=2) row_1632_54_1 row_1632_55_2
theorem row_1632_57_1 : interval (subCheck 1632 M1632) 57 1 = true := by decide +kernel
theorem row_1632_58_1 : interval (subCheck 1632 M1632) 58 1 = true := by decide +kernel
theorem row_1632_59_1 : interval (subCheck 1632 M1632) 59 1 = true := by decide +kernel
theorem row_1632_58_2 : interval (subCheck 1632 M1632) 58 2 = true := interval_join (a:=1) (b:=1) row_1632_58_1 row_1632_59_1
theorem row_1632_57_3 : interval (subCheck 1632 M1632) 57 3 = true := interval_join (a:=1) (b:=2) row_1632_57_1 row_1632_58_2
theorem row_1632_54_6 : interval (subCheck 1632 M1632) 54 6 = true := interval_join (a:=3) (b:=3) row_1632_54_3 row_1632_57_3
theorem row_1632_48_12 : interval (subCheck 1632 M1632) 48 12 = true := interval_join (a:=6) (b:=6) row_1632_48_6 row_1632_54_6
theorem row_1632_60_1 : interval (subCheck 1632 M1632) 60 1 = true := by decide +kernel
theorem row_1632_61_1 : interval (subCheck 1632 M1632) 61 1 = true := by decide +kernel
theorem row_1632_62_1 : interval (subCheck 1632 M1632) 62 1 = true := by decide +kernel
theorem row_1632_61_2 : interval (subCheck 1632 M1632) 61 2 = true := interval_join (a:=1) (b:=1) row_1632_61_1 row_1632_62_1
theorem row_1632_60_3 : interval (subCheck 1632 M1632) 60 3 = true := interval_join (a:=1) (b:=2) row_1632_60_1 row_1632_61_2
theorem row_1632_63_1 : interval (subCheck 1632 M1632) 63 1 = true := by decide +kernel
theorem row_1632_64_1 : interval (subCheck 1632 M1632) 64 1 = true := by decide +kernel
theorem row_1632_65_1 : interval (subCheck 1632 M1632) 65 1 = true := by decide +kernel
theorem row_1632_64_2 : interval (subCheck 1632 M1632) 64 2 = true := interval_join (a:=1) (b:=1) row_1632_64_1 row_1632_65_1
theorem row_1632_63_3 : interval (subCheck 1632 M1632) 63 3 = true := interval_join (a:=1) (b:=2) row_1632_63_1 row_1632_64_2
theorem row_1632_60_6 : interval (subCheck 1632 M1632) 60 6 = true := interval_join (a:=3) (b:=3) row_1632_60_3 row_1632_63_3
theorem row_1632_66_1 : interval (subCheck 1632 M1632) 66 1 = true := by decide +kernel
theorem row_1632_67_1 : interval (subCheck 1632 M1632) 67 1 = true := by decide +kernel
theorem row_1632_68_1 : interval (subCheck 1632 M1632) 68 1 = true := by decide +kernel
theorem row_1632_67_2 : interval (subCheck 1632 M1632) 67 2 = true := interval_join (a:=1) (b:=1) row_1632_67_1 row_1632_68_1
theorem row_1632_66_3 : interval (subCheck 1632 M1632) 66 3 = true := interval_join (a:=1) (b:=2) row_1632_66_1 row_1632_67_2
theorem row_1632_69_1 : interval (subCheck 1632 M1632) 69 1 = true := by decide +kernel
theorem row_1632_70_1 : interval (subCheck 1632 M1632) 70 1 = true := by decide +kernel
theorem row_1632_71_1 : interval (subCheck 1632 M1632) 71 1 = true := by decide +kernel
theorem row_1632_70_2 : interval (subCheck 1632 M1632) 70 2 = true := interval_join (a:=1) (b:=1) row_1632_70_1 row_1632_71_1
theorem row_1632_69_3 : interval (subCheck 1632 M1632) 69 3 = true := interval_join (a:=1) (b:=2) row_1632_69_1 row_1632_70_2
theorem row_1632_66_6 : interval (subCheck 1632 M1632) 66 6 = true := interval_join (a:=3) (b:=3) row_1632_66_3 row_1632_69_3
theorem row_1632_60_12 : interval (subCheck 1632 M1632) 60 12 = true := interval_join (a:=6) (b:=6) row_1632_60_6 row_1632_66_6
theorem row_1632_48_24 : interval (subCheck 1632 M1632) 48 24 = true := interval_join (a:=12) (b:=12) row_1632_48_12 row_1632_60_12
theorem row_1632_72_1 : interval (subCheck 1632 M1632) 72 1 = true := by decide +kernel
theorem row_1632_73_1 : interval (subCheck 1632 M1632) 73 1 = true := by decide +kernel
theorem row_1632_74_1 : interval (subCheck 1632 M1632) 74 1 = true := by decide +kernel
theorem row_1632_73_2 : interval (subCheck 1632 M1632) 73 2 = true := interval_join (a:=1) (b:=1) row_1632_73_1 row_1632_74_1
theorem row_1632_72_3 : interval (subCheck 1632 M1632) 72 3 = true := interval_join (a:=1) (b:=2) row_1632_72_1 row_1632_73_2
theorem row_1632_75_1 : interval (subCheck 1632 M1632) 75 1 = true := by decide +kernel
theorem row_1632_76_1 : interval (subCheck 1632 M1632) 76 1 = true := by decide +kernel
theorem row_1632_77_1 : interval (subCheck 1632 M1632) 77 1 = true := by decide +kernel
theorem row_1632_76_2 : interval (subCheck 1632 M1632) 76 2 = true := interval_join (a:=1) (b:=1) row_1632_76_1 row_1632_77_1
theorem row_1632_75_3 : interval (subCheck 1632 M1632) 75 3 = true := interval_join (a:=1) (b:=2) row_1632_75_1 row_1632_76_2
theorem row_1632_72_6 : interval (subCheck 1632 M1632) 72 6 = true := interval_join (a:=3) (b:=3) row_1632_72_3 row_1632_75_3
theorem row_1632_78_1 : interval (subCheck 1632 M1632) 78 1 = true := by decide +kernel
theorem row_1632_79_1 : interval (subCheck 1632 M1632) 79 1 = true := by decide +kernel
theorem row_1632_80_1 : interval (subCheck 1632 M1632) 80 1 = true := by decide +kernel
theorem row_1632_79_2 : interval (subCheck 1632 M1632) 79 2 = true := interval_join (a:=1) (b:=1) row_1632_79_1 row_1632_80_1
theorem row_1632_78_3 : interval (subCheck 1632 M1632) 78 3 = true := interval_join (a:=1) (b:=2) row_1632_78_1 row_1632_79_2
theorem row_1632_81_1 : interval (subCheck 1632 M1632) 81 1 = true := by decide +kernel
theorem row_1632_82_1 : interval (subCheck 1632 M1632) 82 1 = true := by decide +kernel
theorem row_1632_83_1 : interval (subCheck 1632 M1632) 83 1 = true := by decide +kernel
theorem row_1632_82_2 : interval (subCheck 1632 M1632) 82 2 = true := interval_join (a:=1) (b:=1) row_1632_82_1 row_1632_83_1
theorem row_1632_81_3 : interval (subCheck 1632 M1632) 81 3 = true := interval_join (a:=1) (b:=2) row_1632_81_1 row_1632_82_2
theorem row_1632_78_6 : interval (subCheck 1632 M1632) 78 6 = true := interval_join (a:=3) (b:=3) row_1632_78_3 row_1632_81_3
theorem row_1632_72_12 : interval (subCheck 1632 M1632) 72 12 = true := interval_join (a:=6) (b:=6) row_1632_72_6 row_1632_78_6
theorem row_1632_84_1 : interval (subCheck 1632 M1632) 84 1 = true := by decide +kernel
theorem row_1632_85_1 : interval (subCheck 1632 M1632) 85 1 = true := by decide +kernel
theorem row_1632_86_1 : interval (subCheck 1632 M1632) 86 1 = true := by decide +kernel
theorem row_1632_85_2 : interval (subCheck 1632 M1632) 85 2 = true := interval_join (a:=1) (b:=1) row_1632_85_1 row_1632_86_1
theorem row_1632_84_3 : interval (subCheck 1632 M1632) 84 3 = true := interval_join (a:=1) (b:=2) row_1632_84_1 row_1632_85_2
theorem row_1632_87_1 : interval (subCheck 1632 M1632) 87 1 = true := by decide +kernel
theorem row_1632_88_1 : interval (subCheck 1632 M1632) 88 1 = true := by decide +kernel
theorem row_1632_89_1 : interval (subCheck 1632 M1632) 89 1 = true := by decide +kernel
theorem row_1632_88_2 : interval (subCheck 1632 M1632) 88 2 = true := interval_join (a:=1) (b:=1) row_1632_88_1 row_1632_89_1
theorem row_1632_87_3 : interval (subCheck 1632 M1632) 87 3 = true := interval_join (a:=1) (b:=2) row_1632_87_1 row_1632_88_2
theorem row_1632_84_6 : interval (subCheck 1632 M1632) 84 6 = true := interval_join (a:=3) (b:=3) row_1632_84_3 row_1632_87_3
theorem row_1632_90_1 : interval (subCheck 1632 M1632) 90 1 = true := by decide +kernel
theorem row_1632_91_1 : interval (subCheck 1632 M1632) 91 1 = true := by decide +kernel
theorem row_1632_92_1 : interval (subCheck 1632 M1632) 92 1 = true := by decide +kernel
theorem row_1632_91_2 : interval (subCheck 1632 M1632) 91 2 = true := interval_join (a:=1) (b:=1) row_1632_91_1 row_1632_92_1
theorem row_1632_90_3 : interval (subCheck 1632 M1632) 90 3 = true := interval_join (a:=1) (b:=2) row_1632_90_1 row_1632_91_2
theorem row_1632_93_1 : interval (subCheck 1632 M1632) 93 1 = true := by decide +kernel
theorem row_1632_94_1 : interval (subCheck 1632 M1632) 94 1 = true := by decide +kernel
theorem row_1632_95_1 : interval (subCheck 1632 M1632) 95 1 = true := by decide +kernel
theorem row_1632_94_2 : interval (subCheck 1632 M1632) 94 2 = true := interval_join (a:=1) (b:=1) row_1632_94_1 row_1632_95_1
theorem row_1632_93_3 : interval (subCheck 1632 M1632) 93 3 = true := interval_join (a:=1) (b:=2) row_1632_93_1 row_1632_94_2
theorem row_1632_90_6 : interval (subCheck 1632 M1632) 90 6 = true := interval_join (a:=3) (b:=3) row_1632_90_3 row_1632_93_3
theorem row_1632_84_12 : interval (subCheck 1632 M1632) 84 12 = true := interval_join (a:=6) (b:=6) row_1632_84_6 row_1632_90_6
theorem row_1632_72_24 : interval (subCheck 1632 M1632) 72 24 = true := interval_join (a:=12) (b:=12) row_1632_72_12 row_1632_84_12
theorem row_1632_48_48 : interval (subCheck 1632 M1632) 48 48 = true := interval_join (a:=24) (b:=24) row_1632_48_24 row_1632_72_24
theorem row_1632_0_96 : interval (subCheck 1632 M1632) 0 96 = true := interval_join (a:=48) (b:=48) row_1632_0_48 row_1632_48_48
theorem seg1632 : Segment M1632 1632 96 := ⟨by decide +kernel,row_1632_0_96⟩
end Folkman.Bridge
