module
public import Stack
public import Chunk1152
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1152_0_1 : interval (subCheck 1152 M1152) 0 1 = true := by decide +kernel
theorem row_1152_1_1 : interval (subCheck 1152 M1152) 1 1 = true := by decide +kernel
theorem row_1152_2_1 : interval (subCheck 1152 M1152) 2 1 = true := by decide +kernel
theorem row_1152_1_2 : interval (subCheck 1152 M1152) 1 2 = true := interval_join (a:=1) (b:=1) row_1152_1_1 row_1152_2_1
theorem row_1152_0_3 : interval (subCheck 1152 M1152) 0 3 = true := interval_join (a:=1) (b:=2) row_1152_0_1 row_1152_1_2
theorem row_1152_3_1 : interval (subCheck 1152 M1152) 3 1 = true := by decide +kernel
theorem row_1152_4_1 : interval (subCheck 1152 M1152) 4 1 = true := by decide +kernel
theorem row_1152_5_1 : interval (subCheck 1152 M1152) 5 1 = true := by decide +kernel
theorem row_1152_4_2 : interval (subCheck 1152 M1152) 4 2 = true := interval_join (a:=1) (b:=1) row_1152_4_1 row_1152_5_1
theorem row_1152_3_3 : interval (subCheck 1152 M1152) 3 3 = true := interval_join (a:=1) (b:=2) row_1152_3_1 row_1152_4_2
theorem row_1152_0_6 : interval (subCheck 1152 M1152) 0 6 = true := interval_join (a:=3) (b:=3) row_1152_0_3 row_1152_3_3
theorem row_1152_6_1 : interval (subCheck 1152 M1152) 6 1 = true := by decide +kernel
theorem row_1152_7_1 : interval (subCheck 1152 M1152) 7 1 = true := by decide +kernel
theorem row_1152_8_1 : interval (subCheck 1152 M1152) 8 1 = true := by decide +kernel
theorem row_1152_7_2 : interval (subCheck 1152 M1152) 7 2 = true := interval_join (a:=1) (b:=1) row_1152_7_1 row_1152_8_1
theorem row_1152_6_3 : interval (subCheck 1152 M1152) 6 3 = true := interval_join (a:=1) (b:=2) row_1152_6_1 row_1152_7_2
theorem row_1152_9_1 : interval (subCheck 1152 M1152) 9 1 = true := by decide +kernel
theorem row_1152_10_1 : interval (subCheck 1152 M1152) 10 1 = true := by decide +kernel
theorem row_1152_11_1 : interval (subCheck 1152 M1152) 11 1 = true := by decide +kernel
theorem row_1152_10_2 : interval (subCheck 1152 M1152) 10 2 = true := interval_join (a:=1) (b:=1) row_1152_10_1 row_1152_11_1
theorem row_1152_9_3 : interval (subCheck 1152 M1152) 9 3 = true := interval_join (a:=1) (b:=2) row_1152_9_1 row_1152_10_2
theorem row_1152_6_6 : interval (subCheck 1152 M1152) 6 6 = true := interval_join (a:=3) (b:=3) row_1152_6_3 row_1152_9_3
theorem row_1152_0_12 : interval (subCheck 1152 M1152) 0 12 = true := interval_join (a:=6) (b:=6) row_1152_0_6 row_1152_6_6
theorem row_1152_12_1 : interval (subCheck 1152 M1152) 12 1 = true := by decide +kernel
theorem row_1152_13_1 : interval (subCheck 1152 M1152) 13 1 = true := by decide +kernel
theorem row_1152_14_1 : interval (subCheck 1152 M1152) 14 1 = true := by decide +kernel
theorem row_1152_13_2 : interval (subCheck 1152 M1152) 13 2 = true := interval_join (a:=1) (b:=1) row_1152_13_1 row_1152_14_1
theorem row_1152_12_3 : interval (subCheck 1152 M1152) 12 3 = true := interval_join (a:=1) (b:=2) row_1152_12_1 row_1152_13_2
theorem row_1152_15_1 : interval (subCheck 1152 M1152) 15 1 = true := by decide +kernel
theorem row_1152_16_1 : interval (subCheck 1152 M1152) 16 1 = true := by decide +kernel
theorem row_1152_17_1 : interval (subCheck 1152 M1152) 17 1 = true := by decide +kernel
theorem row_1152_16_2 : interval (subCheck 1152 M1152) 16 2 = true := interval_join (a:=1) (b:=1) row_1152_16_1 row_1152_17_1
theorem row_1152_15_3 : interval (subCheck 1152 M1152) 15 3 = true := interval_join (a:=1) (b:=2) row_1152_15_1 row_1152_16_2
theorem row_1152_12_6 : interval (subCheck 1152 M1152) 12 6 = true := interval_join (a:=3) (b:=3) row_1152_12_3 row_1152_15_3
theorem row_1152_18_1 : interval (subCheck 1152 M1152) 18 1 = true := by decide +kernel
theorem row_1152_19_1 : interval (subCheck 1152 M1152) 19 1 = true := by decide +kernel
theorem row_1152_20_1 : interval (subCheck 1152 M1152) 20 1 = true := by decide +kernel
theorem row_1152_19_2 : interval (subCheck 1152 M1152) 19 2 = true := interval_join (a:=1) (b:=1) row_1152_19_1 row_1152_20_1
theorem row_1152_18_3 : interval (subCheck 1152 M1152) 18 3 = true := interval_join (a:=1) (b:=2) row_1152_18_1 row_1152_19_2
theorem row_1152_21_1 : interval (subCheck 1152 M1152) 21 1 = true := by decide +kernel
theorem row_1152_22_1 : interval (subCheck 1152 M1152) 22 1 = true := by decide +kernel
theorem row_1152_23_1 : interval (subCheck 1152 M1152) 23 1 = true := by decide +kernel
theorem row_1152_22_2 : interval (subCheck 1152 M1152) 22 2 = true := interval_join (a:=1) (b:=1) row_1152_22_1 row_1152_23_1
theorem row_1152_21_3 : interval (subCheck 1152 M1152) 21 3 = true := interval_join (a:=1) (b:=2) row_1152_21_1 row_1152_22_2
theorem row_1152_18_6 : interval (subCheck 1152 M1152) 18 6 = true := interval_join (a:=3) (b:=3) row_1152_18_3 row_1152_21_3
theorem row_1152_12_12 : interval (subCheck 1152 M1152) 12 12 = true := interval_join (a:=6) (b:=6) row_1152_12_6 row_1152_18_6
theorem row_1152_0_24 : interval (subCheck 1152 M1152) 0 24 = true := interval_join (a:=12) (b:=12) row_1152_0_12 row_1152_12_12
theorem row_1152_24_1 : interval (subCheck 1152 M1152) 24 1 = true := by decide +kernel
theorem row_1152_25_1 : interval (subCheck 1152 M1152) 25 1 = true := by decide +kernel
theorem row_1152_26_1 : interval (subCheck 1152 M1152) 26 1 = true := by decide +kernel
theorem row_1152_25_2 : interval (subCheck 1152 M1152) 25 2 = true := interval_join (a:=1) (b:=1) row_1152_25_1 row_1152_26_1
theorem row_1152_24_3 : interval (subCheck 1152 M1152) 24 3 = true := interval_join (a:=1) (b:=2) row_1152_24_1 row_1152_25_2
theorem row_1152_27_1 : interval (subCheck 1152 M1152) 27 1 = true := by decide +kernel
theorem row_1152_28_1 : interval (subCheck 1152 M1152) 28 1 = true := by decide +kernel
theorem row_1152_29_1 : interval (subCheck 1152 M1152) 29 1 = true := by decide +kernel
theorem row_1152_28_2 : interval (subCheck 1152 M1152) 28 2 = true := interval_join (a:=1) (b:=1) row_1152_28_1 row_1152_29_1
theorem row_1152_27_3 : interval (subCheck 1152 M1152) 27 3 = true := interval_join (a:=1) (b:=2) row_1152_27_1 row_1152_28_2
theorem row_1152_24_6 : interval (subCheck 1152 M1152) 24 6 = true := interval_join (a:=3) (b:=3) row_1152_24_3 row_1152_27_3
theorem row_1152_30_1 : interval (subCheck 1152 M1152) 30 1 = true := by decide +kernel
theorem row_1152_31_1 : interval (subCheck 1152 M1152) 31 1 = true := by decide +kernel
theorem row_1152_32_1 : interval (subCheck 1152 M1152) 32 1 = true := by decide +kernel
theorem row_1152_31_2 : interval (subCheck 1152 M1152) 31 2 = true := interval_join (a:=1) (b:=1) row_1152_31_1 row_1152_32_1
theorem row_1152_30_3 : interval (subCheck 1152 M1152) 30 3 = true := interval_join (a:=1) (b:=2) row_1152_30_1 row_1152_31_2
theorem row_1152_33_1 : interval (subCheck 1152 M1152) 33 1 = true := by decide +kernel
theorem row_1152_34_1 : interval (subCheck 1152 M1152) 34 1 = true := by decide +kernel
theorem row_1152_35_1 : interval (subCheck 1152 M1152) 35 1 = true := by decide +kernel
theorem row_1152_34_2 : interval (subCheck 1152 M1152) 34 2 = true := interval_join (a:=1) (b:=1) row_1152_34_1 row_1152_35_1
theorem row_1152_33_3 : interval (subCheck 1152 M1152) 33 3 = true := interval_join (a:=1) (b:=2) row_1152_33_1 row_1152_34_2
theorem row_1152_30_6 : interval (subCheck 1152 M1152) 30 6 = true := interval_join (a:=3) (b:=3) row_1152_30_3 row_1152_33_3
theorem row_1152_24_12 : interval (subCheck 1152 M1152) 24 12 = true := interval_join (a:=6) (b:=6) row_1152_24_6 row_1152_30_6
theorem row_1152_36_1 : interval (subCheck 1152 M1152) 36 1 = true := by decide +kernel
theorem row_1152_37_1 : interval (subCheck 1152 M1152) 37 1 = true := by decide +kernel
theorem row_1152_38_1 : interval (subCheck 1152 M1152) 38 1 = true := by decide +kernel
theorem row_1152_37_2 : interval (subCheck 1152 M1152) 37 2 = true := interval_join (a:=1) (b:=1) row_1152_37_1 row_1152_38_1
theorem row_1152_36_3 : interval (subCheck 1152 M1152) 36 3 = true := interval_join (a:=1) (b:=2) row_1152_36_1 row_1152_37_2
theorem row_1152_39_1 : interval (subCheck 1152 M1152) 39 1 = true := by decide +kernel
theorem row_1152_40_1 : interval (subCheck 1152 M1152) 40 1 = true := by decide +kernel
theorem row_1152_41_1 : interval (subCheck 1152 M1152) 41 1 = true := by decide +kernel
theorem row_1152_40_2 : interval (subCheck 1152 M1152) 40 2 = true := interval_join (a:=1) (b:=1) row_1152_40_1 row_1152_41_1
theorem row_1152_39_3 : interval (subCheck 1152 M1152) 39 3 = true := interval_join (a:=1) (b:=2) row_1152_39_1 row_1152_40_2
theorem row_1152_36_6 : interval (subCheck 1152 M1152) 36 6 = true := interval_join (a:=3) (b:=3) row_1152_36_3 row_1152_39_3
theorem row_1152_42_1 : interval (subCheck 1152 M1152) 42 1 = true := by decide +kernel
theorem row_1152_43_1 : interval (subCheck 1152 M1152) 43 1 = true := by decide +kernel
theorem row_1152_44_1 : interval (subCheck 1152 M1152) 44 1 = true := by decide +kernel
theorem row_1152_43_2 : interval (subCheck 1152 M1152) 43 2 = true := interval_join (a:=1) (b:=1) row_1152_43_1 row_1152_44_1
theorem row_1152_42_3 : interval (subCheck 1152 M1152) 42 3 = true := interval_join (a:=1) (b:=2) row_1152_42_1 row_1152_43_2
theorem row_1152_45_1 : interval (subCheck 1152 M1152) 45 1 = true := by decide +kernel
theorem row_1152_46_1 : interval (subCheck 1152 M1152) 46 1 = true := by decide +kernel
theorem row_1152_47_1 : interval (subCheck 1152 M1152) 47 1 = true := by decide +kernel
theorem row_1152_46_2 : interval (subCheck 1152 M1152) 46 2 = true := interval_join (a:=1) (b:=1) row_1152_46_1 row_1152_47_1
theorem row_1152_45_3 : interval (subCheck 1152 M1152) 45 3 = true := interval_join (a:=1) (b:=2) row_1152_45_1 row_1152_46_2
theorem row_1152_42_6 : interval (subCheck 1152 M1152) 42 6 = true := interval_join (a:=3) (b:=3) row_1152_42_3 row_1152_45_3
theorem row_1152_36_12 : interval (subCheck 1152 M1152) 36 12 = true := interval_join (a:=6) (b:=6) row_1152_36_6 row_1152_42_6
theorem row_1152_24_24 : interval (subCheck 1152 M1152) 24 24 = true := interval_join (a:=12) (b:=12) row_1152_24_12 row_1152_36_12
theorem row_1152_0_48 : interval (subCheck 1152 M1152) 0 48 = true := interval_join (a:=24) (b:=24) row_1152_0_24 row_1152_24_24
theorem row_1152_48_1 : interval (subCheck 1152 M1152) 48 1 = true := by decide +kernel
theorem row_1152_49_1 : interval (subCheck 1152 M1152) 49 1 = true := by decide +kernel
theorem row_1152_50_1 : interval (subCheck 1152 M1152) 50 1 = true := by decide +kernel
theorem row_1152_49_2 : interval (subCheck 1152 M1152) 49 2 = true := interval_join (a:=1) (b:=1) row_1152_49_1 row_1152_50_1
theorem row_1152_48_3 : interval (subCheck 1152 M1152) 48 3 = true := interval_join (a:=1) (b:=2) row_1152_48_1 row_1152_49_2
theorem row_1152_51_1 : interval (subCheck 1152 M1152) 51 1 = true := by decide +kernel
theorem row_1152_52_1 : interval (subCheck 1152 M1152) 52 1 = true := by decide +kernel
theorem row_1152_53_1 : interval (subCheck 1152 M1152) 53 1 = true := by decide +kernel
theorem row_1152_52_2 : interval (subCheck 1152 M1152) 52 2 = true := interval_join (a:=1) (b:=1) row_1152_52_1 row_1152_53_1
theorem row_1152_51_3 : interval (subCheck 1152 M1152) 51 3 = true := interval_join (a:=1) (b:=2) row_1152_51_1 row_1152_52_2
theorem row_1152_48_6 : interval (subCheck 1152 M1152) 48 6 = true := interval_join (a:=3) (b:=3) row_1152_48_3 row_1152_51_3
theorem row_1152_54_1 : interval (subCheck 1152 M1152) 54 1 = true := by decide +kernel
theorem row_1152_55_1 : interval (subCheck 1152 M1152) 55 1 = true := by decide +kernel
theorem row_1152_56_1 : interval (subCheck 1152 M1152) 56 1 = true := by decide +kernel
theorem row_1152_55_2 : interval (subCheck 1152 M1152) 55 2 = true := interval_join (a:=1) (b:=1) row_1152_55_1 row_1152_56_1
theorem row_1152_54_3 : interval (subCheck 1152 M1152) 54 3 = true := interval_join (a:=1) (b:=2) row_1152_54_1 row_1152_55_2
theorem row_1152_57_1 : interval (subCheck 1152 M1152) 57 1 = true := by decide +kernel
theorem row_1152_58_1 : interval (subCheck 1152 M1152) 58 1 = true := by decide +kernel
theorem row_1152_59_1 : interval (subCheck 1152 M1152) 59 1 = true := by decide +kernel
theorem row_1152_58_2 : interval (subCheck 1152 M1152) 58 2 = true := interval_join (a:=1) (b:=1) row_1152_58_1 row_1152_59_1
theorem row_1152_57_3 : interval (subCheck 1152 M1152) 57 3 = true := interval_join (a:=1) (b:=2) row_1152_57_1 row_1152_58_2
theorem row_1152_54_6 : interval (subCheck 1152 M1152) 54 6 = true := interval_join (a:=3) (b:=3) row_1152_54_3 row_1152_57_3
theorem row_1152_48_12 : interval (subCheck 1152 M1152) 48 12 = true := interval_join (a:=6) (b:=6) row_1152_48_6 row_1152_54_6
theorem row_1152_60_1 : interval (subCheck 1152 M1152) 60 1 = true := by decide +kernel
theorem row_1152_61_1 : interval (subCheck 1152 M1152) 61 1 = true := by decide +kernel
theorem row_1152_62_1 : interval (subCheck 1152 M1152) 62 1 = true := by decide +kernel
theorem row_1152_61_2 : interval (subCheck 1152 M1152) 61 2 = true := interval_join (a:=1) (b:=1) row_1152_61_1 row_1152_62_1
theorem row_1152_60_3 : interval (subCheck 1152 M1152) 60 3 = true := interval_join (a:=1) (b:=2) row_1152_60_1 row_1152_61_2
theorem row_1152_63_1 : interval (subCheck 1152 M1152) 63 1 = true := by decide +kernel
theorem row_1152_64_1 : interval (subCheck 1152 M1152) 64 1 = true := by decide +kernel
theorem row_1152_65_1 : interval (subCheck 1152 M1152) 65 1 = true := by decide +kernel
theorem row_1152_64_2 : interval (subCheck 1152 M1152) 64 2 = true := interval_join (a:=1) (b:=1) row_1152_64_1 row_1152_65_1
theorem row_1152_63_3 : interval (subCheck 1152 M1152) 63 3 = true := interval_join (a:=1) (b:=2) row_1152_63_1 row_1152_64_2
theorem row_1152_60_6 : interval (subCheck 1152 M1152) 60 6 = true := interval_join (a:=3) (b:=3) row_1152_60_3 row_1152_63_3
theorem row_1152_66_1 : interval (subCheck 1152 M1152) 66 1 = true := by decide +kernel
theorem row_1152_67_1 : interval (subCheck 1152 M1152) 67 1 = true := by decide +kernel
theorem row_1152_68_1 : interval (subCheck 1152 M1152) 68 1 = true := by decide +kernel
theorem row_1152_67_2 : interval (subCheck 1152 M1152) 67 2 = true := interval_join (a:=1) (b:=1) row_1152_67_1 row_1152_68_1
theorem row_1152_66_3 : interval (subCheck 1152 M1152) 66 3 = true := interval_join (a:=1) (b:=2) row_1152_66_1 row_1152_67_2
theorem row_1152_69_1 : interval (subCheck 1152 M1152) 69 1 = true := by decide +kernel
theorem row_1152_70_1 : interval (subCheck 1152 M1152) 70 1 = true := by decide +kernel
theorem row_1152_71_1 : interval (subCheck 1152 M1152) 71 1 = true := by decide +kernel
theorem row_1152_70_2 : interval (subCheck 1152 M1152) 70 2 = true := interval_join (a:=1) (b:=1) row_1152_70_1 row_1152_71_1
theorem row_1152_69_3 : interval (subCheck 1152 M1152) 69 3 = true := interval_join (a:=1) (b:=2) row_1152_69_1 row_1152_70_2
theorem row_1152_66_6 : interval (subCheck 1152 M1152) 66 6 = true := interval_join (a:=3) (b:=3) row_1152_66_3 row_1152_69_3
theorem row_1152_60_12 : interval (subCheck 1152 M1152) 60 12 = true := interval_join (a:=6) (b:=6) row_1152_60_6 row_1152_66_6
theorem row_1152_48_24 : interval (subCheck 1152 M1152) 48 24 = true := interval_join (a:=12) (b:=12) row_1152_48_12 row_1152_60_12
theorem row_1152_72_1 : interval (subCheck 1152 M1152) 72 1 = true := by decide +kernel
theorem row_1152_73_1 : interval (subCheck 1152 M1152) 73 1 = true := by decide +kernel
theorem row_1152_74_1 : interval (subCheck 1152 M1152) 74 1 = true := by decide +kernel
theorem row_1152_73_2 : interval (subCheck 1152 M1152) 73 2 = true := interval_join (a:=1) (b:=1) row_1152_73_1 row_1152_74_1
theorem row_1152_72_3 : interval (subCheck 1152 M1152) 72 3 = true := interval_join (a:=1) (b:=2) row_1152_72_1 row_1152_73_2
theorem row_1152_75_1 : interval (subCheck 1152 M1152) 75 1 = true := by decide +kernel
theorem row_1152_76_1 : interval (subCheck 1152 M1152) 76 1 = true := by decide +kernel
theorem row_1152_77_1 : interval (subCheck 1152 M1152) 77 1 = true := by decide +kernel
theorem row_1152_76_2 : interval (subCheck 1152 M1152) 76 2 = true := interval_join (a:=1) (b:=1) row_1152_76_1 row_1152_77_1
theorem row_1152_75_3 : interval (subCheck 1152 M1152) 75 3 = true := interval_join (a:=1) (b:=2) row_1152_75_1 row_1152_76_2
theorem row_1152_72_6 : interval (subCheck 1152 M1152) 72 6 = true := interval_join (a:=3) (b:=3) row_1152_72_3 row_1152_75_3
theorem row_1152_78_1 : interval (subCheck 1152 M1152) 78 1 = true := by decide +kernel
theorem row_1152_79_1 : interval (subCheck 1152 M1152) 79 1 = true := by decide +kernel
theorem row_1152_80_1 : interval (subCheck 1152 M1152) 80 1 = true := by decide +kernel
theorem row_1152_79_2 : interval (subCheck 1152 M1152) 79 2 = true := interval_join (a:=1) (b:=1) row_1152_79_1 row_1152_80_1
theorem row_1152_78_3 : interval (subCheck 1152 M1152) 78 3 = true := interval_join (a:=1) (b:=2) row_1152_78_1 row_1152_79_2
theorem row_1152_81_1 : interval (subCheck 1152 M1152) 81 1 = true := by decide +kernel
theorem row_1152_82_1 : interval (subCheck 1152 M1152) 82 1 = true := by decide +kernel
theorem row_1152_83_1 : interval (subCheck 1152 M1152) 83 1 = true := by decide +kernel
theorem row_1152_82_2 : interval (subCheck 1152 M1152) 82 2 = true := interval_join (a:=1) (b:=1) row_1152_82_1 row_1152_83_1
theorem row_1152_81_3 : interval (subCheck 1152 M1152) 81 3 = true := interval_join (a:=1) (b:=2) row_1152_81_1 row_1152_82_2
theorem row_1152_78_6 : interval (subCheck 1152 M1152) 78 6 = true := interval_join (a:=3) (b:=3) row_1152_78_3 row_1152_81_3
theorem row_1152_72_12 : interval (subCheck 1152 M1152) 72 12 = true := interval_join (a:=6) (b:=6) row_1152_72_6 row_1152_78_6
theorem row_1152_84_1 : interval (subCheck 1152 M1152) 84 1 = true := by decide +kernel
theorem row_1152_85_1 : interval (subCheck 1152 M1152) 85 1 = true := by decide +kernel
theorem row_1152_86_1 : interval (subCheck 1152 M1152) 86 1 = true := by decide +kernel
theorem row_1152_85_2 : interval (subCheck 1152 M1152) 85 2 = true := interval_join (a:=1) (b:=1) row_1152_85_1 row_1152_86_1
theorem row_1152_84_3 : interval (subCheck 1152 M1152) 84 3 = true := interval_join (a:=1) (b:=2) row_1152_84_1 row_1152_85_2
theorem row_1152_87_1 : interval (subCheck 1152 M1152) 87 1 = true := by decide +kernel
theorem row_1152_88_1 : interval (subCheck 1152 M1152) 88 1 = true := by decide +kernel
theorem row_1152_89_1 : interval (subCheck 1152 M1152) 89 1 = true := by decide +kernel
theorem row_1152_88_2 : interval (subCheck 1152 M1152) 88 2 = true := interval_join (a:=1) (b:=1) row_1152_88_1 row_1152_89_1
theorem row_1152_87_3 : interval (subCheck 1152 M1152) 87 3 = true := interval_join (a:=1) (b:=2) row_1152_87_1 row_1152_88_2
theorem row_1152_84_6 : interval (subCheck 1152 M1152) 84 6 = true := interval_join (a:=3) (b:=3) row_1152_84_3 row_1152_87_3
theorem row_1152_90_1 : interval (subCheck 1152 M1152) 90 1 = true := by decide +kernel
theorem row_1152_91_1 : interval (subCheck 1152 M1152) 91 1 = true := by decide +kernel
theorem row_1152_92_1 : interval (subCheck 1152 M1152) 92 1 = true := by decide +kernel
theorem row_1152_91_2 : interval (subCheck 1152 M1152) 91 2 = true := interval_join (a:=1) (b:=1) row_1152_91_1 row_1152_92_1
theorem row_1152_90_3 : interval (subCheck 1152 M1152) 90 3 = true := interval_join (a:=1) (b:=2) row_1152_90_1 row_1152_91_2
theorem row_1152_93_1 : interval (subCheck 1152 M1152) 93 1 = true := by decide +kernel
theorem row_1152_94_1 : interval (subCheck 1152 M1152) 94 1 = true := by decide +kernel
theorem row_1152_95_1 : interval (subCheck 1152 M1152) 95 1 = true := by decide +kernel
theorem row_1152_94_2 : interval (subCheck 1152 M1152) 94 2 = true := interval_join (a:=1) (b:=1) row_1152_94_1 row_1152_95_1
theorem row_1152_93_3 : interval (subCheck 1152 M1152) 93 3 = true := interval_join (a:=1) (b:=2) row_1152_93_1 row_1152_94_2
theorem row_1152_90_6 : interval (subCheck 1152 M1152) 90 6 = true := interval_join (a:=3) (b:=3) row_1152_90_3 row_1152_93_3
theorem row_1152_84_12 : interval (subCheck 1152 M1152) 84 12 = true := interval_join (a:=6) (b:=6) row_1152_84_6 row_1152_90_6
theorem row_1152_72_24 : interval (subCheck 1152 M1152) 72 24 = true := interval_join (a:=12) (b:=12) row_1152_72_12 row_1152_84_12
theorem row_1152_48_48 : interval (subCheck 1152 M1152) 48 48 = true := interval_join (a:=24) (b:=24) row_1152_48_24 row_1152_72_24
theorem row_1152_0_96 : interval (subCheck 1152 M1152) 0 96 = true := interval_join (a:=48) (b:=48) row_1152_0_48 row_1152_48_48
theorem seg1152 : Segment M1152 1152 96 := ⟨by decide +kernel,row_1152_0_96⟩
end Folkman.Bridge
