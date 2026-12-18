module
public import Stack
public import Chunk1248
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1248_0_1 : interval (subCheck 1248 M1248) 0 1 = true := by decide +kernel
theorem row_1248_1_1 : interval (subCheck 1248 M1248) 1 1 = true := by decide +kernel
theorem row_1248_2_1 : interval (subCheck 1248 M1248) 2 1 = true := by decide +kernel
theorem row_1248_1_2 : interval (subCheck 1248 M1248) 1 2 = true := interval_join (a:=1) (b:=1) row_1248_1_1 row_1248_2_1
theorem row_1248_0_3 : interval (subCheck 1248 M1248) 0 3 = true := interval_join (a:=1) (b:=2) row_1248_0_1 row_1248_1_2
theorem row_1248_3_1 : interval (subCheck 1248 M1248) 3 1 = true := by decide +kernel
theorem row_1248_4_1 : interval (subCheck 1248 M1248) 4 1 = true := by decide +kernel
theorem row_1248_5_1 : interval (subCheck 1248 M1248) 5 1 = true := by decide +kernel
theorem row_1248_4_2 : interval (subCheck 1248 M1248) 4 2 = true := interval_join (a:=1) (b:=1) row_1248_4_1 row_1248_5_1
theorem row_1248_3_3 : interval (subCheck 1248 M1248) 3 3 = true := interval_join (a:=1) (b:=2) row_1248_3_1 row_1248_4_2
theorem row_1248_0_6 : interval (subCheck 1248 M1248) 0 6 = true := interval_join (a:=3) (b:=3) row_1248_0_3 row_1248_3_3
theorem row_1248_6_1 : interval (subCheck 1248 M1248) 6 1 = true := by decide +kernel
theorem row_1248_7_1 : interval (subCheck 1248 M1248) 7 1 = true := by decide +kernel
theorem row_1248_8_1 : interval (subCheck 1248 M1248) 8 1 = true := by decide +kernel
theorem row_1248_7_2 : interval (subCheck 1248 M1248) 7 2 = true := interval_join (a:=1) (b:=1) row_1248_7_1 row_1248_8_1
theorem row_1248_6_3 : interval (subCheck 1248 M1248) 6 3 = true := interval_join (a:=1) (b:=2) row_1248_6_1 row_1248_7_2
theorem row_1248_9_1 : interval (subCheck 1248 M1248) 9 1 = true := by decide +kernel
theorem row_1248_10_1 : interval (subCheck 1248 M1248) 10 1 = true := by decide +kernel
theorem row_1248_11_1 : interval (subCheck 1248 M1248) 11 1 = true := by decide +kernel
theorem row_1248_10_2 : interval (subCheck 1248 M1248) 10 2 = true := interval_join (a:=1) (b:=1) row_1248_10_1 row_1248_11_1
theorem row_1248_9_3 : interval (subCheck 1248 M1248) 9 3 = true := interval_join (a:=1) (b:=2) row_1248_9_1 row_1248_10_2
theorem row_1248_6_6 : interval (subCheck 1248 M1248) 6 6 = true := interval_join (a:=3) (b:=3) row_1248_6_3 row_1248_9_3
theorem row_1248_0_12 : interval (subCheck 1248 M1248) 0 12 = true := interval_join (a:=6) (b:=6) row_1248_0_6 row_1248_6_6
theorem row_1248_12_1 : interval (subCheck 1248 M1248) 12 1 = true := by decide +kernel
theorem row_1248_13_1 : interval (subCheck 1248 M1248) 13 1 = true := by decide +kernel
theorem row_1248_14_1 : interval (subCheck 1248 M1248) 14 1 = true := by decide +kernel
theorem row_1248_13_2 : interval (subCheck 1248 M1248) 13 2 = true := interval_join (a:=1) (b:=1) row_1248_13_1 row_1248_14_1
theorem row_1248_12_3 : interval (subCheck 1248 M1248) 12 3 = true := interval_join (a:=1) (b:=2) row_1248_12_1 row_1248_13_2
theorem row_1248_15_1 : interval (subCheck 1248 M1248) 15 1 = true := by decide +kernel
theorem row_1248_16_1 : interval (subCheck 1248 M1248) 16 1 = true := by decide +kernel
theorem row_1248_17_1 : interval (subCheck 1248 M1248) 17 1 = true := by decide +kernel
theorem row_1248_16_2 : interval (subCheck 1248 M1248) 16 2 = true := interval_join (a:=1) (b:=1) row_1248_16_1 row_1248_17_1
theorem row_1248_15_3 : interval (subCheck 1248 M1248) 15 3 = true := interval_join (a:=1) (b:=2) row_1248_15_1 row_1248_16_2
theorem row_1248_12_6 : interval (subCheck 1248 M1248) 12 6 = true := interval_join (a:=3) (b:=3) row_1248_12_3 row_1248_15_3
theorem row_1248_18_1 : interval (subCheck 1248 M1248) 18 1 = true := by decide +kernel
theorem row_1248_19_1 : interval (subCheck 1248 M1248) 19 1 = true := by decide +kernel
theorem row_1248_20_1 : interval (subCheck 1248 M1248) 20 1 = true := by decide +kernel
theorem row_1248_19_2 : interval (subCheck 1248 M1248) 19 2 = true := interval_join (a:=1) (b:=1) row_1248_19_1 row_1248_20_1
theorem row_1248_18_3 : interval (subCheck 1248 M1248) 18 3 = true := interval_join (a:=1) (b:=2) row_1248_18_1 row_1248_19_2
theorem row_1248_21_1 : interval (subCheck 1248 M1248) 21 1 = true := by decide +kernel
theorem row_1248_22_1 : interval (subCheck 1248 M1248) 22 1 = true := by decide +kernel
theorem row_1248_23_1 : interval (subCheck 1248 M1248) 23 1 = true := by decide +kernel
theorem row_1248_22_2 : interval (subCheck 1248 M1248) 22 2 = true := interval_join (a:=1) (b:=1) row_1248_22_1 row_1248_23_1
theorem row_1248_21_3 : interval (subCheck 1248 M1248) 21 3 = true := interval_join (a:=1) (b:=2) row_1248_21_1 row_1248_22_2
theorem row_1248_18_6 : interval (subCheck 1248 M1248) 18 6 = true := interval_join (a:=3) (b:=3) row_1248_18_3 row_1248_21_3
theorem row_1248_12_12 : interval (subCheck 1248 M1248) 12 12 = true := interval_join (a:=6) (b:=6) row_1248_12_6 row_1248_18_6
theorem row_1248_0_24 : interval (subCheck 1248 M1248) 0 24 = true := interval_join (a:=12) (b:=12) row_1248_0_12 row_1248_12_12
theorem row_1248_24_1 : interval (subCheck 1248 M1248) 24 1 = true := by decide +kernel
theorem row_1248_25_1 : interval (subCheck 1248 M1248) 25 1 = true := by decide +kernel
theorem row_1248_26_1 : interval (subCheck 1248 M1248) 26 1 = true := by decide +kernel
theorem row_1248_25_2 : interval (subCheck 1248 M1248) 25 2 = true := interval_join (a:=1) (b:=1) row_1248_25_1 row_1248_26_1
theorem row_1248_24_3 : interval (subCheck 1248 M1248) 24 3 = true := interval_join (a:=1) (b:=2) row_1248_24_1 row_1248_25_2
theorem row_1248_27_1 : interval (subCheck 1248 M1248) 27 1 = true := by decide +kernel
theorem row_1248_28_1 : interval (subCheck 1248 M1248) 28 1 = true := by decide +kernel
theorem row_1248_29_1 : interval (subCheck 1248 M1248) 29 1 = true := by decide +kernel
theorem row_1248_28_2 : interval (subCheck 1248 M1248) 28 2 = true := interval_join (a:=1) (b:=1) row_1248_28_1 row_1248_29_1
theorem row_1248_27_3 : interval (subCheck 1248 M1248) 27 3 = true := interval_join (a:=1) (b:=2) row_1248_27_1 row_1248_28_2
theorem row_1248_24_6 : interval (subCheck 1248 M1248) 24 6 = true := interval_join (a:=3) (b:=3) row_1248_24_3 row_1248_27_3
theorem row_1248_30_1 : interval (subCheck 1248 M1248) 30 1 = true := by decide +kernel
theorem row_1248_31_1 : interval (subCheck 1248 M1248) 31 1 = true := by decide +kernel
theorem row_1248_32_1 : interval (subCheck 1248 M1248) 32 1 = true := by decide +kernel
theorem row_1248_31_2 : interval (subCheck 1248 M1248) 31 2 = true := interval_join (a:=1) (b:=1) row_1248_31_1 row_1248_32_1
theorem row_1248_30_3 : interval (subCheck 1248 M1248) 30 3 = true := interval_join (a:=1) (b:=2) row_1248_30_1 row_1248_31_2
theorem row_1248_33_1 : interval (subCheck 1248 M1248) 33 1 = true := by decide +kernel
theorem row_1248_34_1 : interval (subCheck 1248 M1248) 34 1 = true := by decide +kernel
theorem row_1248_35_1 : interval (subCheck 1248 M1248) 35 1 = true := by decide +kernel
theorem row_1248_34_2 : interval (subCheck 1248 M1248) 34 2 = true := interval_join (a:=1) (b:=1) row_1248_34_1 row_1248_35_1
theorem row_1248_33_3 : interval (subCheck 1248 M1248) 33 3 = true := interval_join (a:=1) (b:=2) row_1248_33_1 row_1248_34_2
theorem row_1248_30_6 : interval (subCheck 1248 M1248) 30 6 = true := interval_join (a:=3) (b:=3) row_1248_30_3 row_1248_33_3
theorem row_1248_24_12 : interval (subCheck 1248 M1248) 24 12 = true := interval_join (a:=6) (b:=6) row_1248_24_6 row_1248_30_6
theorem row_1248_36_1 : interval (subCheck 1248 M1248) 36 1 = true := by decide +kernel
theorem row_1248_37_1 : interval (subCheck 1248 M1248) 37 1 = true := by decide +kernel
theorem row_1248_38_1 : interval (subCheck 1248 M1248) 38 1 = true := by decide +kernel
theorem row_1248_37_2 : interval (subCheck 1248 M1248) 37 2 = true := interval_join (a:=1) (b:=1) row_1248_37_1 row_1248_38_1
theorem row_1248_36_3 : interval (subCheck 1248 M1248) 36 3 = true := interval_join (a:=1) (b:=2) row_1248_36_1 row_1248_37_2
theorem row_1248_39_1 : interval (subCheck 1248 M1248) 39 1 = true := by decide +kernel
theorem row_1248_40_1 : interval (subCheck 1248 M1248) 40 1 = true := by decide +kernel
theorem row_1248_41_1 : interval (subCheck 1248 M1248) 41 1 = true := by decide +kernel
theorem row_1248_40_2 : interval (subCheck 1248 M1248) 40 2 = true := interval_join (a:=1) (b:=1) row_1248_40_1 row_1248_41_1
theorem row_1248_39_3 : interval (subCheck 1248 M1248) 39 3 = true := interval_join (a:=1) (b:=2) row_1248_39_1 row_1248_40_2
theorem row_1248_36_6 : interval (subCheck 1248 M1248) 36 6 = true := interval_join (a:=3) (b:=3) row_1248_36_3 row_1248_39_3
theorem row_1248_42_1 : interval (subCheck 1248 M1248) 42 1 = true := by decide +kernel
theorem row_1248_43_1 : interval (subCheck 1248 M1248) 43 1 = true := by decide +kernel
theorem row_1248_44_1 : interval (subCheck 1248 M1248) 44 1 = true := by decide +kernel
theorem row_1248_43_2 : interval (subCheck 1248 M1248) 43 2 = true := interval_join (a:=1) (b:=1) row_1248_43_1 row_1248_44_1
theorem row_1248_42_3 : interval (subCheck 1248 M1248) 42 3 = true := interval_join (a:=1) (b:=2) row_1248_42_1 row_1248_43_2
theorem row_1248_45_1 : interval (subCheck 1248 M1248) 45 1 = true := by decide +kernel
theorem row_1248_46_1 : interval (subCheck 1248 M1248) 46 1 = true := by decide +kernel
theorem row_1248_47_1 : interval (subCheck 1248 M1248) 47 1 = true := by decide +kernel
theorem row_1248_46_2 : interval (subCheck 1248 M1248) 46 2 = true := interval_join (a:=1) (b:=1) row_1248_46_1 row_1248_47_1
theorem row_1248_45_3 : interval (subCheck 1248 M1248) 45 3 = true := interval_join (a:=1) (b:=2) row_1248_45_1 row_1248_46_2
theorem row_1248_42_6 : interval (subCheck 1248 M1248) 42 6 = true := interval_join (a:=3) (b:=3) row_1248_42_3 row_1248_45_3
theorem row_1248_36_12 : interval (subCheck 1248 M1248) 36 12 = true := interval_join (a:=6) (b:=6) row_1248_36_6 row_1248_42_6
theorem row_1248_24_24 : interval (subCheck 1248 M1248) 24 24 = true := interval_join (a:=12) (b:=12) row_1248_24_12 row_1248_36_12
theorem row_1248_0_48 : interval (subCheck 1248 M1248) 0 48 = true := interval_join (a:=24) (b:=24) row_1248_0_24 row_1248_24_24
theorem row_1248_48_1 : interval (subCheck 1248 M1248) 48 1 = true := by decide +kernel
theorem row_1248_49_1 : interval (subCheck 1248 M1248) 49 1 = true := by decide +kernel
theorem row_1248_50_1 : interval (subCheck 1248 M1248) 50 1 = true := by decide +kernel
theorem row_1248_49_2 : interval (subCheck 1248 M1248) 49 2 = true := interval_join (a:=1) (b:=1) row_1248_49_1 row_1248_50_1
theorem row_1248_48_3 : interval (subCheck 1248 M1248) 48 3 = true := interval_join (a:=1) (b:=2) row_1248_48_1 row_1248_49_2
theorem row_1248_51_1 : interval (subCheck 1248 M1248) 51 1 = true := by decide +kernel
theorem row_1248_52_1 : interval (subCheck 1248 M1248) 52 1 = true := by decide +kernel
theorem row_1248_53_1 : interval (subCheck 1248 M1248) 53 1 = true := by decide +kernel
theorem row_1248_52_2 : interval (subCheck 1248 M1248) 52 2 = true := interval_join (a:=1) (b:=1) row_1248_52_1 row_1248_53_1
theorem row_1248_51_3 : interval (subCheck 1248 M1248) 51 3 = true := interval_join (a:=1) (b:=2) row_1248_51_1 row_1248_52_2
theorem row_1248_48_6 : interval (subCheck 1248 M1248) 48 6 = true := interval_join (a:=3) (b:=3) row_1248_48_3 row_1248_51_3
theorem row_1248_54_1 : interval (subCheck 1248 M1248) 54 1 = true := by decide +kernel
theorem row_1248_55_1 : interval (subCheck 1248 M1248) 55 1 = true := by decide +kernel
theorem row_1248_56_1 : interval (subCheck 1248 M1248) 56 1 = true := by decide +kernel
theorem row_1248_55_2 : interval (subCheck 1248 M1248) 55 2 = true := interval_join (a:=1) (b:=1) row_1248_55_1 row_1248_56_1
theorem row_1248_54_3 : interval (subCheck 1248 M1248) 54 3 = true := interval_join (a:=1) (b:=2) row_1248_54_1 row_1248_55_2
theorem row_1248_57_1 : interval (subCheck 1248 M1248) 57 1 = true := by decide +kernel
theorem row_1248_58_1 : interval (subCheck 1248 M1248) 58 1 = true := by decide +kernel
theorem row_1248_59_1 : interval (subCheck 1248 M1248) 59 1 = true := by decide +kernel
theorem row_1248_58_2 : interval (subCheck 1248 M1248) 58 2 = true := interval_join (a:=1) (b:=1) row_1248_58_1 row_1248_59_1
theorem row_1248_57_3 : interval (subCheck 1248 M1248) 57 3 = true := interval_join (a:=1) (b:=2) row_1248_57_1 row_1248_58_2
theorem row_1248_54_6 : interval (subCheck 1248 M1248) 54 6 = true := interval_join (a:=3) (b:=3) row_1248_54_3 row_1248_57_3
theorem row_1248_48_12 : interval (subCheck 1248 M1248) 48 12 = true := interval_join (a:=6) (b:=6) row_1248_48_6 row_1248_54_6
theorem row_1248_60_1 : interval (subCheck 1248 M1248) 60 1 = true := by decide +kernel
theorem row_1248_61_1 : interval (subCheck 1248 M1248) 61 1 = true := by decide +kernel
theorem row_1248_62_1 : interval (subCheck 1248 M1248) 62 1 = true := by decide +kernel
theorem row_1248_61_2 : interval (subCheck 1248 M1248) 61 2 = true := interval_join (a:=1) (b:=1) row_1248_61_1 row_1248_62_1
theorem row_1248_60_3 : interval (subCheck 1248 M1248) 60 3 = true := interval_join (a:=1) (b:=2) row_1248_60_1 row_1248_61_2
theorem row_1248_63_1 : interval (subCheck 1248 M1248) 63 1 = true := by decide +kernel
theorem row_1248_64_1 : interval (subCheck 1248 M1248) 64 1 = true := by decide +kernel
theorem row_1248_65_1 : interval (subCheck 1248 M1248) 65 1 = true := by decide +kernel
theorem row_1248_64_2 : interval (subCheck 1248 M1248) 64 2 = true := interval_join (a:=1) (b:=1) row_1248_64_1 row_1248_65_1
theorem row_1248_63_3 : interval (subCheck 1248 M1248) 63 3 = true := interval_join (a:=1) (b:=2) row_1248_63_1 row_1248_64_2
theorem row_1248_60_6 : interval (subCheck 1248 M1248) 60 6 = true := interval_join (a:=3) (b:=3) row_1248_60_3 row_1248_63_3
theorem row_1248_66_1 : interval (subCheck 1248 M1248) 66 1 = true := by decide +kernel
theorem row_1248_67_1 : interval (subCheck 1248 M1248) 67 1 = true := by decide +kernel
theorem row_1248_68_1 : interval (subCheck 1248 M1248) 68 1 = true := by decide +kernel
theorem row_1248_67_2 : interval (subCheck 1248 M1248) 67 2 = true := interval_join (a:=1) (b:=1) row_1248_67_1 row_1248_68_1
theorem row_1248_66_3 : interval (subCheck 1248 M1248) 66 3 = true := interval_join (a:=1) (b:=2) row_1248_66_1 row_1248_67_2
theorem row_1248_69_1 : interval (subCheck 1248 M1248) 69 1 = true := by decide +kernel
theorem row_1248_70_1 : interval (subCheck 1248 M1248) 70 1 = true := by decide +kernel
theorem row_1248_71_1 : interval (subCheck 1248 M1248) 71 1 = true := by decide +kernel
theorem row_1248_70_2 : interval (subCheck 1248 M1248) 70 2 = true := interval_join (a:=1) (b:=1) row_1248_70_1 row_1248_71_1
theorem row_1248_69_3 : interval (subCheck 1248 M1248) 69 3 = true := interval_join (a:=1) (b:=2) row_1248_69_1 row_1248_70_2
theorem row_1248_66_6 : interval (subCheck 1248 M1248) 66 6 = true := interval_join (a:=3) (b:=3) row_1248_66_3 row_1248_69_3
theorem row_1248_60_12 : interval (subCheck 1248 M1248) 60 12 = true := interval_join (a:=6) (b:=6) row_1248_60_6 row_1248_66_6
theorem row_1248_48_24 : interval (subCheck 1248 M1248) 48 24 = true := interval_join (a:=12) (b:=12) row_1248_48_12 row_1248_60_12
theorem row_1248_72_1 : interval (subCheck 1248 M1248) 72 1 = true := by decide +kernel
theorem row_1248_73_1 : interval (subCheck 1248 M1248) 73 1 = true := by decide +kernel
theorem row_1248_74_1 : interval (subCheck 1248 M1248) 74 1 = true := by decide +kernel
theorem row_1248_73_2 : interval (subCheck 1248 M1248) 73 2 = true := interval_join (a:=1) (b:=1) row_1248_73_1 row_1248_74_1
theorem row_1248_72_3 : interval (subCheck 1248 M1248) 72 3 = true := interval_join (a:=1) (b:=2) row_1248_72_1 row_1248_73_2
theorem row_1248_75_1 : interval (subCheck 1248 M1248) 75 1 = true := by decide +kernel
theorem row_1248_76_1 : interval (subCheck 1248 M1248) 76 1 = true := by decide +kernel
theorem row_1248_77_1 : interval (subCheck 1248 M1248) 77 1 = true := by decide +kernel
theorem row_1248_76_2 : interval (subCheck 1248 M1248) 76 2 = true := interval_join (a:=1) (b:=1) row_1248_76_1 row_1248_77_1
theorem row_1248_75_3 : interval (subCheck 1248 M1248) 75 3 = true := interval_join (a:=1) (b:=2) row_1248_75_1 row_1248_76_2
theorem row_1248_72_6 : interval (subCheck 1248 M1248) 72 6 = true := interval_join (a:=3) (b:=3) row_1248_72_3 row_1248_75_3
theorem row_1248_78_1 : interval (subCheck 1248 M1248) 78 1 = true := by decide +kernel
theorem row_1248_79_1 : interval (subCheck 1248 M1248) 79 1 = true := by decide +kernel
theorem row_1248_80_1 : interval (subCheck 1248 M1248) 80 1 = true := by decide +kernel
theorem row_1248_79_2 : interval (subCheck 1248 M1248) 79 2 = true := interval_join (a:=1) (b:=1) row_1248_79_1 row_1248_80_1
theorem row_1248_78_3 : interval (subCheck 1248 M1248) 78 3 = true := interval_join (a:=1) (b:=2) row_1248_78_1 row_1248_79_2
theorem row_1248_81_1 : interval (subCheck 1248 M1248) 81 1 = true := by decide +kernel
theorem row_1248_82_1 : interval (subCheck 1248 M1248) 82 1 = true := by decide +kernel
theorem row_1248_83_1 : interval (subCheck 1248 M1248) 83 1 = true := by decide +kernel
theorem row_1248_82_2 : interval (subCheck 1248 M1248) 82 2 = true := interval_join (a:=1) (b:=1) row_1248_82_1 row_1248_83_1
theorem row_1248_81_3 : interval (subCheck 1248 M1248) 81 3 = true := interval_join (a:=1) (b:=2) row_1248_81_1 row_1248_82_2
theorem row_1248_78_6 : interval (subCheck 1248 M1248) 78 6 = true := interval_join (a:=3) (b:=3) row_1248_78_3 row_1248_81_3
theorem row_1248_72_12 : interval (subCheck 1248 M1248) 72 12 = true := interval_join (a:=6) (b:=6) row_1248_72_6 row_1248_78_6
theorem row_1248_84_1 : interval (subCheck 1248 M1248) 84 1 = true := by decide +kernel
theorem row_1248_85_1 : interval (subCheck 1248 M1248) 85 1 = true := by decide +kernel
theorem row_1248_86_1 : interval (subCheck 1248 M1248) 86 1 = true := by decide +kernel
theorem row_1248_85_2 : interval (subCheck 1248 M1248) 85 2 = true := interval_join (a:=1) (b:=1) row_1248_85_1 row_1248_86_1
theorem row_1248_84_3 : interval (subCheck 1248 M1248) 84 3 = true := interval_join (a:=1) (b:=2) row_1248_84_1 row_1248_85_2
theorem row_1248_87_1 : interval (subCheck 1248 M1248) 87 1 = true := by decide +kernel
theorem row_1248_88_1 : interval (subCheck 1248 M1248) 88 1 = true := by decide +kernel
theorem row_1248_89_1 : interval (subCheck 1248 M1248) 89 1 = true := by decide +kernel
theorem row_1248_88_2 : interval (subCheck 1248 M1248) 88 2 = true := interval_join (a:=1) (b:=1) row_1248_88_1 row_1248_89_1
theorem row_1248_87_3 : interval (subCheck 1248 M1248) 87 3 = true := interval_join (a:=1) (b:=2) row_1248_87_1 row_1248_88_2
theorem row_1248_84_6 : interval (subCheck 1248 M1248) 84 6 = true := interval_join (a:=3) (b:=3) row_1248_84_3 row_1248_87_3
theorem row_1248_90_1 : interval (subCheck 1248 M1248) 90 1 = true := by decide +kernel
theorem row_1248_91_1 : interval (subCheck 1248 M1248) 91 1 = true := by decide +kernel
theorem row_1248_92_1 : interval (subCheck 1248 M1248) 92 1 = true := by decide +kernel
theorem row_1248_91_2 : interval (subCheck 1248 M1248) 91 2 = true := interval_join (a:=1) (b:=1) row_1248_91_1 row_1248_92_1
theorem row_1248_90_3 : interval (subCheck 1248 M1248) 90 3 = true := interval_join (a:=1) (b:=2) row_1248_90_1 row_1248_91_2
theorem row_1248_93_1 : interval (subCheck 1248 M1248) 93 1 = true := by decide +kernel
theorem row_1248_94_1 : interval (subCheck 1248 M1248) 94 1 = true := by decide +kernel
theorem row_1248_95_1 : interval (subCheck 1248 M1248) 95 1 = true := by decide +kernel
theorem row_1248_94_2 : interval (subCheck 1248 M1248) 94 2 = true := interval_join (a:=1) (b:=1) row_1248_94_1 row_1248_95_1
theorem row_1248_93_3 : interval (subCheck 1248 M1248) 93 3 = true := interval_join (a:=1) (b:=2) row_1248_93_1 row_1248_94_2
theorem row_1248_90_6 : interval (subCheck 1248 M1248) 90 6 = true := interval_join (a:=3) (b:=3) row_1248_90_3 row_1248_93_3
theorem row_1248_84_12 : interval (subCheck 1248 M1248) 84 12 = true := interval_join (a:=6) (b:=6) row_1248_84_6 row_1248_90_6
theorem row_1248_72_24 : interval (subCheck 1248 M1248) 72 24 = true := interval_join (a:=12) (b:=12) row_1248_72_12 row_1248_84_12
theorem row_1248_48_48 : interval (subCheck 1248 M1248) 48 48 = true := interval_join (a:=24) (b:=24) row_1248_48_24 row_1248_72_24
theorem row_1248_0_96 : interval (subCheck 1248 M1248) 0 96 = true := interval_join (a:=48) (b:=48) row_1248_0_48 row_1248_48_48
theorem seg1248 : Segment M1248 1248 96 := ⟨by decide +kernel,row_1248_0_96⟩
end Folkman.Bridge
