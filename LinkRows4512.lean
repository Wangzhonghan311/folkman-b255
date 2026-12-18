module
public import Stack
public import Chunk4512
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_4512_0_1 : interval (subCheck 4512 M4512) 0 1 = true := by decide +kernel
theorem row_4512_1_1 : interval (subCheck 4512 M4512) 1 1 = true := by decide +kernel
theorem row_4512_2_1 : interval (subCheck 4512 M4512) 2 1 = true := by decide +kernel
theorem row_4512_1_2 : interval (subCheck 4512 M4512) 1 2 = true := interval_join (a:=1) (b:=1) row_4512_1_1 row_4512_2_1
theorem row_4512_0_3 : interval (subCheck 4512 M4512) 0 3 = true := interval_join (a:=1) (b:=2) row_4512_0_1 row_4512_1_2
theorem row_4512_3_1 : interval (subCheck 4512 M4512) 3 1 = true := by decide +kernel
theorem row_4512_4_1 : interval (subCheck 4512 M4512) 4 1 = true := by decide +kernel
theorem row_4512_5_1 : interval (subCheck 4512 M4512) 5 1 = true := by decide +kernel
theorem row_4512_4_2 : interval (subCheck 4512 M4512) 4 2 = true := interval_join (a:=1) (b:=1) row_4512_4_1 row_4512_5_1
theorem row_4512_3_3 : interval (subCheck 4512 M4512) 3 3 = true := interval_join (a:=1) (b:=2) row_4512_3_1 row_4512_4_2
theorem row_4512_0_6 : interval (subCheck 4512 M4512) 0 6 = true := interval_join (a:=3) (b:=3) row_4512_0_3 row_4512_3_3
theorem row_4512_6_1 : interval (subCheck 4512 M4512) 6 1 = true := by decide +kernel
theorem row_4512_7_1 : interval (subCheck 4512 M4512) 7 1 = true := by decide +kernel
theorem row_4512_8_1 : interval (subCheck 4512 M4512) 8 1 = true := by decide +kernel
theorem row_4512_7_2 : interval (subCheck 4512 M4512) 7 2 = true := interval_join (a:=1) (b:=1) row_4512_7_1 row_4512_8_1
theorem row_4512_6_3 : interval (subCheck 4512 M4512) 6 3 = true := interval_join (a:=1) (b:=2) row_4512_6_1 row_4512_7_2
theorem row_4512_9_1 : interval (subCheck 4512 M4512) 9 1 = true := by decide +kernel
theorem row_4512_10_1 : interval (subCheck 4512 M4512) 10 1 = true := by decide +kernel
theorem row_4512_11_1 : interval (subCheck 4512 M4512) 11 1 = true := by decide +kernel
theorem row_4512_10_2 : interval (subCheck 4512 M4512) 10 2 = true := interval_join (a:=1) (b:=1) row_4512_10_1 row_4512_11_1
theorem row_4512_9_3 : interval (subCheck 4512 M4512) 9 3 = true := interval_join (a:=1) (b:=2) row_4512_9_1 row_4512_10_2
theorem row_4512_6_6 : interval (subCheck 4512 M4512) 6 6 = true := interval_join (a:=3) (b:=3) row_4512_6_3 row_4512_9_3
theorem row_4512_0_12 : interval (subCheck 4512 M4512) 0 12 = true := interval_join (a:=6) (b:=6) row_4512_0_6 row_4512_6_6
theorem row_4512_12_1 : interval (subCheck 4512 M4512) 12 1 = true := by decide +kernel
theorem row_4512_13_1 : interval (subCheck 4512 M4512) 13 1 = true := by decide +kernel
theorem row_4512_14_1 : interval (subCheck 4512 M4512) 14 1 = true := by decide +kernel
theorem row_4512_13_2 : interval (subCheck 4512 M4512) 13 2 = true := interval_join (a:=1) (b:=1) row_4512_13_1 row_4512_14_1
theorem row_4512_12_3 : interval (subCheck 4512 M4512) 12 3 = true := interval_join (a:=1) (b:=2) row_4512_12_1 row_4512_13_2
theorem row_4512_15_1 : interval (subCheck 4512 M4512) 15 1 = true := by decide +kernel
theorem row_4512_16_1 : interval (subCheck 4512 M4512) 16 1 = true := by decide +kernel
theorem row_4512_17_1 : interval (subCheck 4512 M4512) 17 1 = true := by decide +kernel
theorem row_4512_16_2 : interval (subCheck 4512 M4512) 16 2 = true := interval_join (a:=1) (b:=1) row_4512_16_1 row_4512_17_1
theorem row_4512_15_3 : interval (subCheck 4512 M4512) 15 3 = true := interval_join (a:=1) (b:=2) row_4512_15_1 row_4512_16_2
theorem row_4512_12_6 : interval (subCheck 4512 M4512) 12 6 = true := interval_join (a:=3) (b:=3) row_4512_12_3 row_4512_15_3
theorem row_4512_18_1 : interval (subCheck 4512 M4512) 18 1 = true := by decide +kernel
theorem row_4512_19_1 : interval (subCheck 4512 M4512) 19 1 = true := by decide +kernel
theorem row_4512_20_1 : interval (subCheck 4512 M4512) 20 1 = true := by decide +kernel
theorem row_4512_19_2 : interval (subCheck 4512 M4512) 19 2 = true := interval_join (a:=1) (b:=1) row_4512_19_1 row_4512_20_1
theorem row_4512_18_3 : interval (subCheck 4512 M4512) 18 3 = true := interval_join (a:=1) (b:=2) row_4512_18_1 row_4512_19_2
theorem row_4512_21_1 : interval (subCheck 4512 M4512) 21 1 = true := by decide +kernel
theorem row_4512_22_1 : interval (subCheck 4512 M4512) 22 1 = true := by decide +kernel
theorem row_4512_23_1 : interval (subCheck 4512 M4512) 23 1 = true := by decide +kernel
theorem row_4512_22_2 : interval (subCheck 4512 M4512) 22 2 = true := interval_join (a:=1) (b:=1) row_4512_22_1 row_4512_23_1
theorem row_4512_21_3 : interval (subCheck 4512 M4512) 21 3 = true := interval_join (a:=1) (b:=2) row_4512_21_1 row_4512_22_2
theorem row_4512_18_6 : interval (subCheck 4512 M4512) 18 6 = true := interval_join (a:=3) (b:=3) row_4512_18_3 row_4512_21_3
theorem row_4512_12_12 : interval (subCheck 4512 M4512) 12 12 = true := interval_join (a:=6) (b:=6) row_4512_12_6 row_4512_18_6
theorem row_4512_0_24 : interval (subCheck 4512 M4512) 0 24 = true := interval_join (a:=12) (b:=12) row_4512_0_12 row_4512_12_12
theorem row_4512_24_1 : interval (subCheck 4512 M4512) 24 1 = true := by decide +kernel
theorem row_4512_25_1 : interval (subCheck 4512 M4512) 25 1 = true := by decide +kernel
theorem row_4512_26_1 : interval (subCheck 4512 M4512) 26 1 = true := by decide +kernel
theorem row_4512_25_2 : interval (subCheck 4512 M4512) 25 2 = true := interval_join (a:=1) (b:=1) row_4512_25_1 row_4512_26_1
theorem row_4512_24_3 : interval (subCheck 4512 M4512) 24 3 = true := interval_join (a:=1) (b:=2) row_4512_24_1 row_4512_25_2
theorem row_4512_27_1 : interval (subCheck 4512 M4512) 27 1 = true := by decide +kernel
theorem row_4512_28_1 : interval (subCheck 4512 M4512) 28 1 = true := by decide +kernel
theorem row_4512_29_1 : interval (subCheck 4512 M4512) 29 1 = true := by decide +kernel
theorem row_4512_28_2 : interval (subCheck 4512 M4512) 28 2 = true := interval_join (a:=1) (b:=1) row_4512_28_1 row_4512_29_1
theorem row_4512_27_3 : interval (subCheck 4512 M4512) 27 3 = true := interval_join (a:=1) (b:=2) row_4512_27_1 row_4512_28_2
theorem row_4512_24_6 : interval (subCheck 4512 M4512) 24 6 = true := interval_join (a:=3) (b:=3) row_4512_24_3 row_4512_27_3
theorem row_4512_30_1 : interval (subCheck 4512 M4512) 30 1 = true := by decide +kernel
theorem row_4512_31_1 : interval (subCheck 4512 M4512) 31 1 = true := by decide +kernel
theorem row_4512_32_1 : interval (subCheck 4512 M4512) 32 1 = true := by decide +kernel
theorem row_4512_31_2 : interval (subCheck 4512 M4512) 31 2 = true := interval_join (a:=1) (b:=1) row_4512_31_1 row_4512_32_1
theorem row_4512_30_3 : interval (subCheck 4512 M4512) 30 3 = true := interval_join (a:=1) (b:=2) row_4512_30_1 row_4512_31_2
theorem row_4512_33_1 : interval (subCheck 4512 M4512) 33 1 = true := by decide +kernel
theorem row_4512_34_1 : interval (subCheck 4512 M4512) 34 1 = true := by decide +kernel
theorem row_4512_35_1 : interval (subCheck 4512 M4512) 35 1 = true := by decide +kernel
theorem row_4512_34_2 : interval (subCheck 4512 M4512) 34 2 = true := interval_join (a:=1) (b:=1) row_4512_34_1 row_4512_35_1
theorem row_4512_33_3 : interval (subCheck 4512 M4512) 33 3 = true := interval_join (a:=1) (b:=2) row_4512_33_1 row_4512_34_2
theorem row_4512_30_6 : interval (subCheck 4512 M4512) 30 6 = true := interval_join (a:=3) (b:=3) row_4512_30_3 row_4512_33_3
theorem row_4512_24_12 : interval (subCheck 4512 M4512) 24 12 = true := interval_join (a:=6) (b:=6) row_4512_24_6 row_4512_30_6
theorem row_4512_36_1 : interval (subCheck 4512 M4512) 36 1 = true := by decide +kernel
theorem row_4512_37_1 : interval (subCheck 4512 M4512) 37 1 = true := by decide +kernel
theorem row_4512_38_1 : interval (subCheck 4512 M4512) 38 1 = true := by decide +kernel
theorem row_4512_37_2 : interval (subCheck 4512 M4512) 37 2 = true := interval_join (a:=1) (b:=1) row_4512_37_1 row_4512_38_1
theorem row_4512_36_3 : interval (subCheck 4512 M4512) 36 3 = true := interval_join (a:=1) (b:=2) row_4512_36_1 row_4512_37_2
theorem row_4512_39_1 : interval (subCheck 4512 M4512) 39 1 = true := by decide +kernel
theorem row_4512_40_1 : interval (subCheck 4512 M4512) 40 1 = true := by decide +kernel
theorem row_4512_41_1 : interval (subCheck 4512 M4512) 41 1 = true := by decide +kernel
theorem row_4512_40_2 : interval (subCheck 4512 M4512) 40 2 = true := interval_join (a:=1) (b:=1) row_4512_40_1 row_4512_41_1
theorem row_4512_39_3 : interval (subCheck 4512 M4512) 39 3 = true := interval_join (a:=1) (b:=2) row_4512_39_1 row_4512_40_2
theorem row_4512_36_6 : interval (subCheck 4512 M4512) 36 6 = true := interval_join (a:=3) (b:=3) row_4512_36_3 row_4512_39_3
theorem row_4512_42_1 : interval (subCheck 4512 M4512) 42 1 = true := by decide +kernel
theorem row_4512_43_1 : interval (subCheck 4512 M4512) 43 1 = true := by decide +kernel
theorem row_4512_44_1 : interval (subCheck 4512 M4512) 44 1 = true := by decide +kernel
theorem row_4512_43_2 : interval (subCheck 4512 M4512) 43 2 = true := interval_join (a:=1) (b:=1) row_4512_43_1 row_4512_44_1
theorem row_4512_42_3 : interval (subCheck 4512 M4512) 42 3 = true := interval_join (a:=1) (b:=2) row_4512_42_1 row_4512_43_2
theorem row_4512_45_1 : interval (subCheck 4512 M4512) 45 1 = true := by decide +kernel
theorem row_4512_46_1 : interval (subCheck 4512 M4512) 46 1 = true := by decide +kernel
theorem row_4512_47_1 : interval (subCheck 4512 M4512) 47 1 = true := by decide +kernel
theorem row_4512_46_2 : interval (subCheck 4512 M4512) 46 2 = true := interval_join (a:=1) (b:=1) row_4512_46_1 row_4512_47_1
theorem row_4512_45_3 : interval (subCheck 4512 M4512) 45 3 = true := interval_join (a:=1) (b:=2) row_4512_45_1 row_4512_46_2
theorem row_4512_42_6 : interval (subCheck 4512 M4512) 42 6 = true := interval_join (a:=3) (b:=3) row_4512_42_3 row_4512_45_3
theorem row_4512_36_12 : interval (subCheck 4512 M4512) 36 12 = true := interval_join (a:=6) (b:=6) row_4512_36_6 row_4512_42_6
theorem row_4512_24_24 : interval (subCheck 4512 M4512) 24 24 = true := interval_join (a:=12) (b:=12) row_4512_24_12 row_4512_36_12
theorem row_4512_0_48 : interval (subCheck 4512 M4512) 0 48 = true := interval_join (a:=24) (b:=24) row_4512_0_24 row_4512_24_24
theorem row_4512_48_1 : interval (subCheck 4512 M4512) 48 1 = true := by decide +kernel
theorem row_4512_49_1 : interval (subCheck 4512 M4512) 49 1 = true := by decide +kernel
theorem row_4512_50_1 : interval (subCheck 4512 M4512) 50 1 = true := by decide +kernel
theorem row_4512_49_2 : interval (subCheck 4512 M4512) 49 2 = true := interval_join (a:=1) (b:=1) row_4512_49_1 row_4512_50_1
theorem row_4512_48_3 : interval (subCheck 4512 M4512) 48 3 = true := interval_join (a:=1) (b:=2) row_4512_48_1 row_4512_49_2
theorem row_4512_51_1 : interval (subCheck 4512 M4512) 51 1 = true := by decide +kernel
theorem row_4512_52_1 : interval (subCheck 4512 M4512) 52 1 = true := by decide +kernel
theorem row_4512_53_1 : interval (subCheck 4512 M4512) 53 1 = true := by decide +kernel
theorem row_4512_52_2 : interval (subCheck 4512 M4512) 52 2 = true := interval_join (a:=1) (b:=1) row_4512_52_1 row_4512_53_1
theorem row_4512_51_3 : interval (subCheck 4512 M4512) 51 3 = true := interval_join (a:=1) (b:=2) row_4512_51_1 row_4512_52_2
theorem row_4512_48_6 : interval (subCheck 4512 M4512) 48 6 = true := interval_join (a:=3) (b:=3) row_4512_48_3 row_4512_51_3
theorem row_4512_54_1 : interval (subCheck 4512 M4512) 54 1 = true := by decide +kernel
theorem row_4512_55_1 : interval (subCheck 4512 M4512) 55 1 = true := by decide +kernel
theorem row_4512_56_1 : interval (subCheck 4512 M4512) 56 1 = true := by decide +kernel
theorem row_4512_55_2 : interval (subCheck 4512 M4512) 55 2 = true := interval_join (a:=1) (b:=1) row_4512_55_1 row_4512_56_1
theorem row_4512_54_3 : interval (subCheck 4512 M4512) 54 3 = true := interval_join (a:=1) (b:=2) row_4512_54_1 row_4512_55_2
theorem row_4512_57_1 : interval (subCheck 4512 M4512) 57 1 = true := by decide +kernel
theorem row_4512_58_1 : interval (subCheck 4512 M4512) 58 1 = true := by decide +kernel
theorem row_4512_59_1 : interval (subCheck 4512 M4512) 59 1 = true := by decide +kernel
theorem row_4512_58_2 : interval (subCheck 4512 M4512) 58 2 = true := interval_join (a:=1) (b:=1) row_4512_58_1 row_4512_59_1
theorem row_4512_57_3 : interval (subCheck 4512 M4512) 57 3 = true := interval_join (a:=1) (b:=2) row_4512_57_1 row_4512_58_2
theorem row_4512_54_6 : interval (subCheck 4512 M4512) 54 6 = true := interval_join (a:=3) (b:=3) row_4512_54_3 row_4512_57_3
theorem row_4512_48_12 : interval (subCheck 4512 M4512) 48 12 = true := interval_join (a:=6) (b:=6) row_4512_48_6 row_4512_54_6
theorem row_4512_60_1 : interval (subCheck 4512 M4512) 60 1 = true := by decide +kernel
theorem row_4512_61_1 : interval (subCheck 4512 M4512) 61 1 = true := by decide +kernel
theorem row_4512_62_1 : interval (subCheck 4512 M4512) 62 1 = true := by decide +kernel
theorem row_4512_61_2 : interval (subCheck 4512 M4512) 61 2 = true := interval_join (a:=1) (b:=1) row_4512_61_1 row_4512_62_1
theorem row_4512_60_3 : interval (subCheck 4512 M4512) 60 3 = true := interval_join (a:=1) (b:=2) row_4512_60_1 row_4512_61_2
theorem row_4512_63_1 : interval (subCheck 4512 M4512) 63 1 = true := by decide +kernel
theorem row_4512_64_1 : interval (subCheck 4512 M4512) 64 1 = true := by decide +kernel
theorem row_4512_65_1 : interval (subCheck 4512 M4512) 65 1 = true := by decide +kernel
theorem row_4512_64_2 : interval (subCheck 4512 M4512) 64 2 = true := interval_join (a:=1) (b:=1) row_4512_64_1 row_4512_65_1
theorem row_4512_63_3 : interval (subCheck 4512 M4512) 63 3 = true := interval_join (a:=1) (b:=2) row_4512_63_1 row_4512_64_2
theorem row_4512_60_6 : interval (subCheck 4512 M4512) 60 6 = true := interval_join (a:=3) (b:=3) row_4512_60_3 row_4512_63_3
theorem row_4512_66_1 : interval (subCheck 4512 M4512) 66 1 = true := by decide +kernel
theorem row_4512_67_1 : interval (subCheck 4512 M4512) 67 1 = true := by decide +kernel
theorem row_4512_68_1 : interval (subCheck 4512 M4512) 68 1 = true := by decide +kernel
theorem row_4512_67_2 : interval (subCheck 4512 M4512) 67 2 = true := interval_join (a:=1) (b:=1) row_4512_67_1 row_4512_68_1
theorem row_4512_66_3 : interval (subCheck 4512 M4512) 66 3 = true := interval_join (a:=1) (b:=2) row_4512_66_1 row_4512_67_2
theorem row_4512_69_1 : interval (subCheck 4512 M4512) 69 1 = true := by decide +kernel
theorem row_4512_70_1 : interval (subCheck 4512 M4512) 70 1 = true := by decide +kernel
theorem row_4512_71_1 : interval (subCheck 4512 M4512) 71 1 = true := by decide +kernel
theorem row_4512_70_2 : interval (subCheck 4512 M4512) 70 2 = true := interval_join (a:=1) (b:=1) row_4512_70_1 row_4512_71_1
theorem row_4512_69_3 : interval (subCheck 4512 M4512) 69 3 = true := interval_join (a:=1) (b:=2) row_4512_69_1 row_4512_70_2
theorem row_4512_66_6 : interval (subCheck 4512 M4512) 66 6 = true := interval_join (a:=3) (b:=3) row_4512_66_3 row_4512_69_3
theorem row_4512_60_12 : interval (subCheck 4512 M4512) 60 12 = true := interval_join (a:=6) (b:=6) row_4512_60_6 row_4512_66_6
theorem row_4512_48_24 : interval (subCheck 4512 M4512) 48 24 = true := interval_join (a:=12) (b:=12) row_4512_48_12 row_4512_60_12
theorem row_4512_72_1 : interval (subCheck 4512 M4512) 72 1 = true := by decide +kernel
theorem row_4512_73_1 : interval (subCheck 4512 M4512) 73 1 = true := by decide +kernel
theorem row_4512_74_1 : interval (subCheck 4512 M4512) 74 1 = true := by decide +kernel
theorem row_4512_73_2 : interval (subCheck 4512 M4512) 73 2 = true := interval_join (a:=1) (b:=1) row_4512_73_1 row_4512_74_1
theorem row_4512_72_3 : interval (subCheck 4512 M4512) 72 3 = true := interval_join (a:=1) (b:=2) row_4512_72_1 row_4512_73_2
theorem row_4512_75_1 : interval (subCheck 4512 M4512) 75 1 = true := by decide +kernel
theorem row_4512_76_1 : interval (subCheck 4512 M4512) 76 1 = true := by decide +kernel
theorem row_4512_77_1 : interval (subCheck 4512 M4512) 77 1 = true := by decide +kernel
theorem row_4512_76_2 : interval (subCheck 4512 M4512) 76 2 = true := interval_join (a:=1) (b:=1) row_4512_76_1 row_4512_77_1
theorem row_4512_75_3 : interval (subCheck 4512 M4512) 75 3 = true := interval_join (a:=1) (b:=2) row_4512_75_1 row_4512_76_2
theorem row_4512_72_6 : interval (subCheck 4512 M4512) 72 6 = true := interval_join (a:=3) (b:=3) row_4512_72_3 row_4512_75_3
theorem row_4512_78_1 : interval (subCheck 4512 M4512) 78 1 = true := by decide +kernel
theorem row_4512_79_1 : interval (subCheck 4512 M4512) 79 1 = true := by decide +kernel
theorem row_4512_80_1 : interval (subCheck 4512 M4512) 80 1 = true := by decide +kernel
theorem row_4512_79_2 : interval (subCheck 4512 M4512) 79 2 = true := interval_join (a:=1) (b:=1) row_4512_79_1 row_4512_80_1
theorem row_4512_78_3 : interval (subCheck 4512 M4512) 78 3 = true := interval_join (a:=1) (b:=2) row_4512_78_1 row_4512_79_2
theorem row_4512_81_1 : interval (subCheck 4512 M4512) 81 1 = true := by decide +kernel
theorem row_4512_82_1 : interval (subCheck 4512 M4512) 82 1 = true := by decide +kernel
theorem row_4512_83_1 : interval (subCheck 4512 M4512) 83 1 = true := by decide +kernel
theorem row_4512_82_2 : interval (subCheck 4512 M4512) 82 2 = true := interval_join (a:=1) (b:=1) row_4512_82_1 row_4512_83_1
theorem row_4512_81_3 : interval (subCheck 4512 M4512) 81 3 = true := interval_join (a:=1) (b:=2) row_4512_81_1 row_4512_82_2
theorem row_4512_78_6 : interval (subCheck 4512 M4512) 78 6 = true := interval_join (a:=3) (b:=3) row_4512_78_3 row_4512_81_3
theorem row_4512_72_12 : interval (subCheck 4512 M4512) 72 12 = true := interval_join (a:=6) (b:=6) row_4512_72_6 row_4512_78_6
theorem row_4512_84_1 : interval (subCheck 4512 M4512) 84 1 = true := by decide +kernel
theorem row_4512_85_1 : interval (subCheck 4512 M4512) 85 1 = true := by decide +kernel
theorem row_4512_86_1 : interval (subCheck 4512 M4512) 86 1 = true := by decide +kernel
theorem row_4512_85_2 : interval (subCheck 4512 M4512) 85 2 = true := interval_join (a:=1) (b:=1) row_4512_85_1 row_4512_86_1
theorem row_4512_84_3 : interval (subCheck 4512 M4512) 84 3 = true := interval_join (a:=1) (b:=2) row_4512_84_1 row_4512_85_2
theorem row_4512_87_1 : interval (subCheck 4512 M4512) 87 1 = true := by decide +kernel
theorem row_4512_88_1 : interval (subCheck 4512 M4512) 88 1 = true := by decide +kernel
theorem row_4512_89_1 : interval (subCheck 4512 M4512) 89 1 = true := by decide +kernel
theorem row_4512_88_2 : interval (subCheck 4512 M4512) 88 2 = true := interval_join (a:=1) (b:=1) row_4512_88_1 row_4512_89_1
theorem row_4512_87_3 : interval (subCheck 4512 M4512) 87 3 = true := interval_join (a:=1) (b:=2) row_4512_87_1 row_4512_88_2
theorem row_4512_84_6 : interval (subCheck 4512 M4512) 84 6 = true := interval_join (a:=3) (b:=3) row_4512_84_3 row_4512_87_3
theorem row_4512_90_1 : interval (subCheck 4512 M4512) 90 1 = true := by decide +kernel
theorem row_4512_91_1 : interval (subCheck 4512 M4512) 91 1 = true := by decide +kernel
theorem row_4512_92_1 : interval (subCheck 4512 M4512) 92 1 = true := by decide +kernel
theorem row_4512_91_2 : interval (subCheck 4512 M4512) 91 2 = true := interval_join (a:=1) (b:=1) row_4512_91_1 row_4512_92_1
theorem row_4512_90_3 : interval (subCheck 4512 M4512) 90 3 = true := interval_join (a:=1) (b:=2) row_4512_90_1 row_4512_91_2
theorem row_4512_93_1 : interval (subCheck 4512 M4512) 93 1 = true := by decide +kernel
theorem row_4512_94_1 : interval (subCheck 4512 M4512) 94 1 = true := by decide +kernel
theorem row_4512_95_1 : interval (subCheck 4512 M4512) 95 1 = true := by decide +kernel
theorem row_4512_94_2 : interval (subCheck 4512 M4512) 94 2 = true := interval_join (a:=1) (b:=1) row_4512_94_1 row_4512_95_1
theorem row_4512_93_3 : interval (subCheck 4512 M4512) 93 3 = true := interval_join (a:=1) (b:=2) row_4512_93_1 row_4512_94_2
theorem row_4512_90_6 : interval (subCheck 4512 M4512) 90 6 = true := interval_join (a:=3) (b:=3) row_4512_90_3 row_4512_93_3
theorem row_4512_84_12 : interval (subCheck 4512 M4512) 84 12 = true := interval_join (a:=6) (b:=6) row_4512_84_6 row_4512_90_6
theorem row_4512_72_24 : interval (subCheck 4512 M4512) 72 24 = true := interval_join (a:=12) (b:=12) row_4512_72_12 row_4512_84_12
theorem row_4512_48_48 : interval (subCheck 4512 M4512) 48 48 = true := interval_join (a:=24) (b:=24) row_4512_48_24 row_4512_72_24
theorem row_4512_0_96 : interval (subCheck 4512 M4512) 0 96 = true := interval_join (a:=48) (b:=48) row_4512_0_48 row_4512_48_48
theorem seg4512 : Segment M4512 4512 96 := ⟨by decide +kernel,row_4512_0_96⟩
end Folkman.Bridge
