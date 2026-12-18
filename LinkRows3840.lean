module
public import Stack
public import Chunk3840
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_3840_0_1 : interval (subCheck 3840 M3840) 0 1 = true := by decide +kernel
theorem row_3840_1_1 : interval (subCheck 3840 M3840) 1 1 = true := by decide +kernel
theorem row_3840_2_1 : interval (subCheck 3840 M3840) 2 1 = true := by decide +kernel
theorem row_3840_1_2 : interval (subCheck 3840 M3840) 1 2 = true := interval_join (a:=1) (b:=1) row_3840_1_1 row_3840_2_1
theorem row_3840_0_3 : interval (subCheck 3840 M3840) 0 3 = true := interval_join (a:=1) (b:=2) row_3840_0_1 row_3840_1_2
theorem row_3840_3_1 : interval (subCheck 3840 M3840) 3 1 = true := by decide +kernel
theorem row_3840_4_1 : interval (subCheck 3840 M3840) 4 1 = true := by decide +kernel
theorem row_3840_5_1 : interval (subCheck 3840 M3840) 5 1 = true := by decide +kernel
theorem row_3840_4_2 : interval (subCheck 3840 M3840) 4 2 = true := interval_join (a:=1) (b:=1) row_3840_4_1 row_3840_5_1
theorem row_3840_3_3 : interval (subCheck 3840 M3840) 3 3 = true := interval_join (a:=1) (b:=2) row_3840_3_1 row_3840_4_2
theorem row_3840_0_6 : interval (subCheck 3840 M3840) 0 6 = true := interval_join (a:=3) (b:=3) row_3840_0_3 row_3840_3_3
theorem row_3840_6_1 : interval (subCheck 3840 M3840) 6 1 = true := by decide +kernel
theorem row_3840_7_1 : interval (subCheck 3840 M3840) 7 1 = true := by decide +kernel
theorem row_3840_8_1 : interval (subCheck 3840 M3840) 8 1 = true := by decide +kernel
theorem row_3840_7_2 : interval (subCheck 3840 M3840) 7 2 = true := interval_join (a:=1) (b:=1) row_3840_7_1 row_3840_8_1
theorem row_3840_6_3 : interval (subCheck 3840 M3840) 6 3 = true := interval_join (a:=1) (b:=2) row_3840_6_1 row_3840_7_2
theorem row_3840_9_1 : interval (subCheck 3840 M3840) 9 1 = true := by decide +kernel
theorem row_3840_10_1 : interval (subCheck 3840 M3840) 10 1 = true := by decide +kernel
theorem row_3840_11_1 : interval (subCheck 3840 M3840) 11 1 = true := by decide +kernel
theorem row_3840_10_2 : interval (subCheck 3840 M3840) 10 2 = true := interval_join (a:=1) (b:=1) row_3840_10_1 row_3840_11_1
theorem row_3840_9_3 : interval (subCheck 3840 M3840) 9 3 = true := interval_join (a:=1) (b:=2) row_3840_9_1 row_3840_10_2
theorem row_3840_6_6 : interval (subCheck 3840 M3840) 6 6 = true := interval_join (a:=3) (b:=3) row_3840_6_3 row_3840_9_3
theorem row_3840_0_12 : interval (subCheck 3840 M3840) 0 12 = true := interval_join (a:=6) (b:=6) row_3840_0_6 row_3840_6_6
theorem row_3840_12_1 : interval (subCheck 3840 M3840) 12 1 = true := by decide +kernel
theorem row_3840_13_1 : interval (subCheck 3840 M3840) 13 1 = true := by decide +kernel
theorem row_3840_14_1 : interval (subCheck 3840 M3840) 14 1 = true := by decide +kernel
theorem row_3840_13_2 : interval (subCheck 3840 M3840) 13 2 = true := interval_join (a:=1) (b:=1) row_3840_13_1 row_3840_14_1
theorem row_3840_12_3 : interval (subCheck 3840 M3840) 12 3 = true := interval_join (a:=1) (b:=2) row_3840_12_1 row_3840_13_2
theorem row_3840_15_1 : interval (subCheck 3840 M3840) 15 1 = true := by decide +kernel
theorem row_3840_16_1 : interval (subCheck 3840 M3840) 16 1 = true := by decide +kernel
theorem row_3840_17_1 : interval (subCheck 3840 M3840) 17 1 = true := by decide +kernel
theorem row_3840_16_2 : interval (subCheck 3840 M3840) 16 2 = true := interval_join (a:=1) (b:=1) row_3840_16_1 row_3840_17_1
theorem row_3840_15_3 : interval (subCheck 3840 M3840) 15 3 = true := interval_join (a:=1) (b:=2) row_3840_15_1 row_3840_16_2
theorem row_3840_12_6 : interval (subCheck 3840 M3840) 12 6 = true := interval_join (a:=3) (b:=3) row_3840_12_3 row_3840_15_3
theorem row_3840_18_1 : interval (subCheck 3840 M3840) 18 1 = true := by decide +kernel
theorem row_3840_19_1 : interval (subCheck 3840 M3840) 19 1 = true := by decide +kernel
theorem row_3840_20_1 : interval (subCheck 3840 M3840) 20 1 = true := by decide +kernel
theorem row_3840_19_2 : interval (subCheck 3840 M3840) 19 2 = true := interval_join (a:=1) (b:=1) row_3840_19_1 row_3840_20_1
theorem row_3840_18_3 : interval (subCheck 3840 M3840) 18 3 = true := interval_join (a:=1) (b:=2) row_3840_18_1 row_3840_19_2
theorem row_3840_21_1 : interval (subCheck 3840 M3840) 21 1 = true := by decide +kernel
theorem row_3840_22_1 : interval (subCheck 3840 M3840) 22 1 = true := by decide +kernel
theorem row_3840_23_1 : interval (subCheck 3840 M3840) 23 1 = true := by decide +kernel
theorem row_3840_22_2 : interval (subCheck 3840 M3840) 22 2 = true := interval_join (a:=1) (b:=1) row_3840_22_1 row_3840_23_1
theorem row_3840_21_3 : interval (subCheck 3840 M3840) 21 3 = true := interval_join (a:=1) (b:=2) row_3840_21_1 row_3840_22_2
theorem row_3840_18_6 : interval (subCheck 3840 M3840) 18 6 = true := interval_join (a:=3) (b:=3) row_3840_18_3 row_3840_21_3
theorem row_3840_12_12 : interval (subCheck 3840 M3840) 12 12 = true := interval_join (a:=6) (b:=6) row_3840_12_6 row_3840_18_6
theorem row_3840_0_24 : interval (subCheck 3840 M3840) 0 24 = true := interval_join (a:=12) (b:=12) row_3840_0_12 row_3840_12_12
theorem row_3840_24_1 : interval (subCheck 3840 M3840) 24 1 = true := by decide +kernel
theorem row_3840_25_1 : interval (subCheck 3840 M3840) 25 1 = true := by decide +kernel
theorem row_3840_26_1 : interval (subCheck 3840 M3840) 26 1 = true := by decide +kernel
theorem row_3840_25_2 : interval (subCheck 3840 M3840) 25 2 = true := interval_join (a:=1) (b:=1) row_3840_25_1 row_3840_26_1
theorem row_3840_24_3 : interval (subCheck 3840 M3840) 24 3 = true := interval_join (a:=1) (b:=2) row_3840_24_1 row_3840_25_2
theorem row_3840_27_1 : interval (subCheck 3840 M3840) 27 1 = true := by decide +kernel
theorem row_3840_28_1 : interval (subCheck 3840 M3840) 28 1 = true := by decide +kernel
theorem row_3840_29_1 : interval (subCheck 3840 M3840) 29 1 = true := by decide +kernel
theorem row_3840_28_2 : interval (subCheck 3840 M3840) 28 2 = true := interval_join (a:=1) (b:=1) row_3840_28_1 row_3840_29_1
theorem row_3840_27_3 : interval (subCheck 3840 M3840) 27 3 = true := interval_join (a:=1) (b:=2) row_3840_27_1 row_3840_28_2
theorem row_3840_24_6 : interval (subCheck 3840 M3840) 24 6 = true := interval_join (a:=3) (b:=3) row_3840_24_3 row_3840_27_3
theorem row_3840_30_1 : interval (subCheck 3840 M3840) 30 1 = true := by decide +kernel
theorem row_3840_31_1 : interval (subCheck 3840 M3840) 31 1 = true := by decide +kernel
theorem row_3840_32_1 : interval (subCheck 3840 M3840) 32 1 = true := by decide +kernel
theorem row_3840_31_2 : interval (subCheck 3840 M3840) 31 2 = true := interval_join (a:=1) (b:=1) row_3840_31_1 row_3840_32_1
theorem row_3840_30_3 : interval (subCheck 3840 M3840) 30 3 = true := interval_join (a:=1) (b:=2) row_3840_30_1 row_3840_31_2
theorem row_3840_33_1 : interval (subCheck 3840 M3840) 33 1 = true := by decide +kernel
theorem row_3840_34_1 : interval (subCheck 3840 M3840) 34 1 = true := by decide +kernel
theorem row_3840_35_1 : interval (subCheck 3840 M3840) 35 1 = true := by decide +kernel
theorem row_3840_34_2 : interval (subCheck 3840 M3840) 34 2 = true := interval_join (a:=1) (b:=1) row_3840_34_1 row_3840_35_1
theorem row_3840_33_3 : interval (subCheck 3840 M3840) 33 3 = true := interval_join (a:=1) (b:=2) row_3840_33_1 row_3840_34_2
theorem row_3840_30_6 : interval (subCheck 3840 M3840) 30 6 = true := interval_join (a:=3) (b:=3) row_3840_30_3 row_3840_33_3
theorem row_3840_24_12 : interval (subCheck 3840 M3840) 24 12 = true := interval_join (a:=6) (b:=6) row_3840_24_6 row_3840_30_6
theorem row_3840_36_1 : interval (subCheck 3840 M3840) 36 1 = true := by decide +kernel
theorem row_3840_37_1 : interval (subCheck 3840 M3840) 37 1 = true := by decide +kernel
theorem row_3840_38_1 : interval (subCheck 3840 M3840) 38 1 = true := by decide +kernel
theorem row_3840_37_2 : interval (subCheck 3840 M3840) 37 2 = true := interval_join (a:=1) (b:=1) row_3840_37_1 row_3840_38_1
theorem row_3840_36_3 : interval (subCheck 3840 M3840) 36 3 = true := interval_join (a:=1) (b:=2) row_3840_36_1 row_3840_37_2
theorem row_3840_39_1 : interval (subCheck 3840 M3840) 39 1 = true := by decide +kernel
theorem row_3840_40_1 : interval (subCheck 3840 M3840) 40 1 = true := by decide +kernel
theorem row_3840_41_1 : interval (subCheck 3840 M3840) 41 1 = true := by decide +kernel
theorem row_3840_40_2 : interval (subCheck 3840 M3840) 40 2 = true := interval_join (a:=1) (b:=1) row_3840_40_1 row_3840_41_1
theorem row_3840_39_3 : interval (subCheck 3840 M3840) 39 3 = true := interval_join (a:=1) (b:=2) row_3840_39_1 row_3840_40_2
theorem row_3840_36_6 : interval (subCheck 3840 M3840) 36 6 = true := interval_join (a:=3) (b:=3) row_3840_36_3 row_3840_39_3
theorem row_3840_42_1 : interval (subCheck 3840 M3840) 42 1 = true := by decide +kernel
theorem row_3840_43_1 : interval (subCheck 3840 M3840) 43 1 = true := by decide +kernel
theorem row_3840_44_1 : interval (subCheck 3840 M3840) 44 1 = true := by decide +kernel
theorem row_3840_43_2 : interval (subCheck 3840 M3840) 43 2 = true := interval_join (a:=1) (b:=1) row_3840_43_1 row_3840_44_1
theorem row_3840_42_3 : interval (subCheck 3840 M3840) 42 3 = true := interval_join (a:=1) (b:=2) row_3840_42_1 row_3840_43_2
theorem row_3840_45_1 : interval (subCheck 3840 M3840) 45 1 = true := by decide +kernel
theorem row_3840_46_1 : interval (subCheck 3840 M3840) 46 1 = true := by decide +kernel
theorem row_3840_47_1 : interval (subCheck 3840 M3840) 47 1 = true := by decide +kernel
theorem row_3840_46_2 : interval (subCheck 3840 M3840) 46 2 = true := interval_join (a:=1) (b:=1) row_3840_46_1 row_3840_47_1
theorem row_3840_45_3 : interval (subCheck 3840 M3840) 45 3 = true := interval_join (a:=1) (b:=2) row_3840_45_1 row_3840_46_2
theorem row_3840_42_6 : interval (subCheck 3840 M3840) 42 6 = true := interval_join (a:=3) (b:=3) row_3840_42_3 row_3840_45_3
theorem row_3840_36_12 : interval (subCheck 3840 M3840) 36 12 = true := interval_join (a:=6) (b:=6) row_3840_36_6 row_3840_42_6
theorem row_3840_24_24 : interval (subCheck 3840 M3840) 24 24 = true := interval_join (a:=12) (b:=12) row_3840_24_12 row_3840_36_12
theorem row_3840_0_48 : interval (subCheck 3840 M3840) 0 48 = true := interval_join (a:=24) (b:=24) row_3840_0_24 row_3840_24_24
theorem row_3840_48_1 : interval (subCheck 3840 M3840) 48 1 = true := by decide +kernel
theorem row_3840_49_1 : interval (subCheck 3840 M3840) 49 1 = true := by decide +kernel
theorem row_3840_50_1 : interval (subCheck 3840 M3840) 50 1 = true := by decide +kernel
theorem row_3840_49_2 : interval (subCheck 3840 M3840) 49 2 = true := interval_join (a:=1) (b:=1) row_3840_49_1 row_3840_50_1
theorem row_3840_48_3 : interval (subCheck 3840 M3840) 48 3 = true := interval_join (a:=1) (b:=2) row_3840_48_1 row_3840_49_2
theorem row_3840_51_1 : interval (subCheck 3840 M3840) 51 1 = true := by decide +kernel
theorem row_3840_52_1 : interval (subCheck 3840 M3840) 52 1 = true := by decide +kernel
theorem row_3840_53_1 : interval (subCheck 3840 M3840) 53 1 = true := by decide +kernel
theorem row_3840_52_2 : interval (subCheck 3840 M3840) 52 2 = true := interval_join (a:=1) (b:=1) row_3840_52_1 row_3840_53_1
theorem row_3840_51_3 : interval (subCheck 3840 M3840) 51 3 = true := interval_join (a:=1) (b:=2) row_3840_51_1 row_3840_52_2
theorem row_3840_48_6 : interval (subCheck 3840 M3840) 48 6 = true := interval_join (a:=3) (b:=3) row_3840_48_3 row_3840_51_3
theorem row_3840_54_1 : interval (subCheck 3840 M3840) 54 1 = true := by decide +kernel
theorem row_3840_55_1 : interval (subCheck 3840 M3840) 55 1 = true := by decide +kernel
theorem row_3840_56_1 : interval (subCheck 3840 M3840) 56 1 = true := by decide +kernel
theorem row_3840_55_2 : interval (subCheck 3840 M3840) 55 2 = true := interval_join (a:=1) (b:=1) row_3840_55_1 row_3840_56_1
theorem row_3840_54_3 : interval (subCheck 3840 M3840) 54 3 = true := interval_join (a:=1) (b:=2) row_3840_54_1 row_3840_55_2
theorem row_3840_57_1 : interval (subCheck 3840 M3840) 57 1 = true := by decide +kernel
theorem row_3840_58_1 : interval (subCheck 3840 M3840) 58 1 = true := by decide +kernel
theorem row_3840_59_1 : interval (subCheck 3840 M3840) 59 1 = true := by decide +kernel
theorem row_3840_58_2 : interval (subCheck 3840 M3840) 58 2 = true := interval_join (a:=1) (b:=1) row_3840_58_1 row_3840_59_1
theorem row_3840_57_3 : interval (subCheck 3840 M3840) 57 3 = true := interval_join (a:=1) (b:=2) row_3840_57_1 row_3840_58_2
theorem row_3840_54_6 : interval (subCheck 3840 M3840) 54 6 = true := interval_join (a:=3) (b:=3) row_3840_54_3 row_3840_57_3
theorem row_3840_48_12 : interval (subCheck 3840 M3840) 48 12 = true := interval_join (a:=6) (b:=6) row_3840_48_6 row_3840_54_6
theorem row_3840_60_1 : interval (subCheck 3840 M3840) 60 1 = true := by decide +kernel
theorem row_3840_61_1 : interval (subCheck 3840 M3840) 61 1 = true := by decide +kernel
theorem row_3840_62_1 : interval (subCheck 3840 M3840) 62 1 = true := by decide +kernel
theorem row_3840_61_2 : interval (subCheck 3840 M3840) 61 2 = true := interval_join (a:=1) (b:=1) row_3840_61_1 row_3840_62_1
theorem row_3840_60_3 : interval (subCheck 3840 M3840) 60 3 = true := interval_join (a:=1) (b:=2) row_3840_60_1 row_3840_61_2
theorem row_3840_63_1 : interval (subCheck 3840 M3840) 63 1 = true := by decide +kernel
theorem row_3840_64_1 : interval (subCheck 3840 M3840) 64 1 = true := by decide +kernel
theorem row_3840_65_1 : interval (subCheck 3840 M3840) 65 1 = true := by decide +kernel
theorem row_3840_64_2 : interval (subCheck 3840 M3840) 64 2 = true := interval_join (a:=1) (b:=1) row_3840_64_1 row_3840_65_1
theorem row_3840_63_3 : interval (subCheck 3840 M3840) 63 3 = true := interval_join (a:=1) (b:=2) row_3840_63_1 row_3840_64_2
theorem row_3840_60_6 : interval (subCheck 3840 M3840) 60 6 = true := interval_join (a:=3) (b:=3) row_3840_60_3 row_3840_63_3
theorem row_3840_66_1 : interval (subCheck 3840 M3840) 66 1 = true := by decide +kernel
theorem row_3840_67_1 : interval (subCheck 3840 M3840) 67 1 = true := by decide +kernel
theorem row_3840_68_1 : interval (subCheck 3840 M3840) 68 1 = true := by decide +kernel
theorem row_3840_67_2 : interval (subCheck 3840 M3840) 67 2 = true := interval_join (a:=1) (b:=1) row_3840_67_1 row_3840_68_1
theorem row_3840_66_3 : interval (subCheck 3840 M3840) 66 3 = true := interval_join (a:=1) (b:=2) row_3840_66_1 row_3840_67_2
theorem row_3840_69_1 : interval (subCheck 3840 M3840) 69 1 = true := by decide +kernel
theorem row_3840_70_1 : interval (subCheck 3840 M3840) 70 1 = true := by decide +kernel
theorem row_3840_71_1 : interval (subCheck 3840 M3840) 71 1 = true := by decide +kernel
theorem row_3840_70_2 : interval (subCheck 3840 M3840) 70 2 = true := interval_join (a:=1) (b:=1) row_3840_70_1 row_3840_71_1
theorem row_3840_69_3 : interval (subCheck 3840 M3840) 69 3 = true := interval_join (a:=1) (b:=2) row_3840_69_1 row_3840_70_2
theorem row_3840_66_6 : interval (subCheck 3840 M3840) 66 6 = true := interval_join (a:=3) (b:=3) row_3840_66_3 row_3840_69_3
theorem row_3840_60_12 : interval (subCheck 3840 M3840) 60 12 = true := interval_join (a:=6) (b:=6) row_3840_60_6 row_3840_66_6
theorem row_3840_48_24 : interval (subCheck 3840 M3840) 48 24 = true := interval_join (a:=12) (b:=12) row_3840_48_12 row_3840_60_12
theorem row_3840_72_1 : interval (subCheck 3840 M3840) 72 1 = true := by decide +kernel
theorem row_3840_73_1 : interval (subCheck 3840 M3840) 73 1 = true := by decide +kernel
theorem row_3840_74_1 : interval (subCheck 3840 M3840) 74 1 = true := by decide +kernel
theorem row_3840_73_2 : interval (subCheck 3840 M3840) 73 2 = true := interval_join (a:=1) (b:=1) row_3840_73_1 row_3840_74_1
theorem row_3840_72_3 : interval (subCheck 3840 M3840) 72 3 = true := interval_join (a:=1) (b:=2) row_3840_72_1 row_3840_73_2
theorem row_3840_75_1 : interval (subCheck 3840 M3840) 75 1 = true := by decide +kernel
theorem row_3840_76_1 : interval (subCheck 3840 M3840) 76 1 = true := by decide +kernel
theorem row_3840_77_1 : interval (subCheck 3840 M3840) 77 1 = true := by decide +kernel
theorem row_3840_76_2 : interval (subCheck 3840 M3840) 76 2 = true := interval_join (a:=1) (b:=1) row_3840_76_1 row_3840_77_1
theorem row_3840_75_3 : interval (subCheck 3840 M3840) 75 3 = true := interval_join (a:=1) (b:=2) row_3840_75_1 row_3840_76_2
theorem row_3840_72_6 : interval (subCheck 3840 M3840) 72 6 = true := interval_join (a:=3) (b:=3) row_3840_72_3 row_3840_75_3
theorem row_3840_78_1 : interval (subCheck 3840 M3840) 78 1 = true := by decide +kernel
theorem row_3840_79_1 : interval (subCheck 3840 M3840) 79 1 = true := by decide +kernel
theorem row_3840_80_1 : interval (subCheck 3840 M3840) 80 1 = true := by decide +kernel
theorem row_3840_79_2 : interval (subCheck 3840 M3840) 79 2 = true := interval_join (a:=1) (b:=1) row_3840_79_1 row_3840_80_1
theorem row_3840_78_3 : interval (subCheck 3840 M3840) 78 3 = true := interval_join (a:=1) (b:=2) row_3840_78_1 row_3840_79_2
theorem row_3840_81_1 : interval (subCheck 3840 M3840) 81 1 = true := by decide +kernel
theorem row_3840_82_1 : interval (subCheck 3840 M3840) 82 1 = true := by decide +kernel
theorem row_3840_83_1 : interval (subCheck 3840 M3840) 83 1 = true := by decide +kernel
theorem row_3840_82_2 : interval (subCheck 3840 M3840) 82 2 = true := interval_join (a:=1) (b:=1) row_3840_82_1 row_3840_83_1
theorem row_3840_81_3 : interval (subCheck 3840 M3840) 81 3 = true := interval_join (a:=1) (b:=2) row_3840_81_1 row_3840_82_2
theorem row_3840_78_6 : interval (subCheck 3840 M3840) 78 6 = true := interval_join (a:=3) (b:=3) row_3840_78_3 row_3840_81_3
theorem row_3840_72_12 : interval (subCheck 3840 M3840) 72 12 = true := interval_join (a:=6) (b:=6) row_3840_72_6 row_3840_78_6
theorem row_3840_84_1 : interval (subCheck 3840 M3840) 84 1 = true := by decide +kernel
theorem row_3840_85_1 : interval (subCheck 3840 M3840) 85 1 = true := by decide +kernel
theorem row_3840_86_1 : interval (subCheck 3840 M3840) 86 1 = true := by decide +kernel
theorem row_3840_85_2 : interval (subCheck 3840 M3840) 85 2 = true := interval_join (a:=1) (b:=1) row_3840_85_1 row_3840_86_1
theorem row_3840_84_3 : interval (subCheck 3840 M3840) 84 3 = true := interval_join (a:=1) (b:=2) row_3840_84_1 row_3840_85_2
theorem row_3840_87_1 : interval (subCheck 3840 M3840) 87 1 = true := by decide +kernel
theorem row_3840_88_1 : interval (subCheck 3840 M3840) 88 1 = true := by decide +kernel
theorem row_3840_89_1 : interval (subCheck 3840 M3840) 89 1 = true := by decide +kernel
theorem row_3840_88_2 : interval (subCheck 3840 M3840) 88 2 = true := interval_join (a:=1) (b:=1) row_3840_88_1 row_3840_89_1
theorem row_3840_87_3 : interval (subCheck 3840 M3840) 87 3 = true := interval_join (a:=1) (b:=2) row_3840_87_1 row_3840_88_2
theorem row_3840_84_6 : interval (subCheck 3840 M3840) 84 6 = true := interval_join (a:=3) (b:=3) row_3840_84_3 row_3840_87_3
theorem row_3840_90_1 : interval (subCheck 3840 M3840) 90 1 = true := by decide +kernel
theorem row_3840_91_1 : interval (subCheck 3840 M3840) 91 1 = true := by decide +kernel
theorem row_3840_92_1 : interval (subCheck 3840 M3840) 92 1 = true := by decide +kernel
theorem row_3840_91_2 : interval (subCheck 3840 M3840) 91 2 = true := interval_join (a:=1) (b:=1) row_3840_91_1 row_3840_92_1
theorem row_3840_90_3 : interval (subCheck 3840 M3840) 90 3 = true := interval_join (a:=1) (b:=2) row_3840_90_1 row_3840_91_2
theorem row_3840_93_1 : interval (subCheck 3840 M3840) 93 1 = true := by decide +kernel
theorem row_3840_94_1 : interval (subCheck 3840 M3840) 94 1 = true := by decide +kernel
theorem row_3840_95_1 : interval (subCheck 3840 M3840) 95 1 = true := by decide +kernel
theorem row_3840_94_2 : interval (subCheck 3840 M3840) 94 2 = true := interval_join (a:=1) (b:=1) row_3840_94_1 row_3840_95_1
theorem row_3840_93_3 : interval (subCheck 3840 M3840) 93 3 = true := interval_join (a:=1) (b:=2) row_3840_93_1 row_3840_94_2
theorem row_3840_90_6 : interval (subCheck 3840 M3840) 90 6 = true := interval_join (a:=3) (b:=3) row_3840_90_3 row_3840_93_3
theorem row_3840_84_12 : interval (subCheck 3840 M3840) 84 12 = true := interval_join (a:=6) (b:=6) row_3840_84_6 row_3840_90_6
theorem row_3840_72_24 : interval (subCheck 3840 M3840) 72 24 = true := interval_join (a:=12) (b:=12) row_3840_72_12 row_3840_84_12
theorem row_3840_48_48 : interval (subCheck 3840 M3840) 48 48 = true := interval_join (a:=24) (b:=24) row_3840_48_24 row_3840_72_24
theorem row_3840_0_96 : interval (subCheck 3840 M3840) 0 96 = true := interval_join (a:=48) (b:=48) row_3840_0_48 row_3840_48_48
theorem seg3840 : Segment M3840 3840 96 := ⟨by decide +kernel,row_3840_0_96⟩
end Folkman.Bridge
