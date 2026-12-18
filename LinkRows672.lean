module
public import Stack
public import Chunk672
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_672_0_1 : interval (subCheck 672 M672) 0 1 = true := by decide +kernel
theorem row_672_1_1 : interval (subCheck 672 M672) 1 1 = true := by decide +kernel
theorem row_672_2_1 : interval (subCheck 672 M672) 2 1 = true := by decide +kernel
theorem row_672_1_2 : interval (subCheck 672 M672) 1 2 = true := interval_join (a:=1) (b:=1) row_672_1_1 row_672_2_1
theorem row_672_0_3 : interval (subCheck 672 M672) 0 3 = true := interval_join (a:=1) (b:=2) row_672_0_1 row_672_1_2
theorem row_672_3_1 : interval (subCheck 672 M672) 3 1 = true := by decide +kernel
theorem row_672_4_1 : interval (subCheck 672 M672) 4 1 = true := by decide +kernel
theorem row_672_5_1 : interval (subCheck 672 M672) 5 1 = true := by decide +kernel
theorem row_672_4_2 : interval (subCheck 672 M672) 4 2 = true := interval_join (a:=1) (b:=1) row_672_4_1 row_672_5_1
theorem row_672_3_3 : interval (subCheck 672 M672) 3 3 = true := interval_join (a:=1) (b:=2) row_672_3_1 row_672_4_2
theorem row_672_0_6 : interval (subCheck 672 M672) 0 6 = true := interval_join (a:=3) (b:=3) row_672_0_3 row_672_3_3
theorem row_672_6_1 : interval (subCheck 672 M672) 6 1 = true := by decide +kernel
theorem row_672_7_1 : interval (subCheck 672 M672) 7 1 = true := by decide +kernel
theorem row_672_8_1 : interval (subCheck 672 M672) 8 1 = true := by decide +kernel
theorem row_672_7_2 : interval (subCheck 672 M672) 7 2 = true := interval_join (a:=1) (b:=1) row_672_7_1 row_672_8_1
theorem row_672_6_3 : interval (subCheck 672 M672) 6 3 = true := interval_join (a:=1) (b:=2) row_672_6_1 row_672_7_2
theorem row_672_9_1 : interval (subCheck 672 M672) 9 1 = true := by decide +kernel
theorem row_672_10_1 : interval (subCheck 672 M672) 10 1 = true := by decide +kernel
theorem row_672_11_1 : interval (subCheck 672 M672) 11 1 = true := by decide +kernel
theorem row_672_10_2 : interval (subCheck 672 M672) 10 2 = true := interval_join (a:=1) (b:=1) row_672_10_1 row_672_11_1
theorem row_672_9_3 : interval (subCheck 672 M672) 9 3 = true := interval_join (a:=1) (b:=2) row_672_9_1 row_672_10_2
theorem row_672_6_6 : interval (subCheck 672 M672) 6 6 = true := interval_join (a:=3) (b:=3) row_672_6_3 row_672_9_3
theorem row_672_0_12 : interval (subCheck 672 M672) 0 12 = true := interval_join (a:=6) (b:=6) row_672_0_6 row_672_6_6
theorem row_672_12_1 : interval (subCheck 672 M672) 12 1 = true := by decide +kernel
theorem row_672_13_1 : interval (subCheck 672 M672) 13 1 = true := by decide +kernel
theorem row_672_14_1 : interval (subCheck 672 M672) 14 1 = true := by decide +kernel
theorem row_672_13_2 : interval (subCheck 672 M672) 13 2 = true := interval_join (a:=1) (b:=1) row_672_13_1 row_672_14_1
theorem row_672_12_3 : interval (subCheck 672 M672) 12 3 = true := interval_join (a:=1) (b:=2) row_672_12_1 row_672_13_2
theorem row_672_15_1 : interval (subCheck 672 M672) 15 1 = true := by decide +kernel
theorem row_672_16_1 : interval (subCheck 672 M672) 16 1 = true := by decide +kernel
theorem row_672_17_1 : interval (subCheck 672 M672) 17 1 = true := by decide +kernel
theorem row_672_16_2 : interval (subCheck 672 M672) 16 2 = true := interval_join (a:=1) (b:=1) row_672_16_1 row_672_17_1
theorem row_672_15_3 : interval (subCheck 672 M672) 15 3 = true := interval_join (a:=1) (b:=2) row_672_15_1 row_672_16_2
theorem row_672_12_6 : interval (subCheck 672 M672) 12 6 = true := interval_join (a:=3) (b:=3) row_672_12_3 row_672_15_3
theorem row_672_18_1 : interval (subCheck 672 M672) 18 1 = true := by decide +kernel
theorem row_672_19_1 : interval (subCheck 672 M672) 19 1 = true := by decide +kernel
theorem row_672_20_1 : interval (subCheck 672 M672) 20 1 = true := by decide +kernel
theorem row_672_19_2 : interval (subCheck 672 M672) 19 2 = true := interval_join (a:=1) (b:=1) row_672_19_1 row_672_20_1
theorem row_672_18_3 : interval (subCheck 672 M672) 18 3 = true := interval_join (a:=1) (b:=2) row_672_18_1 row_672_19_2
theorem row_672_21_1 : interval (subCheck 672 M672) 21 1 = true := by decide +kernel
theorem row_672_22_1 : interval (subCheck 672 M672) 22 1 = true := by decide +kernel
theorem row_672_23_1 : interval (subCheck 672 M672) 23 1 = true := by decide +kernel
theorem row_672_22_2 : interval (subCheck 672 M672) 22 2 = true := interval_join (a:=1) (b:=1) row_672_22_1 row_672_23_1
theorem row_672_21_3 : interval (subCheck 672 M672) 21 3 = true := interval_join (a:=1) (b:=2) row_672_21_1 row_672_22_2
theorem row_672_18_6 : interval (subCheck 672 M672) 18 6 = true := interval_join (a:=3) (b:=3) row_672_18_3 row_672_21_3
theorem row_672_12_12 : interval (subCheck 672 M672) 12 12 = true := interval_join (a:=6) (b:=6) row_672_12_6 row_672_18_6
theorem row_672_0_24 : interval (subCheck 672 M672) 0 24 = true := interval_join (a:=12) (b:=12) row_672_0_12 row_672_12_12
theorem row_672_24_1 : interval (subCheck 672 M672) 24 1 = true := by decide +kernel
theorem row_672_25_1 : interval (subCheck 672 M672) 25 1 = true := by decide +kernel
theorem row_672_26_1 : interval (subCheck 672 M672) 26 1 = true := by decide +kernel
theorem row_672_25_2 : interval (subCheck 672 M672) 25 2 = true := interval_join (a:=1) (b:=1) row_672_25_1 row_672_26_1
theorem row_672_24_3 : interval (subCheck 672 M672) 24 3 = true := interval_join (a:=1) (b:=2) row_672_24_1 row_672_25_2
theorem row_672_27_1 : interval (subCheck 672 M672) 27 1 = true := by decide +kernel
theorem row_672_28_1 : interval (subCheck 672 M672) 28 1 = true := by decide +kernel
theorem row_672_29_1 : interval (subCheck 672 M672) 29 1 = true := by decide +kernel
theorem row_672_28_2 : interval (subCheck 672 M672) 28 2 = true := interval_join (a:=1) (b:=1) row_672_28_1 row_672_29_1
theorem row_672_27_3 : interval (subCheck 672 M672) 27 3 = true := interval_join (a:=1) (b:=2) row_672_27_1 row_672_28_2
theorem row_672_24_6 : interval (subCheck 672 M672) 24 6 = true := interval_join (a:=3) (b:=3) row_672_24_3 row_672_27_3
theorem row_672_30_1 : interval (subCheck 672 M672) 30 1 = true := by decide +kernel
theorem row_672_31_1 : interval (subCheck 672 M672) 31 1 = true := by decide +kernel
theorem row_672_32_1 : interval (subCheck 672 M672) 32 1 = true := by decide +kernel
theorem row_672_31_2 : interval (subCheck 672 M672) 31 2 = true := interval_join (a:=1) (b:=1) row_672_31_1 row_672_32_1
theorem row_672_30_3 : interval (subCheck 672 M672) 30 3 = true := interval_join (a:=1) (b:=2) row_672_30_1 row_672_31_2
theorem row_672_33_1 : interval (subCheck 672 M672) 33 1 = true := by decide +kernel
theorem row_672_34_1 : interval (subCheck 672 M672) 34 1 = true := by decide +kernel
theorem row_672_35_1 : interval (subCheck 672 M672) 35 1 = true := by decide +kernel
theorem row_672_34_2 : interval (subCheck 672 M672) 34 2 = true := interval_join (a:=1) (b:=1) row_672_34_1 row_672_35_1
theorem row_672_33_3 : interval (subCheck 672 M672) 33 3 = true := interval_join (a:=1) (b:=2) row_672_33_1 row_672_34_2
theorem row_672_30_6 : interval (subCheck 672 M672) 30 6 = true := interval_join (a:=3) (b:=3) row_672_30_3 row_672_33_3
theorem row_672_24_12 : interval (subCheck 672 M672) 24 12 = true := interval_join (a:=6) (b:=6) row_672_24_6 row_672_30_6
theorem row_672_36_1 : interval (subCheck 672 M672) 36 1 = true := by decide +kernel
theorem row_672_37_1 : interval (subCheck 672 M672) 37 1 = true := by decide +kernel
theorem row_672_38_1 : interval (subCheck 672 M672) 38 1 = true := by decide +kernel
theorem row_672_37_2 : interval (subCheck 672 M672) 37 2 = true := interval_join (a:=1) (b:=1) row_672_37_1 row_672_38_1
theorem row_672_36_3 : interval (subCheck 672 M672) 36 3 = true := interval_join (a:=1) (b:=2) row_672_36_1 row_672_37_2
theorem row_672_39_1 : interval (subCheck 672 M672) 39 1 = true := by decide +kernel
theorem row_672_40_1 : interval (subCheck 672 M672) 40 1 = true := by decide +kernel
theorem row_672_41_1 : interval (subCheck 672 M672) 41 1 = true := by decide +kernel
theorem row_672_40_2 : interval (subCheck 672 M672) 40 2 = true := interval_join (a:=1) (b:=1) row_672_40_1 row_672_41_1
theorem row_672_39_3 : interval (subCheck 672 M672) 39 3 = true := interval_join (a:=1) (b:=2) row_672_39_1 row_672_40_2
theorem row_672_36_6 : interval (subCheck 672 M672) 36 6 = true := interval_join (a:=3) (b:=3) row_672_36_3 row_672_39_3
theorem row_672_42_1 : interval (subCheck 672 M672) 42 1 = true := by decide +kernel
theorem row_672_43_1 : interval (subCheck 672 M672) 43 1 = true := by decide +kernel
theorem row_672_44_1 : interval (subCheck 672 M672) 44 1 = true := by decide +kernel
theorem row_672_43_2 : interval (subCheck 672 M672) 43 2 = true := interval_join (a:=1) (b:=1) row_672_43_1 row_672_44_1
theorem row_672_42_3 : interval (subCheck 672 M672) 42 3 = true := interval_join (a:=1) (b:=2) row_672_42_1 row_672_43_2
theorem row_672_45_1 : interval (subCheck 672 M672) 45 1 = true := by decide +kernel
theorem row_672_46_1 : interval (subCheck 672 M672) 46 1 = true := by decide +kernel
theorem row_672_47_1 : interval (subCheck 672 M672) 47 1 = true := by decide +kernel
theorem row_672_46_2 : interval (subCheck 672 M672) 46 2 = true := interval_join (a:=1) (b:=1) row_672_46_1 row_672_47_1
theorem row_672_45_3 : interval (subCheck 672 M672) 45 3 = true := interval_join (a:=1) (b:=2) row_672_45_1 row_672_46_2
theorem row_672_42_6 : interval (subCheck 672 M672) 42 6 = true := interval_join (a:=3) (b:=3) row_672_42_3 row_672_45_3
theorem row_672_36_12 : interval (subCheck 672 M672) 36 12 = true := interval_join (a:=6) (b:=6) row_672_36_6 row_672_42_6
theorem row_672_24_24 : interval (subCheck 672 M672) 24 24 = true := interval_join (a:=12) (b:=12) row_672_24_12 row_672_36_12
theorem row_672_0_48 : interval (subCheck 672 M672) 0 48 = true := interval_join (a:=24) (b:=24) row_672_0_24 row_672_24_24
theorem row_672_48_1 : interval (subCheck 672 M672) 48 1 = true := by decide +kernel
theorem row_672_49_1 : interval (subCheck 672 M672) 49 1 = true := by decide +kernel
theorem row_672_50_1 : interval (subCheck 672 M672) 50 1 = true := by decide +kernel
theorem row_672_49_2 : interval (subCheck 672 M672) 49 2 = true := interval_join (a:=1) (b:=1) row_672_49_1 row_672_50_1
theorem row_672_48_3 : interval (subCheck 672 M672) 48 3 = true := interval_join (a:=1) (b:=2) row_672_48_1 row_672_49_2
theorem row_672_51_1 : interval (subCheck 672 M672) 51 1 = true := by decide +kernel
theorem row_672_52_1 : interval (subCheck 672 M672) 52 1 = true := by decide +kernel
theorem row_672_53_1 : interval (subCheck 672 M672) 53 1 = true := by decide +kernel
theorem row_672_52_2 : interval (subCheck 672 M672) 52 2 = true := interval_join (a:=1) (b:=1) row_672_52_1 row_672_53_1
theorem row_672_51_3 : interval (subCheck 672 M672) 51 3 = true := interval_join (a:=1) (b:=2) row_672_51_1 row_672_52_2
theorem row_672_48_6 : interval (subCheck 672 M672) 48 6 = true := interval_join (a:=3) (b:=3) row_672_48_3 row_672_51_3
theorem row_672_54_1 : interval (subCheck 672 M672) 54 1 = true := by decide +kernel
theorem row_672_55_1 : interval (subCheck 672 M672) 55 1 = true := by decide +kernel
theorem row_672_56_1 : interval (subCheck 672 M672) 56 1 = true := by decide +kernel
theorem row_672_55_2 : interval (subCheck 672 M672) 55 2 = true := interval_join (a:=1) (b:=1) row_672_55_1 row_672_56_1
theorem row_672_54_3 : interval (subCheck 672 M672) 54 3 = true := interval_join (a:=1) (b:=2) row_672_54_1 row_672_55_2
theorem row_672_57_1 : interval (subCheck 672 M672) 57 1 = true := by decide +kernel
theorem row_672_58_1 : interval (subCheck 672 M672) 58 1 = true := by decide +kernel
theorem row_672_59_1 : interval (subCheck 672 M672) 59 1 = true := by decide +kernel
theorem row_672_58_2 : interval (subCheck 672 M672) 58 2 = true := interval_join (a:=1) (b:=1) row_672_58_1 row_672_59_1
theorem row_672_57_3 : interval (subCheck 672 M672) 57 3 = true := interval_join (a:=1) (b:=2) row_672_57_1 row_672_58_2
theorem row_672_54_6 : interval (subCheck 672 M672) 54 6 = true := interval_join (a:=3) (b:=3) row_672_54_3 row_672_57_3
theorem row_672_48_12 : interval (subCheck 672 M672) 48 12 = true := interval_join (a:=6) (b:=6) row_672_48_6 row_672_54_6
theorem row_672_60_1 : interval (subCheck 672 M672) 60 1 = true := by decide +kernel
theorem row_672_61_1 : interval (subCheck 672 M672) 61 1 = true := by decide +kernel
theorem row_672_62_1 : interval (subCheck 672 M672) 62 1 = true := by decide +kernel
theorem row_672_61_2 : interval (subCheck 672 M672) 61 2 = true := interval_join (a:=1) (b:=1) row_672_61_1 row_672_62_1
theorem row_672_60_3 : interval (subCheck 672 M672) 60 3 = true := interval_join (a:=1) (b:=2) row_672_60_1 row_672_61_2
theorem row_672_63_1 : interval (subCheck 672 M672) 63 1 = true := by decide +kernel
theorem row_672_64_1 : interval (subCheck 672 M672) 64 1 = true := by decide +kernel
theorem row_672_65_1 : interval (subCheck 672 M672) 65 1 = true := by decide +kernel
theorem row_672_64_2 : interval (subCheck 672 M672) 64 2 = true := interval_join (a:=1) (b:=1) row_672_64_1 row_672_65_1
theorem row_672_63_3 : interval (subCheck 672 M672) 63 3 = true := interval_join (a:=1) (b:=2) row_672_63_1 row_672_64_2
theorem row_672_60_6 : interval (subCheck 672 M672) 60 6 = true := interval_join (a:=3) (b:=3) row_672_60_3 row_672_63_3
theorem row_672_66_1 : interval (subCheck 672 M672) 66 1 = true := by decide +kernel
theorem row_672_67_1 : interval (subCheck 672 M672) 67 1 = true := by decide +kernel
theorem row_672_68_1 : interval (subCheck 672 M672) 68 1 = true := by decide +kernel
theorem row_672_67_2 : interval (subCheck 672 M672) 67 2 = true := interval_join (a:=1) (b:=1) row_672_67_1 row_672_68_1
theorem row_672_66_3 : interval (subCheck 672 M672) 66 3 = true := interval_join (a:=1) (b:=2) row_672_66_1 row_672_67_2
theorem row_672_69_1 : interval (subCheck 672 M672) 69 1 = true := by decide +kernel
theorem row_672_70_1 : interval (subCheck 672 M672) 70 1 = true := by decide +kernel
theorem row_672_71_1 : interval (subCheck 672 M672) 71 1 = true := by decide +kernel
theorem row_672_70_2 : interval (subCheck 672 M672) 70 2 = true := interval_join (a:=1) (b:=1) row_672_70_1 row_672_71_1
theorem row_672_69_3 : interval (subCheck 672 M672) 69 3 = true := interval_join (a:=1) (b:=2) row_672_69_1 row_672_70_2
theorem row_672_66_6 : interval (subCheck 672 M672) 66 6 = true := interval_join (a:=3) (b:=3) row_672_66_3 row_672_69_3
theorem row_672_60_12 : interval (subCheck 672 M672) 60 12 = true := interval_join (a:=6) (b:=6) row_672_60_6 row_672_66_6
theorem row_672_48_24 : interval (subCheck 672 M672) 48 24 = true := interval_join (a:=12) (b:=12) row_672_48_12 row_672_60_12
theorem row_672_72_1 : interval (subCheck 672 M672) 72 1 = true := by decide +kernel
theorem row_672_73_1 : interval (subCheck 672 M672) 73 1 = true := by decide +kernel
theorem row_672_74_1 : interval (subCheck 672 M672) 74 1 = true := by decide +kernel
theorem row_672_73_2 : interval (subCheck 672 M672) 73 2 = true := interval_join (a:=1) (b:=1) row_672_73_1 row_672_74_1
theorem row_672_72_3 : interval (subCheck 672 M672) 72 3 = true := interval_join (a:=1) (b:=2) row_672_72_1 row_672_73_2
theorem row_672_75_1 : interval (subCheck 672 M672) 75 1 = true := by decide +kernel
theorem row_672_76_1 : interval (subCheck 672 M672) 76 1 = true := by decide +kernel
theorem row_672_77_1 : interval (subCheck 672 M672) 77 1 = true := by decide +kernel
theorem row_672_76_2 : interval (subCheck 672 M672) 76 2 = true := interval_join (a:=1) (b:=1) row_672_76_1 row_672_77_1
theorem row_672_75_3 : interval (subCheck 672 M672) 75 3 = true := interval_join (a:=1) (b:=2) row_672_75_1 row_672_76_2
theorem row_672_72_6 : interval (subCheck 672 M672) 72 6 = true := interval_join (a:=3) (b:=3) row_672_72_3 row_672_75_3
theorem row_672_78_1 : interval (subCheck 672 M672) 78 1 = true := by decide +kernel
theorem row_672_79_1 : interval (subCheck 672 M672) 79 1 = true := by decide +kernel
theorem row_672_80_1 : interval (subCheck 672 M672) 80 1 = true := by decide +kernel
theorem row_672_79_2 : interval (subCheck 672 M672) 79 2 = true := interval_join (a:=1) (b:=1) row_672_79_1 row_672_80_1
theorem row_672_78_3 : interval (subCheck 672 M672) 78 3 = true := interval_join (a:=1) (b:=2) row_672_78_1 row_672_79_2
theorem row_672_81_1 : interval (subCheck 672 M672) 81 1 = true := by decide +kernel
theorem row_672_82_1 : interval (subCheck 672 M672) 82 1 = true := by decide +kernel
theorem row_672_83_1 : interval (subCheck 672 M672) 83 1 = true := by decide +kernel
theorem row_672_82_2 : interval (subCheck 672 M672) 82 2 = true := interval_join (a:=1) (b:=1) row_672_82_1 row_672_83_1
theorem row_672_81_3 : interval (subCheck 672 M672) 81 3 = true := interval_join (a:=1) (b:=2) row_672_81_1 row_672_82_2
theorem row_672_78_6 : interval (subCheck 672 M672) 78 6 = true := interval_join (a:=3) (b:=3) row_672_78_3 row_672_81_3
theorem row_672_72_12 : interval (subCheck 672 M672) 72 12 = true := interval_join (a:=6) (b:=6) row_672_72_6 row_672_78_6
theorem row_672_84_1 : interval (subCheck 672 M672) 84 1 = true := by decide +kernel
theorem row_672_85_1 : interval (subCheck 672 M672) 85 1 = true := by decide +kernel
theorem row_672_86_1 : interval (subCheck 672 M672) 86 1 = true := by decide +kernel
theorem row_672_85_2 : interval (subCheck 672 M672) 85 2 = true := interval_join (a:=1) (b:=1) row_672_85_1 row_672_86_1
theorem row_672_84_3 : interval (subCheck 672 M672) 84 3 = true := interval_join (a:=1) (b:=2) row_672_84_1 row_672_85_2
theorem row_672_87_1 : interval (subCheck 672 M672) 87 1 = true := by decide +kernel
theorem row_672_88_1 : interval (subCheck 672 M672) 88 1 = true := by decide +kernel
theorem row_672_89_1 : interval (subCheck 672 M672) 89 1 = true := by decide +kernel
theorem row_672_88_2 : interval (subCheck 672 M672) 88 2 = true := interval_join (a:=1) (b:=1) row_672_88_1 row_672_89_1
theorem row_672_87_3 : interval (subCheck 672 M672) 87 3 = true := interval_join (a:=1) (b:=2) row_672_87_1 row_672_88_2
theorem row_672_84_6 : interval (subCheck 672 M672) 84 6 = true := interval_join (a:=3) (b:=3) row_672_84_3 row_672_87_3
theorem row_672_90_1 : interval (subCheck 672 M672) 90 1 = true := by decide +kernel
theorem row_672_91_1 : interval (subCheck 672 M672) 91 1 = true := by decide +kernel
theorem row_672_92_1 : interval (subCheck 672 M672) 92 1 = true := by decide +kernel
theorem row_672_91_2 : interval (subCheck 672 M672) 91 2 = true := interval_join (a:=1) (b:=1) row_672_91_1 row_672_92_1
theorem row_672_90_3 : interval (subCheck 672 M672) 90 3 = true := interval_join (a:=1) (b:=2) row_672_90_1 row_672_91_2
theorem row_672_93_1 : interval (subCheck 672 M672) 93 1 = true := by decide +kernel
theorem row_672_94_1 : interval (subCheck 672 M672) 94 1 = true := by decide +kernel
theorem row_672_95_1 : interval (subCheck 672 M672) 95 1 = true := by decide +kernel
theorem row_672_94_2 : interval (subCheck 672 M672) 94 2 = true := interval_join (a:=1) (b:=1) row_672_94_1 row_672_95_1
theorem row_672_93_3 : interval (subCheck 672 M672) 93 3 = true := interval_join (a:=1) (b:=2) row_672_93_1 row_672_94_2
theorem row_672_90_6 : interval (subCheck 672 M672) 90 6 = true := interval_join (a:=3) (b:=3) row_672_90_3 row_672_93_3
theorem row_672_84_12 : interval (subCheck 672 M672) 84 12 = true := interval_join (a:=6) (b:=6) row_672_84_6 row_672_90_6
theorem row_672_72_24 : interval (subCheck 672 M672) 72 24 = true := interval_join (a:=12) (b:=12) row_672_72_12 row_672_84_12
theorem row_672_48_48 : interval (subCheck 672 M672) 48 48 = true := interval_join (a:=24) (b:=24) row_672_48_24 row_672_72_24
theorem row_672_0_96 : interval (subCheck 672 M672) 0 96 = true := interval_join (a:=48) (b:=48) row_672_0_48 row_672_48_48
theorem seg672 : Segment M672 672 96 := ⟨by decide +kernel,row_672_0_96⟩
end Folkman.Bridge
