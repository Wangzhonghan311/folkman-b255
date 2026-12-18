module
public import Stack
public import Chunk288
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_288_0_1 : interval (subCheck 288 M288) 0 1 = true := by decide +kernel
theorem row_288_1_1 : interval (subCheck 288 M288) 1 1 = true := by decide +kernel
theorem row_288_2_1 : interval (subCheck 288 M288) 2 1 = true := by decide +kernel
theorem row_288_1_2 : interval (subCheck 288 M288) 1 2 = true := interval_join (a:=1) (b:=1) row_288_1_1 row_288_2_1
theorem row_288_0_3 : interval (subCheck 288 M288) 0 3 = true := interval_join (a:=1) (b:=2) row_288_0_1 row_288_1_2
theorem row_288_3_1 : interval (subCheck 288 M288) 3 1 = true := by decide +kernel
theorem row_288_4_1 : interval (subCheck 288 M288) 4 1 = true := by decide +kernel
theorem row_288_5_1 : interval (subCheck 288 M288) 5 1 = true := by decide +kernel
theorem row_288_4_2 : interval (subCheck 288 M288) 4 2 = true := interval_join (a:=1) (b:=1) row_288_4_1 row_288_5_1
theorem row_288_3_3 : interval (subCheck 288 M288) 3 3 = true := interval_join (a:=1) (b:=2) row_288_3_1 row_288_4_2
theorem row_288_0_6 : interval (subCheck 288 M288) 0 6 = true := interval_join (a:=3) (b:=3) row_288_0_3 row_288_3_3
theorem row_288_6_1 : interval (subCheck 288 M288) 6 1 = true := by decide +kernel
theorem row_288_7_1 : interval (subCheck 288 M288) 7 1 = true := by decide +kernel
theorem row_288_8_1 : interval (subCheck 288 M288) 8 1 = true := by decide +kernel
theorem row_288_7_2 : interval (subCheck 288 M288) 7 2 = true := interval_join (a:=1) (b:=1) row_288_7_1 row_288_8_1
theorem row_288_6_3 : interval (subCheck 288 M288) 6 3 = true := interval_join (a:=1) (b:=2) row_288_6_1 row_288_7_2
theorem row_288_9_1 : interval (subCheck 288 M288) 9 1 = true := by decide +kernel
theorem row_288_10_1 : interval (subCheck 288 M288) 10 1 = true := by decide +kernel
theorem row_288_11_1 : interval (subCheck 288 M288) 11 1 = true := by decide +kernel
theorem row_288_10_2 : interval (subCheck 288 M288) 10 2 = true := interval_join (a:=1) (b:=1) row_288_10_1 row_288_11_1
theorem row_288_9_3 : interval (subCheck 288 M288) 9 3 = true := interval_join (a:=1) (b:=2) row_288_9_1 row_288_10_2
theorem row_288_6_6 : interval (subCheck 288 M288) 6 6 = true := interval_join (a:=3) (b:=3) row_288_6_3 row_288_9_3
theorem row_288_0_12 : interval (subCheck 288 M288) 0 12 = true := interval_join (a:=6) (b:=6) row_288_0_6 row_288_6_6
theorem row_288_12_1 : interval (subCheck 288 M288) 12 1 = true := by decide +kernel
theorem row_288_13_1 : interval (subCheck 288 M288) 13 1 = true := by decide +kernel
theorem row_288_14_1 : interval (subCheck 288 M288) 14 1 = true := by decide +kernel
theorem row_288_13_2 : interval (subCheck 288 M288) 13 2 = true := interval_join (a:=1) (b:=1) row_288_13_1 row_288_14_1
theorem row_288_12_3 : interval (subCheck 288 M288) 12 3 = true := interval_join (a:=1) (b:=2) row_288_12_1 row_288_13_2
theorem row_288_15_1 : interval (subCheck 288 M288) 15 1 = true := by decide +kernel
theorem row_288_16_1 : interval (subCheck 288 M288) 16 1 = true := by decide +kernel
theorem row_288_17_1 : interval (subCheck 288 M288) 17 1 = true := by decide +kernel
theorem row_288_16_2 : interval (subCheck 288 M288) 16 2 = true := interval_join (a:=1) (b:=1) row_288_16_1 row_288_17_1
theorem row_288_15_3 : interval (subCheck 288 M288) 15 3 = true := interval_join (a:=1) (b:=2) row_288_15_1 row_288_16_2
theorem row_288_12_6 : interval (subCheck 288 M288) 12 6 = true := interval_join (a:=3) (b:=3) row_288_12_3 row_288_15_3
theorem row_288_18_1 : interval (subCheck 288 M288) 18 1 = true := by decide +kernel
theorem row_288_19_1 : interval (subCheck 288 M288) 19 1 = true := by decide +kernel
theorem row_288_20_1 : interval (subCheck 288 M288) 20 1 = true := by decide +kernel
theorem row_288_19_2 : interval (subCheck 288 M288) 19 2 = true := interval_join (a:=1) (b:=1) row_288_19_1 row_288_20_1
theorem row_288_18_3 : interval (subCheck 288 M288) 18 3 = true := interval_join (a:=1) (b:=2) row_288_18_1 row_288_19_2
theorem row_288_21_1 : interval (subCheck 288 M288) 21 1 = true := by decide +kernel
theorem row_288_22_1 : interval (subCheck 288 M288) 22 1 = true := by decide +kernel
theorem row_288_23_1 : interval (subCheck 288 M288) 23 1 = true := by decide +kernel
theorem row_288_22_2 : interval (subCheck 288 M288) 22 2 = true := interval_join (a:=1) (b:=1) row_288_22_1 row_288_23_1
theorem row_288_21_3 : interval (subCheck 288 M288) 21 3 = true := interval_join (a:=1) (b:=2) row_288_21_1 row_288_22_2
theorem row_288_18_6 : interval (subCheck 288 M288) 18 6 = true := interval_join (a:=3) (b:=3) row_288_18_3 row_288_21_3
theorem row_288_12_12 : interval (subCheck 288 M288) 12 12 = true := interval_join (a:=6) (b:=6) row_288_12_6 row_288_18_6
theorem row_288_0_24 : interval (subCheck 288 M288) 0 24 = true := interval_join (a:=12) (b:=12) row_288_0_12 row_288_12_12
theorem row_288_24_1 : interval (subCheck 288 M288) 24 1 = true := by decide +kernel
theorem row_288_25_1 : interval (subCheck 288 M288) 25 1 = true := by decide +kernel
theorem row_288_26_1 : interval (subCheck 288 M288) 26 1 = true := by decide +kernel
theorem row_288_25_2 : interval (subCheck 288 M288) 25 2 = true := interval_join (a:=1) (b:=1) row_288_25_1 row_288_26_1
theorem row_288_24_3 : interval (subCheck 288 M288) 24 3 = true := interval_join (a:=1) (b:=2) row_288_24_1 row_288_25_2
theorem row_288_27_1 : interval (subCheck 288 M288) 27 1 = true := by decide +kernel
theorem row_288_28_1 : interval (subCheck 288 M288) 28 1 = true := by decide +kernel
theorem row_288_29_1 : interval (subCheck 288 M288) 29 1 = true := by decide +kernel
theorem row_288_28_2 : interval (subCheck 288 M288) 28 2 = true := interval_join (a:=1) (b:=1) row_288_28_1 row_288_29_1
theorem row_288_27_3 : interval (subCheck 288 M288) 27 3 = true := interval_join (a:=1) (b:=2) row_288_27_1 row_288_28_2
theorem row_288_24_6 : interval (subCheck 288 M288) 24 6 = true := interval_join (a:=3) (b:=3) row_288_24_3 row_288_27_3
theorem row_288_30_1 : interval (subCheck 288 M288) 30 1 = true := by decide +kernel
theorem row_288_31_1 : interval (subCheck 288 M288) 31 1 = true := by decide +kernel
theorem row_288_32_1 : interval (subCheck 288 M288) 32 1 = true := by decide +kernel
theorem row_288_31_2 : interval (subCheck 288 M288) 31 2 = true := interval_join (a:=1) (b:=1) row_288_31_1 row_288_32_1
theorem row_288_30_3 : interval (subCheck 288 M288) 30 3 = true := interval_join (a:=1) (b:=2) row_288_30_1 row_288_31_2
theorem row_288_33_1 : interval (subCheck 288 M288) 33 1 = true := by decide +kernel
theorem row_288_34_1 : interval (subCheck 288 M288) 34 1 = true := by decide +kernel
theorem row_288_35_1 : interval (subCheck 288 M288) 35 1 = true := by decide +kernel
theorem row_288_34_2 : interval (subCheck 288 M288) 34 2 = true := interval_join (a:=1) (b:=1) row_288_34_1 row_288_35_1
theorem row_288_33_3 : interval (subCheck 288 M288) 33 3 = true := interval_join (a:=1) (b:=2) row_288_33_1 row_288_34_2
theorem row_288_30_6 : interval (subCheck 288 M288) 30 6 = true := interval_join (a:=3) (b:=3) row_288_30_3 row_288_33_3
theorem row_288_24_12 : interval (subCheck 288 M288) 24 12 = true := interval_join (a:=6) (b:=6) row_288_24_6 row_288_30_6
theorem row_288_36_1 : interval (subCheck 288 M288) 36 1 = true := by decide +kernel
theorem row_288_37_1 : interval (subCheck 288 M288) 37 1 = true := by decide +kernel
theorem row_288_38_1 : interval (subCheck 288 M288) 38 1 = true := by decide +kernel
theorem row_288_37_2 : interval (subCheck 288 M288) 37 2 = true := interval_join (a:=1) (b:=1) row_288_37_1 row_288_38_1
theorem row_288_36_3 : interval (subCheck 288 M288) 36 3 = true := interval_join (a:=1) (b:=2) row_288_36_1 row_288_37_2
theorem row_288_39_1 : interval (subCheck 288 M288) 39 1 = true := by decide +kernel
theorem row_288_40_1 : interval (subCheck 288 M288) 40 1 = true := by decide +kernel
theorem row_288_41_1 : interval (subCheck 288 M288) 41 1 = true := by decide +kernel
theorem row_288_40_2 : interval (subCheck 288 M288) 40 2 = true := interval_join (a:=1) (b:=1) row_288_40_1 row_288_41_1
theorem row_288_39_3 : interval (subCheck 288 M288) 39 3 = true := interval_join (a:=1) (b:=2) row_288_39_1 row_288_40_2
theorem row_288_36_6 : interval (subCheck 288 M288) 36 6 = true := interval_join (a:=3) (b:=3) row_288_36_3 row_288_39_3
theorem row_288_42_1 : interval (subCheck 288 M288) 42 1 = true := by decide +kernel
theorem row_288_43_1 : interval (subCheck 288 M288) 43 1 = true := by decide +kernel
theorem row_288_44_1 : interval (subCheck 288 M288) 44 1 = true := by decide +kernel
theorem row_288_43_2 : interval (subCheck 288 M288) 43 2 = true := interval_join (a:=1) (b:=1) row_288_43_1 row_288_44_1
theorem row_288_42_3 : interval (subCheck 288 M288) 42 3 = true := interval_join (a:=1) (b:=2) row_288_42_1 row_288_43_2
theorem row_288_45_1 : interval (subCheck 288 M288) 45 1 = true := by decide +kernel
theorem row_288_46_1 : interval (subCheck 288 M288) 46 1 = true := by decide +kernel
theorem row_288_47_1 : interval (subCheck 288 M288) 47 1 = true := by decide +kernel
theorem row_288_46_2 : interval (subCheck 288 M288) 46 2 = true := interval_join (a:=1) (b:=1) row_288_46_1 row_288_47_1
theorem row_288_45_3 : interval (subCheck 288 M288) 45 3 = true := interval_join (a:=1) (b:=2) row_288_45_1 row_288_46_2
theorem row_288_42_6 : interval (subCheck 288 M288) 42 6 = true := interval_join (a:=3) (b:=3) row_288_42_3 row_288_45_3
theorem row_288_36_12 : interval (subCheck 288 M288) 36 12 = true := interval_join (a:=6) (b:=6) row_288_36_6 row_288_42_6
theorem row_288_24_24 : interval (subCheck 288 M288) 24 24 = true := interval_join (a:=12) (b:=12) row_288_24_12 row_288_36_12
theorem row_288_0_48 : interval (subCheck 288 M288) 0 48 = true := interval_join (a:=24) (b:=24) row_288_0_24 row_288_24_24
theorem row_288_48_1 : interval (subCheck 288 M288) 48 1 = true := by decide +kernel
theorem row_288_49_1 : interval (subCheck 288 M288) 49 1 = true := by decide +kernel
theorem row_288_50_1 : interval (subCheck 288 M288) 50 1 = true := by decide +kernel
theorem row_288_49_2 : interval (subCheck 288 M288) 49 2 = true := interval_join (a:=1) (b:=1) row_288_49_1 row_288_50_1
theorem row_288_48_3 : interval (subCheck 288 M288) 48 3 = true := interval_join (a:=1) (b:=2) row_288_48_1 row_288_49_2
theorem row_288_51_1 : interval (subCheck 288 M288) 51 1 = true := by decide +kernel
theorem row_288_52_1 : interval (subCheck 288 M288) 52 1 = true := by decide +kernel
theorem row_288_53_1 : interval (subCheck 288 M288) 53 1 = true := by decide +kernel
theorem row_288_52_2 : interval (subCheck 288 M288) 52 2 = true := interval_join (a:=1) (b:=1) row_288_52_1 row_288_53_1
theorem row_288_51_3 : interval (subCheck 288 M288) 51 3 = true := interval_join (a:=1) (b:=2) row_288_51_1 row_288_52_2
theorem row_288_48_6 : interval (subCheck 288 M288) 48 6 = true := interval_join (a:=3) (b:=3) row_288_48_3 row_288_51_3
theorem row_288_54_1 : interval (subCheck 288 M288) 54 1 = true := by decide +kernel
theorem row_288_55_1 : interval (subCheck 288 M288) 55 1 = true := by decide +kernel
theorem row_288_56_1 : interval (subCheck 288 M288) 56 1 = true := by decide +kernel
theorem row_288_55_2 : interval (subCheck 288 M288) 55 2 = true := interval_join (a:=1) (b:=1) row_288_55_1 row_288_56_1
theorem row_288_54_3 : interval (subCheck 288 M288) 54 3 = true := interval_join (a:=1) (b:=2) row_288_54_1 row_288_55_2
theorem row_288_57_1 : interval (subCheck 288 M288) 57 1 = true := by decide +kernel
theorem row_288_58_1 : interval (subCheck 288 M288) 58 1 = true := by decide +kernel
theorem row_288_59_1 : interval (subCheck 288 M288) 59 1 = true := by decide +kernel
theorem row_288_58_2 : interval (subCheck 288 M288) 58 2 = true := interval_join (a:=1) (b:=1) row_288_58_1 row_288_59_1
theorem row_288_57_3 : interval (subCheck 288 M288) 57 3 = true := interval_join (a:=1) (b:=2) row_288_57_1 row_288_58_2
theorem row_288_54_6 : interval (subCheck 288 M288) 54 6 = true := interval_join (a:=3) (b:=3) row_288_54_3 row_288_57_3
theorem row_288_48_12 : interval (subCheck 288 M288) 48 12 = true := interval_join (a:=6) (b:=6) row_288_48_6 row_288_54_6
theorem row_288_60_1 : interval (subCheck 288 M288) 60 1 = true := by decide +kernel
theorem row_288_61_1 : interval (subCheck 288 M288) 61 1 = true := by decide +kernel
theorem row_288_62_1 : interval (subCheck 288 M288) 62 1 = true := by decide +kernel
theorem row_288_61_2 : interval (subCheck 288 M288) 61 2 = true := interval_join (a:=1) (b:=1) row_288_61_1 row_288_62_1
theorem row_288_60_3 : interval (subCheck 288 M288) 60 3 = true := interval_join (a:=1) (b:=2) row_288_60_1 row_288_61_2
theorem row_288_63_1 : interval (subCheck 288 M288) 63 1 = true := by decide +kernel
theorem row_288_64_1 : interval (subCheck 288 M288) 64 1 = true := by decide +kernel
theorem row_288_65_1 : interval (subCheck 288 M288) 65 1 = true := by decide +kernel
theorem row_288_64_2 : interval (subCheck 288 M288) 64 2 = true := interval_join (a:=1) (b:=1) row_288_64_1 row_288_65_1
theorem row_288_63_3 : interval (subCheck 288 M288) 63 3 = true := interval_join (a:=1) (b:=2) row_288_63_1 row_288_64_2
theorem row_288_60_6 : interval (subCheck 288 M288) 60 6 = true := interval_join (a:=3) (b:=3) row_288_60_3 row_288_63_3
theorem row_288_66_1 : interval (subCheck 288 M288) 66 1 = true := by decide +kernel
theorem row_288_67_1 : interval (subCheck 288 M288) 67 1 = true := by decide +kernel
theorem row_288_68_1 : interval (subCheck 288 M288) 68 1 = true := by decide +kernel
theorem row_288_67_2 : interval (subCheck 288 M288) 67 2 = true := interval_join (a:=1) (b:=1) row_288_67_1 row_288_68_1
theorem row_288_66_3 : interval (subCheck 288 M288) 66 3 = true := interval_join (a:=1) (b:=2) row_288_66_1 row_288_67_2
theorem row_288_69_1 : interval (subCheck 288 M288) 69 1 = true := by decide +kernel
theorem row_288_70_1 : interval (subCheck 288 M288) 70 1 = true := by decide +kernel
theorem row_288_71_1 : interval (subCheck 288 M288) 71 1 = true := by decide +kernel
theorem row_288_70_2 : interval (subCheck 288 M288) 70 2 = true := interval_join (a:=1) (b:=1) row_288_70_1 row_288_71_1
theorem row_288_69_3 : interval (subCheck 288 M288) 69 3 = true := interval_join (a:=1) (b:=2) row_288_69_1 row_288_70_2
theorem row_288_66_6 : interval (subCheck 288 M288) 66 6 = true := interval_join (a:=3) (b:=3) row_288_66_3 row_288_69_3
theorem row_288_60_12 : interval (subCheck 288 M288) 60 12 = true := interval_join (a:=6) (b:=6) row_288_60_6 row_288_66_6
theorem row_288_48_24 : interval (subCheck 288 M288) 48 24 = true := interval_join (a:=12) (b:=12) row_288_48_12 row_288_60_12
theorem row_288_72_1 : interval (subCheck 288 M288) 72 1 = true := by decide +kernel
theorem row_288_73_1 : interval (subCheck 288 M288) 73 1 = true := by decide +kernel
theorem row_288_74_1 : interval (subCheck 288 M288) 74 1 = true := by decide +kernel
theorem row_288_73_2 : interval (subCheck 288 M288) 73 2 = true := interval_join (a:=1) (b:=1) row_288_73_1 row_288_74_1
theorem row_288_72_3 : interval (subCheck 288 M288) 72 3 = true := interval_join (a:=1) (b:=2) row_288_72_1 row_288_73_2
theorem row_288_75_1 : interval (subCheck 288 M288) 75 1 = true := by decide +kernel
theorem row_288_76_1 : interval (subCheck 288 M288) 76 1 = true := by decide +kernel
theorem row_288_77_1 : interval (subCheck 288 M288) 77 1 = true := by decide +kernel
theorem row_288_76_2 : interval (subCheck 288 M288) 76 2 = true := interval_join (a:=1) (b:=1) row_288_76_1 row_288_77_1
theorem row_288_75_3 : interval (subCheck 288 M288) 75 3 = true := interval_join (a:=1) (b:=2) row_288_75_1 row_288_76_2
theorem row_288_72_6 : interval (subCheck 288 M288) 72 6 = true := interval_join (a:=3) (b:=3) row_288_72_3 row_288_75_3
theorem row_288_78_1 : interval (subCheck 288 M288) 78 1 = true := by decide +kernel
theorem row_288_79_1 : interval (subCheck 288 M288) 79 1 = true := by decide +kernel
theorem row_288_80_1 : interval (subCheck 288 M288) 80 1 = true := by decide +kernel
theorem row_288_79_2 : interval (subCheck 288 M288) 79 2 = true := interval_join (a:=1) (b:=1) row_288_79_1 row_288_80_1
theorem row_288_78_3 : interval (subCheck 288 M288) 78 3 = true := interval_join (a:=1) (b:=2) row_288_78_1 row_288_79_2
theorem row_288_81_1 : interval (subCheck 288 M288) 81 1 = true := by decide +kernel
theorem row_288_82_1 : interval (subCheck 288 M288) 82 1 = true := by decide +kernel
theorem row_288_83_1 : interval (subCheck 288 M288) 83 1 = true := by decide +kernel
theorem row_288_82_2 : interval (subCheck 288 M288) 82 2 = true := interval_join (a:=1) (b:=1) row_288_82_1 row_288_83_1
theorem row_288_81_3 : interval (subCheck 288 M288) 81 3 = true := interval_join (a:=1) (b:=2) row_288_81_1 row_288_82_2
theorem row_288_78_6 : interval (subCheck 288 M288) 78 6 = true := interval_join (a:=3) (b:=3) row_288_78_3 row_288_81_3
theorem row_288_72_12 : interval (subCheck 288 M288) 72 12 = true := interval_join (a:=6) (b:=6) row_288_72_6 row_288_78_6
theorem row_288_84_1 : interval (subCheck 288 M288) 84 1 = true := by decide +kernel
theorem row_288_85_1 : interval (subCheck 288 M288) 85 1 = true := by decide +kernel
theorem row_288_86_1 : interval (subCheck 288 M288) 86 1 = true := by decide +kernel
theorem row_288_85_2 : interval (subCheck 288 M288) 85 2 = true := interval_join (a:=1) (b:=1) row_288_85_1 row_288_86_1
theorem row_288_84_3 : interval (subCheck 288 M288) 84 3 = true := interval_join (a:=1) (b:=2) row_288_84_1 row_288_85_2
theorem row_288_87_1 : interval (subCheck 288 M288) 87 1 = true := by decide +kernel
theorem row_288_88_1 : interval (subCheck 288 M288) 88 1 = true := by decide +kernel
theorem row_288_89_1 : interval (subCheck 288 M288) 89 1 = true := by decide +kernel
theorem row_288_88_2 : interval (subCheck 288 M288) 88 2 = true := interval_join (a:=1) (b:=1) row_288_88_1 row_288_89_1
theorem row_288_87_3 : interval (subCheck 288 M288) 87 3 = true := interval_join (a:=1) (b:=2) row_288_87_1 row_288_88_2
theorem row_288_84_6 : interval (subCheck 288 M288) 84 6 = true := interval_join (a:=3) (b:=3) row_288_84_3 row_288_87_3
theorem row_288_90_1 : interval (subCheck 288 M288) 90 1 = true := by decide +kernel
theorem row_288_91_1 : interval (subCheck 288 M288) 91 1 = true := by decide +kernel
theorem row_288_92_1 : interval (subCheck 288 M288) 92 1 = true := by decide +kernel
theorem row_288_91_2 : interval (subCheck 288 M288) 91 2 = true := interval_join (a:=1) (b:=1) row_288_91_1 row_288_92_1
theorem row_288_90_3 : interval (subCheck 288 M288) 90 3 = true := interval_join (a:=1) (b:=2) row_288_90_1 row_288_91_2
theorem row_288_93_1 : interval (subCheck 288 M288) 93 1 = true := by decide +kernel
theorem row_288_94_1 : interval (subCheck 288 M288) 94 1 = true := by decide +kernel
theorem row_288_95_1 : interval (subCheck 288 M288) 95 1 = true := by decide +kernel
theorem row_288_94_2 : interval (subCheck 288 M288) 94 2 = true := interval_join (a:=1) (b:=1) row_288_94_1 row_288_95_1
theorem row_288_93_3 : interval (subCheck 288 M288) 93 3 = true := interval_join (a:=1) (b:=2) row_288_93_1 row_288_94_2
theorem row_288_90_6 : interval (subCheck 288 M288) 90 6 = true := interval_join (a:=3) (b:=3) row_288_90_3 row_288_93_3
theorem row_288_84_12 : interval (subCheck 288 M288) 84 12 = true := interval_join (a:=6) (b:=6) row_288_84_6 row_288_90_6
theorem row_288_72_24 : interval (subCheck 288 M288) 72 24 = true := interval_join (a:=12) (b:=12) row_288_72_12 row_288_84_12
theorem row_288_48_48 : interval (subCheck 288 M288) 48 48 = true := interval_join (a:=24) (b:=24) row_288_48_24 row_288_72_24
theorem row_288_0_96 : interval (subCheck 288 M288) 0 96 = true := interval_join (a:=48) (b:=48) row_288_0_48 row_288_48_48
theorem seg288 : Segment M288 288 96 := ⟨by decide +kernel,row_288_0_96⟩
end Folkman.Bridge
