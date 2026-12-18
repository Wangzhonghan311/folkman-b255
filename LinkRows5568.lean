module
public import Stack
public import Chunk5568
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5568_0_1 : interval (subCheck 5568 M5568) 0 1 = true := by decide +kernel
theorem row_5568_1_1 : interval (subCheck 5568 M5568) 1 1 = true := by decide +kernel
theorem row_5568_2_1 : interval (subCheck 5568 M5568) 2 1 = true := by decide +kernel
theorem row_5568_1_2 : interval (subCheck 5568 M5568) 1 2 = true := interval_join (a:=1) (b:=1) row_5568_1_1 row_5568_2_1
theorem row_5568_0_3 : interval (subCheck 5568 M5568) 0 3 = true := interval_join (a:=1) (b:=2) row_5568_0_1 row_5568_1_2
theorem row_5568_3_1 : interval (subCheck 5568 M5568) 3 1 = true := by decide +kernel
theorem row_5568_4_1 : interval (subCheck 5568 M5568) 4 1 = true := by decide +kernel
theorem row_5568_5_1 : interval (subCheck 5568 M5568) 5 1 = true := by decide +kernel
theorem row_5568_4_2 : interval (subCheck 5568 M5568) 4 2 = true := interval_join (a:=1) (b:=1) row_5568_4_1 row_5568_5_1
theorem row_5568_3_3 : interval (subCheck 5568 M5568) 3 3 = true := interval_join (a:=1) (b:=2) row_5568_3_1 row_5568_4_2
theorem row_5568_0_6 : interval (subCheck 5568 M5568) 0 6 = true := interval_join (a:=3) (b:=3) row_5568_0_3 row_5568_3_3
theorem row_5568_6_1 : interval (subCheck 5568 M5568) 6 1 = true := by decide +kernel
theorem row_5568_7_1 : interval (subCheck 5568 M5568) 7 1 = true := by decide +kernel
theorem row_5568_8_1 : interval (subCheck 5568 M5568) 8 1 = true := by decide +kernel
theorem row_5568_7_2 : interval (subCheck 5568 M5568) 7 2 = true := interval_join (a:=1) (b:=1) row_5568_7_1 row_5568_8_1
theorem row_5568_6_3 : interval (subCheck 5568 M5568) 6 3 = true := interval_join (a:=1) (b:=2) row_5568_6_1 row_5568_7_2
theorem row_5568_9_1 : interval (subCheck 5568 M5568) 9 1 = true := by decide +kernel
theorem row_5568_10_1 : interval (subCheck 5568 M5568) 10 1 = true := by decide +kernel
theorem row_5568_11_1 : interval (subCheck 5568 M5568) 11 1 = true := by decide +kernel
theorem row_5568_10_2 : interval (subCheck 5568 M5568) 10 2 = true := interval_join (a:=1) (b:=1) row_5568_10_1 row_5568_11_1
theorem row_5568_9_3 : interval (subCheck 5568 M5568) 9 3 = true := interval_join (a:=1) (b:=2) row_5568_9_1 row_5568_10_2
theorem row_5568_6_6 : interval (subCheck 5568 M5568) 6 6 = true := interval_join (a:=3) (b:=3) row_5568_6_3 row_5568_9_3
theorem row_5568_0_12 : interval (subCheck 5568 M5568) 0 12 = true := interval_join (a:=6) (b:=6) row_5568_0_6 row_5568_6_6
theorem row_5568_12_1 : interval (subCheck 5568 M5568) 12 1 = true := by decide +kernel
theorem row_5568_13_1 : interval (subCheck 5568 M5568) 13 1 = true := by decide +kernel
theorem row_5568_14_1 : interval (subCheck 5568 M5568) 14 1 = true := by decide +kernel
theorem row_5568_13_2 : interval (subCheck 5568 M5568) 13 2 = true := interval_join (a:=1) (b:=1) row_5568_13_1 row_5568_14_1
theorem row_5568_12_3 : interval (subCheck 5568 M5568) 12 3 = true := interval_join (a:=1) (b:=2) row_5568_12_1 row_5568_13_2
theorem row_5568_15_1 : interval (subCheck 5568 M5568) 15 1 = true := by decide +kernel
theorem row_5568_16_1 : interval (subCheck 5568 M5568) 16 1 = true := by decide +kernel
theorem row_5568_17_1 : interval (subCheck 5568 M5568) 17 1 = true := by decide +kernel
theorem row_5568_16_2 : interval (subCheck 5568 M5568) 16 2 = true := interval_join (a:=1) (b:=1) row_5568_16_1 row_5568_17_1
theorem row_5568_15_3 : interval (subCheck 5568 M5568) 15 3 = true := interval_join (a:=1) (b:=2) row_5568_15_1 row_5568_16_2
theorem row_5568_12_6 : interval (subCheck 5568 M5568) 12 6 = true := interval_join (a:=3) (b:=3) row_5568_12_3 row_5568_15_3
theorem row_5568_18_1 : interval (subCheck 5568 M5568) 18 1 = true := by decide +kernel
theorem row_5568_19_1 : interval (subCheck 5568 M5568) 19 1 = true := by decide +kernel
theorem row_5568_20_1 : interval (subCheck 5568 M5568) 20 1 = true := by decide +kernel
theorem row_5568_19_2 : interval (subCheck 5568 M5568) 19 2 = true := interval_join (a:=1) (b:=1) row_5568_19_1 row_5568_20_1
theorem row_5568_18_3 : interval (subCheck 5568 M5568) 18 3 = true := interval_join (a:=1) (b:=2) row_5568_18_1 row_5568_19_2
theorem row_5568_21_1 : interval (subCheck 5568 M5568) 21 1 = true := by decide +kernel
theorem row_5568_22_1 : interval (subCheck 5568 M5568) 22 1 = true := by decide +kernel
theorem row_5568_23_1 : interval (subCheck 5568 M5568) 23 1 = true := by decide +kernel
theorem row_5568_22_2 : interval (subCheck 5568 M5568) 22 2 = true := interval_join (a:=1) (b:=1) row_5568_22_1 row_5568_23_1
theorem row_5568_21_3 : interval (subCheck 5568 M5568) 21 3 = true := interval_join (a:=1) (b:=2) row_5568_21_1 row_5568_22_2
theorem row_5568_18_6 : interval (subCheck 5568 M5568) 18 6 = true := interval_join (a:=3) (b:=3) row_5568_18_3 row_5568_21_3
theorem row_5568_12_12 : interval (subCheck 5568 M5568) 12 12 = true := interval_join (a:=6) (b:=6) row_5568_12_6 row_5568_18_6
theorem row_5568_0_24 : interval (subCheck 5568 M5568) 0 24 = true := interval_join (a:=12) (b:=12) row_5568_0_12 row_5568_12_12
theorem row_5568_24_1 : interval (subCheck 5568 M5568) 24 1 = true := by decide +kernel
theorem row_5568_25_1 : interval (subCheck 5568 M5568) 25 1 = true := by decide +kernel
theorem row_5568_26_1 : interval (subCheck 5568 M5568) 26 1 = true := by decide +kernel
theorem row_5568_25_2 : interval (subCheck 5568 M5568) 25 2 = true := interval_join (a:=1) (b:=1) row_5568_25_1 row_5568_26_1
theorem row_5568_24_3 : interval (subCheck 5568 M5568) 24 3 = true := interval_join (a:=1) (b:=2) row_5568_24_1 row_5568_25_2
theorem row_5568_27_1 : interval (subCheck 5568 M5568) 27 1 = true := by decide +kernel
theorem row_5568_28_1 : interval (subCheck 5568 M5568) 28 1 = true := by decide +kernel
theorem row_5568_29_1 : interval (subCheck 5568 M5568) 29 1 = true := by decide +kernel
theorem row_5568_28_2 : interval (subCheck 5568 M5568) 28 2 = true := interval_join (a:=1) (b:=1) row_5568_28_1 row_5568_29_1
theorem row_5568_27_3 : interval (subCheck 5568 M5568) 27 3 = true := interval_join (a:=1) (b:=2) row_5568_27_1 row_5568_28_2
theorem row_5568_24_6 : interval (subCheck 5568 M5568) 24 6 = true := interval_join (a:=3) (b:=3) row_5568_24_3 row_5568_27_3
theorem row_5568_30_1 : interval (subCheck 5568 M5568) 30 1 = true := by decide +kernel
theorem row_5568_31_1 : interval (subCheck 5568 M5568) 31 1 = true := by decide +kernel
theorem row_5568_32_1 : interval (subCheck 5568 M5568) 32 1 = true := by decide +kernel
theorem row_5568_31_2 : interval (subCheck 5568 M5568) 31 2 = true := interval_join (a:=1) (b:=1) row_5568_31_1 row_5568_32_1
theorem row_5568_30_3 : interval (subCheck 5568 M5568) 30 3 = true := interval_join (a:=1) (b:=2) row_5568_30_1 row_5568_31_2
theorem row_5568_33_1 : interval (subCheck 5568 M5568) 33 1 = true := by decide +kernel
theorem row_5568_34_1 : interval (subCheck 5568 M5568) 34 1 = true := by decide +kernel
theorem row_5568_35_1 : interval (subCheck 5568 M5568) 35 1 = true := by decide +kernel
theorem row_5568_34_2 : interval (subCheck 5568 M5568) 34 2 = true := interval_join (a:=1) (b:=1) row_5568_34_1 row_5568_35_1
theorem row_5568_33_3 : interval (subCheck 5568 M5568) 33 3 = true := interval_join (a:=1) (b:=2) row_5568_33_1 row_5568_34_2
theorem row_5568_30_6 : interval (subCheck 5568 M5568) 30 6 = true := interval_join (a:=3) (b:=3) row_5568_30_3 row_5568_33_3
theorem row_5568_24_12 : interval (subCheck 5568 M5568) 24 12 = true := interval_join (a:=6) (b:=6) row_5568_24_6 row_5568_30_6
theorem row_5568_36_1 : interval (subCheck 5568 M5568) 36 1 = true := by decide +kernel
theorem row_5568_37_1 : interval (subCheck 5568 M5568) 37 1 = true := by decide +kernel
theorem row_5568_38_1 : interval (subCheck 5568 M5568) 38 1 = true := by decide +kernel
theorem row_5568_37_2 : interval (subCheck 5568 M5568) 37 2 = true := interval_join (a:=1) (b:=1) row_5568_37_1 row_5568_38_1
theorem row_5568_36_3 : interval (subCheck 5568 M5568) 36 3 = true := interval_join (a:=1) (b:=2) row_5568_36_1 row_5568_37_2
theorem row_5568_39_1 : interval (subCheck 5568 M5568) 39 1 = true := by decide +kernel
theorem row_5568_40_1 : interval (subCheck 5568 M5568) 40 1 = true := by decide +kernel
theorem row_5568_41_1 : interval (subCheck 5568 M5568) 41 1 = true := by decide +kernel
theorem row_5568_40_2 : interval (subCheck 5568 M5568) 40 2 = true := interval_join (a:=1) (b:=1) row_5568_40_1 row_5568_41_1
theorem row_5568_39_3 : interval (subCheck 5568 M5568) 39 3 = true := interval_join (a:=1) (b:=2) row_5568_39_1 row_5568_40_2
theorem row_5568_36_6 : interval (subCheck 5568 M5568) 36 6 = true := interval_join (a:=3) (b:=3) row_5568_36_3 row_5568_39_3
theorem row_5568_42_1 : interval (subCheck 5568 M5568) 42 1 = true := by decide +kernel
theorem row_5568_43_1 : interval (subCheck 5568 M5568) 43 1 = true := by decide +kernel
theorem row_5568_44_1 : interval (subCheck 5568 M5568) 44 1 = true := by decide +kernel
theorem row_5568_43_2 : interval (subCheck 5568 M5568) 43 2 = true := interval_join (a:=1) (b:=1) row_5568_43_1 row_5568_44_1
theorem row_5568_42_3 : interval (subCheck 5568 M5568) 42 3 = true := interval_join (a:=1) (b:=2) row_5568_42_1 row_5568_43_2
theorem row_5568_45_1 : interval (subCheck 5568 M5568) 45 1 = true := by decide +kernel
theorem row_5568_46_1 : interval (subCheck 5568 M5568) 46 1 = true := by decide +kernel
theorem row_5568_47_1 : interval (subCheck 5568 M5568) 47 1 = true := by decide +kernel
theorem row_5568_46_2 : interval (subCheck 5568 M5568) 46 2 = true := interval_join (a:=1) (b:=1) row_5568_46_1 row_5568_47_1
theorem row_5568_45_3 : interval (subCheck 5568 M5568) 45 3 = true := interval_join (a:=1) (b:=2) row_5568_45_1 row_5568_46_2
theorem row_5568_42_6 : interval (subCheck 5568 M5568) 42 6 = true := interval_join (a:=3) (b:=3) row_5568_42_3 row_5568_45_3
theorem row_5568_36_12 : interval (subCheck 5568 M5568) 36 12 = true := interval_join (a:=6) (b:=6) row_5568_36_6 row_5568_42_6
theorem row_5568_24_24 : interval (subCheck 5568 M5568) 24 24 = true := interval_join (a:=12) (b:=12) row_5568_24_12 row_5568_36_12
theorem row_5568_0_48 : interval (subCheck 5568 M5568) 0 48 = true := interval_join (a:=24) (b:=24) row_5568_0_24 row_5568_24_24
theorem row_5568_48_1 : interval (subCheck 5568 M5568) 48 1 = true := by decide +kernel
theorem row_5568_49_1 : interval (subCheck 5568 M5568) 49 1 = true := by decide +kernel
theorem row_5568_50_1 : interval (subCheck 5568 M5568) 50 1 = true := by decide +kernel
theorem row_5568_49_2 : interval (subCheck 5568 M5568) 49 2 = true := interval_join (a:=1) (b:=1) row_5568_49_1 row_5568_50_1
theorem row_5568_48_3 : interval (subCheck 5568 M5568) 48 3 = true := interval_join (a:=1) (b:=2) row_5568_48_1 row_5568_49_2
theorem row_5568_51_1 : interval (subCheck 5568 M5568) 51 1 = true := by decide +kernel
theorem row_5568_52_1 : interval (subCheck 5568 M5568) 52 1 = true := by decide +kernel
theorem row_5568_53_1 : interval (subCheck 5568 M5568) 53 1 = true := by decide +kernel
theorem row_5568_52_2 : interval (subCheck 5568 M5568) 52 2 = true := interval_join (a:=1) (b:=1) row_5568_52_1 row_5568_53_1
theorem row_5568_51_3 : interval (subCheck 5568 M5568) 51 3 = true := interval_join (a:=1) (b:=2) row_5568_51_1 row_5568_52_2
theorem row_5568_48_6 : interval (subCheck 5568 M5568) 48 6 = true := interval_join (a:=3) (b:=3) row_5568_48_3 row_5568_51_3
theorem row_5568_54_1 : interval (subCheck 5568 M5568) 54 1 = true := by decide +kernel
theorem row_5568_55_1 : interval (subCheck 5568 M5568) 55 1 = true := by decide +kernel
theorem row_5568_56_1 : interval (subCheck 5568 M5568) 56 1 = true := by decide +kernel
theorem row_5568_55_2 : interval (subCheck 5568 M5568) 55 2 = true := interval_join (a:=1) (b:=1) row_5568_55_1 row_5568_56_1
theorem row_5568_54_3 : interval (subCheck 5568 M5568) 54 3 = true := interval_join (a:=1) (b:=2) row_5568_54_1 row_5568_55_2
theorem row_5568_57_1 : interval (subCheck 5568 M5568) 57 1 = true := by decide +kernel
theorem row_5568_58_1 : interval (subCheck 5568 M5568) 58 1 = true := by decide +kernel
theorem row_5568_59_1 : interval (subCheck 5568 M5568) 59 1 = true := by decide +kernel
theorem row_5568_58_2 : interval (subCheck 5568 M5568) 58 2 = true := interval_join (a:=1) (b:=1) row_5568_58_1 row_5568_59_1
theorem row_5568_57_3 : interval (subCheck 5568 M5568) 57 3 = true := interval_join (a:=1) (b:=2) row_5568_57_1 row_5568_58_2
theorem row_5568_54_6 : interval (subCheck 5568 M5568) 54 6 = true := interval_join (a:=3) (b:=3) row_5568_54_3 row_5568_57_3
theorem row_5568_48_12 : interval (subCheck 5568 M5568) 48 12 = true := interval_join (a:=6) (b:=6) row_5568_48_6 row_5568_54_6
theorem row_5568_60_1 : interval (subCheck 5568 M5568) 60 1 = true := by decide +kernel
theorem row_5568_61_1 : interval (subCheck 5568 M5568) 61 1 = true := by decide +kernel
theorem row_5568_62_1 : interval (subCheck 5568 M5568) 62 1 = true := by decide +kernel
theorem row_5568_61_2 : interval (subCheck 5568 M5568) 61 2 = true := interval_join (a:=1) (b:=1) row_5568_61_1 row_5568_62_1
theorem row_5568_60_3 : interval (subCheck 5568 M5568) 60 3 = true := interval_join (a:=1) (b:=2) row_5568_60_1 row_5568_61_2
theorem row_5568_63_1 : interval (subCheck 5568 M5568) 63 1 = true := by decide +kernel
theorem row_5568_64_1 : interval (subCheck 5568 M5568) 64 1 = true := by decide +kernel
theorem row_5568_65_1 : interval (subCheck 5568 M5568) 65 1 = true := by decide +kernel
theorem row_5568_64_2 : interval (subCheck 5568 M5568) 64 2 = true := interval_join (a:=1) (b:=1) row_5568_64_1 row_5568_65_1
theorem row_5568_63_3 : interval (subCheck 5568 M5568) 63 3 = true := interval_join (a:=1) (b:=2) row_5568_63_1 row_5568_64_2
theorem row_5568_60_6 : interval (subCheck 5568 M5568) 60 6 = true := interval_join (a:=3) (b:=3) row_5568_60_3 row_5568_63_3
theorem row_5568_66_1 : interval (subCheck 5568 M5568) 66 1 = true := by decide +kernel
theorem row_5568_67_1 : interval (subCheck 5568 M5568) 67 1 = true := by decide +kernel
theorem row_5568_68_1 : interval (subCheck 5568 M5568) 68 1 = true := by decide +kernel
theorem row_5568_67_2 : interval (subCheck 5568 M5568) 67 2 = true := interval_join (a:=1) (b:=1) row_5568_67_1 row_5568_68_1
theorem row_5568_66_3 : interval (subCheck 5568 M5568) 66 3 = true := interval_join (a:=1) (b:=2) row_5568_66_1 row_5568_67_2
theorem row_5568_69_1 : interval (subCheck 5568 M5568) 69 1 = true := by decide +kernel
theorem row_5568_70_1 : interval (subCheck 5568 M5568) 70 1 = true := by decide +kernel
theorem row_5568_71_1 : interval (subCheck 5568 M5568) 71 1 = true := by decide +kernel
theorem row_5568_70_2 : interval (subCheck 5568 M5568) 70 2 = true := interval_join (a:=1) (b:=1) row_5568_70_1 row_5568_71_1
theorem row_5568_69_3 : interval (subCheck 5568 M5568) 69 3 = true := interval_join (a:=1) (b:=2) row_5568_69_1 row_5568_70_2
theorem row_5568_66_6 : interval (subCheck 5568 M5568) 66 6 = true := interval_join (a:=3) (b:=3) row_5568_66_3 row_5568_69_3
theorem row_5568_60_12 : interval (subCheck 5568 M5568) 60 12 = true := interval_join (a:=6) (b:=6) row_5568_60_6 row_5568_66_6
theorem row_5568_48_24 : interval (subCheck 5568 M5568) 48 24 = true := interval_join (a:=12) (b:=12) row_5568_48_12 row_5568_60_12
theorem row_5568_72_1 : interval (subCheck 5568 M5568) 72 1 = true := by decide +kernel
theorem row_5568_73_1 : interval (subCheck 5568 M5568) 73 1 = true := by decide +kernel
theorem row_5568_74_1 : interval (subCheck 5568 M5568) 74 1 = true := by decide +kernel
theorem row_5568_73_2 : interval (subCheck 5568 M5568) 73 2 = true := interval_join (a:=1) (b:=1) row_5568_73_1 row_5568_74_1
theorem row_5568_72_3 : interval (subCheck 5568 M5568) 72 3 = true := interval_join (a:=1) (b:=2) row_5568_72_1 row_5568_73_2
theorem row_5568_75_1 : interval (subCheck 5568 M5568) 75 1 = true := by decide +kernel
theorem row_5568_76_1 : interval (subCheck 5568 M5568) 76 1 = true := by decide +kernel
theorem row_5568_77_1 : interval (subCheck 5568 M5568) 77 1 = true := by decide +kernel
theorem row_5568_76_2 : interval (subCheck 5568 M5568) 76 2 = true := interval_join (a:=1) (b:=1) row_5568_76_1 row_5568_77_1
theorem row_5568_75_3 : interval (subCheck 5568 M5568) 75 3 = true := interval_join (a:=1) (b:=2) row_5568_75_1 row_5568_76_2
theorem row_5568_72_6 : interval (subCheck 5568 M5568) 72 6 = true := interval_join (a:=3) (b:=3) row_5568_72_3 row_5568_75_3
theorem row_5568_78_1 : interval (subCheck 5568 M5568) 78 1 = true := by decide +kernel
theorem row_5568_79_1 : interval (subCheck 5568 M5568) 79 1 = true := by decide +kernel
theorem row_5568_80_1 : interval (subCheck 5568 M5568) 80 1 = true := by decide +kernel
theorem row_5568_79_2 : interval (subCheck 5568 M5568) 79 2 = true := interval_join (a:=1) (b:=1) row_5568_79_1 row_5568_80_1
theorem row_5568_78_3 : interval (subCheck 5568 M5568) 78 3 = true := interval_join (a:=1) (b:=2) row_5568_78_1 row_5568_79_2
theorem row_5568_81_1 : interval (subCheck 5568 M5568) 81 1 = true := by decide +kernel
theorem row_5568_82_1 : interval (subCheck 5568 M5568) 82 1 = true := by decide +kernel
theorem row_5568_83_1 : interval (subCheck 5568 M5568) 83 1 = true := by decide +kernel
theorem row_5568_82_2 : interval (subCheck 5568 M5568) 82 2 = true := interval_join (a:=1) (b:=1) row_5568_82_1 row_5568_83_1
theorem row_5568_81_3 : interval (subCheck 5568 M5568) 81 3 = true := interval_join (a:=1) (b:=2) row_5568_81_1 row_5568_82_2
theorem row_5568_78_6 : interval (subCheck 5568 M5568) 78 6 = true := interval_join (a:=3) (b:=3) row_5568_78_3 row_5568_81_3
theorem row_5568_72_12 : interval (subCheck 5568 M5568) 72 12 = true := interval_join (a:=6) (b:=6) row_5568_72_6 row_5568_78_6
theorem row_5568_84_1 : interval (subCheck 5568 M5568) 84 1 = true := by decide +kernel
theorem row_5568_85_1 : interval (subCheck 5568 M5568) 85 1 = true := by decide +kernel
theorem row_5568_86_1 : interval (subCheck 5568 M5568) 86 1 = true := by decide +kernel
theorem row_5568_85_2 : interval (subCheck 5568 M5568) 85 2 = true := interval_join (a:=1) (b:=1) row_5568_85_1 row_5568_86_1
theorem row_5568_84_3 : interval (subCheck 5568 M5568) 84 3 = true := interval_join (a:=1) (b:=2) row_5568_84_1 row_5568_85_2
theorem row_5568_87_1 : interval (subCheck 5568 M5568) 87 1 = true := by decide +kernel
theorem row_5568_88_1 : interval (subCheck 5568 M5568) 88 1 = true := by decide +kernel
theorem row_5568_89_1 : interval (subCheck 5568 M5568) 89 1 = true := by decide +kernel
theorem row_5568_88_2 : interval (subCheck 5568 M5568) 88 2 = true := interval_join (a:=1) (b:=1) row_5568_88_1 row_5568_89_1
theorem row_5568_87_3 : interval (subCheck 5568 M5568) 87 3 = true := interval_join (a:=1) (b:=2) row_5568_87_1 row_5568_88_2
theorem row_5568_84_6 : interval (subCheck 5568 M5568) 84 6 = true := interval_join (a:=3) (b:=3) row_5568_84_3 row_5568_87_3
theorem row_5568_90_1 : interval (subCheck 5568 M5568) 90 1 = true := by decide +kernel
theorem row_5568_91_1 : interval (subCheck 5568 M5568) 91 1 = true := by decide +kernel
theorem row_5568_92_1 : interval (subCheck 5568 M5568) 92 1 = true := by decide +kernel
theorem row_5568_91_2 : interval (subCheck 5568 M5568) 91 2 = true := interval_join (a:=1) (b:=1) row_5568_91_1 row_5568_92_1
theorem row_5568_90_3 : interval (subCheck 5568 M5568) 90 3 = true := interval_join (a:=1) (b:=2) row_5568_90_1 row_5568_91_2
theorem row_5568_93_1 : interval (subCheck 5568 M5568) 93 1 = true := by decide +kernel
theorem row_5568_94_1 : interval (subCheck 5568 M5568) 94 1 = true := by decide +kernel
theorem row_5568_95_1 : interval (subCheck 5568 M5568) 95 1 = true := by decide +kernel
theorem row_5568_94_2 : interval (subCheck 5568 M5568) 94 2 = true := interval_join (a:=1) (b:=1) row_5568_94_1 row_5568_95_1
theorem row_5568_93_3 : interval (subCheck 5568 M5568) 93 3 = true := interval_join (a:=1) (b:=2) row_5568_93_1 row_5568_94_2
theorem row_5568_90_6 : interval (subCheck 5568 M5568) 90 6 = true := interval_join (a:=3) (b:=3) row_5568_90_3 row_5568_93_3
theorem row_5568_84_12 : interval (subCheck 5568 M5568) 84 12 = true := interval_join (a:=6) (b:=6) row_5568_84_6 row_5568_90_6
theorem row_5568_72_24 : interval (subCheck 5568 M5568) 72 24 = true := interval_join (a:=12) (b:=12) row_5568_72_12 row_5568_84_12
theorem row_5568_48_48 : interval (subCheck 5568 M5568) 48 48 = true := interval_join (a:=24) (b:=24) row_5568_48_24 row_5568_72_24
theorem row_5568_0_96 : interval (subCheck 5568 M5568) 0 96 = true := interval_join (a:=48) (b:=48) row_5568_0_48 row_5568_48_48
theorem seg5568 : Segment M5568 5568 96 := ⟨by decide +kernel,row_5568_0_96⟩
end Folkman.Bridge
