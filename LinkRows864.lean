module
public import Stack
public import Chunk864
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_864_0_1 : interval (subCheck 864 M864) 0 1 = true := by decide +kernel
theorem row_864_1_1 : interval (subCheck 864 M864) 1 1 = true := by decide +kernel
theorem row_864_2_1 : interval (subCheck 864 M864) 2 1 = true := by decide +kernel
theorem row_864_1_2 : interval (subCheck 864 M864) 1 2 = true := interval_join (a:=1) (b:=1) row_864_1_1 row_864_2_1
theorem row_864_0_3 : interval (subCheck 864 M864) 0 3 = true := interval_join (a:=1) (b:=2) row_864_0_1 row_864_1_2
theorem row_864_3_1 : interval (subCheck 864 M864) 3 1 = true := by decide +kernel
theorem row_864_4_1 : interval (subCheck 864 M864) 4 1 = true := by decide +kernel
theorem row_864_5_1 : interval (subCheck 864 M864) 5 1 = true := by decide +kernel
theorem row_864_4_2 : interval (subCheck 864 M864) 4 2 = true := interval_join (a:=1) (b:=1) row_864_4_1 row_864_5_1
theorem row_864_3_3 : interval (subCheck 864 M864) 3 3 = true := interval_join (a:=1) (b:=2) row_864_3_1 row_864_4_2
theorem row_864_0_6 : interval (subCheck 864 M864) 0 6 = true := interval_join (a:=3) (b:=3) row_864_0_3 row_864_3_3
theorem row_864_6_1 : interval (subCheck 864 M864) 6 1 = true := by decide +kernel
theorem row_864_7_1 : interval (subCheck 864 M864) 7 1 = true := by decide +kernel
theorem row_864_8_1 : interval (subCheck 864 M864) 8 1 = true := by decide +kernel
theorem row_864_7_2 : interval (subCheck 864 M864) 7 2 = true := interval_join (a:=1) (b:=1) row_864_7_1 row_864_8_1
theorem row_864_6_3 : interval (subCheck 864 M864) 6 3 = true := interval_join (a:=1) (b:=2) row_864_6_1 row_864_7_2
theorem row_864_9_1 : interval (subCheck 864 M864) 9 1 = true := by decide +kernel
theorem row_864_10_1 : interval (subCheck 864 M864) 10 1 = true := by decide +kernel
theorem row_864_11_1 : interval (subCheck 864 M864) 11 1 = true := by decide +kernel
theorem row_864_10_2 : interval (subCheck 864 M864) 10 2 = true := interval_join (a:=1) (b:=1) row_864_10_1 row_864_11_1
theorem row_864_9_3 : interval (subCheck 864 M864) 9 3 = true := interval_join (a:=1) (b:=2) row_864_9_1 row_864_10_2
theorem row_864_6_6 : interval (subCheck 864 M864) 6 6 = true := interval_join (a:=3) (b:=3) row_864_6_3 row_864_9_3
theorem row_864_0_12 : interval (subCheck 864 M864) 0 12 = true := interval_join (a:=6) (b:=6) row_864_0_6 row_864_6_6
theorem row_864_12_1 : interval (subCheck 864 M864) 12 1 = true := by decide +kernel
theorem row_864_13_1 : interval (subCheck 864 M864) 13 1 = true := by decide +kernel
theorem row_864_14_1 : interval (subCheck 864 M864) 14 1 = true := by decide +kernel
theorem row_864_13_2 : interval (subCheck 864 M864) 13 2 = true := interval_join (a:=1) (b:=1) row_864_13_1 row_864_14_1
theorem row_864_12_3 : interval (subCheck 864 M864) 12 3 = true := interval_join (a:=1) (b:=2) row_864_12_1 row_864_13_2
theorem row_864_15_1 : interval (subCheck 864 M864) 15 1 = true := by decide +kernel
theorem row_864_16_1 : interval (subCheck 864 M864) 16 1 = true := by decide +kernel
theorem row_864_17_1 : interval (subCheck 864 M864) 17 1 = true := by decide +kernel
theorem row_864_16_2 : interval (subCheck 864 M864) 16 2 = true := interval_join (a:=1) (b:=1) row_864_16_1 row_864_17_1
theorem row_864_15_3 : interval (subCheck 864 M864) 15 3 = true := interval_join (a:=1) (b:=2) row_864_15_1 row_864_16_2
theorem row_864_12_6 : interval (subCheck 864 M864) 12 6 = true := interval_join (a:=3) (b:=3) row_864_12_3 row_864_15_3
theorem row_864_18_1 : interval (subCheck 864 M864) 18 1 = true := by decide +kernel
theorem row_864_19_1 : interval (subCheck 864 M864) 19 1 = true := by decide +kernel
theorem row_864_20_1 : interval (subCheck 864 M864) 20 1 = true := by decide +kernel
theorem row_864_19_2 : interval (subCheck 864 M864) 19 2 = true := interval_join (a:=1) (b:=1) row_864_19_1 row_864_20_1
theorem row_864_18_3 : interval (subCheck 864 M864) 18 3 = true := interval_join (a:=1) (b:=2) row_864_18_1 row_864_19_2
theorem row_864_21_1 : interval (subCheck 864 M864) 21 1 = true := by decide +kernel
theorem row_864_22_1 : interval (subCheck 864 M864) 22 1 = true := by decide +kernel
theorem row_864_23_1 : interval (subCheck 864 M864) 23 1 = true := by decide +kernel
theorem row_864_22_2 : interval (subCheck 864 M864) 22 2 = true := interval_join (a:=1) (b:=1) row_864_22_1 row_864_23_1
theorem row_864_21_3 : interval (subCheck 864 M864) 21 3 = true := interval_join (a:=1) (b:=2) row_864_21_1 row_864_22_2
theorem row_864_18_6 : interval (subCheck 864 M864) 18 6 = true := interval_join (a:=3) (b:=3) row_864_18_3 row_864_21_3
theorem row_864_12_12 : interval (subCheck 864 M864) 12 12 = true := interval_join (a:=6) (b:=6) row_864_12_6 row_864_18_6
theorem row_864_0_24 : interval (subCheck 864 M864) 0 24 = true := interval_join (a:=12) (b:=12) row_864_0_12 row_864_12_12
theorem row_864_24_1 : interval (subCheck 864 M864) 24 1 = true := by decide +kernel
theorem row_864_25_1 : interval (subCheck 864 M864) 25 1 = true := by decide +kernel
theorem row_864_26_1 : interval (subCheck 864 M864) 26 1 = true := by decide +kernel
theorem row_864_25_2 : interval (subCheck 864 M864) 25 2 = true := interval_join (a:=1) (b:=1) row_864_25_1 row_864_26_1
theorem row_864_24_3 : interval (subCheck 864 M864) 24 3 = true := interval_join (a:=1) (b:=2) row_864_24_1 row_864_25_2
theorem row_864_27_1 : interval (subCheck 864 M864) 27 1 = true := by decide +kernel
theorem row_864_28_1 : interval (subCheck 864 M864) 28 1 = true := by decide +kernel
theorem row_864_29_1 : interval (subCheck 864 M864) 29 1 = true := by decide +kernel
theorem row_864_28_2 : interval (subCheck 864 M864) 28 2 = true := interval_join (a:=1) (b:=1) row_864_28_1 row_864_29_1
theorem row_864_27_3 : interval (subCheck 864 M864) 27 3 = true := interval_join (a:=1) (b:=2) row_864_27_1 row_864_28_2
theorem row_864_24_6 : interval (subCheck 864 M864) 24 6 = true := interval_join (a:=3) (b:=3) row_864_24_3 row_864_27_3
theorem row_864_30_1 : interval (subCheck 864 M864) 30 1 = true := by decide +kernel
theorem row_864_31_1 : interval (subCheck 864 M864) 31 1 = true := by decide +kernel
theorem row_864_32_1 : interval (subCheck 864 M864) 32 1 = true := by decide +kernel
theorem row_864_31_2 : interval (subCheck 864 M864) 31 2 = true := interval_join (a:=1) (b:=1) row_864_31_1 row_864_32_1
theorem row_864_30_3 : interval (subCheck 864 M864) 30 3 = true := interval_join (a:=1) (b:=2) row_864_30_1 row_864_31_2
theorem row_864_33_1 : interval (subCheck 864 M864) 33 1 = true := by decide +kernel
theorem row_864_34_1 : interval (subCheck 864 M864) 34 1 = true := by decide +kernel
theorem row_864_35_1 : interval (subCheck 864 M864) 35 1 = true := by decide +kernel
theorem row_864_34_2 : interval (subCheck 864 M864) 34 2 = true := interval_join (a:=1) (b:=1) row_864_34_1 row_864_35_1
theorem row_864_33_3 : interval (subCheck 864 M864) 33 3 = true := interval_join (a:=1) (b:=2) row_864_33_1 row_864_34_2
theorem row_864_30_6 : interval (subCheck 864 M864) 30 6 = true := interval_join (a:=3) (b:=3) row_864_30_3 row_864_33_3
theorem row_864_24_12 : interval (subCheck 864 M864) 24 12 = true := interval_join (a:=6) (b:=6) row_864_24_6 row_864_30_6
theorem row_864_36_1 : interval (subCheck 864 M864) 36 1 = true := by decide +kernel
theorem row_864_37_1 : interval (subCheck 864 M864) 37 1 = true := by decide +kernel
theorem row_864_38_1 : interval (subCheck 864 M864) 38 1 = true := by decide +kernel
theorem row_864_37_2 : interval (subCheck 864 M864) 37 2 = true := interval_join (a:=1) (b:=1) row_864_37_1 row_864_38_1
theorem row_864_36_3 : interval (subCheck 864 M864) 36 3 = true := interval_join (a:=1) (b:=2) row_864_36_1 row_864_37_2
theorem row_864_39_1 : interval (subCheck 864 M864) 39 1 = true := by decide +kernel
theorem row_864_40_1 : interval (subCheck 864 M864) 40 1 = true := by decide +kernel
theorem row_864_41_1 : interval (subCheck 864 M864) 41 1 = true := by decide +kernel
theorem row_864_40_2 : interval (subCheck 864 M864) 40 2 = true := interval_join (a:=1) (b:=1) row_864_40_1 row_864_41_1
theorem row_864_39_3 : interval (subCheck 864 M864) 39 3 = true := interval_join (a:=1) (b:=2) row_864_39_1 row_864_40_2
theorem row_864_36_6 : interval (subCheck 864 M864) 36 6 = true := interval_join (a:=3) (b:=3) row_864_36_3 row_864_39_3
theorem row_864_42_1 : interval (subCheck 864 M864) 42 1 = true := by decide +kernel
theorem row_864_43_1 : interval (subCheck 864 M864) 43 1 = true := by decide +kernel
theorem row_864_44_1 : interval (subCheck 864 M864) 44 1 = true := by decide +kernel
theorem row_864_43_2 : interval (subCheck 864 M864) 43 2 = true := interval_join (a:=1) (b:=1) row_864_43_1 row_864_44_1
theorem row_864_42_3 : interval (subCheck 864 M864) 42 3 = true := interval_join (a:=1) (b:=2) row_864_42_1 row_864_43_2
theorem row_864_45_1 : interval (subCheck 864 M864) 45 1 = true := by decide +kernel
theorem row_864_46_1 : interval (subCheck 864 M864) 46 1 = true := by decide +kernel
theorem row_864_47_1 : interval (subCheck 864 M864) 47 1 = true := by decide +kernel
theorem row_864_46_2 : interval (subCheck 864 M864) 46 2 = true := interval_join (a:=1) (b:=1) row_864_46_1 row_864_47_1
theorem row_864_45_3 : interval (subCheck 864 M864) 45 3 = true := interval_join (a:=1) (b:=2) row_864_45_1 row_864_46_2
theorem row_864_42_6 : interval (subCheck 864 M864) 42 6 = true := interval_join (a:=3) (b:=3) row_864_42_3 row_864_45_3
theorem row_864_36_12 : interval (subCheck 864 M864) 36 12 = true := interval_join (a:=6) (b:=6) row_864_36_6 row_864_42_6
theorem row_864_24_24 : interval (subCheck 864 M864) 24 24 = true := interval_join (a:=12) (b:=12) row_864_24_12 row_864_36_12
theorem row_864_0_48 : interval (subCheck 864 M864) 0 48 = true := interval_join (a:=24) (b:=24) row_864_0_24 row_864_24_24
theorem row_864_48_1 : interval (subCheck 864 M864) 48 1 = true := by decide +kernel
theorem row_864_49_1 : interval (subCheck 864 M864) 49 1 = true := by decide +kernel
theorem row_864_50_1 : interval (subCheck 864 M864) 50 1 = true := by decide +kernel
theorem row_864_49_2 : interval (subCheck 864 M864) 49 2 = true := interval_join (a:=1) (b:=1) row_864_49_1 row_864_50_1
theorem row_864_48_3 : interval (subCheck 864 M864) 48 3 = true := interval_join (a:=1) (b:=2) row_864_48_1 row_864_49_2
theorem row_864_51_1 : interval (subCheck 864 M864) 51 1 = true := by decide +kernel
theorem row_864_52_1 : interval (subCheck 864 M864) 52 1 = true := by decide +kernel
theorem row_864_53_1 : interval (subCheck 864 M864) 53 1 = true := by decide +kernel
theorem row_864_52_2 : interval (subCheck 864 M864) 52 2 = true := interval_join (a:=1) (b:=1) row_864_52_1 row_864_53_1
theorem row_864_51_3 : interval (subCheck 864 M864) 51 3 = true := interval_join (a:=1) (b:=2) row_864_51_1 row_864_52_2
theorem row_864_48_6 : interval (subCheck 864 M864) 48 6 = true := interval_join (a:=3) (b:=3) row_864_48_3 row_864_51_3
theorem row_864_54_1 : interval (subCheck 864 M864) 54 1 = true := by decide +kernel
theorem row_864_55_1 : interval (subCheck 864 M864) 55 1 = true := by decide +kernel
theorem row_864_56_1 : interval (subCheck 864 M864) 56 1 = true := by decide +kernel
theorem row_864_55_2 : interval (subCheck 864 M864) 55 2 = true := interval_join (a:=1) (b:=1) row_864_55_1 row_864_56_1
theorem row_864_54_3 : interval (subCheck 864 M864) 54 3 = true := interval_join (a:=1) (b:=2) row_864_54_1 row_864_55_2
theorem row_864_57_1 : interval (subCheck 864 M864) 57 1 = true := by decide +kernel
theorem row_864_58_1 : interval (subCheck 864 M864) 58 1 = true := by decide +kernel
theorem row_864_59_1 : interval (subCheck 864 M864) 59 1 = true := by decide +kernel
theorem row_864_58_2 : interval (subCheck 864 M864) 58 2 = true := interval_join (a:=1) (b:=1) row_864_58_1 row_864_59_1
theorem row_864_57_3 : interval (subCheck 864 M864) 57 3 = true := interval_join (a:=1) (b:=2) row_864_57_1 row_864_58_2
theorem row_864_54_6 : interval (subCheck 864 M864) 54 6 = true := interval_join (a:=3) (b:=3) row_864_54_3 row_864_57_3
theorem row_864_48_12 : interval (subCheck 864 M864) 48 12 = true := interval_join (a:=6) (b:=6) row_864_48_6 row_864_54_6
theorem row_864_60_1 : interval (subCheck 864 M864) 60 1 = true := by decide +kernel
theorem row_864_61_1 : interval (subCheck 864 M864) 61 1 = true := by decide +kernel
theorem row_864_62_1 : interval (subCheck 864 M864) 62 1 = true := by decide +kernel
theorem row_864_61_2 : interval (subCheck 864 M864) 61 2 = true := interval_join (a:=1) (b:=1) row_864_61_1 row_864_62_1
theorem row_864_60_3 : interval (subCheck 864 M864) 60 3 = true := interval_join (a:=1) (b:=2) row_864_60_1 row_864_61_2
theorem row_864_63_1 : interval (subCheck 864 M864) 63 1 = true := by decide +kernel
theorem row_864_64_1 : interval (subCheck 864 M864) 64 1 = true := by decide +kernel
theorem row_864_65_1 : interval (subCheck 864 M864) 65 1 = true := by decide +kernel
theorem row_864_64_2 : interval (subCheck 864 M864) 64 2 = true := interval_join (a:=1) (b:=1) row_864_64_1 row_864_65_1
theorem row_864_63_3 : interval (subCheck 864 M864) 63 3 = true := interval_join (a:=1) (b:=2) row_864_63_1 row_864_64_2
theorem row_864_60_6 : interval (subCheck 864 M864) 60 6 = true := interval_join (a:=3) (b:=3) row_864_60_3 row_864_63_3
theorem row_864_66_1 : interval (subCheck 864 M864) 66 1 = true := by decide +kernel
theorem row_864_67_1 : interval (subCheck 864 M864) 67 1 = true := by decide +kernel
theorem row_864_68_1 : interval (subCheck 864 M864) 68 1 = true := by decide +kernel
theorem row_864_67_2 : interval (subCheck 864 M864) 67 2 = true := interval_join (a:=1) (b:=1) row_864_67_1 row_864_68_1
theorem row_864_66_3 : interval (subCheck 864 M864) 66 3 = true := interval_join (a:=1) (b:=2) row_864_66_1 row_864_67_2
theorem row_864_69_1 : interval (subCheck 864 M864) 69 1 = true := by decide +kernel
theorem row_864_70_1 : interval (subCheck 864 M864) 70 1 = true := by decide +kernel
theorem row_864_71_1 : interval (subCheck 864 M864) 71 1 = true := by decide +kernel
theorem row_864_70_2 : interval (subCheck 864 M864) 70 2 = true := interval_join (a:=1) (b:=1) row_864_70_1 row_864_71_1
theorem row_864_69_3 : interval (subCheck 864 M864) 69 3 = true := interval_join (a:=1) (b:=2) row_864_69_1 row_864_70_2
theorem row_864_66_6 : interval (subCheck 864 M864) 66 6 = true := interval_join (a:=3) (b:=3) row_864_66_3 row_864_69_3
theorem row_864_60_12 : interval (subCheck 864 M864) 60 12 = true := interval_join (a:=6) (b:=6) row_864_60_6 row_864_66_6
theorem row_864_48_24 : interval (subCheck 864 M864) 48 24 = true := interval_join (a:=12) (b:=12) row_864_48_12 row_864_60_12
theorem row_864_72_1 : interval (subCheck 864 M864) 72 1 = true := by decide +kernel
theorem row_864_73_1 : interval (subCheck 864 M864) 73 1 = true := by decide +kernel
theorem row_864_74_1 : interval (subCheck 864 M864) 74 1 = true := by decide +kernel
theorem row_864_73_2 : interval (subCheck 864 M864) 73 2 = true := interval_join (a:=1) (b:=1) row_864_73_1 row_864_74_1
theorem row_864_72_3 : interval (subCheck 864 M864) 72 3 = true := interval_join (a:=1) (b:=2) row_864_72_1 row_864_73_2
theorem row_864_75_1 : interval (subCheck 864 M864) 75 1 = true := by decide +kernel
theorem row_864_76_1 : interval (subCheck 864 M864) 76 1 = true := by decide +kernel
theorem row_864_77_1 : interval (subCheck 864 M864) 77 1 = true := by decide +kernel
theorem row_864_76_2 : interval (subCheck 864 M864) 76 2 = true := interval_join (a:=1) (b:=1) row_864_76_1 row_864_77_1
theorem row_864_75_3 : interval (subCheck 864 M864) 75 3 = true := interval_join (a:=1) (b:=2) row_864_75_1 row_864_76_2
theorem row_864_72_6 : interval (subCheck 864 M864) 72 6 = true := interval_join (a:=3) (b:=3) row_864_72_3 row_864_75_3
theorem row_864_78_1 : interval (subCheck 864 M864) 78 1 = true := by decide +kernel
theorem row_864_79_1 : interval (subCheck 864 M864) 79 1 = true := by decide +kernel
theorem row_864_80_1 : interval (subCheck 864 M864) 80 1 = true := by decide +kernel
theorem row_864_79_2 : interval (subCheck 864 M864) 79 2 = true := interval_join (a:=1) (b:=1) row_864_79_1 row_864_80_1
theorem row_864_78_3 : interval (subCheck 864 M864) 78 3 = true := interval_join (a:=1) (b:=2) row_864_78_1 row_864_79_2
theorem row_864_81_1 : interval (subCheck 864 M864) 81 1 = true := by decide +kernel
theorem row_864_82_1 : interval (subCheck 864 M864) 82 1 = true := by decide +kernel
theorem row_864_83_1 : interval (subCheck 864 M864) 83 1 = true := by decide +kernel
theorem row_864_82_2 : interval (subCheck 864 M864) 82 2 = true := interval_join (a:=1) (b:=1) row_864_82_1 row_864_83_1
theorem row_864_81_3 : interval (subCheck 864 M864) 81 3 = true := interval_join (a:=1) (b:=2) row_864_81_1 row_864_82_2
theorem row_864_78_6 : interval (subCheck 864 M864) 78 6 = true := interval_join (a:=3) (b:=3) row_864_78_3 row_864_81_3
theorem row_864_72_12 : interval (subCheck 864 M864) 72 12 = true := interval_join (a:=6) (b:=6) row_864_72_6 row_864_78_6
theorem row_864_84_1 : interval (subCheck 864 M864) 84 1 = true := by decide +kernel
theorem row_864_85_1 : interval (subCheck 864 M864) 85 1 = true := by decide +kernel
theorem row_864_86_1 : interval (subCheck 864 M864) 86 1 = true := by decide +kernel
theorem row_864_85_2 : interval (subCheck 864 M864) 85 2 = true := interval_join (a:=1) (b:=1) row_864_85_1 row_864_86_1
theorem row_864_84_3 : interval (subCheck 864 M864) 84 3 = true := interval_join (a:=1) (b:=2) row_864_84_1 row_864_85_2
theorem row_864_87_1 : interval (subCheck 864 M864) 87 1 = true := by decide +kernel
theorem row_864_88_1 : interval (subCheck 864 M864) 88 1 = true := by decide +kernel
theorem row_864_89_1 : interval (subCheck 864 M864) 89 1 = true := by decide +kernel
theorem row_864_88_2 : interval (subCheck 864 M864) 88 2 = true := interval_join (a:=1) (b:=1) row_864_88_1 row_864_89_1
theorem row_864_87_3 : interval (subCheck 864 M864) 87 3 = true := interval_join (a:=1) (b:=2) row_864_87_1 row_864_88_2
theorem row_864_84_6 : interval (subCheck 864 M864) 84 6 = true := interval_join (a:=3) (b:=3) row_864_84_3 row_864_87_3
theorem row_864_90_1 : interval (subCheck 864 M864) 90 1 = true := by decide +kernel
theorem row_864_91_1 : interval (subCheck 864 M864) 91 1 = true := by decide +kernel
theorem row_864_92_1 : interval (subCheck 864 M864) 92 1 = true := by decide +kernel
theorem row_864_91_2 : interval (subCheck 864 M864) 91 2 = true := interval_join (a:=1) (b:=1) row_864_91_1 row_864_92_1
theorem row_864_90_3 : interval (subCheck 864 M864) 90 3 = true := interval_join (a:=1) (b:=2) row_864_90_1 row_864_91_2
theorem row_864_93_1 : interval (subCheck 864 M864) 93 1 = true := by decide +kernel
theorem row_864_94_1 : interval (subCheck 864 M864) 94 1 = true := by decide +kernel
theorem row_864_95_1 : interval (subCheck 864 M864) 95 1 = true := by decide +kernel
theorem row_864_94_2 : interval (subCheck 864 M864) 94 2 = true := interval_join (a:=1) (b:=1) row_864_94_1 row_864_95_1
theorem row_864_93_3 : interval (subCheck 864 M864) 93 3 = true := interval_join (a:=1) (b:=2) row_864_93_1 row_864_94_2
theorem row_864_90_6 : interval (subCheck 864 M864) 90 6 = true := interval_join (a:=3) (b:=3) row_864_90_3 row_864_93_3
theorem row_864_84_12 : interval (subCheck 864 M864) 84 12 = true := interval_join (a:=6) (b:=6) row_864_84_6 row_864_90_6
theorem row_864_72_24 : interval (subCheck 864 M864) 72 24 = true := interval_join (a:=12) (b:=12) row_864_72_12 row_864_84_12
theorem row_864_48_48 : interval (subCheck 864 M864) 48 48 = true := interval_join (a:=24) (b:=24) row_864_48_24 row_864_72_24
theorem row_864_0_96 : interval (subCheck 864 M864) 0 96 = true := interval_join (a:=48) (b:=48) row_864_0_48 row_864_48_48
theorem seg864 : Segment M864 864 96 := ⟨by decide +kernel,row_864_0_96⟩
end Folkman.Bridge
