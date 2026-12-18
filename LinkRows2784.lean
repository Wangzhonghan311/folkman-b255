module
public import Stack
public import Chunk2784
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_2784_0_1 : interval (subCheck 2784 M2784) 0 1 = true := by decide +kernel
theorem row_2784_1_1 : interval (subCheck 2784 M2784) 1 1 = true := by decide +kernel
theorem row_2784_2_1 : interval (subCheck 2784 M2784) 2 1 = true := by decide +kernel
theorem row_2784_1_2 : interval (subCheck 2784 M2784) 1 2 = true := interval_join (a:=1) (b:=1) row_2784_1_1 row_2784_2_1
theorem row_2784_0_3 : interval (subCheck 2784 M2784) 0 3 = true := interval_join (a:=1) (b:=2) row_2784_0_1 row_2784_1_2
theorem row_2784_3_1 : interval (subCheck 2784 M2784) 3 1 = true := by decide +kernel
theorem row_2784_4_1 : interval (subCheck 2784 M2784) 4 1 = true := by decide +kernel
theorem row_2784_5_1 : interval (subCheck 2784 M2784) 5 1 = true := by decide +kernel
theorem row_2784_4_2 : interval (subCheck 2784 M2784) 4 2 = true := interval_join (a:=1) (b:=1) row_2784_4_1 row_2784_5_1
theorem row_2784_3_3 : interval (subCheck 2784 M2784) 3 3 = true := interval_join (a:=1) (b:=2) row_2784_3_1 row_2784_4_2
theorem row_2784_0_6 : interval (subCheck 2784 M2784) 0 6 = true := interval_join (a:=3) (b:=3) row_2784_0_3 row_2784_3_3
theorem row_2784_6_1 : interval (subCheck 2784 M2784) 6 1 = true := by decide +kernel
theorem row_2784_7_1 : interval (subCheck 2784 M2784) 7 1 = true := by decide +kernel
theorem row_2784_8_1 : interval (subCheck 2784 M2784) 8 1 = true := by decide +kernel
theorem row_2784_7_2 : interval (subCheck 2784 M2784) 7 2 = true := interval_join (a:=1) (b:=1) row_2784_7_1 row_2784_8_1
theorem row_2784_6_3 : interval (subCheck 2784 M2784) 6 3 = true := interval_join (a:=1) (b:=2) row_2784_6_1 row_2784_7_2
theorem row_2784_9_1 : interval (subCheck 2784 M2784) 9 1 = true := by decide +kernel
theorem row_2784_10_1 : interval (subCheck 2784 M2784) 10 1 = true := by decide +kernel
theorem row_2784_11_1 : interval (subCheck 2784 M2784) 11 1 = true := by decide +kernel
theorem row_2784_10_2 : interval (subCheck 2784 M2784) 10 2 = true := interval_join (a:=1) (b:=1) row_2784_10_1 row_2784_11_1
theorem row_2784_9_3 : interval (subCheck 2784 M2784) 9 3 = true := interval_join (a:=1) (b:=2) row_2784_9_1 row_2784_10_2
theorem row_2784_6_6 : interval (subCheck 2784 M2784) 6 6 = true := interval_join (a:=3) (b:=3) row_2784_6_3 row_2784_9_3
theorem row_2784_0_12 : interval (subCheck 2784 M2784) 0 12 = true := interval_join (a:=6) (b:=6) row_2784_0_6 row_2784_6_6
theorem row_2784_12_1 : interval (subCheck 2784 M2784) 12 1 = true := by decide +kernel
theorem row_2784_13_1 : interval (subCheck 2784 M2784) 13 1 = true := by decide +kernel
theorem row_2784_14_1 : interval (subCheck 2784 M2784) 14 1 = true := by decide +kernel
theorem row_2784_13_2 : interval (subCheck 2784 M2784) 13 2 = true := interval_join (a:=1) (b:=1) row_2784_13_1 row_2784_14_1
theorem row_2784_12_3 : interval (subCheck 2784 M2784) 12 3 = true := interval_join (a:=1) (b:=2) row_2784_12_1 row_2784_13_2
theorem row_2784_15_1 : interval (subCheck 2784 M2784) 15 1 = true := by decide +kernel
theorem row_2784_16_1 : interval (subCheck 2784 M2784) 16 1 = true := by decide +kernel
theorem row_2784_17_1 : interval (subCheck 2784 M2784) 17 1 = true := by decide +kernel
theorem row_2784_16_2 : interval (subCheck 2784 M2784) 16 2 = true := interval_join (a:=1) (b:=1) row_2784_16_1 row_2784_17_1
theorem row_2784_15_3 : interval (subCheck 2784 M2784) 15 3 = true := interval_join (a:=1) (b:=2) row_2784_15_1 row_2784_16_2
theorem row_2784_12_6 : interval (subCheck 2784 M2784) 12 6 = true := interval_join (a:=3) (b:=3) row_2784_12_3 row_2784_15_3
theorem row_2784_18_1 : interval (subCheck 2784 M2784) 18 1 = true := by decide +kernel
theorem row_2784_19_1 : interval (subCheck 2784 M2784) 19 1 = true := by decide +kernel
theorem row_2784_20_1 : interval (subCheck 2784 M2784) 20 1 = true := by decide +kernel
theorem row_2784_19_2 : interval (subCheck 2784 M2784) 19 2 = true := interval_join (a:=1) (b:=1) row_2784_19_1 row_2784_20_1
theorem row_2784_18_3 : interval (subCheck 2784 M2784) 18 3 = true := interval_join (a:=1) (b:=2) row_2784_18_1 row_2784_19_2
theorem row_2784_21_1 : interval (subCheck 2784 M2784) 21 1 = true := by decide +kernel
theorem row_2784_22_1 : interval (subCheck 2784 M2784) 22 1 = true := by decide +kernel
theorem row_2784_23_1 : interval (subCheck 2784 M2784) 23 1 = true := by decide +kernel
theorem row_2784_22_2 : interval (subCheck 2784 M2784) 22 2 = true := interval_join (a:=1) (b:=1) row_2784_22_1 row_2784_23_1
theorem row_2784_21_3 : interval (subCheck 2784 M2784) 21 3 = true := interval_join (a:=1) (b:=2) row_2784_21_1 row_2784_22_2
theorem row_2784_18_6 : interval (subCheck 2784 M2784) 18 6 = true := interval_join (a:=3) (b:=3) row_2784_18_3 row_2784_21_3
theorem row_2784_12_12 : interval (subCheck 2784 M2784) 12 12 = true := interval_join (a:=6) (b:=6) row_2784_12_6 row_2784_18_6
theorem row_2784_0_24 : interval (subCheck 2784 M2784) 0 24 = true := interval_join (a:=12) (b:=12) row_2784_0_12 row_2784_12_12
theorem row_2784_24_1 : interval (subCheck 2784 M2784) 24 1 = true := by decide +kernel
theorem row_2784_25_1 : interval (subCheck 2784 M2784) 25 1 = true := by decide +kernel
theorem row_2784_26_1 : interval (subCheck 2784 M2784) 26 1 = true := by decide +kernel
theorem row_2784_25_2 : interval (subCheck 2784 M2784) 25 2 = true := interval_join (a:=1) (b:=1) row_2784_25_1 row_2784_26_1
theorem row_2784_24_3 : interval (subCheck 2784 M2784) 24 3 = true := interval_join (a:=1) (b:=2) row_2784_24_1 row_2784_25_2
theorem row_2784_27_1 : interval (subCheck 2784 M2784) 27 1 = true := by decide +kernel
theorem row_2784_28_1 : interval (subCheck 2784 M2784) 28 1 = true := by decide +kernel
theorem row_2784_29_1 : interval (subCheck 2784 M2784) 29 1 = true := by decide +kernel
theorem row_2784_28_2 : interval (subCheck 2784 M2784) 28 2 = true := interval_join (a:=1) (b:=1) row_2784_28_1 row_2784_29_1
theorem row_2784_27_3 : interval (subCheck 2784 M2784) 27 3 = true := interval_join (a:=1) (b:=2) row_2784_27_1 row_2784_28_2
theorem row_2784_24_6 : interval (subCheck 2784 M2784) 24 6 = true := interval_join (a:=3) (b:=3) row_2784_24_3 row_2784_27_3
theorem row_2784_30_1 : interval (subCheck 2784 M2784) 30 1 = true := by decide +kernel
theorem row_2784_31_1 : interval (subCheck 2784 M2784) 31 1 = true := by decide +kernel
theorem row_2784_32_1 : interval (subCheck 2784 M2784) 32 1 = true := by decide +kernel
theorem row_2784_31_2 : interval (subCheck 2784 M2784) 31 2 = true := interval_join (a:=1) (b:=1) row_2784_31_1 row_2784_32_1
theorem row_2784_30_3 : interval (subCheck 2784 M2784) 30 3 = true := interval_join (a:=1) (b:=2) row_2784_30_1 row_2784_31_2
theorem row_2784_33_1 : interval (subCheck 2784 M2784) 33 1 = true := by decide +kernel
theorem row_2784_34_1 : interval (subCheck 2784 M2784) 34 1 = true := by decide +kernel
theorem row_2784_35_1 : interval (subCheck 2784 M2784) 35 1 = true := by decide +kernel
theorem row_2784_34_2 : interval (subCheck 2784 M2784) 34 2 = true := interval_join (a:=1) (b:=1) row_2784_34_1 row_2784_35_1
theorem row_2784_33_3 : interval (subCheck 2784 M2784) 33 3 = true := interval_join (a:=1) (b:=2) row_2784_33_1 row_2784_34_2
theorem row_2784_30_6 : interval (subCheck 2784 M2784) 30 6 = true := interval_join (a:=3) (b:=3) row_2784_30_3 row_2784_33_3
theorem row_2784_24_12 : interval (subCheck 2784 M2784) 24 12 = true := interval_join (a:=6) (b:=6) row_2784_24_6 row_2784_30_6
theorem row_2784_36_1 : interval (subCheck 2784 M2784) 36 1 = true := by decide +kernel
theorem row_2784_37_1 : interval (subCheck 2784 M2784) 37 1 = true := by decide +kernel
theorem row_2784_38_1 : interval (subCheck 2784 M2784) 38 1 = true := by decide +kernel
theorem row_2784_37_2 : interval (subCheck 2784 M2784) 37 2 = true := interval_join (a:=1) (b:=1) row_2784_37_1 row_2784_38_1
theorem row_2784_36_3 : interval (subCheck 2784 M2784) 36 3 = true := interval_join (a:=1) (b:=2) row_2784_36_1 row_2784_37_2
theorem row_2784_39_1 : interval (subCheck 2784 M2784) 39 1 = true := by decide +kernel
theorem row_2784_40_1 : interval (subCheck 2784 M2784) 40 1 = true := by decide +kernel
theorem row_2784_41_1 : interval (subCheck 2784 M2784) 41 1 = true := by decide +kernel
theorem row_2784_40_2 : interval (subCheck 2784 M2784) 40 2 = true := interval_join (a:=1) (b:=1) row_2784_40_1 row_2784_41_1
theorem row_2784_39_3 : interval (subCheck 2784 M2784) 39 3 = true := interval_join (a:=1) (b:=2) row_2784_39_1 row_2784_40_2
theorem row_2784_36_6 : interval (subCheck 2784 M2784) 36 6 = true := interval_join (a:=3) (b:=3) row_2784_36_3 row_2784_39_3
theorem row_2784_42_1 : interval (subCheck 2784 M2784) 42 1 = true := by decide +kernel
theorem row_2784_43_1 : interval (subCheck 2784 M2784) 43 1 = true := by decide +kernel
theorem row_2784_44_1 : interval (subCheck 2784 M2784) 44 1 = true := by decide +kernel
theorem row_2784_43_2 : interval (subCheck 2784 M2784) 43 2 = true := interval_join (a:=1) (b:=1) row_2784_43_1 row_2784_44_1
theorem row_2784_42_3 : interval (subCheck 2784 M2784) 42 3 = true := interval_join (a:=1) (b:=2) row_2784_42_1 row_2784_43_2
theorem row_2784_45_1 : interval (subCheck 2784 M2784) 45 1 = true := by decide +kernel
theorem row_2784_46_1 : interval (subCheck 2784 M2784) 46 1 = true := by decide +kernel
theorem row_2784_47_1 : interval (subCheck 2784 M2784) 47 1 = true := by decide +kernel
theorem row_2784_46_2 : interval (subCheck 2784 M2784) 46 2 = true := interval_join (a:=1) (b:=1) row_2784_46_1 row_2784_47_1
theorem row_2784_45_3 : interval (subCheck 2784 M2784) 45 3 = true := interval_join (a:=1) (b:=2) row_2784_45_1 row_2784_46_2
theorem row_2784_42_6 : interval (subCheck 2784 M2784) 42 6 = true := interval_join (a:=3) (b:=3) row_2784_42_3 row_2784_45_3
theorem row_2784_36_12 : interval (subCheck 2784 M2784) 36 12 = true := interval_join (a:=6) (b:=6) row_2784_36_6 row_2784_42_6
theorem row_2784_24_24 : interval (subCheck 2784 M2784) 24 24 = true := interval_join (a:=12) (b:=12) row_2784_24_12 row_2784_36_12
theorem row_2784_0_48 : interval (subCheck 2784 M2784) 0 48 = true := interval_join (a:=24) (b:=24) row_2784_0_24 row_2784_24_24
theorem row_2784_48_1 : interval (subCheck 2784 M2784) 48 1 = true := by decide +kernel
theorem row_2784_49_1 : interval (subCheck 2784 M2784) 49 1 = true := by decide +kernel
theorem row_2784_50_1 : interval (subCheck 2784 M2784) 50 1 = true := by decide +kernel
theorem row_2784_49_2 : interval (subCheck 2784 M2784) 49 2 = true := interval_join (a:=1) (b:=1) row_2784_49_1 row_2784_50_1
theorem row_2784_48_3 : interval (subCheck 2784 M2784) 48 3 = true := interval_join (a:=1) (b:=2) row_2784_48_1 row_2784_49_2
theorem row_2784_51_1 : interval (subCheck 2784 M2784) 51 1 = true := by decide +kernel
theorem row_2784_52_1 : interval (subCheck 2784 M2784) 52 1 = true := by decide +kernel
theorem row_2784_53_1 : interval (subCheck 2784 M2784) 53 1 = true := by decide +kernel
theorem row_2784_52_2 : interval (subCheck 2784 M2784) 52 2 = true := interval_join (a:=1) (b:=1) row_2784_52_1 row_2784_53_1
theorem row_2784_51_3 : interval (subCheck 2784 M2784) 51 3 = true := interval_join (a:=1) (b:=2) row_2784_51_1 row_2784_52_2
theorem row_2784_48_6 : interval (subCheck 2784 M2784) 48 6 = true := interval_join (a:=3) (b:=3) row_2784_48_3 row_2784_51_3
theorem row_2784_54_1 : interval (subCheck 2784 M2784) 54 1 = true := by decide +kernel
theorem row_2784_55_1 : interval (subCheck 2784 M2784) 55 1 = true := by decide +kernel
theorem row_2784_56_1 : interval (subCheck 2784 M2784) 56 1 = true := by decide +kernel
theorem row_2784_55_2 : interval (subCheck 2784 M2784) 55 2 = true := interval_join (a:=1) (b:=1) row_2784_55_1 row_2784_56_1
theorem row_2784_54_3 : interval (subCheck 2784 M2784) 54 3 = true := interval_join (a:=1) (b:=2) row_2784_54_1 row_2784_55_2
theorem row_2784_57_1 : interval (subCheck 2784 M2784) 57 1 = true := by decide +kernel
theorem row_2784_58_1 : interval (subCheck 2784 M2784) 58 1 = true := by decide +kernel
theorem row_2784_59_1 : interval (subCheck 2784 M2784) 59 1 = true := by decide +kernel
theorem row_2784_58_2 : interval (subCheck 2784 M2784) 58 2 = true := interval_join (a:=1) (b:=1) row_2784_58_1 row_2784_59_1
theorem row_2784_57_3 : interval (subCheck 2784 M2784) 57 3 = true := interval_join (a:=1) (b:=2) row_2784_57_1 row_2784_58_2
theorem row_2784_54_6 : interval (subCheck 2784 M2784) 54 6 = true := interval_join (a:=3) (b:=3) row_2784_54_3 row_2784_57_3
theorem row_2784_48_12 : interval (subCheck 2784 M2784) 48 12 = true := interval_join (a:=6) (b:=6) row_2784_48_6 row_2784_54_6
theorem row_2784_60_1 : interval (subCheck 2784 M2784) 60 1 = true := by decide +kernel
theorem row_2784_61_1 : interval (subCheck 2784 M2784) 61 1 = true := by decide +kernel
theorem row_2784_62_1 : interval (subCheck 2784 M2784) 62 1 = true := by decide +kernel
theorem row_2784_61_2 : interval (subCheck 2784 M2784) 61 2 = true := interval_join (a:=1) (b:=1) row_2784_61_1 row_2784_62_1
theorem row_2784_60_3 : interval (subCheck 2784 M2784) 60 3 = true := interval_join (a:=1) (b:=2) row_2784_60_1 row_2784_61_2
theorem row_2784_63_1 : interval (subCheck 2784 M2784) 63 1 = true := by decide +kernel
theorem row_2784_64_1 : interval (subCheck 2784 M2784) 64 1 = true := by decide +kernel
theorem row_2784_65_1 : interval (subCheck 2784 M2784) 65 1 = true := by decide +kernel
theorem row_2784_64_2 : interval (subCheck 2784 M2784) 64 2 = true := interval_join (a:=1) (b:=1) row_2784_64_1 row_2784_65_1
theorem row_2784_63_3 : interval (subCheck 2784 M2784) 63 3 = true := interval_join (a:=1) (b:=2) row_2784_63_1 row_2784_64_2
theorem row_2784_60_6 : interval (subCheck 2784 M2784) 60 6 = true := interval_join (a:=3) (b:=3) row_2784_60_3 row_2784_63_3
theorem row_2784_66_1 : interval (subCheck 2784 M2784) 66 1 = true := by decide +kernel
theorem row_2784_67_1 : interval (subCheck 2784 M2784) 67 1 = true := by decide +kernel
theorem row_2784_68_1 : interval (subCheck 2784 M2784) 68 1 = true := by decide +kernel
theorem row_2784_67_2 : interval (subCheck 2784 M2784) 67 2 = true := interval_join (a:=1) (b:=1) row_2784_67_1 row_2784_68_1
theorem row_2784_66_3 : interval (subCheck 2784 M2784) 66 3 = true := interval_join (a:=1) (b:=2) row_2784_66_1 row_2784_67_2
theorem row_2784_69_1 : interval (subCheck 2784 M2784) 69 1 = true := by decide +kernel
theorem row_2784_70_1 : interval (subCheck 2784 M2784) 70 1 = true := by decide +kernel
theorem row_2784_71_1 : interval (subCheck 2784 M2784) 71 1 = true := by decide +kernel
theorem row_2784_70_2 : interval (subCheck 2784 M2784) 70 2 = true := interval_join (a:=1) (b:=1) row_2784_70_1 row_2784_71_1
theorem row_2784_69_3 : interval (subCheck 2784 M2784) 69 3 = true := interval_join (a:=1) (b:=2) row_2784_69_1 row_2784_70_2
theorem row_2784_66_6 : interval (subCheck 2784 M2784) 66 6 = true := interval_join (a:=3) (b:=3) row_2784_66_3 row_2784_69_3
theorem row_2784_60_12 : interval (subCheck 2784 M2784) 60 12 = true := interval_join (a:=6) (b:=6) row_2784_60_6 row_2784_66_6
theorem row_2784_48_24 : interval (subCheck 2784 M2784) 48 24 = true := interval_join (a:=12) (b:=12) row_2784_48_12 row_2784_60_12
theorem row_2784_72_1 : interval (subCheck 2784 M2784) 72 1 = true := by decide +kernel
theorem row_2784_73_1 : interval (subCheck 2784 M2784) 73 1 = true := by decide +kernel
theorem row_2784_74_1 : interval (subCheck 2784 M2784) 74 1 = true := by decide +kernel
theorem row_2784_73_2 : interval (subCheck 2784 M2784) 73 2 = true := interval_join (a:=1) (b:=1) row_2784_73_1 row_2784_74_1
theorem row_2784_72_3 : interval (subCheck 2784 M2784) 72 3 = true := interval_join (a:=1) (b:=2) row_2784_72_1 row_2784_73_2
theorem row_2784_75_1 : interval (subCheck 2784 M2784) 75 1 = true := by decide +kernel
theorem row_2784_76_1 : interval (subCheck 2784 M2784) 76 1 = true := by decide +kernel
theorem row_2784_77_1 : interval (subCheck 2784 M2784) 77 1 = true := by decide +kernel
theorem row_2784_76_2 : interval (subCheck 2784 M2784) 76 2 = true := interval_join (a:=1) (b:=1) row_2784_76_1 row_2784_77_1
theorem row_2784_75_3 : interval (subCheck 2784 M2784) 75 3 = true := interval_join (a:=1) (b:=2) row_2784_75_1 row_2784_76_2
theorem row_2784_72_6 : interval (subCheck 2784 M2784) 72 6 = true := interval_join (a:=3) (b:=3) row_2784_72_3 row_2784_75_3
theorem row_2784_78_1 : interval (subCheck 2784 M2784) 78 1 = true := by decide +kernel
theorem row_2784_79_1 : interval (subCheck 2784 M2784) 79 1 = true := by decide +kernel
theorem row_2784_80_1 : interval (subCheck 2784 M2784) 80 1 = true := by decide +kernel
theorem row_2784_79_2 : interval (subCheck 2784 M2784) 79 2 = true := interval_join (a:=1) (b:=1) row_2784_79_1 row_2784_80_1
theorem row_2784_78_3 : interval (subCheck 2784 M2784) 78 3 = true := interval_join (a:=1) (b:=2) row_2784_78_1 row_2784_79_2
theorem row_2784_81_1 : interval (subCheck 2784 M2784) 81 1 = true := by decide +kernel
theorem row_2784_82_1 : interval (subCheck 2784 M2784) 82 1 = true := by decide +kernel
theorem row_2784_83_1 : interval (subCheck 2784 M2784) 83 1 = true := by decide +kernel
theorem row_2784_82_2 : interval (subCheck 2784 M2784) 82 2 = true := interval_join (a:=1) (b:=1) row_2784_82_1 row_2784_83_1
theorem row_2784_81_3 : interval (subCheck 2784 M2784) 81 3 = true := interval_join (a:=1) (b:=2) row_2784_81_1 row_2784_82_2
theorem row_2784_78_6 : interval (subCheck 2784 M2784) 78 6 = true := interval_join (a:=3) (b:=3) row_2784_78_3 row_2784_81_3
theorem row_2784_72_12 : interval (subCheck 2784 M2784) 72 12 = true := interval_join (a:=6) (b:=6) row_2784_72_6 row_2784_78_6
theorem row_2784_84_1 : interval (subCheck 2784 M2784) 84 1 = true := by decide +kernel
theorem row_2784_85_1 : interval (subCheck 2784 M2784) 85 1 = true := by decide +kernel
theorem row_2784_86_1 : interval (subCheck 2784 M2784) 86 1 = true := by decide +kernel
theorem row_2784_85_2 : interval (subCheck 2784 M2784) 85 2 = true := interval_join (a:=1) (b:=1) row_2784_85_1 row_2784_86_1
theorem row_2784_84_3 : interval (subCheck 2784 M2784) 84 3 = true := interval_join (a:=1) (b:=2) row_2784_84_1 row_2784_85_2
theorem row_2784_87_1 : interval (subCheck 2784 M2784) 87 1 = true := by decide +kernel
theorem row_2784_88_1 : interval (subCheck 2784 M2784) 88 1 = true := by decide +kernel
theorem row_2784_89_1 : interval (subCheck 2784 M2784) 89 1 = true := by decide +kernel
theorem row_2784_88_2 : interval (subCheck 2784 M2784) 88 2 = true := interval_join (a:=1) (b:=1) row_2784_88_1 row_2784_89_1
theorem row_2784_87_3 : interval (subCheck 2784 M2784) 87 3 = true := interval_join (a:=1) (b:=2) row_2784_87_1 row_2784_88_2
theorem row_2784_84_6 : interval (subCheck 2784 M2784) 84 6 = true := interval_join (a:=3) (b:=3) row_2784_84_3 row_2784_87_3
theorem row_2784_90_1 : interval (subCheck 2784 M2784) 90 1 = true := by decide +kernel
theorem row_2784_91_1 : interval (subCheck 2784 M2784) 91 1 = true := by decide +kernel
theorem row_2784_92_1 : interval (subCheck 2784 M2784) 92 1 = true := by decide +kernel
theorem row_2784_91_2 : interval (subCheck 2784 M2784) 91 2 = true := interval_join (a:=1) (b:=1) row_2784_91_1 row_2784_92_1
theorem row_2784_90_3 : interval (subCheck 2784 M2784) 90 3 = true := interval_join (a:=1) (b:=2) row_2784_90_1 row_2784_91_2
theorem row_2784_93_1 : interval (subCheck 2784 M2784) 93 1 = true := by decide +kernel
theorem row_2784_94_1 : interval (subCheck 2784 M2784) 94 1 = true := by decide +kernel
theorem row_2784_95_1 : interval (subCheck 2784 M2784) 95 1 = true := by decide +kernel
theorem row_2784_94_2 : interval (subCheck 2784 M2784) 94 2 = true := interval_join (a:=1) (b:=1) row_2784_94_1 row_2784_95_1
theorem row_2784_93_3 : interval (subCheck 2784 M2784) 93 3 = true := interval_join (a:=1) (b:=2) row_2784_93_1 row_2784_94_2
theorem row_2784_90_6 : interval (subCheck 2784 M2784) 90 6 = true := interval_join (a:=3) (b:=3) row_2784_90_3 row_2784_93_3
theorem row_2784_84_12 : interval (subCheck 2784 M2784) 84 12 = true := interval_join (a:=6) (b:=6) row_2784_84_6 row_2784_90_6
theorem row_2784_72_24 : interval (subCheck 2784 M2784) 72 24 = true := interval_join (a:=12) (b:=12) row_2784_72_12 row_2784_84_12
theorem row_2784_48_48 : interval (subCheck 2784 M2784) 48 48 = true := interval_join (a:=24) (b:=24) row_2784_48_24 row_2784_72_24
theorem row_2784_0_96 : interval (subCheck 2784 M2784) 0 96 = true := interval_join (a:=48) (b:=48) row_2784_0_48 row_2784_48_48
theorem seg2784 : Segment M2784 2784 96 := ⟨by decide +kernel,row_2784_0_96⟩
end Folkman.Bridge
