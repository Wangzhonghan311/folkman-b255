module
public import Stack
public import Chunk1344
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1344_0_1 : interval (subCheck 1344 M1344) 0 1 = true := by decide +kernel
theorem row_1344_1_1 : interval (subCheck 1344 M1344) 1 1 = true := by decide +kernel
theorem row_1344_2_1 : interval (subCheck 1344 M1344) 2 1 = true := by decide +kernel
theorem row_1344_1_2 : interval (subCheck 1344 M1344) 1 2 = true := interval_join (a:=1) (b:=1) row_1344_1_1 row_1344_2_1
theorem row_1344_0_3 : interval (subCheck 1344 M1344) 0 3 = true := interval_join (a:=1) (b:=2) row_1344_0_1 row_1344_1_2
theorem row_1344_3_1 : interval (subCheck 1344 M1344) 3 1 = true := by decide +kernel
theorem row_1344_4_1 : interval (subCheck 1344 M1344) 4 1 = true := by decide +kernel
theorem row_1344_5_1 : interval (subCheck 1344 M1344) 5 1 = true := by decide +kernel
theorem row_1344_4_2 : interval (subCheck 1344 M1344) 4 2 = true := interval_join (a:=1) (b:=1) row_1344_4_1 row_1344_5_1
theorem row_1344_3_3 : interval (subCheck 1344 M1344) 3 3 = true := interval_join (a:=1) (b:=2) row_1344_3_1 row_1344_4_2
theorem row_1344_0_6 : interval (subCheck 1344 M1344) 0 6 = true := interval_join (a:=3) (b:=3) row_1344_0_3 row_1344_3_3
theorem row_1344_6_1 : interval (subCheck 1344 M1344) 6 1 = true := by decide +kernel
theorem row_1344_7_1 : interval (subCheck 1344 M1344) 7 1 = true := by decide +kernel
theorem row_1344_8_1 : interval (subCheck 1344 M1344) 8 1 = true := by decide +kernel
theorem row_1344_7_2 : interval (subCheck 1344 M1344) 7 2 = true := interval_join (a:=1) (b:=1) row_1344_7_1 row_1344_8_1
theorem row_1344_6_3 : interval (subCheck 1344 M1344) 6 3 = true := interval_join (a:=1) (b:=2) row_1344_6_1 row_1344_7_2
theorem row_1344_9_1 : interval (subCheck 1344 M1344) 9 1 = true := by decide +kernel
theorem row_1344_10_1 : interval (subCheck 1344 M1344) 10 1 = true := by decide +kernel
theorem row_1344_11_1 : interval (subCheck 1344 M1344) 11 1 = true := by decide +kernel
theorem row_1344_10_2 : interval (subCheck 1344 M1344) 10 2 = true := interval_join (a:=1) (b:=1) row_1344_10_1 row_1344_11_1
theorem row_1344_9_3 : interval (subCheck 1344 M1344) 9 3 = true := interval_join (a:=1) (b:=2) row_1344_9_1 row_1344_10_2
theorem row_1344_6_6 : interval (subCheck 1344 M1344) 6 6 = true := interval_join (a:=3) (b:=3) row_1344_6_3 row_1344_9_3
theorem row_1344_0_12 : interval (subCheck 1344 M1344) 0 12 = true := interval_join (a:=6) (b:=6) row_1344_0_6 row_1344_6_6
theorem row_1344_12_1 : interval (subCheck 1344 M1344) 12 1 = true := by decide +kernel
theorem row_1344_13_1 : interval (subCheck 1344 M1344) 13 1 = true := by decide +kernel
theorem row_1344_14_1 : interval (subCheck 1344 M1344) 14 1 = true := by decide +kernel
theorem row_1344_13_2 : interval (subCheck 1344 M1344) 13 2 = true := interval_join (a:=1) (b:=1) row_1344_13_1 row_1344_14_1
theorem row_1344_12_3 : interval (subCheck 1344 M1344) 12 3 = true := interval_join (a:=1) (b:=2) row_1344_12_1 row_1344_13_2
theorem row_1344_15_1 : interval (subCheck 1344 M1344) 15 1 = true := by decide +kernel
theorem row_1344_16_1 : interval (subCheck 1344 M1344) 16 1 = true := by decide +kernel
theorem row_1344_17_1 : interval (subCheck 1344 M1344) 17 1 = true := by decide +kernel
theorem row_1344_16_2 : interval (subCheck 1344 M1344) 16 2 = true := interval_join (a:=1) (b:=1) row_1344_16_1 row_1344_17_1
theorem row_1344_15_3 : interval (subCheck 1344 M1344) 15 3 = true := interval_join (a:=1) (b:=2) row_1344_15_1 row_1344_16_2
theorem row_1344_12_6 : interval (subCheck 1344 M1344) 12 6 = true := interval_join (a:=3) (b:=3) row_1344_12_3 row_1344_15_3
theorem row_1344_18_1 : interval (subCheck 1344 M1344) 18 1 = true := by decide +kernel
theorem row_1344_19_1 : interval (subCheck 1344 M1344) 19 1 = true := by decide +kernel
theorem row_1344_20_1 : interval (subCheck 1344 M1344) 20 1 = true := by decide +kernel
theorem row_1344_19_2 : interval (subCheck 1344 M1344) 19 2 = true := interval_join (a:=1) (b:=1) row_1344_19_1 row_1344_20_1
theorem row_1344_18_3 : interval (subCheck 1344 M1344) 18 3 = true := interval_join (a:=1) (b:=2) row_1344_18_1 row_1344_19_2
theorem row_1344_21_1 : interval (subCheck 1344 M1344) 21 1 = true := by decide +kernel
theorem row_1344_22_1 : interval (subCheck 1344 M1344) 22 1 = true := by decide +kernel
theorem row_1344_23_1 : interval (subCheck 1344 M1344) 23 1 = true := by decide +kernel
theorem row_1344_22_2 : interval (subCheck 1344 M1344) 22 2 = true := interval_join (a:=1) (b:=1) row_1344_22_1 row_1344_23_1
theorem row_1344_21_3 : interval (subCheck 1344 M1344) 21 3 = true := interval_join (a:=1) (b:=2) row_1344_21_1 row_1344_22_2
theorem row_1344_18_6 : interval (subCheck 1344 M1344) 18 6 = true := interval_join (a:=3) (b:=3) row_1344_18_3 row_1344_21_3
theorem row_1344_12_12 : interval (subCheck 1344 M1344) 12 12 = true := interval_join (a:=6) (b:=6) row_1344_12_6 row_1344_18_6
theorem row_1344_0_24 : interval (subCheck 1344 M1344) 0 24 = true := interval_join (a:=12) (b:=12) row_1344_0_12 row_1344_12_12
theorem row_1344_24_1 : interval (subCheck 1344 M1344) 24 1 = true := by decide +kernel
theorem row_1344_25_1 : interval (subCheck 1344 M1344) 25 1 = true := by decide +kernel
theorem row_1344_26_1 : interval (subCheck 1344 M1344) 26 1 = true := by decide +kernel
theorem row_1344_25_2 : interval (subCheck 1344 M1344) 25 2 = true := interval_join (a:=1) (b:=1) row_1344_25_1 row_1344_26_1
theorem row_1344_24_3 : interval (subCheck 1344 M1344) 24 3 = true := interval_join (a:=1) (b:=2) row_1344_24_1 row_1344_25_2
theorem row_1344_27_1 : interval (subCheck 1344 M1344) 27 1 = true := by decide +kernel
theorem row_1344_28_1 : interval (subCheck 1344 M1344) 28 1 = true := by decide +kernel
theorem row_1344_29_1 : interval (subCheck 1344 M1344) 29 1 = true := by decide +kernel
theorem row_1344_28_2 : interval (subCheck 1344 M1344) 28 2 = true := interval_join (a:=1) (b:=1) row_1344_28_1 row_1344_29_1
theorem row_1344_27_3 : interval (subCheck 1344 M1344) 27 3 = true := interval_join (a:=1) (b:=2) row_1344_27_1 row_1344_28_2
theorem row_1344_24_6 : interval (subCheck 1344 M1344) 24 6 = true := interval_join (a:=3) (b:=3) row_1344_24_3 row_1344_27_3
theorem row_1344_30_1 : interval (subCheck 1344 M1344) 30 1 = true := by decide +kernel
theorem row_1344_31_1 : interval (subCheck 1344 M1344) 31 1 = true := by decide +kernel
theorem row_1344_32_1 : interval (subCheck 1344 M1344) 32 1 = true := by decide +kernel
theorem row_1344_31_2 : interval (subCheck 1344 M1344) 31 2 = true := interval_join (a:=1) (b:=1) row_1344_31_1 row_1344_32_1
theorem row_1344_30_3 : interval (subCheck 1344 M1344) 30 3 = true := interval_join (a:=1) (b:=2) row_1344_30_1 row_1344_31_2
theorem row_1344_33_1 : interval (subCheck 1344 M1344) 33 1 = true := by decide +kernel
theorem row_1344_34_1 : interval (subCheck 1344 M1344) 34 1 = true := by decide +kernel
theorem row_1344_35_1 : interval (subCheck 1344 M1344) 35 1 = true := by decide +kernel
theorem row_1344_34_2 : interval (subCheck 1344 M1344) 34 2 = true := interval_join (a:=1) (b:=1) row_1344_34_1 row_1344_35_1
theorem row_1344_33_3 : interval (subCheck 1344 M1344) 33 3 = true := interval_join (a:=1) (b:=2) row_1344_33_1 row_1344_34_2
theorem row_1344_30_6 : interval (subCheck 1344 M1344) 30 6 = true := interval_join (a:=3) (b:=3) row_1344_30_3 row_1344_33_3
theorem row_1344_24_12 : interval (subCheck 1344 M1344) 24 12 = true := interval_join (a:=6) (b:=6) row_1344_24_6 row_1344_30_6
theorem row_1344_36_1 : interval (subCheck 1344 M1344) 36 1 = true := by decide +kernel
theorem row_1344_37_1 : interval (subCheck 1344 M1344) 37 1 = true := by decide +kernel
theorem row_1344_38_1 : interval (subCheck 1344 M1344) 38 1 = true := by decide +kernel
theorem row_1344_37_2 : interval (subCheck 1344 M1344) 37 2 = true := interval_join (a:=1) (b:=1) row_1344_37_1 row_1344_38_1
theorem row_1344_36_3 : interval (subCheck 1344 M1344) 36 3 = true := interval_join (a:=1) (b:=2) row_1344_36_1 row_1344_37_2
theorem row_1344_39_1 : interval (subCheck 1344 M1344) 39 1 = true := by decide +kernel
theorem row_1344_40_1 : interval (subCheck 1344 M1344) 40 1 = true := by decide +kernel
theorem row_1344_41_1 : interval (subCheck 1344 M1344) 41 1 = true := by decide +kernel
theorem row_1344_40_2 : interval (subCheck 1344 M1344) 40 2 = true := interval_join (a:=1) (b:=1) row_1344_40_1 row_1344_41_1
theorem row_1344_39_3 : interval (subCheck 1344 M1344) 39 3 = true := interval_join (a:=1) (b:=2) row_1344_39_1 row_1344_40_2
theorem row_1344_36_6 : interval (subCheck 1344 M1344) 36 6 = true := interval_join (a:=3) (b:=3) row_1344_36_3 row_1344_39_3
theorem row_1344_42_1 : interval (subCheck 1344 M1344) 42 1 = true := by decide +kernel
theorem row_1344_43_1 : interval (subCheck 1344 M1344) 43 1 = true := by decide +kernel
theorem row_1344_44_1 : interval (subCheck 1344 M1344) 44 1 = true := by decide +kernel
theorem row_1344_43_2 : interval (subCheck 1344 M1344) 43 2 = true := interval_join (a:=1) (b:=1) row_1344_43_1 row_1344_44_1
theorem row_1344_42_3 : interval (subCheck 1344 M1344) 42 3 = true := interval_join (a:=1) (b:=2) row_1344_42_1 row_1344_43_2
theorem row_1344_45_1 : interval (subCheck 1344 M1344) 45 1 = true := by decide +kernel
theorem row_1344_46_1 : interval (subCheck 1344 M1344) 46 1 = true := by decide +kernel
theorem row_1344_47_1 : interval (subCheck 1344 M1344) 47 1 = true := by decide +kernel
theorem row_1344_46_2 : interval (subCheck 1344 M1344) 46 2 = true := interval_join (a:=1) (b:=1) row_1344_46_1 row_1344_47_1
theorem row_1344_45_3 : interval (subCheck 1344 M1344) 45 3 = true := interval_join (a:=1) (b:=2) row_1344_45_1 row_1344_46_2
theorem row_1344_42_6 : interval (subCheck 1344 M1344) 42 6 = true := interval_join (a:=3) (b:=3) row_1344_42_3 row_1344_45_3
theorem row_1344_36_12 : interval (subCheck 1344 M1344) 36 12 = true := interval_join (a:=6) (b:=6) row_1344_36_6 row_1344_42_6
theorem row_1344_24_24 : interval (subCheck 1344 M1344) 24 24 = true := interval_join (a:=12) (b:=12) row_1344_24_12 row_1344_36_12
theorem row_1344_0_48 : interval (subCheck 1344 M1344) 0 48 = true := interval_join (a:=24) (b:=24) row_1344_0_24 row_1344_24_24
theorem row_1344_48_1 : interval (subCheck 1344 M1344) 48 1 = true := by decide +kernel
theorem row_1344_49_1 : interval (subCheck 1344 M1344) 49 1 = true := by decide +kernel
theorem row_1344_50_1 : interval (subCheck 1344 M1344) 50 1 = true := by decide +kernel
theorem row_1344_49_2 : interval (subCheck 1344 M1344) 49 2 = true := interval_join (a:=1) (b:=1) row_1344_49_1 row_1344_50_1
theorem row_1344_48_3 : interval (subCheck 1344 M1344) 48 3 = true := interval_join (a:=1) (b:=2) row_1344_48_1 row_1344_49_2
theorem row_1344_51_1 : interval (subCheck 1344 M1344) 51 1 = true := by decide +kernel
theorem row_1344_52_1 : interval (subCheck 1344 M1344) 52 1 = true := by decide +kernel
theorem row_1344_53_1 : interval (subCheck 1344 M1344) 53 1 = true := by decide +kernel
theorem row_1344_52_2 : interval (subCheck 1344 M1344) 52 2 = true := interval_join (a:=1) (b:=1) row_1344_52_1 row_1344_53_1
theorem row_1344_51_3 : interval (subCheck 1344 M1344) 51 3 = true := interval_join (a:=1) (b:=2) row_1344_51_1 row_1344_52_2
theorem row_1344_48_6 : interval (subCheck 1344 M1344) 48 6 = true := interval_join (a:=3) (b:=3) row_1344_48_3 row_1344_51_3
theorem row_1344_54_1 : interval (subCheck 1344 M1344) 54 1 = true := by decide +kernel
theorem row_1344_55_1 : interval (subCheck 1344 M1344) 55 1 = true := by decide +kernel
theorem row_1344_56_1 : interval (subCheck 1344 M1344) 56 1 = true := by decide +kernel
theorem row_1344_55_2 : interval (subCheck 1344 M1344) 55 2 = true := interval_join (a:=1) (b:=1) row_1344_55_1 row_1344_56_1
theorem row_1344_54_3 : interval (subCheck 1344 M1344) 54 3 = true := interval_join (a:=1) (b:=2) row_1344_54_1 row_1344_55_2
theorem row_1344_57_1 : interval (subCheck 1344 M1344) 57 1 = true := by decide +kernel
theorem row_1344_58_1 : interval (subCheck 1344 M1344) 58 1 = true := by decide +kernel
theorem row_1344_59_1 : interval (subCheck 1344 M1344) 59 1 = true := by decide +kernel
theorem row_1344_58_2 : interval (subCheck 1344 M1344) 58 2 = true := interval_join (a:=1) (b:=1) row_1344_58_1 row_1344_59_1
theorem row_1344_57_3 : interval (subCheck 1344 M1344) 57 3 = true := interval_join (a:=1) (b:=2) row_1344_57_1 row_1344_58_2
theorem row_1344_54_6 : interval (subCheck 1344 M1344) 54 6 = true := interval_join (a:=3) (b:=3) row_1344_54_3 row_1344_57_3
theorem row_1344_48_12 : interval (subCheck 1344 M1344) 48 12 = true := interval_join (a:=6) (b:=6) row_1344_48_6 row_1344_54_6
theorem row_1344_60_1 : interval (subCheck 1344 M1344) 60 1 = true := by decide +kernel
theorem row_1344_61_1 : interval (subCheck 1344 M1344) 61 1 = true := by decide +kernel
theorem row_1344_62_1 : interval (subCheck 1344 M1344) 62 1 = true := by decide +kernel
theorem row_1344_61_2 : interval (subCheck 1344 M1344) 61 2 = true := interval_join (a:=1) (b:=1) row_1344_61_1 row_1344_62_1
theorem row_1344_60_3 : interval (subCheck 1344 M1344) 60 3 = true := interval_join (a:=1) (b:=2) row_1344_60_1 row_1344_61_2
theorem row_1344_63_1 : interval (subCheck 1344 M1344) 63 1 = true := by decide +kernel
theorem row_1344_64_1 : interval (subCheck 1344 M1344) 64 1 = true := by decide +kernel
theorem row_1344_65_1 : interval (subCheck 1344 M1344) 65 1 = true := by decide +kernel
theorem row_1344_64_2 : interval (subCheck 1344 M1344) 64 2 = true := interval_join (a:=1) (b:=1) row_1344_64_1 row_1344_65_1
theorem row_1344_63_3 : interval (subCheck 1344 M1344) 63 3 = true := interval_join (a:=1) (b:=2) row_1344_63_1 row_1344_64_2
theorem row_1344_60_6 : interval (subCheck 1344 M1344) 60 6 = true := interval_join (a:=3) (b:=3) row_1344_60_3 row_1344_63_3
theorem row_1344_66_1 : interval (subCheck 1344 M1344) 66 1 = true := by decide +kernel
theorem row_1344_67_1 : interval (subCheck 1344 M1344) 67 1 = true := by decide +kernel
theorem row_1344_68_1 : interval (subCheck 1344 M1344) 68 1 = true := by decide +kernel
theorem row_1344_67_2 : interval (subCheck 1344 M1344) 67 2 = true := interval_join (a:=1) (b:=1) row_1344_67_1 row_1344_68_1
theorem row_1344_66_3 : interval (subCheck 1344 M1344) 66 3 = true := interval_join (a:=1) (b:=2) row_1344_66_1 row_1344_67_2
theorem row_1344_69_1 : interval (subCheck 1344 M1344) 69 1 = true := by decide +kernel
theorem row_1344_70_1 : interval (subCheck 1344 M1344) 70 1 = true := by decide +kernel
theorem row_1344_71_1 : interval (subCheck 1344 M1344) 71 1 = true := by decide +kernel
theorem row_1344_70_2 : interval (subCheck 1344 M1344) 70 2 = true := interval_join (a:=1) (b:=1) row_1344_70_1 row_1344_71_1
theorem row_1344_69_3 : interval (subCheck 1344 M1344) 69 3 = true := interval_join (a:=1) (b:=2) row_1344_69_1 row_1344_70_2
theorem row_1344_66_6 : interval (subCheck 1344 M1344) 66 6 = true := interval_join (a:=3) (b:=3) row_1344_66_3 row_1344_69_3
theorem row_1344_60_12 : interval (subCheck 1344 M1344) 60 12 = true := interval_join (a:=6) (b:=6) row_1344_60_6 row_1344_66_6
theorem row_1344_48_24 : interval (subCheck 1344 M1344) 48 24 = true := interval_join (a:=12) (b:=12) row_1344_48_12 row_1344_60_12
theorem row_1344_72_1 : interval (subCheck 1344 M1344) 72 1 = true := by decide +kernel
theorem row_1344_73_1 : interval (subCheck 1344 M1344) 73 1 = true := by decide +kernel
theorem row_1344_74_1 : interval (subCheck 1344 M1344) 74 1 = true := by decide +kernel
theorem row_1344_73_2 : interval (subCheck 1344 M1344) 73 2 = true := interval_join (a:=1) (b:=1) row_1344_73_1 row_1344_74_1
theorem row_1344_72_3 : interval (subCheck 1344 M1344) 72 3 = true := interval_join (a:=1) (b:=2) row_1344_72_1 row_1344_73_2
theorem row_1344_75_1 : interval (subCheck 1344 M1344) 75 1 = true := by decide +kernel
theorem row_1344_76_1 : interval (subCheck 1344 M1344) 76 1 = true := by decide +kernel
theorem row_1344_77_1 : interval (subCheck 1344 M1344) 77 1 = true := by decide +kernel
theorem row_1344_76_2 : interval (subCheck 1344 M1344) 76 2 = true := interval_join (a:=1) (b:=1) row_1344_76_1 row_1344_77_1
theorem row_1344_75_3 : interval (subCheck 1344 M1344) 75 3 = true := interval_join (a:=1) (b:=2) row_1344_75_1 row_1344_76_2
theorem row_1344_72_6 : interval (subCheck 1344 M1344) 72 6 = true := interval_join (a:=3) (b:=3) row_1344_72_3 row_1344_75_3
theorem row_1344_78_1 : interval (subCheck 1344 M1344) 78 1 = true := by decide +kernel
theorem row_1344_79_1 : interval (subCheck 1344 M1344) 79 1 = true := by decide +kernel
theorem row_1344_80_1 : interval (subCheck 1344 M1344) 80 1 = true := by decide +kernel
theorem row_1344_79_2 : interval (subCheck 1344 M1344) 79 2 = true := interval_join (a:=1) (b:=1) row_1344_79_1 row_1344_80_1
theorem row_1344_78_3 : interval (subCheck 1344 M1344) 78 3 = true := interval_join (a:=1) (b:=2) row_1344_78_1 row_1344_79_2
theorem row_1344_81_1 : interval (subCheck 1344 M1344) 81 1 = true := by decide +kernel
theorem row_1344_82_1 : interval (subCheck 1344 M1344) 82 1 = true := by decide +kernel
theorem row_1344_83_1 : interval (subCheck 1344 M1344) 83 1 = true := by decide +kernel
theorem row_1344_82_2 : interval (subCheck 1344 M1344) 82 2 = true := interval_join (a:=1) (b:=1) row_1344_82_1 row_1344_83_1
theorem row_1344_81_3 : interval (subCheck 1344 M1344) 81 3 = true := interval_join (a:=1) (b:=2) row_1344_81_1 row_1344_82_2
theorem row_1344_78_6 : interval (subCheck 1344 M1344) 78 6 = true := interval_join (a:=3) (b:=3) row_1344_78_3 row_1344_81_3
theorem row_1344_72_12 : interval (subCheck 1344 M1344) 72 12 = true := interval_join (a:=6) (b:=6) row_1344_72_6 row_1344_78_6
theorem row_1344_84_1 : interval (subCheck 1344 M1344) 84 1 = true := by decide +kernel
theorem row_1344_85_1 : interval (subCheck 1344 M1344) 85 1 = true := by decide +kernel
theorem row_1344_86_1 : interval (subCheck 1344 M1344) 86 1 = true := by decide +kernel
theorem row_1344_85_2 : interval (subCheck 1344 M1344) 85 2 = true := interval_join (a:=1) (b:=1) row_1344_85_1 row_1344_86_1
theorem row_1344_84_3 : interval (subCheck 1344 M1344) 84 3 = true := interval_join (a:=1) (b:=2) row_1344_84_1 row_1344_85_2
theorem row_1344_87_1 : interval (subCheck 1344 M1344) 87 1 = true := by decide +kernel
theorem row_1344_88_1 : interval (subCheck 1344 M1344) 88 1 = true := by decide +kernel
theorem row_1344_89_1 : interval (subCheck 1344 M1344) 89 1 = true := by decide +kernel
theorem row_1344_88_2 : interval (subCheck 1344 M1344) 88 2 = true := interval_join (a:=1) (b:=1) row_1344_88_1 row_1344_89_1
theorem row_1344_87_3 : interval (subCheck 1344 M1344) 87 3 = true := interval_join (a:=1) (b:=2) row_1344_87_1 row_1344_88_2
theorem row_1344_84_6 : interval (subCheck 1344 M1344) 84 6 = true := interval_join (a:=3) (b:=3) row_1344_84_3 row_1344_87_3
theorem row_1344_90_1 : interval (subCheck 1344 M1344) 90 1 = true := by decide +kernel
theorem row_1344_91_1 : interval (subCheck 1344 M1344) 91 1 = true := by decide +kernel
theorem row_1344_92_1 : interval (subCheck 1344 M1344) 92 1 = true := by decide +kernel
theorem row_1344_91_2 : interval (subCheck 1344 M1344) 91 2 = true := interval_join (a:=1) (b:=1) row_1344_91_1 row_1344_92_1
theorem row_1344_90_3 : interval (subCheck 1344 M1344) 90 3 = true := interval_join (a:=1) (b:=2) row_1344_90_1 row_1344_91_2
theorem row_1344_93_1 : interval (subCheck 1344 M1344) 93 1 = true := by decide +kernel
theorem row_1344_94_1 : interval (subCheck 1344 M1344) 94 1 = true := by decide +kernel
theorem row_1344_95_1 : interval (subCheck 1344 M1344) 95 1 = true := by decide +kernel
theorem row_1344_94_2 : interval (subCheck 1344 M1344) 94 2 = true := interval_join (a:=1) (b:=1) row_1344_94_1 row_1344_95_1
theorem row_1344_93_3 : interval (subCheck 1344 M1344) 93 3 = true := interval_join (a:=1) (b:=2) row_1344_93_1 row_1344_94_2
theorem row_1344_90_6 : interval (subCheck 1344 M1344) 90 6 = true := interval_join (a:=3) (b:=3) row_1344_90_3 row_1344_93_3
theorem row_1344_84_12 : interval (subCheck 1344 M1344) 84 12 = true := interval_join (a:=6) (b:=6) row_1344_84_6 row_1344_90_6
theorem row_1344_72_24 : interval (subCheck 1344 M1344) 72 24 = true := interval_join (a:=12) (b:=12) row_1344_72_12 row_1344_84_12
theorem row_1344_48_48 : interval (subCheck 1344 M1344) 48 48 = true := interval_join (a:=24) (b:=24) row_1344_48_24 row_1344_72_24
theorem row_1344_0_96 : interval (subCheck 1344 M1344) 0 96 = true := interval_join (a:=48) (b:=48) row_1344_0_48 row_1344_48_48
theorem seg1344 : Segment M1344 1344 96 := ⟨by decide +kernel,row_1344_0_96⟩
end Folkman.Bridge
