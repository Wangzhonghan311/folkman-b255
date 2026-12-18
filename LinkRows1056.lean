module
public import Stack
public import Chunk1056
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_1056_0_1 : interval (subCheck 1056 M1056) 0 1 = true := by decide +kernel
theorem row_1056_1_1 : interval (subCheck 1056 M1056) 1 1 = true := by decide +kernel
theorem row_1056_2_1 : interval (subCheck 1056 M1056) 2 1 = true := by decide +kernel
theorem row_1056_1_2 : interval (subCheck 1056 M1056) 1 2 = true := interval_join (a:=1) (b:=1) row_1056_1_1 row_1056_2_1
theorem row_1056_0_3 : interval (subCheck 1056 M1056) 0 3 = true := interval_join (a:=1) (b:=2) row_1056_0_1 row_1056_1_2
theorem row_1056_3_1 : interval (subCheck 1056 M1056) 3 1 = true := by decide +kernel
theorem row_1056_4_1 : interval (subCheck 1056 M1056) 4 1 = true := by decide +kernel
theorem row_1056_5_1 : interval (subCheck 1056 M1056) 5 1 = true := by decide +kernel
theorem row_1056_4_2 : interval (subCheck 1056 M1056) 4 2 = true := interval_join (a:=1) (b:=1) row_1056_4_1 row_1056_5_1
theorem row_1056_3_3 : interval (subCheck 1056 M1056) 3 3 = true := interval_join (a:=1) (b:=2) row_1056_3_1 row_1056_4_2
theorem row_1056_0_6 : interval (subCheck 1056 M1056) 0 6 = true := interval_join (a:=3) (b:=3) row_1056_0_3 row_1056_3_3
theorem row_1056_6_1 : interval (subCheck 1056 M1056) 6 1 = true := by decide +kernel
theorem row_1056_7_1 : interval (subCheck 1056 M1056) 7 1 = true := by decide +kernel
theorem row_1056_8_1 : interval (subCheck 1056 M1056) 8 1 = true := by decide +kernel
theorem row_1056_7_2 : interval (subCheck 1056 M1056) 7 2 = true := interval_join (a:=1) (b:=1) row_1056_7_1 row_1056_8_1
theorem row_1056_6_3 : interval (subCheck 1056 M1056) 6 3 = true := interval_join (a:=1) (b:=2) row_1056_6_1 row_1056_7_2
theorem row_1056_9_1 : interval (subCheck 1056 M1056) 9 1 = true := by decide +kernel
theorem row_1056_10_1 : interval (subCheck 1056 M1056) 10 1 = true := by decide +kernel
theorem row_1056_11_1 : interval (subCheck 1056 M1056) 11 1 = true := by decide +kernel
theorem row_1056_10_2 : interval (subCheck 1056 M1056) 10 2 = true := interval_join (a:=1) (b:=1) row_1056_10_1 row_1056_11_1
theorem row_1056_9_3 : interval (subCheck 1056 M1056) 9 3 = true := interval_join (a:=1) (b:=2) row_1056_9_1 row_1056_10_2
theorem row_1056_6_6 : interval (subCheck 1056 M1056) 6 6 = true := interval_join (a:=3) (b:=3) row_1056_6_3 row_1056_9_3
theorem row_1056_0_12 : interval (subCheck 1056 M1056) 0 12 = true := interval_join (a:=6) (b:=6) row_1056_0_6 row_1056_6_6
theorem row_1056_12_1 : interval (subCheck 1056 M1056) 12 1 = true := by decide +kernel
theorem row_1056_13_1 : interval (subCheck 1056 M1056) 13 1 = true := by decide +kernel
theorem row_1056_14_1 : interval (subCheck 1056 M1056) 14 1 = true := by decide +kernel
theorem row_1056_13_2 : interval (subCheck 1056 M1056) 13 2 = true := interval_join (a:=1) (b:=1) row_1056_13_1 row_1056_14_1
theorem row_1056_12_3 : interval (subCheck 1056 M1056) 12 3 = true := interval_join (a:=1) (b:=2) row_1056_12_1 row_1056_13_2
theorem row_1056_15_1 : interval (subCheck 1056 M1056) 15 1 = true := by decide +kernel
theorem row_1056_16_1 : interval (subCheck 1056 M1056) 16 1 = true := by decide +kernel
theorem row_1056_17_1 : interval (subCheck 1056 M1056) 17 1 = true := by decide +kernel
theorem row_1056_16_2 : interval (subCheck 1056 M1056) 16 2 = true := interval_join (a:=1) (b:=1) row_1056_16_1 row_1056_17_1
theorem row_1056_15_3 : interval (subCheck 1056 M1056) 15 3 = true := interval_join (a:=1) (b:=2) row_1056_15_1 row_1056_16_2
theorem row_1056_12_6 : interval (subCheck 1056 M1056) 12 6 = true := interval_join (a:=3) (b:=3) row_1056_12_3 row_1056_15_3
theorem row_1056_18_1 : interval (subCheck 1056 M1056) 18 1 = true := by decide +kernel
theorem row_1056_19_1 : interval (subCheck 1056 M1056) 19 1 = true := by decide +kernel
theorem row_1056_20_1 : interval (subCheck 1056 M1056) 20 1 = true := by decide +kernel
theorem row_1056_19_2 : interval (subCheck 1056 M1056) 19 2 = true := interval_join (a:=1) (b:=1) row_1056_19_1 row_1056_20_1
theorem row_1056_18_3 : interval (subCheck 1056 M1056) 18 3 = true := interval_join (a:=1) (b:=2) row_1056_18_1 row_1056_19_2
theorem row_1056_21_1 : interval (subCheck 1056 M1056) 21 1 = true := by decide +kernel
theorem row_1056_22_1 : interval (subCheck 1056 M1056) 22 1 = true := by decide +kernel
theorem row_1056_23_1 : interval (subCheck 1056 M1056) 23 1 = true := by decide +kernel
theorem row_1056_22_2 : interval (subCheck 1056 M1056) 22 2 = true := interval_join (a:=1) (b:=1) row_1056_22_1 row_1056_23_1
theorem row_1056_21_3 : interval (subCheck 1056 M1056) 21 3 = true := interval_join (a:=1) (b:=2) row_1056_21_1 row_1056_22_2
theorem row_1056_18_6 : interval (subCheck 1056 M1056) 18 6 = true := interval_join (a:=3) (b:=3) row_1056_18_3 row_1056_21_3
theorem row_1056_12_12 : interval (subCheck 1056 M1056) 12 12 = true := interval_join (a:=6) (b:=6) row_1056_12_6 row_1056_18_6
theorem row_1056_0_24 : interval (subCheck 1056 M1056) 0 24 = true := interval_join (a:=12) (b:=12) row_1056_0_12 row_1056_12_12
theorem row_1056_24_1 : interval (subCheck 1056 M1056) 24 1 = true := by decide +kernel
theorem row_1056_25_1 : interval (subCheck 1056 M1056) 25 1 = true := by decide +kernel
theorem row_1056_26_1 : interval (subCheck 1056 M1056) 26 1 = true := by decide +kernel
theorem row_1056_25_2 : interval (subCheck 1056 M1056) 25 2 = true := interval_join (a:=1) (b:=1) row_1056_25_1 row_1056_26_1
theorem row_1056_24_3 : interval (subCheck 1056 M1056) 24 3 = true := interval_join (a:=1) (b:=2) row_1056_24_1 row_1056_25_2
theorem row_1056_27_1 : interval (subCheck 1056 M1056) 27 1 = true := by decide +kernel
theorem row_1056_28_1 : interval (subCheck 1056 M1056) 28 1 = true := by decide +kernel
theorem row_1056_29_1 : interval (subCheck 1056 M1056) 29 1 = true := by decide +kernel
theorem row_1056_28_2 : interval (subCheck 1056 M1056) 28 2 = true := interval_join (a:=1) (b:=1) row_1056_28_1 row_1056_29_1
theorem row_1056_27_3 : interval (subCheck 1056 M1056) 27 3 = true := interval_join (a:=1) (b:=2) row_1056_27_1 row_1056_28_2
theorem row_1056_24_6 : interval (subCheck 1056 M1056) 24 6 = true := interval_join (a:=3) (b:=3) row_1056_24_3 row_1056_27_3
theorem row_1056_30_1 : interval (subCheck 1056 M1056) 30 1 = true := by decide +kernel
theorem row_1056_31_1 : interval (subCheck 1056 M1056) 31 1 = true := by decide +kernel
theorem row_1056_32_1 : interval (subCheck 1056 M1056) 32 1 = true := by decide +kernel
theorem row_1056_31_2 : interval (subCheck 1056 M1056) 31 2 = true := interval_join (a:=1) (b:=1) row_1056_31_1 row_1056_32_1
theorem row_1056_30_3 : interval (subCheck 1056 M1056) 30 3 = true := interval_join (a:=1) (b:=2) row_1056_30_1 row_1056_31_2
theorem row_1056_33_1 : interval (subCheck 1056 M1056) 33 1 = true := by decide +kernel
theorem row_1056_34_1 : interval (subCheck 1056 M1056) 34 1 = true := by decide +kernel
theorem row_1056_35_1 : interval (subCheck 1056 M1056) 35 1 = true := by decide +kernel
theorem row_1056_34_2 : interval (subCheck 1056 M1056) 34 2 = true := interval_join (a:=1) (b:=1) row_1056_34_1 row_1056_35_1
theorem row_1056_33_3 : interval (subCheck 1056 M1056) 33 3 = true := interval_join (a:=1) (b:=2) row_1056_33_1 row_1056_34_2
theorem row_1056_30_6 : interval (subCheck 1056 M1056) 30 6 = true := interval_join (a:=3) (b:=3) row_1056_30_3 row_1056_33_3
theorem row_1056_24_12 : interval (subCheck 1056 M1056) 24 12 = true := interval_join (a:=6) (b:=6) row_1056_24_6 row_1056_30_6
theorem row_1056_36_1 : interval (subCheck 1056 M1056) 36 1 = true := by decide +kernel
theorem row_1056_37_1 : interval (subCheck 1056 M1056) 37 1 = true := by decide +kernel
theorem row_1056_38_1 : interval (subCheck 1056 M1056) 38 1 = true := by decide +kernel
theorem row_1056_37_2 : interval (subCheck 1056 M1056) 37 2 = true := interval_join (a:=1) (b:=1) row_1056_37_1 row_1056_38_1
theorem row_1056_36_3 : interval (subCheck 1056 M1056) 36 3 = true := interval_join (a:=1) (b:=2) row_1056_36_1 row_1056_37_2
theorem row_1056_39_1 : interval (subCheck 1056 M1056) 39 1 = true := by decide +kernel
theorem row_1056_40_1 : interval (subCheck 1056 M1056) 40 1 = true := by decide +kernel
theorem row_1056_41_1 : interval (subCheck 1056 M1056) 41 1 = true := by decide +kernel
theorem row_1056_40_2 : interval (subCheck 1056 M1056) 40 2 = true := interval_join (a:=1) (b:=1) row_1056_40_1 row_1056_41_1
theorem row_1056_39_3 : interval (subCheck 1056 M1056) 39 3 = true := interval_join (a:=1) (b:=2) row_1056_39_1 row_1056_40_2
theorem row_1056_36_6 : interval (subCheck 1056 M1056) 36 6 = true := interval_join (a:=3) (b:=3) row_1056_36_3 row_1056_39_3
theorem row_1056_42_1 : interval (subCheck 1056 M1056) 42 1 = true := by decide +kernel
theorem row_1056_43_1 : interval (subCheck 1056 M1056) 43 1 = true := by decide +kernel
theorem row_1056_44_1 : interval (subCheck 1056 M1056) 44 1 = true := by decide +kernel
theorem row_1056_43_2 : interval (subCheck 1056 M1056) 43 2 = true := interval_join (a:=1) (b:=1) row_1056_43_1 row_1056_44_1
theorem row_1056_42_3 : interval (subCheck 1056 M1056) 42 3 = true := interval_join (a:=1) (b:=2) row_1056_42_1 row_1056_43_2
theorem row_1056_45_1 : interval (subCheck 1056 M1056) 45 1 = true := by decide +kernel
theorem row_1056_46_1 : interval (subCheck 1056 M1056) 46 1 = true := by decide +kernel
theorem row_1056_47_1 : interval (subCheck 1056 M1056) 47 1 = true := by decide +kernel
theorem row_1056_46_2 : interval (subCheck 1056 M1056) 46 2 = true := interval_join (a:=1) (b:=1) row_1056_46_1 row_1056_47_1
theorem row_1056_45_3 : interval (subCheck 1056 M1056) 45 3 = true := interval_join (a:=1) (b:=2) row_1056_45_1 row_1056_46_2
theorem row_1056_42_6 : interval (subCheck 1056 M1056) 42 6 = true := interval_join (a:=3) (b:=3) row_1056_42_3 row_1056_45_3
theorem row_1056_36_12 : interval (subCheck 1056 M1056) 36 12 = true := interval_join (a:=6) (b:=6) row_1056_36_6 row_1056_42_6
theorem row_1056_24_24 : interval (subCheck 1056 M1056) 24 24 = true := interval_join (a:=12) (b:=12) row_1056_24_12 row_1056_36_12
theorem row_1056_0_48 : interval (subCheck 1056 M1056) 0 48 = true := interval_join (a:=24) (b:=24) row_1056_0_24 row_1056_24_24
theorem row_1056_48_1 : interval (subCheck 1056 M1056) 48 1 = true := by decide +kernel
theorem row_1056_49_1 : interval (subCheck 1056 M1056) 49 1 = true := by decide +kernel
theorem row_1056_50_1 : interval (subCheck 1056 M1056) 50 1 = true := by decide +kernel
theorem row_1056_49_2 : interval (subCheck 1056 M1056) 49 2 = true := interval_join (a:=1) (b:=1) row_1056_49_1 row_1056_50_1
theorem row_1056_48_3 : interval (subCheck 1056 M1056) 48 3 = true := interval_join (a:=1) (b:=2) row_1056_48_1 row_1056_49_2
theorem row_1056_51_1 : interval (subCheck 1056 M1056) 51 1 = true := by decide +kernel
theorem row_1056_52_1 : interval (subCheck 1056 M1056) 52 1 = true := by decide +kernel
theorem row_1056_53_1 : interval (subCheck 1056 M1056) 53 1 = true := by decide +kernel
theorem row_1056_52_2 : interval (subCheck 1056 M1056) 52 2 = true := interval_join (a:=1) (b:=1) row_1056_52_1 row_1056_53_1
theorem row_1056_51_3 : interval (subCheck 1056 M1056) 51 3 = true := interval_join (a:=1) (b:=2) row_1056_51_1 row_1056_52_2
theorem row_1056_48_6 : interval (subCheck 1056 M1056) 48 6 = true := interval_join (a:=3) (b:=3) row_1056_48_3 row_1056_51_3
theorem row_1056_54_1 : interval (subCheck 1056 M1056) 54 1 = true := by decide +kernel
theorem row_1056_55_1 : interval (subCheck 1056 M1056) 55 1 = true := by decide +kernel
theorem row_1056_56_1 : interval (subCheck 1056 M1056) 56 1 = true := by decide +kernel
theorem row_1056_55_2 : interval (subCheck 1056 M1056) 55 2 = true := interval_join (a:=1) (b:=1) row_1056_55_1 row_1056_56_1
theorem row_1056_54_3 : interval (subCheck 1056 M1056) 54 3 = true := interval_join (a:=1) (b:=2) row_1056_54_1 row_1056_55_2
theorem row_1056_57_1 : interval (subCheck 1056 M1056) 57 1 = true := by decide +kernel
theorem row_1056_58_1 : interval (subCheck 1056 M1056) 58 1 = true := by decide +kernel
theorem row_1056_59_1 : interval (subCheck 1056 M1056) 59 1 = true := by decide +kernel
theorem row_1056_58_2 : interval (subCheck 1056 M1056) 58 2 = true := interval_join (a:=1) (b:=1) row_1056_58_1 row_1056_59_1
theorem row_1056_57_3 : interval (subCheck 1056 M1056) 57 3 = true := interval_join (a:=1) (b:=2) row_1056_57_1 row_1056_58_2
theorem row_1056_54_6 : interval (subCheck 1056 M1056) 54 6 = true := interval_join (a:=3) (b:=3) row_1056_54_3 row_1056_57_3
theorem row_1056_48_12 : interval (subCheck 1056 M1056) 48 12 = true := interval_join (a:=6) (b:=6) row_1056_48_6 row_1056_54_6
theorem row_1056_60_1 : interval (subCheck 1056 M1056) 60 1 = true := by decide +kernel
theorem row_1056_61_1 : interval (subCheck 1056 M1056) 61 1 = true := by decide +kernel
theorem row_1056_62_1 : interval (subCheck 1056 M1056) 62 1 = true := by decide +kernel
theorem row_1056_61_2 : interval (subCheck 1056 M1056) 61 2 = true := interval_join (a:=1) (b:=1) row_1056_61_1 row_1056_62_1
theorem row_1056_60_3 : interval (subCheck 1056 M1056) 60 3 = true := interval_join (a:=1) (b:=2) row_1056_60_1 row_1056_61_2
theorem row_1056_63_1 : interval (subCheck 1056 M1056) 63 1 = true := by decide +kernel
theorem row_1056_64_1 : interval (subCheck 1056 M1056) 64 1 = true := by decide +kernel
theorem row_1056_65_1 : interval (subCheck 1056 M1056) 65 1 = true := by decide +kernel
theorem row_1056_64_2 : interval (subCheck 1056 M1056) 64 2 = true := interval_join (a:=1) (b:=1) row_1056_64_1 row_1056_65_1
theorem row_1056_63_3 : interval (subCheck 1056 M1056) 63 3 = true := interval_join (a:=1) (b:=2) row_1056_63_1 row_1056_64_2
theorem row_1056_60_6 : interval (subCheck 1056 M1056) 60 6 = true := interval_join (a:=3) (b:=3) row_1056_60_3 row_1056_63_3
theorem row_1056_66_1 : interval (subCheck 1056 M1056) 66 1 = true := by decide +kernel
theorem row_1056_67_1 : interval (subCheck 1056 M1056) 67 1 = true := by decide +kernel
theorem row_1056_68_1 : interval (subCheck 1056 M1056) 68 1 = true := by decide +kernel
theorem row_1056_67_2 : interval (subCheck 1056 M1056) 67 2 = true := interval_join (a:=1) (b:=1) row_1056_67_1 row_1056_68_1
theorem row_1056_66_3 : interval (subCheck 1056 M1056) 66 3 = true := interval_join (a:=1) (b:=2) row_1056_66_1 row_1056_67_2
theorem row_1056_69_1 : interval (subCheck 1056 M1056) 69 1 = true := by decide +kernel
theorem row_1056_70_1 : interval (subCheck 1056 M1056) 70 1 = true := by decide +kernel
theorem row_1056_71_1 : interval (subCheck 1056 M1056) 71 1 = true := by decide +kernel
theorem row_1056_70_2 : interval (subCheck 1056 M1056) 70 2 = true := interval_join (a:=1) (b:=1) row_1056_70_1 row_1056_71_1
theorem row_1056_69_3 : interval (subCheck 1056 M1056) 69 3 = true := interval_join (a:=1) (b:=2) row_1056_69_1 row_1056_70_2
theorem row_1056_66_6 : interval (subCheck 1056 M1056) 66 6 = true := interval_join (a:=3) (b:=3) row_1056_66_3 row_1056_69_3
theorem row_1056_60_12 : interval (subCheck 1056 M1056) 60 12 = true := interval_join (a:=6) (b:=6) row_1056_60_6 row_1056_66_6
theorem row_1056_48_24 : interval (subCheck 1056 M1056) 48 24 = true := interval_join (a:=12) (b:=12) row_1056_48_12 row_1056_60_12
theorem row_1056_72_1 : interval (subCheck 1056 M1056) 72 1 = true := by decide +kernel
theorem row_1056_73_1 : interval (subCheck 1056 M1056) 73 1 = true := by decide +kernel
theorem row_1056_74_1 : interval (subCheck 1056 M1056) 74 1 = true := by decide +kernel
theorem row_1056_73_2 : interval (subCheck 1056 M1056) 73 2 = true := interval_join (a:=1) (b:=1) row_1056_73_1 row_1056_74_1
theorem row_1056_72_3 : interval (subCheck 1056 M1056) 72 3 = true := interval_join (a:=1) (b:=2) row_1056_72_1 row_1056_73_2
theorem row_1056_75_1 : interval (subCheck 1056 M1056) 75 1 = true := by decide +kernel
theorem row_1056_76_1 : interval (subCheck 1056 M1056) 76 1 = true := by decide +kernel
theorem row_1056_77_1 : interval (subCheck 1056 M1056) 77 1 = true := by decide +kernel
theorem row_1056_76_2 : interval (subCheck 1056 M1056) 76 2 = true := interval_join (a:=1) (b:=1) row_1056_76_1 row_1056_77_1
theorem row_1056_75_3 : interval (subCheck 1056 M1056) 75 3 = true := interval_join (a:=1) (b:=2) row_1056_75_1 row_1056_76_2
theorem row_1056_72_6 : interval (subCheck 1056 M1056) 72 6 = true := interval_join (a:=3) (b:=3) row_1056_72_3 row_1056_75_3
theorem row_1056_78_1 : interval (subCheck 1056 M1056) 78 1 = true := by decide +kernel
theorem row_1056_79_1 : interval (subCheck 1056 M1056) 79 1 = true := by decide +kernel
theorem row_1056_80_1 : interval (subCheck 1056 M1056) 80 1 = true := by decide +kernel
theorem row_1056_79_2 : interval (subCheck 1056 M1056) 79 2 = true := interval_join (a:=1) (b:=1) row_1056_79_1 row_1056_80_1
theorem row_1056_78_3 : interval (subCheck 1056 M1056) 78 3 = true := interval_join (a:=1) (b:=2) row_1056_78_1 row_1056_79_2
theorem row_1056_81_1 : interval (subCheck 1056 M1056) 81 1 = true := by decide +kernel
theorem row_1056_82_1 : interval (subCheck 1056 M1056) 82 1 = true := by decide +kernel
theorem row_1056_83_1 : interval (subCheck 1056 M1056) 83 1 = true := by decide +kernel
theorem row_1056_82_2 : interval (subCheck 1056 M1056) 82 2 = true := interval_join (a:=1) (b:=1) row_1056_82_1 row_1056_83_1
theorem row_1056_81_3 : interval (subCheck 1056 M1056) 81 3 = true := interval_join (a:=1) (b:=2) row_1056_81_1 row_1056_82_2
theorem row_1056_78_6 : interval (subCheck 1056 M1056) 78 6 = true := interval_join (a:=3) (b:=3) row_1056_78_3 row_1056_81_3
theorem row_1056_72_12 : interval (subCheck 1056 M1056) 72 12 = true := interval_join (a:=6) (b:=6) row_1056_72_6 row_1056_78_6
theorem row_1056_84_1 : interval (subCheck 1056 M1056) 84 1 = true := by decide +kernel
theorem row_1056_85_1 : interval (subCheck 1056 M1056) 85 1 = true := by decide +kernel
theorem row_1056_86_1 : interval (subCheck 1056 M1056) 86 1 = true := by decide +kernel
theorem row_1056_85_2 : interval (subCheck 1056 M1056) 85 2 = true := interval_join (a:=1) (b:=1) row_1056_85_1 row_1056_86_1
theorem row_1056_84_3 : interval (subCheck 1056 M1056) 84 3 = true := interval_join (a:=1) (b:=2) row_1056_84_1 row_1056_85_2
theorem row_1056_87_1 : interval (subCheck 1056 M1056) 87 1 = true := by decide +kernel
theorem row_1056_88_1 : interval (subCheck 1056 M1056) 88 1 = true := by decide +kernel
theorem row_1056_89_1 : interval (subCheck 1056 M1056) 89 1 = true := by decide +kernel
theorem row_1056_88_2 : interval (subCheck 1056 M1056) 88 2 = true := interval_join (a:=1) (b:=1) row_1056_88_1 row_1056_89_1
theorem row_1056_87_3 : interval (subCheck 1056 M1056) 87 3 = true := interval_join (a:=1) (b:=2) row_1056_87_1 row_1056_88_2
theorem row_1056_84_6 : interval (subCheck 1056 M1056) 84 6 = true := interval_join (a:=3) (b:=3) row_1056_84_3 row_1056_87_3
theorem row_1056_90_1 : interval (subCheck 1056 M1056) 90 1 = true := by decide +kernel
theorem row_1056_91_1 : interval (subCheck 1056 M1056) 91 1 = true := by decide +kernel
theorem row_1056_92_1 : interval (subCheck 1056 M1056) 92 1 = true := by decide +kernel
theorem row_1056_91_2 : interval (subCheck 1056 M1056) 91 2 = true := interval_join (a:=1) (b:=1) row_1056_91_1 row_1056_92_1
theorem row_1056_90_3 : interval (subCheck 1056 M1056) 90 3 = true := interval_join (a:=1) (b:=2) row_1056_90_1 row_1056_91_2
theorem row_1056_93_1 : interval (subCheck 1056 M1056) 93 1 = true := by decide +kernel
theorem row_1056_94_1 : interval (subCheck 1056 M1056) 94 1 = true := by decide +kernel
theorem row_1056_95_1 : interval (subCheck 1056 M1056) 95 1 = true := by decide +kernel
theorem row_1056_94_2 : interval (subCheck 1056 M1056) 94 2 = true := interval_join (a:=1) (b:=1) row_1056_94_1 row_1056_95_1
theorem row_1056_93_3 : interval (subCheck 1056 M1056) 93 3 = true := interval_join (a:=1) (b:=2) row_1056_93_1 row_1056_94_2
theorem row_1056_90_6 : interval (subCheck 1056 M1056) 90 6 = true := interval_join (a:=3) (b:=3) row_1056_90_3 row_1056_93_3
theorem row_1056_84_12 : interval (subCheck 1056 M1056) 84 12 = true := interval_join (a:=6) (b:=6) row_1056_84_6 row_1056_90_6
theorem row_1056_72_24 : interval (subCheck 1056 M1056) 72 24 = true := interval_join (a:=12) (b:=12) row_1056_72_12 row_1056_84_12
theorem row_1056_48_48 : interval (subCheck 1056 M1056) 48 48 = true := interval_join (a:=24) (b:=24) row_1056_48_24 row_1056_72_24
theorem row_1056_0_96 : interval (subCheck 1056 M1056) 0 96 = true := interval_join (a:=48) (b:=48) row_1056_0_48 row_1056_48_48
theorem seg1056 : Segment M1056 1056 96 := ⟨by decide +kernel,row_1056_0_96⟩
end Folkman.Bridge
