module
public import Stack
public import Chunk96
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_96_0_1 : interval (subCheck 96 M96) 0 1 = true := by decide +kernel
theorem row_96_1_1 : interval (subCheck 96 M96) 1 1 = true := by decide +kernel
theorem row_96_2_1 : interval (subCheck 96 M96) 2 1 = true := by decide +kernel
theorem row_96_1_2 : interval (subCheck 96 M96) 1 2 = true := interval_join (a:=1) (b:=1) row_96_1_1 row_96_2_1
theorem row_96_0_3 : interval (subCheck 96 M96) 0 3 = true := interval_join (a:=1) (b:=2) row_96_0_1 row_96_1_2
theorem row_96_3_1 : interval (subCheck 96 M96) 3 1 = true := by decide +kernel
theorem row_96_4_1 : interval (subCheck 96 M96) 4 1 = true := by decide +kernel
theorem row_96_5_1 : interval (subCheck 96 M96) 5 1 = true := by decide +kernel
theorem row_96_4_2 : interval (subCheck 96 M96) 4 2 = true := interval_join (a:=1) (b:=1) row_96_4_1 row_96_5_1
theorem row_96_3_3 : interval (subCheck 96 M96) 3 3 = true := interval_join (a:=1) (b:=2) row_96_3_1 row_96_4_2
theorem row_96_0_6 : interval (subCheck 96 M96) 0 6 = true := interval_join (a:=3) (b:=3) row_96_0_3 row_96_3_3
theorem row_96_6_1 : interval (subCheck 96 M96) 6 1 = true := by decide +kernel
theorem row_96_7_1 : interval (subCheck 96 M96) 7 1 = true := by decide +kernel
theorem row_96_8_1 : interval (subCheck 96 M96) 8 1 = true := by decide +kernel
theorem row_96_7_2 : interval (subCheck 96 M96) 7 2 = true := interval_join (a:=1) (b:=1) row_96_7_1 row_96_8_1
theorem row_96_6_3 : interval (subCheck 96 M96) 6 3 = true := interval_join (a:=1) (b:=2) row_96_6_1 row_96_7_2
theorem row_96_9_1 : interval (subCheck 96 M96) 9 1 = true := by decide +kernel
theorem row_96_10_1 : interval (subCheck 96 M96) 10 1 = true := by decide +kernel
theorem row_96_11_1 : interval (subCheck 96 M96) 11 1 = true := by decide +kernel
theorem row_96_10_2 : interval (subCheck 96 M96) 10 2 = true := interval_join (a:=1) (b:=1) row_96_10_1 row_96_11_1
theorem row_96_9_3 : interval (subCheck 96 M96) 9 3 = true := interval_join (a:=1) (b:=2) row_96_9_1 row_96_10_2
theorem row_96_6_6 : interval (subCheck 96 M96) 6 6 = true := interval_join (a:=3) (b:=3) row_96_6_3 row_96_9_3
theorem row_96_0_12 : interval (subCheck 96 M96) 0 12 = true := interval_join (a:=6) (b:=6) row_96_0_6 row_96_6_6
theorem row_96_12_1 : interval (subCheck 96 M96) 12 1 = true := by decide +kernel
theorem row_96_13_1 : interval (subCheck 96 M96) 13 1 = true := by decide +kernel
theorem row_96_14_1 : interval (subCheck 96 M96) 14 1 = true := by decide +kernel
theorem row_96_13_2 : interval (subCheck 96 M96) 13 2 = true := interval_join (a:=1) (b:=1) row_96_13_1 row_96_14_1
theorem row_96_12_3 : interval (subCheck 96 M96) 12 3 = true := interval_join (a:=1) (b:=2) row_96_12_1 row_96_13_2
theorem row_96_15_1 : interval (subCheck 96 M96) 15 1 = true := by decide +kernel
theorem row_96_16_1 : interval (subCheck 96 M96) 16 1 = true := by decide +kernel
theorem row_96_17_1 : interval (subCheck 96 M96) 17 1 = true := by decide +kernel
theorem row_96_16_2 : interval (subCheck 96 M96) 16 2 = true := interval_join (a:=1) (b:=1) row_96_16_1 row_96_17_1
theorem row_96_15_3 : interval (subCheck 96 M96) 15 3 = true := interval_join (a:=1) (b:=2) row_96_15_1 row_96_16_2
theorem row_96_12_6 : interval (subCheck 96 M96) 12 6 = true := interval_join (a:=3) (b:=3) row_96_12_3 row_96_15_3
theorem row_96_18_1 : interval (subCheck 96 M96) 18 1 = true := by decide +kernel
theorem row_96_19_1 : interval (subCheck 96 M96) 19 1 = true := by decide +kernel
theorem row_96_20_1 : interval (subCheck 96 M96) 20 1 = true := by decide +kernel
theorem row_96_19_2 : interval (subCheck 96 M96) 19 2 = true := interval_join (a:=1) (b:=1) row_96_19_1 row_96_20_1
theorem row_96_18_3 : interval (subCheck 96 M96) 18 3 = true := interval_join (a:=1) (b:=2) row_96_18_1 row_96_19_2
theorem row_96_21_1 : interval (subCheck 96 M96) 21 1 = true := by decide +kernel
theorem row_96_22_1 : interval (subCheck 96 M96) 22 1 = true := by decide +kernel
theorem row_96_23_1 : interval (subCheck 96 M96) 23 1 = true := by decide +kernel
theorem row_96_22_2 : interval (subCheck 96 M96) 22 2 = true := interval_join (a:=1) (b:=1) row_96_22_1 row_96_23_1
theorem row_96_21_3 : interval (subCheck 96 M96) 21 3 = true := interval_join (a:=1) (b:=2) row_96_21_1 row_96_22_2
theorem row_96_18_6 : interval (subCheck 96 M96) 18 6 = true := interval_join (a:=3) (b:=3) row_96_18_3 row_96_21_3
theorem row_96_12_12 : interval (subCheck 96 M96) 12 12 = true := interval_join (a:=6) (b:=6) row_96_12_6 row_96_18_6
theorem row_96_0_24 : interval (subCheck 96 M96) 0 24 = true := interval_join (a:=12) (b:=12) row_96_0_12 row_96_12_12
theorem row_96_24_1 : interval (subCheck 96 M96) 24 1 = true := by decide +kernel
theorem row_96_25_1 : interval (subCheck 96 M96) 25 1 = true := by decide +kernel
theorem row_96_26_1 : interval (subCheck 96 M96) 26 1 = true := by decide +kernel
theorem row_96_25_2 : interval (subCheck 96 M96) 25 2 = true := interval_join (a:=1) (b:=1) row_96_25_1 row_96_26_1
theorem row_96_24_3 : interval (subCheck 96 M96) 24 3 = true := interval_join (a:=1) (b:=2) row_96_24_1 row_96_25_2
theorem row_96_27_1 : interval (subCheck 96 M96) 27 1 = true := by decide +kernel
theorem row_96_28_1 : interval (subCheck 96 M96) 28 1 = true := by decide +kernel
theorem row_96_29_1 : interval (subCheck 96 M96) 29 1 = true := by decide +kernel
theorem row_96_28_2 : interval (subCheck 96 M96) 28 2 = true := interval_join (a:=1) (b:=1) row_96_28_1 row_96_29_1
theorem row_96_27_3 : interval (subCheck 96 M96) 27 3 = true := interval_join (a:=1) (b:=2) row_96_27_1 row_96_28_2
theorem row_96_24_6 : interval (subCheck 96 M96) 24 6 = true := interval_join (a:=3) (b:=3) row_96_24_3 row_96_27_3
theorem row_96_30_1 : interval (subCheck 96 M96) 30 1 = true := by decide +kernel
theorem row_96_31_1 : interval (subCheck 96 M96) 31 1 = true := by decide +kernel
theorem row_96_32_1 : interval (subCheck 96 M96) 32 1 = true := by decide +kernel
theorem row_96_31_2 : interval (subCheck 96 M96) 31 2 = true := interval_join (a:=1) (b:=1) row_96_31_1 row_96_32_1
theorem row_96_30_3 : interval (subCheck 96 M96) 30 3 = true := interval_join (a:=1) (b:=2) row_96_30_1 row_96_31_2
theorem row_96_33_1 : interval (subCheck 96 M96) 33 1 = true := by decide +kernel
theorem row_96_34_1 : interval (subCheck 96 M96) 34 1 = true := by decide +kernel
theorem row_96_35_1 : interval (subCheck 96 M96) 35 1 = true := by decide +kernel
theorem row_96_34_2 : interval (subCheck 96 M96) 34 2 = true := interval_join (a:=1) (b:=1) row_96_34_1 row_96_35_1
theorem row_96_33_3 : interval (subCheck 96 M96) 33 3 = true := interval_join (a:=1) (b:=2) row_96_33_1 row_96_34_2
theorem row_96_30_6 : interval (subCheck 96 M96) 30 6 = true := interval_join (a:=3) (b:=3) row_96_30_3 row_96_33_3
theorem row_96_24_12 : interval (subCheck 96 M96) 24 12 = true := interval_join (a:=6) (b:=6) row_96_24_6 row_96_30_6
theorem row_96_36_1 : interval (subCheck 96 M96) 36 1 = true := by decide +kernel
theorem row_96_37_1 : interval (subCheck 96 M96) 37 1 = true := by decide +kernel
theorem row_96_38_1 : interval (subCheck 96 M96) 38 1 = true := by decide +kernel
theorem row_96_37_2 : interval (subCheck 96 M96) 37 2 = true := interval_join (a:=1) (b:=1) row_96_37_1 row_96_38_1
theorem row_96_36_3 : interval (subCheck 96 M96) 36 3 = true := interval_join (a:=1) (b:=2) row_96_36_1 row_96_37_2
theorem row_96_39_1 : interval (subCheck 96 M96) 39 1 = true := by decide +kernel
theorem row_96_40_1 : interval (subCheck 96 M96) 40 1 = true := by decide +kernel
theorem row_96_41_1 : interval (subCheck 96 M96) 41 1 = true := by decide +kernel
theorem row_96_40_2 : interval (subCheck 96 M96) 40 2 = true := interval_join (a:=1) (b:=1) row_96_40_1 row_96_41_1
theorem row_96_39_3 : interval (subCheck 96 M96) 39 3 = true := interval_join (a:=1) (b:=2) row_96_39_1 row_96_40_2
theorem row_96_36_6 : interval (subCheck 96 M96) 36 6 = true := interval_join (a:=3) (b:=3) row_96_36_3 row_96_39_3
theorem row_96_42_1 : interval (subCheck 96 M96) 42 1 = true := by decide +kernel
theorem row_96_43_1 : interval (subCheck 96 M96) 43 1 = true := by decide +kernel
theorem row_96_44_1 : interval (subCheck 96 M96) 44 1 = true := by decide +kernel
theorem row_96_43_2 : interval (subCheck 96 M96) 43 2 = true := interval_join (a:=1) (b:=1) row_96_43_1 row_96_44_1
theorem row_96_42_3 : interval (subCheck 96 M96) 42 3 = true := interval_join (a:=1) (b:=2) row_96_42_1 row_96_43_2
theorem row_96_45_1 : interval (subCheck 96 M96) 45 1 = true := by decide +kernel
theorem row_96_46_1 : interval (subCheck 96 M96) 46 1 = true := by decide +kernel
theorem row_96_47_1 : interval (subCheck 96 M96) 47 1 = true := by decide +kernel
theorem row_96_46_2 : interval (subCheck 96 M96) 46 2 = true := interval_join (a:=1) (b:=1) row_96_46_1 row_96_47_1
theorem row_96_45_3 : interval (subCheck 96 M96) 45 3 = true := interval_join (a:=1) (b:=2) row_96_45_1 row_96_46_2
theorem row_96_42_6 : interval (subCheck 96 M96) 42 6 = true := interval_join (a:=3) (b:=3) row_96_42_3 row_96_45_3
theorem row_96_36_12 : interval (subCheck 96 M96) 36 12 = true := interval_join (a:=6) (b:=6) row_96_36_6 row_96_42_6
theorem row_96_24_24 : interval (subCheck 96 M96) 24 24 = true := interval_join (a:=12) (b:=12) row_96_24_12 row_96_36_12
theorem row_96_0_48 : interval (subCheck 96 M96) 0 48 = true := interval_join (a:=24) (b:=24) row_96_0_24 row_96_24_24
theorem row_96_48_1 : interval (subCheck 96 M96) 48 1 = true := by decide +kernel
theorem row_96_49_1 : interval (subCheck 96 M96) 49 1 = true := by decide +kernel
theorem row_96_50_1 : interval (subCheck 96 M96) 50 1 = true := by decide +kernel
theorem row_96_49_2 : interval (subCheck 96 M96) 49 2 = true := interval_join (a:=1) (b:=1) row_96_49_1 row_96_50_1
theorem row_96_48_3 : interval (subCheck 96 M96) 48 3 = true := interval_join (a:=1) (b:=2) row_96_48_1 row_96_49_2
theorem row_96_51_1 : interval (subCheck 96 M96) 51 1 = true := by decide +kernel
theorem row_96_52_1 : interval (subCheck 96 M96) 52 1 = true := by decide +kernel
theorem row_96_53_1 : interval (subCheck 96 M96) 53 1 = true := by decide +kernel
theorem row_96_52_2 : interval (subCheck 96 M96) 52 2 = true := interval_join (a:=1) (b:=1) row_96_52_1 row_96_53_1
theorem row_96_51_3 : interval (subCheck 96 M96) 51 3 = true := interval_join (a:=1) (b:=2) row_96_51_1 row_96_52_2
theorem row_96_48_6 : interval (subCheck 96 M96) 48 6 = true := interval_join (a:=3) (b:=3) row_96_48_3 row_96_51_3
theorem row_96_54_1 : interval (subCheck 96 M96) 54 1 = true := by decide +kernel
theorem row_96_55_1 : interval (subCheck 96 M96) 55 1 = true := by decide +kernel
theorem row_96_56_1 : interval (subCheck 96 M96) 56 1 = true := by decide +kernel
theorem row_96_55_2 : interval (subCheck 96 M96) 55 2 = true := interval_join (a:=1) (b:=1) row_96_55_1 row_96_56_1
theorem row_96_54_3 : interval (subCheck 96 M96) 54 3 = true := interval_join (a:=1) (b:=2) row_96_54_1 row_96_55_2
theorem row_96_57_1 : interval (subCheck 96 M96) 57 1 = true := by decide +kernel
theorem row_96_58_1 : interval (subCheck 96 M96) 58 1 = true := by decide +kernel
theorem row_96_59_1 : interval (subCheck 96 M96) 59 1 = true := by decide +kernel
theorem row_96_58_2 : interval (subCheck 96 M96) 58 2 = true := interval_join (a:=1) (b:=1) row_96_58_1 row_96_59_1
theorem row_96_57_3 : interval (subCheck 96 M96) 57 3 = true := interval_join (a:=1) (b:=2) row_96_57_1 row_96_58_2
theorem row_96_54_6 : interval (subCheck 96 M96) 54 6 = true := interval_join (a:=3) (b:=3) row_96_54_3 row_96_57_3
theorem row_96_48_12 : interval (subCheck 96 M96) 48 12 = true := interval_join (a:=6) (b:=6) row_96_48_6 row_96_54_6
theorem row_96_60_1 : interval (subCheck 96 M96) 60 1 = true := by decide +kernel
theorem row_96_61_1 : interval (subCheck 96 M96) 61 1 = true := by decide +kernel
theorem row_96_62_1 : interval (subCheck 96 M96) 62 1 = true := by decide +kernel
theorem row_96_61_2 : interval (subCheck 96 M96) 61 2 = true := interval_join (a:=1) (b:=1) row_96_61_1 row_96_62_1
theorem row_96_60_3 : interval (subCheck 96 M96) 60 3 = true := interval_join (a:=1) (b:=2) row_96_60_1 row_96_61_2
theorem row_96_63_1 : interval (subCheck 96 M96) 63 1 = true := by decide +kernel
theorem row_96_64_1 : interval (subCheck 96 M96) 64 1 = true := by decide +kernel
theorem row_96_65_1 : interval (subCheck 96 M96) 65 1 = true := by decide +kernel
theorem row_96_64_2 : interval (subCheck 96 M96) 64 2 = true := interval_join (a:=1) (b:=1) row_96_64_1 row_96_65_1
theorem row_96_63_3 : interval (subCheck 96 M96) 63 3 = true := interval_join (a:=1) (b:=2) row_96_63_1 row_96_64_2
theorem row_96_60_6 : interval (subCheck 96 M96) 60 6 = true := interval_join (a:=3) (b:=3) row_96_60_3 row_96_63_3
theorem row_96_66_1 : interval (subCheck 96 M96) 66 1 = true := by decide +kernel
theorem row_96_67_1 : interval (subCheck 96 M96) 67 1 = true := by decide +kernel
theorem row_96_68_1 : interval (subCheck 96 M96) 68 1 = true := by decide +kernel
theorem row_96_67_2 : interval (subCheck 96 M96) 67 2 = true := interval_join (a:=1) (b:=1) row_96_67_1 row_96_68_1
theorem row_96_66_3 : interval (subCheck 96 M96) 66 3 = true := interval_join (a:=1) (b:=2) row_96_66_1 row_96_67_2
theorem row_96_69_1 : interval (subCheck 96 M96) 69 1 = true := by decide +kernel
theorem row_96_70_1 : interval (subCheck 96 M96) 70 1 = true := by decide +kernel
theorem row_96_71_1 : interval (subCheck 96 M96) 71 1 = true := by decide +kernel
theorem row_96_70_2 : interval (subCheck 96 M96) 70 2 = true := interval_join (a:=1) (b:=1) row_96_70_1 row_96_71_1
theorem row_96_69_3 : interval (subCheck 96 M96) 69 3 = true := interval_join (a:=1) (b:=2) row_96_69_1 row_96_70_2
theorem row_96_66_6 : interval (subCheck 96 M96) 66 6 = true := interval_join (a:=3) (b:=3) row_96_66_3 row_96_69_3
theorem row_96_60_12 : interval (subCheck 96 M96) 60 12 = true := interval_join (a:=6) (b:=6) row_96_60_6 row_96_66_6
theorem row_96_48_24 : interval (subCheck 96 M96) 48 24 = true := interval_join (a:=12) (b:=12) row_96_48_12 row_96_60_12
theorem row_96_72_1 : interval (subCheck 96 M96) 72 1 = true := by decide +kernel
theorem row_96_73_1 : interval (subCheck 96 M96) 73 1 = true := by decide +kernel
theorem row_96_74_1 : interval (subCheck 96 M96) 74 1 = true := by decide +kernel
theorem row_96_73_2 : interval (subCheck 96 M96) 73 2 = true := interval_join (a:=1) (b:=1) row_96_73_1 row_96_74_1
theorem row_96_72_3 : interval (subCheck 96 M96) 72 3 = true := interval_join (a:=1) (b:=2) row_96_72_1 row_96_73_2
theorem row_96_75_1 : interval (subCheck 96 M96) 75 1 = true := by decide +kernel
theorem row_96_76_1 : interval (subCheck 96 M96) 76 1 = true := by decide +kernel
theorem row_96_77_1 : interval (subCheck 96 M96) 77 1 = true := by decide +kernel
theorem row_96_76_2 : interval (subCheck 96 M96) 76 2 = true := interval_join (a:=1) (b:=1) row_96_76_1 row_96_77_1
theorem row_96_75_3 : interval (subCheck 96 M96) 75 3 = true := interval_join (a:=1) (b:=2) row_96_75_1 row_96_76_2
theorem row_96_72_6 : interval (subCheck 96 M96) 72 6 = true := interval_join (a:=3) (b:=3) row_96_72_3 row_96_75_3
theorem row_96_78_1 : interval (subCheck 96 M96) 78 1 = true := by decide +kernel
theorem row_96_79_1 : interval (subCheck 96 M96) 79 1 = true := by decide +kernel
theorem row_96_80_1 : interval (subCheck 96 M96) 80 1 = true := by decide +kernel
theorem row_96_79_2 : interval (subCheck 96 M96) 79 2 = true := interval_join (a:=1) (b:=1) row_96_79_1 row_96_80_1
theorem row_96_78_3 : interval (subCheck 96 M96) 78 3 = true := interval_join (a:=1) (b:=2) row_96_78_1 row_96_79_2
theorem row_96_81_1 : interval (subCheck 96 M96) 81 1 = true := by decide +kernel
theorem row_96_82_1 : interval (subCheck 96 M96) 82 1 = true := by decide +kernel
theorem row_96_83_1 : interval (subCheck 96 M96) 83 1 = true := by decide +kernel
theorem row_96_82_2 : interval (subCheck 96 M96) 82 2 = true := interval_join (a:=1) (b:=1) row_96_82_1 row_96_83_1
theorem row_96_81_3 : interval (subCheck 96 M96) 81 3 = true := interval_join (a:=1) (b:=2) row_96_81_1 row_96_82_2
theorem row_96_78_6 : interval (subCheck 96 M96) 78 6 = true := interval_join (a:=3) (b:=3) row_96_78_3 row_96_81_3
theorem row_96_72_12 : interval (subCheck 96 M96) 72 12 = true := interval_join (a:=6) (b:=6) row_96_72_6 row_96_78_6
theorem row_96_84_1 : interval (subCheck 96 M96) 84 1 = true := by decide +kernel
theorem row_96_85_1 : interval (subCheck 96 M96) 85 1 = true := by decide +kernel
theorem row_96_86_1 : interval (subCheck 96 M96) 86 1 = true := by decide +kernel
theorem row_96_85_2 : interval (subCheck 96 M96) 85 2 = true := interval_join (a:=1) (b:=1) row_96_85_1 row_96_86_1
theorem row_96_84_3 : interval (subCheck 96 M96) 84 3 = true := interval_join (a:=1) (b:=2) row_96_84_1 row_96_85_2
theorem row_96_87_1 : interval (subCheck 96 M96) 87 1 = true := by decide +kernel
theorem row_96_88_1 : interval (subCheck 96 M96) 88 1 = true := by decide +kernel
theorem row_96_89_1 : interval (subCheck 96 M96) 89 1 = true := by decide +kernel
theorem row_96_88_2 : interval (subCheck 96 M96) 88 2 = true := interval_join (a:=1) (b:=1) row_96_88_1 row_96_89_1
theorem row_96_87_3 : interval (subCheck 96 M96) 87 3 = true := interval_join (a:=1) (b:=2) row_96_87_1 row_96_88_2
theorem row_96_84_6 : interval (subCheck 96 M96) 84 6 = true := interval_join (a:=3) (b:=3) row_96_84_3 row_96_87_3
theorem row_96_90_1 : interval (subCheck 96 M96) 90 1 = true := by decide +kernel
theorem row_96_91_1 : interval (subCheck 96 M96) 91 1 = true := by decide +kernel
theorem row_96_92_1 : interval (subCheck 96 M96) 92 1 = true := by decide +kernel
theorem row_96_91_2 : interval (subCheck 96 M96) 91 2 = true := interval_join (a:=1) (b:=1) row_96_91_1 row_96_92_1
theorem row_96_90_3 : interval (subCheck 96 M96) 90 3 = true := interval_join (a:=1) (b:=2) row_96_90_1 row_96_91_2
theorem row_96_93_1 : interval (subCheck 96 M96) 93 1 = true := by decide +kernel
theorem row_96_94_1 : interval (subCheck 96 M96) 94 1 = true := by decide +kernel
theorem row_96_95_1 : interval (subCheck 96 M96) 95 1 = true := by decide +kernel
theorem row_96_94_2 : interval (subCheck 96 M96) 94 2 = true := interval_join (a:=1) (b:=1) row_96_94_1 row_96_95_1
theorem row_96_93_3 : interval (subCheck 96 M96) 93 3 = true := interval_join (a:=1) (b:=2) row_96_93_1 row_96_94_2
theorem row_96_90_6 : interval (subCheck 96 M96) 90 6 = true := interval_join (a:=3) (b:=3) row_96_90_3 row_96_93_3
theorem row_96_84_12 : interval (subCheck 96 M96) 84 12 = true := interval_join (a:=6) (b:=6) row_96_84_6 row_96_90_6
theorem row_96_72_24 : interval (subCheck 96 M96) 72 24 = true := interval_join (a:=12) (b:=12) row_96_72_12 row_96_84_12
theorem row_96_48_48 : interval (subCheck 96 M96) 48 48 = true := interval_join (a:=24) (b:=24) row_96_48_24 row_96_72_24
theorem row_96_0_96 : interval (subCheck 96 M96) 0 96 = true := interval_join (a:=48) (b:=48) row_96_0_48 row_96_48_48
theorem seg96 : Segment M96 96 96 := ⟨by decide +kernel,row_96_0_96⟩
end Folkman.Bridge
