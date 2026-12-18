module
public import Stack
public import Chunk7008
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_7008_0_1 : interval (subCheck 7008 M7008) 0 1 = true := by decide +kernel
theorem row_7008_1_1 : interval (subCheck 7008 M7008) 1 1 = true := by decide +kernel
theorem row_7008_2_1 : interval (subCheck 7008 M7008) 2 1 = true := by decide +kernel
theorem row_7008_1_2 : interval (subCheck 7008 M7008) 1 2 = true := interval_join (a:=1) (b:=1) row_7008_1_1 row_7008_2_1
theorem row_7008_0_3 : interval (subCheck 7008 M7008) 0 3 = true := interval_join (a:=1) (b:=2) row_7008_0_1 row_7008_1_2
theorem row_7008_3_1 : interval (subCheck 7008 M7008) 3 1 = true := by decide +kernel
theorem row_7008_4_1 : interval (subCheck 7008 M7008) 4 1 = true := by decide +kernel
theorem row_7008_5_1 : interval (subCheck 7008 M7008) 5 1 = true := by decide +kernel
theorem row_7008_4_2 : interval (subCheck 7008 M7008) 4 2 = true := interval_join (a:=1) (b:=1) row_7008_4_1 row_7008_5_1
theorem row_7008_3_3 : interval (subCheck 7008 M7008) 3 3 = true := interval_join (a:=1) (b:=2) row_7008_3_1 row_7008_4_2
theorem row_7008_0_6 : interval (subCheck 7008 M7008) 0 6 = true := interval_join (a:=3) (b:=3) row_7008_0_3 row_7008_3_3
theorem row_7008_6_1 : interval (subCheck 7008 M7008) 6 1 = true := by decide +kernel
theorem row_7008_7_1 : interval (subCheck 7008 M7008) 7 1 = true := by decide +kernel
theorem row_7008_8_1 : interval (subCheck 7008 M7008) 8 1 = true := by decide +kernel
theorem row_7008_7_2 : interval (subCheck 7008 M7008) 7 2 = true := interval_join (a:=1) (b:=1) row_7008_7_1 row_7008_8_1
theorem row_7008_6_3 : interval (subCheck 7008 M7008) 6 3 = true := interval_join (a:=1) (b:=2) row_7008_6_1 row_7008_7_2
theorem row_7008_9_1 : interval (subCheck 7008 M7008) 9 1 = true := by decide +kernel
theorem row_7008_10_1 : interval (subCheck 7008 M7008) 10 1 = true := by decide +kernel
theorem row_7008_11_1 : interval (subCheck 7008 M7008) 11 1 = true := by decide +kernel
theorem row_7008_10_2 : interval (subCheck 7008 M7008) 10 2 = true := interval_join (a:=1) (b:=1) row_7008_10_1 row_7008_11_1
theorem row_7008_9_3 : interval (subCheck 7008 M7008) 9 3 = true := interval_join (a:=1) (b:=2) row_7008_9_1 row_7008_10_2
theorem row_7008_6_6 : interval (subCheck 7008 M7008) 6 6 = true := interval_join (a:=3) (b:=3) row_7008_6_3 row_7008_9_3
theorem row_7008_0_12 : interval (subCheck 7008 M7008) 0 12 = true := interval_join (a:=6) (b:=6) row_7008_0_6 row_7008_6_6
theorem row_7008_12_1 : interval (subCheck 7008 M7008) 12 1 = true := by decide +kernel
theorem row_7008_13_1 : interval (subCheck 7008 M7008) 13 1 = true := by decide +kernel
theorem row_7008_14_1 : interval (subCheck 7008 M7008) 14 1 = true := by decide +kernel
theorem row_7008_13_2 : interval (subCheck 7008 M7008) 13 2 = true := interval_join (a:=1) (b:=1) row_7008_13_1 row_7008_14_1
theorem row_7008_12_3 : interval (subCheck 7008 M7008) 12 3 = true := interval_join (a:=1) (b:=2) row_7008_12_1 row_7008_13_2
theorem row_7008_15_1 : interval (subCheck 7008 M7008) 15 1 = true := by decide +kernel
theorem row_7008_16_1 : interval (subCheck 7008 M7008) 16 1 = true := by decide +kernel
theorem row_7008_17_1 : interval (subCheck 7008 M7008) 17 1 = true := by decide +kernel
theorem row_7008_16_2 : interval (subCheck 7008 M7008) 16 2 = true := interval_join (a:=1) (b:=1) row_7008_16_1 row_7008_17_1
theorem row_7008_15_3 : interval (subCheck 7008 M7008) 15 3 = true := interval_join (a:=1) (b:=2) row_7008_15_1 row_7008_16_2
theorem row_7008_12_6 : interval (subCheck 7008 M7008) 12 6 = true := interval_join (a:=3) (b:=3) row_7008_12_3 row_7008_15_3
theorem row_7008_18_1 : interval (subCheck 7008 M7008) 18 1 = true := by decide +kernel
theorem row_7008_19_1 : interval (subCheck 7008 M7008) 19 1 = true := by decide +kernel
theorem row_7008_20_1 : interval (subCheck 7008 M7008) 20 1 = true := by decide +kernel
theorem row_7008_19_2 : interval (subCheck 7008 M7008) 19 2 = true := interval_join (a:=1) (b:=1) row_7008_19_1 row_7008_20_1
theorem row_7008_18_3 : interval (subCheck 7008 M7008) 18 3 = true := interval_join (a:=1) (b:=2) row_7008_18_1 row_7008_19_2
theorem row_7008_21_1 : interval (subCheck 7008 M7008) 21 1 = true := by decide +kernel
theorem row_7008_22_1 : interval (subCheck 7008 M7008) 22 1 = true := by decide +kernel
theorem row_7008_23_1 : interval (subCheck 7008 M7008) 23 1 = true := by decide +kernel
theorem row_7008_22_2 : interval (subCheck 7008 M7008) 22 2 = true := interval_join (a:=1) (b:=1) row_7008_22_1 row_7008_23_1
theorem row_7008_21_3 : interval (subCheck 7008 M7008) 21 3 = true := interval_join (a:=1) (b:=2) row_7008_21_1 row_7008_22_2
theorem row_7008_18_6 : interval (subCheck 7008 M7008) 18 6 = true := interval_join (a:=3) (b:=3) row_7008_18_3 row_7008_21_3
theorem row_7008_12_12 : interval (subCheck 7008 M7008) 12 12 = true := interval_join (a:=6) (b:=6) row_7008_12_6 row_7008_18_6
theorem row_7008_0_24 : interval (subCheck 7008 M7008) 0 24 = true := interval_join (a:=12) (b:=12) row_7008_0_12 row_7008_12_12
theorem row_7008_24_1 : interval (subCheck 7008 M7008) 24 1 = true := by decide +kernel
theorem row_7008_25_1 : interval (subCheck 7008 M7008) 25 1 = true := by decide +kernel
theorem row_7008_26_1 : interval (subCheck 7008 M7008) 26 1 = true := by decide +kernel
theorem row_7008_25_2 : interval (subCheck 7008 M7008) 25 2 = true := interval_join (a:=1) (b:=1) row_7008_25_1 row_7008_26_1
theorem row_7008_24_3 : interval (subCheck 7008 M7008) 24 3 = true := interval_join (a:=1) (b:=2) row_7008_24_1 row_7008_25_2
theorem row_7008_27_1 : interval (subCheck 7008 M7008) 27 1 = true := by decide +kernel
theorem row_7008_28_1 : interval (subCheck 7008 M7008) 28 1 = true := by decide +kernel
theorem row_7008_29_1 : interval (subCheck 7008 M7008) 29 1 = true := by decide +kernel
theorem row_7008_28_2 : interval (subCheck 7008 M7008) 28 2 = true := interval_join (a:=1) (b:=1) row_7008_28_1 row_7008_29_1
theorem row_7008_27_3 : interval (subCheck 7008 M7008) 27 3 = true := interval_join (a:=1) (b:=2) row_7008_27_1 row_7008_28_2
theorem row_7008_24_6 : interval (subCheck 7008 M7008) 24 6 = true := interval_join (a:=3) (b:=3) row_7008_24_3 row_7008_27_3
theorem row_7008_30_1 : interval (subCheck 7008 M7008) 30 1 = true := by decide +kernel
theorem row_7008_31_1 : interval (subCheck 7008 M7008) 31 1 = true := by decide +kernel
theorem row_7008_32_1 : interval (subCheck 7008 M7008) 32 1 = true := by decide +kernel
theorem row_7008_31_2 : interval (subCheck 7008 M7008) 31 2 = true := interval_join (a:=1) (b:=1) row_7008_31_1 row_7008_32_1
theorem row_7008_30_3 : interval (subCheck 7008 M7008) 30 3 = true := interval_join (a:=1) (b:=2) row_7008_30_1 row_7008_31_2
theorem row_7008_33_1 : interval (subCheck 7008 M7008) 33 1 = true := by decide +kernel
theorem row_7008_34_1 : interval (subCheck 7008 M7008) 34 1 = true := by decide +kernel
theorem row_7008_35_1 : interval (subCheck 7008 M7008) 35 1 = true := by decide +kernel
theorem row_7008_34_2 : interval (subCheck 7008 M7008) 34 2 = true := interval_join (a:=1) (b:=1) row_7008_34_1 row_7008_35_1
theorem row_7008_33_3 : interval (subCheck 7008 M7008) 33 3 = true := interval_join (a:=1) (b:=2) row_7008_33_1 row_7008_34_2
theorem row_7008_30_6 : interval (subCheck 7008 M7008) 30 6 = true := interval_join (a:=3) (b:=3) row_7008_30_3 row_7008_33_3
theorem row_7008_24_12 : interval (subCheck 7008 M7008) 24 12 = true := interval_join (a:=6) (b:=6) row_7008_24_6 row_7008_30_6
theorem row_7008_36_1 : interval (subCheck 7008 M7008) 36 1 = true := by decide +kernel
theorem row_7008_37_1 : interval (subCheck 7008 M7008) 37 1 = true := by decide +kernel
theorem row_7008_38_1 : interval (subCheck 7008 M7008) 38 1 = true := by decide +kernel
theorem row_7008_37_2 : interval (subCheck 7008 M7008) 37 2 = true := interval_join (a:=1) (b:=1) row_7008_37_1 row_7008_38_1
theorem row_7008_36_3 : interval (subCheck 7008 M7008) 36 3 = true := interval_join (a:=1) (b:=2) row_7008_36_1 row_7008_37_2
theorem row_7008_39_1 : interval (subCheck 7008 M7008) 39 1 = true := by decide +kernel
theorem row_7008_40_1 : interval (subCheck 7008 M7008) 40 1 = true := by decide +kernel
theorem row_7008_41_1 : interval (subCheck 7008 M7008) 41 1 = true := by decide +kernel
theorem row_7008_40_2 : interval (subCheck 7008 M7008) 40 2 = true := interval_join (a:=1) (b:=1) row_7008_40_1 row_7008_41_1
theorem row_7008_39_3 : interval (subCheck 7008 M7008) 39 3 = true := interval_join (a:=1) (b:=2) row_7008_39_1 row_7008_40_2
theorem row_7008_36_6 : interval (subCheck 7008 M7008) 36 6 = true := interval_join (a:=3) (b:=3) row_7008_36_3 row_7008_39_3
theorem row_7008_42_1 : interval (subCheck 7008 M7008) 42 1 = true := by decide +kernel
theorem row_7008_43_1 : interval (subCheck 7008 M7008) 43 1 = true := by decide +kernel
theorem row_7008_44_1 : interval (subCheck 7008 M7008) 44 1 = true := by decide +kernel
theorem row_7008_43_2 : interval (subCheck 7008 M7008) 43 2 = true := interval_join (a:=1) (b:=1) row_7008_43_1 row_7008_44_1
theorem row_7008_42_3 : interval (subCheck 7008 M7008) 42 3 = true := interval_join (a:=1) (b:=2) row_7008_42_1 row_7008_43_2
theorem row_7008_45_1 : interval (subCheck 7008 M7008) 45 1 = true := by decide +kernel
theorem row_7008_46_1 : interval (subCheck 7008 M7008) 46 1 = true := by decide +kernel
theorem row_7008_47_1 : interval (subCheck 7008 M7008) 47 1 = true := by decide +kernel
theorem row_7008_46_2 : interval (subCheck 7008 M7008) 46 2 = true := interval_join (a:=1) (b:=1) row_7008_46_1 row_7008_47_1
theorem row_7008_45_3 : interval (subCheck 7008 M7008) 45 3 = true := interval_join (a:=1) (b:=2) row_7008_45_1 row_7008_46_2
theorem row_7008_42_6 : interval (subCheck 7008 M7008) 42 6 = true := interval_join (a:=3) (b:=3) row_7008_42_3 row_7008_45_3
theorem row_7008_36_12 : interval (subCheck 7008 M7008) 36 12 = true := interval_join (a:=6) (b:=6) row_7008_36_6 row_7008_42_6
theorem row_7008_24_24 : interval (subCheck 7008 M7008) 24 24 = true := interval_join (a:=12) (b:=12) row_7008_24_12 row_7008_36_12
theorem row_7008_0_48 : interval (subCheck 7008 M7008) 0 48 = true := interval_join (a:=24) (b:=24) row_7008_0_24 row_7008_24_24
theorem row_7008_48_1 : interval (subCheck 7008 M7008) 48 1 = true := by decide +kernel
theorem row_7008_49_1 : interval (subCheck 7008 M7008) 49 1 = true := by decide +kernel
theorem row_7008_50_1 : interval (subCheck 7008 M7008) 50 1 = true := by decide +kernel
theorem row_7008_49_2 : interval (subCheck 7008 M7008) 49 2 = true := interval_join (a:=1) (b:=1) row_7008_49_1 row_7008_50_1
theorem row_7008_48_3 : interval (subCheck 7008 M7008) 48 3 = true := interval_join (a:=1) (b:=2) row_7008_48_1 row_7008_49_2
theorem row_7008_51_1 : interval (subCheck 7008 M7008) 51 1 = true := by decide +kernel
theorem row_7008_52_1 : interval (subCheck 7008 M7008) 52 1 = true := by decide +kernel
theorem row_7008_53_1 : interval (subCheck 7008 M7008) 53 1 = true := by decide +kernel
theorem row_7008_52_2 : interval (subCheck 7008 M7008) 52 2 = true := interval_join (a:=1) (b:=1) row_7008_52_1 row_7008_53_1
theorem row_7008_51_3 : interval (subCheck 7008 M7008) 51 3 = true := interval_join (a:=1) (b:=2) row_7008_51_1 row_7008_52_2
theorem row_7008_48_6 : interval (subCheck 7008 M7008) 48 6 = true := interval_join (a:=3) (b:=3) row_7008_48_3 row_7008_51_3
theorem row_7008_54_1 : interval (subCheck 7008 M7008) 54 1 = true := by decide +kernel
theorem row_7008_55_1 : interval (subCheck 7008 M7008) 55 1 = true := by decide +kernel
theorem row_7008_56_1 : interval (subCheck 7008 M7008) 56 1 = true := by decide +kernel
theorem row_7008_55_2 : interval (subCheck 7008 M7008) 55 2 = true := interval_join (a:=1) (b:=1) row_7008_55_1 row_7008_56_1
theorem row_7008_54_3 : interval (subCheck 7008 M7008) 54 3 = true := interval_join (a:=1) (b:=2) row_7008_54_1 row_7008_55_2
theorem row_7008_57_1 : interval (subCheck 7008 M7008) 57 1 = true := by decide +kernel
theorem row_7008_58_1 : interval (subCheck 7008 M7008) 58 1 = true := by decide +kernel
theorem row_7008_59_1 : interval (subCheck 7008 M7008) 59 1 = true := by decide +kernel
theorem row_7008_58_2 : interval (subCheck 7008 M7008) 58 2 = true := interval_join (a:=1) (b:=1) row_7008_58_1 row_7008_59_1
theorem row_7008_57_3 : interval (subCheck 7008 M7008) 57 3 = true := interval_join (a:=1) (b:=2) row_7008_57_1 row_7008_58_2
theorem row_7008_54_6 : interval (subCheck 7008 M7008) 54 6 = true := interval_join (a:=3) (b:=3) row_7008_54_3 row_7008_57_3
theorem row_7008_48_12 : interval (subCheck 7008 M7008) 48 12 = true := interval_join (a:=6) (b:=6) row_7008_48_6 row_7008_54_6
theorem row_7008_60_1 : interval (subCheck 7008 M7008) 60 1 = true := by decide +kernel
theorem row_7008_61_1 : interval (subCheck 7008 M7008) 61 1 = true := by decide +kernel
theorem row_7008_62_1 : interval (subCheck 7008 M7008) 62 1 = true := by decide +kernel
theorem row_7008_61_2 : interval (subCheck 7008 M7008) 61 2 = true := interval_join (a:=1) (b:=1) row_7008_61_1 row_7008_62_1
theorem row_7008_60_3 : interval (subCheck 7008 M7008) 60 3 = true := interval_join (a:=1) (b:=2) row_7008_60_1 row_7008_61_2
theorem row_7008_63_1 : interval (subCheck 7008 M7008) 63 1 = true := by decide +kernel
theorem row_7008_64_1 : interval (subCheck 7008 M7008) 64 1 = true := by decide +kernel
theorem row_7008_65_1 : interval (subCheck 7008 M7008) 65 1 = true := by decide +kernel
theorem row_7008_64_2 : interval (subCheck 7008 M7008) 64 2 = true := interval_join (a:=1) (b:=1) row_7008_64_1 row_7008_65_1
theorem row_7008_63_3 : interval (subCheck 7008 M7008) 63 3 = true := interval_join (a:=1) (b:=2) row_7008_63_1 row_7008_64_2
theorem row_7008_60_6 : interval (subCheck 7008 M7008) 60 6 = true := interval_join (a:=3) (b:=3) row_7008_60_3 row_7008_63_3
theorem row_7008_66_1 : interval (subCheck 7008 M7008) 66 1 = true := by decide +kernel
theorem row_7008_67_1 : interval (subCheck 7008 M7008) 67 1 = true := by decide +kernel
theorem row_7008_68_1 : interval (subCheck 7008 M7008) 68 1 = true := by decide +kernel
theorem row_7008_67_2 : interval (subCheck 7008 M7008) 67 2 = true := interval_join (a:=1) (b:=1) row_7008_67_1 row_7008_68_1
theorem row_7008_66_3 : interval (subCheck 7008 M7008) 66 3 = true := interval_join (a:=1) (b:=2) row_7008_66_1 row_7008_67_2
theorem row_7008_69_1 : interval (subCheck 7008 M7008) 69 1 = true := by decide +kernel
theorem row_7008_70_1 : interval (subCheck 7008 M7008) 70 1 = true := by decide +kernel
theorem row_7008_71_1 : interval (subCheck 7008 M7008) 71 1 = true := by decide +kernel
theorem row_7008_70_2 : interval (subCheck 7008 M7008) 70 2 = true := interval_join (a:=1) (b:=1) row_7008_70_1 row_7008_71_1
theorem row_7008_69_3 : interval (subCheck 7008 M7008) 69 3 = true := interval_join (a:=1) (b:=2) row_7008_69_1 row_7008_70_2
theorem row_7008_66_6 : interval (subCheck 7008 M7008) 66 6 = true := interval_join (a:=3) (b:=3) row_7008_66_3 row_7008_69_3
theorem row_7008_60_12 : interval (subCheck 7008 M7008) 60 12 = true := interval_join (a:=6) (b:=6) row_7008_60_6 row_7008_66_6
theorem row_7008_48_24 : interval (subCheck 7008 M7008) 48 24 = true := interval_join (a:=12) (b:=12) row_7008_48_12 row_7008_60_12
theorem row_7008_72_1 : interval (subCheck 7008 M7008) 72 1 = true := by decide +kernel
theorem row_7008_73_1 : interval (subCheck 7008 M7008) 73 1 = true := by decide +kernel
theorem row_7008_74_1 : interval (subCheck 7008 M7008) 74 1 = true := by decide +kernel
theorem row_7008_73_2 : interval (subCheck 7008 M7008) 73 2 = true := interval_join (a:=1) (b:=1) row_7008_73_1 row_7008_74_1
theorem row_7008_72_3 : interval (subCheck 7008 M7008) 72 3 = true := interval_join (a:=1) (b:=2) row_7008_72_1 row_7008_73_2
theorem row_7008_75_1 : interval (subCheck 7008 M7008) 75 1 = true := by decide +kernel
theorem row_7008_76_1 : interval (subCheck 7008 M7008) 76 1 = true := by decide +kernel
theorem row_7008_77_1 : interval (subCheck 7008 M7008) 77 1 = true := by decide +kernel
theorem row_7008_76_2 : interval (subCheck 7008 M7008) 76 2 = true := interval_join (a:=1) (b:=1) row_7008_76_1 row_7008_77_1
theorem row_7008_75_3 : interval (subCheck 7008 M7008) 75 3 = true := interval_join (a:=1) (b:=2) row_7008_75_1 row_7008_76_2
theorem row_7008_72_6 : interval (subCheck 7008 M7008) 72 6 = true := interval_join (a:=3) (b:=3) row_7008_72_3 row_7008_75_3
theorem row_7008_78_1 : interval (subCheck 7008 M7008) 78 1 = true := by decide +kernel
theorem row_7008_79_1 : interval (subCheck 7008 M7008) 79 1 = true := by decide +kernel
theorem row_7008_80_1 : interval (subCheck 7008 M7008) 80 1 = true := by decide +kernel
theorem row_7008_79_2 : interval (subCheck 7008 M7008) 79 2 = true := interval_join (a:=1) (b:=1) row_7008_79_1 row_7008_80_1
theorem row_7008_78_3 : interval (subCheck 7008 M7008) 78 3 = true := interval_join (a:=1) (b:=2) row_7008_78_1 row_7008_79_2
theorem row_7008_81_1 : interval (subCheck 7008 M7008) 81 1 = true := by decide +kernel
theorem row_7008_82_1 : interval (subCheck 7008 M7008) 82 1 = true := by decide +kernel
theorem row_7008_83_1 : interval (subCheck 7008 M7008) 83 1 = true := by decide +kernel
theorem row_7008_82_2 : interval (subCheck 7008 M7008) 82 2 = true := interval_join (a:=1) (b:=1) row_7008_82_1 row_7008_83_1
theorem row_7008_81_3 : interval (subCheck 7008 M7008) 81 3 = true := interval_join (a:=1) (b:=2) row_7008_81_1 row_7008_82_2
theorem row_7008_78_6 : interval (subCheck 7008 M7008) 78 6 = true := interval_join (a:=3) (b:=3) row_7008_78_3 row_7008_81_3
theorem row_7008_72_12 : interval (subCheck 7008 M7008) 72 12 = true := interval_join (a:=6) (b:=6) row_7008_72_6 row_7008_78_6
theorem row_7008_84_1 : interval (subCheck 7008 M7008) 84 1 = true := by decide +kernel
theorem row_7008_85_1 : interval (subCheck 7008 M7008) 85 1 = true := by decide +kernel
theorem row_7008_86_1 : interval (subCheck 7008 M7008) 86 1 = true := by decide +kernel
theorem row_7008_85_2 : interval (subCheck 7008 M7008) 85 2 = true := interval_join (a:=1) (b:=1) row_7008_85_1 row_7008_86_1
theorem row_7008_84_3 : interval (subCheck 7008 M7008) 84 3 = true := interval_join (a:=1) (b:=2) row_7008_84_1 row_7008_85_2
theorem row_7008_87_1 : interval (subCheck 7008 M7008) 87 1 = true := by decide +kernel
theorem row_7008_88_1 : interval (subCheck 7008 M7008) 88 1 = true := by decide +kernel
theorem row_7008_89_1 : interval (subCheck 7008 M7008) 89 1 = true := by decide +kernel
theorem row_7008_88_2 : interval (subCheck 7008 M7008) 88 2 = true := interval_join (a:=1) (b:=1) row_7008_88_1 row_7008_89_1
theorem row_7008_87_3 : interval (subCheck 7008 M7008) 87 3 = true := interval_join (a:=1) (b:=2) row_7008_87_1 row_7008_88_2
theorem row_7008_84_6 : interval (subCheck 7008 M7008) 84 6 = true := interval_join (a:=3) (b:=3) row_7008_84_3 row_7008_87_3
theorem row_7008_90_1 : interval (subCheck 7008 M7008) 90 1 = true := by decide +kernel
theorem row_7008_91_1 : interval (subCheck 7008 M7008) 91 1 = true := by decide +kernel
theorem row_7008_92_1 : interval (subCheck 7008 M7008) 92 1 = true := by decide +kernel
theorem row_7008_91_2 : interval (subCheck 7008 M7008) 91 2 = true := interval_join (a:=1) (b:=1) row_7008_91_1 row_7008_92_1
theorem row_7008_90_3 : interval (subCheck 7008 M7008) 90 3 = true := interval_join (a:=1) (b:=2) row_7008_90_1 row_7008_91_2
theorem row_7008_93_1 : interval (subCheck 7008 M7008) 93 1 = true := by decide +kernel
theorem row_7008_94_1 : interval (subCheck 7008 M7008) 94 1 = true := by decide +kernel
theorem row_7008_95_1 : interval (subCheck 7008 M7008) 95 1 = true := by decide +kernel
theorem row_7008_94_2 : interval (subCheck 7008 M7008) 94 2 = true := interval_join (a:=1) (b:=1) row_7008_94_1 row_7008_95_1
theorem row_7008_93_3 : interval (subCheck 7008 M7008) 93 3 = true := interval_join (a:=1) (b:=2) row_7008_93_1 row_7008_94_2
theorem row_7008_90_6 : interval (subCheck 7008 M7008) 90 6 = true := interval_join (a:=3) (b:=3) row_7008_90_3 row_7008_93_3
theorem row_7008_84_12 : interval (subCheck 7008 M7008) 84 12 = true := interval_join (a:=6) (b:=6) row_7008_84_6 row_7008_90_6
theorem row_7008_72_24 : interval (subCheck 7008 M7008) 72 24 = true := interval_join (a:=12) (b:=12) row_7008_72_12 row_7008_84_12
theorem row_7008_48_48 : interval (subCheck 7008 M7008) 48 48 = true := interval_join (a:=24) (b:=24) row_7008_48_24 row_7008_72_24
theorem row_7008_0_96 : interval (subCheck 7008 M7008) 0 96 = true := interval_join (a:=48) (b:=48) row_7008_0_48 row_7008_48_48
theorem seg7008 : Segment M7008 7008 96 := ⟨by decide +kernel,row_7008_0_96⟩
end Folkman.Bridge
