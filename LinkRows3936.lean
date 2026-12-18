module
public import Stack
public import Chunk3936
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3936_0_1 : interval (subCheck 3936 M3936) 0 1 = true := by decide +kernel
theorem row_3936_1_1 : interval (subCheck 3936 M3936) 1 1 = true := by decide +kernel
theorem row_3936_2_1 : interval (subCheck 3936 M3936) 2 1 = true := by decide +kernel
theorem row_3936_1_2 : interval (subCheck 3936 M3936) 1 2 = true := interval_join (a:=1) (b:=1) row_3936_1_1 row_3936_2_1
theorem row_3936_0_3 : interval (subCheck 3936 M3936) 0 3 = true := interval_join (a:=1) (b:=2) row_3936_0_1 row_3936_1_2
theorem row_3936_3_1 : interval (subCheck 3936 M3936) 3 1 = true := by decide +kernel
theorem row_3936_4_1 : interval (subCheck 3936 M3936) 4 1 = true := by decide +kernel
theorem row_3936_5_1 : interval (subCheck 3936 M3936) 5 1 = true := by decide +kernel
theorem row_3936_4_2 : interval (subCheck 3936 M3936) 4 2 = true := interval_join (a:=1) (b:=1) row_3936_4_1 row_3936_5_1
theorem row_3936_3_3 : interval (subCheck 3936 M3936) 3 3 = true := interval_join (a:=1) (b:=2) row_3936_3_1 row_3936_4_2
theorem row_3936_0_6 : interval (subCheck 3936 M3936) 0 6 = true := interval_join (a:=3) (b:=3) row_3936_0_3 row_3936_3_3
theorem row_3936_6_1 : interval (subCheck 3936 M3936) 6 1 = true := by decide +kernel
theorem row_3936_7_1 : interval (subCheck 3936 M3936) 7 1 = true := by decide +kernel
theorem row_3936_8_1 : interval (subCheck 3936 M3936) 8 1 = true := by decide +kernel
theorem row_3936_7_2 : interval (subCheck 3936 M3936) 7 2 = true := interval_join (a:=1) (b:=1) row_3936_7_1 row_3936_8_1
theorem row_3936_6_3 : interval (subCheck 3936 M3936) 6 3 = true := interval_join (a:=1) (b:=2) row_3936_6_1 row_3936_7_2
theorem row_3936_9_1 : interval (subCheck 3936 M3936) 9 1 = true := by decide +kernel
theorem row_3936_10_1 : interval (subCheck 3936 M3936) 10 1 = true := by decide +kernel
theorem row_3936_11_1 : interval (subCheck 3936 M3936) 11 1 = true := by decide +kernel
theorem row_3936_10_2 : interval (subCheck 3936 M3936) 10 2 = true := interval_join (a:=1) (b:=1) row_3936_10_1 row_3936_11_1
theorem row_3936_9_3 : interval (subCheck 3936 M3936) 9 3 = true := interval_join (a:=1) (b:=2) row_3936_9_1 row_3936_10_2
theorem row_3936_6_6 : interval (subCheck 3936 M3936) 6 6 = true := interval_join (a:=3) (b:=3) row_3936_6_3 row_3936_9_3
theorem row_3936_0_12 : interval (subCheck 3936 M3936) 0 12 = true := interval_join (a:=6) (b:=6) row_3936_0_6 row_3936_6_6
theorem row_3936_12_1 : interval (subCheck 3936 M3936) 12 1 = true := by decide +kernel
theorem row_3936_13_1 : interval (subCheck 3936 M3936) 13 1 = true := by decide +kernel
theorem row_3936_14_1 : interval (subCheck 3936 M3936) 14 1 = true := by decide +kernel
theorem row_3936_13_2 : interval (subCheck 3936 M3936) 13 2 = true := interval_join (a:=1) (b:=1) row_3936_13_1 row_3936_14_1
theorem row_3936_12_3 : interval (subCheck 3936 M3936) 12 3 = true := interval_join (a:=1) (b:=2) row_3936_12_1 row_3936_13_2
theorem row_3936_15_1 : interval (subCheck 3936 M3936) 15 1 = true := by decide +kernel
theorem row_3936_16_1 : interval (subCheck 3936 M3936) 16 1 = true := by decide +kernel
theorem row_3936_17_1 : interval (subCheck 3936 M3936) 17 1 = true := by decide +kernel
theorem row_3936_16_2 : interval (subCheck 3936 M3936) 16 2 = true := interval_join (a:=1) (b:=1) row_3936_16_1 row_3936_17_1
theorem row_3936_15_3 : interval (subCheck 3936 M3936) 15 3 = true := interval_join (a:=1) (b:=2) row_3936_15_1 row_3936_16_2
theorem row_3936_12_6 : interval (subCheck 3936 M3936) 12 6 = true := interval_join (a:=3) (b:=3) row_3936_12_3 row_3936_15_3
theorem row_3936_18_1 : interval (subCheck 3936 M3936) 18 1 = true := by decide +kernel
theorem row_3936_19_1 : interval (subCheck 3936 M3936) 19 1 = true := by decide +kernel
theorem row_3936_20_1 : interval (subCheck 3936 M3936) 20 1 = true := by decide +kernel
theorem row_3936_19_2 : interval (subCheck 3936 M3936) 19 2 = true := interval_join (a:=1) (b:=1) row_3936_19_1 row_3936_20_1
theorem row_3936_18_3 : interval (subCheck 3936 M3936) 18 3 = true := interval_join (a:=1) (b:=2) row_3936_18_1 row_3936_19_2
theorem row_3936_21_1 : interval (subCheck 3936 M3936) 21 1 = true := by decide +kernel
theorem row_3936_22_1 : interval (subCheck 3936 M3936) 22 1 = true := by decide +kernel
theorem row_3936_23_1 : interval (subCheck 3936 M3936) 23 1 = true := by decide +kernel
theorem row_3936_22_2 : interval (subCheck 3936 M3936) 22 2 = true := interval_join (a:=1) (b:=1) row_3936_22_1 row_3936_23_1
theorem row_3936_21_3 : interval (subCheck 3936 M3936) 21 3 = true := interval_join (a:=1) (b:=2) row_3936_21_1 row_3936_22_2
theorem row_3936_18_6 : interval (subCheck 3936 M3936) 18 6 = true := interval_join (a:=3) (b:=3) row_3936_18_3 row_3936_21_3
theorem row_3936_12_12 : interval (subCheck 3936 M3936) 12 12 = true := interval_join (a:=6) (b:=6) row_3936_12_6 row_3936_18_6
theorem row_3936_0_24 : interval (subCheck 3936 M3936) 0 24 = true := interval_join (a:=12) (b:=12) row_3936_0_12 row_3936_12_12
theorem row_3936_24_1 : interval (subCheck 3936 M3936) 24 1 = true := by decide +kernel
theorem row_3936_25_1 : interval (subCheck 3936 M3936) 25 1 = true := by decide +kernel
theorem row_3936_26_1 : interval (subCheck 3936 M3936) 26 1 = true := by decide +kernel
theorem row_3936_25_2 : interval (subCheck 3936 M3936) 25 2 = true := interval_join (a:=1) (b:=1) row_3936_25_1 row_3936_26_1
theorem row_3936_24_3 : interval (subCheck 3936 M3936) 24 3 = true := interval_join (a:=1) (b:=2) row_3936_24_1 row_3936_25_2
theorem row_3936_27_1 : interval (subCheck 3936 M3936) 27 1 = true := by decide +kernel
theorem row_3936_28_1 : interval (subCheck 3936 M3936) 28 1 = true := by decide +kernel
theorem row_3936_29_1 : interval (subCheck 3936 M3936) 29 1 = true := by decide +kernel
theorem row_3936_28_2 : interval (subCheck 3936 M3936) 28 2 = true := interval_join (a:=1) (b:=1) row_3936_28_1 row_3936_29_1
theorem row_3936_27_3 : interval (subCheck 3936 M3936) 27 3 = true := interval_join (a:=1) (b:=2) row_3936_27_1 row_3936_28_2
theorem row_3936_24_6 : interval (subCheck 3936 M3936) 24 6 = true := interval_join (a:=3) (b:=3) row_3936_24_3 row_3936_27_3
theorem row_3936_30_1 : interval (subCheck 3936 M3936) 30 1 = true := by decide +kernel
theorem row_3936_31_1 : interval (subCheck 3936 M3936) 31 1 = true := by decide +kernel
theorem row_3936_32_1 : interval (subCheck 3936 M3936) 32 1 = true := by decide +kernel
theorem row_3936_31_2 : interval (subCheck 3936 M3936) 31 2 = true := interval_join (a:=1) (b:=1) row_3936_31_1 row_3936_32_1
theorem row_3936_30_3 : interval (subCheck 3936 M3936) 30 3 = true := interval_join (a:=1) (b:=2) row_3936_30_1 row_3936_31_2
theorem row_3936_33_1 : interval (subCheck 3936 M3936) 33 1 = true := by decide +kernel
theorem row_3936_34_1 : interval (subCheck 3936 M3936) 34 1 = true := by decide +kernel
theorem row_3936_35_1 : interval (subCheck 3936 M3936) 35 1 = true := by decide +kernel
theorem row_3936_34_2 : interval (subCheck 3936 M3936) 34 2 = true := interval_join (a:=1) (b:=1) row_3936_34_1 row_3936_35_1
theorem row_3936_33_3 : interval (subCheck 3936 M3936) 33 3 = true := interval_join (a:=1) (b:=2) row_3936_33_1 row_3936_34_2
theorem row_3936_30_6 : interval (subCheck 3936 M3936) 30 6 = true := interval_join (a:=3) (b:=3) row_3936_30_3 row_3936_33_3
theorem row_3936_24_12 : interval (subCheck 3936 M3936) 24 12 = true := interval_join (a:=6) (b:=6) row_3936_24_6 row_3936_30_6
theorem row_3936_36_1 : interval (subCheck 3936 M3936) 36 1 = true := by decide +kernel
theorem row_3936_37_1 : interval (subCheck 3936 M3936) 37 1 = true := by decide +kernel
theorem row_3936_38_1 : interval (subCheck 3936 M3936) 38 1 = true := by decide +kernel
theorem row_3936_37_2 : interval (subCheck 3936 M3936) 37 2 = true := interval_join (a:=1) (b:=1) row_3936_37_1 row_3936_38_1
theorem row_3936_36_3 : interval (subCheck 3936 M3936) 36 3 = true := interval_join (a:=1) (b:=2) row_3936_36_1 row_3936_37_2
theorem row_3936_39_1 : interval (subCheck 3936 M3936) 39 1 = true := by decide +kernel
theorem row_3936_40_1 : interval (subCheck 3936 M3936) 40 1 = true := by decide +kernel
theorem row_3936_41_1 : interval (subCheck 3936 M3936) 41 1 = true := by decide +kernel
theorem row_3936_40_2 : interval (subCheck 3936 M3936) 40 2 = true := interval_join (a:=1) (b:=1) row_3936_40_1 row_3936_41_1
theorem row_3936_39_3 : interval (subCheck 3936 M3936) 39 3 = true := interval_join (a:=1) (b:=2) row_3936_39_1 row_3936_40_2
theorem row_3936_36_6 : interval (subCheck 3936 M3936) 36 6 = true := interval_join (a:=3) (b:=3) row_3936_36_3 row_3936_39_3
theorem row_3936_42_1 : interval (subCheck 3936 M3936) 42 1 = true := by decide +kernel
theorem row_3936_43_1 : interval (subCheck 3936 M3936) 43 1 = true := by decide +kernel
theorem row_3936_44_1 : interval (subCheck 3936 M3936) 44 1 = true := by decide +kernel
theorem row_3936_43_2 : interval (subCheck 3936 M3936) 43 2 = true := interval_join (a:=1) (b:=1) row_3936_43_1 row_3936_44_1
theorem row_3936_42_3 : interval (subCheck 3936 M3936) 42 3 = true := interval_join (a:=1) (b:=2) row_3936_42_1 row_3936_43_2
theorem row_3936_45_1 : interval (subCheck 3936 M3936) 45 1 = true := by decide +kernel
theorem row_3936_46_1 : interval (subCheck 3936 M3936) 46 1 = true := by decide +kernel
theorem row_3936_47_1 : interval (subCheck 3936 M3936) 47 1 = true := by decide +kernel
theorem row_3936_46_2 : interval (subCheck 3936 M3936) 46 2 = true := interval_join (a:=1) (b:=1) row_3936_46_1 row_3936_47_1
theorem row_3936_45_3 : interval (subCheck 3936 M3936) 45 3 = true := interval_join (a:=1) (b:=2) row_3936_45_1 row_3936_46_2
theorem row_3936_42_6 : interval (subCheck 3936 M3936) 42 6 = true := interval_join (a:=3) (b:=3) row_3936_42_3 row_3936_45_3
theorem row_3936_36_12 : interval (subCheck 3936 M3936) 36 12 = true := interval_join (a:=6) (b:=6) row_3936_36_6 row_3936_42_6
theorem row_3936_24_24 : interval (subCheck 3936 M3936) 24 24 = true := interval_join (a:=12) (b:=12) row_3936_24_12 row_3936_36_12
theorem row_3936_0_48 : interval (subCheck 3936 M3936) 0 48 = true := interval_join (a:=24) (b:=24) row_3936_0_24 row_3936_24_24
theorem row_3936_48_1 : interval (subCheck 3936 M3936) 48 1 = true := by decide +kernel
theorem row_3936_49_1 : interval (subCheck 3936 M3936) 49 1 = true := by decide +kernel
theorem row_3936_50_1 : interval (subCheck 3936 M3936) 50 1 = true := by decide +kernel
theorem row_3936_49_2 : interval (subCheck 3936 M3936) 49 2 = true := interval_join (a:=1) (b:=1) row_3936_49_1 row_3936_50_1
theorem row_3936_48_3 : interval (subCheck 3936 M3936) 48 3 = true := interval_join (a:=1) (b:=2) row_3936_48_1 row_3936_49_2
theorem row_3936_51_1 : interval (subCheck 3936 M3936) 51 1 = true := by decide +kernel
theorem row_3936_52_1 : interval (subCheck 3936 M3936) 52 1 = true := by decide +kernel
theorem row_3936_53_1 : interval (subCheck 3936 M3936) 53 1 = true := by decide +kernel
theorem row_3936_52_2 : interval (subCheck 3936 M3936) 52 2 = true := interval_join (a:=1) (b:=1) row_3936_52_1 row_3936_53_1
theorem row_3936_51_3 : interval (subCheck 3936 M3936) 51 3 = true := interval_join (a:=1) (b:=2) row_3936_51_1 row_3936_52_2
theorem row_3936_48_6 : interval (subCheck 3936 M3936) 48 6 = true := interval_join (a:=3) (b:=3) row_3936_48_3 row_3936_51_3
theorem row_3936_54_1 : interval (subCheck 3936 M3936) 54 1 = true := by decide +kernel
theorem row_3936_55_1 : interval (subCheck 3936 M3936) 55 1 = true := by decide +kernel
theorem row_3936_56_1 : interval (subCheck 3936 M3936) 56 1 = true := by decide +kernel
theorem row_3936_55_2 : interval (subCheck 3936 M3936) 55 2 = true := interval_join (a:=1) (b:=1) row_3936_55_1 row_3936_56_1
theorem row_3936_54_3 : interval (subCheck 3936 M3936) 54 3 = true := interval_join (a:=1) (b:=2) row_3936_54_1 row_3936_55_2
theorem row_3936_57_1 : interval (subCheck 3936 M3936) 57 1 = true := by decide +kernel
theorem row_3936_58_1 : interval (subCheck 3936 M3936) 58 1 = true := by decide +kernel
theorem row_3936_59_1 : interval (subCheck 3936 M3936) 59 1 = true := by decide +kernel
theorem row_3936_58_2 : interval (subCheck 3936 M3936) 58 2 = true := interval_join (a:=1) (b:=1) row_3936_58_1 row_3936_59_1
theorem row_3936_57_3 : interval (subCheck 3936 M3936) 57 3 = true := interval_join (a:=1) (b:=2) row_3936_57_1 row_3936_58_2
theorem row_3936_54_6 : interval (subCheck 3936 M3936) 54 6 = true := interval_join (a:=3) (b:=3) row_3936_54_3 row_3936_57_3
theorem row_3936_48_12 : interval (subCheck 3936 M3936) 48 12 = true := interval_join (a:=6) (b:=6) row_3936_48_6 row_3936_54_6
theorem row_3936_60_1 : interval (subCheck 3936 M3936) 60 1 = true := by decide +kernel
theorem row_3936_61_1 : interval (subCheck 3936 M3936) 61 1 = true := by decide +kernel
theorem row_3936_62_1 : interval (subCheck 3936 M3936) 62 1 = true := by decide +kernel
theorem row_3936_61_2 : interval (subCheck 3936 M3936) 61 2 = true := interval_join (a:=1) (b:=1) row_3936_61_1 row_3936_62_1
theorem row_3936_60_3 : interval (subCheck 3936 M3936) 60 3 = true := interval_join (a:=1) (b:=2) row_3936_60_1 row_3936_61_2
theorem row_3936_63_1 : interval (subCheck 3936 M3936) 63 1 = true := by decide +kernel
theorem row_3936_64_1 : interval (subCheck 3936 M3936) 64 1 = true := by decide +kernel
theorem row_3936_65_1 : interval (subCheck 3936 M3936) 65 1 = true := by decide +kernel
theorem row_3936_64_2 : interval (subCheck 3936 M3936) 64 2 = true := interval_join (a:=1) (b:=1) row_3936_64_1 row_3936_65_1
theorem row_3936_63_3 : interval (subCheck 3936 M3936) 63 3 = true := interval_join (a:=1) (b:=2) row_3936_63_1 row_3936_64_2
theorem row_3936_60_6 : interval (subCheck 3936 M3936) 60 6 = true := interval_join (a:=3) (b:=3) row_3936_60_3 row_3936_63_3
theorem row_3936_66_1 : interval (subCheck 3936 M3936) 66 1 = true := by decide +kernel
theorem row_3936_67_1 : interval (subCheck 3936 M3936) 67 1 = true := by decide +kernel
theorem row_3936_68_1 : interval (subCheck 3936 M3936) 68 1 = true := by decide +kernel
theorem row_3936_67_2 : interval (subCheck 3936 M3936) 67 2 = true := interval_join (a:=1) (b:=1) row_3936_67_1 row_3936_68_1
theorem row_3936_66_3 : interval (subCheck 3936 M3936) 66 3 = true := interval_join (a:=1) (b:=2) row_3936_66_1 row_3936_67_2
theorem row_3936_69_1 : interval (subCheck 3936 M3936) 69 1 = true := by decide +kernel
theorem row_3936_70_1 : interval (subCheck 3936 M3936) 70 1 = true := by decide +kernel
theorem row_3936_71_1 : interval (subCheck 3936 M3936) 71 1 = true := by decide +kernel
theorem row_3936_70_2 : interval (subCheck 3936 M3936) 70 2 = true := interval_join (a:=1) (b:=1) row_3936_70_1 row_3936_71_1
theorem row_3936_69_3 : interval (subCheck 3936 M3936) 69 3 = true := interval_join (a:=1) (b:=2) row_3936_69_1 row_3936_70_2
theorem row_3936_66_6 : interval (subCheck 3936 M3936) 66 6 = true := interval_join (a:=3) (b:=3) row_3936_66_3 row_3936_69_3
theorem row_3936_60_12 : interval (subCheck 3936 M3936) 60 12 = true := interval_join (a:=6) (b:=6) row_3936_60_6 row_3936_66_6
theorem row_3936_48_24 : interval (subCheck 3936 M3936) 48 24 = true := interval_join (a:=12) (b:=12) row_3936_48_12 row_3936_60_12
theorem row_3936_72_1 : interval (subCheck 3936 M3936) 72 1 = true := by decide +kernel
theorem row_3936_73_1 : interval (subCheck 3936 M3936) 73 1 = true := by decide +kernel
theorem row_3936_74_1 : interval (subCheck 3936 M3936) 74 1 = true := by decide +kernel
theorem row_3936_73_2 : interval (subCheck 3936 M3936) 73 2 = true := interval_join (a:=1) (b:=1) row_3936_73_1 row_3936_74_1
theorem row_3936_72_3 : interval (subCheck 3936 M3936) 72 3 = true := interval_join (a:=1) (b:=2) row_3936_72_1 row_3936_73_2
theorem row_3936_75_1 : interval (subCheck 3936 M3936) 75 1 = true := by decide +kernel
theorem row_3936_76_1 : interval (subCheck 3936 M3936) 76 1 = true := by decide +kernel
theorem row_3936_77_1 : interval (subCheck 3936 M3936) 77 1 = true := by decide +kernel
theorem row_3936_76_2 : interval (subCheck 3936 M3936) 76 2 = true := interval_join (a:=1) (b:=1) row_3936_76_1 row_3936_77_1
theorem row_3936_75_3 : interval (subCheck 3936 M3936) 75 3 = true := interval_join (a:=1) (b:=2) row_3936_75_1 row_3936_76_2
theorem row_3936_72_6 : interval (subCheck 3936 M3936) 72 6 = true := interval_join (a:=3) (b:=3) row_3936_72_3 row_3936_75_3
theorem row_3936_78_1 : interval (subCheck 3936 M3936) 78 1 = true := by decide +kernel
theorem row_3936_79_1 : interval (subCheck 3936 M3936) 79 1 = true := by decide +kernel
theorem row_3936_80_1 : interval (subCheck 3936 M3936) 80 1 = true := by decide +kernel
theorem row_3936_79_2 : interval (subCheck 3936 M3936) 79 2 = true := interval_join (a:=1) (b:=1) row_3936_79_1 row_3936_80_1
theorem row_3936_78_3 : interval (subCheck 3936 M3936) 78 3 = true := interval_join (a:=1) (b:=2) row_3936_78_1 row_3936_79_2
theorem row_3936_81_1 : interval (subCheck 3936 M3936) 81 1 = true := by decide +kernel
theorem row_3936_82_1 : interval (subCheck 3936 M3936) 82 1 = true := by decide +kernel
theorem row_3936_83_1 : interval (subCheck 3936 M3936) 83 1 = true := by decide +kernel
theorem row_3936_82_2 : interval (subCheck 3936 M3936) 82 2 = true := interval_join (a:=1) (b:=1) row_3936_82_1 row_3936_83_1
theorem row_3936_81_3 : interval (subCheck 3936 M3936) 81 3 = true := interval_join (a:=1) (b:=2) row_3936_81_1 row_3936_82_2
theorem row_3936_78_6 : interval (subCheck 3936 M3936) 78 6 = true := interval_join (a:=3) (b:=3) row_3936_78_3 row_3936_81_3
theorem row_3936_72_12 : interval (subCheck 3936 M3936) 72 12 = true := interval_join (a:=6) (b:=6) row_3936_72_6 row_3936_78_6
theorem row_3936_84_1 : interval (subCheck 3936 M3936) 84 1 = true := by decide +kernel
theorem row_3936_85_1 : interval (subCheck 3936 M3936) 85 1 = true := by decide +kernel
theorem row_3936_86_1 : interval (subCheck 3936 M3936) 86 1 = true := by decide +kernel
theorem row_3936_85_2 : interval (subCheck 3936 M3936) 85 2 = true := interval_join (a:=1) (b:=1) row_3936_85_1 row_3936_86_1
theorem row_3936_84_3 : interval (subCheck 3936 M3936) 84 3 = true := interval_join (a:=1) (b:=2) row_3936_84_1 row_3936_85_2
theorem row_3936_87_1 : interval (subCheck 3936 M3936) 87 1 = true := by decide +kernel
theorem row_3936_88_1 : interval (subCheck 3936 M3936) 88 1 = true := by decide +kernel
theorem row_3936_89_1 : interval (subCheck 3936 M3936) 89 1 = true := by decide +kernel
theorem row_3936_88_2 : interval (subCheck 3936 M3936) 88 2 = true := interval_join (a:=1) (b:=1) row_3936_88_1 row_3936_89_1
theorem row_3936_87_3 : interval (subCheck 3936 M3936) 87 3 = true := interval_join (a:=1) (b:=2) row_3936_87_1 row_3936_88_2
theorem row_3936_84_6 : interval (subCheck 3936 M3936) 84 6 = true := interval_join (a:=3) (b:=3) row_3936_84_3 row_3936_87_3
theorem row_3936_90_1 : interval (subCheck 3936 M3936) 90 1 = true := by decide +kernel
theorem row_3936_91_1 : interval (subCheck 3936 M3936) 91 1 = true := by decide +kernel
theorem row_3936_92_1 : interval (subCheck 3936 M3936) 92 1 = true := by decide +kernel
theorem row_3936_91_2 : interval (subCheck 3936 M3936) 91 2 = true := interval_join (a:=1) (b:=1) row_3936_91_1 row_3936_92_1
theorem row_3936_90_3 : interval (subCheck 3936 M3936) 90 3 = true := interval_join (a:=1) (b:=2) row_3936_90_1 row_3936_91_2
theorem row_3936_93_1 : interval (subCheck 3936 M3936) 93 1 = true := by decide +kernel
theorem row_3936_94_1 : interval (subCheck 3936 M3936) 94 1 = true := by decide +kernel
theorem row_3936_95_1 : interval (subCheck 3936 M3936) 95 1 = true := by decide +kernel
theorem row_3936_94_2 : interval (subCheck 3936 M3936) 94 2 = true := interval_join (a:=1) (b:=1) row_3936_94_1 row_3936_95_1
theorem row_3936_93_3 : interval (subCheck 3936 M3936) 93 3 = true := interval_join (a:=1) (b:=2) row_3936_93_1 row_3936_94_2
theorem row_3936_90_6 : interval (subCheck 3936 M3936) 90 6 = true := interval_join (a:=3) (b:=3) row_3936_90_3 row_3936_93_3
theorem row_3936_84_12 : interval (subCheck 3936 M3936) 84 12 = true := interval_join (a:=6) (b:=6) row_3936_84_6 row_3936_90_6
theorem row_3936_72_24 : interval (subCheck 3936 M3936) 72 24 = true := interval_join (a:=12) (b:=12) row_3936_72_12 row_3936_84_12
theorem row_3936_48_48 : interval (subCheck 3936 M3936) 48 48 = true := interval_join (a:=24) (b:=24) row_3936_48_24 row_3936_72_24
theorem row_3936_0_96 : interval (subCheck 3936 M3936) 0 96 = true := interval_join (a:=48) (b:=48) row_3936_0_48 row_3936_48_48
theorem seg3936 : Segment M3936 3936 96 := ⟨by decide +kernel,row_3936_0_96⟩
end Folkman.Bridge
