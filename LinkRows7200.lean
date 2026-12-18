module
public import Stack
public import Chunk7200
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_7200_0_1 : interval (subCheck 7200 M7200) 0 1 = true := by decide +kernel
theorem row_7200_1_1 : interval (subCheck 7200 M7200) 1 1 = true := by decide +kernel
theorem row_7200_2_1 : interval (subCheck 7200 M7200) 2 1 = true := by decide +kernel
theorem row_7200_1_2 : interval (subCheck 7200 M7200) 1 2 = true := interval_join (a:=1) (b:=1) row_7200_1_1 row_7200_2_1
theorem row_7200_0_3 : interval (subCheck 7200 M7200) 0 3 = true := interval_join (a:=1) (b:=2) row_7200_0_1 row_7200_1_2
theorem row_7200_3_1 : interval (subCheck 7200 M7200) 3 1 = true := by decide +kernel
theorem row_7200_4_1 : interval (subCheck 7200 M7200) 4 1 = true := by decide +kernel
theorem row_7200_5_1 : interval (subCheck 7200 M7200) 5 1 = true := by decide +kernel
theorem row_7200_4_2 : interval (subCheck 7200 M7200) 4 2 = true := interval_join (a:=1) (b:=1) row_7200_4_1 row_7200_5_1
theorem row_7200_3_3 : interval (subCheck 7200 M7200) 3 3 = true := interval_join (a:=1) (b:=2) row_7200_3_1 row_7200_4_2
theorem row_7200_0_6 : interval (subCheck 7200 M7200) 0 6 = true := interval_join (a:=3) (b:=3) row_7200_0_3 row_7200_3_3
theorem row_7200_6_1 : interval (subCheck 7200 M7200) 6 1 = true := by decide +kernel
theorem row_7200_7_1 : interval (subCheck 7200 M7200) 7 1 = true := by decide +kernel
theorem row_7200_8_1 : interval (subCheck 7200 M7200) 8 1 = true := by decide +kernel
theorem row_7200_7_2 : interval (subCheck 7200 M7200) 7 2 = true := interval_join (a:=1) (b:=1) row_7200_7_1 row_7200_8_1
theorem row_7200_6_3 : interval (subCheck 7200 M7200) 6 3 = true := interval_join (a:=1) (b:=2) row_7200_6_1 row_7200_7_2
theorem row_7200_9_1 : interval (subCheck 7200 M7200) 9 1 = true := by decide +kernel
theorem row_7200_10_1 : interval (subCheck 7200 M7200) 10 1 = true := by decide +kernel
theorem row_7200_11_1 : interval (subCheck 7200 M7200) 11 1 = true := by decide +kernel
theorem row_7200_10_2 : interval (subCheck 7200 M7200) 10 2 = true := interval_join (a:=1) (b:=1) row_7200_10_1 row_7200_11_1
theorem row_7200_9_3 : interval (subCheck 7200 M7200) 9 3 = true := interval_join (a:=1) (b:=2) row_7200_9_1 row_7200_10_2
theorem row_7200_6_6 : interval (subCheck 7200 M7200) 6 6 = true := interval_join (a:=3) (b:=3) row_7200_6_3 row_7200_9_3
theorem row_7200_0_12 : interval (subCheck 7200 M7200) 0 12 = true := interval_join (a:=6) (b:=6) row_7200_0_6 row_7200_6_6
theorem row_7200_12_1 : interval (subCheck 7200 M7200) 12 1 = true := by decide +kernel
theorem row_7200_13_1 : interval (subCheck 7200 M7200) 13 1 = true := by decide +kernel
theorem row_7200_14_1 : interval (subCheck 7200 M7200) 14 1 = true := by decide +kernel
theorem row_7200_13_2 : interval (subCheck 7200 M7200) 13 2 = true := interval_join (a:=1) (b:=1) row_7200_13_1 row_7200_14_1
theorem row_7200_12_3 : interval (subCheck 7200 M7200) 12 3 = true := interval_join (a:=1) (b:=2) row_7200_12_1 row_7200_13_2
theorem row_7200_15_1 : interval (subCheck 7200 M7200) 15 1 = true := by decide +kernel
theorem row_7200_16_1 : interval (subCheck 7200 M7200) 16 1 = true := by decide +kernel
theorem row_7200_17_1 : interval (subCheck 7200 M7200) 17 1 = true := by decide +kernel
theorem row_7200_16_2 : interval (subCheck 7200 M7200) 16 2 = true := interval_join (a:=1) (b:=1) row_7200_16_1 row_7200_17_1
theorem row_7200_15_3 : interval (subCheck 7200 M7200) 15 3 = true := interval_join (a:=1) (b:=2) row_7200_15_1 row_7200_16_2
theorem row_7200_12_6 : interval (subCheck 7200 M7200) 12 6 = true := interval_join (a:=3) (b:=3) row_7200_12_3 row_7200_15_3
theorem row_7200_18_1 : interval (subCheck 7200 M7200) 18 1 = true := by decide +kernel
theorem row_7200_19_1 : interval (subCheck 7200 M7200) 19 1 = true := by decide +kernel
theorem row_7200_20_1 : interval (subCheck 7200 M7200) 20 1 = true := by decide +kernel
theorem row_7200_19_2 : interval (subCheck 7200 M7200) 19 2 = true := interval_join (a:=1) (b:=1) row_7200_19_1 row_7200_20_1
theorem row_7200_18_3 : interval (subCheck 7200 M7200) 18 3 = true := interval_join (a:=1) (b:=2) row_7200_18_1 row_7200_19_2
theorem row_7200_21_1 : interval (subCheck 7200 M7200) 21 1 = true := by decide +kernel
theorem row_7200_22_1 : interval (subCheck 7200 M7200) 22 1 = true := by decide +kernel
theorem row_7200_23_1 : interval (subCheck 7200 M7200) 23 1 = true := by decide +kernel
theorem row_7200_22_2 : interval (subCheck 7200 M7200) 22 2 = true := interval_join (a:=1) (b:=1) row_7200_22_1 row_7200_23_1
theorem row_7200_21_3 : interval (subCheck 7200 M7200) 21 3 = true := interval_join (a:=1) (b:=2) row_7200_21_1 row_7200_22_2
theorem row_7200_18_6 : interval (subCheck 7200 M7200) 18 6 = true := interval_join (a:=3) (b:=3) row_7200_18_3 row_7200_21_3
theorem row_7200_12_12 : interval (subCheck 7200 M7200) 12 12 = true := interval_join (a:=6) (b:=6) row_7200_12_6 row_7200_18_6
theorem row_7200_0_24 : interval (subCheck 7200 M7200) 0 24 = true := interval_join (a:=12) (b:=12) row_7200_0_12 row_7200_12_12
theorem row_7200_24_1 : interval (subCheck 7200 M7200) 24 1 = true := by decide +kernel
theorem row_7200_25_1 : interval (subCheck 7200 M7200) 25 1 = true := by decide +kernel
theorem row_7200_26_1 : interval (subCheck 7200 M7200) 26 1 = true := by decide +kernel
theorem row_7200_25_2 : interval (subCheck 7200 M7200) 25 2 = true := interval_join (a:=1) (b:=1) row_7200_25_1 row_7200_26_1
theorem row_7200_24_3 : interval (subCheck 7200 M7200) 24 3 = true := interval_join (a:=1) (b:=2) row_7200_24_1 row_7200_25_2
theorem row_7200_27_1 : interval (subCheck 7200 M7200) 27 1 = true := by decide +kernel
theorem row_7200_28_1 : interval (subCheck 7200 M7200) 28 1 = true := by decide +kernel
theorem row_7200_29_1 : interval (subCheck 7200 M7200) 29 1 = true := by decide +kernel
theorem row_7200_28_2 : interval (subCheck 7200 M7200) 28 2 = true := interval_join (a:=1) (b:=1) row_7200_28_1 row_7200_29_1
theorem row_7200_27_3 : interval (subCheck 7200 M7200) 27 3 = true := interval_join (a:=1) (b:=2) row_7200_27_1 row_7200_28_2
theorem row_7200_24_6 : interval (subCheck 7200 M7200) 24 6 = true := interval_join (a:=3) (b:=3) row_7200_24_3 row_7200_27_3
theorem row_7200_30_1 : interval (subCheck 7200 M7200) 30 1 = true := by decide +kernel
theorem row_7200_31_1 : interval (subCheck 7200 M7200) 31 1 = true := by decide +kernel
theorem row_7200_32_1 : interval (subCheck 7200 M7200) 32 1 = true := by decide +kernel
theorem row_7200_31_2 : interval (subCheck 7200 M7200) 31 2 = true := interval_join (a:=1) (b:=1) row_7200_31_1 row_7200_32_1
theorem row_7200_30_3 : interval (subCheck 7200 M7200) 30 3 = true := interval_join (a:=1) (b:=2) row_7200_30_1 row_7200_31_2
theorem row_7200_33_1 : interval (subCheck 7200 M7200) 33 1 = true := by decide +kernel
theorem row_7200_34_1 : interval (subCheck 7200 M7200) 34 1 = true := by decide +kernel
theorem row_7200_35_1 : interval (subCheck 7200 M7200) 35 1 = true := by decide +kernel
theorem row_7200_34_2 : interval (subCheck 7200 M7200) 34 2 = true := interval_join (a:=1) (b:=1) row_7200_34_1 row_7200_35_1
theorem row_7200_33_3 : interval (subCheck 7200 M7200) 33 3 = true := interval_join (a:=1) (b:=2) row_7200_33_1 row_7200_34_2
theorem row_7200_30_6 : interval (subCheck 7200 M7200) 30 6 = true := interval_join (a:=3) (b:=3) row_7200_30_3 row_7200_33_3
theorem row_7200_24_12 : interval (subCheck 7200 M7200) 24 12 = true := interval_join (a:=6) (b:=6) row_7200_24_6 row_7200_30_6
theorem row_7200_36_1 : interval (subCheck 7200 M7200) 36 1 = true := by decide +kernel
theorem row_7200_37_1 : interval (subCheck 7200 M7200) 37 1 = true := by decide +kernel
theorem row_7200_38_1 : interval (subCheck 7200 M7200) 38 1 = true := by decide +kernel
theorem row_7200_37_2 : interval (subCheck 7200 M7200) 37 2 = true := interval_join (a:=1) (b:=1) row_7200_37_1 row_7200_38_1
theorem row_7200_36_3 : interval (subCheck 7200 M7200) 36 3 = true := interval_join (a:=1) (b:=2) row_7200_36_1 row_7200_37_2
theorem row_7200_39_1 : interval (subCheck 7200 M7200) 39 1 = true := by decide +kernel
theorem row_7200_40_1 : interval (subCheck 7200 M7200) 40 1 = true := by decide +kernel
theorem row_7200_41_1 : interval (subCheck 7200 M7200) 41 1 = true := by decide +kernel
theorem row_7200_40_2 : interval (subCheck 7200 M7200) 40 2 = true := interval_join (a:=1) (b:=1) row_7200_40_1 row_7200_41_1
theorem row_7200_39_3 : interval (subCheck 7200 M7200) 39 3 = true := interval_join (a:=1) (b:=2) row_7200_39_1 row_7200_40_2
theorem row_7200_36_6 : interval (subCheck 7200 M7200) 36 6 = true := interval_join (a:=3) (b:=3) row_7200_36_3 row_7200_39_3
theorem row_7200_42_1 : interval (subCheck 7200 M7200) 42 1 = true := by decide +kernel
theorem row_7200_43_1 : interval (subCheck 7200 M7200) 43 1 = true := by decide +kernel
theorem row_7200_44_1 : interval (subCheck 7200 M7200) 44 1 = true := by decide +kernel
theorem row_7200_43_2 : interval (subCheck 7200 M7200) 43 2 = true := interval_join (a:=1) (b:=1) row_7200_43_1 row_7200_44_1
theorem row_7200_42_3 : interval (subCheck 7200 M7200) 42 3 = true := interval_join (a:=1) (b:=2) row_7200_42_1 row_7200_43_2
theorem row_7200_45_1 : interval (subCheck 7200 M7200) 45 1 = true := by decide +kernel
theorem row_7200_46_1 : interval (subCheck 7200 M7200) 46 1 = true := by decide +kernel
theorem row_7200_47_1 : interval (subCheck 7200 M7200) 47 1 = true := by decide +kernel
theorem row_7200_46_2 : interval (subCheck 7200 M7200) 46 2 = true := interval_join (a:=1) (b:=1) row_7200_46_1 row_7200_47_1
theorem row_7200_45_3 : interval (subCheck 7200 M7200) 45 3 = true := interval_join (a:=1) (b:=2) row_7200_45_1 row_7200_46_2
theorem row_7200_42_6 : interval (subCheck 7200 M7200) 42 6 = true := interval_join (a:=3) (b:=3) row_7200_42_3 row_7200_45_3
theorem row_7200_36_12 : interval (subCheck 7200 M7200) 36 12 = true := interval_join (a:=6) (b:=6) row_7200_36_6 row_7200_42_6
theorem row_7200_24_24 : interval (subCheck 7200 M7200) 24 24 = true := interval_join (a:=12) (b:=12) row_7200_24_12 row_7200_36_12
theorem row_7200_0_48 : interval (subCheck 7200 M7200) 0 48 = true := interval_join (a:=24) (b:=24) row_7200_0_24 row_7200_24_24
theorem row_7200_48_1 : interval (subCheck 7200 M7200) 48 1 = true := by decide +kernel
theorem row_7200_49_1 : interval (subCheck 7200 M7200) 49 1 = true := by decide +kernel
theorem row_7200_50_1 : interval (subCheck 7200 M7200) 50 1 = true := by decide +kernel
theorem row_7200_49_2 : interval (subCheck 7200 M7200) 49 2 = true := interval_join (a:=1) (b:=1) row_7200_49_1 row_7200_50_1
theorem row_7200_48_3 : interval (subCheck 7200 M7200) 48 3 = true := interval_join (a:=1) (b:=2) row_7200_48_1 row_7200_49_2
theorem row_7200_51_1 : interval (subCheck 7200 M7200) 51 1 = true := by decide +kernel
theorem row_7200_52_1 : interval (subCheck 7200 M7200) 52 1 = true := by decide +kernel
theorem row_7200_53_1 : interval (subCheck 7200 M7200) 53 1 = true := by decide +kernel
theorem row_7200_52_2 : interval (subCheck 7200 M7200) 52 2 = true := interval_join (a:=1) (b:=1) row_7200_52_1 row_7200_53_1
theorem row_7200_51_3 : interval (subCheck 7200 M7200) 51 3 = true := interval_join (a:=1) (b:=2) row_7200_51_1 row_7200_52_2
theorem row_7200_48_6 : interval (subCheck 7200 M7200) 48 6 = true := interval_join (a:=3) (b:=3) row_7200_48_3 row_7200_51_3
theorem row_7200_54_1 : interval (subCheck 7200 M7200) 54 1 = true := by decide +kernel
theorem row_7200_55_1 : interval (subCheck 7200 M7200) 55 1 = true := by decide +kernel
theorem row_7200_56_1 : interval (subCheck 7200 M7200) 56 1 = true := by decide +kernel
theorem row_7200_55_2 : interval (subCheck 7200 M7200) 55 2 = true := interval_join (a:=1) (b:=1) row_7200_55_1 row_7200_56_1
theorem row_7200_54_3 : interval (subCheck 7200 M7200) 54 3 = true := interval_join (a:=1) (b:=2) row_7200_54_1 row_7200_55_2
theorem row_7200_57_1 : interval (subCheck 7200 M7200) 57 1 = true := by decide +kernel
theorem row_7200_58_1 : interval (subCheck 7200 M7200) 58 1 = true := by decide +kernel
theorem row_7200_59_1 : interval (subCheck 7200 M7200) 59 1 = true := by decide +kernel
theorem row_7200_58_2 : interval (subCheck 7200 M7200) 58 2 = true := interval_join (a:=1) (b:=1) row_7200_58_1 row_7200_59_1
theorem row_7200_57_3 : interval (subCheck 7200 M7200) 57 3 = true := interval_join (a:=1) (b:=2) row_7200_57_1 row_7200_58_2
theorem row_7200_54_6 : interval (subCheck 7200 M7200) 54 6 = true := interval_join (a:=3) (b:=3) row_7200_54_3 row_7200_57_3
theorem row_7200_48_12 : interval (subCheck 7200 M7200) 48 12 = true := interval_join (a:=6) (b:=6) row_7200_48_6 row_7200_54_6
theorem row_7200_60_1 : interval (subCheck 7200 M7200) 60 1 = true := by decide +kernel
theorem row_7200_61_1 : interval (subCheck 7200 M7200) 61 1 = true := by decide +kernel
theorem row_7200_62_1 : interval (subCheck 7200 M7200) 62 1 = true := by decide +kernel
theorem row_7200_61_2 : interval (subCheck 7200 M7200) 61 2 = true := interval_join (a:=1) (b:=1) row_7200_61_1 row_7200_62_1
theorem row_7200_60_3 : interval (subCheck 7200 M7200) 60 3 = true := interval_join (a:=1) (b:=2) row_7200_60_1 row_7200_61_2
theorem row_7200_63_1 : interval (subCheck 7200 M7200) 63 1 = true := by decide +kernel
theorem row_7200_64_1 : interval (subCheck 7200 M7200) 64 1 = true := by decide +kernel
theorem row_7200_65_1 : interval (subCheck 7200 M7200) 65 1 = true := by decide +kernel
theorem row_7200_64_2 : interval (subCheck 7200 M7200) 64 2 = true := interval_join (a:=1) (b:=1) row_7200_64_1 row_7200_65_1
theorem row_7200_63_3 : interval (subCheck 7200 M7200) 63 3 = true := interval_join (a:=1) (b:=2) row_7200_63_1 row_7200_64_2
theorem row_7200_60_6 : interval (subCheck 7200 M7200) 60 6 = true := interval_join (a:=3) (b:=3) row_7200_60_3 row_7200_63_3
theorem row_7200_66_1 : interval (subCheck 7200 M7200) 66 1 = true := by decide +kernel
theorem row_7200_67_1 : interval (subCheck 7200 M7200) 67 1 = true := by decide +kernel
theorem row_7200_68_1 : interval (subCheck 7200 M7200) 68 1 = true := by decide +kernel
theorem row_7200_67_2 : interval (subCheck 7200 M7200) 67 2 = true := interval_join (a:=1) (b:=1) row_7200_67_1 row_7200_68_1
theorem row_7200_66_3 : interval (subCheck 7200 M7200) 66 3 = true := interval_join (a:=1) (b:=2) row_7200_66_1 row_7200_67_2
theorem row_7200_69_1 : interval (subCheck 7200 M7200) 69 1 = true := by decide +kernel
theorem row_7200_70_1 : interval (subCheck 7200 M7200) 70 1 = true := by decide +kernel
theorem row_7200_71_1 : interval (subCheck 7200 M7200) 71 1 = true := by decide +kernel
theorem row_7200_70_2 : interval (subCheck 7200 M7200) 70 2 = true := interval_join (a:=1) (b:=1) row_7200_70_1 row_7200_71_1
theorem row_7200_69_3 : interval (subCheck 7200 M7200) 69 3 = true := interval_join (a:=1) (b:=2) row_7200_69_1 row_7200_70_2
theorem row_7200_66_6 : interval (subCheck 7200 M7200) 66 6 = true := interval_join (a:=3) (b:=3) row_7200_66_3 row_7200_69_3
theorem row_7200_60_12 : interval (subCheck 7200 M7200) 60 12 = true := interval_join (a:=6) (b:=6) row_7200_60_6 row_7200_66_6
theorem row_7200_48_24 : interval (subCheck 7200 M7200) 48 24 = true := interval_join (a:=12) (b:=12) row_7200_48_12 row_7200_60_12
theorem row_7200_72_1 : interval (subCheck 7200 M7200) 72 1 = true := by decide +kernel
theorem row_7200_73_1 : interval (subCheck 7200 M7200) 73 1 = true := by decide +kernel
theorem row_7200_74_1 : interval (subCheck 7200 M7200) 74 1 = true := by decide +kernel
theorem row_7200_73_2 : interval (subCheck 7200 M7200) 73 2 = true := interval_join (a:=1) (b:=1) row_7200_73_1 row_7200_74_1
theorem row_7200_72_3 : interval (subCheck 7200 M7200) 72 3 = true := interval_join (a:=1) (b:=2) row_7200_72_1 row_7200_73_2
theorem row_7200_75_1 : interval (subCheck 7200 M7200) 75 1 = true := by decide +kernel
theorem row_7200_76_1 : interval (subCheck 7200 M7200) 76 1 = true := by decide +kernel
theorem row_7200_77_1 : interval (subCheck 7200 M7200) 77 1 = true := by decide +kernel
theorem row_7200_76_2 : interval (subCheck 7200 M7200) 76 2 = true := interval_join (a:=1) (b:=1) row_7200_76_1 row_7200_77_1
theorem row_7200_75_3 : interval (subCheck 7200 M7200) 75 3 = true := interval_join (a:=1) (b:=2) row_7200_75_1 row_7200_76_2
theorem row_7200_72_6 : interval (subCheck 7200 M7200) 72 6 = true := interval_join (a:=3) (b:=3) row_7200_72_3 row_7200_75_3
theorem row_7200_78_1 : interval (subCheck 7200 M7200) 78 1 = true := by decide +kernel
theorem row_7200_79_1 : interval (subCheck 7200 M7200) 79 1 = true := by decide +kernel
theorem row_7200_80_1 : interval (subCheck 7200 M7200) 80 1 = true := by decide +kernel
theorem row_7200_79_2 : interval (subCheck 7200 M7200) 79 2 = true := interval_join (a:=1) (b:=1) row_7200_79_1 row_7200_80_1
theorem row_7200_78_3 : interval (subCheck 7200 M7200) 78 3 = true := interval_join (a:=1) (b:=2) row_7200_78_1 row_7200_79_2
theorem row_7200_81_1 : interval (subCheck 7200 M7200) 81 1 = true := by decide +kernel
theorem row_7200_82_1 : interval (subCheck 7200 M7200) 82 1 = true := by decide +kernel
theorem row_7200_83_1 : interval (subCheck 7200 M7200) 83 1 = true := by decide +kernel
theorem row_7200_82_2 : interval (subCheck 7200 M7200) 82 2 = true := interval_join (a:=1) (b:=1) row_7200_82_1 row_7200_83_1
theorem row_7200_81_3 : interval (subCheck 7200 M7200) 81 3 = true := interval_join (a:=1) (b:=2) row_7200_81_1 row_7200_82_2
theorem row_7200_78_6 : interval (subCheck 7200 M7200) 78 6 = true := interval_join (a:=3) (b:=3) row_7200_78_3 row_7200_81_3
theorem row_7200_72_12 : interval (subCheck 7200 M7200) 72 12 = true := interval_join (a:=6) (b:=6) row_7200_72_6 row_7200_78_6
theorem row_7200_84_1 : interval (subCheck 7200 M7200) 84 1 = true := by decide +kernel
theorem row_7200_85_1 : interval (subCheck 7200 M7200) 85 1 = true := by decide +kernel
theorem row_7200_86_1 : interval (subCheck 7200 M7200) 86 1 = true := by decide +kernel
theorem row_7200_85_2 : interval (subCheck 7200 M7200) 85 2 = true := interval_join (a:=1) (b:=1) row_7200_85_1 row_7200_86_1
theorem row_7200_84_3 : interval (subCheck 7200 M7200) 84 3 = true := interval_join (a:=1) (b:=2) row_7200_84_1 row_7200_85_2
theorem row_7200_87_1 : interval (subCheck 7200 M7200) 87 1 = true := by decide +kernel
theorem row_7200_88_1 : interval (subCheck 7200 M7200) 88 1 = true := by decide +kernel
theorem row_7200_89_1 : interval (subCheck 7200 M7200) 89 1 = true := by decide +kernel
theorem row_7200_88_2 : interval (subCheck 7200 M7200) 88 2 = true := interval_join (a:=1) (b:=1) row_7200_88_1 row_7200_89_1
theorem row_7200_87_3 : interval (subCheck 7200 M7200) 87 3 = true := interval_join (a:=1) (b:=2) row_7200_87_1 row_7200_88_2
theorem row_7200_84_6 : interval (subCheck 7200 M7200) 84 6 = true := interval_join (a:=3) (b:=3) row_7200_84_3 row_7200_87_3
theorem row_7200_90_1 : interval (subCheck 7200 M7200) 90 1 = true := by decide +kernel
theorem row_7200_91_1 : interval (subCheck 7200 M7200) 91 1 = true := by decide +kernel
theorem row_7200_92_1 : interval (subCheck 7200 M7200) 92 1 = true := by decide +kernel
theorem row_7200_91_2 : interval (subCheck 7200 M7200) 91 2 = true := interval_join (a:=1) (b:=1) row_7200_91_1 row_7200_92_1
theorem row_7200_90_3 : interval (subCheck 7200 M7200) 90 3 = true := interval_join (a:=1) (b:=2) row_7200_90_1 row_7200_91_2
theorem row_7200_93_1 : interval (subCheck 7200 M7200) 93 1 = true := by decide +kernel
theorem row_7200_94_1 : interval (subCheck 7200 M7200) 94 1 = true := by decide +kernel
theorem row_7200_95_1 : interval (subCheck 7200 M7200) 95 1 = true := by decide +kernel
theorem row_7200_94_2 : interval (subCheck 7200 M7200) 94 2 = true := interval_join (a:=1) (b:=1) row_7200_94_1 row_7200_95_1
theorem row_7200_93_3 : interval (subCheck 7200 M7200) 93 3 = true := interval_join (a:=1) (b:=2) row_7200_93_1 row_7200_94_2
theorem row_7200_90_6 : interval (subCheck 7200 M7200) 90 6 = true := interval_join (a:=3) (b:=3) row_7200_90_3 row_7200_93_3
theorem row_7200_84_12 : interval (subCheck 7200 M7200) 84 12 = true := interval_join (a:=6) (b:=6) row_7200_84_6 row_7200_90_6
theorem row_7200_72_24 : interval (subCheck 7200 M7200) 72 24 = true := interval_join (a:=12) (b:=12) row_7200_72_12 row_7200_84_12
theorem row_7200_48_48 : interval (subCheck 7200 M7200) 48 48 = true := interval_join (a:=24) (b:=24) row_7200_48_24 row_7200_72_24
theorem row_7200_0_96 : interval (subCheck 7200 M7200) 0 96 = true := interval_join (a:=48) (b:=48) row_7200_0_48 row_7200_48_48
theorem seg7200 : Segment M7200 7200 96 := ⟨by decide +kernel,row_7200_0_96⟩
end Folkman.Bridge
