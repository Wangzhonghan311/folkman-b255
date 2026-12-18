module
public import Stack
public import Chunk480
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_480_0_1 : interval (subCheck 480 M480) 0 1 = true := by decide +kernel
theorem row_480_1_1 : interval (subCheck 480 M480) 1 1 = true := by decide +kernel
theorem row_480_2_1 : interval (subCheck 480 M480) 2 1 = true := by decide +kernel
theorem row_480_1_2 : interval (subCheck 480 M480) 1 2 = true := interval_join (a:=1) (b:=1) row_480_1_1 row_480_2_1
theorem row_480_0_3 : interval (subCheck 480 M480) 0 3 = true := interval_join (a:=1) (b:=2) row_480_0_1 row_480_1_2
theorem row_480_3_1 : interval (subCheck 480 M480) 3 1 = true := by decide +kernel
theorem row_480_4_1 : interval (subCheck 480 M480) 4 1 = true := by decide +kernel
theorem row_480_5_1 : interval (subCheck 480 M480) 5 1 = true := by decide +kernel
theorem row_480_4_2 : interval (subCheck 480 M480) 4 2 = true := interval_join (a:=1) (b:=1) row_480_4_1 row_480_5_1
theorem row_480_3_3 : interval (subCheck 480 M480) 3 3 = true := interval_join (a:=1) (b:=2) row_480_3_1 row_480_4_2
theorem row_480_0_6 : interval (subCheck 480 M480) 0 6 = true := interval_join (a:=3) (b:=3) row_480_0_3 row_480_3_3
theorem row_480_6_1 : interval (subCheck 480 M480) 6 1 = true := by decide +kernel
theorem row_480_7_1 : interval (subCheck 480 M480) 7 1 = true := by decide +kernel
theorem row_480_8_1 : interval (subCheck 480 M480) 8 1 = true := by decide +kernel
theorem row_480_7_2 : interval (subCheck 480 M480) 7 2 = true := interval_join (a:=1) (b:=1) row_480_7_1 row_480_8_1
theorem row_480_6_3 : interval (subCheck 480 M480) 6 3 = true := interval_join (a:=1) (b:=2) row_480_6_1 row_480_7_2
theorem row_480_9_1 : interval (subCheck 480 M480) 9 1 = true := by decide +kernel
theorem row_480_10_1 : interval (subCheck 480 M480) 10 1 = true := by decide +kernel
theorem row_480_11_1 : interval (subCheck 480 M480) 11 1 = true := by decide +kernel
theorem row_480_10_2 : interval (subCheck 480 M480) 10 2 = true := interval_join (a:=1) (b:=1) row_480_10_1 row_480_11_1
theorem row_480_9_3 : interval (subCheck 480 M480) 9 3 = true := interval_join (a:=1) (b:=2) row_480_9_1 row_480_10_2
theorem row_480_6_6 : interval (subCheck 480 M480) 6 6 = true := interval_join (a:=3) (b:=3) row_480_6_3 row_480_9_3
theorem row_480_0_12 : interval (subCheck 480 M480) 0 12 = true := interval_join (a:=6) (b:=6) row_480_0_6 row_480_6_6
theorem row_480_12_1 : interval (subCheck 480 M480) 12 1 = true := by decide +kernel
theorem row_480_13_1 : interval (subCheck 480 M480) 13 1 = true := by decide +kernel
theorem row_480_14_1 : interval (subCheck 480 M480) 14 1 = true := by decide +kernel
theorem row_480_13_2 : interval (subCheck 480 M480) 13 2 = true := interval_join (a:=1) (b:=1) row_480_13_1 row_480_14_1
theorem row_480_12_3 : interval (subCheck 480 M480) 12 3 = true := interval_join (a:=1) (b:=2) row_480_12_1 row_480_13_2
theorem row_480_15_1 : interval (subCheck 480 M480) 15 1 = true := by decide +kernel
theorem row_480_16_1 : interval (subCheck 480 M480) 16 1 = true := by decide +kernel
theorem row_480_17_1 : interval (subCheck 480 M480) 17 1 = true := by decide +kernel
theorem row_480_16_2 : interval (subCheck 480 M480) 16 2 = true := interval_join (a:=1) (b:=1) row_480_16_1 row_480_17_1
theorem row_480_15_3 : interval (subCheck 480 M480) 15 3 = true := interval_join (a:=1) (b:=2) row_480_15_1 row_480_16_2
theorem row_480_12_6 : interval (subCheck 480 M480) 12 6 = true := interval_join (a:=3) (b:=3) row_480_12_3 row_480_15_3
theorem row_480_18_1 : interval (subCheck 480 M480) 18 1 = true := by decide +kernel
theorem row_480_19_1 : interval (subCheck 480 M480) 19 1 = true := by decide +kernel
theorem row_480_20_1 : interval (subCheck 480 M480) 20 1 = true := by decide +kernel
theorem row_480_19_2 : interval (subCheck 480 M480) 19 2 = true := interval_join (a:=1) (b:=1) row_480_19_1 row_480_20_1
theorem row_480_18_3 : interval (subCheck 480 M480) 18 3 = true := interval_join (a:=1) (b:=2) row_480_18_1 row_480_19_2
theorem row_480_21_1 : interval (subCheck 480 M480) 21 1 = true := by decide +kernel
theorem row_480_22_1 : interval (subCheck 480 M480) 22 1 = true := by decide +kernel
theorem row_480_23_1 : interval (subCheck 480 M480) 23 1 = true := by decide +kernel
theorem row_480_22_2 : interval (subCheck 480 M480) 22 2 = true := interval_join (a:=1) (b:=1) row_480_22_1 row_480_23_1
theorem row_480_21_3 : interval (subCheck 480 M480) 21 3 = true := interval_join (a:=1) (b:=2) row_480_21_1 row_480_22_2
theorem row_480_18_6 : interval (subCheck 480 M480) 18 6 = true := interval_join (a:=3) (b:=3) row_480_18_3 row_480_21_3
theorem row_480_12_12 : interval (subCheck 480 M480) 12 12 = true := interval_join (a:=6) (b:=6) row_480_12_6 row_480_18_6
theorem row_480_0_24 : interval (subCheck 480 M480) 0 24 = true := interval_join (a:=12) (b:=12) row_480_0_12 row_480_12_12
theorem row_480_24_1 : interval (subCheck 480 M480) 24 1 = true := by decide +kernel
theorem row_480_25_1 : interval (subCheck 480 M480) 25 1 = true := by decide +kernel
theorem row_480_26_1 : interval (subCheck 480 M480) 26 1 = true := by decide +kernel
theorem row_480_25_2 : interval (subCheck 480 M480) 25 2 = true := interval_join (a:=1) (b:=1) row_480_25_1 row_480_26_1
theorem row_480_24_3 : interval (subCheck 480 M480) 24 3 = true := interval_join (a:=1) (b:=2) row_480_24_1 row_480_25_2
theorem row_480_27_1 : interval (subCheck 480 M480) 27 1 = true := by decide +kernel
theorem row_480_28_1 : interval (subCheck 480 M480) 28 1 = true := by decide +kernel
theorem row_480_29_1 : interval (subCheck 480 M480) 29 1 = true := by decide +kernel
theorem row_480_28_2 : interval (subCheck 480 M480) 28 2 = true := interval_join (a:=1) (b:=1) row_480_28_1 row_480_29_1
theorem row_480_27_3 : interval (subCheck 480 M480) 27 3 = true := interval_join (a:=1) (b:=2) row_480_27_1 row_480_28_2
theorem row_480_24_6 : interval (subCheck 480 M480) 24 6 = true := interval_join (a:=3) (b:=3) row_480_24_3 row_480_27_3
theorem row_480_30_1 : interval (subCheck 480 M480) 30 1 = true := by decide +kernel
theorem row_480_31_1 : interval (subCheck 480 M480) 31 1 = true := by decide +kernel
theorem row_480_32_1 : interval (subCheck 480 M480) 32 1 = true := by decide +kernel
theorem row_480_31_2 : interval (subCheck 480 M480) 31 2 = true := interval_join (a:=1) (b:=1) row_480_31_1 row_480_32_1
theorem row_480_30_3 : interval (subCheck 480 M480) 30 3 = true := interval_join (a:=1) (b:=2) row_480_30_1 row_480_31_2
theorem row_480_33_1 : interval (subCheck 480 M480) 33 1 = true := by decide +kernel
theorem row_480_34_1 : interval (subCheck 480 M480) 34 1 = true := by decide +kernel
theorem row_480_35_1 : interval (subCheck 480 M480) 35 1 = true := by decide +kernel
theorem row_480_34_2 : interval (subCheck 480 M480) 34 2 = true := interval_join (a:=1) (b:=1) row_480_34_1 row_480_35_1
theorem row_480_33_3 : interval (subCheck 480 M480) 33 3 = true := interval_join (a:=1) (b:=2) row_480_33_1 row_480_34_2
theorem row_480_30_6 : interval (subCheck 480 M480) 30 6 = true := interval_join (a:=3) (b:=3) row_480_30_3 row_480_33_3
theorem row_480_24_12 : interval (subCheck 480 M480) 24 12 = true := interval_join (a:=6) (b:=6) row_480_24_6 row_480_30_6
theorem row_480_36_1 : interval (subCheck 480 M480) 36 1 = true := by decide +kernel
theorem row_480_37_1 : interval (subCheck 480 M480) 37 1 = true := by decide +kernel
theorem row_480_38_1 : interval (subCheck 480 M480) 38 1 = true := by decide +kernel
theorem row_480_37_2 : interval (subCheck 480 M480) 37 2 = true := interval_join (a:=1) (b:=1) row_480_37_1 row_480_38_1
theorem row_480_36_3 : interval (subCheck 480 M480) 36 3 = true := interval_join (a:=1) (b:=2) row_480_36_1 row_480_37_2
theorem row_480_39_1 : interval (subCheck 480 M480) 39 1 = true := by decide +kernel
theorem row_480_40_1 : interval (subCheck 480 M480) 40 1 = true := by decide +kernel
theorem row_480_41_1 : interval (subCheck 480 M480) 41 1 = true := by decide +kernel
theorem row_480_40_2 : interval (subCheck 480 M480) 40 2 = true := interval_join (a:=1) (b:=1) row_480_40_1 row_480_41_1
theorem row_480_39_3 : interval (subCheck 480 M480) 39 3 = true := interval_join (a:=1) (b:=2) row_480_39_1 row_480_40_2
theorem row_480_36_6 : interval (subCheck 480 M480) 36 6 = true := interval_join (a:=3) (b:=3) row_480_36_3 row_480_39_3
theorem row_480_42_1 : interval (subCheck 480 M480) 42 1 = true := by decide +kernel
theorem row_480_43_1 : interval (subCheck 480 M480) 43 1 = true := by decide +kernel
theorem row_480_44_1 : interval (subCheck 480 M480) 44 1 = true := by decide +kernel
theorem row_480_43_2 : interval (subCheck 480 M480) 43 2 = true := interval_join (a:=1) (b:=1) row_480_43_1 row_480_44_1
theorem row_480_42_3 : interval (subCheck 480 M480) 42 3 = true := interval_join (a:=1) (b:=2) row_480_42_1 row_480_43_2
theorem row_480_45_1 : interval (subCheck 480 M480) 45 1 = true := by decide +kernel
theorem row_480_46_1 : interval (subCheck 480 M480) 46 1 = true := by decide +kernel
theorem row_480_47_1 : interval (subCheck 480 M480) 47 1 = true := by decide +kernel
theorem row_480_46_2 : interval (subCheck 480 M480) 46 2 = true := interval_join (a:=1) (b:=1) row_480_46_1 row_480_47_1
theorem row_480_45_3 : interval (subCheck 480 M480) 45 3 = true := interval_join (a:=1) (b:=2) row_480_45_1 row_480_46_2
theorem row_480_42_6 : interval (subCheck 480 M480) 42 6 = true := interval_join (a:=3) (b:=3) row_480_42_3 row_480_45_3
theorem row_480_36_12 : interval (subCheck 480 M480) 36 12 = true := interval_join (a:=6) (b:=6) row_480_36_6 row_480_42_6
theorem row_480_24_24 : interval (subCheck 480 M480) 24 24 = true := interval_join (a:=12) (b:=12) row_480_24_12 row_480_36_12
theorem row_480_0_48 : interval (subCheck 480 M480) 0 48 = true := interval_join (a:=24) (b:=24) row_480_0_24 row_480_24_24
theorem row_480_48_1 : interval (subCheck 480 M480) 48 1 = true := by decide +kernel
theorem row_480_49_1 : interval (subCheck 480 M480) 49 1 = true := by decide +kernel
theorem row_480_50_1 : interval (subCheck 480 M480) 50 1 = true := by decide +kernel
theorem row_480_49_2 : interval (subCheck 480 M480) 49 2 = true := interval_join (a:=1) (b:=1) row_480_49_1 row_480_50_1
theorem row_480_48_3 : interval (subCheck 480 M480) 48 3 = true := interval_join (a:=1) (b:=2) row_480_48_1 row_480_49_2
theorem row_480_51_1 : interval (subCheck 480 M480) 51 1 = true := by decide +kernel
theorem row_480_52_1 : interval (subCheck 480 M480) 52 1 = true := by decide +kernel
theorem row_480_53_1 : interval (subCheck 480 M480) 53 1 = true := by decide +kernel
theorem row_480_52_2 : interval (subCheck 480 M480) 52 2 = true := interval_join (a:=1) (b:=1) row_480_52_1 row_480_53_1
theorem row_480_51_3 : interval (subCheck 480 M480) 51 3 = true := interval_join (a:=1) (b:=2) row_480_51_1 row_480_52_2
theorem row_480_48_6 : interval (subCheck 480 M480) 48 6 = true := interval_join (a:=3) (b:=3) row_480_48_3 row_480_51_3
theorem row_480_54_1 : interval (subCheck 480 M480) 54 1 = true := by decide +kernel
theorem row_480_55_1 : interval (subCheck 480 M480) 55 1 = true := by decide +kernel
theorem row_480_56_1 : interval (subCheck 480 M480) 56 1 = true := by decide +kernel
theorem row_480_55_2 : interval (subCheck 480 M480) 55 2 = true := interval_join (a:=1) (b:=1) row_480_55_1 row_480_56_1
theorem row_480_54_3 : interval (subCheck 480 M480) 54 3 = true := interval_join (a:=1) (b:=2) row_480_54_1 row_480_55_2
theorem row_480_57_1 : interval (subCheck 480 M480) 57 1 = true := by decide +kernel
theorem row_480_58_1 : interval (subCheck 480 M480) 58 1 = true := by decide +kernel
theorem row_480_59_1 : interval (subCheck 480 M480) 59 1 = true := by decide +kernel
theorem row_480_58_2 : interval (subCheck 480 M480) 58 2 = true := interval_join (a:=1) (b:=1) row_480_58_1 row_480_59_1
theorem row_480_57_3 : interval (subCheck 480 M480) 57 3 = true := interval_join (a:=1) (b:=2) row_480_57_1 row_480_58_2
theorem row_480_54_6 : interval (subCheck 480 M480) 54 6 = true := interval_join (a:=3) (b:=3) row_480_54_3 row_480_57_3
theorem row_480_48_12 : interval (subCheck 480 M480) 48 12 = true := interval_join (a:=6) (b:=6) row_480_48_6 row_480_54_6
theorem row_480_60_1 : interval (subCheck 480 M480) 60 1 = true := by decide +kernel
theorem row_480_61_1 : interval (subCheck 480 M480) 61 1 = true := by decide +kernel
theorem row_480_62_1 : interval (subCheck 480 M480) 62 1 = true := by decide +kernel
theorem row_480_61_2 : interval (subCheck 480 M480) 61 2 = true := interval_join (a:=1) (b:=1) row_480_61_1 row_480_62_1
theorem row_480_60_3 : interval (subCheck 480 M480) 60 3 = true := interval_join (a:=1) (b:=2) row_480_60_1 row_480_61_2
theorem row_480_63_1 : interval (subCheck 480 M480) 63 1 = true := by decide +kernel
theorem row_480_64_1 : interval (subCheck 480 M480) 64 1 = true := by decide +kernel
theorem row_480_65_1 : interval (subCheck 480 M480) 65 1 = true := by decide +kernel
theorem row_480_64_2 : interval (subCheck 480 M480) 64 2 = true := interval_join (a:=1) (b:=1) row_480_64_1 row_480_65_1
theorem row_480_63_3 : interval (subCheck 480 M480) 63 3 = true := interval_join (a:=1) (b:=2) row_480_63_1 row_480_64_2
theorem row_480_60_6 : interval (subCheck 480 M480) 60 6 = true := interval_join (a:=3) (b:=3) row_480_60_3 row_480_63_3
theorem row_480_66_1 : interval (subCheck 480 M480) 66 1 = true := by decide +kernel
theorem row_480_67_1 : interval (subCheck 480 M480) 67 1 = true := by decide +kernel
theorem row_480_68_1 : interval (subCheck 480 M480) 68 1 = true := by decide +kernel
theorem row_480_67_2 : interval (subCheck 480 M480) 67 2 = true := interval_join (a:=1) (b:=1) row_480_67_1 row_480_68_1
theorem row_480_66_3 : interval (subCheck 480 M480) 66 3 = true := interval_join (a:=1) (b:=2) row_480_66_1 row_480_67_2
theorem row_480_69_1 : interval (subCheck 480 M480) 69 1 = true := by decide +kernel
theorem row_480_70_1 : interval (subCheck 480 M480) 70 1 = true := by decide +kernel
theorem row_480_71_1 : interval (subCheck 480 M480) 71 1 = true := by decide +kernel
theorem row_480_70_2 : interval (subCheck 480 M480) 70 2 = true := interval_join (a:=1) (b:=1) row_480_70_1 row_480_71_1
theorem row_480_69_3 : interval (subCheck 480 M480) 69 3 = true := interval_join (a:=1) (b:=2) row_480_69_1 row_480_70_2
theorem row_480_66_6 : interval (subCheck 480 M480) 66 6 = true := interval_join (a:=3) (b:=3) row_480_66_3 row_480_69_3
theorem row_480_60_12 : interval (subCheck 480 M480) 60 12 = true := interval_join (a:=6) (b:=6) row_480_60_6 row_480_66_6
theorem row_480_48_24 : interval (subCheck 480 M480) 48 24 = true := interval_join (a:=12) (b:=12) row_480_48_12 row_480_60_12
theorem row_480_72_1 : interval (subCheck 480 M480) 72 1 = true := by decide +kernel
theorem row_480_73_1 : interval (subCheck 480 M480) 73 1 = true := by decide +kernel
theorem row_480_74_1 : interval (subCheck 480 M480) 74 1 = true := by decide +kernel
theorem row_480_73_2 : interval (subCheck 480 M480) 73 2 = true := interval_join (a:=1) (b:=1) row_480_73_1 row_480_74_1
theorem row_480_72_3 : interval (subCheck 480 M480) 72 3 = true := interval_join (a:=1) (b:=2) row_480_72_1 row_480_73_2
theorem row_480_75_1 : interval (subCheck 480 M480) 75 1 = true := by decide +kernel
theorem row_480_76_1 : interval (subCheck 480 M480) 76 1 = true := by decide +kernel
theorem row_480_77_1 : interval (subCheck 480 M480) 77 1 = true := by decide +kernel
theorem row_480_76_2 : interval (subCheck 480 M480) 76 2 = true := interval_join (a:=1) (b:=1) row_480_76_1 row_480_77_1
theorem row_480_75_3 : interval (subCheck 480 M480) 75 3 = true := interval_join (a:=1) (b:=2) row_480_75_1 row_480_76_2
theorem row_480_72_6 : interval (subCheck 480 M480) 72 6 = true := interval_join (a:=3) (b:=3) row_480_72_3 row_480_75_3
theorem row_480_78_1 : interval (subCheck 480 M480) 78 1 = true := by decide +kernel
theorem row_480_79_1 : interval (subCheck 480 M480) 79 1 = true := by decide +kernel
theorem row_480_80_1 : interval (subCheck 480 M480) 80 1 = true := by decide +kernel
theorem row_480_79_2 : interval (subCheck 480 M480) 79 2 = true := interval_join (a:=1) (b:=1) row_480_79_1 row_480_80_1
theorem row_480_78_3 : interval (subCheck 480 M480) 78 3 = true := interval_join (a:=1) (b:=2) row_480_78_1 row_480_79_2
theorem row_480_81_1 : interval (subCheck 480 M480) 81 1 = true := by decide +kernel
theorem row_480_82_1 : interval (subCheck 480 M480) 82 1 = true := by decide +kernel
theorem row_480_83_1 : interval (subCheck 480 M480) 83 1 = true := by decide +kernel
theorem row_480_82_2 : interval (subCheck 480 M480) 82 2 = true := interval_join (a:=1) (b:=1) row_480_82_1 row_480_83_1
theorem row_480_81_3 : interval (subCheck 480 M480) 81 3 = true := interval_join (a:=1) (b:=2) row_480_81_1 row_480_82_2
theorem row_480_78_6 : interval (subCheck 480 M480) 78 6 = true := interval_join (a:=3) (b:=3) row_480_78_3 row_480_81_3
theorem row_480_72_12 : interval (subCheck 480 M480) 72 12 = true := interval_join (a:=6) (b:=6) row_480_72_6 row_480_78_6
theorem row_480_84_1 : interval (subCheck 480 M480) 84 1 = true := by decide +kernel
theorem row_480_85_1 : interval (subCheck 480 M480) 85 1 = true := by decide +kernel
theorem row_480_86_1 : interval (subCheck 480 M480) 86 1 = true := by decide +kernel
theorem row_480_85_2 : interval (subCheck 480 M480) 85 2 = true := interval_join (a:=1) (b:=1) row_480_85_1 row_480_86_1
theorem row_480_84_3 : interval (subCheck 480 M480) 84 3 = true := interval_join (a:=1) (b:=2) row_480_84_1 row_480_85_2
theorem row_480_87_1 : interval (subCheck 480 M480) 87 1 = true := by decide +kernel
theorem row_480_88_1 : interval (subCheck 480 M480) 88 1 = true := by decide +kernel
theorem row_480_89_1 : interval (subCheck 480 M480) 89 1 = true := by decide +kernel
theorem row_480_88_2 : interval (subCheck 480 M480) 88 2 = true := interval_join (a:=1) (b:=1) row_480_88_1 row_480_89_1
theorem row_480_87_3 : interval (subCheck 480 M480) 87 3 = true := interval_join (a:=1) (b:=2) row_480_87_1 row_480_88_2
theorem row_480_84_6 : interval (subCheck 480 M480) 84 6 = true := interval_join (a:=3) (b:=3) row_480_84_3 row_480_87_3
theorem row_480_90_1 : interval (subCheck 480 M480) 90 1 = true := by decide +kernel
theorem row_480_91_1 : interval (subCheck 480 M480) 91 1 = true := by decide +kernel
theorem row_480_92_1 : interval (subCheck 480 M480) 92 1 = true := by decide +kernel
theorem row_480_91_2 : interval (subCheck 480 M480) 91 2 = true := interval_join (a:=1) (b:=1) row_480_91_1 row_480_92_1
theorem row_480_90_3 : interval (subCheck 480 M480) 90 3 = true := interval_join (a:=1) (b:=2) row_480_90_1 row_480_91_2
theorem row_480_93_1 : interval (subCheck 480 M480) 93 1 = true := by decide +kernel
theorem row_480_94_1 : interval (subCheck 480 M480) 94 1 = true := by decide +kernel
theorem row_480_95_1 : interval (subCheck 480 M480) 95 1 = true := by decide +kernel
theorem row_480_94_2 : interval (subCheck 480 M480) 94 2 = true := interval_join (a:=1) (b:=1) row_480_94_1 row_480_95_1
theorem row_480_93_3 : interval (subCheck 480 M480) 93 3 = true := interval_join (a:=1) (b:=2) row_480_93_1 row_480_94_2
theorem row_480_90_6 : interval (subCheck 480 M480) 90 6 = true := interval_join (a:=3) (b:=3) row_480_90_3 row_480_93_3
theorem row_480_84_12 : interval (subCheck 480 M480) 84 12 = true := interval_join (a:=6) (b:=6) row_480_84_6 row_480_90_6
theorem row_480_72_24 : interval (subCheck 480 M480) 72 24 = true := interval_join (a:=12) (b:=12) row_480_72_12 row_480_84_12
theorem row_480_48_48 : interval (subCheck 480 M480) 48 48 = true := interval_join (a:=24) (b:=24) row_480_48_24 row_480_72_24
theorem row_480_0_96 : interval (subCheck 480 M480) 0 96 = true := interval_join (a:=48) (b:=48) row_480_0_48 row_480_48_48
theorem seg480 : Segment M480 480 96 := ⟨by decide +kernel,row_480_0_96⟩
end Folkman.Bridge
