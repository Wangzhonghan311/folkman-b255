module
public import Stack
public import Chunk1536
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1536_0_1 : interval (subCheck 1536 M1536) 0 1 = true := by decide +kernel
theorem row_1536_1_1 : interval (subCheck 1536 M1536) 1 1 = true := by decide +kernel
theorem row_1536_2_1 : interval (subCheck 1536 M1536) 2 1 = true := by decide +kernel
theorem row_1536_1_2 : interval (subCheck 1536 M1536) 1 2 = true := interval_join (a:=1) (b:=1) row_1536_1_1 row_1536_2_1
theorem row_1536_0_3 : interval (subCheck 1536 M1536) 0 3 = true := interval_join (a:=1) (b:=2) row_1536_0_1 row_1536_1_2
theorem row_1536_3_1 : interval (subCheck 1536 M1536) 3 1 = true := by decide +kernel
theorem row_1536_4_1 : interval (subCheck 1536 M1536) 4 1 = true := by decide +kernel
theorem row_1536_5_1 : interval (subCheck 1536 M1536) 5 1 = true := by decide +kernel
theorem row_1536_4_2 : interval (subCheck 1536 M1536) 4 2 = true := interval_join (a:=1) (b:=1) row_1536_4_1 row_1536_5_1
theorem row_1536_3_3 : interval (subCheck 1536 M1536) 3 3 = true := interval_join (a:=1) (b:=2) row_1536_3_1 row_1536_4_2
theorem row_1536_0_6 : interval (subCheck 1536 M1536) 0 6 = true := interval_join (a:=3) (b:=3) row_1536_0_3 row_1536_3_3
theorem row_1536_6_1 : interval (subCheck 1536 M1536) 6 1 = true := by decide +kernel
theorem row_1536_7_1 : interval (subCheck 1536 M1536) 7 1 = true := by decide +kernel
theorem row_1536_8_1 : interval (subCheck 1536 M1536) 8 1 = true := by decide +kernel
theorem row_1536_7_2 : interval (subCheck 1536 M1536) 7 2 = true := interval_join (a:=1) (b:=1) row_1536_7_1 row_1536_8_1
theorem row_1536_6_3 : interval (subCheck 1536 M1536) 6 3 = true := interval_join (a:=1) (b:=2) row_1536_6_1 row_1536_7_2
theorem row_1536_9_1 : interval (subCheck 1536 M1536) 9 1 = true := by decide +kernel
theorem row_1536_10_1 : interval (subCheck 1536 M1536) 10 1 = true := by decide +kernel
theorem row_1536_11_1 : interval (subCheck 1536 M1536) 11 1 = true := by decide +kernel
theorem row_1536_10_2 : interval (subCheck 1536 M1536) 10 2 = true := interval_join (a:=1) (b:=1) row_1536_10_1 row_1536_11_1
theorem row_1536_9_3 : interval (subCheck 1536 M1536) 9 3 = true := interval_join (a:=1) (b:=2) row_1536_9_1 row_1536_10_2
theorem row_1536_6_6 : interval (subCheck 1536 M1536) 6 6 = true := interval_join (a:=3) (b:=3) row_1536_6_3 row_1536_9_3
theorem row_1536_0_12 : interval (subCheck 1536 M1536) 0 12 = true := interval_join (a:=6) (b:=6) row_1536_0_6 row_1536_6_6
theorem row_1536_12_1 : interval (subCheck 1536 M1536) 12 1 = true := by decide +kernel
theorem row_1536_13_1 : interval (subCheck 1536 M1536) 13 1 = true := by decide +kernel
theorem row_1536_14_1 : interval (subCheck 1536 M1536) 14 1 = true := by decide +kernel
theorem row_1536_13_2 : interval (subCheck 1536 M1536) 13 2 = true := interval_join (a:=1) (b:=1) row_1536_13_1 row_1536_14_1
theorem row_1536_12_3 : interval (subCheck 1536 M1536) 12 3 = true := interval_join (a:=1) (b:=2) row_1536_12_1 row_1536_13_2
theorem row_1536_15_1 : interval (subCheck 1536 M1536) 15 1 = true := by decide +kernel
theorem row_1536_16_1 : interval (subCheck 1536 M1536) 16 1 = true := by decide +kernel
theorem row_1536_17_1 : interval (subCheck 1536 M1536) 17 1 = true := by decide +kernel
theorem row_1536_16_2 : interval (subCheck 1536 M1536) 16 2 = true := interval_join (a:=1) (b:=1) row_1536_16_1 row_1536_17_1
theorem row_1536_15_3 : interval (subCheck 1536 M1536) 15 3 = true := interval_join (a:=1) (b:=2) row_1536_15_1 row_1536_16_2
theorem row_1536_12_6 : interval (subCheck 1536 M1536) 12 6 = true := interval_join (a:=3) (b:=3) row_1536_12_3 row_1536_15_3
theorem row_1536_18_1 : interval (subCheck 1536 M1536) 18 1 = true := by decide +kernel
theorem row_1536_19_1 : interval (subCheck 1536 M1536) 19 1 = true := by decide +kernel
theorem row_1536_20_1 : interval (subCheck 1536 M1536) 20 1 = true := by decide +kernel
theorem row_1536_19_2 : interval (subCheck 1536 M1536) 19 2 = true := interval_join (a:=1) (b:=1) row_1536_19_1 row_1536_20_1
theorem row_1536_18_3 : interval (subCheck 1536 M1536) 18 3 = true := interval_join (a:=1) (b:=2) row_1536_18_1 row_1536_19_2
theorem row_1536_21_1 : interval (subCheck 1536 M1536) 21 1 = true := by decide +kernel
theorem row_1536_22_1 : interval (subCheck 1536 M1536) 22 1 = true := by decide +kernel
theorem row_1536_23_1 : interval (subCheck 1536 M1536) 23 1 = true := by decide +kernel
theorem row_1536_22_2 : interval (subCheck 1536 M1536) 22 2 = true := interval_join (a:=1) (b:=1) row_1536_22_1 row_1536_23_1
theorem row_1536_21_3 : interval (subCheck 1536 M1536) 21 3 = true := interval_join (a:=1) (b:=2) row_1536_21_1 row_1536_22_2
theorem row_1536_18_6 : interval (subCheck 1536 M1536) 18 6 = true := interval_join (a:=3) (b:=3) row_1536_18_3 row_1536_21_3
theorem row_1536_12_12 : interval (subCheck 1536 M1536) 12 12 = true := interval_join (a:=6) (b:=6) row_1536_12_6 row_1536_18_6
theorem row_1536_0_24 : interval (subCheck 1536 M1536) 0 24 = true := interval_join (a:=12) (b:=12) row_1536_0_12 row_1536_12_12
theorem row_1536_24_1 : interval (subCheck 1536 M1536) 24 1 = true := by decide +kernel
theorem row_1536_25_1 : interval (subCheck 1536 M1536) 25 1 = true := by decide +kernel
theorem row_1536_26_1 : interval (subCheck 1536 M1536) 26 1 = true := by decide +kernel
theorem row_1536_25_2 : interval (subCheck 1536 M1536) 25 2 = true := interval_join (a:=1) (b:=1) row_1536_25_1 row_1536_26_1
theorem row_1536_24_3 : interval (subCheck 1536 M1536) 24 3 = true := interval_join (a:=1) (b:=2) row_1536_24_1 row_1536_25_2
theorem row_1536_27_1 : interval (subCheck 1536 M1536) 27 1 = true := by decide +kernel
theorem row_1536_28_1 : interval (subCheck 1536 M1536) 28 1 = true := by decide +kernel
theorem row_1536_29_1 : interval (subCheck 1536 M1536) 29 1 = true := by decide +kernel
theorem row_1536_28_2 : interval (subCheck 1536 M1536) 28 2 = true := interval_join (a:=1) (b:=1) row_1536_28_1 row_1536_29_1
theorem row_1536_27_3 : interval (subCheck 1536 M1536) 27 3 = true := interval_join (a:=1) (b:=2) row_1536_27_1 row_1536_28_2
theorem row_1536_24_6 : interval (subCheck 1536 M1536) 24 6 = true := interval_join (a:=3) (b:=3) row_1536_24_3 row_1536_27_3
theorem row_1536_30_1 : interval (subCheck 1536 M1536) 30 1 = true := by decide +kernel
theorem row_1536_31_1 : interval (subCheck 1536 M1536) 31 1 = true := by decide +kernel
theorem row_1536_32_1 : interval (subCheck 1536 M1536) 32 1 = true := by decide +kernel
theorem row_1536_31_2 : interval (subCheck 1536 M1536) 31 2 = true := interval_join (a:=1) (b:=1) row_1536_31_1 row_1536_32_1
theorem row_1536_30_3 : interval (subCheck 1536 M1536) 30 3 = true := interval_join (a:=1) (b:=2) row_1536_30_1 row_1536_31_2
theorem row_1536_33_1 : interval (subCheck 1536 M1536) 33 1 = true := by decide +kernel
theorem row_1536_34_1 : interval (subCheck 1536 M1536) 34 1 = true := by decide +kernel
theorem row_1536_35_1 : interval (subCheck 1536 M1536) 35 1 = true := by decide +kernel
theorem row_1536_34_2 : interval (subCheck 1536 M1536) 34 2 = true := interval_join (a:=1) (b:=1) row_1536_34_1 row_1536_35_1
theorem row_1536_33_3 : interval (subCheck 1536 M1536) 33 3 = true := interval_join (a:=1) (b:=2) row_1536_33_1 row_1536_34_2
theorem row_1536_30_6 : interval (subCheck 1536 M1536) 30 6 = true := interval_join (a:=3) (b:=3) row_1536_30_3 row_1536_33_3
theorem row_1536_24_12 : interval (subCheck 1536 M1536) 24 12 = true := interval_join (a:=6) (b:=6) row_1536_24_6 row_1536_30_6
theorem row_1536_36_1 : interval (subCheck 1536 M1536) 36 1 = true := by decide +kernel
theorem row_1536_37_1 : interval (subCheck 1536 M1536) 37 1 = true := by decide +kernel
theorem row_1536_38_1 : interval (subCheck 1536 M1536) 38 1 = true := by decide +kernel
theorem row_1536_37_2 : interval (subCheck 1536 M1536) 37 2 = true := interval_join (a:=1) (b:=1) row_1536_37_1 row_1536_38_1
theorem row_1536_36_3 : interval (subCheck 1536 M1536) 36 3 = true := interval_join (a:=1) (b:=2) row_1536_36_1 row_1536_37_2
theorem row_1536_39_1 : interval (subCheck 1536 M1536) 39 1 = true := by decide +kernel
theorem row_1536_40_1 : interval (subCheck 1536 M1536) 40 1 = true := by decide +kernel
theorem row_1536_41_1 : interval (subCheck 1536 M1536) 41 1 = true := by decide +kernel
theorem row_1536_40_2 : interval (subCheck 1536 M1536) 40 2 = true := interval_join (a:=1) (b:=1) row_1536_40_1 row_1536_41_1
theorem row_1536_39_3 : interval (subCheck 1536 M1536) 39 3 = true := interval_join (a:=1) (b:=2) row_1536_39_1 row_1536_40_2
theorem row_1536_36_6 : interval (subCheck 1536 M1536) 36 6 = true := interval_join (a:=3) (b:=3) row_1536_36_3 row_1536_39_3
theorem row_1536_42_1 : interval (subCheck 1536 M1536) 42 1 = true := by decide +kernel
theorem row_1536_43_1 : interval (subCheck 1536 M1536) 43 1 = true := by decide +kernel
theorem row_1536_44_1 : interval (subCheck 1536 M1536) 44 1 = true := by decide +kernel
theorem row_1536_43_2 : interval (subCheck 1536 M1536) 43 2 = true := interval_join (a:=1) (b:=1) row_1536_43_1 row_1536_44_1
theorem row_1536_42_3 : interval (subCheck 1536 M1536) 42 3 = true := interval_join (a:=1) (b:=2) row_1536_42_1 row_1536_43_2
theorem row_1536_45_1 : interval (subCheck 1536 M1536) 45 1 = true := by decide +kernel
theorem row_1536_46_1 : interval (subCheck 1536 M1536) 46 1 = true := by decide +kernel
theorem row_1536_47_1 : interval (subCheck 1536 M1536) 47 1 = true := by decide +kernel
theorem row_1536_46_2 : interval (subCheck 1536 M1536) 46 2 = true := interval_join (a:=1) (b:=1) row_1536_46_1 row_1536_47_1
theorem row_1536_45_3 : interval (subCheck 1536 M1536) 45 3 = true := interval_join (a:=1) (b:=2) row_1536_45_1 row_1536_46_2
theorem row_1536_42_6 : interval (subCheck 1536 M1536) 42 6 = true := interval_join (a:=3) (b:=3) row_1536_42_3 row_1536_45_3
theorem row_1536_36_12 : interval (subCheck 1536 M1536) 36 12 = true := interval_join (a:=6) (b:=6) row_1536_36_6 row_1536_42_6
theorem row_1536_24_24 : interval (subCheck 1536 M1536) 24 24 = true := interval_join (a:=12) (b:=12) row_1536_24_12 row_1536_36_12
theorem row_1536_0_48 : interval (subCheck 1536 M1536) 0 48 = true := interval_join (a:=24) (b:=24) row_1536_0_24 row_1536_24_24
theorem row_1536_48_1 : interval (subCheck 1536 M1536) 48 1 = true := by decide +kernel
theorem row_1536_49_1 : interval (subCheck 1536 M1536) 49 1 = true := by decide +kernel
theorem row_1536_50_1 : interval (subCheck 1536 M1536) 50 1 = true := by decide +kernel
theorem row_1536_49_2 : interval (subCheck 1536 M1536) 49 2 = true := interval_join (a:=1) (b:=1) row_1536_49_1 row_1536_50_1
theorem row_1536_48_3 : interval (subCheck 1536 M1536) 48 3 = true := interval_join (a:=1) (b:=2) row_1536_48_1 row_1536_49_2
theorem row_1536_51_1 : interval (subCheck 1536 M1536) 51 1 = true := by decide +kernel
theorem row_1536_52_1 : interval (subCheck 1536 M1536) 52 1 = true := by decide +kernel
theorem row_1536_53_1 : interval (subCheck 1536 M1536) 53 1 = true := by decide +kernel
theorem row_1536_52_2 : interval (subCheck 1536 M1536) 52 2 = true := interval_join (a:=1) (b:=1) row_1536_52_1 row_1536_53_1
theorem row_1536_51_3 : interval (subCheck 1536 M1536) 51 3 = true := interval_join (a:=1) (b:=2) row_1536_51_1 row_1536_52_2
theorem row_1536_48_6 : interval (subCheck 1536 M1536) 48 6 = true := interval_join (a:=3) (b:=3) row_1536_48_3 row_1536_51_3
theorem row_1536_54_1 : interval (subCheck 1536 M1536) 54 1 = true := by decide +kernel
theorem row_1536_55_1 : interval (subCheck 1536 M1536) 55 1 = true := by decide +kernel
theorem row_1536_56_1 : interval (subCheck 1536 M1536) 56 1 = true := by decide +kernel
theorem row_1536_55_2 : interval (subCheck 1536 M1536) 55 2 = true := interval_join (a:=1) (b:=1) row_1536_55_1 row_1536_56_1
theorem row_1536_54_3 : interval (subCheck 1536 M1536) 54 3 = true := interval_join (a:=1) (b:=2) row_1536_54_1 row_1536_55_2
theorem row_1536_57_1 : interval (subCheck 1536 M1536) 57 1 = true := by decide +kernel
theorem row_1536_58_1 : interval (subCheck 1536 M1536) 58 1 = true := by decide +kernel
theorem row_1536_59_1 : interval (subCheck 1536 M1536) 59 1 = true := by decide +kernel
theorem row_1536_58_2 : interval (subCheck 1536 M1536) 58 2 = true := interval_join (a:=1) (b:=1) row_1536_58_1 row_1536_59_1
theorem row_1536_57_3 : interval (subCheck 1536 M1536) 57 3 = true := interval_join (a:=1) (b:=2) row_1536_57_1 row_1536_58_2
theorem row_1536_54_6 : interval (subCheck 1536 M1536) 54 6 = true := interval_join (a:=3) (b:=3) row_1536_54_3 row_1536_57_3
theorem row_1536_48_12 : interval (subCheck 1536 M1536) 48 12 = true := interval_join (a:=6) (b:=6) row_1536_48_6 row_1536_54_6
theorem row_1536_60_1 : interval (subCheck 1536 M1536) 60 1 = true := by decide +kernel
theorem row_1536_61_1 : interval (subCheck 1536 M1536) 61 1 = true := by decide +kernel
theorem row_1536_62_1 : interval (subCheck 1536 M1536) 62 1 = true := by decide +kernel
theorem row_1536_61_2 : interval (subCheck 1536 M1536) 61 2 = true := interval_join (a:=1) (b:=1) row_1536_61_1 row_1536_62_1
theorem row_1536_60_3 : interval (subCheck 1536 M1536) 60 3 = true := interval_join (a:=1) (b:=2) row_1536_60_1 row_1536_61_2
theorem row_1536_63_1 : interval (subCheck 1536 M1536) 63 1 = true := by decide +kernel
theorem row_1536_64_1 : interval (subCheck 1536 M1536) 64 1 = true := by decide +kernel
theorem row_1536_65_1 : interval (subCheck 1536 M1536) 65 1 = true := by decide +kernel
theorem row_1536_64_2 : interval (subCheck 1536 M1536) 64 2 = true := interval_join (a:=1) (b:=1) row_1536_64_1 row_1536_65_1
theorem row_1536_63_3 : interval (subCheck 1536 M1536) 63 3 = true := interval_join (a:=1) (b:=2) row_1536_63_1 row_1536_64_2
theorem row_1536_60_6 : interval (subCheck 1536 M1536) 60 6 = true := interval_join (a:=3) (b:=3) row_1536_60_3 row_1536_63_3
theorem row_1536_66_1 : interval (subCheck 1536 M1536) 66 1 = true := by decide +kernel
theorem row_1536_67_1 : interval (subCheck 1536 M1536) 67 1 = true := by decide +kernel
theorem row_1536_68_1 : interval (subCheck 1536 M1536) 68 1 = true := by decide +kernel
theorem row_1536_67_2 : interval (subCheck 1536 M1536) 67 2 = true := interval_join (a:=1) (b:=1) row_1536_67_1 row_1536_68_1
theorem row_1536_66_3 : interval (subCheck 1536 M1536) 66 3 = true := interval_join (a:=1) (b:=2) row_1536_66_1 row_1536_67_2
theorem row_1536_69_1 : interval (subCheck 1536 M1536) 69 1 = true := by decide +kernel
theorem row_1536_70_1 : interval (subCheck 1536 M1536) 70 1 = true := by decide +kernel
theorem row_1536_71_1 : interval (subCheck 1536 M1536) 71 1 = true := by decide +kernel
theorem row_1536_70_2 : interval (subCheck 1536 M1536) 70 2 = true := interval_join (a:=1) (b:=1) row_1536_70_1 row_1536_71_1
theorem row_1536_69_3 : interval (subCheck 1536 M1536) 69 3 = true := interval_join (a:=1) (b:=2) row_1536_69_1 row_1536_70_2
theorem row_1536_66_6 : interval (subCheck 1536 M1536) 66 6 = true := interval_join (a:=3) (b:=3) row_1536_66_3 row_1536_69_3
theorem row_1536_60_12 : interval (subCheck 1536 M1536) 60 12 = true := interval_join (a:=6) (b:=6) row_1536_60_6 row_1536_66_6
theorem row_1536_48_24 : interval (subCheck 1536 M1536) 48 24 = true := interval_join (a:=12) (b:=12) row_1536_48_12 row_1536_60_12
theorem row_1536_72_1 : interval (subCheck 1536 M1536) 72 1 = true := by decide +kernel
theorem row_1536_73_1 : interval (subCheck 1536 M1536) 73 1 = true := by decide +kernel
theorem row_1536_74_1 : interval (subCheck 1536 M1536) 74 1 = true := by decide +kernel
theorem row_1536_73_2 : interval (subCheck 1536 M1536) 73 2 = true := interval_join (a:=1) (b:=1) row_1536_73_1 row_1536_74_1
theorem row_1536_72_3 : interval (subCheck 1536 M1536) 72 3 = true := interval_join (a:=1) (b:=2) row_1536_72_1 row_1536_73_2
theorem row_1536_75_1 : interval (subCheck 1536 M1536) 75 1 = true := by decide +kernel
theorem row_1536_76_1 : interval (subCheck 1536 M1536) 76 1 = true := by decide +kernel
theorem row_1536_77_1 : interval (subCheck 1536 M1536) 77 1 = true := by decide +kernel
theorem row_1536_76_2 : interval (subCheck 1536 M1536) 76 2 = true := interval_join (a:=1) (b:=1) row_1536_76_1 row_1536_77_1
theorem row_1536_75_3 : interval (subCheck 1536 M1536) 75 3 = true := interval_join (a:=1) (b:=2) row_1536_75_1 row_1536_76_2
theorem row_1536_72_6 : interval (subCheck 1536 M1536) 72 6 = true := interval_join (a:=3) (b:=3) row_1536_72_3 row_1536_75_3
theorem row_1536_78_1 : interval (subCheck 1536 M1536) 78 1 = true := by decide +kernel
theorem row_1536_79_1 : interval (subCheck 1536 M1536) 79 1 = true := by decide +kernel
theorem row_1536_80_1 : interval (subCheck 1536 M1536) 80 1 = true := by decide +kernel
theorem row_1536_79_2 : interval (subCheck 1536 M1536) 79 2 = true := interval_join (a:=1) (b:=1) row_1536_79_1 row_1536_80_1
theorem row_1536_78_3 : interval (subCheck 1536 M1536) 78 3 = true := interval_join (a:=1) (b:=2) row_1536_78_1 row_1536_79_2
theorem row_1536_81_1 : interval (subCheck 1536 M1536) 81 1 = true := by decide +kernel
theorem row_1536_82_1 : interval (subCheck 1536 M1536) 82 1 = true := by decide +kernel
theorem row_1536_83_1 : interval (subCheck 1536 M1536) 83 1 = true := by decide +kernel
theorem row_1536_82_2 : interval (subCheck 1536 M1536) 82 2 = true := interval_join (a:=1) (b:=1) row_1536_82_1 row_1536_83_1
theorem row_1536_81_3 : interval (subCheck 1536 M1536) 81 3 = true := interval_join (a:=1) (b:=2) row_1536_81_1 row_1536_82_2
theorem row_1536_78_6 : interval (subCheck 1536 M1536) 78 6 = true := interval_join (a:=3) (b:=3) row_1536_78_3 row_1536_81_3
theorem row_1536_72_12 : interval (subCheck 1536 M1536) 72 12 = true := interval_join (a:=6) (b:=6) row_1536_72_6 row_1536_78_6
theorem row_1536_84_1 : interval (subCheck 1536 M1536) 84 1 = true := by decide +kernel
theorem row_1536_85_1 : interval (subCheck 1536 M1536) 85 1 = true := by decide +kernel
theorem row_1536_86_1 : interval (subCheck 1536 M1536) 86 1 = true := by decide +kernel
theorem row_1536_85_2 : interval (subCheck 1536 M1536) 85 2 = true := interval_join (a:=1) (b:=1) row_1536_85_1 row_1536_86_1
theorem row_1536_84_3 : interval (subCheck 1536 M1536) 84 3 = true := interval_join (a:=1) (b:=2) row_1536_84_1 row_1536_85_2
theorem row_1536_87_1 : interval (subCheck 1536 M1536) 87 1 = true := by decide +kernel
theorem row_1536_88_1 : interval (subCheck 1536 M1536) 88 1 = true := by decide +kernel
theorem row_1536_89_1 : interval (subCheck 1536 M1536) 89 1 = true := by decide +kernel
theorem row_1536_88_2 : interval (subCheck 1536 M1536) 88 2 = true := interval_join (a:=1) (b:=1) row_1536_88_1 row_1536_89_1
theorem row_1536_87_3 : interval (subCheck 1536 M1536) 87 3 = true := interval_join (a:=1) (b:=2) row_1536_87_1 row_1536_88_2
theorem row_1536_84_6 : interval (subCheck 1536 M1536) 84 6 = true := interval_join (a:=3) (b:=3) row_1536_84_3 row_1536_87_3
theorem row_1536_90_1 : interval (subCheck 1536 M1536) 90 1 = true := by decide +kernel
theorem row_1536_91_1 : interval (subCheck 1536 M1536) 91 1 = true := by decide +kernel
theorem row_1536_92_1 : interval (subCheck 1536 M1536) 92 1 = true := by decide +kernel
theorem row_1536_91_2 : interval (subCheck 1536 M1536) 91 2 = true := interval_join (a:=1) (b:=1) row_1536_91_1 row_1536_92_1
theorem row_1536_90_3 : interval (subCheck 1536 M1536) 90 3 = true := interval_join (a:=1) (b:=2) row_1536_90_1 row_1536_91_2
theorem row_1536_93_1 : interval (subCheck 1536 M1536) 93 1 = true := by decide +kernel
theorem row_1536_94_1 : interval (subCheck 1536 M1536) 94 1 = true := by decide +kernel
theorem row_1536_95_1 : interval (subCheck 1536 M1536) 95 1 = true := by decide +kernel
theorem row_1536_94_2 : interval (subCheck 1536 M1536) 94 2 = true := interval_join (a:=1) (b:=1) row_1536_94_1 row_1536_95_1
theorem row_1536_93_3 : interval (subCheck 1536 M1536) 93 3 = true := interval_join (a:=1) (b:=2) row_1536_93_1 row_1536_94_2
theorem row_1536_90_6 : interval (subCheck 1536 M1536) 90 6 = true := interval_join (a:=3) (b:=3) row_1536_90_3 row_1536_93_3
theorem row_1536_84_12 : interval (subCheck 1536 M1536) 84 12 = true := interval_join (a:=6) (b:=6) row_1536_84_6 row_1536_90_6
theorem row_1536_72_24 : interval (subCheck 1536 M1536) 72 24 = true := interval_join (a:=12) (b:=12) row_1536_72_12 row_1536_84_12
theorem row_1536_48_48 : interval (subCheck 1536 M1536) 48 48 = true := interval_join (a:=24) (b:=24) row_1536_48_24 row_1536_72_24
theorem row_1536_0_96 : interval (subCheck 1536 M1536) 0 96 = true := interval_join (a:=48) (b:=48) row_1536_0_48 row_1536_48_48
theorem seg1536 : Segment M1536 1536 96 := ⟨by decide +kernel,row_1536_0_96⟩
end Folkman.Bridge
