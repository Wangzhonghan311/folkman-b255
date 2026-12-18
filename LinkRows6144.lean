module
public import Stack
public import Chunk6144
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6144_0_1 : interval (subCheck 6144 M6144) 0 1 = true := by decide +kernel
theorem row_6144_1_1 : interval (subCheck 6144 M6144) 1 1 = true := by decide +kernel
theorem row_6144_2_1 : interval (subCheck 6144 M6144) 2 1 = true := by decide +kernel
theorem row_6144_1_2 : interval (subCheck 6144 M6144) 1 2 = true := interval_join (a:=1) (b:=1) row_6144_1_1 row_6144_2_1
theorem row_6144_0_3 : interval (subCheck 6144 M6144) 0 3 = true := interval_join (a:=1) (b:=2) row_6144_0_1 row_6144_1_2
theorem row_6144_3_1 : interval (subCheck 6144 M6144) 3 1 = true := by decide +kernel
theorem row_6144_4_1 : interval (subCheck 6144 M6144) 4 1 = true := by decide +kernel
theorem row_6144_5_1 : interval (subCheck 6144 M6144) 5 1 = true := by decide +kernel
theorem row_6144_4_2 : interval (subCheck 6144 M6144) 4 2 = true := interval_join (a:=1) (b:=1) row_6144_4_1 row_6144_5_1
theorem row_6144_3_3 : interval (subCheck 6144 M6144) 3 3 = true := interval_join (a:=1) (b:=2) row_6144_3_1 row_6144_4_2
theorem row_6144_0_6 : interval (subCheck 6144 M6144) 0 6 = true := interval_join (a:=3) (b:=3) row_6144_0_3 row_6144_3_3
theorem row_6144_6_1 : interval (subCheck 6144 M6144) 6 1 = true := by decide +kernel
theorem row_6144_7_1 : interval (subCheck 6144 M6144) 7 1 = true := by decide +kernel
theorem row_6144_8_1 : interval (subCheck 6144 M6144) 8 1 = true := by decide +kernel
theorem row_6144_7_2 : interval (subCheck 6144 M6144) 7 2 = true := interval_join (a:=1) (b:=1) row_6144_7_1 row_6144_8_1
theorem row_6144_6_3 : interval (subCheck 6144 M6144) 6 3 = true := interval_join (a:=1) (b:=2) row_6144_6_1 row_6144_7_2
theorem row_6144_9_1 : interval (subCheck 6144 M6144) 9 1 = true := by decide +kernel
theorem row_6144_10_1 : interval (subCheck 6144 M6144) 10 1 = true := by decide +kernel
theorem row_6144_11_1 : interval (subCheck 6144 M6144) 11 1 = true := by decide +kernel
theorem row_6144_10_2 : interval (subCheck 6144 M6144) 10 2 = true := interval_join (a:=1) (b:=1) row_6144_10_1 row_6144_11_1
theorem row_6144_9_3 : interval (subCheck 6144 M6144) 9 3 = true := interval_join (a:=1) (b:=2) row_6144_9_1 row_6144_10_2
theorem row_6144_6_6 : interval (subCheck 6144 M6144) 6 6 = true := interval_join (a:=3) (b:=3) row_6144_6_3 row_6144_9_3
theorem row_6144_0_12 : interval (subCheck 6144 M6144) 0 12 = true := interval_join (a:=6) (b:=6) row_6144_0_6 row_6144_6_6
theorem row_6144_12_1 : interval (subCheck 6144 M6144) 12 1 = true := by decide +kernel
theorem row_6144_13_1 : interval (subCheck 6144 M6144) 13 1 = true := by decide +kernel
theorem row_6144_14_1 : interval (subCheck 6144 M6144) 14 1 = true := by decide +kernel
theorem row_6144_13_2 : interval (subCheck 6144 M6144) 13 2 = true := interval_join (a:=1) (b:=1) row_6144_13_1 row_6144_14_1
theorem row_6144_12_3 : interval (subCheck 6144 M6144) 12 3 = true := interval_join (a:=1) (b:=2) row_6144_12_1 row_6144_13_2
theorem row_6144_15_1 : interval (subCheck 6144 M6144) 15 1 = true := by decide +kernel
theorem row_6144_16_1 : interval (subCheck 6144 M6144) 16 1 = true := by decide +kernel
theorem row_6144_17_1 : interval (subCheck 6144 M6144) 17 1 = true := by decide +kernel
theorem row_6144_16_2 : interval (subCheck 6144 M6144) 16 2 = true := interval_join (a:=1) (b:=1) row_6144_16_1 row_6144_17_1
theorem row_6144_15_3 : interval (subCheck 6144 M6144) 15 3 = true := interval_join (a:=1) (b:=2) row_6144_15_1 row_6144_16_2
theorem row_6144_12_6 : interval (subCheck 6144 M6144) 12 6 = true := interval_join (a:=3) (b:=3) row_6144_12_3 row_6144_15_3
theorem row_6144_18_1 : interval (subCheck 6144 M6144) 18 1 = true := by decide +kernel
theorem row_6144_19_1 : interval (subCheck 6144 M6144) 19 1 = true := by decide +kernel
theorem row_6144_20_1 : interval (subCheck 6144 M6144) 20 1 = true := by decide +kernel
theorem row_6144_19_2 : interval (subCheck 6144 M6144) 19 2 = true := interval_join (a:=1) (b:=1) row_6144_19_1 row_6144_20_1
theorem row_6144_18_3 : interval (subCheck 6144 M6144) 18 3 = true := interval_join (a:=1) (b:=2) row_6144_18_1 row_6144_19_2
theorem row_6144_21_1 : interval (subCheck 6144 M6144) 21 1 = true := by decide +kernel
theorem row_6144_22_1 : interval (subCheck 6144 M6144) 22 1 = true := by decide +kernel
theorem row_6144_23_1 : interval (subCheck 6144 M6144) 23 1 = true := by decide +kernel
theorem row_6144_22_2 : interval (subCheck 6144 M6144) 22 2 = true := interval_join (a:=1) (b:=1) row_6144_22_1 row_6144_23_1
theorem row_6144_21_3 : interval (subCheck 6144 M6144) 21 3 = true := interval_join (a:=1) (b:=2) row_6144_21_1 row_6144_22_2
theorem row_6144_18_6 : interval (subCheck 6144 M6144) 18 6 = true := interval_join (a:=3) (b:=3) row_6144_18_3 row_6144_21_3
theorem row_6144_12_12 : interval (subCheck 6144 M6144) 12 12 = true := interval_join (a:=6) (b:=6) row_6144_12_6 row_6144_18_6
theorem row_6144_0_24 : interval (subCheck 6144 M6144) 0 24 = true := interval_join (a:=12) (b:=12) row_6144_0_12 row_6144_12_12
theorem row_6144_24_1 : interval (subCheck 6144 M6144) 24 1 = true := by decide +kernel
theorem row_6144_25_1 : interval (subCheck 6144 M6144) 25 1 = true := by decide +kernel
theorem row_6144_26_1 : interval (subCheck 6144 M6144) 26 1 = true := by decide +kernel
theorem row_6144_25_2 : interval (subCheck 6144 M6144) 25 2 = true := interval_join (a:=1) (b:=1) row_6144_25_1 row_6144_26_1
theorem row_6144_24_3 : interval (subCheck 6144 M6144) 24 3 = true := interval_join (a:=1) (b:=2) row_6144_24_1 row_6144_25_2
theorem row_6144_27_1 : interval (subCheck 6144 M6144) 27 1 = true := by decide +kernel
theorem row_6144_28_1 : interval (subCheck 6144 M6144) 28 1 = true := by decide +kernel
theorem row_6144_29_1 : interval (subCheck 6144 M6144) 29 1 = true := by decide +kernel
theorem row_6144_28_2 : interval (subCheck 6144 M6144) 28 2 = true := interval_join (a:=1) (b:=1) row_6144_28_1 row_6144_29_1
theorem row_6144_27_3 : interval (subCheck 6144 M6144) 27 3 = true := interval_join (a:=1) (b:=2) row_6144_27_1 row_6144_28_2
theorem row_6144_24_6 : interval (subCheck 6144 M6144) 24 6 = true := interval_join (a:=3) (b:=3) row_6144_24_3 row_6144_27_3
theorem row_6144_30_1 : interval (subCheck 6144 M6144) 30 1 = true := by decide +kernel
theorem row_6144_31_1 : interval (subCheck 6144 M6144) 31 1 = true := by decide +kernel
theorem row_6144_32_1 : interval (subCheck 6144 M6144) 32 1 = true := by decide +kernel
theorem row_6144_31_2 : interval (subCheck 6144 M6144) 31 2 = true := interval_join (a:=1) (b:=1) row_6144_31_1 row_6144_32_1
theorem row_6144_30_3 : interval (subCheck 6144 M6144) 30 3 = true := interval_join (a:=1) (b:=2) row_6144_30_1 row_6144_31_2
theorem row_6144_33_1 : interval (subCheck 6144 M6144) 33 1 = true := by decide +kernel
theorem row_6144_34_1 : interval (subCheck 6144 M6144) 34 1 = true := by decide +kernel
theorem row_6144_35_1 : interval (subCheck 6144 M6144) 35 1 = true := by decide +kernel
theorem row_6144_34_2 : interval (subCheck 6144 M6144) 34 2 = true := interval_join (a:=1) (b:=1) row_6144_34_1 row_6144_35_1
theorem row_6144_33_3 : interval (subCheck 6144 M6144) 33 3 = true := interval_join (a:=1) (b:=2) row_6144_33_1 row_6144_34_2
theorem row_6144_30_6 : interval (subCheck 6144 M6144) 30 6 = true := interval_join (a:=3) (b:=3) row_6144_30_3 row_6144_33_3
theorem row_6144_24_12 : interval (subCheck 6144 M6144) 24 12 = true := interval_join (a:=6) (b:=6) row_6144_24_6 row_6144_30_6
theorem row_6144_36_1 : interval (subCheck 6144 M6144) 36 1 = true := by decide +kernel
theorem row_6144_37_1 : interval (subCheck 6144 M6144) 37 1 = true := by decide +kernel
theorem row_6144_38_1 : interval (subCheck 6144 M6144) 38 1 = true := by decide +kernel
theorem row_6144_37_2 : interval (subCheck 6144 M6144) 37 2 = true := interval_join (a:=1) (b:=1) row_6144_37_1 row_6144_38_1
theorem row_6144_36_3 : interval (subCheck 6144 M6144) 36 3 = true := interval_join (a:=1) (b:=2) row_6144_36_1 row_6144_37_2
theorem row_6144_39_1 : interval (subCheck 6144 M6144) 39 1 = true := by decide +kernel
theorem row_6144_40_1 : interval (subCheck 6144 M6144) 40 1 = true := by decide +kernel
theorem row_6144_41_1 : interval (subCheck 6144 M6144) 41 1 = true := by decide +kernel
theorem row_6144_40_2 : interval (subCheck 6144 M6144) 40 2 = true := interval_join (a:=1) (b:=1) row_6144_40_1 row_6144_41_1
theorem row_6144_39_3 : interval (subCheck 6144 M6144) 39 3 = true := interval_join (a:=1) (b:=2) row_6144_39_1 row_6144_40_2
theorem row_6144_36_6 : interval (subCheck 6144 M6144) 36 6 = true := interval_join (a:=3) (b:=3) row_6144_36_3 row_6144_39_3
theorem row_6144_42_1 : interval (subCheck 6144 M6144) 42 1 = true := by decide +kernel
theorem row_6144_43_1 : interval (subCheck 6144 M6144) 43 1 = true := by decide +kernel
theorem row_6144_44_1 : interval (subCheck 6144 M6144) 44 1 = true := by decide +kernel
theorem row_6144_43_2 : interval (subCheck 6144 M6144) 43 2 = true := interval_join (a:=1) (b:=1) row_6144_43_1 row_6144_44_1
theorem row_6144_42_3 : interval (subCheck 6144 M6144) 42 3 = true := interval_join (a:=1) (b:=2) row_6144_42_1 row_6144_43_2
theorem row_6144_45_1 : interval (subCheck 6144 M6144) 45 1 = true := by decide +kernel
theorem row_6144_46_1 : interval (subCheck 6144 M6144) 46 1 = true := by decide +kernel
theorem row_6144_47_1 : interval (subCheck 6144 M6144) 47 1 = true := by decide +kernel
theorem row_6144_46_2 : interval (subCheck 6144 M6144) 46 2 = true := interval_join (a:=1) (b:=1) row_6144_46_1 row_6144_47_1
theorem row_6144_45_3 : interval (subCheck 6144 M6144) 45 3 = true := interval_join (a:=1) (b:=2) row_6144_45_1 row_6144_46_2
theorem row_6144_42_6 : interval (subCheck 6144 M6144) 42 6 = true := interval_join (a:=3) (b:=3) row_6144_42_3 row_6144_45_3
theorem row_6144_36_12 : interval (subCheck 6144 M6144) 36 12 = true := interval_join (a:=6) (b:=6) row_6144_36_6 row_6144_42_6
theorem row_6144_24_24 : interval (subCheck 6144 M6144) 24 24 = true := interval_join (a:=12) (b:=12) row_6144_24_12 row_6144_36_12
theorem row_6144_0_48 : interval (subCheck 6144 M6144) 0 48 = true := interval_join (a:=24) (b:=24) row_6144_0_24 row_6144_24_24
theorem row_6144_48_1 : interval (subCheck 6144 M6144) 48 1 = true := by decide +kernel
theorem row_6144_49_1 : interval (subCheck 6144 M6144) 49 1 = true := by decide +kernel
theorem row_6144_50_1 : interval (subCheck 6144 M6144) 50 1 = true := by decide +kernel
theorem row_6144_49_2 : interval (subCheck 6144 M6144) 49 2 = true := interval_join (a:=1) (b:=1) row_6144_49_1 row_6144_50_1
theorem row_6144_48_3 : interval (subCheck 6144 M6144) 48 3 = true := interval_join (a:=1) (b:=2) row_6144_48_1 row_6144_49_2
theorem row_6144_51_1 : interval (subCheck 6144 M6144) 51 1 = true := by decide +kernel
theorem row_6144_52_1 : interval (subCheck 6144 M6144) 52 1 = true := by decide +kernel
theorem row_6144_53_1 : interval (subCheck 6144 M6144) 53 1 = true := by decide +kernel
theorem row_6144_52_2 : interval (subCheck 6144 M6144) 52 2 = true := interval_join (a:=1) (b:=1) row_6144_52_1 row_6144_53_1
theorem row_6144_51_3 : interval (subCheck 6144 M6144) 51 3 = true := interval_join (a:=1) (b:=2) row_6144_51_1 row_6144_52_2
theorem row_6144_48_6 : interval (subCheck 6144 M6144) 48 6 = true := interval_join (a:=3) (b:=3) row_6144_48_3 row_6144_51_3
theorem row_6144_54_1 : interval (subCheck 6144 M6144) 54 1 = true := by decide +kernel
theorem row_6144_55_1 : interval (subCheck 6144 M6144) 55 1 = true := by decide +kernel
theorem row_6144_56_1 : interval (subCheck 6144 M6144) 56 1 = true := by decide +kernel
theorem row_6144_55_2 : interval (subCheck 6144 M6144) 55 2 = true := interval_join (a:=1) (b:=1) row_6144_55_1 row_6144_56_1
theorem row_6144_54_3 : interval (subCheck 6144 M6144) 54 3 = true := interval_join (a:=1) (b:=2) row_6144_54_1 row_6144_55_2
theorem row_6144_57_1 : interval (subCheck 6144 M6144) 57 1 = true := by decide +kernel
theorem row_6144_58_1 : interval (subCheck 6144 M6144) 58 1 = true := by decide +kernel
theorem row_6144_59_1 : interval (subCheck 6144 M6144) 59 1 = true := by decide +kernel
theorem row_6144_58_2 : interval (subCheck 6144 M6144) 58 2 = true := interval_join (a:=1) (b:=1) row_6144_58_1 row_6144_59_1
theorem row_6144_57_3 : interval (subCheck 6144 M6144) 57 3 = true := interval_join (a:=1) (b:=2) row_6144_57_1 row_6144_58_2
theorem row_6144_54_6 : interval (subCheck 6144 M6144) 54 6 = true := interval_join (a:=3) (b:=3) row_6144_54_3 row_6144_57_3
theorem row_6144_48_12 : interval (subCheck 6144 M6144) 48 12 = true := interval_join (a:=6) (b:=6) row_6144_48_6 row_6144_54_6
theorem row_6144_60_1 : interval (subCheck 6144 M6144) 60 1 = true := by decide +kernel
theorem row_6144_61_1 : interval (subCheck 6144 M6144) 61 1 = true := by decide +kernel
theorem row_6144_62_1 : interval (subCheck 6144 M6144) 62 1 = true := by decide +kernel
theorem row_6144_61_2 : interval (subCheck 6144 M6144) 61 2 = true := interval_join (a:=1) (b:=1) row_6144_61_1 row_6144_62_1
theorem row_6144_60_3 : interval (subCheck 6144 M6144) 60 3 = true := interval_join (a:=1) (b:=2) row_6144_60_1 row_6144_61_2
theorem row_6144_63_1 : interval (subCheck 6144 M6144) 63 1 = true := by decide +kernel
theorem row_6144_64_1 : interval (subCheck 6144 M6144) 64 1 = true := by decide +kernel
theorem row_6144_65_1 : interval (subCheck 6144 M6144) 65 1 = true := by decide +kernel
theorem row_6144_64_2 : interval (subCheck 6144 M6144) 64 2 = true := interval_join (a:=1) (b:=1) row_6144_64_1 row_6144_65_1
theorem row_6144_63_3 : interval (subCheck 6144 M6144) 63 3 = true := interval_join (a:=1) (b:=2) row_6144_63_1 row_6144_64_2
theorem row_6144_60_6 : interval (subCheck 6144 M6144) 60 6 = true := interval_join (a:=3) (b:=3) row_6144_60_3 row_6144_63_3
theorem row_6144_66_1 : interval (subCheck 6144 M6144) 66 1 = true := by decide +kernel
theorem row_6144_67_1 : interval (subCheck 6144 M6144) 67 1 = true := by decide +kernel
theorem row_6144_68_1 : interval (subCheck 6144 M6144) 68 1 = true := by decide +kernel
theorem row_6144_67_2 : interval (subCheck 6144 M6144) 67 2 = true := interval_join (a:=1) (b:=1) row_6144_67_1 row_6144_68_1
theorem row_6144_66_3 : interval (subCheck 6144 M6144) 66 3 = true := interval_join (a:=1) (b:=2) row_6144_66_1 row_6144_67_2
theorem row_6144_69_1 : interval (subCheck 6144 M6144) 69 1 = true := by decide +kernel
theorem row_6144_70_1 : interval (subCheck 6144 M6144) 70 1 = true := by decide +kernel
theorem row_6144_71_1 : interval (subCheck 6144 M6144) 71 1 = true := by decide +kernel
theorem row_6144_70_2 : interval (subCheck 6144 M6144) 70 2 = true := interval_join (a:=1) (b:=1) row_6144_70_1 row_6144_71_1
theorem row_6144_69_3 : interval (subCheck 6144 M6144) 69 3 = true := interval_join (a:=1) (b:=2) row_6144_69_1 row_6144_70_2
theorem row_6144_66_6 : interval (subCheck 6144 M6144) 66 6 = true := interval_join (a:=3) (b:=3) row_6144_66_3 row_6144_69_3
theorem row_6144_60_12 : interval (subCheck 6144 M6144) 60 12 = true := interval_join (a:=6) (b:=6) row_6144_60_6 row_6144_66_6
theorem row_6144_48_24 : interval (subCheck 6144 M6144) 48 24 = true := interval_join (a:=12) (b:=12) row_6144_48_12 row_6144_60_12
theorem row_6144_72_1 : interval (subCheck 6144 M6144) 72 1 = true := by decide +kernel
theorem row_6144_73_1 : interval (subCheck 6144 M6144) 73 1 = true := by decide +kernel
theorem row_6144_74_1 : interval (subCheck 6144 M6144) 74 1 = true := by decide +kernel
theorem row_6144_73_2 : interval (subCheck 6144 M6144) 73 2 = true := interval_join (a:=1) (b:=1) row_6144_73_1 row_6144_74_1
theorem row_6144_72_3 : interval (subCheck 6144 M6144) 72 3 = true := interval_join (a:=1) (b:=2) row_6144_72_1 row_6144_73_2
theorem row_6144_75_1 : interval (subCheck 6144 M6144) 75 1 = true := by decide +kernel
theorem row_6144_76_1 : interval (subCheck 6144 M6144) 76 1 = true := by decide +kernel
theorem row_6144_77_1 : interval (subCheck 6144 M6144) 77 1 = true := by decide +kernel
theorem row_6144_76_2 : interval (subCheck 6144 M6144) 76 2 = true := interval_join (a:=1) (b:=1) row_6144_76_1 row_6144_77_1
theorem row_6144_75_3 : interval (subCheck 6144 M6144) 75 3 = true := interval_join (a:=1) (b:=2) row_6144_75_1 row_6144_76_2
theorem row_6144_72_6 : interval (subCheck 6144 M6144) 72 6 = true := interval_join (a:=3) (b:=3) row_6144_72_3 row_6144_75_3
theorem row_6144_78_1 : interval (subCheck 6144 M6144) 78 1 = true := by decide +kernel
theorem row_6144_79_1 : interval (subCheck 6144 M6144) 79 1 = true := by decide +kernel
theorem row_6144_80_1 : interval (subCheck 6144 M6144) 80 1 = true := by decide +kernel
theorem row_6144_79_2 : interval (subCheck 6144 M6144) 79 2 = true := interval_join (a:=1) (b:=1) row_6144_79_1 row_6144_80_1
theorem row_6144_78_3 : interval (subCheck 6144 M6144) 78 3 = true := interval_join (a:=1) (b:=2) row_6144_78_1 row_6144_79_2
theorem row_6144_81_1 : interval (subCheck 6144 M6144) 81 1 = true := by decide +kernel
theorem row_6144_82_1 : interval (subCheck 6144 M6144) 82 1 = true := by decide +kernel
theorem row_6144_83_1 : interval (subCheck 6144 M6144) 83 1 = true := by decide +kernel
theorem row_6144_82_2 : interval (subCheck 6144 M6144) 82 2 = true := interval_join (a:=1) (b:=1) row_6144_82_1 row_6144_83_1
theorem row_6144_81_3 : interval (subCheck 6144 M6144) 81 3 = true := interval_join (a:=1) (b:=2) row_6144_81_1 row_6144_82_2
theorem row_6144_78_6 : interval (subCheck 6144 M6144) 78 6 = true := interval_join (a:=3) (b:=3) row_6144_78_3 row_6144_81_3
theorem row_6144_72_12 : interval (subCheck 6144 M6144) 72 12 = true := interval_join (a:=6) (b:=6) row_6144_72_6 row_6144_78_6
theorem row_6144_84_1 : interval (subCheck 6144 M6144) 84 1 = true := by decide +kernel
theorem row_6144_85_1 : interval (subCheck 6144 M6144) 85 1 = true := by decide +kernel
theorem row_6144_86_1 : interval (subCheck 6144 M6144) 86 1 = true := by decide +kernel
theorem row_6144_85_2 : interval (subCheck 6144 M6144) 85 2 = true := interval_join (a:=1) (b:=1) row_6144_85_1 row_6144_86_1
theorem row_6144_84_3 : interval (subCheck 6144 M6144) 84 3 = true := interval_join (a:=1) (b:=2) row_6144_84_1 row_6144_85_2
theorem row_6144_87_1 : interval (subCheck 6144 M6144) 87 1 = true := by decide +kernel
theorem row_6144_88_1 : interval (subCheck 6144 M6144) 88 1 = true := by decide +kernel
theorem row_6144_89_1 : interval (subCheck 6144 M6144) 89 1 = true := by decide +kernel
theorem row_6144_88_2 : interval (subCheck 6144 M6144) 88 2 = true := interval_join (a:=1) (b:=1) row_6144_88_1 row_6144_89_1
theorem row_6144_87_3 : interval (subCheck 6144 M6144) 87 3 = true := interval_join (a:=1) (b:=2) row_6144_87_1 row_6144_88_2
theorem row_6144_84_6 : interval (subCheck 6144 M6144) 84 6 = true := interval_join (a:=3) (b:=3) row_6144_84_3 row_6144_87_3
theorem row_6144_90_1 : interval (subCheck 6144 M6144) 90 1 = true := by decide +kernel
theorem row_6144_91_1 : interval (subCheck 6144 M6144) 91 1 = true := by decide +kernel
theorem row_6144_92_1 : interval (subCheck 6144 M6144) 92 1 = true := by decide +kernel
theorem row_6144_91_2 : interval (subCheck 6144 M6144) 91 2 = true := interval_join (a:=1) (b:=1) row_6144_91_1 row_6144_92_1
theorem row_6144_90_3 : interval (subCheck 6144 M6144) 90 3 = true := interval_join (a:=1) (b:=2) row_6144_90_1 row_6144_91_2
theorem row_6144_93_1 : interval (subCheck 6144 M6144) 93 1 = true := by decide +kernel
theorem row_6144_94_1 : interval (subCheck 6144 M6144) 94 1 = true := by decide +kernel
theorem row_6144_95_1 : interval (subCheck 6144 M6144) 95 1 = true := by decide +kernel
theorem row_6144_94_2 : interval (subCheck 6144 M6144) 94 2 = true := interval_join (a:=1) (b:=1) row_6144_94_1 row_6144_95_1
theorem row_6144_93_3 : interval (subCheck 6144 M6144) 93 3 = true := interval_join (a:=1) (b:=2) row_6144_93_1 row_6144_94_2
theorem row_6144_90_6 : interval (subCheck 6144 M6144) 90 6 = true := interval_join (a:=3) (b:=3) row_6144_90_3 row_6144_93_3
theorem row_6144_84_12 : interval (subCheck 6144 M6144) 84 12 = true := interval_join (a:=6) (b:=6) row_6144_84_6 row_6144_90_6
theorem row_6144_72_24 : interval (subCheck 6144 M6144) 72 24 = true := interval_join (a:=12) (b:=12) row_6144_72_12 row_6144_84_12
theorem row_6144_48_48 : interval (subCheck 6144 M6144) 48 48 = true := interval_join (a:=24) (b:=24) row_6144_48_24 row_6144_72_24
theorem row_6144_0_96 : interval (subCheck 6144 M6144) 0 96 = true := interval_join (a:=48) (b:=48) row_6144_0_48 row_6144_48_48
theorem seg6144 : Segment M6144 6144 96 := ⟨by decide +kernel,row_6144_0_96⟩
end Folkman.Bridge
