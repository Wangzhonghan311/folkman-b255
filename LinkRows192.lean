module
public import Stack
public import Chunk192
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_192_0_1 : interval (subCheck 192 M192) 0 1 = true := by decide +kernel
theorem row_192_1_1 : interval (subCheck 192 M192) 1 1 = true := by decide +kernel
theorem row_192_2_1 : interval (subCheck 192 M192) 2 1 = true := by decide +kernel
theorem row_192_1_2 : interval (subCheck 192 M192) 1 2 = true := interval_join (a:=1) (b:=1) row_192_1_1 row_192_2_1
theorem row_192_0_3 : interval (subCheck 192 M192) 0 3 = true := interval_join (a:=1) (b:=2) row_192_0_1 row_192_1_2
theorem row_192_3_1 : interval (subCheck 192 M192) 3 1 = true := by decide +kernel
theorem row_192_4_1 : interval (subCheck 192 M192) 4 1 = true := by decide +kernel
theorem row_192_5_1 : interval (subCheck 192 M192) 5 1 = true := by decide +kernel
theorem row_192_4_2 : interval (subCheck 192 M192) 4 2 = true := interval_join (a:=1) (b:=1) row_192_4_1 row_192_5_1
theorem row_192_3_3 : interval (subCheck 192 M192) 3 3 = true := interval_join (a:=1) (b:=2) row_192_3_1 row_192_4_2
theorem row_192_0_6 : interval (subCheck 192 M192) 0 6 = true := interval_join (a:=3) (b:=3) row_192_0_3 row_192_3_3
theorem row_192_6_1 : interval (subCheck 192 M192) 6 1 = true := by decide +kernel
theorem row_192_7_1 : interval (subCheck 192 M192) 7 1 = true := by decide +kernel
theorem row_192_8_1 : interval (subCheck 192 M192) 8 1 = true := by decide +kernel
theorem row_192_7_2 : interval (subCheck 192 M192) 7 2 = true := interval_join (a:=1) (b:=1) row_192_7_1 row_192_8_1
theorem row_192_6_3 : interval (subCheck 192 M192) 6 3 = true := interval_join (a:=1) (b:=2) row_192_6_1 row_192_7_2
theorem row_192_9_1 : interval (subCheck 192 M192) 9 1 = true := by decide +kernel
theorem row_192_10_1 : interval (subCheck 192 M192) 10 1 = true := by decide +kernel
theorem row_192_11_1 : interval (subCheck 192 M192) 11 1 = true := by decide +kernel
theorem row_192_10_2 : interval (subCheck 192 M192) 10 2 = true := interval_join (a:=1) (b:=1) row_192_10_1 row_192_11_1
theorem row_192_9_3 : interval (subCheck 192 M192) 9 3 = true := interval_join (a:=1) (b:=2) row_192_9_1 row_192_10_2
theorem row_192_6_6 : interval (subCheck 192 M192) 6 6 = true := interval_join (a:=3) (b:=3) row_192_6_3 row_192_9_3
theorem row_192_0_12 : interval (subCheck 192 M192) 0 12 = true := interval_join (a:=6) (b:=6) row_192_0_6 row_192_6_6
theorem row_192_12_1 : interval (subCheck 192 M192) 12 1 = true := by decide +kernel
theorem row_192_13_1 : interval (subCheck 192 M192) 13 1 = true := by decide +kernel
theorem row_192_14_1 : interval (subCheck 192 M192) 14 1 = true := by decide +kernel
theorem row_192_13_2 : interval (subCheck 192 M192) 13 2 = true := interval_join (a:=1) (b:=1) row_192_13_1 row_192_14_1
theorem row_192_12_3 : interval (subCheck 192 M192) 12 3 = true := interval_join (a:=1) (b:=2) row_192_12_1 row_192_13_2
theorem row_192_15_1 : interval (subCheck 192 M192) 15 1 = true := by decide +kernel
theorem row_192_16_1 : interval (subCheck 192 M192) 16 1 = true := by decide +kernel
theorem row_192_17_1 : interval (subCheck 192 M192) 17 1 = true := by decide +kernel
theorem row_192_16_2 : interval (subCheck 192 M192) 16 2 = true := interval_join (a:=1) (b:=1) row_192_16_1 row_192_17_1
theorem row_192_15_3 : interval (subCheck 192 M192) 15 3 = true := interval_join (a:=1) (b:=2) row_192_15_1 row_192_16_2
theorem row_192_12_6 : interval (subCheck 192 M192) 12 6 = true := interval_join (a:=3) (b:=3) row_192_12_3 row_192_15_3
theorem row_192_18_1 : interval (subCheck 192 M192) 18 1 = true := by decide +kernel
theorem row_192_19_1 : interval (subCheck 192 M192) 19 1 = true := by decide +kernel
theorem row_192_20_1 : interval (subCheck 192 M192) 20 1 = true := by decide +kernel
theorem row_192_19_2 : interval (subCheck 192 M192) 19 2 = true := interval_join (a:=1) (b:=1) row_192_19_1 row_192_20_1
theorem row_192_18_3 : interval (subCheck 192 M192) 18 3 = true := interval_join (a:=1) (b:=2) row_192_18_1 row_192_19_2
theorem row_192_21_1 : interval (subCheck 192 M192) 21 1 = true := by decide +kernel
theorem row_192_22_1 : interval (subCheck 192 M192) 22 1 = true := by decide +kernel
theorem row_192_23_1 : interval (subCheck 192 M192) 23 1 = true := by decide +kernel
theorem row_192_22_2 : interval (subCheck 192 M192) 22 2 = true := interval_join (a:=1) (b:=1) row_192_22_1 row_192_23_1
theorem row_192_21_3 : interval (subCheck 192 M192) 21 3 = true := interval_join (a:=1) (b:=2) row_192_21_1 row_192_22_2
theorem row_192_18_6 : interval (subCheck 192 M192) 18 6 = true := interval_join (a:=3) (b:=3) row_192_18_3 row_192_21_3
theorem row_192_12_12 : interval (subCheck 192 M192) 12 12 = true := interval_join (a:=6) (b:=6) row_192_12_6 row_192_18_6
theorem row_192_0_24 : interval (subCheck 192 M192) 0 24 = true := interval_join (a:=12) (b:=12) row_192_0_12 row_192_12_12
theorem row_192_24_1 : interval (subCheck 192 M192) 24 1 = true := by decide +kernel
theorem row_192_25_1 : interval (subCheck 192 M192) 25 1 = true := by decide +kernel
theorem row_192_26_1 : interval (subCheck 192 M192) 26 1 = true := by decide +kernel
theorem row_192_25_2 : interval (subCheck 192 M192) 25 2 = true := interval_join (a:=1) (b:=1) row_192_25_1 row_192_26_1
theorem row_192_24_3 : interval (subCheck 192 M192) 24 3 = true := interval_join (a:=1) (b:=2) row_192_24_1 row_192_25_2
theorem row_192_27_1 : interval (subCheck 192 M192) 27 1 = true := by decide +kernel
theorem row_192_28_1 : interval (subCheck 192 M192) 28 1 = true := by decide +kernel
theorem row_192_29_1 : interval (subCheck 192 M192) 29 1 = true := by decide +kernel
theorem row_192_28_2 : interval (subCheck 192 M192) 28 2 = true := interval_join (a:=1) (b:=1) row_192_28_1 row_192_29_1
theorem row_192_27_3 : interval (subCheck 192 M192) 27 3 = true := interval_join (a:=1) (b:=2) row_192_27_1 row_192_28_2
theorem row_192_24_6 : interval (subCheck 192 M192) 24 6 = true := interval_join (a:=3) (b:=3) row_192_24_3 row_192_27_3
theorem row_192_30_1 : interval (subCheck 192 M192) 30 1 = true := by decide +kernel
theorem row_192_31_1 : interval (subCheck 192 M192) 31 1 = true := by decide +kernel
theorem row_192_32_1 : interval (subCheck 192 M192) 32 1 = true := by decide +kernel
theorem row_192_31_2 : interval (subCheck 192 M192) 31 2 = true := interval_join (a:=1) (b:=1) row_192_31_1 row_192_32_1
theorem row_192_30_3 : interval (subCheck 192 M192) 30 3 = true := interval_join (a:=1) (b:=2) row_192_30_1 row_192_31_2
theorem row_192_33_1 : interval (subCheck 192 M192) 33 1 = true := by decide +kernel
theorem row_192_34_1 : interval (subCheck 192 M192) 34 1 = true := by decide +kernel
theorem row_192_35_1 : interval (subCheck 192 M192) 35 1 = true := by decide +kernel
theorem row_192_34_2 : interval (subCheck 192 M192) 34 2 = true := interval_join (a:=1) (b:=1) row_192_34_1 row_192_35_1
theorem row_192_33_3 : interval (subCheck 192 M192) 33 3 = true := interval_join (a:=1) (b:=2) row_192_33_1 row_192_34_2
theorem row_192_30_6 : interval (subCheck 192 M192) 30 6 = true := interval_join (a:=3) (b:=3) row_192_30_3 row_192_33_3
theorem row_192_24_12 : interval (subCheck 192 M192) 24 12 = true := interval_join (a:=6) (b:=6) row_192_24_6 row_192_30_6
theorem row_192_36_1 : interval (subCheck 192 M192) 36 1 = true := by decide +kernel
theorem row_192_37_1 : interval (subCheck 192 M192) 37 1 = true := by decide +kernel
theorem row_192_38_1 : interval (subCheck 192 M192) 38 1 = true := by decide +kernel
theorem row_192_37_2 : interval (subCheck 192 M192) 37 2 = true := interval_join (a:=1) (b:=1) row_192_37_1 row_192_38_1
theorem row_192_36_3 : interval (subCheck 192 M192) 36 3 = true := interval_join (a:=1) (b:=2) row_192_36_1 row_192_37_2
theorem row_192_39_1 : interval (subCheck 192 M192) 39 1 = true := by decide +kernel
theorem row_192_40_1 : interval (subCheck 192 M192) 40 1 = true := by decide +kernel
theorem row_192_41_1 : interval (subCheck 192 M192) 41 1 = true := by decide +kernel
theorem row_192_40_2 : interval (subCheck 192 M192) 40 2 = true := interval_join (a:=1) (b:=1) row_192_40_1 row_192_41_1
theorem row_192_39_3 : interval (subCheck 192 M192) 39 3 = true := interval_join (a:=1) (b:=2) row_192_39_1 row_192_40_2
theorem row_192_36_6 : interval (subCheck 192 M192) 36 6 = true := interval_join (a:=3) (b:=3) row_192_36_3 row_192_39_3
theorem row_192_42_1 : interval (subCheck 192 M192) 42 1 = true := by decide +kernel
theorem row_192_43_1 : interval (subCheck 192 M192) 43 1 = true := by decide +kernel
theorem row_192_44_1 : interval (subCheck 192 M192) 44 1 = true := by decide +kernel
theorem row_192_43_2 : interval (subCheck 192 M192) 43 2 = true := interval_join (a:=1) (b:=1) row_192_43_1 row_192_44_1
theorem row_192_42_3 : interval (subCheck 192 M192) 42 3 = true := interval_join (a:=1) (b:=2) row_192_42_1 row_192_43_2
theorem row_192_45_1 : interval (subCheck 192 M192) 45 1 = true := by decide +kernel
theorem row_192_46_1 : interval (subCheck 192 M192) 46 1 = true := by decide +kernel
theorem row_192_47_1 : interval (subCheck 192 M192) 47 1 = true := by decide +kernel
theorem row_192_46_2 : interval (subCheck 192 M192) 46 2 = true := interval_join (a:=1) (b:=1) row_192_46_1 row_192_47_1
theorem row_192_45_3 : interval (subCheck 192 M192) 45 3 = true := interval_join (a:=1) (b:=2) row_192_45_1 row_192_46_2
theorem row_192_42_6 : interval (subCheck 192 M192) 42 6 = true := interval_join (a:=3) (b:=3) row_192_42_3 row_192_45_3
theorem row_192_36_12 : interval (subCheck 192 M192) 36 12 = true := interval_join (a:=6) (b:=6) row_192_36_6 row_192_42_6
theorem row_192_24_24 : interval (subCheck 192 M192) 24 24 = true := interval_join (a:=12) (b:=12) row_192_24_12 row_192_36_12
theorem row_192_0_48 : interval (subCheck 192 M192) 0 48 = true := interval_join (a:=24) (b:=24) row_192_0_24 row_192_24_24
theorem row_192_48_1 : interval (subCheck 192 M192) 48 1 = true := by decide +kernel
theorem row_192_49_1 : interval (subCheck 192 M192) 49 1 = true := by decide +kernel
theorem row_192_50_1 : interval (subCheck 192 M192) 50 1 = true := by decide +kernel
theorem row_192_49_2 : interval (subCheck 192 M192) 49 2 = true := interval_join (a:=1) (b:=1) row_192_49_1 row_192_50_1
theorem row_192_48_3 : interval (subCheck 192 M192) 48 3 = true := interval_join (a:=1) (b:=2) row_192_48_1 row_192_49_2
theorem row_192_51_1 : interval (subCheck 192 M192) 51 1 = true := by decide +kernel
theorem row_192_52_1 : interval (subCheck 192 M192) 52 1 = true := by decide +kernel
theorem row_192_53_1 : interval (subCheck 192 M192) 53 1 = true := by decide +kernel
theorem row_192_52_2 : interval (subCheck 192 M192) 52 2 = true := interval_join (a:=1) (b:=1) row_192_52_1 row_192_53_1
theorem row_192_51_3 : interval (subCheck 192 M192) 51 3 = true := interval_join (a:=1) (b:=2) row_192_51_1 row_192_52_2
theorem row_192_48_6 : interval (subCheck 192 M192) 48 6 = true := interval_join (a:=3) (b:=3) row_192_48_3 row_192_51_3
theorem row_192_54_1 : interval (subCheck 192 M192) 54 1 = true := by decide +kernel
theorem row_192_55_1 : interval (subCheck 192 M192) 55 1 = true := by decide +kernel
theorem row_192_56_1 : interval (subCheck 192 M192) 56 1 = true := by decide +kernel
theorem row_192_55_2 : interval (subCheck 192 M192) 55 2 = true := interval_join (a:=1) (b:=1) row_192_55_1 row_192_56_1
theorem row_192_54_3 : interval (subCheck 192 M192) 54 3 = true := interval_join (a:=1) (b:=2) row_192_54_1 row_192_55_2
theorem row_192_57_1 : interval (subCheck 192 M192) 57 1 = true := by decide +kernel
theorem row_192_58_1 : interval (subCheck 192 M192) 58 1 = true := by decide +kernel
theorem row_192_59_1 : interval (subCheck 192 M192) 59 1 = true := by decide +kernel
theorem row_192_58_2 : interval (subCheck 192 M192) 58 2 = true := interval_join (a:=1) (b:=1) row_192_58_1 row_192_59_1
theorem row_192_57_3 : interval (subCheck 192 M192) 57 3 = true := interval_join (a:=1) (b:=2) row_192_57_1 row_192_58_2
theorem row_192_54_6 : interval (subCheck 192 M192) 54 6 = true := interval_join (a:=3) (b:=3) row_192_54_3 row_192_57_3
theorem row_192_48_12 : interval (subCheck 192 M192) 48 12 = true := interval_join (a:=6) (b:=6) row_192_48_6 row_192_54_6
theorem row_192_60_1 : interval (subCheck 192 M192) 60 1 = true := by decide +kernel
theorem row_192_61_1 : interval (subCheck 192 M192) 61 1 = true := by decide +kernel
theorem row_192_62_1 : interval (subCheck 192 M192) 62 1 = true := by decide +kernel
theorem row_192_61_2 : interval (subCheck 192 M192) 61 2 = true := interval_join (a:=1) (b:=1) row_192_61_1 row_192_62_1
theorem row_192_60_3 : interval (subCheck 192 M192) 60 3 = true := interval_join (a:=1) (b:=2) row_192_60_1 row_192_61_2
theorem row_192_63_1 : interval (subCheck 192 M192) 63 1 = true := by decide +kernel
theorem row_192_64_1 : interval (subCheck 192 M192) 64 1 = true := by decide +kernel
theorem row_192_65_1 : interval (subCheck 192 M192) 65 1 = true := by decide +kernel
theorem row_192_64_2 : interval (subCheck 192 M192) 64 2 = true := interval_join (a:=1) (b:=1) row_192_64_1 row_192_65_1
theorem row_192_63_3 : interval (subCheck 192 M192) 63 3 = true := interval_join (a:=1) (b:=2) row_192_63_1 row_192_64_2
theorem row_192_60_6 : interval (subCheck 192 M192) 60 6 = true := interval_join (a:=3) (b:=3) row_192_60_3 row_192_63_3
theorem row_192_66_1 : interval (subCheck 192 M192) 66 1 = true := by decide +kernel
theorem row_192_67_1 : interval (subCheck 192 M192) 67 1 = true := by decide +kernel
theorem row_192_68_1 : interval (subCheck 192 M192) 68 1 = true := by decide +kernel
theorem row_192_67_2 : interval (subCheck 192 M192) 67 2 = true := interval_join (a:=1) (b:=1) row_192_67_1 row_192_68_1
theorem row_192_66_3 : interval (subCheck 192 M192) 66 3 = true := interval_join (a:=1) (b:=2) row_192_66_1 row_192_67_2
theorem row_192_69_1 : interval (subCheck 192 M192) 69 1 = true := by decide +kernel
theorem row_192_70_1 : interval (subCheck 192 M192) 70 1 = true := by decide +kernel
theorem row_192_71_1 : interval (subCheck 192 M192) 71 1 = true := by decide +kernel
theorem row_192_70_2 : interval (subCheck 192 M192) 70 2 = true := interval_join (a:=1) (b:=1) row_192_70_1 row_192_71_1
theorem row_192_69_3 : interval (subCheck 192 M192) 69 3 = true := interval_join (a:=1) (b:=2) row_192_69_1 row_192_70_2
theorem row_192_66_6 : interval (subCheck 192 M192) 66 6 = true := interval_join (a:=3) (b:=3) row_192_66_3 row_192_69_3
theorem row_192_60_12 : interval (subCheck 192 M192) 60 12 = true := interval_join (a:=6) (b:=6) row_192_60_6 row_192_66_6
theorem row_192_48_24 : interval (subCheck 192 M192) 48 24 = true := interval_join (a:=12) (b:=12) row_192_48_12 row_192_60_12
theorem row_192_72_1 : interval (subCheck 192 M192) 72 1 = true := by decide +kernel
theorem row_192_73_1 : interval (subCheck 192 M192) 73 1 = true := by decide +kernel
theorem row_192_74_1 : interval (subCheck 192 M192) 74 1 = true := by decide +kernel
theorem row_192_73_2 : interval (subCheck 192 M192) 73 2 = true := interval_join (a:=1) (b:=1) row_192_73_1 row_192_74_1
theorem row_192_72_3 : interval (subCheck 192 M192) 72 3 = true := interval_join (a:=1) (b:=2) row_192_72_1 row_192_73_2
theorem row_192_75_1 : interval (subCheck 192 M192) 75 1 = true := by decide +kernel
theorem row_192_76_1 : interval (subCheck 192 M192) 76 1 = true := by decide +kernel
theorem row_192_77_1 : interval (subCheck 192 M192) 77 1 = true := by decide +kernel
theorem row_192_76_2 : interval (subCheck 192 M192) 76 2 = true := interval_join (a:=1) (b:=1) row_192_76_1 row_192_77_1
theorem row_192_75_3 : interval (subCheck 192 M192) 75 3 = true := interval_join (a:=1) (b:=2) row_192_75_1 row_192_76_2
theorem row_192_72_6 : interval (subCheck 192 M192) 72 6 = true := interval_join (a:=3) (b:=3) row_192_72_3 row_192_75_3
theorem row_192_78_1 : interval (subCheck 192 M192) 78 1 = true := by decide +kernel
theorem row_192_79_1 : interval (subCheck 192 M192) 79 1 = true := by decide +kernel
theorem row_192_80_1 : interval (subCheck 192 M192) 80 1 = true := by decide +kernel
theorem row_192_79_2 : interval (subCheck 192 M192) 79 2 = true := interval_join (a:=1) (b:=1) row_192_79_1 row_192_80_1
theorem row_192_78_3 : interval (subCheck 192 M192) 78 3 = true := interval_join (a:=1) (b:=2) row_192_78_1 row_192_79_2
theorem row_192_81_1 : interval (subCheck 192 M192) 81 1 = true := by decide +kernel
theorem row_192_82_1 : interval (subCheck 192 M192) 82 1 = true := by decide +kernel
theorem row_192_83_1 : interval (subCheck 192 M192) 83 1 = true := by decide +kernel
theorem row_192_82_2 : interval (subCheck 192 M192) 82 2 = true := interval_join (a:=1) (b:=1) row_192_82_1 row_192_83_1
theorem row_192_81_3 : interval (subCheck 192 M192) 81 3 = true := interval_join (a:=1) (b:=2) row_192_81_1 row_192_82_2
theorem row_192_78_6 : interval (subCheck 192 M192) 78 6 = true := interval_join (a:=3) (b:=3) row_192_78_3 row_192_81_3
theorem row_192_72_12 : interval (subCheck 192 M192) 72 12 = true := interval_join (a:=6) (b:=6) row_192_72_6 row_192_78_6
theorem row_192_84_1 : interval (subCheck 192 M192) 84 1 = true := by decide +kernel
theorem row_192_85_1 : interval (subCheck 192 M192) 85 1 = true := by decide +kernel
theorem row_192_86_1 : interval (subCheck 192 M192) 86 1 = true := by decide +kernel
theorem row_192_85_2 : interval (subCheck 192 M192) 85 2 = true := interval_join (a:=1) (b:=1) row_192_85_1 row_192_86_1
theorem row_192_84_3 : interval (subCheck 192 M192) 84 3 = true := interval_join (a:=1) (b:=2) row_192_84_1 row_192_85_2
theorem row_192_87_1 : interval (subCheck 192 M192) 87 1 = true := by decide +kernel
theorem row_192_88_1 : interval (subCheck 192 M192) 88 1 = true := by decide +kernel
theorem row_192_89_1 : interval (subCheck 192 M192) 89 1 = true := by decide +kernel
theorem row_192_88_2 : interval (subCheck 192 M192) 88 2 = true := interval_join (a:=1) (b:=1) row_192_88_1 row_192_89_1
theorem row_192_87_3 : interval (subCheck 192 M192) 87 3 = true := interval_join (a:=1) (b:=2) row_192_87_1 row_192_88_2
theorem row_192_84_6 : interval (subCheck 192 M192) 84 6 = true := interval_join (a:=3) (b:=3) row_192_84_3 row_192_87_3
theorem row_192_90_1 : interval (subCheck 192 M192) 90 1 = true := by decide +kernel
theorem row_192_91_1 : interval (subCheck 192 M192) 91 1 = true := by decide +kernel
theorem row_192_92_1 : interval (subCheck 192 M192) 92 1 = true := by decide +kernel
theorem row_192_91_2 : interval (subCheck 192 M192) 91 2 = true := interval_join (a:=1) (b:=1) row_192_91_1 row_192_92_1
theorem row_192_90_3 : interval (subCheck 192 M192) 90 3 = true := interval_join (a:=1) (b:=2) row_192_90_1 row_192_91_2
theorem row_192_93_1 : interval (subCheck 192 M192) 93 1 = true := by decide +kernel
theorem row_192_94_1 : interval (subCheck 192 M192) 94 1 = true := by decide +kernel
theorem row_192_95_1 : interval (subCheck 192 M192) 95 1 = true := by decide +kernel
theorem row_192_94_2 : interval (subCheck 192 M192) 94 2 = true := interval_join (a:=1) (b:=1) row_192_94_1 row_192_95_1
theorem row_192_93_3 : interval (subCheck 192 M192) 93 3 = true := interval_join (a:=1) (b:=2) row_192_93_1 row_192_94_2
theorem row_192_90_6 : interval (subCheck 192 M192) 90 6 = true := interval_join (a:=3) (b:=3) row_192_90_3 row_192_93_3
theorem row_192_84_12 : interval (subCheck 192 M192) 84 12 = true := interval_join (a:=6) (b:=6) row_192_84_6 row_192_90_6
theorem row_192_72_24 : interval (subCheck 192 M192) 72 24 = true := interval_join (a:=12) (b:=12) row_192_72_12 row_192_84_12
theorem row_192_48_48 : interval (subCheck 192 M192) 48 48 = true := interval_join (a:=24) (b:=24) row_192_48_24 row_192_72_24
theorem row_192_0_96 : interval (subCheck 192 M192) 0 96 = true := interval_join (a:=48) (b:=48) row_192_0_48 row_192_48_48
theorem seg192 : Segment M192 192 96 := ⟨by decide +kernel,row_192_0_96⟩
end Folkman.Bridge
