module
public import Stack
public import Chunk3648
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3648_0_1 : interval (subCheck 3648 M3648) 0 1 = true := by decide +kernel
theorem row_3648_1_1 : interval (subCheck 3648 M3648) 1 1 = true := by decide +kernel
theorem row_3648_2_1 : interval (subCheck 3648 M3648) 2 1 = true := by decide +kernel
theorem row_3648_1_2 : interval (subCheck 3648 M3648) 1 2 = true := interval_join (a:=1) (b:=1) row_3648_1_1 row_3648_2_1
theorem row_3648_0_3 : interval (subCheck 3648 M3648) 0 3 = true := interval_join (a:=1) (b:=2) row_3648_0_1 row_3648_1_2
theorem row_3648_3_1 : interval (subCheck 3648 M3648) 3 1 = true := by decide +kernel
theorem row_3648_4_1 : interval (subCheck 3648 M3648) 4 1 = true := by decide +kernel
theorem row_3648_5_1 : interval (subCheck 3648 M3648) 5 1 = true := by decide +kernel
theorem row_3648_4_2 : interval (subCheck 3648 M3648) 4 2 = true := interval_join (a:=1) (b:=1) row_3648_4_1 row_3648_5_1
theorem row_3648_3_3 : interval (subCheck 3648 M3648) 3 3 = true := interval_join (a:=1) (b:=2) row_3648_3_1 row_3648_4_2
theorem row_3648_0_6 : interval (subCheck 3648 M3648) 0 6 = true := interval_join (a:=3) (b:=3) row_3648_0_3 row_3648_3_3
theorem row_3648_6_1 : interval (subCheck 3648 M3648) 6 1 = true := by decide +kernel
theorem row_3648_7_1 : interval (subCheck 3648 M3648) 7 1 = true := by decide +kernel
theorem row_3648_8_1 : interval (subCheck 3648 M3648) 8 1 = true := by decide +kernel
theorem row_3648_7_2 : interval (subCheck 3648 M3648) 7 2 = true := interval_join (a:=1) (b:=1) row_3648_7_1 row_3648_8_1
theorem row_3648_6_3 : interval (subCheck 3648 M3648) 6 3 = true := interval_join (a:=1) (b:=2) row_3648_6_1 row_3648_7_2
theorem row_3648_9_1 : interval (subCheck 3648 M3648) 9 1 = true := by decide +kernel
theorem row_3648_10_1 : interval (subCheck 3648 M3648) 10 1 = true := by decide +kernel
theorem row_3648_11_1 : interval (subCheck 3648 M3648) 11 1 = true := by decide +kernel
theorem row_3648_10_2 : interval (subCheck 3648 M3648) 10 2 = true := interval_join (a:=1) (b:=1) row_3648_10_1 row_3648_11_1
theorem row_3648_9_3 : interval (subCheck 3648 M3648) 9 3 = true := interval_join (a:=1) (b:=2) row_3648_9_1 row_3648_10_2
theorem row_3648_6_6 : interval (subCheck 3648 M3648) 6 6 = true := interval_join (a:=3) (b:=3) row_3648_6_3 row_3648_9_3
theorem row_3648_0_12 : interval (subCheck 3648 M3648) 0 12 = true := interval_join (a:=6) (b:=6) row_3648_0_6 row_3648_6_6
theorem row_3648_12_1 : interval (subCheck 3648 M3648) 12 1 = true := by decide +kernel
theorem row_3648_13_1 : interval (subCheck 3648 M3648) 13 1 = true := by decide +kernel
theorem row_3648_14_1 : interval (subCheck 3648 M3648) 14 1 = true := by decide +kernel
theorem row_3648_13_2 : interval (subCheck 3648 M3648) 13 2 = true := interval_join (a:=1) (b:=1) row_3648_13_1 row_3648_14_1
theorem row_3648_12_3 : interval (subCheck 3648 M3648) 12 3 = true := interval_join (a:=1) (b:=2) row_3648_12_1 row_3648_13_2
theorem row_3648_15_1 : interval (subCheck 3648 M3648) 15 1 = true := by decide +kernel
theorem row_3648_16_1 : interval (subCheck 3648 M3648) 16 1 = true := by decide +kernel
theorem row_3648_17_1 : interval (subCheck 3648 M3648) 17 1 = true := by decide +kernel
theorem row_3648_16_2 : interval (subCheck 3648 M3648) 16 2 = true := interval_join (a:=1) (b:=1) row_3648_16_1 row_3648_17_1
theorem row_3648_15_3 : interval (subCheck 3648 M3648) 15 3 = true := interval_join (a:=1) (b:=2) row_3648_15_1 row_3648_16_2
theorem row_3648_12_6 : interval (subCheck 3648 M3648) 12 6 = true := interval_join (a:=3) (b:=3) row_3648_12_3 row_3648_15_3
theorem row_3648_18_1 : interval (subCheck 3648 M3648) 18 1 = true := by decide +kernel
theorem row_3648_19_1 : interval (subCheck 3648 M3648) 19 1 = true := by decide +kernel
theorem row_3648_20_1 : interval (subCheck 3648 M3648) 20 1 = true := by decide +kernel
theorem row_3648_19_2 : interval (subCheck 3648 M3648) 19 2 = true := interval_join (a:=1) (b:=1) row_3648_19_1 row_3648_20_1
theorem row_3648_18_3 : interval (subCheck 3648 M3648) 18 3 = true := interval_join (a:=1) (b:=2) row_3648_18_1 row_3648_19_2
theorem row_3648_21_1 : interval (subCheck 3648 M3648) 21 1 = true := by decide +kernel
theorem row_3648_22_1 : interval (subCheck 3648 M3648) 22 1 = true := by decide +kernel
theorem row_3648_23_1 : interval (subCheck 3648 M3648) 23 1 = true := by decide +kernel
theorem row_3648_22_2 : interval (subCheck 3648 M3648) 22 2 = true := interval_join (a:=1) (b:=1) row_3648_22_1 row_3648_23_1
theorem row_3648_21_3 : interval (subCheck 3648 M3648) 21 3 = true := interval_join (a:=1) (b:=2) row_3648_21_1 row_3648_22_2
theorem row_3648_18_6 : interval (subCheck 3648 M3648) 18 6 = true := interval_join (a:=3) (b:=3) row_3648_18_3 row_3648_21_3
theorem row_3648_12_12 : interval (subCheck 3648 M3648) 12 12 = true := interval_join (a:=6) (b:=6) row_3648_12_6 row_3648_18_6
theorem row_3648_0_24 : interval (subCheck 3648 M3648) 0 24 = true := interval_join (a:=12) (b:=12) row_3648_0_12 row_3648_12_12
theorem row_3648_24_1 : interval (subCheck 3648 M3648) 24 1 = true := by decide +kernel
theorem row_3648_25_1 : interval (subCheck 3648 M3648) 25 1 = true := by decide +kernel
theorem row_3648_26_1 : interval (subCheck 3648 M3648) 26 1 = true := by decide +kernel
theorem row_3648_25_2 : interval (subCheck 3648 M3648) 25 2 = true := interval_join (a:=1) (b:=1) row_3648_25_1 row_3648_26_1
theorem row_3648_24_3 : interval (subCheck 3648 M3648) 24 3 = true := interval_join (a:=1) (b:=2) row_3648_24_1 row_3648_25_2
theorem row_3648_27_1 : interval (subCheck 3648 M3648) 27 1 = true := by decide +kernel
theorem row_3648_28_1 : interval (subCheck 3648 M3648) 28 1 = true := by decide +kernel
theorem row_3648_29_1 : interval (subCheck 3648 M3648) 29 1 = true := by decide +kernel
theorem row_3648_28_2 : interval (subCheck 3648 M3648) 28 2 = true := interval_join (a:=1) (b:=1) row_3648_28_1 row_3648_29_1
theorem row_3648_27_3 : interval (subCheck 3648 M3648) 27 3 = true := interval_join (a:=1) (b:=2) row_3648_27_1 row_3648_28_2
theorem row_3648_24_6 : interval (subCheck 3648 M3648) 24 6 = true := interval_join (a:=3) (b:=3) row_3648_24_3 row_3648_27_3
theorem row_3648_30_1 : interval (subCheck 3648 M3648) 30 1 = true := by decide +kernel
theorem row_3648_31_1 : interval (subCheck 3648 M3648) 31 1 = true := by decide +kernel
theorem row_3648_32_1 : interval (subCheck 3648 M3648) 32 1 = true := by decide +kernel
theorem row_3648_31_2 : interval (subCheck 3648 M3648) 31 2 = true := interval_join (a:=1) (b:=1) row_3648_31_1 row_3648_32_1
theorem row_3648_30_3 : interval (subCheck 3648 M3648) 30 3 = true := interval_join (a:=1) (b:=2) row_3648_30_1 row_3648_31_2
theorem row_3648_33_1 : interval (subCheck 3648 M3648) 33 1 = true := by decide +kernel
theorem row_3648_34_1 : interval (subCheck 3648 M3648) 34 1 = true := by decide +kernel
theorem row_3648_35_1 : interval (subCheck 3648 M3648) 35 1 = true := by decide +kernel
theorem row_3648_34_2 : interval (subCheck 3648 M3648) 34 2 = true := interval_join (a:=1) (b:=1) row_3648_34_1 row_3648_35_1
theorem row_3648_33_3 : interval (subCheck 3648 M3648) 33 3 = true := interval_join (a:=1) (b:=2) row_3648_33_1 row_3648_34_2
theorem row_3648_30_6 : interval (subCheck 3648 M3648) 30 6 = true := interval_join (a:=3) (b:=3) row_3648_30_3 row_3648_33_3
theorem row_3648_24_12 : interval (subCheck 3648 M3648) 24 12 = true := interval_join (a:=6) (b:=6) row_3648_24_6 row_3648_30_6
theorem row_3648_36_1 : interval (subCheck 3648 M3648) 36 1 = true := by decide +kernel
theorem row_3648_37_1 : interval (subCheck 3648 M3648) 37 1 = true := by decide +kernel
theorem row_3648_38_1 : interval (subCheck 3648 M3648) 38 1 = true := by decide +kernel
theorem row_3648_37_2 : interval (subCheck 3648 M3648) 37 2 = true := interval_join (a:=1) (b:=1) row_3648_37_1 row_3648_38_1
theorem row_3648_36_3 : interval (subCheck 3648 M3648) 36 3 = true := interval_join (a:=1) (b:=2) row_3648_36_1 row_3648_37_2
theorem row_3648_39_1 : interval (subCheck 3648 M3648) 39 1 = true := by decide +kernel
theorem row_3648_40_1 : interval (subCheck 3648 M3648) 40 1 = true := by decide +kernel
theorem row_3648_41_1 : interval (subCheck 3648 M3648) 41 1 = true := by decide +kernel
theorem row_3648_40_2 : interval (subCheck 3648 M3648) 40 2 = true := interval_join (a:=1) (b:=1) row_3648_40_1 row_3648_41_1
theorem row_3648_39_3 : interval (subCheck 3648 M3648) 39 3 = true := interval_join (a:=1) (b:=2) row_3648_39_1 row_3648_40_2
theorem row_3648_36_6 : interval (subCheck 3648 M3648) 36 6 = true := interval_join (a:=3) (b:=3) row_3648_36_3 row_3648_39_3
theorem row_3648_42_1 : interval (subCheck 3648 M3648) 42 1 = true := by decide +kernel
theorem row_3648_43_1 : interval (subCheck 3648 M3648) 43 1 = true := by decide +kernel
theorem row_3648_44_1 : interval (subCheck 3648 M3648) 44 1 = true := by decide +kernel
theorem row_3648_43_2 : interval (subCheck 3648 M3648) 43 2 = true := interval_join (a:=1) (b:=1) row_3648_43_1 row_3648_44_1
theorem row_3648_42_3 : interval (subCheck 3648 M3648) 42 3 = true := interval_join (a:=1) (b:=2) row_3648_42_1 row_3648_43_2
theorem row_3648_45_1 : interval (subCheck 3648 M3648) 45 1 = true := by decide +kernel
theorem row_3648_46_1 : interval (subCheck 3648 M3648) 46 1 = true := by decide +kernel
theorem row_3648_47_1 : interval (subCheck 3648 M3648) 47 1 = true := by decide +kernel
theorem row_3648_46_2 : interval (subCheck 3648 M3648) 46 2 = true := interval_join (a:=1) (b:=1) row_3648_46_1 row_3648_47_1
theorem row_3648_45_3 : interval (subCheck 3648 M3648) 45 3 = true := interval_join (a:=1) (b:=2) row_3648_45_1 row_3648_46_2
theorem row_3648_42_6 : interval (subCheck 3648 M3648) 42 6 = true := interval_join (a:=3) (b:=3) row_3648_42_3 row_3648_45_3
theorem row_3648_36_12 : interval (subCheck 3648 M3648) 36 12 = true := interval_join (a:=6) (b:=6) row_3648_36_6 row_3648_42_6
theorem row_3648_24_24 : interval (subCheck 3648 M3648) 24 24 = true := interval_join (a:=12) (b:=12) row_3648_24_12 row_3648_36_12
theorem row_3648_0_48 : interval (subCheck 3648 M3648) 0 48 = true := interval_join (a:=24) (b:=24) row_3648_0_24 row_3648_24_24
theorem row_3648_48_1 : interval (subCheck 3648 M3648) 48 1 = true := by decide +kernel
theorem row_3648_49_1 : interval (subCheck 3648 M3648) 49 1 = true := by decide +kernel
theorem row_3648_50_1 : interval (subCheck 3648 M3648) 50 1 = true := by decide +kernel
theorem row_3648_49_2 : interval (subCheck 3648 M3648) 49 2 = true := interval_join (a:=1) (b:=1) row_3648_49_1 row_3648_50_1
theorem row_3648_48_3 : interval (subCheck 3648 M3648) 48 3 = true := interval_join (a:=1) (b:=2) row_3648_48_1 row_3648_49_2
theorem row_3648_51_1 : interval (subCheck 3648 M3648) 51 1 = true := by decide +kernel
theorem row_3648_52_1 : interval (subCheck 3648 M3648) 52 1 = true := by decide +kernel
theorem row_3648_53_1 : interval (subCheck 3648 M3648) 53 1 = true := by decide +kernel
theorem row_3648_52_2 : interval (subCheck 3648 M3648) 52 2 = true := interval_join (a:=1) (b:=1) row_3648_52_1 row_3648_53_1
theorem row_3648_51_3 : interval (subCheck 3648 M3648) 51 3 = true := interval_join (a:=1) (b:=2) row_3648_51_1 row_3648_52_2
theorem row_3648_48_6 : interval (subCheck 3648 M3648) 48 6 = true := interval_join (a:=3) (b:=3) row_3648_48_3 row_3648_51_3
theorem row_3648_54_1 : interval (subCheck 3648 M3648) 54 1 = true := by decide +kernel
theorem row_3648_55_1 : interval (subCheck 3648 M3648) 55 1 = true := by decide +kernel
theorem row_3648_56_1 : interval (subCheck 3648 M3648) 56 1 = true := by decide +kernel
theorem row_3648_55_2 : interval (subCheck 3648 M3648) 55 2 = true := interval_join (a:=1) (b:=1) row_3648_55_1 row_3648_56_1
theorem row_3648_54_3 : interval (subCheck 3648 M3648) 54 3 = true := interval_join (a:=1) (b:=2) row_3648_54_1 row_3648_55_2
theorem row_3648_57_1 : interval (subCheck 3648 M3648) 57 1 = true := by decide +kernel
theorem row_3648_58_1 : interval (subCheck 3648 M3648) 58 1 = true := by decide +kernel
theorem row_3648_59_1 : interval (subCheck 3648 M3648) 59 1 = true := by decide +kernel
theorem row_3648_58_2 : interval (subCheck 3648 M3648) 58 2 = true := interval_join (a:=1) (b:=1) row_3648_58_1 row_3648_59_1
theorem row_3648_57_3 : interval (subCheck 3648 M3648) 57 3 = true := interval_join (a:=1) (b:=2) row_3648_57_1 row_3648_58_2
theorem row_3648_54_6 : interval (subCheck 3648 M3648) 54 6 = true := interval_join (a:=3) (b:=3) row_3648_54_3 row_3648_57_3
theorem row_3648_48_12 : interval (subCheck 3648 M3648) 48 12 = true := interval_join (a:=6) (b:=6) row_3648_48_6 row_3648_54_6
theorem row_3648_60_1 : interval (subCheck 3648 M3648) 60 1 = true := by decide +kernel
theorem row_3648_61_1 : interval (subCheck 3648 M3648) 61 1 = true := by decide +kernel
theorem row_3648_62_1 : interval (subCheck 3648 M3648) 62 1 = true := by decide +kernel
theorem row_3648_61_2 : interval (subCheck 3648 M3648) 61 2 = true := interval_join (a:=1) (b:=1) row_3648_61_1 row_3648_62_1
theorem row_3648_60_3 : interval (subCheck 3648 M3648) 60 3 = true := interval_join (a:=1) (b:=2) row_3648_60_1 row_3648_61_2
theorem row_3648_63_1 : interval (subCheck 3648 M3648) 63 1 = true := by decide +kernel
theorem row_3648_64_1 : interval (subCheck 3648 M3648) 64 1 = true := by decide +kernel
theorem row_3648_65_1 : interval (subCheck 3648 M3648) 65 1 = true := by decide +kernel
theorem row_3648_64_2 : interval (subCheck 3648 M3648) 64 2 = true := interval_join (a:=1) (b:=1) row_3648_64_1 row_3648_65_1
theorem row_3648_63_3 : interval (subCheck 3648 M3648) 63 3 = true := interval_join (a:=1) (b:=2) row_3648_63_1 row_3648_64_2
theorem row_3648_60_6 : interval (subCheck 3648 M3648) 60 6 = true := interval_join (a:=3) (b:=3) row_3648_60_3 row_3648_63_3
theorem row_3648_66_1 : interval (subCheck 3648 M3648) 66 1 = true := by decide +kernel
theorem row_3648_67_1 : interval (subCheck 3648 M3648) 67 1 = true := by decide +kernel
theorem row_3648_68_1 : interval (subCheck 3648 M3648) 68 1 = true := by decide +kernel
theorem row_3648_67_2 : interval (subCheck 3648 M3648) 67 2 = true := interval_join (a:=1) (b:=1) row_3648_67_1 row_3648_68_1
theorem row_3648_66_3 : interval (subCheck 3648 M3648) 66 3 = true := interval_join (a:=1) (b:=2) row_3648_66_1 row_3648_67_2
theorem row_3648_69_1 : interval (subCheck 3648 M3648) 69 1 = true := by decide +kernel
theorem row_3648_70_1 : interval (subCheck 3648 M3648) 70 1 = true := by decide +kernel
theorem row_3648_71_1 : interval (subCheck 3648 M3648) 71 1 = true := by decide +kernel
theorem row_3648_70_2 : interval (subCheck 3648 M3648) 70 2 = true := interval_join (a:=1) (b:=1) row_3648_70_1 row_3648_71_1
theorem row_3648_69_3 : interval (subCheck 3648 M3648) 69 3 = true := interval_join (a:=1) (b:=2) row_3648_69_1 row_3648_70_2
theorem row_3648_66_6 : interval (subCheck 3648 M3648) 66 6 = true := interval_join (a:=3) (b:=3) row_3648_66_3 row_3648_69_3
theorem row_3648_60_12 : interval (subCheck 3648 M3648) 60 12 = true := interval_join (a:=6) (b:=6) row_3648_60_6 row_3648_66_6
theorem row_3648_48_24 : interval (subCheck 3648 M3648) 48 24 = true := interval_join (a:=12) (b:=12) row_3648_48_12 row_3648_60_12
theorem row_3648_72_1 : interval (subCheck 3648 M3648) 72 1 = true := by decide +kernel
theorem row_3648_73_1 : interval (subCheck 3648 M3648) 73 1 = true := by decide +kernel
theorem row_3648_74_1 : interval (subCheck 3648 M3648) 74 1 = true := by decide +kernel
theorem row_3648_73_2 : interval (subCheck 3648 M3648) 73 2 = true := interval_join (a:=1) (b:=1) row_3648_73_1 row_3648_74_1
theorem row_3648_72_3 : interval (subCheck 3648 M3648) 72 3 = true := interval_join (a:=1) (b:=2) row_3648_72_1 row_3648_73_2
theorem row_3648_75_1 : interval (subCheck 3648 M3648) 75 1 = true := by decide +kernel
theorem row_3648_76_1 : interval (subCheck 3648 M3648) 76 1 = true := by decide +kernel
theorem row_3648_77_1 : interval (subCheck 3648 M3648) 77 1 = true := by decide +kernel
theorem row_3648_76_2 : interval (subCheck 3648 M3648) 76 2 = true := interval_join (a:=1) (b:=1) row_3648_76_1 row_3648_77_1
theorem row_3648_75_3 : interval (subCheck 3648 M3648) 75 3 = true := interval_join (a:=1) (b:=2) row_3648_75_1 row_3648_76_2
theorem row_3648_72_6 : interval (subCheck 3648 M3648) 72 6 = true := interval_join (a:=3) (b:=3) row_3648_72_3 row_3648_75_3
theorem row_3648_78_1 : interval (subCheck 3648 M3648) 78 1 = true := by decide +kernel
theorem row_3648_79_1 : interval (subCheck 3648 M3648) 79 1 = true := by decide +kernel
theorem row_3648_80_1 : interval (subCheck 3648 M3648) 80 1 = true := by decide +kernel
theorem row_3648_79_2 : interval (subCheck 3648 M3648) 79 2 = true := interval_join (a:=1) (b:=1) row_3648_79_1 row_3648_80_1
theorem row_3648_78_3 : interval (subCheck 3648 M3648) 78 3 = true := interval_join (a:=1) (b:=2) row_3648_78_1 row_3648_79_2
theorem row_3648_81_1 : interval (subCheck 3648 M3648) 81 1 = true := by decide +kernel
theorem row_3648_82_1 : interval (subCheck 3648 M3648) 82 1 = true := by decide +kernel
theorem row_3648_83_1 : interval (subCheck 3648 M3648) 83 1 = true := by decide +kernel
theorem row_3648_82_2 : interval (subCheck 3648 M3648) 82 2 = true := interval_join (a:=1) (b:=1) row_3648_82_1 row_3648_83_1
theorem row_3648_81_3 : interval (subCheck 3648 M3648) 81 3 = true := interval_join (a:=1) (b:=2) row_3648_81_1 row_3648_82_2
theorem row_3648_78_6 : interval (subCheck 3648 M3648) 78 6 = true := interval_join (a:=3) (b:=3) row_3648_78_3 row_3648_81_3
theorem row_3648_72_12 : interval (subCheck 3648 M3648) 72 12 = true := interval_join (a:=6) (b:=6) row_3648_72_6 row_3648_78_6
theorem row_3648_84_1 : interval (subCheck 3648 M3648) 84 1 = true := by decide +kernel
theorem row_3648_85_1 : interval (subCheck 3648 M3648) 85 1 = true := by decide +kernel
theorem row_3648_86_1 : interval (subCheck 3648 M3648) 86 1 = true := by decide +kernel
theorem row_3648_85_2 : interval (subCheck 3648 M3648) 85 2 = true := interval_join (a:=1) (b:=1) row_3648_85_1 row_3648_86_1
theorem row_3648_84_3 : interval (subCheck 3648 M3648) 84 3 = true := interval_join (a:=1) (b:=2) row_3648_84_1 row_3648_85_2
theorem row_3648_87_1 : interval (subCheck 3648 M3648) 87 1 = true := by decide +kernel
theorem row_3648_88_1 : interval (subCheck 3648 M3648) 88 1 = true := by decide +kernel
theorem row_3648_89_1 : interval (subCheck 3648 M3648) 89 1 = true := by decide +kernel
theorem row_3648_88_2 : interval (subCheck 3648 M3648) 88 2 = true := interval_join (a:=1) (b:=1) row_3648_88_1 row_3648_89_1
theorem row_3648_87_3 : interval (subCheck 3648 M3648) 87 3 = true := interval_join (a:=1) (b:=2) row_3648_87_1 row_3648_88_2
theorem row_3648_84_6 : interval (subCheck 3648 M3648) 84 6 = true := interval_join (a:=3) (b:=3) row_3648_84_3 row_3648_87_3
theorem row_3648_90_1 : interval (subCheck 3648 M3648) 90 1 = true := by decide +kernel
theorem row_3648_91_1 : interval (subCheck 3648 M3648) 91 1 = true := by decide +kernel
theorem row_3648_92_1 : interval (subCheck 3648 M3648) 92 1 = true := by decide +kernel
theorem row_3648_91_2 : interval (subCheck 3648 M3648) 91 2 = true := interval_join (a:=1) (b:=1) row_3648_91_1 row_3648_92_1
theorem row_3648_90_3 : interval (subCheck 3648 M3648) 90 3 = true := interval_join (a:=1) (b:=2) row_3648_90_1 row_3648_91_2
theorem row_3648_93_1 : interval (subCheck 3648 M3648) 93 1 = true := by decide +kernel
theorem row_3648_94_1 : interval (subCheck 3648 M3648) 94 1 = true := by decide +kernel
theorem row_3648_95_1 : interval (subCheck 3648 M3648) 95 1 = true := by decide +kernel
theorem row_3648_94_2 : interval (subCheck 3648 M3648) 94 2 = true := interval_join (a:=1) (b:=1) row_3648_94_1 row_3648_95_1
theorem row_3648_93_3 : interval (subCheck 3648 M3648) 93 3 = true := interval_join (a:=1) (b:=2) row_3648_93_1 row_3648_94_2
theorem row_3648_90_6 : interval (subCheck 3648 M3648) 90 6 = true := interval_join (a:=3) (b:=3) row_3648_90_3 row_3648_93_3
theorem row_3648_84_12 : interval (subCheck 3648 M3648) 84 12 = true := interval_join (a:=6) (b:=6) row_3648_84_6 row_3648_90_6
theorem row_3648_72_24 : interval (subCheck 3648 M3648) 72 24 = true := interval_join (a:=12) (b:=12) row_3648_72_12 row_3648_84_12
theorem row_3648_48_48 : interval (subCheck 3648 M3648) 48 48 = true := interval_join (a:=24) (b:=24) row_3648_48_24 row_3648_72_24
theorem row_3648_0_96 : interval (subCheck 3648 M3648) 0 96 = true := interval_join (a:=48) (b:=48) row_3648_0_48 row_3648_48_48
theorem seg3648 : Segment M3648 3648 96 := ⟨by decide +kernel,row_3648_0_96⟩
end Folkman.Bridge
