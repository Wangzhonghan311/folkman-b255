module
public import Stack
public import Chunk7104
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_7104_0_1 : interval (subCheck 7104 M7104) 0 1 = true := by decide +kernel
theorem row_7104_1_1 : interval (subCheck 7104 M7104) 1 1 = true := by decide +kernel
theorem row_7104_2_1 : interval (subCheck 7104 M7104) 2 1 = true := by decide +kernel
theorem row_7104_1_2 : interval (subCheck 7104 M7104) 1 2 = true := interval_join (a:=1) (b:=1) row_7104_1_1 row_7104_2_1
theorem row_7104_0_3 : interval (subCheck 7104 M7104) 0 3 = true := interval_join (a:=1) (b:=2) row_7104_0_1 row_7104_1_2
theorem row_7104_3_1 : interval (subCheck 7104 M7104) 3 1 = true := by decide +kernel
theorem row_7104_4_1 : interval (subCheck 7104 M7104) 4 1 = true := by decide +kernel
theorem row_7104_5_1 : interval (subCheck 7104 M7104) 5 1 = true := by decide +kernel
theorem row_7104_4_2 : interval (subCheck 7104 M7104) 4 2 = true := interval_join (a:=1) (b:=1) row_7104_4_1 row_7104_5_1
theorem row_7104_3_3 : interval (subCheck 7104 M7104) 3 3 = true := interval_join (a:=1) (b:=2) row_7104_3_1 row_7104_4_2
theorem row_7104_0_6 : interval (subCheck 7104 M7104) 0 6 = true := interval_join (a:=3) (b:=3) row_7104_0_3 row_7104_3_3
theorem row_7104_6_1 : interval (subCheck 7104 M7104) 6 1 = true := by decide +kernel
theorem row_7104_7_1 : interval (subCheck 7104 M7104) 7 1 = true := by decide +kernel
theorem row_7104_8_1 : interval (subCheck 7104 M7104) 8 1 = true := by decide +kernel
theorem row_7104_7_2 : interval (subCheck 7104 M7104) 7 2 = true := interval_join (a:=1) (b:=1) row_7104_7_1 row_7104_8_1
theorem row_7104_6_3 : interval (subCheck 7104 M7104) 6 3 = true := interval_join (a:=1) (b:=2) row_7104_6_1 row_7104_7_2
theorem row_7104_9_1 : interval (subCheck 7104 M7104) 9 1 = true := by decide +kernel
theorem row_7104_10_1 : interval (subCheck 7104 M7104) 10 1 = true := by decide +kernel
theorem row_7104_11_1 : interval (subCheck 7104 M7104) 11 1 = true := by decide +kernel
theorem row_7104_10_2 : interval (subCheck 7104 M7104) 10 2 = true := interval_join (a:=1) (b:=1) row_7104_10_1 row_7104_11_1
theorem row_7104_9_3 : interval (subCheck 7104 M7104) 9 3 = true := interval_join (a:=1) (b:=2) row_7104_9_1 row_7104_10_2
theorem row_7104_6_6 : interval (subCheck 7104 M7104) 6 6 = true := interval_join (a:=3) (b:=3) row_7104_6_3 row_7104_9_3
theorem row_7104_0_12 : interval (subCheck 7104 M7104) 0 12 = true := interval_join (a:=6) (b:=6) row_7104_0_6 row_7104_6_6
theorem row_7104_12_1 : interval (subCheck 7104 M7104) 12 1 = true := by decide +kernel
theorem row_7104_13_1 : interval (subCheck 7104 M7104) 13 1 = true := by decide +kernel
theorem row_7104_14_1 : interval (subCheck 7104 M7104) 14 1 = true := by decide +kernel
theorem row_7104_13_2 : interval (subCheck 7104 M7104) 13 2 = true := interval_join (a:=1) (b:=1) row_7104_13_1 row_7104_14_1
theorem row_7104_12_3 : interval (subCheck 7104 M7104) 12 3 = true := interval_join (a:=1) (b:=2) row_7104_12_1 row_7104_13_2
theorem row_7104_15_1 : interval (subCheck 7104 M7104) 15 1 = true := by decide +kernel
theorem row_7104_16_1 : interval (subCheck 7104 M7104) 16 1 = true := by decide +kernel
theorem row_7104_17_1 : interval (subCheck 7104 M7104) 17 1 = true := by decide +kernel
theorem row_7104_16_2 : interval (subCheck 7104 M7104) 16 2 = true := interval_join (a:=1) (b:=1) row_7104_16_1 row_7104_17_1
theorem row_7104_15_3 : interval (subCheck 7104 M7104) 15 3 = true := interval_join (a:=1) (b:=2) row_7104_15_1 row_7104_16_2
theorem row_7104_12_6 : interval (subCheck 7104 M7104) 12 6 = true := interval_join (a:=3) (b:=3) row_7104_12_3 row_7104_15_3
theorem row_7104_18_1 : interval (subCheck 7104 M7104) 18 1 = true := by decide +kernel
theorem row_7104_19_1 : interval (subCheck 7104 M7104) 19 1 = true := by decide +kernel
theorem row_7104_20_1 : interval (subCheck 7104 M7104) 20 1 = true := by decide +kernel
theorem row_7104_19_2 : interval (subCheck 7104 M7104) 19 2 = true := interval_join (a:=1) (b:=1) row_7104_19_1 row_7104_20_1
theorem row_7104_18_3 : interval (subCheck 7104 M7104) 18 3 = true := interval_join (a:=1) (b:=2) row_7104_18_1 row_7104_19_2
theorem row_7104_21_1 : interval (subCheck 7104 M7104) 21 1 = true := by decide +kernel
theorem row_7104_22_1 : interval (subCheck 7104 M7104) 22 1 = true := by decide +kernel
theorem row_7104_23_1 : interval (subCheck 7104 M7104) 23 1 = true := by decide +kernel
theorem row_7104_22_2 : interval (subCheck 7104 M7104) 22 2 = true := interval_join (a:=1) (b:=1) row_7104_22_1 row_7104_23_1
theorem row_7104_21_3 : interval (subCheck 7104 M7104) 21 3 = true := interval_join (a:=1) (b:=2) row_7104_21_1 row_7104_22_2
theorem row_7104_18_6 : interval (subCheck 7104 M7104) 18 6 = true := interval_join (a:=3) (b:=3) row_7104_18_3 row_7104_21_3
theorem row_7104_12_12 : interval (subCheck 7104 M7104) 12 12 = true := interval_join (a:=6) (b:=6) row_7104_12_6 row_7104_18_6
theorem row_7104_0_24 : interval (subCheck 7104 M7104) 0 24 = true := interval_join (a:=12) (b:=12) row_7104_0_12 row_7104_12_12
theorem row_7104_24_1 : interval (subCheck 7104 M7104) 24 1 = true := by decide +kernel
theorem row_7104_25_1 : interval (subCheck 7104 M7104) 25 1 = true := by decide +kernel
theorem row_7104_26_1 : interval (subCheck 7104 M7104) 26 1 = true := by decide +kernel
theorem row_7104_25_2 : interval (subCheck 7104 M7104) 25 2 = true := interval_join (a:=1) (b:=1) row_7104_25_1 row_7104_26_1
theorem row_7104_24_3 : interval (subCheck 7104 M7104) 24 3 = true := interval_join (a:=1) (b:=2) row_7104_24_1 row_7104_25_2
theorem row_7104_27_1 : interval (subCheck 7104 M7104) 27 1 = true := by decide +kernel
theorem row_7104_28_1 : interval (subCheck 7104 M7104) 28 1 = true := by decide +kernel
theorem row_7104_29_1 : interval (subCheck 7104 M7104) 29 1 = true := by decide +kernel
theorem row_7104_28_2 : interval (subCheck 7104 M7104) 28 2 = true := interval_join (a:=1) (b:=1) row_7104_28_1 row_7104_29_1
theorem row_7104_27_3 : interval (subCheck 7104 M7104) 27 3 = true := interval_join (a:=1) (b:=2) row_7104_27_1 row_7104_28_2
theorem row_7104_24_6 : interval (subCheck 7104 M7104) 24 6 = true := interval_join (a:=3) (b:=3) row_7104_24_3 row_7104_27_3
theorem row_7104_30_1 : interval (subCheck 7104 M7104) 30 1 = true := by decide +kernel
theorem row_7104_31_1 : interval (subCheck 7104 M7104) 31 1 = true := by decide +kernel
theorem row_7104_32_1 : interval (subCheck 7104 M7104) 32 1 = true := by decide +kernel
theorem row_7104_31_2 : interval (subCheck 7104 M7104) 31 2 = true := interval_join (a:=1) (b:=1) row_7104_31_1 row_7104_32_1
theorem row_7104_30_3 : interval (subCheck 7104 M7104) 30 3 = true := interval_join (a:=1) (b:=2) row_7104_30_1 row_7104_31_2
theorem row_7104_33_1 : interval (subCheck 7104 M7104) 33 1 = true := by decide +kernel
theorem row_7104_34_1 : interval (subCheck 7104 M7104) 34 1 = true := by decide +kernel
theorem row_7104_35_1 : interval (subCheck 7104 M7104) 35 1 = true := by decide +kernel
theorem row_7104_34_2 : interval (subCheck 7104 M7104) 34 2 = true := interval_join (a:=1) (b:=1) row_7104_34_1 row_7104_35_1
theorem row_7104_33_3 : interval (subCheck 7104 M7104) 33 3 = true := interval_join (a:=1) (b:=2) row_7104_33_1 row_7104_34_2
theorem row_7104_30_6 : interval (subCheck 7104 M7104) 30 6 = true := interval_join (a:=3) (b:=3) row_7104_30_3 row_7104_33_3
theorem row_7104_24_12 : interval (subCheck 7104 M7104) 24 12 = true := interval_join (a:=6) (b:=6) row_7104_24_6 row_7104_30_6
theorem row_7104_36_1 : interval (subCheck 7104 M7104) 36 1 = true := by decide +kernel
theorem row_7104_37_1 : interval (subCheck 7104 M7104) 37 1 = true := by decide +kernel
theorem row_7104_38_1 : interval (subCheck 7104 M7104) 38 1 = true := by decide +kernel
theorem row_7104_37_2 : interval (subCheck 7104 M7104) 37 2 = true := interval_join (a:=1) (b:=1) row_7104_37_1 row_7104_38_1
theorem row_7104_36_3 : interval (subCheck 7104 M7104) 36 3 = true := interval_join (a:=1) (b:=2) row_7104_36_1 row_7104_37_2
theorem row_7104_39_1 : interval (subCheck 7104 M7104) 39 1 = true := by decide +kernel
theorem row_7104_40_1 : interval (subCheck 7104 M7104) 40 1 = true := by decide +kernel
theorem row_7104_41_1 : interval (subCheck 7104 M7104) 41 1 = true := by decide +kernel
theorem row_7104_40_2 : interval (subCheck 7104 M7104) 40 2 = true := interval_join (a:=1) (b:=1) row_7104_40_1 row_7104_41_1
theorem row_7104_39_3 : interval (subCheck 7104 M7104) 39 3 = true := interval_join (a:=1) (b:=2) row_7104_39_1 row_7104_40_2
theorem row_7104_36_6 : interval (subCheck 7104 M7104) 36 6 = true := interval_join (a:=3) (b:=3) row_7104_36_3 row_7104_39_3
theorem row_7104_42_1 : interval (subCheck 7104 M7104) 42 1 = true := by decide +kernel
theorem row_7104_43_1 : interval (subCheck 7104 M7104) 43 1 = true := by decide +kernel
theorem row_7104_44_1 : interval (subCheck 7104 M7104) 44 1 = true := by decide +kernel
theorem row_7104_43_2 : interval (subCheck 7104 M7104) 43 2 = true := interval_join (a:=1) (b:=1) row_7104_43_1 row_7104_44_1
theorem row_7104_42_3 : interval (subCheck 7104 M7104) 42 3 = true := interval_join (a:=1) (b:=2) row_7104_42_1 row_7104_43_2
theorem row_7104_45_1 : interval (subCheck 7104 M7104) 45 1 = true := by decide +kernel
theorem row_7104_46_1 : interval (subCheck 7104 M7104) 46 1 = true := by decide +kernel
theorem row_7104_47_1 : interval (subCheck 7104 M7104) 47 1 = true := by decide +kernel
theorem row_7104_46_2 : interval (subCheck 7104 M7104) 46 2 = true := interval_join (a:=1) (b:=1) row_7104_46_1 row_7104_47_1
theorem row_7104_45_3 : interval (subCheck 7104 M7104) 45 3 = true := interval_join (a:=1) (b:=2) row_7104_45_1 row_7104_46_2
theorem row_7104_42_6 : interval (subCheck 7104 M7104) 42 6 = true := interval_join (a:=3) (b:=3) row_7104_42_3 row_7104_45_3
theorem row_7104_36_12 : interval (subCheck 7104 M7104) 36 12 = true := interval_join (a:=6) (b:=6) row_7104_36_6 row_7104_42_6
theorem row_7104_24_24 : interval (subCheck 7104 M7104) 24 24 = true := interval_join (a:=12) (b:=12) row_7104_24_12 row_7104_36_12
theorem row_7104_0_48 : interval (subCheck 7104 M7104) 0 48 = true := interval_join (a:=24) (b:=24) row_7104_0_24 row_7104_24_24
theorem row_7104_48_1 : interval (subCheck 7104 M7104) 48 1 = true := by decide +kernel
theorem row_7104_49_1 : interval (subCheck 7104 M7104) 49 1 = true := by decide +kernel
theorem row_7104_50_1 : interval (subCheck 7104 M7104) 50 1 = true := by decide +kernel
theorem row_7104_49_2 : interval (subCheck 7104 M7104) 49 2 = true := interval_join (a:=1) (b:=1) row_7104_49_1 row_7104_50_1
theorem row_7104_48_3 : interval (subCheck 7104 M7104) 48 3 = true := interval_join (a:=1) (b:=2) row_7104_48_1 row_7104_49_2
theorem row_7104_51_1 : interval (subCheck 7104 M7104) 51 1 = true := by decide +kernel
theorem row_7104_52_1 : interval (subCheck 7104 M7104) 52 1 = true := by decide +kernel
theorem row_7104_53_1 : interval (subCheck 7104 M7104) 53 1 = true := by decide +kernel
theorem row_7104_52_2 : interval (subCheck 7104 M7104) 52 2 = true := interval_join (a:=1) (b:=1) row_7104_52_1 row_7104_53_1
theorem row_7104_51_3 : interval (subCheck 7104 M7104) 51 3 = true := interval_join (a:=1) (b:=2) row_7104_51_1 row_7104_52_2
theorem row_7104_48_6 : interval (subCheck 7104 M7104) 48 6 = true := interval_join (a:=3) (b:=3) row_7104_48_3 row_7104_51_3
theorem row_7104_54_1 : interval (subCheck 7104 M7104) 54 1 = true := by decide +kernel
theorem row_7104_55_1 : interval (subCheck 7104 M7104) 55 1 = true := by decide +kernel
theorem row_7104_56_1 : interval (subCheck 7104 M7104) 56 1 = true := by decide +kernel
theorem row_7104_55_2 : interval (subCheck 7104 M7104) 55 2 = true := interval_join (a:=1) (b:=1) row_7104_55_1 row_7104_56_1
theorem row_7104_54_3 : interval (subCheck 7104 M7104) 54 3 = true := interval_join (a:=1) (b:=2) row_7104_54_1 row_7104_55_2
theorem row_7104_57_1 : interval (subCheck 7104 M7104) 57 1 = true := by decide +kernel
theorem row_7104_58_1 : interval (subCheck 7104 M7104) 58 1 = true := by decide +kernel
theorem row_7104_59_1 : interval (subCheck 7104 M7104) 59 1 = true := by decide +kernel
theorem row_7104_58_2 : interval (subCheck 7104 M7104) 58 2 = true := interval_join (a:=1) (b:=1) row_7104_58_1 row_7104_59_1
theorem row_7104_57_3 : interval (subCheck 7104 M7104) 57 3 = true := interval_join (a:=1) (b:=2) row_7104_57_1 row_7104_58_2
theorem row_7104_54_6 : interval (subCheck 7104 M7104) 54 6 = true := interval_join (a:=3) (b:=3) row_7104_54_3 row_7104_57_3
theorem row_7104_48_12 : interval (subCheck 7104 M7104) 48 12 = true := interval_join (a:=6) (b:=6) row_7104_48_6 row_7104_54_6
theorem row_7104_60_1 : interval (subCheck 7104 M7104) 60 1 = true := by decide +kernel
theorem row_7104_61_1 : interval (subCheck 7104 M7104) 61 1 = true := by decide +kernel
theorem row_7104_62_1 : interval (subCheck 7104 M7104) 62 1 = true := by decide +kernel
theorem row_7104_61_2 : interval (subCheck 7104 M7104) 61 2 = true := interval_join (a:=1) (b:=1) row_7104_61_1 row_7104_62_1
theorem row_7104_60_3 : interval (subCheck 7104 M7104) 60 3 = true := interval_join (a:=1) (b:=2) row_7104_60_1 row_7104_61_2
theorem row_7104_63_1 : interval (subCheck 7104 M7104) 63 1 = true := by decide +kernel
theorem row_7104_64_1 : interval (subCheck 7104 M7104) 64 1 = true := by decide +kernel
theorem row_7104_65_1 : interval (subCheck 7104 M7104) 65 1 = true := by decide +kernel
theorem row_7104_64_2 : interval (subCheck 7104 M7104) 64 2 = true := interval_join (a:=1) (b:=1) row_7104_64_1 row_7104_65_1
theorem row_7104_63_3 : interval (subCheck 7104 M7104) 63 3 = true := interval_join (a:=1) (b:=2) row_7104_63_1 row_7104_64_2
theorem row_7104_60_6 : interval (subCheck 7104 M7104) 60 6 = true := interval_join (a:=3) (b:=3) row_7104_60_3 row_7104_63_3
theorem row_7104_66_1 : interval (subCheck 7104 M7104) 66 1 = true := by decide +kernel
theorem row_7104_67_1 : interval (subCheck 7104 M7104) 67 1 = true := by decide +kernel
theorem row_7104_68_1 : interval (subCheck 7104 M7104) 68 1 = true := by decide +kernel
theorem row_7104_67_2 : interval (subCheck 7104 M7104) 67 2 = true := interval_join (a:=1) (b:=1) row_7104_67_1 row_7104_68_1
theorem row_7104_66_3 : interval (subCheck 7104 M7104) 66 3 = true := interval_join (a:=1) (b:=2) row_7104_66_1 row_7104_67_2
theorem row_7104_69_1 : interval (subCheck 7104 M7104) 69 1 = true := by decide +kernel
theorem row_7104_70_1 : interval (subCheck 7104 M7104) 70 1 = true := by decide +kernel
theorem row_7104_71_1 : interval (subCheck 7104 M7104) 71 1 = true := by decide +kernel
theorem row_7104_70_2 : interval (subCheck 7104 M7104) 70 2 = true := interval_join (a:=1) (b:=1) row_7104_70_1 row_7104_71_1
theorem row_7104_69_3 : interval (subCheck 7104 M7104) 69 3 = true := interval_join (a:=1) (b:=2) row_7104_69_1 row_7104_70_2
theorem row_7104_66_6 : interval (subCheck 7104 M7104) 66 6 = true := interval_join (a:=3) (b:=3) row_7104_66_3 row_7104_69_3
theorem row_7104_60_12 : interval (subCheck 7104 M7104) 60 12 = true := interval_join (a:=6) (b:=6) row_7104_60_6 row_7104_66_6
theorem row_7104_48_24 : interval (subCheck 7104 M7104) 48 24 = true := interval_join (a:=12) (b:=12) row_7104_48_12 row_7104_60_12
theorem row_7104_72_1 : interval (subCheck 7104 M7104) 72 1 = true := by decide +kernel
theorem row_7104_73_1 : interval (subCheck 7104 M7104) 73 1 = true := by decide +kernel
theorem row_7104_74_1 : interval (subCheck 7104 M7104) 74 1 = true := by decide +kernel
theorem row_7104_73_2 : interval (subCheck 7104 M7104) 73 2 = true := interval_join (a:=1) (b:=1) row_7104_73_1 row_7104_74_1
theorem row_7104_72_3 : interval (subCheck 7104 M7104) 72 3 = true := interval_join (a:=1) (b:=2) row_7104_72_1 row_7104_73_2
theorem row_7104_75_1 : interval (subCheck 7104 M7104) 75 1 = true := by decide +kernel
theorem row_7104_76_1 : interval (subCheck 7104 M7104) 76 1 = true := by decide +kernel
theorem row_7104_77_1 : interval (subCheck 7104 M7104) 77 1 = true := by decide +kernel
theorem row_7104_76_2 : interval (subCheck 7104 M7104) 76 2 = true := interval_join (a:=1) (b:=1) row_7104_76_1 row_7104_77_1
theorem row_7104_75_3 : interval (subCheck 7104 M7104) 75 3 = true := interval_join (a:=1) (b:=2) row_7104_75_1 row_7104_76_2
theorem row_7104_72_6 : interval (subCheck 7104 M7104) 72 6 = true := interval_join (a:=3) (b:=3) row_7104_72_3 row_7104_75_3
theorem row_7104_78_1 : interval (subCheck 7104 M7104) 78 1 = true := by decide +kernel
theorem row_7104_79_1 : interval (subCheck 7104 M7104) 79 1 = true := by decide +kernel
theorem row_7104_80_1 : interval (subCheck 7104 M7104) 80 1 = true := by decide +kernel
theorem row_7104_79_2 : interval (subCheck 7104 M7104) 79 2 = true := interval_join (a:=1) (b:=1) row_7104_79_1 row_7104_80_1
theorem row_7104_78_3 : interval (subCheck 7104 M7104) 78 3 = true := interval_join (a:=1) (b:=2) row_7104_78_1 row_7104_79_2
theorem row_7104_81_1 : interval (subCheck 7104 M7104) 81 1 = true := by decide +kernel
theorem row_7104_82_1 : interval (subCheck 7104 M7104) 82 1 = true := by decide +kernel
theorem row_7104_83_1 : interval (subCheck 7104 M7104) 83 1 = true := by decide +kernel
theorem row_7104_82_2 : interval (subCheck 7104 M7104) 82 2 = true := interval_join (a:=1) (b:=1) row_7104_82_1 row_7104_83_1
theorem row_7104_81_3 : interval (subCheck 7104 M7104) 81 3 = true := interval_join (a:=1) (b:=2) row_7104_81_1 row_7104_82_2
theorem row_7104_78_6 : interval (subCheck 7104 M7104) 78 6 = true := interval_join (a:=3) (b:=3) row_7104_78_3 row_7104_81_3
theorem row_7104_72_12 : interval (subCheck 7104 M7104) 72 12 = true := interval_join (a:=6) (b:=6) row_7104_72_6 row_7104_78_6
theorem row_7104_84_1 : interval (subCheck 7104 M7104) 84 1 = true := by decide +kernel
theorem row_7104_85_1 : interval (subCheck 7104 M7104) 85 1 = true := by decide +kernel
theorem row_7104_86_1 : interval (subCheck 7104 M7104) 86 1 = true := by decide +kernel
theorem row_7104_85_2 : interval (subCheck 7104 M7104) 85 2 = true := interval_join (a:=1) (b:=1) row_7104_85_1 row_7104_86_1
theorem row_7104_84_3 : interval (subCheck 7104 M7104) 84 3 = true := interval_join (a:=1) (b:=2) row_7104_84_1 row_7104_85_2
theorem row_7104_87_1 : interval (subCheck 7104 M7104) 87 1 = true := by decide +kernel
theorem row_7104_88_1 : interval (subCheck 7104 M7104) 88 1 = true := by decide +kernel
theorem row_7104_89_1 : interval (subCheck 7104 M7104) 89 1 = true := by decide +kernel
theorem row_7104_88_2 : interval (subCheck 7104 M7104) 88 2 = true := interval_join (a:=1) (b:=1) row_7104_88_1 row_7104_89_1
theorem row_7104_87_3 : interval (subCheck 7104 M7104) 87 3 = true := interval_join (a:=1) (b:=2) row_7104_87_1 row_7104_88_2
theorem row_7104_84_6 : interval (subCheck 7104 M7104) 84 6 = true := interval_join (a:=3) (b:=3) row_7104_84_3 row_7104_87_3
theorem row_7104_90_1 : interval (subCheck 7104 M7104) 90 1 = true := by decide +kernel
theorem row_7104_91_1 : interval (subCheck 7104 M7104) 91 1 = true := by decide +kernel
theorem row_7104_92_1 : interval (subCheck 7104 M7104) 92 1 = true := by decide +kernel
theorem row_7104_91_2 : interval (subCheck 7104 M7104) 91 2 = true := interval_join (a:=1) (b:=1) row_7104_91_1 row_7104_92_1
theorem row_7104_90_3 : interval (subCheck 7104 M7104) 90 3 = true := interval_join (a:=1) (b:=2) row_7104_90_1 row_7104_91_2
theorem row_7104_93_1 : interval (subCheck 7104 M7104) 93 1 = true := by decide +kernel
theorem row_7104_94_1 : interval (subCheck 7104 M7104) 94 1 = true := by decide +kernel
theorem row_7104_95_1 : interval (subCheck 7104 M7104) 95 1 = true := by decide +kernel
theorem row_7104_94_2 : interval (subCheck 7104 M7104) 94 2 = true := interval_join (a:=1) (b:=1) row_7104_94_1 row_7104_95_1
theorem row_7104_93_3 : interval (subCheck 7104 M7104) 93 3 = true := interval_join (a:=1) (b:=2) row_7104_93_1 row_7104_94_2
theorem row_7104_90_6 : interval (subCheck 7104 M7104) 90 6 = true := interval_join (a:=3) (b:=3) row_7104_90_3 row_7104_93_3
theorem row_7104_84_12 : interval (subCheck 7104 M7104) 84 12 = true := interval_join (a:=6) (b:=6) row_7104_84_6 row_7104_90_6
theorem row_7104_72_24 : interval (subCheck 7104 M7104) 72 24 = true := interval_join (a:=12) (b:=12) row_7104_72_12 row_7104_84_12
theorem row_7104_48_48 : interval (subCheck 7104 M7104) 48 48 = true := interval_join (a:=24) (b:=24) row_7104_48_24 row_7104_72_24
theorem row_7104_0_96 : interval (subCheck 7104 M7104) 0 96 = true := interval_join (a:=48) (b:=48) row_7104_0_48 row_7104_48_48
theorem seg7104 : Segment M7104 7104 96 := ⟨by decide +kernel,row_7104_0_96⟩
end Folkman.Bridge
