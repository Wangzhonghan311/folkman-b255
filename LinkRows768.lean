module
public import Stack
public import Chunk768
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_768_0_1 : interval (subCheck 768 M768) 0 1 = true := by decide +kernel
theorem row_768_1_1 : interval (subCheck 768 M768) 1 1 = true := by decide +kernel
theorem row_768_2_1 : interval (subCheck 768 M768) 2 1 = true := by decide +kernel
theorem row_768_1_2 : interval (subCheck 768 M768) 1 2 = true := interval_join (a:=1) (b:=1) row_768_1_1 row_768_2_1
theorem row_768_0_3 : interval (subCheck 768 M768) 0 3 = true := interval_join (a:=1) (b:=2) row_768_0_1 row_768_1_2
theorem row_768_3_1 : interval (subCheck 768 M768) 3 1 = true := by decide +kernel
theorem row_768_4_1 : interval (subCheck 768 M768) 4 1 = true := by decide +kernel
theorem row_768_5_1 : interval (subCheck 768 M768) 5 1 = true := by decide +kernel
theorem row_768_4_2 : interval (subCheck 768 M768) 4 2 = true := interval_join (a:=1) (b:=1) row_768_4_1 row_768_5_1
theorem row_768_3_3 : interval (subCheck 768 M768) 3 3 = true := interval_join (a:=1) (b:=2) row_768_3_1 row_768_4_2
theorem row_768_0_6 : interval (subCheck 768 M768) 0 6 = true := interval_join (a:=3) (b:=3) row_768_0_3 row_768_3_3
theorem row_768_6_1 : interval (subCheck 768 M768) 6 1 = true := by decide +kernel
theorem row_768_7_1 : interval (subCheck 768 M768) 7 1 = true := by decide +kernel
theorem row_768_8_1 : interval (subCheck 768 M768) 8 1 = true := by decide +kernel
theorem row_768_7_2 : interval (subCheck 768 M768) 7 2 = true := interval_join (a:=1) (b:=1) row_768_7_1 row_768_8_1
theorem row_768_6_3 : interval (subCheck 768 M768) 6 3 = true := interval_join (a:=1) (b:=2) row_768_6_1 row_768_7_2
theorem row_768_9_1 : interval (subCheck 768 M768) 9 1 = true := by decide +kernel
theorem row_768_10_1 : interval (subCheck 768 M768) 10 1 = true := by decide +kernel
theorem row_768_11_1 : interval (subCheck 768 M768) 11 1 = true := by decide +kernel
theorem row_768_10_2 : interval (subCheck 768 M768) 10 2 = true := interval_join (a:=1) (b:=1) row_768_10_1 row_768_11_1
theorem row_768_9_3 : interval (subCheck 768 M768) 9 3 = true := interval_join (a:=1) (b:=2) row_768_9_1 row_768_10_2
theorem row_768_6_6 : interval (subCheck 768 M768) 6 6 = true := interval_join (a:=3) (b:=3) row_768_6_3 row_768_9_3
theorem row_768_0_12 : interval (subCheck 768 M768) 0 12 = true := interval_join (a:=6) (b:=6) row_768_0_6 row_768_6_6
theorem row_768_12_1 : interval (subCheck 768 M768) 12 1 = true := by decide +kernel
theorem row_768_13_1 : interval (subCheck 768 M768) 13 1 = true := by decide +kernel
theorem row_768_14_1 : interval (subCheck 768 M768) 14 1 = true := by decide +kernel
theorem row_768_13_2 : interval (subCheck 768 M768) 13 2 = true := interval_join (a:=1) (b:=1) row_768_13_1 row_768_14_1
theorem row_768_12_3 : interval (subCheck 768 M768) 12 3 = true := interval_join (a:=1) (b:=2) row_768_12_1 row_768_13_2
theorem row_768_15_1 : interval (subCheck 768 M768) 15 1 = true := by decide +kernel
theorem row_768_16_1 : interval (subCheck 768 M768) 16 1 = true := by decide +kernel
theorem row_768_17_1 : interval (subCheck 768 M768) 17 1 = true := by decide +kernel
theorem row_768_16_2 : interval (subCheck 768 M768) 16 2 = true := interval_join (a:=1) (b:=1) row_768_16_1 row_768_17_1
theorem row_768_15_3 : interval (subCheck 768 M768) 15 3 = true := interval_join (a:=1) (b:=2) row_768_15_1 row_768_16_2
theorem row_768_12_6 : interval (subCheck 768 M768) 12 6 = true := interval_join (a:=3) (b:=3) row_768_12_3 row_768_15_3
theorem row_768_18_1 : interval (subCheck 768 M768) 18 1 = true := by decide +kernel
theorem row_768_19_1 : interval (subCheck 768 M768) 19 1 = true := by decide +kernel
theorem row_768_20_1 : interval (subCheck 768 M768) 20 1 = true := by decide +kernel
theorem row_768_19_2 : interval (subCheck 768 M768) 19 2 = true := interval_join (a:=1) (b:=1) row_768_19_1 row_768_20_1
theorem row_768_18_3 : interval (subCheck 768 M768) 18 3 = true := interval_join (a:=1) (b:=2) row_768_18_1 row_768_19_2
theorem row_768_21_1 : interval (subCheck 768 M768) 21 1 = true := by decide +kernel
theorem row_768_22_1 : interval (subCheck 768 M768) 22 1 = true := by decide +kernel
theorem row_768_23_1 : interval (subCheck 768 M768) 23 1 = true := by decide +kernel
theorem row_768_22_2 : interval (subCheck 768 M768) 22 2 = true := interval_join (a:=1) (b:=1) row_768_22_1 row_768_23_1
theorem row_768_21_3 : interval (subCheck 768 M768) 21 3 = true := interval_join (a:=1) (b:=2) row_768_21_1 row_768_22_2
theorem row_768_18_6 : interval (subCheck 768 M768) 18 6 = true := interval_join (a:=3) (b:=3) row_768_18_3 row_768_21_3
theorem row_768_12_12 : interval (subCheck 768 M768) 12 12 = true := interval_join (a:=6) (b:=6) row_768_12_6 row_768_18_6
theorem row_768_0_24 : interval (subCheck 768 M768) 0 24 = true := interval_join (a:=12) (b:=12) row_768_0_12 row_768_12_12
theorem row_768_24_1 : interval (subCheck 768 M768) 24 1 = true := by decide +kernel
theorem row_768_25_1 : interval (subCheck 768 M768) 25 1 = true := by decide +kernel
theorem row_768_26_1 : interval (subCheck 768 M768) 26 1 = true := by decide +kernel
theorem row_768_25_2 : interval (subCheck 768 M768) 25 2 = true := interval_join (a:=1) (b:=1) row_768_25_1 row_768_26_1
theorem row_768_24_3 : interval (subCheck 768 M768) 24 3 = true := interval_join (a:=1) (b:=2) row_768_24_1 row_768_25_2
theorem row_768_27_1 : interval (subCheck 768 M768) 27 1 = true := by decide +kernel
theorem row_768_28_1 : interval (subCheck 768 M768) 28 1 = true := by decide +kernel
theorem row_768_29_1 : interval (subCheck 768 M768) 29 1 = true := by decide +kernel
theorem row_768_28_2 : interval (subCheck 768 M768) 28 2 = true := interval_join (a:=1) (b:=1) row_768_28_1 row_768_29_1
theorem row_768_27_3 : interval (subCheck 768 M768) 27 3 = true := interval_join (a:=1) (b:=2) row_768_27_1 row_768_28_2
theorem row_768_24_6 : interval (subCheck 768 M768) 24 6 = true := interval_join (a:=3) (b:=3) row_768_24_3 row_768_27_3
theorem row_768_30_1 : interval (subCheck 768 M768) 30 1 = true := by decide +kernel
theorem row_768_31_1 : interval (subCheck 768 M768) 31 1 = true := by decide +kernel
theorem row_768_32_1 : interval (subCheck 768 M768) 32 1 = true := by decide +kernel
theorem row_768_31_2 : interval (subCheck 768 M768) 31 2 = true := interval_join (a:=1) (b:=1) row_768_31_1 row_768_32_1
theorem row_768_30_3 : interval (subCheck 768 M768) 30 3 = true := interval_join (a:=1) (b:=2) row_768_30_1 row_768_31_2
theorem row_768_33_1 : interval (subCheck 768 M768) 33 1 = true := by decide +kernel
theorem row_768_34_1 : interval (subCheck 768 M768) 34 1 = true := by decide +kernel
theorem row_768_35_1 : interval (subCheck 768 M768) 35 1 = true := by decide +kernel
theorem row_768_34_2 : interval (subCheck 768 M768) 34 2 = true := interval_join (a:=1) (b:=1) row_768_34_1 row_768_35_1
theorem row_768_33_3 : interval (subCheck 768 M768) 33 3 = true := interval_join (a:=1) (b:=2) row_768_33_1 row_768_34_2
theorem row_768_30_6 : interval (subCheck 768 M768) 30 6 = true := interval_join (a:=3) (b:=3) row_768_30_3 row_768_33_3
theorem row_768_24_12 : interval (subCheck 768 M768) 24 12 = true := interval_join (a:=6) (b:=6) row_768_24_6 row_768_30_6
theorem row_768_36_1 : interval (subCheck 768 M768) 36 1 = true := by decide +kernel
theorem row_768_37_1 : interval (subCheck 768 M768) 37 1 = true := by decide +kernel
theorem row_768_38_1 : interval (subCheck 768 M768) 38 1 = true := by decide +kernel
theorem row_768_37_2 : interval (subCheck 768 M768) 37 2 = true := interval_join (a:=1) (b:=1) row_768_37_1 row_768_38_1
theorem row_768_36_3 : interval (subCheck 768 M768) 36 3 = true := interval_join (a:=1) (b:=2) row_768_36_1 row_768_37_2
theorem row_768_39_1 : interval (subCheck 768 M768) 39 1 = true := by decide +kernel
theorem row_768_40_1 : interval (subCheck 768 M768) 40 1 = true := by decide +kernel
theorem row_768_41_1 : interval (subCheck 768 M768) 41 1 = true := by decide +kernel
theorem row_768_40_2 : interval (subCheck 768 M768) 40 2 = true := interval_join (a:=1) (b:=1) row_768_40_1 row_768_41_1
theorem row_768_39_3 : interval (subCheck 768 M768) 39 3 = true := interval_join (a:=1) (b:=2) row_768_39_1 row_768_40_2
theorem row_768_36_6 : interval (subCheck 768 M768) 36 6 = true := interval_join (a:=3) (b:=3) row_768_36_3 row_768_39_3
theorem row_768_42_1 : interval (subCheck 768 M768) 42 1 = true := by decide +kernel
theorem row_768_43_1 : interval (subCheck 768 M768) 43 1 = true := by decide +kernel
theorem row_768_44_1 : interval (subCheck 768 M768) 44 1 = true := by decide +kernel
theorem row_768_43_2 : interval (subCheck 768 M768) 43 2 = true := interval_join (a:=1) (b:=1) row_768_43_1 row_768_44_1
theorem row_768_42_3 : interval (subCheck 768 M768) 42 3 = true := interval_join (a:=1) (b:=2) row_768_42_1 row_768_43_2
theorem row_768_45_1 : interval (subCheck 768 M768) 45 1 = true := by decide +kernel
theorem row_768_46_1 : interval (subCheck 768 M768) 46 1 = true := by decide +kernel
theorem row_768_47_1 : interval (subCheck 768 M768) 47 1 = true := by decide +kernel
theorem row_768_46_2 : interval (subCheck 768 M768) 46 2 = true := interval_join (a:=1) (b:=1) row_768_46_1 row_768_47_1
theorem row_768_45_3 : interval (subCheck 768 M768) 45 3 = true := interval_join (a:=1) (b:=2) row_768_45_1 row_768_46_2
theorem row_768_42_6 : interval (subCheck 768 M768) 42 6 = true := interval_join (a:=3) (b:=3) row_768_42_3 row_768_45_3
theorem row_768_36_12 : interval (subCheck 768 M768) 36 12 = true := interval_join (a:=6) (b:=6) row_768_36_6 row_768_42_6
theorem row_768_24_24 : interval (subCheck 768 M768) 24 24 = true := interval_join (a:=12) (b:=12) row_768_24_12 row_768_36_12
theorem row_768_0_48 : interval (subCheck 768 M768) 0 48 = true := interval_join (a:=24) (b:=24) row_768_0_24 row_768_24_24
theorem row_768_48_1 : interval (subCheck 768 M768) 48 1 = true := by decide +kernel
theorem row_768_49_1 : interval (subCheck 768 M768) 49 1 = true := by decide +kernel
theorem row_768_50_1 : interval (subCheck 768 M768) 50 1 = true := by decide +kernel
theorem row_768_49_2 : interval (subCheck 768 M768) 49 2 = true := interval_join (a:=1) (b:=1) row_768_49_1 row_768_50_1
theorem row_768_48_3 : interval (subCheck 768 M768) 48 3 = true := interval_join (a:=1) (b:=2) row_768_48_1 row_768_49_2
theorem row_768_51_1 : interval (subCheck 768 M768) 51 1 = true := by decide +kernel
theorem row_768_52_1 : interval (subCheck 768 M768) 52 1 = true := by decide +kernel
theorem row_768_53_1 : interval (subCheck 768 M768) 53 1 = true := by decide +kernel
theorem row_768_52_2 : interval (subCheck 768 M768) 52 2 = true := interval_join (a:=1) (b:=1) row_768_52_1 row_768_53_1
theorem row_768_51_3 : interval (subCheck 768 M768) 51 3 = true := interval_join (a:=1) (b:=2) row_768_51_1 row_768_52_2
theorem row_768_48_6 : interval (subCheck 768 M768) 48 6 = true := interval_join (a:=3) (b:=3) row_768_48_3 row_768_51_3
theorem row_768_54_1 : interval (subCheck 768 M768) 54 1 = true := by decide +kernel
theorem row_768_55_1 : interval (subCheck 768 M768) 55 1 = true := by decide +kernel
theorem row_768_56_1 : interval (subCheck 768 M768) 56 1 = true := by decide +kernel
theorem row_768_55_2 : interval (subCheck 768 M768) 55 2 = true := interval_join (a:=1) (b:=1) row_768_55_1 row_768_56_1
theorem row_768_54_3 : interval (subCheck 768 M768) 54 3 = true := interval_join (a:=1) (b:=2) row_768_54_1 row_768_55_2
theorem row_768_57_1 : interval (subCheck 768 M768) 57 1 = true := by decide +kernel
theorem row_768_58_1 : interval (subCheck 768 M768) 58 1 = true := by decide +kernel
theorem row_768_59_1 : interval (subCheck 768 M768) 59 1 = true := by decide +kernel
theorem row_768_58_2 : interval (subCheck 768 M768) 58 2 = true := interval_join (a:=1) (b:=1) row_768_58_1 row_768_59_1
theorem row_768_57_3 : interval (subCheck 768 M768) 57 3 = true := interval_join (a:=1) (b:=2) row_768_57_1 row_768_58_2
theorem row_768_54_6 : interval (subCheck 768 M768) 54 6 = true := interval_join (a:=3) (b:=3) row_768_54_3 row_768_57_3
theorem row_768_48_12 : interval (subCheck 768 M768) 48 12 = true := interval_join (a:=6) (b:=6) row_768_48_6 row_768_54_6
theorem row_768_60_1 : interval (subCheck 768 M768) 60 1 = true := by decide +kernel
theorem row_768_61_1 : interval (subCheck 768 M768) 61 1 = true := by decide +kernel
theorem row_768_62_1 : interval (subCheck 768 M768) 62 1 = true := by decide +kernel
theorem row_768_61_2 : interval (subCheck 768 M768) 61 2 = true := interval_join (a:=1) (b:=1) row_768_61_1 row_768_62_1
theorem row_768_60_3 : interval (subCheck 768 M768) 60 3 = true := interval_join (a:=1) (b:=2) row_768_60_1 row_768_61_2
theorem row_768_63_1 : interval (subCheck 768 M768) 63 1 = true := by decide +kernel
theorem row_768_64_1 : interval (subCheck 768 M768) 64 1 = true := by decide +kernel
theorem row_768_65_1 : interval (subCheck 768 M768) 65 1 = true := by decide +kernel
theorem row_768_64_2 : interval (subCheck 768 M768) 64 2 = true := interval_join (a:=1) (b:=1) row_768_64_1 row_768_65_1
theorem row_768_63_3 : interval (subCheck 768 M768) 63 3 = true := interval_join (a:=1) (b:=2) row_768_63_1 row_768_64_2
theorem row_768_60_6 : interval (subCheck 768 M768) 60 6 = true := interval_join (a:=3) (b:=3) row_768_60_3 row_768_63_3
theorem row_768_66_1 : interval (subCheck 768 M768) 66 1 = true := by decide +kernel
theorem row_768_67_1 : interval (subCheck 768 M768) 67 1 = true := by decide +kernel
theorem row_768_68_1 : interval (subCheck 768 M768) 68 1 = true := by decide +kernel
theorem row_768_67_2 : interval (subCheck 768 M768) 67 2 = true := interval_join (a:=1) (b:=1) row_768_67_1 row_768_68_1
theorem row_768_66_3 : interval (subCheck 768 M768) 66 3 = true := interval_join (a:=1) (b:=2) row_768_66_1 row_768_67_2
theorem row_768_69_1 : interval (subCheck 768 M768) 69 1 = true := by decide +kernel
theorem row_768_70_1 : interval (subCheck 768 M768) 70 1 = true := by decide +kernel
theorem row_768_71_1 : interval (subCheck 768 M768) 71 1 = true := by decide +kernel
theorem row_768_70_2 : interval (subCheck 768 M768) 70 2 = true := interval_join (a:=1) (b:=1) row_768_70_1 row_768_71_1
theorem row_768_69_3 : interval (subCheck 768 M768) 69 3 = true := interval_join (a:=1) (b:=2) row_768_69_1 row_768_70_2
theorem row_768_66_6 : interval (subCheck 768 M768) 66 6 = true := interval_join (a:=3) (b:=3) row_768_66_3 row_768_69_3
theorem row_768_60_12 : interval (subCheck 768 M768) 60 12 = true := interval_join (a:=6) (b:=6) row_768_60_6 row_768_66_6
theorem row_768_48_24 : interval (subCheck 768 M768) 48 24 = true := interval_join (a:=12) (b:=12) row_768_48_12 row_768_60_12
theorem row_768_72_1 : interval (subCheck 768 M768) 72 1 = true := by decide +kernel
theorem row_768_73_1 : interval (subCheck 768 M768) 73 1 = true := by decide +kernel
theorem row_768_74_1 : interval (subCheck 768 M768) 74 1 = true := by decide +kernel
theorem row_768_73_2 : interval (subCheck 768 M768) 73 2 = true := interval_join (a:=1) (b:=1) row_768_73_1 row_768_74_1
theorem row_768_72_3 : interval (subCheck 768 M768) 72 3 = true := interval_join (a:=1) (b:=2) row_768_72_1 row_768_73_2
theorem row_768_75_1 : interval (subCheck 768 M768) 75 1 = true := by decide +kernel
theorem row_768_76_1 : interval (subCheck 768 M768) 76 1 = true := by decide +kernel
theorem row_768_77_1 : interval (subCheck 768 M768) 77 1 = true := by decide +kernel
theorem row_768_76_2 : interval (subCheck 768 M768) 76 2 = true := interval_join (a:=1) (b:=1) row_768_76_1 row_768_77_1
theorem row_768_75_3 : interval (subCheck 768 M768) 75 3 = true := interval_join (a:=1) (b:=2) row_768_75_1 row_768_76_2
theorem row_768_72_6 : interval (subCheck 768 M768) 72 6 = true := interval_join (a:=3) (b:=3) row_768_72_3 row_768_75_3
theorem row_768_78_1 : interval (subCheck 768 M768) 78 1 = true := by decide +kernel
theorem row_768_79_1 : interval (subCheck 768 M768) 79 1 = true := by decide +kernel
theorem row_768_80_1 : interval (subCheck 768 M768) 80 1 = true := by decide +kernel
theorem row_768_79_2 : interval (subCheck 768 M768) 79 2 = true := interval_join (a:=1) (b:=1) row_768_79_1 row_768_80_1
theorem row_768_78_3 : interval (subCheck 768 M768) 78 3 = true := interval_join (a:=1) (b:=2) row_768_78_1 row_768_79_2
theorem row_768_81_1 : interval (subCheck 768 M768) 81 1 = true := by decide +kernel
theorem row_768_82_1 : interval (subCheck 768 M768) 82 1 = true := by decide +kernel
theorem row_768_83_1 : interval (subCheck 768 M768) 83 1 = true := by decide +kernel
theorem row_768_82_2 : interval (subCheck 768 M768) 82 2 = true := interval_join (a:=1) (b:=1) row_768_82_1 row_768_83_1
theorem row_768_81_3 : interval (subCheck 768 M768) 81 3 = true := interval_join (a:=1) (b:=2) row_768_81_1 row_768_82_2
theorem row_768_78_6 : interval (subCheck 768 M768) 78 6 = true := interval_join (a:=3) (b:=3) row_768_78_3 row_768_81_3
theorem row_768_72_12 : interval (subCheck 768 M768) 72 12 = true := interval_join (a:=6) (b:=6) row_768_72_6 row_768_78_6
theorem row_768_84_1 : interval (subCheck 768 M768) 84 1 = true := by decide +kernel
theorem row_768_85_1 : interval (subCheck 768 M768) 85 1 = true := by decide +kernel
theorem row_768_86_1 : interval (subCheck 768 M768) 86 1 = true := by decide +kernel
theorem row_768_85_2 : interval (subCheck 768 M768) 85 2 = true := interval_join (a:=1) (b:=1) row_768_85_1 row_768_86_1
theorem row_768_84_3 : interval (subCheck 768 M768) 84 3 = true := interval_join (a:=1) (b:=2) row_768_84_1 row_768_85_2
theorem row_768_87_1 : interval (subCheck 768 M768) 87 1 = true := by decide +kernel
theorem row_768_88_1 : interval (subCheck 768 M768) 88 1 = true := by decide +kernel
theorem row_768_89_1 : interval (subCheck 768 M768) 89 1 = true := by decide +kernel
theorem row_768_88_2 : interval (subCheck 768 M768) 88 2 = true := interval_join (a:=1) (b:=1) row_768_88_1 row_768_89_1
theorem row_768_87_3 : interval (subCheck 768 M768) 87 3 = true := interval_join (a:=1) (b:=2) row_768_87_1 row_768_88_2
theorem row_768_84_6 : interval (subCheck 768 M768) 84 6 = true := interval_join (a:=3) (b:=3) row_768_84_3 row_768_87_3
theorem row_768_90_1 : interval (subCheck 768 M768) 90 1 = true := by decide +kernel
theorem row_768_91_1 : interval (subCheck 768 M768) 91 1 = true := by decide +kernel
theorem row_768_92_1 : interval (subCheck 768 M768) 92 1 = true := by decide +kernel
theorem row_768_91_2 : interval (subCheck 768 M768) 91 2 = true := interval_join (a:=1) (b:=1) row_768_91_1 row_768_92_1
theorem row_768_90_3 : interval (subCheck 768 M768) 90 3 = true := interval_join (a:=1) (b:=2) row_768_90_1 row_768_91_2
theorem row_768_93_1 : interval (subCheck 768 M768) 93 1 = true := by decide +kernel
theorem row_768_94_1 : interval (subCheck 768 M768) 94 1 = true := by decide +kernel
theorem row_768_95_1 : interval (subCheck 768 M768) 95 1 = true := by decide +kernel
theorem row_768_94_2 : interval (subCheck 768 M768) 94 2 = true := interval_join (a:=1) (b:=1) row_768_94_1 row_768_95_1
theorem row_768_93_3 : interval (subCheck 768 M768) 93 3 = true := interval_join (a:=1) (b:=2) row_768_93_1 row_768_94_2
theorem row_768_90_6 : interval (subCheck 768 M768) 90 6 = true := interval_join (a:=3) (b:=3) row_768_90_3 row_768_93_3
theorem row_768_84_12 : interval (subCheck 768 M768) 84 12 = true := interval_join (a:=6) (b:=6) row_768_84_6 row_768_90_6
theorem row_768_72_24 : interval (subCheck 768 M768) 72 24 = true := interval_join (a:=12) (b:=12) row_768_72_12 row_768_84_12
theorem row_768_48_48 : interval (subCheck 768 M768) 48 48 = true := interval_join (a:=24) (b:=24) row_768_48_24 row_768_72_24
theorem row_768_0_96 : interval (subCheck 768 M768) 0 96 = true := interval_join (a:=48) (b:=48) row_768_0_48 row_768_48_48
theorem seg768 : Segment M768 768 96 := ⟨by decide +kernel,row_768_0_96⟩
end Folkman.Bridge
