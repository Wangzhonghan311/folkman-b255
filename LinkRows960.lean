module
public import Stack
public import Chunk960
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_960_0_1 : interval (subCheck 960 M960) 0 1 = true := by decide +kernel
theorem row_960_1_1 : interval (subCheck 960 M960) 1 1 = true := by decide +kernel
theorem row_960_2_1 : interval (subCheck 960 M960) 2 1 = true := by decide +kernel
theorem row_960_1_2 : interval (subCheck 960 M960) 1 2 = true := interval_join (a:=1) (b:=1) row_960_1_1 row_960_2_1
theorem row_960_0_3 : interval (subCheck 960 M960) 0 3 = true := interval_join (a:=1) (b:=2) row_960_0_1 row_960_1_2
theorem row_960_3_1 : interval (subCheck 960 M960) 3 1 = true := by decide +kernel
theorem row_960_4_1 : interval (subCheck 960 M960) 4 1 = true := by decide +kernel
theorem row_960_5_1 : interval (subCheck 960 M960) 5 1 = true := by decide +kernel
theorem row_960_4_2 : interval (subCheck 960 M960) 4 2 = true := interval_join (a:=1) (b:=1) row_960_4_1 row_960_5_1
theorem row_960_3_3 : interval (subCheck 960 M960) 3 3 = true := interval_join (a:=1) (b:=2) row_960_3_1 row_960_4_2
theorem row_960_0_6 : interval (subCheck 960 M960) 0 6 = true := interval_join (a:=3) (b:=3) row_960_0_3 row_960_3_3
theorem row_960_6_1 : interval (subCheck 960 M960) 6 1 = true := by decide +kernel
theorem row_960_7_1 : interval (subCheck 960 M960) 7 1 = true := by decide +kernel
theorem row_960_8_1 : interval (subCheck 960 M960) 8 1 = true := by decide +kernel
theorem row_960_7_2 : interval (subCheck 960 M960) 7 2 = true := interval_join (a:=1) (b:=1) row_960_7_1 row_960_8_1
theorem row_960_6_3 : interval (subCheck 960 M960) 6 3 = true := interval_join (a:=1) (b:=2) row_960_6_1 row_960_7_2
theorem row_960_9_1 : interval (subCheck 960 M960) 9 1 = true := by decide +kernel
theorem row_960_10_1 : interval (subCheck 960 M960) 10 1 = true := by decide +kernel
theorem row_960_11_1 : interval (subCheck 960 M960) 11 1 = true := by decide +kernel
theorem row_960_10_2 : interval (subCheck 960 M960) 10 2 = true := interval_join (a:=1) (b:=1) row_960_10_1 row_960_11_1
theorem row_960_9_3 : interval (subCheck 960 M960) 9 3 = true := interval_join (a:=1) (b:=2) row_960_9_1 row_960_10_2
theorem row_960_6_6 : interval (subCheck 960 M960) 6 6 = true := interval_join (a:=3) (b:=3) row_960_6_3 row_960_9_3
theorem row_960_0_12 : interval (subCheck 960 M960) 0 12 = true := interval_join (a:=6) (b:=6) row_960_0_6 row_960_6_6
theorem row_960_12_1 : interval (subCheck 960 M960) 12 1 = true := by decide +kernel
theorem row_960_13_1 : interval (subCheck 960 M960) 13 1 = true := by decide +kernel
theorem row_960_14_1 : interval (subCheck 960 M960) 14 1 = true := by decide +kernel
theorem row_960_13_2 : interval (subCheck 960 M960) 13 2 = true := interval_join (a:=1) (b:=1) row_960_13_1 row_960_14_1
theorem row_960_12_3 : interval (subCheck 960 M960) 12 3 = true := interval_join (a:=1) (b:=2) row_960_12_1 row_960_13_2
theorem row_960_15_1 : interval (subCheck 960 M960) 15 1 = true := by decide +kernel
theorem row_960_16_1 : interval (subCheck 960 M960) 16 1 = true := by decide +kernel
theorem row_960_17_1 : interval (subCheck 960 M960) 17 1 = true := by decide +kernel
theorem row_960_16_2 : interval (subCheck 960 M960) 16 2 = true := interval_join (a:=1) (b:=1) row_960_16_1 row_960_17_1
theorem row_960_15_3 : interval (subCheck 960 M960) 15 3 = true := interval_join (a:=1) (b:=2) row_960_15_1 row_960_16_2
theorem row_960_12_6 : interval (subCheck 960 M960) 12 6 = true := interval_join (a:=3) (b:=3) row_960_12_3 row_960_15_3
theorem row_960_18_1 : interval (subCheck 960 M960) 18 1 = true := by decide +kernel
theorem row_960_19_1 : interval (subCheck 960 M960) 19 1 = true := by decide +kernel
theorem row_960_20_1 : interval (subCheck 960 M960) 20 1 = true := by decide +kernel
theorem row_960_19_2 : interval (subCheck 960 M960) 19 2 = true := interval_join (a:=1) (b:=1) row_960_19_1 row_960_20_1
theorem row_960_18_3 : interval (subCheck 960 M960) 18 3 = true := interval_join (a:=1) (b:=2) row_960_18_1 row_960_19_2
theorem row_960_21_1 : interval (subCheck 960 M960) 21 1 = true := by decide +kernel
theorem row_960_22_1 : interval (subCheck 960 M960) 22 1 = true := by decide +kernel
theorem row_960_23_1 : interval (subCheck 960 M960) 23 1 = true := by decide +kernel
theorem row_960_22_2 : interval (subCheck 960 M960) 22 2 = true := interval_join (a:=1) (b:=1) row_960_22_1 row_960_23_1
theorem row_960_21_3 : interval (subCheck 960 M960) 21 3 = true := interval_join (a:=1) (b:=2) row_960_21_1 row_960_22_2
theorem row_960_18_6 : interval (subCheck 960 M960) 18 6 = true := interval_join (a:=3) (b:=3) row_960_18_3 row_960_21_3
theorem row_960_12_12 : interval (subCheck 960 M960) 12 12 = true := interval_join (a:=6) (b:=6) row_960_12_6 row_960_18_6
theorem row_960_0_24 : interval (subCheck 960 M960) 0 24 = true := interval_join (a:=12) (b:=12) row_960_0_12 row_960_12_12
theorem row_960_24_1 : interval (subCheck 960 M960) 24 1 = true := by decide +kernel
theorem row_960_25_1 : interval (subCheck 960 M960) 25 1 = true := by decide +kernel
theorem row_960_26_1 : interval (subCheck 960 M960) 26 1 = true := by decide +kernel
theorem row_960_25_2 : interval (subCheck 960 M960) 25 2 = true := interval_join (a:=1) (b:=1) row_960_25_1 row_960_26_1
theorem row_960_24_3 : interval (subCheck 960 M960) 24 3 = true := interval_join (a:=1) (b:=2) row_960_24_1 row_960_25_2
theorem row_960_27_1 : interval (subCheck 960 M960) 27 1 = true := by decide +kernel
theorem row_960_28_1 : interval (subCheck 960 M960) 28 1 = true := by decide +kernel
theorem row_960_29_1 : interval (subCheck 960 M960) 29 1 = true := by decide +kernel
theorem row_960_28_2 : interval (subCheck 960 M960) 28 2 = true := interval_join (a:=1) (b:=1) row_960_28_1 row_960_29_1
theorem row_960_27_3 : interval (subCheck 960 M960) 27 3 = true := interval_join (a:=1) (b:=2) row_960_27_1 row_960_28_2
theorem row_960_24_6 : interval (subCheck 960 M960) 24 6 = true := interval_join (a:=3) (b:=3) row_960_24_3 row_960_27_3
theorem row_960_30_1 : interval (subCheck 960 M960) 30 1 = true := by decide +kernel
theorem row_960_31_1 : interval (subCheck 960 M960) 31 1 = true := by decide +kernel
theorem row_960_32_1 : interval (subCheck 960 M960) 32 1 = true := by decide +kernel
theorem row_960_31_2 : interval (subCheck 960 M960) 31 2 = true := interval_join (a:=1) (b:=1) row_960_31_1 row_960_32_1
theorem row_960_30_3 : interval (subCheck 960 M960) 30 3 = true := interval_join (a:=1) (b:=2) row_960_30_1 row_960_31_2
theorem row_960_33_1 : interval (subCheck 960 M960) 33 1 = true := by decide +kernel
theorem row_960_34_1 : interval (subCheck 960 M960) 34 1 = true := by decide +kernel
theorem row_960_35_1 : interval (subCheck 960 M960) 35 1 = true := by decide +kernel
theorem row_960_34_2 : interval (subCheck 960 M960) 34 2 = true := interval_join (a:=1) (b:=1) row_960_34_1 row_960_35_1
theorem row_960_33_3 : interval (subCheck 960 M960) 33 3 = true := interval_join (a:=1) (b:=2) row_960_33_1 row_960_34_2
theorem row_960_30_6 : interval (subCheck 960 M960) 30 6 = true := interval_join (a:=3) (b:=3) row_960_30_3 row_960_33_3
theorem row_960_24_12 : interval (subCheck 960 M960) 24 12 = true := interval_join (a:=6) (b:=6) row_960_24_6 row_960_30_6
theorem row_960_36_1 : interval (subCheck 960 M960) 36 1 = true := by decide +kernel
theorem row_960_37_1 : interval (subCheck 960 M960) 37 1 = true := by decide +kernel
theorem row_960_38_1 : interval (subCheck 960 M960) 38 1 = true := by decide +kernel
theorem row_960_37_2 : interval (subCheck 960 M960) 37 2 = true := interval_join (a:=1) (b:=1) row_960_37_1 row_960_38_1
theorem row_960_36_3 : interval (subCheck 960 M960) 36 3 = true := interval_join (a:=1) (b:=2) row_960_36_1 row_960_37_2
theorem row_960_39_1 : interval (subCheck 960 M960) 39 1 = true := by decide +kernel
theorem row_960_40_1 : interval (subCheck 960 M960) 40 1 = true := by decide +kernel
theorem row_960_41_1 : interval (subCheck 960 M960) 41 1 = true := by decide +kernel
theorem row_960_40_2 : interval (subCheck 960 M960) 40 2 = true := interval_join (a:=1) (b:=1) row_960_40_1 row_960_41_1
theorem row_960_39_3 : interval (subCheck 960 M960) 39 3 = true := interval_join (a:=1) (b:=2) row_960_39_1 row_960_40_2
theorem row_960_36_6 : interval (subCheck 960 M960) 36 6 = true := interval_join (a:=3) (b:=3) row_960_36_3 row_960_39_3
theorem row_960_42_1 : interval (subCheck 960 M960) 42 1 = true := by decide +kernel
theorem row_960_43_1 : interval (subCheck 960 M960) 43 1 = true := by decide +kernel
theorem row_960_44_1 : interval (subCheck 960 M960) 44 1 = true := by decide +kernel
theorem row_960_43_2 : interval (subCheck 960 M960) 43 2 = true := interval_join (a:=1) (b:=1) row_960_43_1 row_960_44_1
theorem row_960_42_3 : interval (subCheck 960 M960) 42 3 = true := interval_join (a:=1) (b:=2) row_960_42_1 row_960_43_2
theorem row_960_45_1 : interval (subCheck 960 M960) 45 1 = true := by decide +kernel
theorem row_960_46_1 : interval (subCheck 960 M960) 46 1 = true := by decide +kernel
theorem row_960_47_1 : interval (subCheck 960 M960) 47 1 = true := by decide +kernel
theorem row_960_46_2 : interval (subCheck 960 M960) 46 2 = true := interval_join (a:=1) (b:=1) row_960_46_1 row_960_47_1
theorem row_960_45_3 : interval (subCheck 960 M960) 45 3 = true := interval_join (a:=1) (b:=2) row_960_45_1 row_960_46_2
theorem row_960_42_6 : interval (subCheck 960 M960) 42 6 = true := interval_join (a:=3) (b:=3) row_960_42_3 row_960_45_3
theorem row_960_36_12 : interval (subCheck 960 M960) 36 12 = true := interval_join (a:=6) (b:=6) row_960_36_6 row_960_42_6
theorem row_960_24_24 : interval (subCheck 960 M960) 24 24 = true := interval_join (a:=12) (b:=12) row_960_24_12 row_960_36_12
theorem row_960_0_48 : interval (subCheck 960 M960) 0 48 = true := interval_join (a:=24) (b:=24) row_960_0_24 row_960_24_24
theorem row_960_48_1 : interval (subCheck 960 M960) 48 1 = true := by decide +kernel
theorem row_960_49_1 : interval (subCheck 960 M960) 49 1 = true := by decide +kernel
theorem row_960_50_1 : interval (subCheck 960 M960) 50 1 = true := by decide +kernel
theorem row_960_49_2 : interval (subCheck 960 M960) 49 2 = true := interval_join (a:=1) (b:=1) row_960_49_1 row_960_50_1
theorem row_960_48_3 : interval (subCheck 960 M960) 48 3 = true := interval_join (a:=1) (b:=2) row_960_48_1 row_960_49_2
theorem row_960_51_1 : interval (subCheck 960 M960) 51 1 = true := by decide +kernel
theorem row_960_52_1 : interval (subCheck 960 M960) 52 1 = true := by decide +kernel
theorem row_960_53_1 : interval (subCheck 960 M960) 53 1 = true := by decide +kernel
theorem row_960_52_2 : interval (subCheck 960 M960) 52 2 = true := interval_join (a:=1) (b:=1) row_960_52_1 row_960_53_1
theorem row_960_51_3 : interval (subCheck 960 M960) 51 3 = true := interval_join (a:=1) (b:=2) row_960_51_1 row_960_52_2
theorem row_960_48_6 : interval (subCheck 960 M960) 48 6 = true := interval_join (a:=3) (b:=3) row_960_48_3 row_960_51_3
theorem row_960_54_1 : interval (subCheck 960 M960) 54 1 = true := by decide +kernel
theorem row_960_55_1 : interval (subCheck 960 M960) 55 1 = true := by decide +kernel
theorem row_960_56_1 : interval (subCheck 960 M960) 56 1 = true := by decide +kernel
theorem row_960_55_2 : interval (subCheck 960 M960) 55 2 = true := interval_join (a:=1) (b:=1) row_960_55_1 row_960_56_1
theorem row_960_54_3 : interval (subCheck 960 M960) 54 3 = true := interval_join (a:=1) (b:=2) row_960_54_1 row_960_55_2
theorem row_960_57_1 : interval (subCheck 960 M960) 57 1 = true := by decide +kernel
theorem row_960_58_1 : interval (subCheck 960 M960) 58 1 = true := by decide +kernel
theorem row_960_59_1 : interval (subCheck 960 M960) 59 1 = true := by decide +kernel
theorem row_960_58_2 : interval (subCheck 960 M960) 58 2 = true := interval_join (a:=1) (b:=1) row_960_58_1 row_960_59_1
theorem row_960_57_3 : interval (subCheck 960 M960) 57 3 = true := interval_join (a:=1) (b:=2) row_960_57_1 row_960_58_2
theorem row_960_54_6 : interval (subCheck 960 M960) 54 6 = true := interval_join (a:=3) (b:=3) row_960_54_3 row_960_57_3
theorem row_960_48_12 : interval (subCheck 960 M960) 48 12 = true := interval_join (a:=6) (b:=6) row_960_48_6 row_960_54_6
theorem row_960_60_1 : interval (subCheck 960 M960) 60 1 = true := by decide +kernel
theorem row_960_61_1 : interval (subCheck 960 M960) 61 1 = true := by decide +kernel
theorem row_960_62_1 : interval (subCheck 960 M960) 62 1 = true := by decide +kernel
theorem row_960_61_2 : interval (subCheck 960 M960) 61 2 = true := interval_join (a:=1) (b:=1) row_960_61_1 row_960_62_1
theorem row_960_60_3 : interval (subCheck 960 M960) 60 3 = true := interval_join (a:=1) (b:=2) row_960_60_1 row_960_61_2
theorem row_960_63_1 : interval (subCheck 960 M960) 63 1 = true := by decide +kernel
theorem row_960_64_1 : interval (subCheck 960 M960) 64 1 = true := by decide +kernel
theorem row_960_65_1 : interval (subCheck 960 M960) 65 1 = true := by decide +kernel
theorem row_960_64_2 : interval (subCheck 960 M960) 64 2 = true := interval_join (a:=1) (b:=1) row_960_64_1 row_960_65_1
theorem row_960_63_3 : interval (subCheck 960 M960) 63 3 = true := interval_join (a:=1) (b:=2) row_960_63_1 row_960_64_2
theorem row_960_60_6 : interval (subCheck 960 M960) 60 6 = true := interval_join (a:=3) (b:=3) row_960_60_3 row_960_63_3
theorem row_960_66_1 : interval (subCheck 960 M960) 66 1 = true := by decide +kernel
theorem row_960_67_1 : interval (subCheck 960 M960) 67 1 = true := by decide +kernel
theorem row_960_68_1 : interval (subCheck 960 M960) 68 1 = true := by decide +kernel
theorem row_960_67_2 : interval (subCheck 960 M960) 67 2 = true := interval_join (a:=1) (b:=1) row_960_67_1 row_960_68_1
theorem row_960_66_3 : interval (subCheck 960 M960) 66 3 = true := interval_join (a:=1) (b:=2) row_960_66_1 row_960_67_2
theorem row_960_69_1 : interval (subCheck 960 M960) 69 1 = true := by decide +kernel
theorem row_960_70_1 : interval (subCheck 960 M960) 70 1 = true := by decide +kernel
theorem row_960_71_1 : interval (subCheck 960 M960) 71 1 = true := by decide +kernel
theorem row_960_70_2 : interval (subCheck 960 M960) 70 2 = true := interval_join (a:=1) (b:=1) row_960_70_1 row_960_71_1
theorem row_960_69_3 : interval (subCheck 960 M960) 69 3 = true := interval_join (a:=1) (b:=2) row_960_69_1 row_960_70_2
theorem row_960_66_6 : interval (subCheck 960 M960) 66 6 = true := interval_join (a:=3) (b:=3) row_960_66_3 row_960_69_3
theorem row_960_60_12 : interval (subCheck 960 M960) 60 12 = true := interval_join (a:=6) (b:=6) row_960_60_6 row_960_66_6
theorem row_960_48_24 : interval (subCheck 960 M960) 48 24 = true := interval_join (a:=12) (b:=12) row_960_48_12 row_960_60_12
theorem row_960_72_1 : interval (subCheck 960 M960) 72 1 = true := by decide +kernel
theorem row_960_73_1 : interval (subCheck 960 M960) 73 1 = true := by decide +kernel
theorem row_960_74_1 : interval (subCheck 960 M960) 74 1 = true := by decide +kernel
theorem row_960_73_2 : interval (subCheck 960 M960) 73 2 = true := interval_join (a:=1) (b:=1) row_960_73_1 row_960_74_1
theorem row_960_72_3 : interval (subCheck 960 M960) 72 3 = true := interval_join (a:=1) (b:=2) row_960_72_1 row_960_73_2
theorem row_960_75_1 : interval (subCheck 960 M960) 75 1 = true := by decide +kernel
theorem row_960_76_1 : interval (subCheck 960 M960) 76 1 = true := by decide +kernel
theorem row_960_77_1 : interval (subCheck 960 M960) 77 1 = true := by decide +kernel
theorem row_960_76_2 : interval (subCheck 960 M960) 76 2 = true := interval_join (a:=1) (b:=1) row_960_76_1 row_960_77_1
theorem row_960_75_3 : interval (subCheck 960 M960) 75 3 = true := interval_join (a:=1) (b:=2) row_960_75_1 row_960_76_2
theorem row_960_72_6 : interval (subCheck 960 M960) 72 6 = true := interval_join (a:=3) (b:=3) row_960_72_3 row_960_75_3
theorem row_960_78_1 : interval (subCheck 960 M960) 78 1 = true := by decide +kernel
theorem row_960_79_1 : interval (subCheck 960 M960) 79 1 = true := by decide +kernel
theorem row_960_80_1 : interval (subCheck 960 M960) 80 1 = true := by decide +kernel
theorem row_960_79_2 : interval (subCheck 960 M960) 79 2 = true := interval_join (a:=1) (b:=1) row_960_79_1 row_960_80_1
theorem row_960_78_3 : interval (subCheck 960 M960) 78 3 = true := interval_join (a:=1) (b:=2) row_960_78_1 row_960_79_2
theorem row_960_81_1 : interval (subCheck 960 M960) 81 1 = true := by decide +kernel
theorem row_960_82_1 : interval (subCheck 960 M960) 82 1 = true := by decide +kernel
theorem row_960_83_1 : interval (subCheck 960 M960) 83 1 = true := by decide +kernel
theorem row_960_82_2 : interval (subCheck 960 M960) 82 2 = true := interval_join (a:=1) (b:=1) row_960_82_1 row_960_83_1
theorem row_960_81_3 : interval (subCheck 960 M960) 81 3 = true := interval_join (a:=1) (b:=2) row_960_81_1 row_960_82_2
theorem row_960_78_6 : interval (subCheck 960 M960) 78 6 = true := interval_join (a:=3) (b:=3) row_960_78_3 row_960_81_3
theorem row_960_72_12 : interval (subCheck 960 M960) 72 12 = true := interval_join (a:=6) (b:=6) row_960_72_6 row_960_78_6
theorem row_960_84_1 : interval (subCheck 960 M960) 84 1 = true := by decide +kernel
theorem row_960_85_1 : interval (subCheck 960 M960) 85 1 = true := by decide +kernel
theorem row_960_86_1 : interval (subCheck 960 M960) 86 1 = true := by decide +kernel
theorem row_960_85_2 : interval (subCheck 960 M960) 85 2 = true := interval_join (a:=1) (b:=1) row_960_85_1 row_960_86_1
theorem row_960_84_3 : interval (subCheck 960 M960) 84 3 = true := interval_join (a:=1) (b:=2) row_960_84_1 row_960_85_2
theorem row_960_87_1 : interval (subCheck 960 M960) 87 1 = true := by decide +kernel
theorem row_960_88_1 : interval (subCheck 960 M960) 88 1 = true := by decide +kernel
theorem row_960_89_1 : interval (subCheck 960 M960) 89 1 = true := by decide +kernel
theorem row_960_88_2 : interval (subCheck 960 M960) 88 2 = true := interval_join (a:=1) (b:=1) row_960_88_1 row_960_89_1
theorem row_960_87_3 : interval (subCheck 960 M960) 87 3 = true := interval_join (a:=1) (b:=2) row_960_87_1 row_960_88_2
theorem row_960_84_6 : interval (subCheck 960 M960) 84 6 = true := interval_join (a:=3) (b:=3) row_960_84_3 row_960_87_3
theorem row_960_90_1 : interval (subCheck 960 M960) 90 1 = true := by decide +kernel
theorem row_960_91_1 : interval (subCheck 960 M960) 91 1 = true := by decide +kernel
theorem row_960_92_1 : interval (subCheck 960 M960) 92 1 = true := by decide +kernel
theorem row_960_91_2 : interval (subCheck 960 M960) 91 2 = true := interval_join (a:=1) (b:=1) row_960_91_1 row_960_92_1
theorem row_960_90_3 : interval (subCheck 960 M960) 90 3 = true := interval_join (a:=1) (b:=2) row_960_90_1 row_960_91_2
theorem row_960_93_1 : interval (subCheck 960 M960) 93 1 = true := by decide +kernel
theorem row_960_94_1 : interval (subCheck 960 M960) 94 1 = true := by decide +kernel
theorem row_960_95_1 : interval (subCheck 960 M960) 95 1 = true := by decide +kernel
theorem row_960_94_2 : interval (subCheck 960 M960) 94 2 = true := interval_join (a:=1) (b:=1) row_960_94_1 row_960_95_1
theorem row_960_93_3 : interval (subCheck 960 M960) 93 3 = true := interval_join (a:=1) (b:=2) row_960_93_1 row_960_94_2
theorem row_960_90_6 : interval (subCheck 960 M960) 90 6 = true := interval_join (a:=3) (b:=3) row_960_90_3 row_960_93_3
theorem row_960_84_12 : interval (subCheck 960 M960) 84 12 = true := interval_join (a:=6) (b:=6) row_960_84_6 row_960_90_6
theorem row_960_72_24 : interval (subCheck 960 M960) 72 24 = true := interval_join (a:=12) (b:=12) row_960_72_12 row_960_84_12
theorem row_960_48_48 : interval (subCheck 960 M960) 48 48 = true := interval_join (a:=24) (b:=24) row_960_48_24 row_960_72_24
theorem row_960_0_96 : interval (subCheck 960 M960) 0 96 = true := interval_join (a:=48) (b:=48) row_960_0_48 row_960_48_48
theorem seg960 : Segment M960 960 96 := ⟨by decide +kernel,row_960_0_96⟩
end Folkman.Bridge
