module
public import Stack
public import Chunk6912
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_6912_0_1 : interval (subCheck 6912 M6912) 0 1 = true := by decide +kernel
theorem row_6912_1_1 : interval (subCheck 6912 M6912) 1 1 = true := by decide +kernel
theorem row_6912_2_1 : interval (subCheck 6912 M6912) 2 1 = true := by decide +kernel
theorem row_6912_1_2 : interval (subCheck 6912 M6912) 1 2 = true := interval_join (a:=1) (b:=1) row_6912_1_1 row_6912_2_1
theorem row_6912_0_3 : interval (subCheck 6912 M6912) 0 3 = true := interval_join (a:=1) (b:=2) row_6912_0_1 row_6912_1_2
theorem row_6912_3_1 : interval (subCheck 6912 M6912) 3 1 = true := by decide +kernel
theorem row_6912_4_1 : interval (subCheck 6912 M6912) 4 1 = true := by decide +kernel
theorem row_6912_5_1 : interval (subCheck 6912 M6912) 5 1 = true := by decide +kernel
theorem row_6912_4_2 : interval (subCheck 6912 M6912) 4 2 = true := interval_join (a:=1) (b:=1) row_6912_4_1 row_6912_5_1
theorem row_6912_3_3 : interval (subCheck 6912 M6912) 3 3 = true := interval_join (a:=1) (b:=2) row_6912_3_1 row_6912_4_2
theorem row_6912_0_6 : interval (subCheck 6912 M6912) 0 6 = true := interval_join (a:=3) (b:=3) row_6912_0_3 row_6912_3_3
theorem row_6912_6_1 : interval (subCheck 6912 M6912) 6 1 = true := by decide +kernel
theorem row_6912_7_1 : interval (subCheck 6912 M6912) 7 1 = true := by decide +kernel
theorem row_6912_8_1 : interval (subCheck 6912 M6912) 8 1 = true := by decide +kernel
theorem row_6912_7_2 : interval (subCheck 6912 M6912) 7 2 = true := interval_join (a:=1) (b:=1) row_6912_7_1 row_6912_8_1
theorem row_6912_6_3 : interval (subCheck 6912 M6912) 6 3 = true := interval_join (a:=1) (b:=2) row_6912_6_1 row_6912_7_2
theorem row_6912_9_1 : interval (subCheck 6912 M6912) 9 1 = true := by decide +kernel
theorem row_6912_10_1 : interval (subCheck 6912 M6912) 10 1 = true := by decide +kernel
theorem row_6912_11_1 : interval (subCheck 6912 M6912) 11 1 = true := by decide +kernel
theorem row_6912_10_2 : interval (subCheck 6912 M6912) 10 2 = true := interval_join (a:=1) (b:=1) row_6912_10_1 row_6912_11_1
theorem row_6912_9_3 : interval (subCheck 6912 M6912) 9 3 = true := interval_join (a:=1) (b:=2) row_6912_9_1 row_6912_10_2
theorem row_6912_6_6 : interval (subCheck 6912 M6912) 6 6 = true := interval_join (a:=3) (b:=3) row_6912_6_3 row_6912_9_3
theorem row_6912_0_12 : interval (subCheck 6912 M6912) 0 12 = true := interval_join (a:=6) (b:=6) row_6912_0_6 row_6912_6_6
theorem row_6912_12_1 : interval (subCheck 6912 M6912) 12 1 = true := by decide +kernel
theorem row_6912_13_1 : interval (subCheck 6912 M6912) 13 1 = true := by decide +kernel
theorem row_6912_14_1 : interval (subCheck 6912 M6912) 14 1 = true := by decide +kernel
theorem row_6912_13_2 : interval (subCheck 6912 M6912) 13 2 = true := interval_join (a:=1) (b:=1) row_6912_13_1 row_6912_14_1
theorem row_6912_12_3 : interval (subCheck 6912 M6912) 12 3 = true := interval_join (a:=1) (b:=2) row_6912_12_1 row_6912_13_2
theorem row_6912_15_1 : interval (subCheck 6912 M6912) 15 1 = true := by decide +kernel
theorem row_6912_16_1 : interval (subCheck 6912 M6912) 16 1 = true := by decide +kernel
theorem row_6912_17_1 : interval (subCheck 6912 M6912) 17 1 = true := by decide +kernel
theorem row_6912_16_2 : interval (subCheck 6912 M6912) 16 2 = true := interval_join (a:=1) (b:=1) row_6912_16_1 row_6912_17_1
theorem row_6912_15_3 : interval (subCheck 6912 M6912) 15 3 = true := interval_join (a:=1) (b:=2) row_6912_15_1 row_6912_16_2
theorem row_6912_12_6 : interval (subCheck 6912 M6912) 12 6 = true := interval_join (a:=3) (b:=3) row_6912_12_3 row_6912_15_3
theorem row_6912_18_1 : interval (subCheck 6912 M6912) 18 1 = true := by decide +kernel
theorem row_6912_19_1 : interval (subCheck 6912 M6912) 19 1 = true := by decide +kernel
theorem row_6912_20_1 : interval (subCheck 6912 M6912) 20 1 = true := by decide +kernel
theorem row_6912_19_2 : interval (subCheck 6912 M6912) 19 2 = true := interval_join (a:=1) (b:=1) row_6912_19_1 row_6912_20_1
theorem row_6912_18_3 : interval (subCheck 6912 M6912) 18 3 = true := interval_join (a:=1) (b:=2) row_6912_18_1 row_6912_19_2
theorem row_6912_21_1 : interval (subCheck 6912 M6912) 21 1 = true := by decide +kernel
theorem row_6912_22_1 : interval (subCheck 6912 M6912) 22 1 = true := by decide +kernel
theorem row_6912_23_1 : interval (subCheck 6912 M6912) 23 1 = true := by decide +kernel
theorem row_6912_22_2 : interval (subCheck 6912 M6912) 22 2 = true := interval_join (a:=1) (b:=1) row_6912_22_1 row_6912_23_1
theorem row_6912_21_3 : interval (subCheck 6912 M6912) 21 3 = true := interval_join (a:=1) (b:=2) row_6912_21_1 row_6912_22_2
theorem row_6912_18_6 : interval (subCheck 6912 M6912) 18 6 = true := interval_join (a:=3) (b:=3) row_6912_18_3 row_6912_21_3
theorem row_6912_12_12 : interval (subCheck 6912 M6912) 12 12 = true := interval_join (a:=6) (b:=6) row_6912_12_6 row_6912_18_6
theorem row_6912_0_24 : interval (subCheck 6912 M6912) 0 24 = true := interval_join (a:=12) (b:=12) row_6912_0_12 row_6912_12_12
theorem row_6912_24_1 : interval (subCheck 6912 M6912) 24 1 = true := by decide +kernel
theorem row_6912_25_1 : interval (subCheck 6912 M6912) 25 1 = true := by decide +kernel
theorem row_6912_26_1 : interval (subCheck 6912 M6912) 26 1 = true := by decide +kernel
theorem row_6912_25_2 : interval (subCheck 6912 M6912) 25 2 = true := interval_join (a:=1) (b:=1) row_6912_25_1 row_6912_26_1
theorem row_6912_24_3 : interval (subCheck 6912 M6912) 24 3 = true := interval_join (a:=1) (b:=2) row_6912_24_1 row_6912_25_2
theorem row_6912_27_1 : interval (subCheck 6912 M6912) 27 1 = true := by decide +kernel
theorem row_6912_28_1 : interval (subCheck 6912 M6912) 28 1 = true := by decide +kernel
theorem row_6912_29_1 : interval (subCheck 6912 M6912) 29 1 = true := by decide +kernel
theorem row_6912_28_2 : interval (subCheck 6912 M6912) 28 2 = true := interval_join (a:=1) (b:=1) row_6912_28_1 row_6912_29_1
theorem row_6912_27_3 : interval (subCheck 6912 M6912) 27 3 = true := interval_join (a:=1) (b:=2) row_6912_27_1 row_6912_28_2
theorem row_6912_24_6 : interval (subCheck 6912 M6912) 24 6 = true := interval_join (a:=3) (b:=3) row_6912_24_3 row_6912_27_3
theorem row_6912_30_1 : interval (subCheck 6912 M6912) 30 1 = true := by decide +kernel
theorem row_6912_31_1 : interval (subCheck 6912 M6912) 31 1 = true := by decide +kernel
theorem row_6912_32_1 : interval (subCheck 6912 M6912) 32 1 = true := by decide +kernel
theorem row_6912_31_2 : interval (subCheck 6912 M6912) 31 2 = true := interval_join (a:=1) (b:=1) row_6912_31_1 row_6912_32_1
theorem row_6912_30_3 : interval (subCheck 6912 M6912) 30 3 = true := interval_join (a:=1) (b:=2) row_6912_30_1 row_6912_31_2
theorem row_6912_33_1 : interval (subCheck 6912 M6912) 33 1 = true := by decide +kernel
theorem row_6912_34_1 : interval (subCheck 6912 M6912) 34 1 = true := by decide +kernel
theorem row_6912_35_1 : interval (subCheck 6912 M6912) 35 1 = true := by decide +kernel
theorem row_6912_34_2 : interval (subCheck 6912 M6912) 34 2 = true := interval_join (a:=1) (b:=1) row_6912_34_1 row_6912_35_1
theorem row_6912_33_3 : interval (subCheck 6912 M6912) 33 3 = true := interval_join (a:=1) (b:=2) row_6912_33_1 row_6912_34_2
theorem row_6912_30_6 : interval (subCheck 6912 M6912) 30 6 = true := interval_join (a:=3) (b:=3) row_6912_30_3 row_6912_33_3
theorem row_6912_24_12 : interval (subCheck 6912 M6912) 24 12 = true := interval_join (a:=6) (b:=6) row_6912_24_6 row_6912_30_6
theorem row_6912_36_1 : interval (subCheck 6912 M6912) 36 1 = true := by decide +kernel
theorem row_6912_37_1 : interval (subCheck 6912 M6912) 37 1 = true := by decide +kernel
theorem row_6912_38_1 : interval (subCheck 6912 M6912) 38 1 = true := by decide +kernel
theorem row_6912_37_2 : interval (subCheck 6912 M6912) 37 2 = true := interval_join (a:=1) (b:=1) row_6912_37_1 row_6912_38_1
theorem row_6912_36_3 : interval (subCheck 6912 M6912) 36 3 = true := interval_join (a:=1) (b:=2) row_6912_36_1 row_6912_37_2
theorem row_6912_39_1 : interval (subCheck 6912 M6912) 39 1 = true := by decide +kernel
theorem row_6912_40_1 : interval (subCheck 6912 M6912) 40 1 = true := by decide +kernel
theorem row_6912_41_1 : interval (subCheck 6912 M6912) 41 1 = true := by decide +kernel
theorem row_6912_40_2 : interval (subCheck 6912 M6912) 40 2 = true := interval_join (a:=1) (b:=1) row_6912_40_1 row_6912_41_1
theorem row_6912_39_3 : interval (subCheck 6912 M6912) 39 3 = true := interval_join (a:=1) (b:=2) row_6912_39_1 row_6912_40_2
theorem row_6912_36_6 : interval (subCheck 6912 M6912) 36 6 = true := interval_join (a:=3) (b:=3) row_6912_36_3 row_6912_39_3
theorem row_6912_42_1 : interval (subCheck 6912 M6912) 42 1 = true := by decide +kernel
theorem row_6912_43_1 : interval (subCheck 6912 M6912) 43 1 = true := by decide +kernel
theorem row_6912_44_1 : interval (subCheck 6912 M6912) 44 1 = true := by decide +kernel
theorem row_6912_43_2 : interval (subCheck 6912 M6912) 43 2 = true := interval_join (a:=1) (b:=1) row_6912_43_1 row_6912_44_1
theorem row_6912_42_3 : interval (subCheck 6912 M6912) 42 3 = true := interval_join (a:=1) (b:=2) row_6912_42_1 row_6912_43_2
theorem row_6912_45_1 : interval (subCheck 6912 M6912) 45 1 = true := by decide +kernel
theorem row_6912_46_1 : interval (subCheck 6912 M6912) 46 1 = true := by decide +kernel
theorem row_6912_47_1 : interval (subCheck 6912 M6912) 47 1 = true := by decide +kernel
theorem row_6912_46_2 : interval (subCheck 6912 M6912) 46 2 = true := interval_join (a:=1) (b:=1) row_6912_46_1 row_6912_47_1
theorem row_6912_45_3 : interval (subCheck 6912 M6912) 45 3 = true := interval_join (a:=1) (b:=2) row_6912_45_1 row_6912_46_2
theorem row_6912_42_6 : interval (subCheck 6912 M6912) 42 6 = true := interval_join (a:=3) (b:=3) row_6912_42_3 row_6912_45_3
theorem row_6912_36_12 : interval (subCheck 6912 M6912) 36 12 = true := interval_join (a:=6) (b:=6) row_6912_36_6 row_6912_42_6
theorem row_6912_24_24 : interval (subCheck 6912 M6912) 24 24 = true := interval_join (a:=12) (b:=12) row_6912_24_12 row_6912_36_12
theorem row_6912_0_48 : interval (subCheck 6912 M6912) 0 48 = true := interval_join (a:=24) (b:=24) row_6912_0_24 row_6912_24_24
theorem row_6912_48_1 : interval (subCheck 6912 M6912) 48 1 = true := by decide +kernel
theorem row_6912_49_1 : interval (subCheck 6912 M6912) 49 1 = true := by decide +kernel
theorem row_6912_50_1 : interval (subCheck 6912 M6912) 50 1 = true := by decide +kernel
theorem row_6912_49_2 : interval (subCheck 6912 M6912) 49 2 = true := interval_join (a:=1) (b:=1) row_6912_49_1 row_6912_50_1
theorem row_6912_48_3 : interval (subCheck 6912 M6912) 48 3 = true := interval_join (a:=1) (b:=2) row_6912_48_1 row_6912_49_2
theorem row_6912_51_1 : interval (subCheck 6912 M6912) 51 1 = true := by decide +kernel
theorem row_6912_52_1 : interval (subCheck 6912 M6912) 52 1 = true := by decide +kernel
theorem row_6912_53_1 : interval (subCheck 6912 M6912) 53 1 = true := by decide +kernel
theorem row_6912_52_2 : interval (subCheck 6912 M6912) 52 2 = true := interval_join (a:=1) (b:=1) row_6912_52_1 row_6912_53_1
theorem row_6912_51_3 : interval (subCheck 6912 M6912) 51 3 = true := interval_join (a:=1) (b:=2) row_6912_51_1 row_6912_52_2
theorem row_6912_48_6 : interval (subCheck 6912 M6912) 48 6 = true := interval_join (a:=3) (b:=3) row_6912_48_3 row_6912_51_3
theorem row_6912_54_1 : interval (subCheck 6912 M6912) 54 1 = true := by decide +kernel
theorem row_6912_55_1 : interval (subCheck 6912 M6912) 55 1 = true := by decide +kernel
theorem row_6912_56_1 : interval (subCheck 6912 M6912) 56 1 = true := by decide +kernel
theorem row_6912_55_2 : interval (subCheck 6912 M6912) 55 2 = true := interval_join (a:=1) (b:=1) row_6912_55_1 row_6912_56_1
theorem row_6912_54_3 : interval (subCheck 6912 M6912) 54 3 = true := interval_join (a:=1) (b:=2) row_6912_54_1 row_6912_55_2
theorem row_6912_57_1 : interval (subCheck 6912 M6912) 57 1 = true := by decide +kernel
theorem row_6912_58_1 : interval (subCheck 6912 M6912) 58 1 = true := by decide +kernel
theorem row_6912_59_1 : interval (subCheck 6912 M6912) 59 1 = true := by decide +kernel
theorem row_6912_58_2 : interval (subCheck 6912 M6912) 58 2 = true := interval_join (a:=1) (b:=1) row_6912_58_1 row_6912_59_1
theorem row_6912_57_3 : interval (subCheck 6912 M6912) 57 3 = true := interval_join (a:=1) (b:=2) row_6912_57_1 row_6912_58_2
theorem row_6912_54_6 : interval (subCheck 6912 M6912) 54 6 = true := interval_join (a:=3) (b:=3) row_6912_54_3 row_6912_57_3
theorem row_6912_48_12 : interval (subCheck 6912 M6912) 48 12 = true := interval_join (a:=6) (b:=6) row_6912_48_6 row_6912_54_6
theorem row_6912_60_1 : interval (subCheck 6912 M6912) 60 1 = true := by decide +kernel
theorem row_6912_61_1 : interval (subCheck 6912 M6912) 61 1 = true := by decide +kernel
theorem row_6912_62_1 : interval (subCheck 6912 M6912) 62 1 = true := by decide +kernel
theorem row_6912_61_2 : interval (subCheck 6912 M6912) 61 2 = true := interval_join (a:=1) (b:=1) row_6912_61_1 row_6912_62_1
theorem row_6912_60_3 : interval (subCheck 6912 M6912) 60 3 = true := interval_join (a:=1) (b:=2) row_6912_60_1 row_6912_61_2
theorem row_6912_63_1 : interval (subCheck 6912 M6912) 63 1 = true := by decide +kernel
theorem row_6912_64_1 : interval (subCheck 6912 M6912) 64 1 = true := by decide +kernel
theorem row_6912_65_1 : interval (subCheck 6912 M6912) 65 1 = true := by decide +kernel
theorem row_6912_64_2 : interval (subCheck 6912 M6912) 64 2 = true := interval_join (a:=1) (b:=1) row_6912_64_1 row_6912_65_1
theorem row_6912_63_3 : interval (subCheck 6912 M6912) 63 3 = true := interval_join (a:=1) (b:=2) row_6912_63_1 row_6912_64_2
theorem row_6912_60_6 : interval (subCheck 6912 M6912) 60 6 = true := interval_join (a:=3) (b:=3) row_6912_60_3 row_6912_63_3
theorem row_6912_66_1 : interval (subCheck 6912 M6912) 66 1 = true := by decide +kernel
theorem row_6912_67_1 : interval (subCheck 6912 M6912) 67 1 = true := by decide +kernel
theorem row_6912_68_1 : interval (subCheck 6912 M6912) 68 1 = true := by decide +kernel
theorem row_6912_67_2 : interval (subCheck 6912 M6912) 67 2 = true := interval_join (a:=1) (b:=1) row_6912_67_1 row_6912_68_1
theorem row_6912_66_3 : interval (subCheck 6912 M6912) 66 3 = true := interval_join (a:=1) (b:=2) row_6912_66_1 row_6912_67_2
theorem row_6912_69_1 : interval (subCheck 6912 M6912) 69 1 = true := by decide +kernel
theorem row_6912_70_1 : interval (subCheck 6912 M6912) 70 1 = true := by decide +kernel
theorem row_6912_71_1 : interval (subCheck 6912 M6912) 71 1 = true := by decide +kernel
theorem row_6912_70_2 : interval (subCheck 6912 M6912) 70 2 = true := interval_join (a:=1) (b:=1) row_6912_70_1 row_6912_71_1
theorem row_6912_69_3 : interval (subCheck 6912 M6912) 69 3 = true := interval_join (a:=1) (b:=2) row_6912_69_1 row_6912_70_2
theorem row_6912_66_6 : interval (subCheck 6912 M6912) 66 6 = true := interval_join (a:=3) (b:=3) row_6912_66_3 row_6912_69_3
theorem row_6912_60_12 : interval (subCheck 6912 M6912) 60 12 = true := interval_join (a:=6) (b:=6) row_6912_60_6 row_6912_66_6
theorem row_6912_48_24 : interval (subCheck 6912 M6912) 48 24 = true := interval_join (a:=12) (b:=12) row_6912_48_12 row_6912_60_12
theorem row_6912_72_1 : interval (subCheck 6912 M6912) 72 1 = true := by decide +kernel
theorem row_6912_73_1 : interval (subCheck 6912 M6912) 73 1 = true := by decide +kernel
theorem row_6912_74_1 : interval (subCheck 6912 M6912) 74 1 = true := by decide +kernel
theorem row_6912_73_2 : interval (subCheck 6912 M6912) 73 2 = true := interval_join (a:=1) (b:=1) row_6912_73_1 row_6912_74_1
theorem row_6912_72_3 : interval (subCheck 6912 M6912) 72 3 = true := interval_join (a:=1) (b:=2) row_6912_72_1 row_6912_73_2
theorem row_6912_75_1 : interval (subCheck 6912 M6912) 75 1 = true := by decide +kernel
theorem row_6912_76_1 : interval (subCheck 6912 M6912) 76 1 = true := by decide +kernel
theorem row_6912_77_1 : interval (subCheck 6912 M6912) 77 1 = true := by decide +kernel
theorem row_6912_76_2 : interval (subCheck 6912 M6912) 76 2 = true := interval_join (a:=1) (b:=1) row_6912_76_1 row_6912_77_1
theorem row_6912_75_3 : interval (subCheck 6912 M6912) 75 3 = true := interval_join (a:=1) (b:=2) row_6912_75_1 row_6912_76_2
theorem row_6912_72_6 : interval (subCheck 6912 M6912) 72 6 = true := interval_join (a:=3) (b:=3) row_6912_72_3 row_6912_75_3
theorem row_6912_78_1 : interval (subCheck 6912 M6912) 78 1 = true := by decide +kernel
theorem row_6912_79_1 : interval (subCheck 6912 M6912) 79 1 = true := by decide +kernel
theorem row_6912_80_1 : interval (subCheck 6912 M6912) 80 1 = true := by decide +kernel
theorem row_6912_79_2 : interval (subCheck 6912 M6912) 79 2 = true := interval_join (a:=1) (b:=1) row_6912_79_1 row_6912_80_1
theorem row_6912_78_3 : interval (subCheck 6912 M6912) 78 3 = true := interval_join (a:=1) (b:=2) row_6912_78_1 row_6912_79_2
theorem row_6912_81_1 : interval (subCheck 6912 M6912) 81 1 = true := by decide +kernel
theorem row_6912_82_1 : interval (subCheck 6912 M6912) 82 1 = true := by decide +kernel
theorem row_6912_83_1 : interval (subCheck 6912 M6912) 83 1 = true := by decide +kernel
theorem row_6912_82_2 : interval (subCheck 6912 M6912) 82 2 = true := interval_join (a:=1) (b:=1) row_6912_82_1 row_6912_83_1
theorem row_6912_81_3 : interval (subCheck 6912 M6912) 81 3 = true := interval_join (a:=1) (b:=2) row_6912_81_1 row_6912_82_2
theorem row_6912_78_6 : interval (subCheck 6912 M6912) 78 6 = true := interval_join (a:=3) (b:=3) row_6912_78_3 row_6912_81_3
theorem row_6912_72_12 : interval (subCheck 6912 M6912) 72 12 = true := interval_join (a:=6) (b:=6) row_6912_72_6 row_6912_78_6
theorem row_6912_84_1 : interval (subCheck 6912 M6912) 84 1 = true := by decide +kernel
theorem row_6912_85_1 : interval (subCheck 6912 M6912) 85 1 = true := by decide +kernel
theorem row_6912_86_1 : interval (subCheck 6912 M6912) 86 1 = true := by decide +kernel
theorem row_6912_85_2 : interval (subCheck 6912 M6912) 85 2 = true := interval_join (a:=1) (b:=1) row_6912_85_1 row_6912_86_1
theorem row_6912_84_3 : interval (subCheck 6912 M6912) 84 3 = true := interval_join (a:=1) (b:=2) row_6912_84_1 row_6912_85_2
theorem row_6912_87_1 : interval (subCheck 6912 M6912) 87 1 = true := by decide +kernel
theorem row_6912_88_1 : interval (subCheck 6912 M6912) 88 1 = true := by decide +kernel
theorem row_6912_89_1 : interval (subCheck 6912 M6912) 89 1 = true := by decide +kernel
theorem row_6912_88_2 : interval (subCheck 6912 M6912) 88 2 = true := interval_join (a:=1) (b:=1) row_6912_88_1 row_6912_89_1
theorem row_6912_87_3 : interval (subCheck 6912 M6912) 87 3 = true := interval_join (a:=1) (b:=2) row_6912_87_1 row_6912_88_2
theorem row_6912_84_6 : interval (subCheck 6912 M6912) 84 6 = true := interval_join (a:=3) (b:=3) row_6912_84_3 row_6912_87_3
theorem row_6912_90_1 : interval (subCheck 6912 M6912) 90 1 = true := by decide +kernel
theorem row_6912_91_1 : interval (subCheck 6912 M6912) 91 1 = true := by decide +kernel
theorem row_6912_92_1 : interval (subCheck 6912 M6912) 92 1 = true := by decide +kernel
theorem row_6912_91_2 : interval (subCheck 6912 M6912) 91 2 = true := interval_join (a:=1) (b:=1) row_6912_91_1 row_6912_92_1
theorem row_6912_90_3 : interval (subCheck 6912 M6912) 90 3 = true := interval_join (a:=1) (b:=2) row_6912_90_1 row_6912_91_2
theorem row_6912_93_1 : interval (subCheck 6912 M6912) 93 1 = true := by decide +kernel
theorem row_6912_94_1 : interval (subCheck 6912 M6912) 94 1 = true := by decide +kernel
theorem row_6912_95_1 : interval (subCheck 6912 M6912) 95 1 = true := by decide +kernel
theorem row_6912_94_2 : interval (subCheck 6912 M6912) 94 2 = true := interval_join (a:=1) (b:=1) row_6912_94_1 row_6912_95_1
theorem row_6912_93_3 : interval (subCheck 6912 M6912) 93 3 = true := interval_join (a:=1) (b:=2) row_6912_93_1 row_6912_94_2
theorem row_6912_90_6 : interval (subCheck 6912 M6912) 90 6 = true := interval_join (a:=3) (b:=3) row_6912_90_3 row_6912_93_3
theorem row_6912_84_12 : interval (subCheck 6912 M6912) 84 12 = true := interval_join (a:=6) (b:=6) row_6912_84_6 row_6912_90_6
theorem row_6912_72_24 : interval (subCheck 6912 M6912) 72 24 = true := interval_join (a:=12) (b:=12) row_6912_72_12 row_6912_84_12
theorem row_6912_48_48 : interval (subCheck 6912 M6912) 48 48 = true := interval_join (a:=24) (b:=24) row_6912_48_24 row_6912_72_24
theorem row_6912_0_96 : interval (subCheck 6912 M6912) 0 96 = true := interval_join (a:=48) (b:=48) row_6912_0_48 row_6912_48_48
theorem seg6912 : Segment M6912 6912 96 := ⟨by decide +kernel,row_6912_0_96⟩
end Folkman.Bridge
