module
public import Stack
public import Chunk576
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_576_0_1 : interval (subCheck 576 M576) 0 1 = true := by decide +kernel
theorem row_576_1_1 : interval (subCheck 576 M576) 1 1 = true := by decide +kernel
theorem row_576_2_1 : interval (subCheck 576 M576) 2 1 = true := by decide +kernel
theorem row_576_1_2 : interval (subCheck 576 M576) 1 2 = true := interval_join (a:=1) (b:=1) row_576_1_1 row_576_2_1
theorem row_576_0_3 : interval (subCheck 576 M576) 0 3 = true := interval_join (a:=1) (b:=2) row_576_0_1 row_576_1_2
theorem row_576_3_1 : interval (subCheck 576 M576) 3 1 = true := by decide +kernel
theorem row_576_4_1 : interval (subCheck 576 M576) 4 1 = true := by decide +kernel
theorem row_576_5_1 : interval (subCheck 576 M576) 5 1 = true := by decide +kernel
theorem row_576_4_2 : interval (subCheck 576 M576) 4 2 = true := interval_join (a:=1) (b:=1) row_576_4_1 row_576_5_1
theorem row_576_3_3 : interval (subCheck 576 M576) 3 3 = true := interval_join (a:=1) (b:=2) row_576_3_1 row_576_4_2
theorem row_576_0_6 : interval (subCheck 576 M576) 0 6 = true := interval_join (a:=3) (b:=3) row_576_0_3 row_576_3_3
theorem row_576_6_1 : interval (subCheck 576 M576) 6 1 = true := by decide +kernel
theorem row_576_7_1 : interval (subCheck 576 M576) 7 1 = true := by decide +kernel
theorem row_576_8_1 : interval (subCheck 576 M576) 8 1 = true := by decide +kernel
theorem row_576_7_2 : interval (subCheck 576 M576) 7 2 = true := interval_join (a:=1) (b:=1) row_576_7_1 row_576_8_1
theorem row_576_6_3 : interval (subCheck 576 M576) 6 3 = true := interval_join (a:=1) (b:=2) row_576_6_1 row_576_7_2
theorem row_576_9_1 : interval (subCheck 576 M576) 9 1 = true := by decide +kernel
theorem row_576_10_1 : interval (subCheck 576 M576) 10 1 = true := by decide +kernel
theorem row_576_11_1 : interval (subCheck 576 M576) 11 1 = true := by decide +kernel
theorem row_576_10_2 : interval (subCheck 576 M576) 10 2 = true := interval_join (a:=1) (b:=1) row_576_10_1 row_576_11_1
theorem row_576_9_3 : interval (subCheck 576 M576) 9 3 = true := interval_join (a:=1) (b:=2) row_576_9_1 row_576_10_2
theorem row_576_6_6 : interval (subCheck 576 M576) 6 6 = true := interval_join (a:=3) (b:=3) row_576_6_3 row_576_9_3
theorem row_576_0_12 : interval (subCheck 576 M576) 0 12 = true := interval_join (a:=6) (b:=6) row_576_0_6 row_576_6_6
theorem row_576_12_1 : interval (subCheck 576 M576) 12 1 = true := by decide +kernel
theorem row_576_13_1 : interval (subCheck 576 M576) 13 1 = true := by decide +kernel
theorem row_576_14_1 : interval (subCheck 576 M576) 14 1 = true := by decide +kernel
theorem row_576_13_2 : interval (subCheck 576 M576) 13 2 = true := interval_join (a:=1) (b:=1) row_576_13_1 row_576_14_1
theorem row_576_12_3 : interval (subCheck 576 M576) 12 3 = true := interval_join (a:=1) (b:=2) row_576_12_1 row_576_13_2
theorem row_576_15_1 : interval (subCheck 576 M576) 15 1 = true := by decide +kernel
theorem row_576_16_1 : interval (subCheck 576 M576) 16 1 = true := by decide +kernel
theorem row_576_17_1 : interval (subCheck 576 M576) 17 1 = true := by decide +kernel
theorem row_576_16_2 : interval (subCheck 576 M576) 16 2 = true := interval_join (a:=1) (b:=1) row_576_16_1 row_576_17_1
theorem row_576_15_3 : interval (subCheck 576 M576) 15 3 = true := interval_join (a:=1) (b:=2) row_576_15_1 row_576_16_2
theorem row_576_12_6 : interval (subCheck 576 M576) 12 6 = true := interval_join (a:=3) (b:=3) row_576_12_3 row_576_15_3
theorem row_576_18_1 : interval (subCheck 576 M576) 18 1 = true := by decide +kernel
theorem row_576_19_1 : interval (subCheck 576 M576) 19 1 = true := by decide +kernel
theorem row_576_20_1 : interval (subCheck 576 M576) 20 1 = true := by decide +kernel
theorem row_576_19_2 : interval (subCheck 576 M576) 19 2 = true := interval_join (a:=1) (b:=1) row_576_19_1 row_576_20_1
theorem row_576_18_3 : interval (subCheck 576 M576) 18 3 = true := interval_join (a:=1) (b:=2) row_576_18_1 row_576_19_2
theorem row_576_21_1 : interval (subCheck 576 M576) 21 1 = true := by decide +kernel
theorem row_576_22_1 : interval (subCheck 576 M576) 22 1 = true := by decide +kernel
theorem row_576_23_1 : interval (subCheck 576 M576) 23 1 = true := by decide +kernel
theorem row_576_22_2 : interval (subCheck 576 M576) 22 2 = true := interval_join (a:=1) (b:=1) row_576_22_1 row_576_23_1
theorem row_576_21_3 : interval (subCheck 576 M576) 21 3 = true := interval_join (a:=1) (b:=2) row_576_21_1 row_576_22_2
theorem row_576_18_6 : interval (subCheck 576 M576) 18 6 = true := interval_join (a:=3) (b:=3) row_576_18_3 row_576_21_3
theorem row_576_12_12 : interval (subCheck 576 M576) 12 12 = true := interval_join (a:=6) (b:=6) row_576_12_6 row_576_18_6
theorem row_576_0_24 : interval (subCheck 576 M576) 0 24 = true := interval_join (a:=12) (b:=12) row_576_0_12 row_576_12_12
theorem row_576_24_1 : interval (subCheck 576 M576) 24 1 = true := by decide +kernel
theorem row_576_25_1 : interval (subCheck 576 M576) 25 1 = true := by decide +kernel
theorem row_576_26_1 : interval (subCheck 576 M576) 26 1 = true := by decide +kernel
theorem row_576_25_2 : interval (subCheck 576 M576) 25 2 = true := interval_join (a:=1) (b:=1) row_576_25_1 row_576_26_1
theorem row_576_24_3 : interval (subCheck 576 M576) 24 3 = true := interval_join (a:=1) (b:=2) row_576_24_1 row_576_25_2
theorem row_576_27_1 : interval (subCheck 576 M576) 27 1 = true := by decide +kernel
theorem row_576_28_1 : interval (subCheck 576 M576) 28 1 = true := by decide +kernel
theorem row_576_29_1 : interval (subCheck 576 M576) 29 1 = true := by decide +kernel
theorem row_576_28_2 : interval (subCheck 576 M576) 28 2 = true := interval_join (a:=1) (b:=1) row_576_28_1 row_576_29_1
theorem row_576_27_3 : interval (subCheck 576 M576) 27 3 = true := interval_join (a:=1) (b:=2) row_576_27_1 row_576_28_2
theorem row_576_24_6 : interval (subCheck 576 M576) 24 6 = true := interval_join (a:=3) (b:=3) row_576_24_3 row_576_27_3
theorem row_576_30_1 : interval (subCheck 576 M576) 30 1 = true := by decide +kernel
theorem row_576_31_1 : interval (subCheck 576 M576) 31 1 = true := by decide +kernel
theorem row_576_32_1 : interval (subCheck 576 M576) 32 1 = true := by decide +kernel
theorem row_576_31_2 : interval (subCheck 576 M576) 31 2 = true := interval_join (a:=1) (b:=1) row_576_31_1 row_576_32_1
theorem row_576_30_3 : interval (subCheck 576 M576) 30 3 = true := interval_join (a:=1) (b:=2) row_576_30_1 row_576_31_2
theorem row_576_33_1 : interval (subCheck 576 M576) 33 1 = true := by decide +kernel
theorem row_576_34_1 : interval (subCheck 576 M576) 34 1 = true := by decide +kernel
theorem row_576_35_1 : interval (subCheck 576 M576) 35 1 = true := by decide +kernel
theorem row_576_34_2 : interval (subCheck 576 M576) 34 2 = true := interval_join (a:=1) (b:=1) row_576_34_1 row_576_35_1
theorem row_576_33_3 : interval (subCheck 576 M576) 33 3 = true := interval_join (a:=1) (b:=2) row_576_33_1 row_576_34_2
theorem row_576_30_6 : interval (subCheck 576 M576) 30 6 = true := interval_join (a:=3) (b:=3) row_576_30_3 row_576_33_3
theorem row_576_24_12 : interval (subCheck 576 M576) 24 12 = true := interval_join (a:=6) (b:=6) row_576_24_6 row_576_30_6
theorem row_576_36_1 : interval (subCheck 576 M576) 36 1 = true := by decide +kernel
theorem row_576_37_1 : interval (subCheck 576 M576) 37 1 = true := by decide +kernel
theorem row_576_38_1 : interval (subCheck 576 M576) 38 1 = true := by decide +kernel
theorem row_576_37_2 : interval (subCheck 576 M576) 37 2 = true := interval_join (a:=1) (b:=1) row_576_37_1 row_576_38_1
theorem row_576_36_3 : interval (subCheck 576 M576) 36 3 = true := interval_join (a:=1) (b:=2) row_576_36_1 row_576_37_2
theorem row_576_39_1 : interval (subCheck 576 M576) 39 1 = true := by decide +kernel
theorem row_576_40_1 : interval (subCheck 576 M576) 40 1 = true := by decide +kernel
theorem row_576_41_1 : interval (subCheck 576 M576) 41 1 = true := by decide +kernel
theorem row_576_40_2 : interval (subCheck 576 M576) 40 2 = true := interval_join (a:=1) (b:=1) row_576_40_1 row_576_41_1
theorem row_576_39_3 : interval (subCheck 576 M576) 39 3 = true := interval_join (a:=1) (b:=2) row_576_39_1 row_576_40_2
theorem row_576_36_6 : interval (subCheck 576 M576) 36 6 = true := interval_join (a:=3) (b:=3) row_576_36_3 row_576_39_3
theorem row_576_42_1 : interval (subCheck 576 M576) 42 1 = true := by decide +kernel
theorem row_576_43_1 : interval (subCheck 576 M576) 43 1 = true := by decide +kernel
theorem row_576_44_1 : interval (subCheck 576 M576) 44 1 = true := by decide +kernel
theorem row_576_43_2 : interval (subCheck 576 M576) 43 2 = true := interval_join (a:=1) (b:=1) row_576_43_1 row_576_44_1
theorem row_576_42_3 : interval (subCheck 576 M576) 42 3 = true := interval_join (a:=1) (b:=2) row_576_42_1 row_576_43_2
theorem row_576_45_1 : interval (subCheck 576 M576) 45 1 = true := by decide +kernel
theorem row_576_46_1 : interval (subCheck 576 M576) 46 1 = true := by decide +kernel
theorem row_576_47_1 : interval (subCheck 576 M576) 47 1 = true := by decide +kernel
theorem row_576_46_2 : interval (subCheck 576 M576) 46 2 = true := interval_join (a:=1) (b:=1) row_576_46_1 row_576_47_1
theorem row_576_45_3 : interval (subCheck 576 M576) 45 3 = true := interval_join (a:=1) (b:=2) row_576_45_1 row_576_46_2
theorem row_576_42_6 : interval (subCheck 576 M576) 42 6 = true := interval_join (a:=3) (b:=3) row_576_42_3 row_576_45_3
theorem row_576_36_12 : interval (subCheck 576 M576) 36 12 = true := interval_join (a:=6) (b:=6) row_576_36_6 row_576_42_6
theorem row_576_24_24 : interval (subCheck 576 M576) 24 24 = true := interval_join (a:=12) (b:=12) row_576_24_12 row_576_36_12
theorem row_576_0_48 : interval (subCheck 576 M576) 0 48 = true := interval_join (a:=24) (b:=24) row_576_0_24 row_576_24_24
theorem row_576_48_1 : interval (subCheck 576 M576) 48 1 = true := by decide +kernel
theorem row_576_49_1 : interval (subCheck 576 M576) 49 1 = true := by decide +kernel
theorem row_576_50_1 : interval (subCheck 576 M576) 50 1 = true := by decide +kernel
theorem row_576_49_2 : interval (subCheck 576 M576) 49 2 = true := interval_join (a:=1) (b:=1) row_576_49_1 row_576_50_1
theorem row_576_48_3 : interval (subCheck 576 M576) 48 3 = true := interval_join (a:=1) (b:=2) row_576_48_1 row_576_49_2
theorem row_576_51_1 : interval (subCheck 576 M576) 51 1 = true := by decide +kernel
theorem row_576_52_1 : interval (subCheck 576 M576) 52 1 = true := by decide +kernel
theorem row_576_53_1 : interval (subCheck 576 M576) 53 1 = true := by decide +kernel
theorem row_576_52_2 : interval (subCheck 576 M576) 52 2 = true := interval_join (a:=1) (b:=1) row_576_52_1 row_576_53_1
theorem row_576_51_3 : interval (subCheck 576 M576) 51 3 = true := interval_join (a:=1) (b:=2) row_576_51_1 row_576_52_2
theorem row_576_48_6 : interval (subCheck 576 M576) 48 6 = true := interval_join (a:=3) (b:=3) row_576_48_3 row_576_51_3
theorem row_576_54_1 : interval (subCheck 576 M576) 54 1 = true := by decide +kernel
theorem row_576_55_1 : interval (subCheck 576 M576) 55 1 = true := by decide +kernel
theorem row_576_56_1 : interval (subCheck 576 M576) 56 1 = true := by decide +kernel
theorem row_576_55_2 : interval (subCheck 576 M576) 55 2 = true := interval_join (a:=1) (b:=1) row_576_55_1 row_576_56_1
theorem row_576_54_3 : interval (subCheck 576 M576) 54 3 = true := interval_join (a:=1) (b:=2) row_576_54_1 row_576_55_2
theorem row_576_57_1 : interval (subCheck 576 M576) 57 1 = true := by decide +kernel
theorem row_576_58_1 : interval (subCheck 576 M576) 58 1 = true := by decide +kernel
theorem row_576_59_1 : interval (subCheck 576 M576) 59 1 = true := by decide +kernel
theorem row_576_58_2 : interval (subCheck 576 M576) 58 2 = true := interval_join (a:=1) (b:=1) row_576_58_1 row_576_59_1
theorem row_576_57_3 : interval (subCheck 576 M576) 57 3 = true := interval_join (a:=1) (b:=2) row_576_57_1 row_576_58_2
theorem row_576_54_6 : interval (subCheck 576 M576) 54 6 = true := interval_join (a:=3) (b:=3) row_576_54_3 row_576_57_3
theorem row_576_48_12 : interval (subCheck 576 M576) 48 12 = true := interval_join (a:=6) (b:=6) row_576_48_6 row_576_54_6
theorem row_576_60_1 : interval (subCheck 576 M576) 60 1 = true := by decide +kernel
theorem row_576_61_1 : interval (subCheck 576 M576) 61 1 = true := by decide +kernel
theorem row_576_62_1 : interval (subCheck 576 M576) 62 1 = true := by decide +kernel
theorem row_576_61_2 : interval (subCheck 576 M576) 61 2 = true := interval_join (a:=1) (b:=1) row_576_61_1 row_576_62_1
theorem row_576_60_3 : interval (subCheck 576 M576) 60 3 = true := interval_join (a:=1) (b:=2) row_576_60_1 row_576_61_2
theorem row_576_63_1 : interval (subCheck 576 M576) 63 1 = true := by decide +kernel
theorem row_576_64_1 : interval (subCheck 576 M576) 64 1 = true := by decide +kernel
theorem row_576_65_1 : interval (subCheck 576 M576) 65 1 = true := by decide +kernel
theorem row_576_64_2 : interval (subCheck 576 M576) 64 2 = true := interval_join (a:=1) (b:=1) row_576_64_1 row_576_65_1
theorem row_576_63_3 : interval (subCheck 576 M576) 63 3 = true := interval_join (a:=1) (b:=2) row_576_63_1 row_576_64_2
theorem row_576_60_6 : interval (subCheck 576 M576) 60 6 = true := interval_join (a:=3) (b:=3) row_576_60_3 row_576_63_3
theorem row_576_66_1 : interval (subCheck 576 M576) 66 1 = true := by decide +kernel
theorem row_576_67_1 : interval (subCheck 576 M576) 67 1 = true := by decide +kernel
theorem row_576_68_1 : interval (subCheck 576 M576) 68 1 = true := by decide +kernel
theorem row_576_67_2 : interval (subCheck 576 M576) 67 2 = true := interval_join (a:=1) (b:=1) row_576_67_1 row_576_68_1
theorem row_576_66_3 : interval (subCheck 576 M576) 66 3 = true := interval_join (a:=1) (b:=2) row_576_66_1 row_576_67_2
theorem row_576_69_1 : interval (subCheck 576 M576) 69 1 = true := by decide +kernel
theorem row_576_70_1 : interval (subCheck 576 M576) 70 1 = true := by decide +kernel
theorem row_576_71_1 : interval (subCheck 576 M576) 71 1 = true := by decide +kernel
theorem row_576_70_2 : interval (subCheck 576 M576) 70 2 = true := interval_join (a:=1) (b:=1) row_576_70_1 row_576_71_1
theorem row_576_69_3 : interval (subCheck 576 M576) 69 3 = true := interval_join (a:=1) (b:=2) row_576_69_1 row_576_70_2
theorem row_576_66_6 : interval (subCheck 576 M576) 66 6 = true := interval_join (a:=3) (b:=3) row_576_66_3 row_576_69_3
theorem row_576_60_12 : interval (subCheck 576 M576) 60 12 = true := interval_join (a:=6) (b:=6) row_576_60_6 row_576_66_6
theorem row_576_48_24 : interval (subCheck 576 M576) 48 24 = true := interval_join (a:=12) (b:=12) row_576_48_12 row_576_60_12
theorem row_576_72_1 : interval (subCheck 576 M576) 72 1 = true := by decide +kernel
theorem row_576_73_1 : interval (subCheck 576 M576) 73 1 = true := by decide +kernel
theorem row_576_74_1 : interval (subCheck 576 M576) 74 1 = true := by decide +kernel
theorem row_576_73_2 : interval (subCheck 576 M576) 73 2 = true := interval_join (a:=1) (b:=1) row_576_73_1 row_576_74_1
theorem row_576_72_3 : interval (subCheck 576 M576) 72 3 = true := interval_join (a:=1) (b:=2) row_576_72_1 row_576_73_2
theorem row_576_75_1 : interval (subCheck 576 M576) 75 1 = true := by decide +kernel
theorem row_576_76_1 : interval (subCheck 576 M576) 76 1 = true := by decide +kernel
theorem row_576_77_1 : interval (subCheck 576 M576) 77 1 = true := by decide +kernel
theorem row_576_76_2 : interval (subCheck 576 M576) 76 2 = true := interval_join (a:=1) (b:=1) row_576_76_1 row_576_77_1
theorem row_576_75_3 : interval (subCheck 576 M576) 75 3 = true := interval_join (a:=1) (b:=2) row_576_75_1 row_576_76_2
theorem row_576_72_6 : interval (subCheck 576 M576) 72 6 = true := interval_join (a:=3) (b:=3) row_576_72_3 row_576_75_3
theorem row_576_78_1 : interval (subCheck 576 M576) 78 1 = true := by decide +kernel
theorem row_576_79_1 : interval (subCheck 576 M576) 79 1 = true := by decide +kernel
theorem row_576_80_1 : interval (subCheck 576 M576) 80 1 = true := by decide +kernel
theorem row_576_79_2 : interval (subCheck 576 M576) 79 2 = true := interval_join (a:=1) (b:=1) row_576_79_1 row_576_80_1
theorem row_576_78_3 : interval (subCheck 576 M576) 78 3 = true := interval_join (a:=1) (b:=2) row_576_78_1 row_576_79_2
theorem row_576_81_1 : interval (subCheck 576 M576) 81 1 = true := by decide +kernel
theorem row_576_82_1 : interval (subCheck 576 M576) 82 1 = true := by decide +kernel
theorem row_576_83_1 : interval (subCheck 576 M576) 83 1 = true := by decide +kernel
theorem row_576_82_2 : interval (subCheck 576 M576) 82 2 = true := interval_join (a:=1) (b:=1) row_576_82_1 row_576_83_1
theorem row_576_81_3 : interval (subCheck 576 M576) 81 3 = true := interval_join (a:=1) (b:=2) row_576_81_1 row_576_82_2
theorem row_576_78_6 : interval (subCheck 576 M576) 78 6 = true := interval_join (a:=3) (b:=3) row_576_78_3 row_576_81_3
theorem row_576_72_12 : interval (subCheck 576 M576) 72 12 = true := interval_join (a:=6) (b:=6) row_576_72_6 row_576_78_6
theorem row_576_84_1 : interval (subCheck 576 M576) 84 1 = true := by decide +kernel
theorem row_576_85_1 : interval (subCheck 576 M576) 85 1 = true := by decide +kernel
theorem row_576_86_1 : interval (subCheck 576 M576) 86 1 = true := by decide +kernel
theorem row_576_85_2 : interval (subCheck 576 M576) 85 2 = true := interval_join (a:=1) (b:=1) row_576_85_1 row_576_86_1
theorem row_576_84_3 : interval (subCheck 576 M576) 84 3 = true := interval_join (a:=1) (b:=2) row_576_84_1 row_576_85_2
theorem row_576_87_1 : interval (subCheck 576 M576) 87 1 = true := by decide +kernel
theorem row_576_88_1 : interval (subCheck 576 M576) 88 1 = true := by decide +kernel
theorem row_576_89_1 : interval (subCheck 576 M576) 89 1 = true := by decide +kernel
theorem row_576_88_2 : interval (subCheck 576 M576) 88 2 = true := interval_join (a:=1) (b:=1) row_576_88_1 row_576_89_1
theorem row_576_87_3 : interval (subCheck 576 M576) 87 3 = true := interval_join (a:=1) (b:=2) row_576_87_1 row_576_88_2
theorem row_576_84_6 : interval (subCheck 576 M576) 84 6 = true := interval_join (a:=3) (b:=3) row_576_84_3 row_576_87_3
theorem row_576_90_1 : interval (subCheck 576 M576) 90 1 = true := by decide +kernel
theorem row_576_91_1 : interval (subCheck 576 M576) 91 1 = true := by decide +kernel
theorem row_576_92_1 : interval (subCheck 576 M576) 92 1 = true := by decide +kernel
theorem row_576_91_2 : interval (subCheck 576 M576) 91 2 = true := interval_join (a:=1) (b:=1) row_576_91_1 row_576_92_1
theorem row_576_90_3 : interval (subCheck 576 M576) 90 3 = true := interval_join (a:=1) (b:=2) row_576_90_1 row_576_91_2
theorem row_576_93_1 : interval (subCheck 576 M576) 93 1 = true := by decide +kernel
theorem row_576_94_1 : interval (subCheck 576 M576) 94 1 = true := by decide +kernel
theorem row_576_95_1 : interval (subCheck 576 M576) 95 1 = true := by decide +kernel
theorem row_576_94_2 : interval (subCheck 576 M576) 94 2 = true := interval_join (a:=1) (b:=1) row_576_94_1 row_576_95_1
theorem row_576_93_3 : interval (subCheck 576 M576) 93 3 = true := interval_join (a:=1) (b:=2) row_576_93_1 row_576_94_2
theorem row_576_90_6 : interval (subCheck 576 M576) 90 6 = true := interval_join (a:=3) (b:=3) row_576_90_3 row_576_93_3
theorem row_576_84_12 : interval (subCheck 576 M576) 84 12 = true := interval_join (a:=6) (b:=6) row_576_84_6 row_576_90_6
theorem row_576_72_24 : interval (subCheck 576 M576) 72 24 = true := interval_join (a:=12) (b:=12) row_576_72_12 row_576_84_12
theorem row_576_48_48 : interval (subCheck 576 M576) 48 48 = true := interval_join (a:=24) (b:=24) row_576_48_24 row_576_72_24
theorem row_576_0_96 : interval (subCheck 576 M576) 0 96 = true := interval_join (a:=48) (b:=48) row_576_0_48 row_576_48_48
theorem seg576 : Segment M576 576 96 := ⟨by decide +kernel,row_576_0_96⟩
end Folkman.Bridge
