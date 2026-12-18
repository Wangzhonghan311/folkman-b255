module
public import Stack
public import Chunk5760
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_5760_0_1 : interval (subCheck 5760 M5760) 0 1 = true := by decide +kernel
theorem row_5760_1_1 : interval (subCheck 5760 M5760) 1 1 = true := by decide +kernel
theorem row_5760_2_1 : interval (subCheck 5760 M5760) 2 1 = true := by decide +kernel
theorem row_5760_1_2 : interval (subCheck 5760 M5760) 1 2 = true := interval_join (a:=1) (b:=1) row_5760_1_1 row_5760_2_1
theorem row_5760_0_3 : interval (subCheck 5760 M5760) 0 3 = true := interval_join (a:=1) (b:=2) row_5760_0_1 row_5760_1_2
theorem row_5760_3_1 : interval (subCheck 5760 M5760) 3 1 = true := by decide +kernel
theorem row_5760_4_1 : interval (subCheck 5760 M5760) 4 1 = true := by decide +kernel
theorem row_5760_5_1 : interval (subCheck 5760 M5760) 5 1 = true := by decide +kernel
theorem row_5760_4_2 : interval (subCheck 5760 M5760) 4 2 = true := interval_join (a:=1) (b:=1) row_5760_4_1 row_5760_5_1
theorem row_5760_3_3 : interval (subCheck 5760 M5760) 3 3 = true := interval_join (a:=1) (b:=2) row_5760_3_1 row_5760_4_2
theorem row_5760_0_6 : interval (subCheck 5760 M5760) 0 6 = true := interval_join (a:=3) (b:=3) row_5760_0_3 row_5760_3_3
theorem row_5760_6_1 : interval (subCheck 5760 M5760) 6 1 = true := by decide +kernel
theorem row_5760_7_1 : interval (subCheck 5760 M5760) 7 1 = true := by decide +kernel
theorem row_5760_8_1 : interval (subCheck 5760 M5760) 8 1 = true := by decide +kernel
theorem row_5760_7_2 : interval (subCheck 5760 M5760) 7 2 = true := interval_join (a:=1) (b:=1) row_5760_7_1 row_5760_8_1
theorem row_5760_6_3 : interval (subCheck 5760 M5760) 6 3 = true := interval_join (a:=1) (b:=2) row_5760_6_1 row_5760_7_2
theorem row_5760_9_1 : interval (subCheck 5760 M5760) 9 1 = true := by decide +kernel
theorem row_5760_10_1 : interval (subCheck 5760 M5760) 10 1 = true := by decide +kernel
theorem row_5760_11_1 : interval (subCheck 5760 M5760) 11 1 = true := by decide +kernel
theorem row_5760_10_2 : interval (subCheck 5760 M5760) 10 2 = true := interval_join (a:=1) (b:=1) row_5760_10_1 row_5760_11_1
theorem row_5760_9_3 : interval (subCheck 5760 M5760) 9 3 = true := interval_join (a:=1) (b:=2) row_5760_9_1 row_5760_10_2
theorem row_5760_6_6 : interval (subCheck 5760 M5760) 6 6 = true := interval_join (a:=3) (b:=3) row_5760_6_3 row_5760_9_3
theorem row_5760_0_12 : interval (subCheck 5760 M5760) 0 12 = true := interval_join (a:=6) (b:=6) row_5760_0_6 row_5760_6_6
theorem row_5760_12_1 : interval (subCheck 5760 M5760) 12 1 = true := by decide +kernel
theorem row_5760_13_1 : interval (subCheck 5760 M5760) 13 1 = true := by decide +kernel
theorem row_5760_14_1 : interval (subCheck 5760 M5760) 14 1 = true := by decide +kernel
theorem row_5760_13_2 : interval (subCheck 5760 M5760) 13 2 = true := interval_join (a:=1) (b:=1) row_5760_13_1 row_5760_14_1
theorem row_5760_12_3 : interval (subCheck 5760 M5760) 12 3 = true := interval_join (a:=1) (b:=2) row_5760_12_1 row_5760_13_2
theorem row_5760_15_1 : interval (subCheck 5760 M5760) 15 1 = true := by decide +kernel
theorem row_5760_16_1 : interval (subCheck 5760 M5760) 16 1 = true := by decide +kernel
theorem row_5760_17_1 : interval (subCheck 5760 M5760) 17 1 = true := by decide +kernel
theorem row_5760_16_2 : interval (subCheck 5760 M5760) 16 2 = true := interval_join (a:=1) (b:=1) row_5760_16_1 row_5760_17_1
theorem row_5760_15_3 : interval (subCheck 5760 M5760) 15 3 = true := interval_join (a:=1) (b:=2) row_5760_15_1 row_5760_16_2
theorem row_5760_12_6 : interval (subCheck 5760 M5760) 12 6 = true := interval_join (a:=3) (b:=3) row_5760_12_3 row_5760_15_3
theorem row_5760_18_1 : interval (subCheck 5760 M5760) 18 1 = true := by decide +kernel
theorem row_5760_19_1 : interval (subCheck 5760 M5760) 19 1 = true := by decide +kernel
theorem row_5760_20_1 : interval (subCheck 5760 M5760) 20 1 = true := by decide +kernel
theorem row_5760_19_2 : interval (subCheck 5760 M5760) 19 2 = true := interval_join (a:=1) (b:=1) row_5760_19_1 row_5760_20_1
theorem row_5760_18_3 : interval (subCheck 5760 M5760) 18 3 = true := interval_join (a:=1) (b:=2) row_5760_18_1 row_5760_19_2
theorem row_5760_21_1 : interval (subCheck 5760 M5760) 21 1 = true := by decide +kernel
theorem row_5760_22_1 : interval (subCheck 5760 M5760) 22 1 = true := by decide +kernel
theorem row_5760_23_1 : interval (subCheck 5760 M5760) 23 1 = true := by decide +kernel
theorem row_5760_22_2 : interval (subCheck 5760 M5760) 22 2 = true := interval_join (a:=1) (b:=1) row_5760_22_1 row_5760_23_1
theorem row_5760_21_3 : interval (subCheck 5760 M5760) 21 3 = true := interval_join (a:=1) (b:=2) row_5760_21_1 row_5760_22_2
theorem row_5760_18_6 : interval (subCheck 5760 M5760) 18 6 = true := interval_join (a:=3) (b:=3) row_5760_18_3 row_5760_21_3
theorem row_5760_12_12 : interval (subCheck 5760 M5760) 12 12 = true := interval_join (a:=6) (b:=6) row_5760_12_6 row_5760_18_6
theorem row_5760_0_24 : interval (subCheck 5760 M5760) 0 24 = true := interval_join (a:=12) (b:=12) row_5760_0_12 row_5760_12_12
theorem row_5760_24_1 : interval (subCheck 5760 M5760) 24 1 = true := by decide +kernel
theorem row_5760_25_1 : interval (subCheck 5760 M5760) 25 1 = true := by decide +kernel
theorem row_5760_26_1 : interval (subCheck 5760 M5760) 26 1 = true := by decide +kernel
theorem row_5760_25_2 : interval (subCheck 5760 M5760) 25 2 = true := interval_join (a:=1) (b:=1) row_5760_25_1 row_5760_26_1
theorem row_5760_24_3 : interval (subCheck 5760 M5760) 24 3 = true := interval_join (a:=1) (b:=2) row_5760_24_1 row_5760_25_2
theorem row_5760_27_1 : interval (subCheck 5760 M5760) 27 1 = true := by decide +kernel
theorem row_5760_28_1 : interval (subCheck 5760 M5760) 28 1 = true := by decide +kernel
theorem row_5760_29_1 : interval (subCheck 5760 M5760) 29 1 = true := by decide +kernel
theorem row_5760_28_2 : interval (subCheck 5760 M5760) 28 2 = true := interval_join (a:=1) (b:=1) row_5760_28_1 row_5760_29_1
theorem row_5760_27_3 : interval (subCheck 5760 M5760) 27 3 = true := interval_join (a:=1) (b:=2) row_5760_27_1 row_5760_28_2
theorem row_5760_24_6 : interval (subCheck 5760 M5760) 24 6 = true := interval_join (a:=3) (b:=3) row_5760_24_3 row_5760_27_3
theorem row_5760_30_1 : interval (subCheck 5760 M5760) 30 1 = true := by decide +kernel
theorem row_5760_31_1 : interval (subCheck 5760 M5760) 31 1 = true := by decide +kernel
theorem row_5760_32_1 : interval (subCheck 5760 M5760) 32 1 = true := by decide +kernel
theorem row_5760_31_2 : interval (subCheck 5760 M5760) 31 2 = true := interval_join (a:=1) (b:=1) row_5760_31_1 row_5760_32_1
theorem row_5760_30_3 : interval (subCheck 5760 M5760) 30 3 = true := interval_join (a:=1) (b:=2) row_5760_30_1 row_5760_31_2
theorem row_5760_33_1 : interval (subCheck 5760 M5760) 33 1 = true := by decide +kernel
theorem row_5760_34_1 : interval (subCheck 5760 M5760) 34 1 = true := by decide +kernel
theorem row_5760_35_1 : interval (subCheck 5760 M5760) 35 1 = true := by decide +kernel
theorem row_5760_34_2 : interval (subCheck 5760 M5760) 34 2 = true := interval_join (a:=1) (b:=1) row_5760_34_1 row_5760_35_1
theorem row_5760_33_3 : interval (subCheck 5760 M5760) 33 3 = true := interval_join (a:=1) (b:=2) row_5760_33_1 row_5760_34_2
theorem row_5760_30_6 : interval (subCheck 5760 M5760) 30 6 = true := interval_join (a:=3) (b:=3) row_5760_30_3 row_5760_33_3
theorem row_5760_24_12 : interval (subCheck 5760 M5760) 24 12 = true := interval_join (a:=6) (b:=6) row_5760_24_6 row_5760_30_6
theorem row_5760_36_1 : interval (subCheck 5760 M5760) 36 1 = true := by decide +kernel
theorem row_5760_37_1 : interval (subCheck 5760 M5760) 37 1 = true := by decide +kernel
theorem row_5760_38_1 : interval (subCheck 5760 M5760) 38 1 = true := by decide +kernel
theorem row_5760_37_2 : interval (subCheck 5760 M5760) 37 2 = true := interval_join (a:=1) (b:=1) row_5760_37_1 row_5760_38_1
theorem row_5760_36_3 : interval (subCheck 5760 M5760) 36 3 = true := interval_join (a:=1) (b:=2) row_5760_36_1 row_5760_37_2
theorem row_5760_39_1 : interval (subCheck 5760 M5760) 39 1 = true := by decide +kernel
theorem row_5760_40_1 : interval (subCheck 5760 M5760) 40 1 = true := by decide +kernel
theorem row_5760_41_1 : interval (subCheck 5760 M5760) 41 1 = true := by decide +kernel
theorem row_5760_40_2 : interval (subCheck 5760 M5760) 40 2 = true := interval_join (a:=1) (b:=1) row_5760_40_1 row_5760_41_1
theorem row_5760_39_3 : interval (subCheck 5760 M5760) 39 3 = true := interval_join (a:=1) (b:=2) row_5760_39_1 row_5760_40_2
theorem row_5760_36_6 : interval (subCheck 5760 M5760) 36 6 = true := interval_join (a:=3) (b:=3) row_5760_36_3 row_5760_39_3
theorem row_5760_42_1 : interval (subCheck 5760 M5760) 42 1 = true := by decide +kernel
theorem row_5760_43_1 : interval (subCheck 5760 M5760) 43 1 = true := by decide +kernel
theorem row_5760_44_1 : interval (subCheck 5760 M5760) 44 1 = true := by decide +kernel
theorem row_5760_43_2 : interval (subCheck 5760 M5760) 43 2 = true := interval_join (a:=1) (b:=1) row_5760_43_1 row_5760_44_1
theorem row_5760_42_3 : interval (subCheck 5760 M5760) 42 3 = true := interval_join (a:=1) (b:=2) row_5760_42_1 row_5760_43_2
theorem row_5760_45_1 : interval (subCheck 5760 M5760) 45 1 = true := by decide +kernel
theorem row_5760_46_1 : interval (subCheck 5760 M5760) 46 1 = true := by decide +kernel
theorem row_5760_47_1 : interval (subCheck 5760 M5760) 47 1 = true := by decide +kernel
theorem row_5760_46_2 : interval (subCheck 5760 M5760) 46 2 = true := interval_join (a:=1) (b:=1) row_5760_46_1 row_5760_47_1
theorem row_5760_45_3 : interval (subCheck 5760 M5760) 45 3 = true := interval_join (a:=1) (b:=2) row_5760_45_1 row_5760_46_2
theorem row_5760_42_6 : interval (subCheck 5760 M5760) 42 6 = true := interval_join (a:=3) (b:=3) row_5760_42_3 row_5760_45_3
theorem row_5760_36_12 : interval (subCheck 5760 M5760) 36 12 = true := interval_join (a:=6) (b:=6) row_5760_36_6 row_5760_42_6
theorem row_5760_24_24 : interval (subCheck 5760 M5760) 24 24 = true := interval_join (a:=12) (b:=12) row_5760_24_12 row_5760_36_12
theorem row_5760_0_48 : interval (subCheck 5760 M5760) 0 48 = true := interval_join (a:=24) (b:=24) row_5760_0_24 row_5760_24_24
theorem row_5760_48_1 : interval (subCheck 5760 M5760) 48 1 = true := by decide +kernel
theorem row_5760_49_1 : interval (subCheck 5760 M5760) 49 1 = true := by decide +kernel
theorem row_5760_50_1 : interval (subCheck 5760 M5760) 50 1 = true := by decide +kernel
theorem row_5760_49_2 : interval (subCheck 5760 M5760) 49 2 = true := interval_join (a:=1) (b:=1) row_5760_49_1 row_5760_50_1
theorem row_5760_48_3 : interval (subCheck 5760 M5760) 48 3 = true := interval_join (a:=1) (b:=2) row_5760_48_1 row_5760_49_2
theorem row_5760_51_1 : interval (subCheck 5760 M5760) 51 1 = true := by decide +kernel
theorem row_5760_52_1 : interval (subCheck 5760 M5760) 52 1 = true := by decide +kernel
theorem row_5760_53_1 : interval (subCheck 5760 M5760) 53 1 = true := by decide +kernel
theorem row_5760_52_2 : interval (subCheck 5760 M5760) 52 2 = true := interval_join (a:=1) (b:=1) row_5760_52_1 row_5760_53_1
theorem row_5760_51_3 : interval (subCheck 5760 M5760) 51 3 = true := interval_join (a:=1) (b:=2) row_5760_51_1 row_5760_52_2
theorem row_5760_48_6 : interval (subCheck 5760 M5760) 48 6 = true := interval_join (a:=3) (b:=3) row_5760_48_3 row_5760_51_3
theorem row_5760_54_1 : interval (subCheck 5760 M5760) 54 1 = true := by decide +kernel
theorem row_5760_55_1 : interval (subCheck 5760 M5760) 55 1 = true := by decide +kernel
theorem row_5760_56_1 : interval (subCheck 5760 M5760) 56 1 = true := by decide +kernel
theorem row_5760_55_2 : interval (subCheck 5760 M5760) 55 2 = true := interval_join (a:=1) (b:=1) row_5760_55_1 row_5760_56_1
theorem row_5760_54_3 : interval (subCheck 5760 M5760) 54 3 = true := interval_join (a:=1) (b:=2) row_5760_54_1 row_5760_55_2
theorem row_5760_57_1 : interval (subCheck 5760 M5760) 57 1 = true := by decide +kernel
theorem row_5760_58_1 : interval (subCheck 5760 M5760) 58 1 = true := by decide +kernel
theorem row_5760_59_1 : interval (subCheck 5760 M5760) 59 1 = true := by decide +kernel
theorem row_5760_58_2 : interval (subCheck 5760 M5760) 58 2 = true := interval_join (a:=1) (b:=1) row_5760_58_1 row_5760_59_1
theorem row_5760_57_3 : interval (subCheck 5760 M5760) 57 3 = true := interval_join (a:=1) (b:=2) row_5760_57_1 row_5760_58_2
theorem row_5760_54_6 : interval (subCheck 5760 M5760) 54 6 = true := interval_join (a:=3) (b:=3) row_5760_54_3 row_5760_57_3
theorem row_5760_48_12 : interval (subCheck 5760 M5760) 48 12 = true := interval_join (a:=6) (b:=6) row_5760_48_6 row_5760_54_6
theorem row_5760_60_1 : interval (subCheck 5760 M5760) 60 1 = true := by decide +kernel
theorem row_5760_61_1 : interval (subCheck 5760 M5760) 61 1 = true := by decide +kernel
theorem row_5760_62_1 : interval (subCheck 5760 M5760) 62 1 = true := by decide +kernel
theorem row_5760_61_2 : interval (subCheck 5760 M5760) 61 2 = true := interval_join (a:=1) (b:=1) row_5760_61_1 row_5760_62_1
theorem row_5760_60_3 : interval (subCheck 5760 M5760) 60 3 = true := interval_join (a:=1) (b:=2) row_5760_60_1 row_5760_61_2
theorem row_5760_63_1 : interval (subCheck 5760 M5760) 63 1 = true := by decide +kernel
theorem row_5760_64_1 : interval (subCheck 5760 M5760) 64 1 = true := by decide +kernel
theorem row_5760_65_1 : interval (subCheck 5760 M5760) 65 1 = true := by decide +kernel
theorem row_5760_64_2 : interval (subCheck 5760 M5760) 64 2 = true := interval_join (a:=1) (b:=1) row_5760_64_1 row_5760_65_1
theorem row_5760_63_3 : interval (subCheck 5760 M5760) 63 3 = true := interval_join (a:=1) (b:=2) row_5760_63_1 row_5760_64_2
theorem row_5760_60_6 : interval (subCheck 5760 M5760) 60 6 = true := interval_join (a:=3) (b:=3) row_5760_60_3 row_5760_63_3
theorem row_5760_66_1 : interval (subCheck 5760 M5760) 66 1 = true := by decide +kernel
theorem row_5760_67_1 : interval (subCheck 5760 M5760) 67 1 = true := by decide +kernel
theorem row_5760_68_1 : interval (subCheck 5760 M5760) 68 1 = true := by decide +kernel
theorem row_5760_67_2 : interval (subCheck 5760 M5760) 67 2 = true := interval_join (a:=1) (b:=1) row_5760_67_1 row_5760_68_1
theorem row_5760_66_3 : interval (subCheck 5760 M5760) 66 3 = true := interval_join (a:=1) (b:=2) row_5760_66_1 row_5760_67_2
theorem row_5760_69_1 : interval (subCheck 5760 M5760) 69 1 = true := by decide +kernel
theorem row_5760_70_1 : interval (subCheck 5760 M5760) 70 1 = true := by decide +kernel
theorem row_5760_71_1 : interval (subCheck 5760 M5760) 71 1 = true := by decide +kernel
theorem row_5760_70_2 : interval (subCheck 5760 M5760) 70 2 = true := interval_join (a:=1) (b:=1) row_5760_70_1 row_5760_71_1
theorem row_5760_69_3 : interval (subCheck 5760 M5760) 69 3 = true := interval_join (a:=1) (b:=2) row_5760_69_1 row_5760_70_2
theorem row_5760_66_6 : interval (subCheck 5760 M5760) 66 6 = true := interval_join (a:=3) (b:=3) row_5760_66_3 row_5760_69_3
theorem row_5760_60_12 : interval (subCheck 5760 M5760) 60 12 = true := interval_join (a:=6) (b:=6) row_5760_60_6 row_5760_66_6
theorem row_5760_48_24 : interval (subCheck 5760 M5760) 48 24 = true := interval_join (a:=12) (b:=12) row_5760_48_12 row_5760_60_12
theorem row_5760_72_1 : interval (subCheck 5760 M5760) 72 1 = true := by decide +kernel
theorem row_5760_73_1 : interval (subCheck 5760 M5760) 73 1 = true := by decide +kernel
theorem row_5760_74_1 : interval (subCheck 5760 M5760) 74 1 = true := by decide +kernel
theorem row_5760_73_2 : interval (subCheck 5760 M5760) 73 2 = true := interval_join (a:=1) (b:=1) row_5760_73_1 row_5760_74_1
theorem row_5760_72_3 : interval (subCheck 5760 M5760) 72 3 = true := interval_join (a:=1) (b:=2) row_5760_72_1 row_5760_73_2
theorem row_5760_75_1 : interval (subCheck 5760 M5760) 75 1 = true := by decide +kernel
theorem row_5760_76_1 : interval (subCheck 5760 M5760) 76 1 = true := by decide +kernel
theorem row_5760_77_1 : interval (subCheck 5760 M5760) 77 1 = true := by decide +kernel
theorem row_5760_76_2 : interval (subCheck 5760 M5760) 76 2 = true := interval_join (a:=1) (b:=1) row_5760_76_1 row_5760_77_1
theorem row_5760_75_3 : interval (subCheck 5760 M5760) 75 3 = true := interval_join (a:=1) (b:=2) row_5760_75_1 row_5760_76_2
theorem row_5760_72_6 : interval (subCheck 5760 M5760) 72 6 = true := interval_join (a:=3) (b:=3) row_5760_72_3 row_5760_75_3
theorem row_5760_78_1 : interval (subCheck 5760 M5760) 78 1 = true := by decide +kernel
theorem row_5760_79_1 : interval (subCheck 5760 M5760) 79 1 = true := by decide +kernel
theorem row_5760_80_1 : interval (subCheck 5760 M5760) 80 1 = true := by decide +kernel
theorem row_5760_79_2 : interval (subCheck 5760 M5760) 79 2 = true := interval_join (a:=1) (b:=1) row_5760_79_1 row_5760_80_1
theorem row_5760_78_3 : interval (subCheck 5760 M5760) 78 3 = true := interval_join (a:=1) (b:=2) row_5760_78_1 row_5760_79_2
theorem row_5760_81_1 : interval (subCheck 5760 M5760) 81 1 = true := by decide +kernel
theorem row_5760_82_1 : interval (subCheck 5760 M5760) 82 1 = true := by decide +kernel
theorem row_5760_83_1 : interval (subCheck 5760 M5760) 83 1 = true := by decide +kernel
theorem row_5760_82_2 : interval (subCheck 5760 M5760) 82 2 = true := interval_join (a:=1) (b:=1) row_5760_82_1 row_5760_83_1
theorem row_5760_81_3 : interval (subCheck 5760 M5760) 81 3 = true := interval_join (a:=1) (b:=2) row_5760_81_1 row_5760_82_2
theorem row_5760_78_6 : interval (subCheck 5760 M5760) 78 6 = true := interval_join (a:=3) (b:=3) row_5760_78_3 row_5760_81_3
theorem row_5760_72_12 : interval (subCheck 5760 M5760) 72 12 = true := interval_join (a:=6) (b:=6) row_5760_72_6 row_5760_78_6
theorem row_5760_84_1 : interval (subCheck 5760 M5760) 84 1 = true := by decide +kernel
theorem row_5760_85_1 : interval (subCheck 5760 M5760) 85 1 = true := by decide +kernel
theorem row_5760_86_1 : interval (subCheck 5760 M5760) 86 1 = true := by decide +kernel
theorem row_5760_85_2 : interval (subCheck 5760 M5760) 85 2 = true := interval_join (a:=1) (b:=1) row_5760_85_1 row_5760_86_1
theorem row_5760_84_3 : interval (subCheck 5760 M5760) 84 3 = true := interval_join (a:=1) (b:=2) row_5760_84_1 row_5760_85_2
theorem row_5760_87_1 : interval (subCheck 5760 M5760) 87 1 = true := by decide +kernel
theorem row_5760_88_1 : interval (subCheck 5760 M5760) 88 1 = true := by decide +kernel
theorem row_5760_89_1 : interval (subCheck 5760 M5760) 89 1 = true := by decide +kernel
theorem row_5760_88_2 : interval (subCheck 5760 M5760) 88 2 = true := interval_join (a:=1) (b:=1) row_5760_88_1 row_5760_89_1
theorem row_5760_87_3 : interval (subCheck 5760 M5760) 87 3 = true := interval_join (a:=1) (b:=2) row_5760_87_1 row_5760_88_2
theorem row_5760_84_6 : interval (subCheck 5760 M5760) 84 6 = true := interval_join (a:=3) (b:=3) row_5760_84_3 row_5760_87_3
theorem row_5760_90_1 : interval (subCheck 5760 M5760) 90 1 = true := by decide +kernel
theorem row_5760_91_1 : interval (subCheck 5760 M5760) 91 1 = true := by decide +kernel
theorem row_5760_92_1 : interval (subCheck 5760 M5760) 92 1 = true := by decide +kernel
theorem row_5760_91_2 : interval (subCheck 5760 M5760) 91 2 = true := interval_join (a:=1) (b:=1) row_5760_91_1 row_5760_92_1
theorem row_5760_90_3 : interval (subCheck 5760 M5760) 90 3 = true := interval_join (a:=1) (b:=2) row_5760_90_1 row_5760_91_2
theorem row_5760_93_1 : interval (subCheck 5760 M5760) 93 1 = true := by decide +kernel
theorem row_5760_94_1 : interval (subCheck 5760 M5760) 94 1 = true := by decide +kernel
theorem row_5760_95_1 : interval (subCheck 5760 M5760) 95 1 = true := by decide +kernel
theorem row_5760_94_2 : interval (subCheck 5760 M5760) 94 2 = true := interval_join (a:=1) (b:=1) row_5760_94_1 row_5760_95_1
theorem row_5760_93_3 : interval (subCheck 5760 M5760) 93 3 = true := interval_join (a:=1) (b:=2) row_5760_93_1 row_5760_94_2
theorem row_5760_90_6 : interval (subCheck 5760 M5760) 90 6 = true := interval_join (a:=3) (b:=3) row_5760_90_3 row_5760_93_3
theorem row_5760_84_12 : interval (subCheck 5760 M5760) 84 12 = true := interval_join (a:=6) (b:=6) row_5760_84_6 row_5760_90_6
theorem row_5760_72_24 : interval (subCheck 5760 M5760) 72 24 = true := interval_join (a:=12) (b:=12) row_5760_72_12 row_5760_84_12
theorem row_5760_48_48 : interval (subCheck 5760 M5760) 48 48 = true := interval_join (a:=24) (b:=24) row_5760_48_24 row_5760_72_24
theorem row_5760_0_96 : interval (subCheck 5760 M5760) 0 96 = true := interval_join (a:=48) (b:=48) row_5760_0_48 row_5760_48_48
theorem seg5760 : Segment M5760 5760 96 := ⟨by decide +kernel,row_5760_0_96⟩
end Folkman.Bridge
