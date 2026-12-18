module
public import Stack
public import Chunk3360
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3360_0_1 : interval (subCheck 3360 M3360) 0 1 = true := by decide +kernel
theorem row_3360_1_1 : interval (subCheck 3360 M3360) 1 1 = true := by decide +kernel
theorem row_3360_2_1 : interval (subCheck 3360 M3360) 2 1 = true := by decide +kernel
theorem row_3360_1_2 : interval (subCheck 3360 M3360) 1 2 = true := interval_join (a:=1) (b:=1) row_3360_1_1 row_3360_2_1
theorem row_3360_0_3 : interval (subCheck 3360 M3360) 0 3 = true := interval_join (a:=1) (b:=2) row_3360_0_1 row_3360_1_2
theorem row_3360_3_1 : interval (subCheck 3360 M3360) 3 1 = true := by decide +kernel
theorem row_3360_4_1 : interval (subCheck 3360 M3360) 4 1 = true := by decide +kernel
theorem row_3360_5_1 : interval (subCheck 3360 M3360) 5 1 = true := by decide +kernel
theorem row_3360_4_2 : interval (subCheck 3360 M3360) 4 2 = true := interval_join (a:=1) (b:=1) row_3360_4_1 row_3360_5_1
theorem row_3360_3_3 : interval (subCheck 3360 M3360) 3 3 = true := interval_join (a:=1) (b:=2) row_3360_3_1 row_3360_4_2
theorem row_3360_0_6 : interval (subCheck 3360 M3360) 0 6 = true := interval_join (a:=3) (b:=3) row_3360_0_3 row_3360_3_3
theorem row_3360_6_1 : interval (subCheck 3360 M3360) 6 1 = true := by decide +kernel
theorem row_3360_7_1 : interval (subCheck 3360 M3360) 7 1 = true := by decide +kernel
theorem row_3360_8_1 : interval (subCheck 3360 M3360) 8 1 = true := by decide +kernel
theorem row_3360_7_2 : interval (subCheck 3360 M3360) 7 2 = true := interval_join (a:=1) (b:=1) row_3360_7_1 row_3360_8_1
theorem row_3360_6_3 : interval (subCheck 3360 M3360) 6 3 = true := interval_join (a:=1) (b:=2) row_3360_6_1 row_3360_7_2
theorem row_3360_9_1 : interval (subCheck 3360 M3360) 9 1 = true := by decide +kernel
theorem row_3360_10_1 : interval (subCheck 3360 M3360) 10 1 = true := by decide +kernel
theorem row_3360_11_1 : interval (subCheck 3360 M3360) 11 1 = true := by decide +kernel
theorem row_3360_10_2 : interval (subCheck 3360 M3360) 10 2 = true := interval_join (a:=1) (b:=1) row_3360_10_1 row_3360_11_1
theorem row_3360_9_3 : interval (subCheck 3360 M3360) 9 3 = true := interval_join (a:=1) (b:=2) row_3360_9_1 row_3360_10_2
theorem row_3360_6_6 : interval (subCheck 3360 M3360) 6 6 = true := interval_join (a:=3) (b:=3) row_3360_6_3 row_3360_9_3
theorem row_3360_0_12 : interval (subCheck 3360 M3360) 0 12 = true := interval_join (a:=6) (b:=6) row_3360_0_6 row_3360_6_6
theorem row_3360_12_1 : interval (subCheck 3360 M3360) 12 1 = true := by decide +kernel
theorem row_3360_13_1 : interval (subCheck 3360 M3360) 13 1 = true := by decide +kernel
theorem row_3360_14_1 : interval (subCheck 3360 M3360) 14 1 = true := by decide +kernel
theorem row_3360_13_2 : interval (subCheck 3360 M3360) 13 2 = true := interval_join (a:=1) (b:=1) row_3360_13_1 row_3360_14_1
theorem row_3360_12_3 : interval (subCheck 3360 M3360) 12 3 = true := interval_join (a:=1) (b:=2) row_3360_12_1 row_3360_13_2
theorem row_3360_15_1 : interval (subCheck 3360 M3360) 15 1 = true := by decide +kernel
theorem row_3360_16_1 : interval (subCheck 3360 M3360) 16 1 = true := by decide +kernel
theorem row_3360_17_1 : interval (subCheck 3360 M3360) 17 1 = true := by decide +kernel
theorem row_3360_16_2 : interval (subCheck 3360 M3360) 16 2 = true := interval_join (a:=1) (b:=1) row_3360_16_1 row_3360_17_1
theorem row_3360_15_3 : interval (subCheck 3360 M3360) 15 3 = true := interval_join (a:=1) (b:=2) row_3360_15_1 row_3360_16_2
theorem row_3360_12_6 : interval (subCheck 3360 M3360) 12 6 = true := interval_join (a:=3) (b:=3) row_3360_12_3 row_3360_15_3
theorem row_3360_18_1 : interval (subCheck 3360 M3360) 18 1 = true := by decide +kernel
theorem row_3360_19_1 : interval (subCheck 3360 M3360) 19 1 = true := by decide +kernel
theorem row_3360_20_1 : interval (subCheck 3360 M3360) 20 1 = true := by decide +kernel
theorem row_3360_19_2 : interval (subCheck 3360 M3360) 19 2 = true := interval_join (a:=1) (b:=1) row_3360_19_1 row_3360_20_1
theorem row_3360_18_3 : interval (subCheck 3360 M3360) 18 3 = true := interval_join (a:=1) (b:=2) row_3360_18_1 row_3360_19_2
theorem row_3360_21_1 : interval (subCheck 3360 M3360) 21 1 = true := by decide +kernel
theorem row_3360_22_1 : interval (subCheck 3360 M3360) 22 1 = true := by decide +kernel
theorem row_3360_23_1 : interval (subCheck 3360 M3360) 23 1 = true := by decide +kernel
theorem row_3360_22_2 : interval (subCheck 3360 M3360) 22 2 = true := interval_join (a:=1) (b:=1) row_3360_22_1 row_3360_23_1
theorem row_3360_21_3 : interval (subCheck 3360 M3360) 21 3 = true := interval_join (a:=1) (b:=2) row_3360_21_1 row_3360_22_2
theorem row_3360_18_6 : interval (subCheck 3360 M3360) 18 6 = true := interval_join (a:=3) (b:=3) row_3360_18_3 row_3360_21_3
theorem row_3360_12_12 : interval (subCheck 3360 M3360) 12 12 = true := interval_join (a:=6) (b:=6) row_3360_12_6 row_3360_18_6
theorem row_3360_0_24 : interval (subCheck 3360 M3360) 0 24 = true := interval_join (a:=12) (b:=12) row_3360_0_12 row_3360_12_12
theorem row_3360_24_1 : interval (subCheck 3360 M3360) 24 1 = true := by decide +kernel
theorem row_3360_25_1 : interval (subCheck 3360 M3360) 25 1 = true := by decide +kernel
theorem row_3360_26_1 : interval (subCheck 3360 M3360) 26 1 = true := by decide +kernel
theorem row_3360_25_2 : interval (subCheck 3360 M3360) 25 2 = true := interval_join (a:=1) (b:=1) row_3360_25_1 row_3360_26_1
theorem row_3360_24_3 : interval (subCheck 3360 M3360) 24 3 = true := interval_join (a:=1) (b:=2) row_3360_24_1 row_3360_25_2
theorem row_3360_27_1 : interval (subCheck 3360 M3360) 27 1 = true := by decide +kernel
theorem row_3360_28_1 : interval (subCheck 3360 M3360) 28 1 = true := by decide +kernel
theorem row_3360_29_1 : interval (subCheck 3360 M3360) 29 1 = true := by decide +kernel
theorem row_3360_28_2 : interval (subCheck 3360 M3360) 28 2 = true := interval_join (a:=1) (b:=1) row_3360_28_1 row_3360_29_1
theorem row_3360_27_3 : interval (subCheck 3360 M3360) 27 3 = true := interval_join (a:=1) (b:=2) row_3360_27_1 row_3360_28_2
theorem row_3360_24_6 : interval (subCheck 3360 M3360) 24 6 = true := interval_join (a:=3) (b:=3) row_3360_24_3 row_3360_27_3
theorem row_3360_30_1 : interval (subCheck 3360 M3360) 30 1 = true := by decide +kernel
theorem row_3360_31_1 : interval (subCheck 3360 M3360) 31 1 = true := by decide +kernel
theorem row_3360_32_1 : interval (subCheck 3360 M3360) 32 1 = true := by decide +kernel
theorem row_3360_31_2 : interval (subCheck 3360 M3360) 31 2 = true := interval_join (a:=1) (b:=1) row_3360_31_1 row_3360_32_1
theorem row_3360_30_3 : interval (subCheck 3360 M3360) 30 3 = true := interval_join (a:=1) (b:=2) row_3360_30_1 row_3360_31_2
theorem row_3360_33_1 : interval (subCheck 3360 M3360) 33 1 = true := by decide +kernel
theorem row_3360_34_1 : interval (subCheck 3360 M3360) 34 1 = true := by decide +kernel
theorem row_3360_35_1 : interval (subCheck 3360 M3360) 35 1 = true := by decide +kernel
theorem row_3360_34_2 : interval (subCheck 3360 M3360) 34 2 = true := interval_join (a:=1) (b:=1) row_3360_34_1 row_3360_35_1
theorem row_3360_33_3 : interval (subCheck 3360 M3360) 33 3 = true := interval_join (a:=1) (b:=2) row_3360_33_1 row_3360_34_2
theorem row_3360_30_6 : interval (subCheck 3360 M3360) 30 6 = true := interval_join (a:=3) (b:=3) row_3360_30_3 row_3360_33_3
theorem row_3360_24_12 : interval (subCheck 3360 M3360) 24 12 = true := interval_join (a:=6) (b:=6) row_3360_24_6 row_3360_30_6
theorem row_3360_36_1 : interval (subCheck 3360 M3360) 36 1 = true := by decide +kernel
theorem row_3360_37_1 : interval (subCheck 3360 M3360) 37 1 = true := by decide +kernel
theorem row_3360_38_1 : interval (subCheck 3360 M3360) 38 1 = true := by decide +kernel
theorem row_3360_37_2 : interval (subCheck 3360 M3360) 37 2 = true := interval_join (a:=1) (b:=1) row_3360_37_1 row_3360_38_1
theorem row_3360_36_3 : interval (subCheck 3360 M3360) 36 3 = true := interval_join (a:=1) (b:=2) row_3360_36_1 row_3360_37_2
theorem row_3360_39_1 : interval (subCheck 3360 M3360) 39 1 = true := by decide +kernel
theorem row_3360_40_1 : interval (subCheck 3360 M3360) 40 1 = true := by decide +kernel
theorem row_3360_41_1 : interval (subCheck 3360 M3360) 41 1 = true := by decide +kernel
theorem row_3360_40_2 : interval (subCheck 3360 M3360) 40 2 = true := interval_join (a:=1) (b:=1) row_3360_40_1 row_3360_41_1
theorem row_3360_39_3 : interval (subCheck 3360 M3360) 39 3 = true := interval_join (a:=1) (b:=2) row_3360_39_1 row_3360_40_2
theorem row_3360_36_6 : interval (subCheck 3360 M3360) 36 6 = true := interval_join (a:=3) (b:=3) row_3360_36_3 row_3360_39_3
theorem row_3360_42_1 : interval (subCheck 3360 M3360) 42 1 = true := by decide +kernel
theorem row_3360_43_1 : interval (subCheck 3360 M3360) 43 1 = true := by decide +kernel
theorem row_3360_44_1 : interval (subCheck 3360 M3360) 44 1 = true := by decide +kernel
theorem row_3360_43_2 : interval (subCheck 3360 M3360) 43 2 = true := interval_join (a:=1) (b:=1) row_3360_43_1 row_3360_44_1
theorem row_3360_42_3 : interval (subCheck 3360 M3360) 42 3 = true := interval_join (a:=1) (b:=2) row_3360_42_1 row_3360_43_2
theorem row_3360_45_1 : interval (subCheck 3360 M3360) 45 1 = true := by decide +kernel
theorem row_3360_46_1 : interval (subCheck 3360 M3360) 46 1 = true := by decide +kernel
theorem row_3360_47_1 : interval (subCheck 3360 M3360) 47 1 = true := by decide +kernel
theorem row_3360_46_2 : interval (subCheck 3360 M3360) 46 2 = true := interval_join (a:=1) (b:=1) row_3360_46_1 row_3360_47_1
theorem row_3360_45_3 : interval (subCheck 3360 M3360) 45 3 = true := interval_join (a:=1) (b:=2) row_3360_45_1 row_3360_46_2
theorem row_3360_42_6 : interval (subCheck 3360 M3360) 42 6 = true := interval_join (a:=3) (b:=3) row_3360_42_3 row_3360_45_3
theorem row_3360_36_12 : interval (subCheck 3360 M3360) 36 12 = true := interval_join (a:=6) (b:=6) row_3360_36_6 row_3360_42_6
theorem row_3360_24_24 : interval (subCheck 3360 M3360) 24 24 = true := interval_join (a:=12) (b:=12) row_3360_24_12 row_3360_36_12
theorem row_3360_0_48 : interval (subCheck 3360 M3360) 0 48 = true := interval_join (a:=24) (b:=24) row_3360_0_24 row_3360_24_24
theorem row_3360_48_1 : interval (subCheck 3360 M3360) 48 1 = true := by decide +kernel
theorem row_3360_49_1 : interval (subCheck 3360 M3360) 49 1 = true := by decide +kernel
theorem row_3360_50_1 : interval (subCheck 3360 M3360) 50 1 = true := by decide +kernel
theorem row_3360_49_2 : interval (subCheck 3360 M3360) 49 2 = true := interval_join (a:=1) (b:=1) row_3360_49_1 row_3360_50_1
theorem row_3360_48_3 : interval (subCheck 3360 M3360) 48 3 = true := interval_join (a:=1) (b:=2) row_3360_48_1 row_3360_49_2
theorem row_3360_51_1 : interval (subCheck 3360 M3360) 51 1 = true := by decide +kernel
theorem row_3360_52_1 : interval (subCheck 3360 M3360) 52 1 = true := by decide +kernel
theorem row_3360_53_1 : interval (subCheck 3360 M3360) 53 1 = true := by decide +kernel
theorem row_3360_52_2 : interval (subCheck 3360 M3360) 52 2 = true := interval_join (a:=1) (b:=1) row_3360_52_1 row_3360_53_1
theorem row_3360_51_3 : interval (subCheck 3360 M3360) 51 3 = true := interval_join (a:=1) (b:=2) row_3360_51_1 row_3360_52_2
theorem row_3360_48_6 : interval (subCheck 3360 M3360) 48 6 = true := interval_join (a:=3) (b:=3) row_3360_48_3 row_3360_51_3
theorem row_3360_54_1 : interval (subCheck 3360 M3360) 54 1 = true := by decide +kernel
theorem row_3360_55_1 : interval (subCheck 3360 M3360) 55 1 = true := by decide +kernel
theorem row_3360_56_1 : interval (subCheck 3360 M3360) 56 1 = true := by decide +kernel
theorem row_3360_55_2 : interval (subCheck 3360 M3360) 55 2 = true := interval_join (a:=1) (b:=1) row_3360_55_1 row_3360_56_1
theorem row_3360_54_3 : interval (subCheck 3360 M3360) 54 3 = true := interval_join (a:=1) (b:=2) row_3360_54_1 row_3360_55_2
theorem row_3360_57_1 : interval (subCheck 3360 M3360) 57 1 = true := by decide +kernel
theorem row_3360_58_1 : interval (subCheck 3360 M3360) 58 1 = true := by decide +kernel
theorem row_3360_59_1 : interval (subCheck 3360 M3360) 59 1 = true := by decide +kernel
theorem row_3360_58_2 : interval (subCheck 3360 M3360) 58 2 = true := interval_join (a:=1) (b:=1) row_3360_58_1 row_3360_59_1
theorem row_3360_57_3 : interval (subCheck 3360 M3360) 57 3 = true := interval_join (a:=1) (b:=2) row_3360_57_1 row_3360_58_2
theorem row_3360_54_6 : interval (subCheck 3360 M3360) 54 6 = true := interval_join (a:=3) (b:=3) row_3360_54_3 row_3360_57_3
theorem row_3360_48_12 : interval (subCheck 3360 M3360) 48 12 = true := interval_join (a:=6) (b:=6) row_3360_48_6 row_3360_54_6
theorem row_3360_60_1 : interval (subCheck 3360 M3360) 60 1 = true := by decide +kernel
theorem row_3360_61_1 : interval (subCheck 3360 M3360) 61 1 = true := by decide +kernel
theorem row_3360_62_1 : interval (subCheck 3360 M3360) 62 1 = true := by decide +kernel
theorem row_3360_61_2 : interval (subCheck 3360 M3360) 61 2 = true := interval_join (a:=1) (b:=1) row_3360_61_1 row_3360_62_1
theorem row_3360_60_3 : interval (subCheck 3360 M3360) 60 3 = true := interval_join (a:=1) (b:=2) row_3360_60_1 row_3360_61_2
theorem row_3360_63_1 : interval (subCheck 3360 M3360) 63 1 = true := by decide +kernel
theorem row_3360_64_1 : interval (subCheck 3360 M3360) 64 1 = true := by decide +kernel
theorem row_3360_65_1 : interval (subCheck 3360 M3360) 65 1 = true := by decide +kernel
theorem row_3360_64_2 : interval (subCheck 3360 M3360) 64 2 = true := interval_join (a:=1) (b:=1) row_3360_64_1 row_3360_65_1
theorem row_3360_63_3 : interval (subCheck 3360 M3360) 63 3 = true := interval_join (a:=1) (b:=2) row_3360_63_1 row_3360_64_2
theorem row_3360_60_6 : interval (subCheck 3360 M3360) 60 6 = true := interval_join (a:=3) (b:=3) row_3360_60_3 row_3360_63_3
theorem row_3360_66_1 : interval (subCheck 3360 M3360) 66 1 = true := by decide +kernel
theorem row_3360_67_1 : interval (subCheck 3360 M3360) 67 1 = true := by decide +kernel
theorem row_3360_68_1 : interval (subCheck 3360 M3360) 68 1 = true := by decide +kernel
theorem row_3360_67_2 : interval (subCheck 3360 M3360) 67 2 = true := interval_join (a:=1) (b:=1) row_3360_67_1 row_3360_68_1
theorem row_3360_66_3 : interval (subCheck 3360 M3360) 66 3 = true := interval_join (a:=1) (b:=2) row_3360_66_1 row_3360_67_2
theorem row_3360_69_1 : interval (subCheck 3360 M3360) 69 1 = true := by decide +kernel
theorem row_3360_70_1 : interval (subCheck 3360 M3360) 70 1 = true := by decide +kernel
theorem row_3360_71_1 : interval (subCheck 3360 M3360) 71 1 = true := by decide +kernel
theorem row_3360_70_2 : interval (subCheck 3360 M3360) 70 2 = true := interval_join (a:=1) (b:=1) row_3360_70_1 row_3360_71_1
theorem row_3360_69_3 : interval (subCheck 3360 M3360) 69 3 = true := interval_join (a:=1) (b:=2) row_3360_69_1 row_3360_70_2
theorem row_3360_66_6 : interval (subCheck 3360 M3360) 66 6 = true := interval_join (a:=3) (b:=3) row_3360_66_3 row_3360_69_3
theorem row_3360_60_12 : interval (subCheck 3360 M3360) 60 12 = true := interval_join (a:=6) (b:=6) row_3360_60_6 row_3360_66_6
theorem row_3360_48_24 : interval (subCheck 3360 M3360) 48 24 = true := interval_join (a:=12) (b:=12) row_3360_48_12 row_3360_60_12
theorem row_3360_72_1 : interval (subCheck 3360 M3360) 72 1 = true := by decide +kernel
theorem row_3360_73_1 : interval (subCheck 3360 M3360) 73 1 = true := by decide +kernel
theorem row_3360_74_1 : interval (subCheck 3360 M3360) 74 1 = true := by decide +kernel
theorem row_3360_73_2 : interval (subCheck 3360 M3360) 73 2 = true := interval_join (a:=1) (b:=1) row_3360_73_1 row_3360_74_1
theorem row_3360_72_3 : interval (subCheck 3360 M3360) 72 3 = true := interval_join (a:=1) (b:=2) row_3360_72_1 row_3360_73_2
theorem row_3360_75_1 : interval (subCheck 3360 M3360) 75 1 = true := by decide +kernel
theorem row_3360_76_1 : interval (subCheck 3360 M3360) 76 1 = true := by decide +kernel
theorem row_3360_77_1 : interval (subCheck 3360 M3360) 77 1 = true := by decide +kernel
theorem row_3360_76_2 : interval (subCheck 3360 M3360) 76 2 = true := interval_join (a:=1) (b:=1) row_3360_76_1 row_3360_77_1
theorem row_3360_75_3 : interval (subCheck 3360 M3360) 75 3 = true := interval_join (a:=1) (b:=2) row_3360_75_1 row_3360_76_2
theorem row_3360_72_6 : interval (subCheck 3360 M3360) 72 6 = true := interval_join (a:=3) (b:=3) row_3360_72_3 row_3360_75_3
theorem row_3360_78_1 : interval (subCheck 3360 M3360) 78 1 = true := by decide +kernel
theorem row_3360_79_1 : interval (subCheck 3360 M3360) 79 1 = true := by decide +kernel
theorem row_3360_80_1 : interval (subCheck 3360 M3360) 80 1 = true := by decide +kernel
theorem row_3360_79_2 : interval (subCheck 3360 M3360) 79 2 = true := interval_join (a:=1) (b:=1) row_3360_79_1 row_3360_80_1
theorem row_3360_78_3 : interval (subCheck 3360 M3360) 78 3 = true := interval_join (a:=1) (b:=2) row_3360_78_1 row_3360_79_2
theorem row_3360_81_1 : interval (subCheck 3360 M3360) 81 1 = true := by decide +kernel
theorem row_3360_82_1 : interval (subCheck 3360 M3360) 82 1 = true := by decide +kernel
theorem row_3360_83_1 : interval (subCheck 3360 M3360) 83 1 = true := by decide +kernel
theorem row_3360_82_2 : interval (subCheck 3360 M3360) 82 2 = true := interval_join (a:=1) (b:=1) row_3360_82_1 row_3360_83_1
theorem row_3360_81_3 : interval (subCheck 3360 M3360) 81 3 = true := interval_join (a:=1) (b:=2) row_3360_81_1 row_3360_82_2
theorem row_3360_78_6 : interval (subCheck 3360 M3360) 78 6 = true := interval_join (a:=3) (b:=3) row_3360_78_3 row_3360_81_3
theorem row_3360_72_12 : interval (subCheck 3360 M3360) 72 12 = true := interval_join (a:=6) (b:=6) row_3360_72_6 row_3360_78_6
theorem row_3360_84_1 : interval (subCheck 3360 M3360) 84 1 = true := by decide +kernel
theorem row_3360_85_1 : interval (subCheck 3360 M3360) 85 1 = true := by decide +kernel
theorem row_3360_86_1 : interval (subCheck 3360 M3360) 86 1 = true := by decide +kernel
theorem row_3360_85_2 : interval (subCheck 3360 M3360) 85 2 = true := interval_join (a:=1) (b:=1) row_3360_85_1 row_3360_86_1
theorem row_3360_84_3 : interval (subCheck 3360 M3360) 84 3 = true := interval_join (a:=1) (b:=2) row_3360_84_1 row_3360_85_2
theorem row_3360_87_1 : interval (subCheck 3360 M3360) 87 1 = true := by decide +kernel
theorem row_3360_88_1 : interval (subCheck 3360 M3360) 88 1 = true := by decide +kernel
theorem row_3360_89_1 : interval (subCheck 3360 M3360) 89 1 = true := by decide +kernel
theorem row_3360_88_2 : interval (subCheck 3360 M3360) 88 2 = true := interval_join (a:=1) (b:=1) row_3360_88_1 row_3360_89_1
theorem row_3360_87_3 : interval (subCheck 3360 M3360) 87 3 = true := interval_join (a:=1) (b:=2) row_3360_87_1 row_3360_88_2
theorem row_3360_84_6 : interval (subCheck 3360 M3360) 84 6 = true := interval_join (a:=3) (b:=3) row_3360_84_3 row_3360_87_3
theorem row_3360_90_1 : interval (subCheck 3360 M3360) 90 1 = true := by decide +kernel
theorem row_3360_91_1 : interval (subCheck 3360 M3360) 91 1 = true := by decide +kernel
theorem row_3360_92_1 : interval (subCheck 3360 M3360) 92 1 = true := by decide +kernel
theorem row_3360_91_2 : interval (subCheck 3360 M3360) 91 2 = true := interval_join (a:=1) (b:=1) row_3360_91_1 row_3360_92_1
theorem row_3360_90_3 : interval (subCheck 3360 M3360) 90 3 = true := interval_join (a:=1) (b:=2) row_3360_90_1 row_3360_91_2
theorem row_3360_93_1 : interval (subCheck 3360 M3360) 93 1 = true := by decide +kernel
theorem row_3360_94_1 : interval (subCheck 3360 M3360) 94 1 = true := by decide +kernel
theorem row_3360_95_1 : interval (subCheck 3360 M3360) 95 1 = true := by decide +kernel
theorem row_3360_94_2 : interval (subCheck 3360 M3360) 94 2 = true := interval_join (a:=1) (b:=1) row_3360_94_1 row_3360_95_1
theorem row_3360_93_3 : interval (subCheck 3360 M3360) 93 3 = true := interval_join (a:=1) (b:=2) row_3360_93_1 row_3360_94_2
theorem row_3360_90_6 : interval (subCheck 3360 M3360) 90 6 = true := interval_join (a:=3) (b:=3) row_3360_90_3 row_3360_93_3
theorem row_3360_84_12 : interval (subCheck 3360 M3360) 84 12 = true := interval_join (a:=6) (b:=6) row_3360_84_6 row_3360_90_6
theorem row_3360_72_24 : interval (subCheck 3360 M3360) 72 24 = true := interval_join (a:=12) (b:=12) row_3360_72_12 row_3360_84_12
theorem row_3360_48_48 : interval (subCheck 3360 M3360) 48 48 = true := interval_join (a:=24) (b:=24) row_3360_48_24 row_3360_72_24
theorem row_3360_0_96 : interval (subCheck 3360 M3360) 0 96 = true := interval_join (a:=48) (b:=48) row_3360_0_48 row_3360_48_48
theorem seg3360 : Segment M3360 3360 96 := ⟨by decide +kernel,row_3360_0_96⟩
end Folkman.Bridge
