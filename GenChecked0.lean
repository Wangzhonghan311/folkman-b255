module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_0_1 : interval genCheck 0 1 = true := by decide +kernel
theorem genCheck_1_1 : interval genCheck 1 1 = true := by decide +kernel
theorem genCheck_2_1 : interval genCheck 2 1 = true := by decide +kernel
theorem genCheck_1_2 : interval genCheck 1 2 = true := interval_join (a:=1) (b:=1) genCheck_1_1 genCheck_2_1
theorem genCheck_0_3 : interval genCheck 0 3 = true := interval_join (a:=1) (b:=2) genCheck_0_1 genCheck_1_2
theorem genCheck_3_1 : interval genCheck 3 1 = true := by decide +kernel
theorem genCheck_4_1 : interval genCheck 4 1 = true := by decide +kernel
theorem genCheck_5_1 : interval genCheck 5 1 = true := by decide +kernel
theorem genCheck_4_2 : interval genCheck 4 2 = true := interval_join (a:=1) (b:=1) genCheck_4_1 genCheck_5_1
theorem genCheck_3_3 : interval genCheck 3 3 = true := interval_join (a:=1) (b:=2) genCheck_3_1 genCheck_4_2
theorem genCheck_0_6 : interval genCheck 0 6 = true := interval_join (a:=3) (b:=3) genCheck_0_3 genCheck_3_3
theorem genCheck_6_1 : interval genCheck 6 1 = true := by decide +kernel
theorem genCheck_7_1 : interval genCheck 7 1 = true := by decide +kernel
theorem genCheck_8_1 : interval genCheck 8 1 = true := by decide +kernel
theorem genCheck_7_2 : interval genCheck 7 2 = true := interval_join (a:=1) (b:=1) genCheck_7_1 genCheck_8_1
theorem genCheck_6_3 : interval genCheck 6 3 = true := interval_join (a:=1) (b:=2) genCheck_6_1 genCheck_7_2
theorem genCheck_9_1 : interval genCheck 9 1 = true := by decide +kernel
theorem genCheck_10_1 : interval genCheck 10 1 = true := by decide +kernel
theorem genCheck_9_2 : interval genCheck 9 2 = true := interval_join (a:=1) (b:=1) genCheck_9_1 genCheck_10_1
theorem genCheck_11_1 : interval genCheck 11 1 = true := by decide +kernel
theorem genCheck_12_1 : interval genCheck 12 1 = true := by decide +kernel
theorem genCheck_11_2 : interval genCheck 11 2 = true := interval_join (a:=1) (b:=1) genCheck_11_1 genCheck_12_1
theorem genCheck_9_4 : interval genCheck 9 4 = true := interval_join (a:=2) (b:=2) genCheck_9_2 genCheck_11_2
theorem genCheck_6_7 : interval genCheck 6 7 = true := interval_join (a:=3) (b:=4) genCheck_6_3 genCheck_9_4
theorem genCheck_0_13 : interval genCheck 0 13 = true := interval_join (a:=6) (b:=7) genCheck_0_6 genCheck_6_7
theorem genCheck_13_1 : interval genCheck 13 1 = true := by decide +kernel
theorem genCheck_14_1 : interval genCheck 14 1 = true := by decide +kernel
theorem genCheck_15_1 : interval genCheck 15 1 = true := by decide +kernel
theorem genCheck_14_2 : interval genCheck 14 2 = true := interval_join (a:=1) (b:=1) genCheck_14_1 genCheck_15_1
theorem genCheck_13_3 : interval genCheck 13 3 = true := interval_join (a:=1) (b:=2) genCheck_13_1 genCheck_14_2
theorem genCheck_16_1 : interval genCheck 16 1 = true := by decide +kernel
theorem genCheck_17_1 : interval genCheck 17 1 = true := by decide +kernel
theorem genCheck_16_2 : interval genCheck 16 2 = true := interval_join (a:=1) (b:=1) genCheck_16_1 genCheck_17_1
theorem genCheck_18_1 : interval genCheck 18 1 = true := by decide +kernel
theorem genCheck_19_1 : interval genCheck 19 1 = true := by decide +kernel
theorem genCheck_18_2 : interval genCheck 18 2 = true := interval_join (a:=1) (b:=1) genCheck_18_1 genCheck_19_1
theorem genCheck_16_4 : interval genCheck 16 4 = true := interval_join (a:=2) (b:=2) genCheck_16_2 genCheck_18_2
theorem genCheck_13_7 : interval genCheck 13 7 = true := interval_join (a:=3) (b:=4) genCheck_13_3 genCheck_16_4
theorem genCheck_20_1 : interval genCheck 20 1 = true := by decide +kernel
theorem genCheck_21_1 : interval genCheck 21 1 = true := by decide +kernel
theorem genCheck_22_1 : interval genCheck 22 1 = true := by decide +kernel
theorem genCheck_21_2 : interval genCheck 21 2 = true := interval_join (a:=1) (b:=1) genCheck_21_1 genCheck_22_1
theorem genCheck_20_3 : interval genCheck 20 3 = true := interval_join (a:=1) (b:=2) genCheck_20_1 genCheck_21_2
theorem genCheck_23_1 : interval genCheck 23 1 = true := by decide +kernel
theorem genCheck_24_1 : interval genCheck 24 1 = true := by decide +kernel
theorem genCheck_23_2 : interval genCheck 23 2 = true := interval_join (a:=1) (b:=1) genCheck_23_1 genCheck_24_1
theorem genCheck_25_1 : interval genCheck 25 1 = true := by decide +kernel
theorem genCheck_26_1 : interval genCheck 26 1 = true := by decide +kernel
theorem genCheck_25_2 : interval genCheck 25 2 = true := interval_join (a:=1) (b:=1) genCheck_25_1 genCheck_26_1
theorem genCheck_23_4 : interval genCheck 23 4 = true := interval_join (a:=2) (b:=2) genCheck_23_2 genCheck_25_2
theorem genCheck_20_7 : interval genCheck 20 7 = true := interval_join (a:=3) (b:=4) genCheck_20_3 genCheck_23_4
theorem genCheck_13_14 : interval genCheck 13 14 = true := interval_join (a:=7) (b:=7) genCheck_13_7 genCheck_20_7
theorem genCheck_0_27 : interval genCheck 0 27 = true := interval_join (a:=13) (b:=14) genCheck_0_13 genCheck_13_14
theorem genCheck_27_1 : interval genCheck 27 1 = true := by decide +kernel
theorem genCheck_28_1 : interval genCheck 28 1 = true := by decide +kernel
theorem genCheck_29_1 : interval genCheck 29 1 = true := by decide +kernel
theorem genCheck_28_2 : interval genCheck 28 2 = true := interval_join (a:=1) (b:=1) genCheck_28_1 genCheck_29_1
theorem genCheck_27_3 : interval genCheck 27 3 = true := interval_join (a:=1) (b:=2) genCheck_27_1 genCheck_28_2
theorem genCheck_30_1 : interval genCheck 30 1 = true := by decide +kernel
theorem genCheck_31_1 : interval genCheck 31 1 = true := by decide +kernel
theorem genCheck_30_2 : interval genCheck 30 2 = true := interval_join (a:=1) (b:=1) genCheck_30_1 genCheck_31_1
theorem genCheck_32_1 : interval genCheck 32 1 = true := by decide +kernel
theorem genCheck_33_1 : interval genCheck 33 1 = true := by decide +kernel
theorem genCheck_32_2 : interval genCheck 32 2 = true := interval_join (a:=1) (b:=1) genCheck_32_1 genCheck_33_1
theorem genCheck_30_4 : interval genCheck 30 4 = true := interval_join (a:=2) (b:=2) genCheck_30_2 genCheck_32_2
theorem genCheck_27_7 : interval genCheck 27 7 = true := interval_join (a:=3) (b:=4) genCheck_27_3 genCheck_30_4
theorem genCheck_34_1 : interval genCheck 34 1 = true := by decide +kernel
theorem genCheck_35_1 : interval genCheck 35 1 = true := by decide +kernel
theorem genCheck_36_1 : interval genCheck 36 1 = true := by decide +kernel
theorem genCheck_35_2 : interval genCheck 35 2 = true := interval_join (a:=1) (b:=1) genCheck_35_1 genCheck_36_1
theorem genCheck_34_3 : interval genCheck 34 3 = true := interval_join (a:=1) (b:=2) genCheck_34_1 genCheck_35_2
theorem genCheck_37_1 : interval genCheck 37 1 = true := by decide +kernel
theorem genCheck_38_1 : interval genCheck 38 1 = true := by decide +kernel
theorem genCheck_37_2 : interval genCheck 37 2 = true := interval_join (a:=1) (b:=1) genCheck_37_1 genCheck_38_1
theorem genCheck_39_1 : interval genCheck 39 1 = true := by decide +kernel
theorem genCheck_40_1 : interval genCheck 40 1 = true := by decide +kernel
theorem genCheck_39_2 : interval genCheck 39 2 = true := interval_join (a:=1) (b:=1) genCheck_39_1 genCheck_40_1
theorem genCheck_37_4 : interval genCheck 37 4 = true := interval_join (a:=2) (b:=2) genCheck_37_2 genCheck_39_2
theorem genCheck_34_7 : interval genCheck 34 7 = true := interval_join (a:=3) (b:=4) genCheck_34_3 genCheck_37_4
theorem genCheck_27_14 : interval genCheck 27 14 = true := interval_join (a:=7) (b:=7) genCheck_27_7 genCheck_34_7
theorem genCheck_41_1 : interval genCheck 41 1 = true := by decide +kernel
theorem genCheck_42_1 : interval genCheck 42 1 = true := by decide +kernel
theorem genCheck_43_1 : interval genCheck 43 1 = true := by decide +kernel
theorem genCheck_42_2 : interval genCheck 42 2 = true := interval_join (a:=1) (b:=1) genCheck_42_1 genCheck_43_1
theorem genCheck_41_3 : interval genCheck 41 3 = true := interval_join (a:=1) (b:=2) genCheck_41_1 genCheck_42_2
theorem genCheck_44_1 : interval genCheck 44 1 = true := by decide +kernel
theorem genCheck_45_1 : interval genCheck 45 1 = true := by decide +kernel
theorem genCheck_44_2 : interval genCheck 44 2 = true := interval_join (a:=1) (b:=1) genCheck_44_1 genCheck_45_1
theorem genCheck_46_1 : interval genCheck 46 1 = true := by decide +kernel
theorem genCheck_47_1 : interval genCheck 47 1 = true := by decide +kernel
theorem genCheck_46_2 : interval genCheck 46 2 = true := interval_join (a:=1) (b:=1) genCheck_46_1 genCheck_47_1
theorem genCheck_44_4 : interval genCheck 44 4 = true := interval_join (a:=2) (b:=2) genCheck_44_2 genCheck_46_2
theorem genCheck_41_7 : interval genCheck 41 7 = true := interval_join (a:=3) (b:=4) genCheck_41_3 genCheck_44_4
theorem genCheck_48_1 : interval genCheck 48 1 = true := by decide +kernel
theorem genCheck_49_1 : interval genCheck 49 1 = true := by decide +kernel
theorem genCheck_50_1 : interval genCheck 50 1 = true := by decide +kernel
theorem genCheck_49_2 : interval genCheck 49 2 = true := interval_join (a:=1) (b:=1) genCheck_49_1 genCheck_50_1
theorem genCheck_48_3 : interval genCheck 48 3 = true := interval_join (a:=1) (b:=2) genCheck_48_1 genCheck_49_2
theorem genCheck_51_1 : interval genCheck 51 1 = true := by decide +kernel
theorem genCheck_52_1 : interval genCheck 52 1 = true := by decide +kernel
theorem genCheck_51_2 : interval genCheck 51 2 = true := interval_join (a:=1) (b:=1) genCheck_51_1 genCheck_52_1
theorem genCheck_53_1 : interval genCheck 53 1 = true := by decide +kernel
theorem genCheck_54_1 : interval genCheck 54 1 = true := by decide +kernel
theorem genCheck_53_2 : interval genCheck 53 2 = true := interval_join (a:=1) (b:=1) genCheck_53_1 genCheck_54_1
theorem genCheck_51_4 : interval genCheck 51 4 = true := interval_join (a:=2) (b:=2) genCheck_51_2 genCheck_53_2
theorem genCheck_48_7 : interval genCheck 48 7 = true := interval_join (a:=3) (b:=4) genCheck_48_3 genCheck_51_4
theorem genCheck_41_14 : interval genCheck 41 14 = true := interval_join (a:=7) (b:=7) genCheck_41_7 genCheck_48_7
theorem genCheck_27_28 : interval genCheck 27 28 = true := interval_join (a:=14) (b:=14) genCheck_27_14 genCheck_41_14
theorem genCheck_0_55 : interval genCheck 0 55 = true := interval_join (a:=27) (b:=28) genCheck_0_27 genCheck_27_28
theorem genCheck_55_1 : interval genCheck 55 1 = true := by decide +kernel
theorem genCheck_56_1 : interval genCheck 56 1 = true := by decide +kernel
theorem genCheck_57_1 : interval genCheck 57 1 = true := by decide +kernel
theorem genCheck_56_2 : interval genCheck 56 2 = true := interval_join (a:=1) (b:=1) genCheck_56_1 genCheck_57_1
theorem genCheck_55_3 : interval genCheck 55 3 = true := interval_join (a:=1) (b:=2) genCheck_55_1 genCheck_56_2
theorem genCheck_58_1 : interval genCheck 58 1 = true := by decide +kernel
theorem genCheck_59_1 : interval genCheck 59 1 = true := by decide +kernel
theorem genCheck_60_1 : interval genCheck 60 1 = true := by decide +kernel
theorem genCheck_59_2 : interval genCheck 59 2 = true := interval_join (a:=1) (b:=1) genCheck_59_1 genCheck_60_1
theorem genCheck_58_3 : interval genCheck 58 3 = true := interval_join (a:=1) (b:=2) genCheck_58_1 genCheck_59_2
theorem genCheck_55_6 : interval genCheck 55 6 = true := interval_join (a:=3) (b:=3) genCheck_55_3 genCheck_58_3
theorem genCheck_61_1 : interval genCheck 61 1 = true := by decide +kernel
theorem genCheck_62_1 : interval genCheck 62 1 = true := by decide +kernel
theorem genCheck_63_1 : interval genCheck 63 1 = true := by decide +kernel
theorem genCheck_62_2 : interval genCheck 62 2 = true := interval_join (a:=1) (b:=1) genCheck_62_1 genCheck_63_1
theorem genCheck_61_3 : interval genCheck 61 3 = true := interval_join (a:=1) (b:=2) genCheck_61_1 genCheck_62_2
theorem genCheck_64_1 : interval genCheck 64 1 = true := by decide +kernel
theorem genCheck_65_1 : interval genCheck 65 1 = true := by decide +kernel
theorem genCheck_64_2 : interval genCheck 64 2 = true := interval_join (a:=1) (b:=1) genCheck_64_1 genCheck_65_1
theorem genCheck_66_1 : interval genCheck 66 1 = true := by decide +kernel
theorem genCheck_67_1 : interval genCheck 67 1 = true := by decide +kernel
theorem genCheck_66_2 : interval genCheck 66 2 = true := interval_join (a:=1) (b:=1) genCheck_66_1 genCheck_67_1
theorem genCheck_64_4 : interval genCheck 64 4 = true := interval_join (a:=2) (b:=2) genCheck_64_2 genCheck_66_2
theorem genCheck_61_7 : interval genCheck 61 7 = true := interval_join (a:=3) (b:=4) genCheck_61_3 genCheck_64_4
theorem genCheck_55_13 : interval genCheck 55 13 = true := interval_join (a:=6) (b:=7) genCheck_55_6 genCheck_61_7
theorem genCheck_68_1 : interval genCheck 68 1 = true := by decide +kernel
theorem genCheck_69_1 : interval genCheck 69 1 = true := by decide +kernel
theorem genCheck_70_1 : interval genCheck 70 1 = true := by decide +kernel
theorem genCheck_69_2 : interval genCheck 69 2 = true := interval_join (a:=1) (b:=1) genCheck_69_1 genCheck_70_1
theorem genCheck_68_3 : interval genCheck 68 3 = true := interval_join (a:=1) (b:=2) genCheck_68_1 genCheck_69_2
theorem genCheck_71_1 : interval genCheck 71 1 = true := by decide +kernel
theorem genCheck_72_1 : interval genCheck 72 1 = true := by decide +kernel
theorem genCheck_71_2 : interval genCheck 71 2 = true := interval_join (a:=1) (b:=1) genCheck_71_1 genCheck_72_1
theorem genCheck_73_1 : interval genCheck 73 1 = true := by decide +kernel
theorem genCheck_74_1 : interval genCheck 74 1 = true := by decide +kernel
theorem genCheck_73_2 : interval genCheck 73 2 = true := interval_join (a:=1) (b:=1) genCheck_73_1 genCheck_74_1
theorem genCheck_71_4 : interval genCheck 71 4 = true := interval_join (a:=2) (b:=2) genCheck_71_2 genCheck_73_2
theorem genCheck_68_7 : interval genCheck 68 7 = true := interval_join (a:=3) (b:=4) genCheck_68_3 genCheck_71_4
theorem genCheck_75_1 : interval genCheck 75 1 = true := by decide +kernel
theorem genCheck_76_1 : interval genCheck 76 1 = true := by decide +kernel
theorem genCheck_77_1 : interval genCheck 77 1 = true := by decide +kernel
theorem genCheck_76_2 : interval genCheck 76 2 = true := interval_join (a:=1) (b:=1) genCheck_76_1 genCheck_77_1
theorem genCheck_75_3 : interval genCheck 75 3 = true := interval_join (a:=1) (b:=2) genCheck_75_1 genCheck_76_2
theorem genCheck_78_1 : interval genCheck 78 1 = true := by decide +kernel
theorem genCheck_79_1 : interval genCheck 79 1 = true := by decide +kernel
theorem genCheck_78_2 : interval genCheck 78 2 = true := interval_join (a:=1) (b:=1) genCheck_78_1 genCheck_79_1
theorem genCheck_80_1 : interval genCheck 80 1 = true := by decide +kernel
theorem genCheck_81_1 : interval genCheck 81 1 = true := by decide +kernel
theorem genCheck_80_2 : interval genCheck 80 2 = true := interval_join (a:=1) (b:=1) genCheck_80_1 genCheck_81_1
theorem genCheck_78_4 : interval genCheck 78 4 = true := interval_join (a:=2) (b:=2) genCheck_78_2 genCheck_80_2
theorem genCheck_75_7 : interval genCheck 75 7 = true := interval_join (a:=3) (b:=4) genCheck_75_3 genCheck_78_4
theorem genCheck_68_14 : interval genCheck 68 14 = true := interval_join (a:=7) (b:=7) genCheck_68_7 genCheck_75_7
theorem genCheck_55_27 : interval genCheck 55 27 = true := interval_join (a:=13) (b:=14) genCheck_55_13 genCheck_68_14
theorem genCheck_82_1 : interval genCheck 82 1 = true := by decide +kernel
theorem genCheck_83_1 : interval genCheck 83 1 = true := by decide +kernel
theorem genCheck_84_1 : interval genCheck 84 1 = true := by decide +kernel
theorem genCheck_83_2 : interval genCheck 83 2 = true := interval_join (a:=1) (b:=1) genCheck_83_1 genCheck_84_1
theorem genCheck_82_3 : interval genCheck 82 3 = true := interval_join (a:=1) (b:=2) genCheck_82_1 genCheck_83_2
theorem genCheck_85_1 : interval genCheck 85 1 = true := by decide +kernel
theorem genCheck_86_1 : interval genCheck 86 1 = true := by decide +kernel
theorem genCheck_85_2 : interval genCheck 85 2 = true := interval_join (a:=1) (b:=1) genCheck_85_1 genCheck_86_1
theorem genCheck_87_1 : interval genCheck 87 1 = true := by decide +kernel
theorem genCheck_88_1 : interval genCheck 88 1 = true := by decide +kernel
theorem genCheck_87_2 : interval genCheck 87 2 = true := interval_join (a:=1) (b:=1) genCheck_87_1 genCheck_88_1
theorem genCheck_85_4 : interval genCheck 85 4 = true := interval_join (a:=2) (b:=2) genCheck_85_2 genCheck_87_2
theorem genCheck_82_7 : interval genCheck 82 7 = true := interval_join (a:=3) (b:=4) genCheck_82_3 genCheck_85_4
theorem genCheck_89_1 : interval genCheck 89 1 = true := by decide +kernel
theorem genCheck_90_1 : interval genCheck 90 1 = true := by decide +kernel
theorem genCheck_91_1 : interval genCheck 91 1 = true := by decide +kernel
theorem genCheck_90_2 : interval genCheck 90 2 = true := interval_join (a:=1) (b:=1) genCheck_90_1 genCheck_91_1
theorem genCheck_89_3 : interval genCheck 89 3 = true := interval_join (a:=1) (b:=2) genCheck_89_1 genCheck_90_2
theorem genCheck_92_1 : interval genCheck 92 1 = true := by decide +kernel
theorem genCheck_93_1 : interval genCheck 93 1 = true := by decide +kernel
theorem genCheck_92_2 : interval genCheck 92 2 = true := interval_join (a:=1) (b:=1) genCheck_92_1 genCheck_93_1
theorem genCheck_94_1 : interval genCheck 94 1 = true := by decide +kernel
theorem genCheck_95_1 : interval genCheck 95 1 = true := by decide +kernel
theorem genCheck_94_2 : interval genCheck 94 2 = true := interval_join (a:=1) (b:=1) genCheck_94_1 genCheck_95_1
theorem genCheck_92_4 : interval genCheck 92 4 = true := interval_join (a:=2) (b:=2) genCheck_92_2 genCheck_94_2
theorem genCheck_89_7 : interval genCheck 89 7 = true := interval_join (a:=3) (b:=4) genCheck_89_3 genCheck_92_4
theorem genCheck_82_14 : interval genCheck 82 14 = true := interval_join (a:=7) (b:=7) genCheck_82_7 genCheck_89_7
theorem genCheck_96_1 : interval genCheck 96 1 = true := by decide +kernel
theorem genCheck_97_1 : interval genCheck 97 1 = true := by decide +kernel
theorem genCheck_98_1 : interval genCheck 98 1 = true := by decide +kernel
theorem genCheck_97_2 : interval genCheck 97 2 = true := interval_join (a:=1) (b:=1) genCheck_97_1 genCheck_98_1
theorem genCheck_96_3 : interval genCheck 96 3 = true := interval_join (a:=1) (b:=2) genCheck_96_1 genCheck_97_2
theorem genCheck_99_1 : interval genCheck 99 1 = true := by decide +kernel
theorem genCheck_100_1 : interval genCheck 100 1 = true := by decide +kernel
theorem genCheck_99_2 : interval genCheck 99 2 = true := interval_join (a:=1) (b:=1) genCheck_99_1 genCheck_100_1
theorem genCheck_101_1 : interval genCheck 101 1 = true := by decide +kernel
theorem genCheck_102_1 : interval genCheck 102 1 = true := by decide +kernel
theorem genCheck_101_2 : interval genCheck 101 2 = true := interval_join (a:=1) (b:=1) genCheck_101_1 genCheck_102_1
theorem genCheck_99_4 : interval genCheck 99 4 = true := interval_join (a:=2) (b:=2) genCheck_99_2 genCheck_101_2
theorem genCheck_96_7 : interval genCheck 96 7 = true := interval_join (a:=3) (b:=4) genCheck_96_3 genCheck_99_4
theorem genCheck_103_1 : interval genCheck 103 1 = true := by decide +kernel
theorem genCheck_104_1 : interval genCheck 104 1 = true := by decide +kernel
theorem genCheck_105_1 : interval genCheck 105 1 = true := by decide +kernel
theorem genCheck_104_2 : interval genCheck 104 2 = true := interval_join (a:=1) (b:=1) genCheck_104_1 genCheck_105_1
theorem genCheck_103_3 : interval genCheck 103 3 = true := interval_join (a:=1) (b:=2) genCheck_103_1 genCheck_104_2
theorem genCheck_106_1 : interval genCheck 106 1 = true := by decide +kernel
theorem genCheck_107_1 : interval genCheck 107 1 = true := by decide +kernel
theorem genCheck_106_2 : interval genCheck 106 2 = true := interval_join (a:=1) (b:=1) genCheck_106_1 genCheck_107_1
theorem genCheck_108_1 : interval genCheck 108 1 = true := by decide +kernel
theorem genCheck_109_1 : interval genCheck 109 1 = true := by decide +kernel
theorem genCheck_108_2 : interval genCheck 108 2 = true := interval_join (a:=1) (b:=1) genCheck_108_1 genCheck_109_1
theorem genCheck_106_4 : interval genCheck 106 4 = true := interval_join (a:=2) (b:=2) genCheck_106_2 genCheck_108_2
theorem genCheck_103_7 : interval genCheck 103 7 = true := interval_join (a:=3) (b:=4) genCheck_103_3 genCheck_106_4
theorem genCheck_96_14 : interval genCheck 96 14 = true := interval_join (a:=7) (b:=7) genCheck_96_7 genCheck_103_7
theorem genCheck_82_28 : interval genCheck 82 28 = true := interval_join (a:=14) (b:=14) genCheck_82_14 genCheck_96_14
theorem genCheck_55_55 : interval genCheck 55 55 = true := interval_join (a:=27) (b:=28) genCheck_55_27 genCheck_82_28
theorem genCheck_0_110 : interval genCheck 0 110 = true := interval_join (a:=55) (b:=55) genCheck_0_55 genCheck_55_55
theorem genCheck_110_1 : interval genCheck 110 1 = true := by decide +kernel
theorem genCheck_111_1 : interval genCheck 111 1 = true := by decide +kernel
theorem genCheck_112_1 : interval genCheck 112 1 = true := by decide +kernel
theorem genCheck_111_2 : interval genCheck 111 2 = true := interval_join (a:=1) (b:=1) genCheck_111_1 genCheck_112_1
theorem genCheck_110_3 : interval genCheck 110 3 = true := interval_join (a:=1) (b:=2) genCheck_110_1 genCheck_111_2
theorem genCheck_113_1 : interval genCheck 113 1 = true := by decide +kernel
theorem genCheck_114_1 : interval genCheck 114 1 = true := by decide +kernel
theorem genCheck_115_1 : interval genCheck 115 1 = true := by decide +kernel
theorem genCheck_114_2 : interval genCheck 114 2 = true := interval_join (a:=1) (b:=1) genCheck_114_1 genCheck_115_1
theorem genCheck_113_3 : interval genCheck 113 3 = true := interval_join (a:=1) (b:=2) genCheck_113_1 genCheck_114_2
theorem genCheck_110_6 : interval genCheck 110 6 = true := interval_join (a:=3) (b:=3) genCheck_110_3 genCheck_113_3
theorem genCheck_116_1 : interval genCheck 116 1 = true := by decide +kernel
theorem genCheck_117_1 : interval genCheck 117 1 = true := by decide +kernel
theorem genCheck_118_1 : interval genCheck 118 1 = true := by decide +kernel
theorem genCheck_117_2 : interval genCheck 117 2 = true := interval_join (a:=1) (b:=1) genCheck_117_1 genCheck_118_1
theorem genCheck_116_3 : interval genCheck 116 3 = true := interval_join (a:=1) (b:=2) genCheck_116_1 genCheck_117_2
theorem genCheck_119_1 : interval genCheck 119 1 = true := by decide +kernel
theorem genCheck_120_1 : interval genCheck 120 1 = true := by decide +kernel
theorem genCheck_119_2 : interval genCheck 119 2 = true := interval_join (a:=1) (b:=1) genCheck_119_1 genCheck_120_1
theorem genCheck_121_1 : interval genCheck 121 1 = true := by decide +kernel
theorem genCheck_122_1 : interval genCheck 122 1 = true := by decide +kernel
theorem genCheck_121_2 : interval genCheck 121 2 = true := interval_join (a:=1) (b:=1) genCheck_121_1 genCheck_122_1
theorem genCheck_119_4 : interval genCheck 119 4 = true := interval_join (a:=2) (b:=2) genCheck_119_2 genCheck_121_2
theorem genCheck_116_7 : interval genCheck 116 7 = true := interval_join (a:=3) (b:=4) genCheck_116_3 genCheck_119_4
theorem genCheck_110_13 : interval genCheck 110 13 = true := interval_join (a:=6) (b:=7) genCheck_110_6 genCheck_116_7
theorem genCheck_123_1 : interval genCheck 123 1 = true := by decide +kernel
theorem genCheck_124_1 : interval genCheck 124 1 = true := by decide +kernel
theorem genCheck_125_1 : interval genCheck 125 1 = true := by decide +kernel
theorem genCheck_124_2 : interval genCheck 124 2 = true := interval_join (a:=1) (b:=1) genCheck_124_1 genCheck_125_1
theorem genCheck_123_3 : interval genCheck 123 3 = true := interval_join (a:=1) (b:=2) genCheck_123_1 genCheck_124_2
theorem genCheck_126_1 : interval genCheck 126 1 = true := by decide +kernel
theorem genCheck_127_1 : interval genCheck 127 1 = true := by decide +kernel
theorem genCheck_126_2 : interval genCheck 126 2 = true := interval_join (a:=1) (b:=1) genCheck_126_1 genCheck_127_1
theorem genCheck_128_1 : interval genCheck 128 1 = true := by decide +kernel
theorem genCheck_129_1 : interval genCheck 129 1 = true := by decide +kernel
theorem genCheck_128_2 : interval genCheck 128 2 = true := interval_join (a:=1) (b:=1) genCheck_128_1 genCheck_129_1
theorem genCheck_126_4 : interval genCheck 126 4 = true := interval_join (a:=2) (b:=2) genCheck_126_2 genCheck_128_2
theorem genCheck_123_7 : interval genCheck 123 7 = true := interval_join (a:=3) (b:=4) genCheck_123_3 genCheck_126_4
theorem genCheck_130_1 : interval genCheck 130 1 = true := by decide +kernel
theorem genCheck_131_1 : interval genCheck 131 1 = true := by decide +kernel
theorem genCheck_132_1 : interval genCheck 132 1 = true := by decide +kernel
theorem genCheck_131_2 : interval genCheck 131 2 = true := interval_join (a:=1) (b:=1) genCheck_131_1 genCheck_132_1
theorem genCheck_130_3 : interval genCheck 130 3 = true := interval_join (a:=1) (b:=2) genCheck_130_1 genCheck_131_2
theorem genCheck_133_1 : interval genCheck 133 1 = true := by decide +kernel
theorem genCheck_134_1 : interval genCheck 134 1 = true := by decide +kernel
theorem genCheck_133_2 : interval genCheck 133 2 = true := interval_join (a:=1) (b:=1) genCheck_133_1 genCheck_134_1
theorem genCheck_135_1 : interval genCheck 135 1 = true := by decide +kernel
theorem genCheck_136_1 : interval genCheck 136 1 = true := by decide +kernel
theorem genCheck_135_2 : interval genCheck 135 2 = true := interval_join (a:=1) (b:=1) genCheck_135_1 genCheck_136_1
theorem genCheck_133_4 : interval genCheck 133 4 = true := interval_join (a:=2) (b:=2) genCheck_133_2 genCheck_135_2
theorem genCheck_130_7 : interval genCheck 130 7 = true := interval_join (a:=3) (b:=4) genCheck_130_3 genCheck_133_4
theorem genCheck_123_14 : interval genCheck 123 14 = true := interval_join (a:=7) (b:=7) genCheck_123_7 genCheck_130_7
theorem genCheck_110_27 : interval genCheck 110 27 = true := interval_join (a:=13) (b:=14) genCheck_110_13 genCheck_123_14
theorem genCheck_137_1 : interval genCheck 137 1 = true := by decide +kernel
theorem genCheck_138_1 : interval genCheck 138 1 = true := by decide +kernel
theorem genCheck_139_1 : interval genCheck 139 1 = true := by decide +kernel
theorem genCheck_138_2 : interval genCheck 138 2 = true := interval_join (a:=1) (b:=1) genCheck_138_1 genCheck_139_1
theorem genCheck_137_3 : interval genCheck 137 3 = true := interval_join (a:=1) (b:=2) genCheck_137_1 genCheck_138_2
theorem genCheck_140_1 : interval genCheck 140 1 = true := by decide +kernel
theorem genCheck_141_1 : interval genCheck 141 1 = true := by decide +kernel
theorem genCheck_140_2 : interval genCheck 140 2 = true := interval_join (a:=1) (b:=1) genCheck_140_1 genCheck_141_1
theorem genCheck_142_1 : interval genCheck 142 1 = true := by decide +kernel
theorem genCheck_143_1 : interval genCheck 143 1 = true := by decide +kernel
theorem genCheck_142_2 : interval genCheck 142 2 = true := interval_join (a:=1) (b:=1) genCheck_142_1 genCheck_143_1
theorem genCheck_140_4 : interval genCheck 140 4 = true := interval_join (a:=2) (b:=2) genCheck_140_2 genCheck_142_2
theorem genCheck_137_7 : interval genCheck 137 7 = true := interval_join (a:=3) (b:=4) genCheck_137_3 genCheck_140_4
theorem genCheck_144_1 : interval genCheck 144 1 = true := by decide +kernel
theorem genCheck_145_1 : interval genCheck 145 1 = true := by decide +kernel
theorem genCheck_146_1 : interval genCheck 146 1 = true := by decide +kernel
theorem genCheck_145_2 : interval genCheck 145 2 = true := interval_join (a:=1) (b:=1) genCheck_145_1 genCheck_146_1
theorem genCheck_144_3 : interval genCheck 144 3 = true := interval_join (a:=1) (b:=2) genCheck_144_1 genCheck_145_2
theorem genCheck_147_1 : interval genCheck 147 1 = true := by decide +kernel
theorem genCheck_148_1 : interval genCheck 148 1 = true := by decide +kernel
theorem genCheck_147_2 : interval genCheck 147 2 = true := interval_join (a:=1) (b:=1) genCheck_147_1 genCheck_148_1
theorem genCheck_149_1 : interval genCheck 149 1 = true := by decide +kernel
theorem genCheck_150_1 : interval genCheck 150 1 = true := by decide +kernel
theorem genCheck_149_2 : interval genCheck 149 2 = true := interval_join (a:=1) (b:=1) genCheck_149_1 genCheck_150_1
theorem genCheck_147_4 : interval genCheck 147 4 = true := interval_join (a:=2) (b:=2) genCheck_147_2 genCheck_149_2
theorem genCheck_144_7 : interval genCheck 144 7 = true := interval_join (a:=3) (b:=4) genCheck_144_3 genCheck_147_4
theorem genCheck_137_14 : interval genCheck 137 14 = true := interval_join (a:=7) (b:=7) genCheck_137_7 genCheck_144_7
theorem genCheck_151_1 : interval genCheck 151 1 = true := by decide +kernel
theorem genCheck_152_1 : interval genCheck 152 1 = true := by decide +kernel
theorem genCheck_153_1 : interval genCheck 153 1 = true := by decide +kernel
theorem genCheck_152_2 : interval genCheck 152 2 = true := interval_join (a:=1) (b:=1) genCheck_152_1 genCheck_153_1
theorem genCheck_151_3 : interval genCheck 151 3 = true := interval_join (a:=1) (b:=2) genCheck_151_1 genCheck_152_2
theorem genCheck_154_1 : interval genCheck 154 1 = true := by decide +kernel
theorem genCheck_155_1 : interval genCheck 155 1 = true := by decide +kernel
theorem genCheck_154_2 : interval genCheck 154 2 = true := interval_join (a:=1) (b:=1) genCheck_154_1 genCheck_155_1
theorem genCheck_156_1 : interval genCheck 156 1 = true := by decide +kernel
theorem genCheck_157_1 : interval genCheck 157 1 = true := by decide +kernel
theorem genCheck_156_2 : interval genCheck 156 2 = true := interval_join (a:=1) (b:=1) genCheck_156_1 genCheck_157_1
theorem genCheck_154_4 : interval genCheck 154 4 = true := interval_join (a:=2) (b:=2) genCheck_154_2 genCheck_156_2
theorem genCheck_151_7 : interval genCheck 151 7 = true := interval_join (a:=3) (b:=4) genCheck_151_3 genCheck_154_4
theorem genCheck_158_1 : interval genCheck 158 1 = true := by decide +kernel
theorem genCheck_159_1 : interval genCheck 159 1 = true := by decide +kernel
theorem genCheck_160_1 : interval genCheck 160 1 = true := by decide +kernel
theorem genCheck_159_2 : interval genCheck 159 2 = true := interval_join (a:=1) (b:=1) genCheck_159_1 genCheck_160_1
theorem genCheck_158_3 : interval genCheck 158 3 = true := interval_join (a:=1) (b:=2) genCheck_158_1 genCheck_159_2
theorem genCheck_161_1 : interval genCheck 161 1 = true := by decide +kernel
theorem genCheck_162_1 : interval genCheck 162 1 = true := by decide +kernel
theorem genCheck_161_2 : interval genCheck 161 2 = true := interval_join (a:=1) (b:=1) genCheck_161_1 genCheck_162_1
theorem genCheck_163_1 : interval genCheck 163 1 = true := by decide +kernel
theorem genCheck_164_1 : interval genCheck 164 1 = true := by decide +kernel
theorem genCheck_163_2 : interval genCheck 163 2 = true := interval_join (a:=1) (b:=1) genCheck_163_1 genCheck_164_1
theorem genCheck_161_4 : interval genCheck 161 4 = true := interval_join (a:=2) (b:=2) genCheck_161_2 genCheck_163_2
theorem genCheck_158_7 : interval genCheck 158 7 = true := interval_join (a:=3) (b:=4) genCheck_158_3 genCheck_161_4
theorem genCheck_151_14 : interval genCheck 151 14 = true := interval_join (a:=7) (b:=7) genCheck_151_7 genCheck_158_7
theorem genCheck_137_28 : interval genCheck 137 28 = true := interval_join (a:=14) (b:=14) genCheck_137_14 genCheck_151_14
theorem genCheck_110_55 : interval genCheck 110 55 = true := interval_join (a:=27) (b:=28) genCheck_110_27 genCheck_137_28
theorem genCheck_165_1 : interval genCheck 165 1 = true := by decide +kernel
theorem genCheck_166_1 : interval genCheck 166 1 = true := by decide +kernel
theorem genCheck_167_1 : interval genCheck 167 1 = true := by decide +kernel
theorem genCheck_166_2 : interval genCheck 166 2 = true := interval_join (a:=1) (b:=1) genCheck_166_1 genCheck_167_1
theorem genCheck_165_3 : interval genCheck 165 3 = true := interval_join (a:=1) (b:=2) genCheck_165_1 genCheck_166_2
theorem genCheck_168_1 : interval genCheck 168 1 = true := by decide +kernel
theorem genCheck_169_1 : interval genCheck 169 1 = true := by decide +kernel
theorem genCheck_170_1 : interval genCheck 170 1 = true := by decide +kernel
theorem genCheck_169_2 : interval genCheck 169 2 = true := interval_join (a:=1) (b:=1) genCheck_169_1 genCheck_170_1
theorem genCheck_168_3 : interval genCheck 168 3 = true := interval_join (a:=1) (b:=2) genCheck_168_1 genCheck_169_2
theorem genCheck_165_6 : interval genCheck 165 6 = true := interval_join (a:=3) (b:=3) genCheck_165_3 genCheck_168_3
theorem genCheck_171_1 : interval genCheck 171 1 = true := by decide +kernel
theorem genCheck_172_1 : interval genCheck 172 1 = true := by decide +kernel
theorem genCheck_173_1 : interval genCheck 173 1 = true := by decide +kernel
theorem genCheck_172_2 : interval genCheck 172 2 = true := interval_join (a:=1) (b:=1) genCheck_172_1 genCheck_173_1
theorem genCheck_171_3 : interval genCheck 171 3 = true := interval_join (a:=1) (b:=2) genCheck_171_1 genCheck_172_2
theorem genCheck_174_1 : interval genCheck 174 1 = true := by decide +kernel
theorem genCheck_175_1 : interval genCheck 175 1 = true := by decide +kernel
theorem genCheck_174_2 : interval genCheck 174 2 = true := interval_join (a:=1) (b:=1) genCheck_174_1 genCheck_175_1
theorem genCheck_176_1 : interval genCheck 176 1 = true := by decide +kernel
theorem genCheck_177_1 : interval genCheck 177 1 = true := by decide +kernel
theorem genCheck_176_2 : interval genCheck 176 2 = true := interval_join (a:=1) (b:=1) genCheck_176_1 genCheck_177_1
theorem genCheck_174_4 : interval genCheck 174 4 = true := interval_join (a:=2) (b:=2) genCheck_174_2 genCheck_176_2
theorem genCheck_171_7 : interval genCheck 171 7 = true := interval_join (a:=3) (b:=4) genCheck_171_3 genCheck_174_4
theorem genCheck_165_13 : interval genCheck 165 13 = true := interval_join (a:=6) (b:=7) genCheck_165_6 genCheck_171_7
theorem genCheck_178_1 : interval genCheck 178 1 = true := by decide +kernel
theorem genCheck_179_1 : interval genCheck 179 1 = true := by decide +kernel
theorem genCheck_180_1 : interval genCheck 180 1 = true := by decide +kernel
theorem genCheck_179_2 : interval genCheck 179 2 = true := interval_join (a:=1) (b:=1) genCheck_179_1 genCheck_180_1
theorem genCheck_178_3 : interval genCheck 178 3 = true := interval_join (a:=1) (b:=2) genCheck_178_1 genCheck_179_2
theorem genCheck_181_1 : interval genCheck 181 1 = true := by decide +kernel
theorem genCheck_182_1 : interval genCheck 182 1 = true := by decide +kernel
theorem genCheck_181_2 : interval genCheck 181 2 = true := interval_join (a:=1) (b:=1) genCheck_181_1 genCheck_182_1
theorem genCheck_183_1 : interval genCheck 183 1 = true := by decide +kernel
theorem genCheck_184_1 : interval genCheck 184 1 = true := by decide +kernel
theorem genCheck_183_2 : interval genCheck 183 2 = true := interval_join (a:=1) (b:=1) genCheck_183_1 genCheck_184_1
theorem genCheck_181_4 : interval genCheck 181 4 = true := interval_join (a:=2) (b:=2) genCheck_181_2 genCheck_183_2
theorem genCheck_178_7 : interval genCheck 178 7 = true := interval_join (a:=3) (b:=4) genCheck_178_3 genCheck_181_4
theorem genCheck_185_1 : interval genCheck 185 1 = true := by decide +kernel
theorem genCheck_186_1 : interval genCheck 186 1 = true := by decide +kernel
theorem genCheck_187_1 : interval genCheck 187 1 = true := by decide +kernel
theorem genCheck_186_2 : interval genCheck 186 2 = true := interval_join (a:=1) (b:=1) genCheck_186_1 genCheck_187_1
theorem genCheck_185_3 : interval genCheck 185 3 = true := interval_join (a:=1) (b:=2) genCheck_185_1 genCheck_186_2
theorem genCheck_188_1 : interval genCheck 188 1 = true := by decide +kernel
theorem genCheck_189_1 : interval genCheck 189 1 = true := by decide +kernel
theorem genCheck_188_2 : interval genCheck 188 2 = true := interval_join (a:=1) (b:=1) genCheck_188_1 genCheck_189_1
theorem genCheck_190_1 : interval genCheck 190 1 = true := by decide +kernel
theorem genCheck_191_1 : interval genCheck 191 1 = true := by decide +kernel
theorem genCheck_190_2 : interval genCheck 190 2 = true := interval_join (a:=1) (b:=1) genCheck_190_1 genCheck_191_1
theorem genCheck_188_4 : interval genCheck 188 4 = true := interval_join (a:=2) (b:=2) genCheck_188_2 genCheck_190_2
theorem genCheck_185_7 : interval genCheck 185 7 = true := interval_join (a:=3) (b:=4) genCheck_185_3 genCheck_188_4
theorem genCheck_178_14 : interval genCheck 178 14 = true := interval_join (a:=7) (b:=7) genCheck_178_7 genCheck_185_7
theorem genCheck_165_27 : interval genCheck 165 27 = true := interval_join (a:=13) (b:=14) genCheck_165_13 genCheck_178_14
theorem genCheck_192_1 : interval genCheck 192 1 = true := by decide +kernel
theorem genCheck_193_1 : interval genCheck 193 1 = true := by decide +kernel
theorem genCheck_194_1 : interval genCheck 194 1 = true := by decide +kernel
theorem genCheck_193_2 : interval genCheck 193 2 = true := interval_join (a:=1) (b:=1) genCheck_193_1 genCheck_194_1
theorem genCheck_192_3 : interval genCheck 192 3 = true := interval_join (a:=1) (b:=2) genCheck_192_1 genCheck_193_2
theorem genCheck_195_1 : interval genCheck 195 1 = true := by decide +kernel
theorem genCheck_196_1 : interval genCheck 196 1 = true := by decide +kernel
theorem genCheck_195_2 : interval genCheck 195 2 = true := interval_join (a:=1) (b:=1) genCheck_195_1 genCheck_196_1
theorem genCheck_197_1 : interval genCheck 197 1 = true := by decide +kernel
theorem genCheck_198_1 : interval genCheck 198 1 = true := by decide +kernel
theorem genCheck_197_2 : interval genCheck 197 2 = true := interval_join (a:=1) (b:=1) genCheck_197_1 genCheck_198_1
theorem genCheck_195_4 : interval genCheck 195 4 = true := interval_join (a:=2) (b:=2) genCheck_195_2 genCheck_197_2
theorem genCheck_192_7 : interval genCheck 192 7 = true := interval_join (a:=3) (b:=4) genCheck_192_3 genCheck_195_4
theorem genCheck_199_1 : interval genCheck 199 1 = true := by decide +kernel
theorem genCheck_200_1 : interval genCheck 200 1 = true := by decide +kernel
theorem genCheck_201_1 : interval genCheck 201 1 = true := by decide +kernel
theorem genCheck_200_2 : interval genCheck 200 2 = true := interval_join (a:=1) (b:=1) genCheck_200_1 genCheck_201_1
theorem genCheck_199_3 : interval genCheck 199 3 = true := interval_join (a:=1) (b:=2) genCheck_199_1 genCheck_200_2
theorem genCheck_202_1 : interval genCheck 202 1 = true := by decide +kernel
theorem genCheck_203_1 : interval genCheck 203 1 = true := by decide +kernel
theorem genCheck_202_2 : interval genCheck 202 2 = true := interval_join (a:=1) (b:=1) genCheck_202_1 genCheck_203_1
theorem genCheck_204_1 : interval genCheck 204 1 = true := by decide +kernel
theorem genCheck_205_1 : interval genCheck 205 1 = true := by decide +kernel
theorem genCheck_204_2 : interval genCheck 204 2 = true := interval_join (a:=1) (b:=1) genCheck_204_1 genCheck_205_1
theorem genCheck_202_4 : interval genCheck 202 4 = true := interval_join (a:=2) (b:=2) genCheck_202_2 genCheck_204_2
theorem genCheck_199_7 : interval genCheck 199 7 = true := interval_join (a:=3) (b:=4) genCheck_199_3 genCheck_202_4
theorem genCheck_192_14 : interval genCheck 192 14 = true := interval_join (a:=7) (b:=7) genCheck_192_7 genCheck_199_7
theorem genCheck_206_1 : interval genCheck 206 1 = true := by decide +kernel
theorem genCheck_207_1 : interval genCheck 207 1 = true := by decide +kernel
theorem genCheck_208_1 : interval genCheck 208 1 = true := by decide +kernel
theorem genCheck_207_2 : interval genCheck 207 2 = true := interval_join (a:=1) (b:=1) genCheck_207_1 genCheck_208_1
theorem genCheck_206_3 : interval genCheck 206 3 = true := interval_join (a:=1) (b:=2) genCheck_206_1 genCheck_207_2
theorem genCheck_209_1 : interval genCheck 209 1 = true := by decide +kernel
theorem genCheck_210_1 : interval genCheck 210 1 = true := by decide +kernel
theorem genCheck_209_2 : interval genCheck 209 2 = true := interval_join (a:=1) (b:=1) genCheck_209_1 genCheck_210_1
theorem genCheck_211_1 : interval genCheck 211 1 = true := by decide +kernel
theorem genCheck_212_1 : interval genCheck 212 1 = true := by decide +kernel
theorem genCheck_211_2 : interval genCheck 211 2 = true := interval_join (a:=1) (b:=1) genCheck_211_1 genCheck_212_1
theorem genCheck_209_4 : interval genCheck 209 4 = true := interval_join (a:=2) (b:=2) genCheck_209_2 genCheck_211_2
theorem genCheck_206_7 : interval genCheck 206 7 = true := interval_join (a:=3) (b:=4) genCheck_206_3 genCheck_209_4
theorem genCheck_213_1 : interval genCheck 213 1 = true := by decide +kernel
theorem genCheck_214_1 : interval genCheck 214 1 = true := by decide +kernel
theorem genCheck_215_1 : interval genCheck 215 1 = true := by decide +kernel
theorem genCheck_214_2 : interval genCheck 214 2 = true := interval_join (a:=1) (b:=1) genCheck_214_1 genCheck_215_1
theorem genCheck_213_3 : interval genCheck 213 3 = true := interval_join (a:=1) (b:=2) genCheck_213_1 genCheck_214_2
theorem genCheck_216_1 : interval genCheck 216 1 = true := by decide +kernel
theorem genCheck_217_1 : interval genCheck 217 1 = true := by decide +kernel
theorem genCheck_216_2 : interval genCheck 216 2 = true := interval_join (a:=1) (b:=1) genCheck_216_1 genCheck_217_1
theorem genCheck_218_1 : interval genCheck 218 1 = true := by decide +kernel
theorem genCheck_219_1 : interval genCheck 219 1 = true := by decide +kernel
theorem genCheck_218_2 : interval genCheck 218 2 = true := interval_join (a:=1) (b:=1) genCheck_218_1 genCheck_219_1
theorem genCheck_216_4 : interval genCheck 216 4 = true := interval_join (a:=2) (b:=2) genCheck_216_2 genCheck_218_2
theorem genCheck_213_7 : interval genCheck 213 7 = true := interval_join (a:=3) (b:=4) genCheck_213_3 genCheck_216_4
theorem genCheck_206_14 : interval genCheck 206 14 = true := interval_join (a:=7) (b:=7) genCheck_206_7 genCheck_213_7
theorem genCheck_192_28 : interval genCheck 192 28 = true := interval_join (a:=14) (b:=14) genCheck_192_14 genCheck_206_14
theorem genCheck_165_55 : interval genCheck 165 55 = true := interval_join (a:=27) (b:=28) genCheck_165_27 genCheck_192_28
theorem genCheck_110_110 : interval genCheck 110 110 = true := interval_join (a:=55) (b:=55) genCheck_110_55 genCheck_165_55
theorem genCheck_0_220 : interval genCheck 0 220 = true := interval_join (a:=110) (b:=110) genCheck_0_110 genCheck_110_110
theorem genCheck_220_1 : interval genCheck 220 1 = true := by decide +kernel
theorem genCheck_221_1 : interval genCheck 221 1 = true := by decide +kernel
theorem genCheck_222_1 : interval genCheck 222 1 = true := by decide +kernel
theorem genCheck_221_2 : interval genCheck 221 2 = true := interval_join (a:=1) (b:=1) genCheck_221_1 genCheck_222_1
theorem genCheck_220_3 : interval genCheck 220 3 = true := interval_join (a:=1) (b:=2) genCheck_220_1 genCheck_221_2
theorem genCheck_223_1 : interval genCheck 223 1 = true := by decide +kernel
theorem genCheck_224_1 : interval genCheck 224 1 = true := by decide +kernel
theorem genCheck_225_1 : interval genCheck 225 1 = true := by decide +kernel
theorem genCheck_224_2 : interval genCheck 224 2 = true := interval_join (a:=1) (b:=1) genCheck_224_1 genCheck_225_1
theorem genCheck_223_3 : interval genCheck 223 3 = true := interval_join (a:=1) (b:=2) genCheck_223_1 genCheck_224_2
theorem genCheck_220_6 : interval genCheck 220 6 = true := interval_join (a:=3) (b:=3) genCheck_220_3 genCheck_223_3
theorem genCheck_226_1 : interval genCheck 226 1 = true := by decide +kernel
theorem genCheck_227_1 : interval genCheck 227 1 = true := by decide +kernel
theorem genCheck_228_1 : interval genCheck 228 1 = true := by decide +kernel
theorem genCheck_227_2 : interval genCheck 227 2 = true := interval_join (a:=1) (b:=1) genCheck_227_1 genCheck_228_1
theorem genCheck_226_3 : interval genCheck 226 3 = true := interval_join (a:=1) (b:=2) genCheck_226_1 genCheck_227_2
theorem genCheck_229_1 : interval genCheck 229 1 = true := by decide +kernel
theorem genCheck_230_1 : interval genCheck 230 1 = true := by decide +kernel
theorem genCheck_229_2 : interval genCheck 229 2 = true := interval_join (a:=1) (b:=1) genCheck_229_1 genCheck_230_1
theorem genCheck_231_1 : interval genCheck 231 1 = true := by decide +kernel
theorem genCheck_232_1 : interval genCheck 232 1 = true := by decide +kernel
theorem genCheck_231_2 : interval genCheck 231 2 = true := interval_join (a:=1) (b:=1) genCheck_231_1 genCheck_232_1
theorem genCheck_229_4 : interval genCheck 229 4 = true := interval_join (a:=2) (b:=2) genCheck_229_2 genCheck_231_2
theorem genCheck_226_7 : interval genCheck 226 7 = true := interval_join (a:=3) (b:=4) genCheck_226_3 genCheck_229_4
theorem genCheck_220_13 : interval genCheck 220 13 = true := interval_join (a:=6) (b:=7) genCheck_220_6 genCheck_226_7
theorem genCheck_233_1 : interval genCheck 233 1 = true := by decide +kernel
theorem genCheck_234_1 : interval genCheck 234 1 = true := by decide +kernel
theorem genCheck_235_1 : interval genCheck 235 1 = true := by decide +kernel
theorem genCheck_234_2 : interval genCheck 234 2 = true := interval_join (a:=1) (b:=1) genCheck_234_1 genCheck_235_1
theorem genCheck_233_3 : interval genCheck 233 3 = true := interval_join (a:=1) (b:=2) genCheck_233_1 genCheck_234_2
theorem genCheck_236_1 : interval genCheck 236 1 = true := by decide +kernel
theorem genCheck_237_1 : interval genCheck 237 1 = true := by decide +kernel
theorem genCheck_236_2 : interval genCheck 236 2 = true := interval_join (a:=1) (b:=1) genCheck_236_1 genCheck_237_1
theorem genCheck_238_1 : interval genCheck 238 1 = true := by decide +kernel
theorem genCheck_239_1 : interval genCheck 239 1 = true := by decide +kernel
theorem genCheck_238_2 : interval genCheck 238 2 = true := interval_join (a:=1) (b:=1) genCheck_238_1 genCheck_239_1
theorem genCheck_236_4 : interval genCheck 236 4 = true := interval_join (a:=2) (b:=2) genCheck_236_2 genCheck_238_2
theorem genCheck_233_7 : interval genCheck 233 7 = true := interval_join (a:=3) (b:=4) genCheck_233_3 genCheck_236_4
theorem genCheck_240_1 : interval genCheck 240 1 = true := by decide +kernel
theorem genCheck_241_1 : interval genCheck 241 1 = true := by decide +kernel
theorem genCheck_242_1 : interval genCheck 242 1 = true := by decide +kernel
theorem genCheck_241_2 : interval genCheck 241 2 = true := interval_join (a:=1) (b:=1) genCheck_241_1 genCheck_242_1
theorem genCheck_240_3 : interval genCheck 240 3 = true := interval_join (a:=1) (b:=2) genCheck_240_1 genCheck_241_2
theorem genCheck_243_1 : interval genCheck 243 1 = true := by decide +kernel
theorem genCheck_244_1 : interval genCheck 244 1 = true := by decide +kernel
theorem genCheck_243_2 : interval genCheck 243 2 = true := interval_join (a:=1) (b:=1) genCheck_243_1 genCheck_244_1
theorem genCheck_245_1 : interval genCheck 245 1 = true := by decide +kernel
theorem genCheck_246_1 : interval genCheck 246 1 = true := by decide +kernel
theorem genCheck_245_2 : interval genCheck 245 2 = true := interval_join (a:=1) (b:=1) genCheck_245_1 genCheck_246_1
theorem genCheck_243_4 : interval genCheck 243 4 = true := interval_join (a:=2) (b:=2) genCheck_243_2 genCheck_245_2
theorem genCheck_240_7 : interval genCheck 240 7 = true := interval_join (a:=3) (b:=4) genCheck_240_3 genCheck_243_4
theorem genCheck_233_14 : interval genCheck 233 14 = true := interval_join (a:=7) (b:=7) genCheck_233_7 genCheck_240_7
theorem genCheck_220_27 : interval genCheck 220 27 = true := interval_join (a:=13) (b:=14) genCheck_220_13 genCheck_233_14
theorem genCheck_247_1 : interval genCheck 247 1 = true := by decide +kernel
theorem genCheck_248_1 : interval genCheck 248 1 = true := by decide +kernel
theorem genCheck_249_1 : interval genCheck 249 1 = true := by decide +kernel
theorem genCheck_248_2 : interval genCheck 248 2 = true := interval_join (a:=1) (b:=1) genCheck_248_1 genCheck_249_1
theorem genCheck_247_3 : interval genCheck 247 3 = true := interval_join (a:=1) (b:=2) genCheck_247_1 genCheck_248_2
theorem genCheck_250_1 : interval genCheck 250 1 = true := by decide +kernel
theorem genCheck_251_1 : interval genCheck 251 1 = true := by decide +kernel
theorem genCheck_250_2 : interval genCheck 250 2 = true := interval_join (a:=1) (b:=1) genCheck_250_1 genCheck_251_1
theorem genCheck_252_1 : interval genCheck 252 1 = true := by decide +kernel
theorem genCheck_253_1 : interval genCheck 253 1 = true := by decide +kernel
theorem genCheck_252_2 : interval genCheck 252 2 = true := interval_join (a:=1) (b:=1) genCheck_252_1 genCheck_253_1
theorem genCheck_250_4 : interval genCheck 250 4 = true := interval_join (a:=2) (b:=2) genCheck_250_2 genCheck_252_2
theorem genCheck_247_7 : interval genCheck 247 7 = true := interval_join (a:=3) (b:=4) genCheck_247_3 genCheck_250_4
theorem genCheck_254_1 : interval genCheck 254 1 = true := by decide +kernel
theorem genCheck_255_1 : interval genCheck 255 1 = true := by decide +kernel
theorem genCheck_256_1 : interval genCheck 256 1 = true := by decide +kernel
theorem genCheck_255_2 : interval genCheck 255 2 = true := interval_join (a:=1) (b:=1) genCheck_255_1 genCheck_256_1
theorem genCheck_254_3 : interval genCheck 254 3 = true := interval_join (a:=1) (b:=2) genCheck_254_1 genCheck_255_2
theorem genCheck_257_1 : interval genCheck 257 1 = true := by decide +kernel
theorem genCheck_258_1 : interval genCheck 258 1 = true := by decide +kernel
theorem genCheck_257_2 : interval genCheck 257 2 = true := interval_join (a:=1) (b:=1) genCheck_257_1 genCheck_258_1
theorem genCheck_259_1 : interval genCheck 259 1 = true := by decide +kernel
theorem genCheck_260_1 : interval genCheck 260 1 = true := by decide +kernel
theorem genCheck_259_2 : interval genCheck 259 2 = true := interval_join (a:=1) (b:=1) genCheck_259_1 genCheck_260_1
theorem genCheck_257_4 : interval genCheck 257 4 = true := interval_join (a:=2) (b:=2) genCheck_257_2 genCheck_259_2
theorem genCheck_254_7 : interval genCheck 254 7 = true := interval_join (a:=3) (b:=4) genCheck_254_3 genCheck_257_4
theorem genCheck_247_14 : interval genCheck 247 14 = true := interval_join (a:=7) (b:=7) genCheck_247_7 genCheck_254_7
theorem genCheck_261_1 : interval genCheck 261 1 = true := by decide +kernel
theorem genCheck_262_1 : interval genCheck 262 1 = true := by decide +kernel
theorem genCheck_263_1 : interval genCheck 263 1 = true := by decide +kernel
theorem genCheck_262_2 : interval genCheck 262 2 = true := interval_join (a:=1) (b:=1) genCheck_262_1 genCheck_263_1
theorem genCheck_261_3 : interval genCheck 261 3 = true := interval_join (a:=1) (b:=2) genCheck_261_1 genCheck_262_2
theorem genCheck_264_1 : interval genCheck 264 1 = true := by decide +kernel
theorem genCheck_265_1 : interval genCheck 265 1 = true := by decide +kernel
theorem genCheck_264_2 : interval genCheck 264 2 = true := interval_join (a:=1) (b:=1) genCheck_264_1 genCheck_265_1
theorem genCheck_266_1 : interval genCheck 266 1 = true := by decide +kernel
theorem genCheck_267_1 : interval genCheck 267 1 = true := by decide +kernel
theorem genCheck_266_2 : interval genCheck 266 2 = true := interval_join (a:=1) (b:=1) genCheck_266_1 genCheck_267_1
theorem genCheck_264_4 : interval genCheck 264 4 = true := interval_join (a:=2) (b:=2) genCheck_264_2 genCheck_266_2
theorem genCheck_261_7 : interval genCheck 261 7 = true := interval_join (a:=3) (b:=4) genCheck_261_3 genCheck_264_4
theorem genCheck_268_1 : interval genCheck 268 1 = true := by decide +kernel
theorem genCheck_269_1 : interval genCheck 269 1 = true := by decide +kernel
theorem genCheck_270_1 : interval genCheck 270 1 = true := by decide +kernel
theorem genCheck_269_2 : interval genCheck 269 2 = true := interval_join (a:=1) (b:=1) genCheck_269_1 genCheck_270_1
theorem genCheck_268_3 : interval genCheck 268 3 = true := interval_join (a:=1) (b:=2) genCheck_268_1 genCheck_269_2
theorem genCheck_271_1 : interval genCheck 271 1 = true := by decide +kernel
theorem genCheck_272_1 : interval genCheck 272 1 = true := by decide +kernel
theorem genCheck_271_2 : interval genCheck 271 2 = true := interval_join (a:=1) (b:=1) genCheck_271_1 genCheck_272_1
theorem genCheck_273_1 : interval genCheck 273 1 = true := by decide +kernel
theorem genCheck_274_1 : interval genCheck 274 1 = true := by decide +kernel
theorem genCheck_273_2 : interval genCheck 273 2 = true := interval_join (a:=1) (b:=1) genCheck_273_1 genCheck_274_1
theorem genCheck_271_4 : interval genCheck 271 4 = true := interval_join (a:=2) (b:=2) genCheck_271_2 genCheck_273_2
theorem genCheck_268_7 : interval genCheck 268 7 = true := interval_join (a:=3) (b:=4) genCheck_268_3 genCheck_271_4
theorem genCheck_261_14 : interval genCheck 261 14 = true := interval_join (a:=7) (b:=7) genCheck_261_7 genCheck_268_7
theorem genCheck_247_28 : interval genCheck 247 28 = true := interval_join (a:=14) (b:=14) genCheck_247_14 genCheck_261_14
theorem genCheck_220_55 : interval genCheck 220 55 = true := interval_join (a:=27) (b:=28) genCheck_220_27 genCheck_247_28
theorem genCheck_275_1 : interval genCheck 275 1 = true := by decide +kernel
theorem genCheck_276_1 : interval genCheck 276 1 = true := by decide +kernel
theorem genCheck_277_1 : interval genCheck 277 1 = true := by decide +kernel
theorem genCheck_276_2 : interval genCheck 276 2 = true := interval_join (a:=1) (b:=1) genCheck_276_1 genCheck_277_1
theorem genCheck_275_3 : interval genCheck 275 3 = true := interval_join (a:=1) (b:=2) genCheck_275_1 genCheck_276_2
theorem genCheck_278_1 : interval genCheck 278 1 = true := by decide +kernel
theorem genCheck_279_1 : interval genCheck 279 1 = true := by decide +kernel
theorem genCheck_280_1 : interval genCheck 280 1 = true := by decide +kernel
theorem genCheck_279_2 : interval genCheck 279 2 = true := interval_join (a:=1) (b:=1) genCheck_279_1 genCheck_280_1
theorem genCheck_278_3 : interval genCheck 278 3 = true := interval_join (a:=1) (b:=2) genCheck_278_1 genCheck_279_2
theorem genCheck_275_6 : interval genCheck 275 6 = true := interval_join (a:=3) (b:=3) genCheck_275_3 genCheck_278_3
theorem genCheck_281_1 : interval genCheck 281 1 = true := by decide +kernel
theorem genCheck_282_1 : interval genCheck 282 1 = true := by decide +kernel
theorem genCheck_283_1 : interval genCheck 283 1 = true := by decide +kernel
theorem genCheck_282_2 : interval genCheck 282 2 = true := interval_join (a:=1) (b:=1) genCheck_282_1 genCheck_283_1
theorem genCheck_281_3 : interval genCheck 281 3 = true := interval_join (a:=1) (b:=2) genCheck_281_1 genCheck_282_2
theorem genCheck_284_1 : interval genCheck 284 1 = true := by decide +kernel
theorem genCheck_285_1 : interval genCheck 285 1 = true := by decide +kernel
theorem genCheck_284_2 : interval genCheck 284 2 = true := interval_join (a:=1) (b:=1) genCheck_284_1 genCheck_285_1
theorem genCheck_286_1 : interval genCheck 286 1 = true := by decide +kernel
theorem genCheck_287_1 : interval genCheck 287 1 = true := by decide +kernel
theorem genCheck_286_2 : interval genCheck 286 2 = true := interval_join (a:=1) (b:=1) genCheck_286_1 genCheck_287_1
theorem genCheck_284_4 : interval genCheck 284 4 = true := interval_join (a:=2) (b:=2) genCheck_284_2 genCheck_286_2
theorem genCheck_281_7 : interval genCheck 281 7 = true := interval_join (a:=3) (b:=4) genCheck_281_3 genCheck_284_4
theorem genCheck_275_13 : interval genCheck 275 13 = true := interval_join (a:=6) (b:=7) genCheck_275_6 genCheck_281_7
theorem genCheck_288_1 : interval genCheck 288 1 = true := by decide +kernel
theorem genCheck_289_1 : interval genCheck 289 1 = true := by decide +kernel
theorem genCheck_290_1 : interval genCheck 290 1 = true := by decide +kernel
theorem genCheck_289_2 : interval genCheck 289 2 = true := interval_join (a:=1) (b:=1) genCheck_289_1 genCheck_290_1
theorem genCheck_288_3 : interval genCheck 288 3 = true := interval_join (a:=1) (b:=2) genCheck_288_1 genCheck_289_2
theorem genCheck_291_1 : interval genCheck 291 1 = true := by decide +kernel
theorem genCheck_292_1 : interval genCheck 292 1 = true := by decide +kernel
theorem genCheck_291_2 : interval genCheck 291 2 = true := interval_join (a:=1) (b:=1) genCheck_291_1 genCheck_292_1
theorem genCheck_293_1 : interval genCheck 293 1 = true := by decide +kernel
theorem genCheck_294_1 : interval genCheck 294 1 = true := by decide +kernel
theorem genCheck_293_2 : interval genCheck 293 2 = true := interval_join (a:=1) (b:=1) genCheck_293_1 genCheck_294_1
theorem genCheck_291_4 : interval genCheck 291 4 = true := interval_join (a:=2) (b:=2) genCheck_291_2 genCheck_293_2
theorem genCheck_288_7 : interval genCheck 288 7 = true := interval_join (a:=3) (b:=4) genCheck_288_3 genCheck_291_4
theorem genCheck_295_1 : interval genCheck 295 1 = true := by decide +kernel
theorem genCheck_296_1 : interval genCheck 296 1 = true := by decide +kernel
theorem genCheck_297_1 : interval genCheck 297 1 = true := by decide +kernel
theorem genCheck_296_2 : interval genCheck 296 2 = true := interval_join (a:=1) (b:=1) genCheck_296_1 genCheck_297_1
theorem genCheck_295_3 : interval genCheck 295 3 = true := interval_join (a:=1) (b:=2) genCheck_295_1 genCheck_296_2
theorem genCheck_298_1 : interval genCheck 298 1 = true := by decide +kernel
theorem genCheck_299_1 : interval genCheck 299 1 = true := by decide +kernel
theorem genCheck_298_2 : interval genCheck 298 2 = true := interval_join (a:=1) (b:=1) genCheck_298_1 genCheck_299_1
theorem genCheck_300_1 : interval genCheck 300 1 = true := by decide +kernel
theorem genCheck_301_1 : interval genCheck 301 1 = true := by decide +kernel
theorem genCheck_300_2 : interval genCheck 300 2 = true := interval_join (a:=1) (b:=1) genCheck_300_1 genCheck_301_1
theorem genCheck_298_4 : interval genCheck 298 4 = true := interval_join (a:=2) (b:=2) genCheck_298_2 genCheck_300_2
theorem genCheck_295_7 : interval genCheck 295 7 = true := interval_join (a:=3) (b:=4) genCheck_295_3 genCheck_298_4
theorem genCheck_288_14 : interval genCheck 288 14 = true := interval_join (a:=7) (b:=7) genCheck_288_7 genCheck_295_7
theorem genCheck_275_27 : interval genCheck 275 27 = true := interval_join (a:=13) (b:=14) genCheck_275_13 genCheck_288_14
theorem genCheck_302_1 : interval genCheck 302 1 = true := by decide +kernel
theorem genCheck_303_1 : interval genCheck 303 1 = true := by decide +kernel
theorem genCheck_304_1 : interval genCheck 304 1 = true := by decide +kernel
theorem genCheck_303_2 : interval genCheck 303 2 = true := interval_join (a:=1) (b:=1) genCheck_303_1 genCheck_304_1
theorem genCheck_302_3 : interval genCheck 302 3 = true := interval_join (a:=1) (b:=2) genCheck_302_1 genCheck_303_2
theorem genCheck_305_1 : interval genCheck 305 1 = true := by decide +kernel
theorem genCheck_306_1 : interval genCheck 306 1 = true := by decide +kernel
theorem genCheck_305_2 : interval genCheck 305 2 = true := interval_join (a:=1) (b:=1) genCheck_305_1 genCheck_306_1
theorem genCheck_307_1 : interval genCheck 307 1 = true := by decide +kernel
theorem genCheck_308_1 : interval genCheck 308 1 = true := by decide +kernel
theorem genCheck_307_2 : interval genCheck 307 2 = true := interval_join (a:=1) (b:=1) genCheck_307_1 genCheck_308_1
theorem genCheck_305_4 : interval genCheck 305 4 = true := interval_join (a:=2) (b:=2) genCheck_305_2 genCheck_307_2
theorem genCheck_302_7 : interval genCheck 302 7 = true := interval_join (a:=3) (b:=4) genCheck_302_3 genCheck_305_4
theorem genCheck_309_1 : interval genCheck 309 1 = true := by decide +kernel
theorem genCheck_310_1 : interval genCheck 310 1 = true := by decide +kernel
theorem genCheck_311_1 : interval genCheck 311 1 = true := by decide +kernel
theorem genCheck_310_2 : interval genCheck 310 2 = true := interval_join (a:=1) (b:=1) genCheck_310_1 genCheck_311_1
theorem genCheck_309_3 : interval genCheck 309 3 = true := interval_join (a:=1) (b:=2) genCheck_309_1 genCheck_310_2
theorem genCheck_312_1 : interval genCheck 312 1 = true := by decide +kernel
theorem genCheck_313_1 : interval genCheck 313 1 = true := by decide +kernel
theorem genCheck_312_2 : interval genCheck 312 2 = true := interval_join (a:=1) (b:=1) genCheck_312_1 genCheck_313_1
theorem genCheck_314_1 : interval genCheck 314 1 = true := by decide +kernel
theorem genCheck_315_1 : interval genCheck 315 1 = true := by decide +kernel
theorem genCheck_314_2 : interval genCheck 314 2 = true := interval_join (a:=1) (b:=1) genCheck_314_1 genCheck_315_1
theorem genCheck_312_4 : interval genCheck 312 4 = true := interval_join (a:=2) (b:=2) genCheck_312_2 genCheck_314_2
theorem genCheck_309_7 : interval genCheck 309 7 = true := interval_join (a:=3) (b:=4) genCheck_309_3 genCheck_312_4
theorem genCheck_302_14 : interval genCheck 302 14 = true := interval_join (a:=7) (b:=7) genCheck_302_7 genCheck_309_7
theorem genCheck_316_1 : interval genCheck 316 1 = true := by decide +kernel
theorem genCheck_317_1 : interval genCheck 317 1 = true := by decide +kernel
theorem genCheck_318_1 : interval genCheck 318 1 = true := by decide +kernel
theorem genCheck_317_2 : interval genCheck 317 2 = true := interval_join (a:=1) (b:=1) genCheck_317_1 genCheck_318_1
theorem genCheck_316_3 : interval genCheck 316 3 = true := interval_join (a:=1) (b:=2) genCheck_316_1 genCheck_317_2
theorem genCheck_319_1 : interval genCheck 319 1 = true := by decide +kernel
theorem genCheck_320_1 : interval genCheck 320 1 = true := by decide +kernel
theorem genCheck_319_2 : interval genCheck 319 2 = true := interval_join (a:=1) (b:=1) genCheck_319_1 genCheck_320_1
theorem genCheck_321_1 : interval genCheck 321 1 = true := by decide +kernel
theorem genCheck_322_1 : interval genCheck 322 1 = true := by decide +kernel
theorem genCheck_321_2 : interval genCheck 321 2 = true := interval_join (a:=1) (b:=1) genCheck_321_1 genCheck_322_1
theorem genCheck_319_4 : interval genCheck 319 4 = true := interval_join (a:=2) (b:=2) genCheck_319_2 genCheck_321_2
theorem genCheck_316_7 : interval genCheck 316 7 = true := interval_join (a:=3) (b:=4) genCheck_316_3 genCheck_319_4
theorem genCheck_323_1 : interval genCheck 323 1 = true := by decide +kernel
theorem genCheck_324_1 : interval genCheck 324 1 = true := by decide +kernel
theorem genCheck_325_1 : interval genCheck 325 1 = true := by decide +kernel
theorem genCheck_324_2 : interval genCheck 324 2 = true := interval_join (a:=1) (b:=1) genCheck_324_1 genCheck_325_1
theorem genCheck_323_3 : interval genCheck 323 3 = true := interval_join (a:=1) (b:=2) genCheck_323_1 genCheck_324_2
theorem genCheck_326_1 : interval genCheck 326 1 = true := by decide +kernel
theorem genCheck_327_1 : interval genCheck 327 1 = true := by decide +kernel
theorem genCheck_326_2 : interval genCheck 326 2 = true := interval_join (a:=1) (b:=1) genCheck_326_1 genCheck_327_1
theorem genCheck_328_1 : interval genCheck 328 1 = true := by decide +kernel
theorem genCheck_329_1 : interval genCheck 329 1 = true := by decide +kernel
theorem genCheck_328_2 : interval genCheck 328 2 = true := interval_join (a:=1) (b:=1) genCheck_328_1 genCheck_329_1
theorem genCheck_326_4 : interval genCheck 326 4 = true := interval_join (a:=2) (b:=2) genCheck_326_2 genCheck_328_2
theorem genCheck_323_7 : interval genCheck 323 7 = true := interval_join (a:=3) (b:=4) genCheck_323_3 genCheck_326_4
theorem genCheck_316_14 : interval genCheck 316 14 = true := interval_join (a:=7) (b:=7) genCheck_316_7 genCheck_323_7
theorem genCheck_302_28 : interval genCheck 302 28 = true := interval_join (a:=14) (b:=14) genCheck_302_14 genCheck_316_14
theorem genCheck_275_55 : interval genCheck 275 55 = true := interval_join (a:=27) (b:=28) genCheck_275_27 genCheck_302_28
theorem genCheck_220_110 : interval genCheck 220 110 = true := interval_join (a:=55) (b:=55) genCheck_220_55 genCheck_275_55
theorem genCheck_330_1 : interval genCheck 330 1 = true := by decide +kernel
theorem genCheck_331_1 : interval genCheck 331 1 = true := by decide +kernel
theorem genCheck_332_1 : interval genCheck 332 1 = true := by decide +kernel
theorem genCheck_331_2 : interval genCheck 331 2 = true := interval_join (a:=1) (b:=1) genCheck_331_1 genCheck_332_1
theorem genCheck_330_3 : interval genCheck 330 3 = true := interval_join (a:=1) (b:=2) genCheck_330_1 genCheck_331_2
theorem genCheck_333_1 : interval genCheck 333 1 = true := by decide +kernel
theorem genCheck_334_1 : interval genCheck 334 1 = true := by decide +kernel
theorem genCheck_335_1 : interval genCheck 335 1 = true := by decide +kernel
theorem genCheck_334_2 : interval genCheck 334 2 = true := interval_join (a:=1) (b:=1) genCheck_334_1 genCheck_335_1
theorem genCheck_333_3 : interval genCheck 333 3 = true := interval_join (a:=1) (b:=2) genCheck_333_1 genCheck_334_2
theorem genCheck_330_6 : interval genCheck 330 6 = true := interval_join (a:=3) (b:=3) genCheck_330_3 genCheck_333_3
theorem genCheck_336_1 : interval genCheck 336 1 = true := by decide +kernel
theorem genCheck_337_1 : interval genCheck 337 1 = true := by decide +kernel
theorem genCheck_338_1 : interval genCheck 338 1 = true := by decide +kernel
theorem genCheck_337_2 : interval genCheck 337 2 = true := interval_join (a:=1) (b:=1) genCheck_337_1 genCheck_338_1
theorem genCheck_336_3 : interval genCheck 336 3 = true := interval_join (a:=1) (b:=2) genCheck_336_1 genCheck_337_2
theorem genCheck_339_1 : interval genCheck 339 1 = true := by decide +kernel
theorem genCheck_340_1 : interval genCheck 340 1 = true := by decide +kernel
theorem genCheck_339_2 : interval genCheck 339 2 = true := interval_join (a:=1) (b:=1) genCheck_339_1 genCheck_340_1
theorem genCheck_341_1 : interval genCheck 341 1 = true := by decide +kernel
theorem genCheck_342_1 : interval genCheck 342 1 = true := by decide +kernel
theorem genCheck_341_2 : interval genCheck 341 2 = true := interval_join (a:=1) (b:=1) genCheck_341_1 genCheck_342_1
theorem genCheck_339_4 : interval genCheck 339 4 = true := interval_join (a:=2) (b:=2) genCheck_339_2 genCheck_341_2
theorem genCheck_336_7 : interval genCheck 336 7 = true := interval_join (a:=3) (b:=4) genCheck_336_3 genCheck_339_4
theorem genCheck_330_13 : interval genCheck 330 13 = true := interval_join (a:=6) (b:=7) genCheck_330_6 genCheck_336_7
theorem genCheck_343_1 : interval genCheck 343 1 = true := by decide +kernel
theorem genCheck_344_1 : interval genCheck 344 1 = true := by decide +kernel
theorem genCheck_345_1 : interval genCheck 345 1 = true := by decide +kernel
theorem genCheck_344_2 : interval genCheck 344 2 = true := interval_join (a:=1) (b:=1) genCheck_344_1 genCheck_345_1
theorem genCheck_343_3 : interval genCheck 343 3 = true := interval_join (a:=1) (b:=2) genCheck_343_1 genCheck_344_2
theorem genCheck_346_1 : interval genCheck 346 1 = true := by decide +kernel
theorem genCheck_347_1 : interval genCheck 347 1 = true := by decide +kernel
theorem genCheck_346_2 : interval genCheck 346 2 = true := interval_join (a:=1) (b:=1) genCheck_346_1 genCheck_347_1
theorem genCheck_348_1 : interval genCheck 348 1 = true := by decide +kernel
theorem genCheck_349_1 : interval genCheck 349 1 = true := by decide +kernel
theorem genCheck_348_2 : interval genCheck 348 2 = true := interval_join (a:=1) (b:=1) genCheck_348_1 genCheck_349_1
theorem genCheck_346_4 : interval genCheck 346 4 = true := interval_join (a:=2) (b:=2) genCheck_346_2 genCheck_348_2
theorem genCheck_343_7 : interval genCheck 343 7 = true := interval_join (a:=3) (b:=4) genCheck_343_3 genCheck_346_4
theorem genCheck_350_1 : interval genCheck 350 1 = true := by decide +kernel
theorem genCheck_351_1 : interval genCheck 351 1 = true := by decide +kernel
theorem genCheck_352_1 : interval genCheck 352 1 = true := by decide +kernel
theorem genCheck_351_2 : interval genCheck 351 2 = true := interval_join (a:=1) (b:=1) genCheck_351_1 genCheck_352_1
theorem genCheck_350_3 : interval genCheck 350 3 = true := interval_join (a:=1) (b:=2) genCheck_350_1 genCheck_351_2
theorem genCheck_353_1 : interval genCheck 353 1 = true := by decide +kernel
theorem genCheck_354_1 : interval genCheck 354 1 = true := by decide +kernel
theorem genCheck_353_2 : interval genCheck 353 2 = true := interval_join (a:=1) (b:=1) genCheck_353_1 genCheck_354_1
theorem genCheck_355_1 : interval genCheck 355 1 = true := by decide +kernel
theorem genCheck_356_1 : interval genCheck 356 1 = true := by decide +kernel
theorem genCheck_355_2 : interval genCheck 355 2 = true := interval_join (a:=1) (b:=1) genCheck_355_1 genCheck_356_1
theorem genCheck_353_4 : interval genCheck 353 4 = true := interval_join (a:=2) (b:=2) genCheck_353_2 genCheck_355_2
theorem genCheck_350_7 : interval genCheck 350 7 = true := interval_join (a:=3) (b:=4) genCheck_350_3 genCheck_353_4
theorem genCheck_343_14 : interval genCheck 343 14 = true := interval_join (a:=7) (b:=7) genCheck_343_7 genCheck_350_7
theorem genCheck_330_27 : interval genCheck 330 27 = true := interval_join (a:=13) (b:=14) genCheck_330_13 genCheck_343_14
theorem genCheck_357_1 : interval genCheck 357 1 = true := by decide +kernel
theorem genCheck_358_1 : interval genCheck 358 1 = true := by decide +kernel
theorem genCheck_359_1 : interval genCheck 359 1 = true := by decide +kernel
theorem genCheck_358_2 : interval genCheck 358 2 = true := interval_join (a:=1) (b:=1) genCheck_358_1 genCheck_359_1
theorem genCheck_357_3 : interval genCheck 357 3 = true := interval_join (a:=1) (b:=2) genCheck_357_1 genCheck_358_2
theorem genCheck_360_1 : interval genCheck 360 1 = true := by decide +kernel
theorem genCheck_361_1 : interval genCheck 361 1 = true := by decide +kernel
theorem genCheck_360_2 : interval genCheck 360 2 = true := interval_join (a:=1) (b:=1) genCheck_360_1 genCheck_361_1
theorem genCheck_362_1 : interval genCheck 362 1 = true := by decide +kernel
theorem genCheck_363_1 : interval genCheck 363 1 = true := by decide +kernel
theorem genCheck_362_2 : interval genCheck 362 2 = true := interval_join (a:=1) (b:=1) genCheck_362_1 genCheck_363_1
theorem genCheck_360_4 : interval genCheck 360 4 = true := interval_join (a:=2) (b:=2) genCheck_360_2 genCheck_362_2
theorem genCheck_357_7 : interval genCheck 357 7 = true := interval_join (a:=3) (b:=4) genCheck_357_3 genCheck_360_4
theorem genCheck_364_1 : interval genCheck 364 1 = true := by decide +kernel
theorem genCheck_365_1 : interval genCheck 365 1 = true := by decide +kernel
theorem genCheck_366_1 : interval genCheck 366 1 = true := by decide +kernel
theorem genCheck_365_2 : interval genCheck 365 2 = true := interval_join (a:=1) (b:=1) genCheck_365_1 genCheck_366_1
theorem genCheck_364_3 : interval genCheck 364 3 = true := interval_join (a:=1) (b:=2) genCheck_364_1 genCheck_365_2
theorem genCheck_367_1 : interval genCheck 367 1 = true := by decide +kernel
theorem genCheck_368_1 : interval genCheck 368 1 = true := by decide +kernel
theorem genCheck_367_2 : interval genCheck 367 2 = true := interval_join (a:=1) (b:=1) genCheck_367_1 genCheck_368_1
theorem genCheck_369_1 : interval genCheck 369 1 = true := by decide +kernel
theorem genCheck_370_1 : interval genCheck 370 1 = true := by decide +kernel
theorem genCheck_369_2 : interval genCheck 369 2 = true := interval_join (a:=1) (b:=1) genCheck_369_1 genCheck_370_1
theorem genCheck_367_4 : interval genCheck 367 4 = true := interval_join (a:=2) (b:=2) genCheck_367_2 genCheck_369_2
theorem genCheck_364_7 : interval genCheck 364 7 = true := interval_join (a:=3) (b:=4) genCheck_364_3 genCheck_367_4
theorem genCheck_357_14 : interval genCheck 357 14 = true := interval_join (a:=7) (b:=7) genCheck_357_7 genCheck_364_7
theorem genCheck_371_1 : interval genCheck 371 1 = true := by decide +kernel
theorem genCheck_372_1 : interval genCheck 372 1 = true := by decide +kernel
theorem genCheck_373_1 : interval genCheck 373 1 = true := by decide +kernel
theorem genCheck_372_2 : interval genCheck 372 2 = true := interval_join (a:=1) (b:=1) genCheck_372_1 genCheck_373_1
theorem genCheck_371_3 : interval genCheck 371 3 = true := interval_join (a:=1) (b:=2) genCheck_371_1 genCheck_372_2
theorem genCheck_374_1 : interval genCheck 374 1 = true := by decide +kernel
theorem genCheck_375_1 : interval genCheck 375 1 = true := by decide +kernel
theorem genCheck_374_2 : interval genCheck 374 2 = true := interval_join (a:=1) (b:=1) genCheck_374_1 genCheck_375_1
theorem genCheck_376_1 : interval genCheck 376 1 = true := by decide +kernel
theorem genCheck_377_1 : interval genCheck 377 1 = true := by decide +kernel
theorem genCheck_376_2 : interval genCheck 376 2 = true := interval_join (a:=1) (b:=1) genCheck_376_1 genCheck_377_1
theorem genCheck_374_4 : interval genCheck 374 4 = true := interval_join (a:=2) (b:=2) genCheck_374_2 genCheck_376_2
theorem genCheck_371_7 : interval genCheck 371 7 = true := interval_join (a:=3) (b:=4) genCheck_371_3 genCheck_374_4
theorem genCheck_378_1 : interval genCheck 378 1 = true := by decide +kernel
theorem genCheck_379_1 : interval genCheck 379 1 = true := by decide +kernel
theorem genCheck_380_1 : interval genCheck 380 1 = true := by decide +kernel
theorem genCheck_379_2 : interval genCheck 379 2 = true := interval_join (a:=1) (b:=1) genCheck_379_1 genCheck_380_1
theorem genCheck_378_3 : interval genCheck 378 3 = true := interval_join (a:=1) (b:=2) genCheck_378_1 genCheck_379_2
theorem genCheck_381_1 : interval genCheck 381 1 = true := by decide +kernel
theorem genCheck_382_1 : interval genCheck 382 1 = true := by decide +kernel
theorem genCheck_381_2 : interval genCheck 381 2 = true := interval_join (a:=1) (b:=1) genCheck_381_1 genCheck_382_1
theorem genCheck_383_1 : interval genCheck 383 1 = true := by decide +kernel
theorem genCheck_384_1 : interval genCheck 384 1 = true := by decide +kernel
theorem genCheck_383_2 : interval genCheck 383 2 = true := interval_join (a:=1) (b:=1) genCheck_383_1 genCheck_384_1
theorem genCheck_381_4 : interval genCheck 381 4 = true := interval_join (a:=2) (b:=2) genCheck_381_2 genCheck_383_2
theorem genCheck_378_7 : interval genCheck 378 7 = true := interval_join (a:=3) (b:=4) genCheck_378_3 genCheck_381_4
theorem genCheck_371_14 : interval genCheck 371 14 = true := interval_join (a:=7) (b:=7) genCheck_371_7 genCheck_378_7
theorem genCheck_357_28 : interval genCheck 357 28 = true := interval_join (a:=14) (b:=14) genCheck_357_14 genCheck_371_14
theorem genCheck_330_55 : interval genCheck 330 55 = true := interval_join (a:=27) (b:=28) genCheck_330_27 genCheck_357_28
theorem genCheck_385_1 : interval genCheck 385 1 = true := by decide +kernel
theorem genCheck_386_1 : interval genCheck 386 1 = true := by decide +kernel
theorem genCheck_387_1 : interval genCheck 387 1 = true := by decide +kernel
theorem genCheck_386_2 : interval genCheck 386 2 = true := interval_join (a:=1) (b:=1) genCheck_386_1 genCheck_387_1
theorem genCheck_385_3 : interval genCheck 385 3 = true := interval_join (a:=1) (b:=2) genCheck_385_1 genCheck_386_2
theorem genCheck_388_1 : interval genCheck 388 1 = true := by decide +kernel
theorem genCheck_389_1 : interval genCheck 389 1 = true := by decide +kernel
theorem genCheck_388_2 : interval genCheck 388 2 = true := interval_join (a:=1) (b:=1) genCheck_388_1 genCheck_389_1
theorem genCheck_390_1 : interval genCheck 390 1 = true := by decide +kernel
theorem genCheck_391_1 : interval genCheck 391 1 = true := by decide +kernel
theorem genCheck_390_2 : interval genCheck 390 2 = true := interval_join (a:=1) (b:=1) genCheck_390_1 genCheck_391_1
theorem genCheck_388_4 : interval genCheck 388 4 = true := interval_join (a:=2) (b:=2) genCheck_388_2 genCheck_390_2
theorem genCheck_385_7 : interval genCheck 385 7 = true := interval_join (a:=3) (b:=4) genCheck_385_3 genCheck_388_4
theorem genCheck_392_1 : interval genCheck 392 1 = true := by decide +kernel
theorem genCheck_393_1 : interval genCheck 393 1 = true := by decide +kernel
theorem genCheck_394_1 : interval genCheck 394 1 = true := by decide +kernel
theorem genCheck_393_2 : interval genCheck 393 2 = true := interval_join (a:=1) (b:=1) genCheck_393_1 genCheck_394_1
theorem genCheck_392_3 : interval genCheck 392 3 = true := interval_join (a:=1) (b:=2) genCheck_392_1 genCheck_393_2
theorem genCheck_395_1 : interval genCheck 395 1 = true := by decide +kernel
theorem genCheck_396_1 : interval genCheck 396 1 = true := by decide +kernel
theorem genCheck_395_2 : interval genCheck 395 2 = true := interval_join (a:=1) (b:=1) genCheck_395_1 genCheck_396_1
theorem genCheck_397_1 : interval genCheck 397 1 = true := by decide +kernel
theorem genCheck_398_1 : interval genCheck 398 1 = true := by decide +kernel
theorem genCheck_397_2 : interval genCheck 397 2 = true := interval_join (a:=1) (b:=1) genCheck_397_1 genCheck_398_1
theorem genCheck_395_4 : interval genCheck 395 4 = true := interval_join (a:=2) (b:=2) genCheck_395_2 genCheck_397_2
theorem genCheck_392_7 : interval genCheck 392 7 = true := interval_join (a:=3) (b:=4) genCheck_392_3 genCheck_395_4
theorem genCheck_385_14 : interval genCheck 385 14 = true := interval_join (a:=7) (b:=7) genCheck_385_7 genCheck_392_7
theorem genCheck_399_1 : interval genCheck 399 1 = true := by decide +kernel
theorem genCheck_400_1 : interval genCheck 400 1 = true := by decide +kernel
theorem genCheck_401_1 : interval genCheck 401 1 = true := by decide +kernel
theorem genCheck_400_2 : interval genCheck 400 2 = true := interval_join (a:=1) (b:=1) genCheck_400_1 genCheck_401_1
theorem genCheck_399_3 : interval genCheck 399 3 = true := interval_join (a:=1) (b:=2) genCheck_399_1 genCheck_400_2
theorem genCheck_402_1 : interval genCheck 402 1 = true := by decide +kernel
theorem genCheck_403_1 : interval genCheck 403 1 = true := by decide +kernel
theorem genCheck_402_2 : interval genCheck 402 2 = true := interval_join (a:=1) (b:=1) genCheck_402_1 genCheck_403_1
theorem genCheck_404_1 : interval genCheck 404 1 = true := by decide +kernel
theorem genCheck_405_1 : interval genCheck 405 1 = true := by decide +kernel
theorem genCheck_404_2 : interval genCheck 404 2 = true := interval_join (a:=1) (b:=1) genCheck_404_1 genCheck_405_1
theorem genCheck_402_4 : interval genCheck 402 4 = true := interval_join (a:=2) (b:=2) genCheck_402_2 genCheck_404_2
theorem genCheck_399_7 : interval genCheck 399 7 = true := interval_join (a:=3) (b:=4) genCheck_399_3 genCheck_402_4
theorem genCheck_406_1 : interval genCheck 406 1 = true := by decide +kernel
theorem genCheck_407_1 : interval genCheck 407 1 = true := by decide +kernel
theorem genCheck_408_1 : interval genCheck 408 1 = true := by decide +kernel
theorem genCheck_407_2 : interval genCheck 407 2 = true := interval_join (a:=1) (b:=1) genCheck_407_1 genCheck_408_1
theorem genCheck_406_3 : interval genCheck 406 3 = true := interval_join (a:=1) (b:=2) genCheck_406_1 genCheck_407_2
theorem genCheck_409_1 : interval genCheck 409 1 = true := by decide +kernel
theorem genCheck_410_1 : interval genCheck 410 1 = true := by decide +kernel
theorem genCheck_409_2 : interval genCheck 409 2 = true := interval_join (a:=1) (b:=1) genCheck_409_1 genCheck_410_1
theorem genCheck_411_1 : interval genCheck 411 1 = true := by decide +kernel
theorem genCheck_412_1 : interval genCheck 412 1 = true := by decide +kernel
theorem genCheck_411_2 : interval genCheck 411 2 = true := interval_join (a:=1) (b:=1) genCheck_411_1 genCheck_412_1
theorem genCheck_409_4 : interval genCheck 409 4 = true := interval_join (a:=2) (b:=2) genCheck_409_2 genCheck_411_2
theorem genCheck_406_7 : interval genCheck 406 7 = true := interval_join (a:=3) (b:=4) genCheck_406_3 genCheck_409_4
theorem genCheck_399_14 : interval genCheck 399 14 = true := interval_join (a:=7) (b:=7) genCheck_399_7 genCheck_406_7
theorem genCheck_385_28 : interval genCheck 385 28 = true := interval_join (a:=14) (b:=14) genCheck_385_14 genCheck_399_14
theorem genCheck_413_1 : interval genCheck 413 1 = true := by decide +kernel
theorem genCheck_414_1 : interval genCheck 414 1 = true := by decide +kernel
theorem genCheck_415_1 : interval genCheck 415 1 = true := by decide +kernel
theorem genCheck_414_2 : interval genCheck 414 2 = true := interval_join (a:=1) (b:=1) genCheck_414_1 genCheck_415_1
theorem genCheck_413_3 : interval genCheck 413 3 = true := interval_join (a:=1) (b:=2) genCheck_413_1 genCheck_414_2
theorem genCheck_416_1 : interval genCheck 416 1 = true := by decide +kernel
theorem genCheck_417_1 : interval genCheck 417 1 = true := by decide +kernel
theorem genCheck_416_2 : interval genCheck 416 2 = true := interval_join (a:=1) (b:=1) genCheck_416_1 genCheck_417_1
theorem genCheck_418_1 : interval genCheck 418 1 = true := by decide +kernel
theorem genCheck_419_1 : interval genCheck 419 1 = true := by decide +kernel
theorem genCheck_418_2 : interval genCheck 418 2 = true := interval_join (a:=1) (b:=1) genCheck_418_1 genCheck_419_1
theorem genCheck_416_4 : interval genCheck 416 4 = true := interval_join (a:=2) (b:=2) genCheck_416_2 genCheck_418_2
theorem genCheck_413_7 : interval genCheck 413 7 = true := interval_join (a:=3) (b:=4) genCheck_413_3 genCheck_416_4
theorem genCheck_420_1 : interval genCheck 420 1 = true := by decide +kernel
theorem genCheck_421_1 : interval genCheck 421 1 = true := by decide +kernel
theorem genCheck_422_1 : interval genCheck 422 1 = true := by decide +kernel
theorem genCheck_421_2 : interval genCheck 421 2 = true := interval_join (a:=1) (b:=1) genCheck_421_1 genCheck_422_1
theorem genCheck_420_3 : interval genCheck 420 3 = true := interval_join (a:=1) (b:=2) genCheck_420_1 genCheck_421_2
theorem genCheck_423_1 : interval genCheck 423 1 = true := by decide +kernel
theorem genCheck_424_1 : interval genCheck 424 1 = true := by decide +kernel
theorem genCheck_423_2 : interval genCheck 423 2 = true := interval_join (a:=1) (b:=1) genCheck_423_1 genCheck_424_1
theorem genCheck_425_1 : interval genCheck 425 1 = true := by decide +kernel
theorem genCheck_426_1 : interval genCheck 426 1 = true := by decide +kernel
theorem genCheck_425_2 : interval genCheck 425 2 = true := interval_join (a:=1) (b:=1) genCheck_425_1 genCheck_426_1
theorem genCheck_423_4 : interval genCheck 423 4 = true := interval_join (a:=2) (b:=2) genCheck_423_2 genCheck_425_2
theorem genCheck_420_7 : interval genCheck 420 7 = true := interval_join (a:=3) (b:=4) genCheck_420_3 genCheck_423_4
theorem genCheck_413_14 : interval genCheck 413 14 = true := interval_join (a:=7) (b:=7) genCheck_413_7 genCheck_420_7
theorem genCheck_427_1 : interval genCheck 427 1 = true := by decide +kernel
theorem genCheck_428_1 : interval genCheck 428 1 = true := by decide +kernel
theorem genCheck_429_1 : interval genCheck 429 1 = true := by decide +kernel
theorem genCheck_428_2 : interval genCheck 428 2 = true := interval_join (a:=1) (b:=1) genCheck_428_1 genCheck_429_1
theorem genCheck_427_3 : interval genCheck 427 3 = true := interval_join (a:=1) (b:=2) genCheck_427_1 genCheck_428_2
theorem genCheck_430_1 : interval genCheck 430 1 = true := by decide +kernel
theorem genCheck_431_1 : interval genCheck 431 1 = true := by decide +kernel
theorem genCheck_430_2 : interval genCheck 430 2 = true := interval_join (a:=1) (b:=1) genCheck_430_1 genCheck_431_1
theorem genCheck_432_1 : interval genCheck 432 1 = true := by decide +kernel
theorem genCheck_433_1 : interval genCheck 433 1 = true := by decide +kernel
theorem genCheck_432_2 : interval genCheck 432 2 = true := interval_join (a:=1) (b:=1) genCheck_432_1 genCheck_433_1
theorem genCheck_430_4 : interval genCheck 430 4 = true := interval_join (a:=2) (b:=2) genCheck_430_2 genCheck_432_2
theorem genCheck_427_7 : interval genCheck 427 7 = true := interval_join (a:=3) (b:=4) genCheck_427_3 genCheck_430_4
theorem genCheck_434_1 : interval genCheck 434 1 = true := by decide +kernel
theorem genCheck_435_1 : interval genCheck 435 1 = true := by decide +kernel
theorem genCheck_436_1 : interval genCheck 436 1 = true := by decide +kernel
theorem genCheck_435_2 : interval genCheck 435 2 = true := interval_join (a:=1) (b:=1) genCheck_435_1 genCheck_436_1
theorem genCheck_434_3 : interval genCheck 434 3 = true := interval_join (a:=1) (b:=2) genCheck_434_1 genCheck_435_2
theorem genCheck_437_1 : interval genCheck 437 1 = true := by decide +kernel
theorem genCheck_438_1 : interval genCheck 438 1 = true := by decide +kernel
theorem genCheck_437_2 : interval genCheck 437 2 = true := interval_join (a:=1) (b:=1) genCheck_437_1 genCheck_438_1
theorem genCheck_439_1 : interval genCheck 439 1 = true := by decide +kernel
theorem genCheck_440_1 : interval genCheck 440 1 = true := by decide +kernel
theorem genCheck_439_2 : interval genCheck 439 2 = true := interval_join (a:=1) (b:=1) genCheck_439_1 genCheck_440_1
theorem genCheck_437_4 : interval genCheck 437 4 = true := interval_join (a:=2) (b:=2) genCheck_437_2 genCheck_439_2
theorem genCheck_434_7 : interval genCheck 434 7 = true := interval_join (a:=3) (b:=4) genCheck_434_3 genCheck_437_4
theorem genCheck_427_14 : interval genCheck 427 14 = true := interval_join (a:=7) (b:=7) genCheck_427_7 genCheck_434_7
theorem genCheck_413_28 : interval genCheck 413 28 = true := interval_join (a:=14) (b:=14) genCheck_413_14 genCheck_427_14
theorem genCheck_385_56 : interval genCheck 385 56 = true := interval_join (a:=28) (b:=28) genCheck_385_28 genCheck_413_28
theorem genCheck_330_111 : interval genCheck 330 111 = true := interval_join (a:=55) (b:=56) genCheck_330_55 genCheck_385_56
theorem genCheck_220_221 : interval genCheck 220 221 = true := interval_join (a:=110) (b:=111) genCheck_220_110 genCheck_330_111
theorem genCheck_0_441 : interval genCheck 0 441 = true := interval_join (a:=220) (b:=221) genCheck_0_220 genCheck_220_221
end Folkman.Mode
