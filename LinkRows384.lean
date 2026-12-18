module
public import Stack
public import Chunk384
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_384_0_1 : interval (subCheck 384 M384) 0 1 = true := by decide +kernel
theorem row_384_1_1 : interval (subCheck 384 M384) 1 1 = true := by decide +kernel
theorem row_384_2_1 : interval (subCheck 384 M384) 2 1 = true := by decide +kernel
theorem row_384_1_2 : interval (subCheck 384 M384) 1 2 = true := interval_join (a:=1) (b:=1) row_384_1_1 row_384_2_1
theorem row_384_0_3 : interval (subCheck 384 M384) 0 3 = true := interval_join (a:=1) (b:=2) row_384_0_1 row_384_1_2
theorem row_384_3_1 : interval (subCheck 384 M384) 3 1 = true := by decide +kernel
theorem row_384_4_1 : interval (subCheck 384 M384) 4 1 = true := by decide +kernel
theorem row_384_5_1 : interval (subCheck 384 M384) 5 1 = true := by decide +kernel
theorem row_384_4_2 : interval (subCheck 384 M384) 4 2 = true := interval_join (a:=1) (b:=1) row_384_4_1 row_384_5_1
theorem row_384_3_3 : interval (subCheck 384 M384) 3 3 = true := interval_join (a:=1) (b:=2) row_384_3_1 row_384_4_2
theorem row_384_0_6 : interval (subCheck 384 M384) 0 6 = true := interval_join (a:=3) (b:=3) row_384_0_3 row_384_3_3
theorem row_384_6_1 : interval (subCheck 384 M384) 6 1 = true := by decide +kernel
theorem row_384_7_1 : interval (subCheck 384 M384) 7 1 = true := by decide +kernel
theorem row_384_8_1 : interval (subCheck 384 M384) 8 1 = true := by decide +kernel
theorem row_384_7_2 : interval (subCheck 384 M384) 7 2 = true := interval_join (a:=1) (b:=1) row_384_7_1 row_384_8_1
theorem row_384_6_3 : interval (subCheck 384 M384) 6 3 = true := interval_join (a:=1) (b:=2) row_384_6_1 row_384_7_2
theorem row_384_9_1 : interval (subCheck 384 M384) 9 1 = true := by decide +kernel
theorem row_384_10_1 : interval (subCheck 384 M384) 10 1 = true := by decide +kernel
theorem row_384_11_1 : interval (subCheck 384 M384) 11 1 = true := by decide +kernel
theorem row_384_10_2 : interval (subCheck 384 M384) 10 2 = true := interval_join (a:=1) (b:=1) row_384_10_1 row_384_11_1
theorem row_384_9_3 : interval (subCheck 384 M384) 9 3 = true := interval_join (a:=1) (b:=2) row_384_9_1 row_384_10_2
theorem row_384_6_6 : interval (subCheck 384 M384) 6 6 = true := interval_join (a:=3) (b:=3) row_384_6_3 row_384_9_3
theorem row_384_0_12 : interval (subCheck 384 M384) 0 12 = true := interval_join (a:=6) (b:=6) row_384_0_6 row_384_6_6
theorem row_384_12_1 : interval (subCheck 384 M384) 12 1 = true := by decide +kernel
theorem row_384_13_1 : interval (subCheck 384 M384) 13 1 = true := by decide +kernel
theorem row_384_14_1 : interval (subCheck 384 M384) 14 1 = true := by decide +kernel
theorem row_384_13_2 : interval (subCheck 384 M384) 13 2 = true := interval_join (a:=1) (b:=1) row_384_13_1 row_384_14_1
theorem row_384_12_3 : interval (subCheck 384 M384) 12 3 = true := interval_join (a:=1) (b:=2) row_384_12_1 row_384_13_2
theorem row_384_15_1 : interval (subCheck 384 M384) 15 1 = true := by decide +kernel
theorem row_384_16_1 : interval (subCheck 384 M384) 16 1 = true := by decide +kernel
theorem row_384_17_1 : interval (subCheck 384 M384) 17 1 = true := by decide +kernel
theorem row_384_16_2 : interval (subCheck 384 M384) 16 2 = true := interval_join (a:=1) (b:=1) row_384_16_1 row_384_17_1
theorem row_384_15_3 : interval (subCheck 384 M384) 15 3 = true := interval_join (a:=1) (b:=2) row_384_15_1 row_384_16_2
theorem row_384_12_6 : interval (subCheck 384 M384) 12 6 = true := interval_join (a:=3) (b:=3) row_384_12_3 row_384_15_3
theorem row_384_18_1 : interval (subCheck 384 M384) 18 1 = true := by decide +kernel
theorem row_384_19_1 : interval (subCheck 384 M384) 19 1 = true := by decide +kernel
theorem row_384_20_1 : interval (subCheck 384 M384) 20 1 = true := by decide +kernel
theorem row_384_19_2 : interval (subCheck 384 M384) 19 2 = true := interval_join (a:=1) (b:=1) row_384_19_1 row_384_20_1
theorem row_384_18_3 : interval (subCheck 384 M384) 18 3 = true := interval_join (a:=1) (b:=2) row_384_18_1 row_384_19_2
theorem row_384_21_1 : interval (subCheck 384 M384) 21 1 = true := by decide +kernel
theorem row_384_22_1 : interval (subCheck 384 M384) 22 1 = true := by decide +kernel
theorem row_384_23_1 : interval (subCheck 384 M384) 23 1 = true := by decide +kernel
theorem row_384_22_2 : interval (subCheck 384 M384) 22 2 = true := interval_join (a:=1) (b:=1) row_384_22_1 row_384_23_1
theorem row_384_21_3 : interval (subCheck 384 M384) 21 3 = true := interval_join (a:=1) (b:=2) row_384_21_1 row_384_22_2
theorem row_384_18_6 : interval (subCheck 384 M384) 18 6 = true := interval_join (a:=3) (b:=3) row_384_18_3 row_384_21_3
theorem row_384_12_12 : interval (subCheck 384 M384) 12 12 = true := interval_join (a:=6) (b:=6) row_384_12_6 row_384_18_6
theorem row_384_0_24 : interval (subCheck 384 M384) 0 24 = true := interval_join (a:=12) (b:=12) row_384_0_12 row_384_12_12
theorem row_384_24_1 : interval (subCheck 384 M384) 24 1 = true := by decide +kernel
theorem row_384_25_1 : interval (subCheck 384 M384) 25 1 = true := by decide +kernel
theorem row_384_26_1 : interval (subCheck 384 M384) 26 1 = true := by decide +kernel
theorem row_384_25_2 : interval (subCheck 384 M384) 25 2 = true := interval_join (a:=1) (b:=1) row_384_25_1 row_384_26_1
theorem row_384_24_3 : interval (subCheck 384 M384) 24 3 = true := interval_join (a:=1) (b:=2) row_384_24_1 row_384_25_2
theorem row_384_27_1 : interval (subCheck 384 M384) 27 1 = true := by decide +kernel
theorem row_384_28_1 : interval (subCheck 384 M384) 28 1 = true := by decide +kernel
theorem row_384_29_1 : interval (subCheck 384 M384) 29 1 = true := by decide +kernel
theorem row_384_28_2 : interval (subCheck 384 M384) 28 2 = true := interval_join (a:=1) (b:=1) row_384_28_1 row_384_29_1
theorem row_384_27_3 : interval (subCheck 384 M384) 27 3 = true := interval_join (a:=1) (b:=2) row_384_27_1 row_384_28_2
theorem row_384_24_6 : interval (subCheck 384 M384) 24 6 = true := interval_join (a:=3) (b:=3) row_384_24_3 row_384_27_3
theorem row_384_30_1 : interval (subCheck 384 M384) 30 1 = true := by decide +kernel
theorem row_384_31_1 : interval (subCheck 384 M384) 31 1 = true := by decide +kernel
theorem row_384_32_1 : interval (subCheck 384 M384) 32 1 = true := by decide +kernel
theorem row_384_31_2 : interval (subCheck 384 M384) 31 2 = true := interval_join (a:=1) (b:=1) row_384_31_1 row_384_32_1
theorem row_384_30_3 : interval (subCheck 384 M384) 30 3 = true := interval_join (a:=1) (b:=2) row_384_30_1 row_384_31_2
theorem row_384_33_1 : interval (subCheck 384 M384) 33 1 = true := by decide +kernel
theorem row_384_34_1 : interval (subCheck 384 M384) 34 1 = true := by decide +kernel
theorem row_384_35_1 : interval (subCheck 384 M384) 35 1 = true := by decide +kernel
theorem row_384_34_2 : interval (subCheck 384 M384) 34 2 = true := interval_join (a:=1) (b:=1) row_384_34_1 row_384_35_1
theorem row_384_33_3 : interval (subCheck 384 M384) 33 3 = true := interval_join (a:=1) (b:=2) row_384_33_1 row_384_34_2
theorem row_384_30_6 : interval (subCheck 384 M384) 30 6 = true := interval_join (a:=3) (b:=3) row_384_30_3 row_384_33_3
theorem row_384_24_12 : interval (subCheck 384 M384) 24 12 = true := interval_join (a:=6) (b:=6) row_384_24_6 row_384_30_6
theorem row_384_36_1 : interval (subCheck 384 M384) 36 1 = true := by decide +kernel
theorem row_384_37_1 : interval (subCheck 384 M384) 37 1 = true := by decide +kernel
theorem row_384_38_1 : interval (subCheck 384 M384) 38 1 = true := by decide +kernel
theorem row_384_37_2 : interval (subCheck 384 M384) 37 2 = true := interval_join (a:=1) (b:=1) row_384_37_1 row_384_38_1
theorem row_384_36_3 : interval (subCheck 384 M384) 36 3 = true := interval_join (a:=1) (b:=2) row_384_36_1 row_384_37_2
theorem row_384_39_1 : interval (subCheck 384 M384) 39 1 = true := by decide +kernel
theorem row_384_40_1 : interval (subCheck 384 M384) 40 1 = true := by decide +kernel
theorem row_384_41_1 : interval (subCheck 384 M384) 41 1 = true := by decide +kernel
theorem row_384_40_2 : interval (subCheck 384 M384) 40 2 = true := interval_join (a:=1) (b:=1) row_384_40_1 row_384_41_1
theorem row_384_39_3 : interval (subCheck 384 M384) 39 3 = true := interval_join (a:=1) (b:=2) row_384_39_1 row_384_40_2
theorem row_384_36_6 : interval (subCheck 384 M384) 36 6 = true := interval_join (a:=3) (b:=3) row_384_36_3 row_384_39_3
theorem row_384_42_1 : interval (subCheck 384 M384) 42 1 = true := by decide +kernel
theorem row_384_43_1 : interval (subCheck 384 M384) 43 1 = true := by decide +kernel
theorem row_384_44_1 : interval (subCheck 384 M384) 44 1 = true := by decide +kernel
theorem row_384_43_2 : interval (subCheck 384 M384) 43 2 = true := interval_join (a:=1) (b:=1) row_384_43_1 row_384_44_1
theorem row_384_42_3 : interval (subCheck 384 M384) 42 3 = true := interval_join (a:=1) (b:=2) row_384_42_1 row_384_43_2
theorem row_384_45_1 : interval (subCheck 384 M384) 45 1 = true := by decide +kernel
theorem row_384_46_1 : interval (subCheck 384 M384) 46 1 = true := by decide +kernel
theorem row_384_47_1 : interval (subCheck 384 M384) 47 1 = true := by decide +kernel
theorem row_384_46_2 : interval (subCheck 384 M384) 46 2 = true := interval_join (a:=1) (b:=1) row_384_46_1 row_384_47_1
theorem row_384_45_3 : interval (subCheck 384 M384) 45 3 = true := interval_join (a:=1) (b:=2) row_384_45_1 row_384_46_2
theorem row_384_42_6 : interval (subCheck 384 M384) 42 6 = true := interval_join (a:=3) (b:=3) row_384_42_3 row_384_45_3
theorem row_384_36_12 : interval (subCheck 384 M384) 36 12 = true := interval_join (a:=6) (b:=6) row_384_36_6 row_384_42_6
theorem row_384_24_24 : interval (subCheck 384 M384) 24 24 = true := interval_join (a:=12) (b:=12) row_384_24_12 row_384_36_12
theorem row_384_0_48 : interval (subCheck 384 M384) 0 48 = true := interval_join (a:=24) (b:=24) row_384_0_24 row_384_24_24
theorem row_384_48_1 : interval (subCheck 384 M384) 48 1 = true := by decide +kernel
theorem row_384_49_1 : interval (subCheck 384 M384) 49 1 = true := by decide +kernel
theorem row_384_50_1 : interval (subCheck 384 M384) 50 1 = true := by decide +kernel
theorem row_384_49_2 : interval (subCheck 384 M384) 49 2 = true := interval_join (a:=1) (b:=1) row_384_49_1 row_384_50_1
theorem row_384_48_3 : interval (subCheck 384 M384) 48 3 = true := interval_join (a:=1) (b:=2) row_384_48_1 row_384_49_2
theorem row_384_51_1 : interval (subCheck 384 M384) 51 1 = true := by decide +kernel
theorem row_384_52_1 : interval (subCheck 384 M384) 52 1 = true := by decide +kernel
theorem row_384_53_1 : interval (subCheck 384 M384) 53 1 = true := by decide +kernel
theorem row_384_52_2 : interval (subCheck 384 M384) 52 2 = true := interval_join (a:=1) (b:=1) row_384_52_1 row_384_53_1
theorem row_384_51_3 : interval (subCheck 384 M384) 51 3 = true := interval_join (a:=1) (b:=2) row_384_51_1 row_384_52_2
theorem row_384_48_6 : interval (subCheck 384 M384) 48 6 = true := interval_join (a:=3) (b:=3) row_384_48_3 row_384_51_3
theorem row_384_54_1 : interval (subCheck 384 M384) 54 1 = true := by decide +kernel
theorem row_384_55_1 : interval (subCheck 384 M384) 55 1 = true := by decide +kernel
theorem row_384_56_1 : interval (subCheck 384 M384) 56 1 = true := by decide +kernel
theorem row_384_55_2 : interval (subCheck 384 M384) 55 2 = true := interval_join (a:=1) (b:=1) row_384_55_1 row_384_56_1
theorem row_384_54_3 : interval (subCheck 384 M384) 54 3 = true := interval_join (a:=1) (b:=2) row_384_54_1 row_384_55_2
theorem row_384_57_1 : interval (subCheck 384 M384) 57 1 = true := by decide +kernel
theorem row_384_58_1 : interval (subCheck 384 M384) 58 1 = true := by decide +kernel
theorem row_384_59_1 : interval (subCheck 384 M384) 59 1 = true := by decide +kernel
theorem row_384_58_2 : interval (subCheck 384 M384) 58 2 = true := interval_join (a:=1) (b:=1) row_384_58_1 row_384_59_1
theorem row_384_57_3 : interval (subCheck 384 M384) 57 3 = true := interval_join (a:=1) (b:=2) row_384_57_1 row_384_58_2
theorem row_384_54_6 : interval (subCheck 384 M384) 54 6 = true := interval_join (a:=3) (b:=3) row_384_54_3 row_384_57_3
theorem row_384_48_12 : interval (subCheck 384 M384) 48 12 = true := interval_join (a:=6) (b:=6) row_384_48_6 row_384_54_6
theorem row_384_60_1 : interval (subCheck 384 M384) 60 1 = true := by decide +kernel
theorem row_384_61_1 : interval (subCheck 384 M384) 61 1 = true := by decide +kernel
theorem row_384_62_1 : interval (subCheck 384 M384) 62 1 = true := by decide +kernel
theorem row_384_61_2 : interval (subCheck 384 M384) 61 2 = true := interval_join (a:=1) (b:=1) row_384_61_1 row_384_62_1
theorem row_384_60_3 : interval (subCheck 384 M384) 60 3 = true := interval_join (a:=1) (b:=2) row_384_60_1 row_384_61_2
theorem row_384_63_1 : interval (subCheck 384 M384) 63 1 = true := by decide +kernel
theorem row_384_64_1 : interval (subCheck 384 M384) 64 1 = true := by decide +kernel
theorem row_384_65_1 : interval (subCheck 384 M384) 65 1 = true := by decide +kernel
theorem row_384_64_2 : interval (subCheck 384 M384) 64 2 = true := interval_join (a:=1) (b:=1) row_384_64_1 row_384_65_1
theorem row_384_63_3 : interval (subCheck 384 M384) 63 3 = true := interval_join (a:=1) (b:=2) row_384_63_1 row_384_64_2
theorem row_384_60_6 : interval (subCheck 384 M384) 60 6 = true := interval_join (a:=3) (b:=3) row_384_60_3 row_384_63_3
theorem row_384_66_1 : interval (subCheck 384 M384) 66 1 = true := by decide +kernel
theorem row_384_67_1 : interval (subCheck 384 M384) 67 1 = true := by decide +kernel
theorem row_384_68_1 : interval (subCheck 384 M384) 68 1 = true := by decide +kernel
theorem row_384_67_2 : interval (subCheck 384 M384) 67 2 = true := interval_join (a:=1) (b:=1) row_384_67_1 row_384_68_1
theorem row_384_66_3 : interval (subCheck 384 M384) 66 3 = true := interval_join (a:=1) (b:=2) row_384_66_1 row_384_67_2
theorem row_384_69_1 : interval (subCheck 384 M384) 69 1 = true := by decide +kernel
theorem row_384_70_1 : interval (subCheck 384 M384) 70 1 = true := by decide +kernel
theorem row_384_71_1 : interval (subCheck 384 M384) 71 1 = true := by decide +kernel
theorem row_384_70_2 : interval (subCheck 384 M384) 70 2 = true := interval_join (a:=1) (b:=1) row_384_70_1 row_384_71_1
theorem row_384_69_3 : interval (subCheck 384 M384) 69 3 = true := interval_join (a:=1) (b:=2) row_384_69_1 row_384_70_2
theorem row_384_66_6 : interval (subCheck 384 M384) 66 6 = true := interval_join (a:=3) (b:=3) row_384_66_3 row_384_69_3
theorem row_384_60_12 : interval (subCheck 384 M384) 60 12 = true := interval_join (a:=6) (b:=6) row_384_60_6 row_384_66_6
theorem row_384_48_24 : interval (subCheck 384 M384) 48 24 = true := interval_join (a:=12) (b:=12) row_384_48_12 row_384_60_12
theorem row_384_72_1 : interval (subCheck 384 M384) 72 1 = true := by decide +kernel
theorem row_384_73_1 : interval (subCheck 384 M384) 73 1 = true := by decide +kernel
theorem row_384_74_1 : interval (subCheck 384 M384) 74 1 = true := by decide +kernel
theorem row_384_73_2 : interval (subCheck 384 M384) 73 2 = true := interval_join (a:=1) (b:=1) row_384_73_1 row_384_74_1
theorem row_384_72_3 : interval (subCheck 384 M384) 72 3 = true := interval_join (a:=1) (b:=2) row_384_72_1 row_384_73_2
theorem row_384_75_1 : interval (subCheck 384 M384) 75 1 = true := by decide +kernel
theorem row_384_76_1 : interval (subCheck 384 M384) 76 1 = true := by decide +kernel
theorem row_384_77_1 : interval (subCheck 384 M384) 77 1 = true := by decide +kernel
theorem row_384_76_2 : interval (subCheck 384 M384) 76 2 = true := interval_join (a:=1) (b:=1) row_384_76_1 row_384_77_1
theorem row_384_75_3 : interval (subCheck 384 M384) 75 3 = true := interval_join (a:=1) (b:=2) row_384_75_1 row_384_76_2
theorem row_384_72_6 : interval (subCheck 384 M384) 72 6 = true := interval_join (a:=3) (b:=3) row_384_72_3 row_384_75_3
theorem row_384_78_1 : interval (subCheck 384 M384) 78 1 = true := by decide +kernel
theorem row_384_79_1 : interval (subCheck 384 M384) 79 1 = true := by decide +kernel
theorem row_384_80_1 : interval (subCheck 384 M384) 80 1 = true := by decide +kernel
theorem row_384_79_2 : interval (subCheck 384 M384) 79 2 = true := interval_join (a:=1) (b:=1) row_384_79_1 row_384_80_1
theorem row_384_78_3 : interval (subCheck 384 M384) 78 3 = true := interval_join (a:=1) (b:=2) row_384_78_1 row_384_79_2
theorem row_384_81_1 : interval (subCheck 384 M384) 81 1 = true := by decide +kernel
theorem row_384_82_1 : interval (subCheck 384 M384) 82 1 = true := by decide +kernel
theorem row_384_83_1 : interval (subCheck 384 M384) 83 1 = true := by decide +kernel
theorem row_384_82_2 : interval (subCheck 384 M384) 82 2 = true := interval_join (a:=1) (b:=1) row_384_82_1 row_384_83_1
theorem row_384_81_3 : interval (subCheck 384 M384) 81 3 = true := interval_join (a:=1) (b:=2) row_384_81_1 row_384_82_2
theorem row_384_78_6 : interval (subCheck 384 M384) 78 6 = true := interval_join (a:=3) (b:=3) row_384_78_3 row_384_81_3
theorem row_384_72_12 : interval (subCheck 384 M384) 72 12 = true := interval_join (a:=6) (b:=6) row_384_72_6 row_384_78_6
theorem row_384_84_1 : interval (subCheck 384 M384) 84 1 = true := by decide +kernel
theorem row_384_85_1 : interval (subCheck 384 M384) 85 1 = true := by decide +kernel
theorem row_384_86_1 : interval (subCheck 384 M384) 86 1 = true := by decide +kernel
theorem row_384_85_2 : interval (subCheck 384 M384) 85 2 = true := interval_join (a:=1) (b:=1) row_384_85_1 row_384_86_1
theorem row_384_84_3 : interval (subCheck 384 M384) 84 3 = true := interval_join (a:=1) (b:=2) row_384_84_1 row_384_85_2
theorem row_384_87_1 : interval (subCheck 384 M384) 87 1 = true := by decide +kernel
theorem row_384_88_1 : interval (subCheck 384 M384) 88 1 = true := by decide +kernel
theorem row_384_89_1 : interval (subCheck 384 M384) 89 1 = true := by decide +kernel
theorem row_384_88_2 : interval (subCheck 384 M384) 88 2 = true := interval_join (a:=1) (b:=1) row_384_88_1 row_384_89_1
theorem row_384_87_3 : interval (subCheck 384 M384) 87 3 = true := interval_join (a:=1) (b:=2) row_384_87_1 row_384_88_2
theorem row_384_84_6 : interval (subCheck 384 M384) 84 6 = true := interval_join (a:=3) (b:=3) row_384_84_3 row_384_87_3
theorem row_384_90_1 : interval (subCheck 384 M384) 90 1 = true := by decide +kernel
theorem row_384_91_1 : interval (subCheck 384 M384) 91 1 = true := by decide +kernel
theorem row_384_92_1 : interval (subCheck 384 M384) 92 1 = true := by decide +kernel
theorem row_384_91_2 : interval (subCheck 384 M384) 91 2 = true := interval_join (a:=1) (b:=1) row_384_91_1 row_384_92_1
theorem row_384_90_3 : interval (subCheck 384 M384) 90 3 = true := interval_join (a:=1) (b:=2) row_384_90_1 row_384_91_2
theorem row_384_93_1 : interval (subCheck 384 M384) 93 1 = true := by decide +kernel
theorem row_384_94_1 : interval (subCheck 384 M384) 94 1 = true := by decide +kernel
theorem row_384_95_1 : interval (subCheck 384 M384) 95 1 = true := by decide +kernel
theorem row_384_94_2 : interval (subCheck 384 M384) 94 2 = true := interval_join (a:=1) (b:=1) row_384_94_1 row_384_95_1
theorem row_384_93_3 : interval (subCheck 384 M384) 93 3 = true := interval_join (a:=1) (b:=2) row_384_93_1 row_384_94_2
theorem row_384_90_6 : interval (subCheck 384 M384) 90 6 = true := interval_join (a:=3) (b:=3) row_384_90_3 row_384_93_3
theorem row_384_84_12 : interval (subCheck 384 M384) 84 12 = true := interval_join (a:=6) (b:=6) row_384_84_6 row_384_90_6
theorem row_384_72_24 : interval (subCheck 384 M384) 72 24 = true := interval_join (a:=12) (b:=12) row_384_72_12 row_384_84_12
theorem row_384_48_48 : interval (subCheck 384 M384) 48 48 = true := interval_join (a:=24) (b:=24) row_384_48_24 row_384_72_24
theorem row_384_0_96 : interval (subCheck 384 M384) 0 96 = true := interval_join (a:=48) (b:=48) row_384_0_48 row_384_48_48
theorem seg384 : Segment M384 384 96 := ⟨by decide +kernel,row_384_0_96⟩
end Folkman.Bridge
