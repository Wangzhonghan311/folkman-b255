module
public import FeeCheck
public section
namespace Folkman
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem feeOK_0_1 : interval feeOK 0 1 = true := by decide +kernel
theorem feeOK_1_2 : interval feeOK 1 2 = true := by decide +kernel
theorem feeOK_0_3 : interval feeOK 0 3 = true := interval_join (a := 1) (b := 2) feeOK_0_1 feeOK_1_2
theorem feeOK_3_1 : interval feeOK 3 1 = true := by decide +kernel
theorem feeOK_4_2 : interval feeOK 4 2 = true := by decide +kernel
theorem feeOK_3_3 : interval feeOK 3 3 = true := interval_join (a := 1) (b := 2) feeOK_3_1 feeOK_4_2
theorem feeOK_0_6 : interval feeOK 0 6 = true := interval_join (a := 3) (b := 3) feeOK_0_3 feeOK_3_3
theorem feeOK_6_1 : interval feeOK 6 1 = true := by decide +kernel
theorem feeOK_7_2 : interval feeOK 7 2 = true := by decide +kernel
theorem feeOK_6_3 : interval feeOK 6 3 = true := interval_join (a := 1) (b := 2) feeOK_6_1 feeOK_7_2
theorem feeOK_9_2 : interval feeOK 9 2 = true := by decide +kernel
theorem feeOK_11_2 : interval feeOK 11 2 = true := by decide +kernel
theorem feeOK_9_4 : interval feeOK 9 4 = true := interval_join (a := 2) (b := 2) feeOK_9_2 feeOK_11_2
theorem feeOK_6_7 : interval feeOK 6 7 = true := interval_join (a := 3) (b := 4) feeOK_6_3 feeOK_9_4
theorem feeOK_0_13 : interval feeOK 0 13 = true := interval_join (a := 6) (b := 7) feeOK_0_6 feeOK_6_7
theorem feeOK_13_1 : interval feeOK 13 1 = true := by decide +kernel
theorem feeOK_14_2 : interval feeOK 14 2 = true := by decide +kernel
theorem feeOK_13_3 : interval feeOK 13 3 = true := interval_join (a := 1) (b := 2) feeOK_13_1 feeOK_14_2
theorem feeOK_16_2 : interval feeOK 16 2 = true := by decide +kernel
theorem feeOK_18_2 : interval feeOK 18 2 = true := by decide +kernel
theorem feeOK_16_4 : interval feeOK 16 4 = true := interval_join (a := 2) (b := 2) feeOK_16_2 feeOK_18_2
theorem feeOK_13_7 : interval feeOK 13 7 = true := interval_join (a := 3) (b := 4) feeOK_13_3 feeOK_16_4
theorem feeOK_20_1 : interval feeOK 20 1 = true := by decide +kernel
theorem feeOK_21_2 : interval feeOK 21 2 = true := by decide +kernel
theorem feeOK_20_3 : interval feeOK 20 3 = true := interval_join (a := 1) (b := 2) feeOK_20_1 feeOK_21_2
theorem feeOK_23_2 : interval feeOK 23 2 = true := by decide +kernel
theorem feeOK_25_2 : interval feeOK 25 2 = true := by decide +kernel
theorem feeOK_23_4 : interval feeOK 23 4 = true := interval_join (a := 2) (b := 2) feeOK_23_2 feeOK_25_2
theorem feeOK_20_7 : interval feeOK 20 7 = true := interval_join (a := 3) (b := 4) feeOK_20_3 feeOK_23_4
theorem feeOK_13_14 : interval feeOK 13 14 = true := interval_join (a := 7) (b := 7) feeOK_13_7 feeOK_20_7
theorem feeOK_0_27 : interval feeOK 0 27 = true := interval_join (a := 13) (b := 14) feeOK_0_13 feeOK_13_14
theorem feeOK_27_1 : interval feeOK 27 1 = true := by decide +kernel
theorem feeOK_28_2 : interval feeOK 28 2 = true := by decide +kernel
theorem feeOK_27_3 : interval feeOK 27 3 = true := interval_join (a := 1) (b := 2) feeOK_27_1 feeOK_28_2
theorem feeOK_30_2 : interval feeOK 30 2 = true := by decide +kernel
theorem feeOK_32_2 : interval feeOK 32 2 = true := by decide +kernel
theorem feeOK_30_4 : interval feeOK 30 4 = true := interval_join (a := 2) (b := 2) feeOK_30_2 feeOK_32_2
theorem feeOK_27_7 : interval feeOK 27 7 = true := interval_join (a := 3) (b := 4) feeOK_27_3 feeOK_30_4
theorem feeOK_34_1 : interval feeOK 34 1 = true := by decide +kernel
theorem feeOK_35_2 : interval feeOK 35 2 = true := by decide +kernel
theorem feeOK_34_3 : interval feeOK 34 3 = true := interval_join (a := 1) (b := 2) feeOK_34_1 feeOK_35_2
theorem feeOK_37_2 : interval feeOK 37 2 = true := by decide +kernel
theorem feeOK_39_2 : interval feeOK 39 2 = true := by decide +kernel
theorem feeOK_37_4 : interval feeOK 37 4 = true := interval_join (a := 2) (b := 2) feeOK_37_2 feeOK_39_2
theorem feeOK_34_7 : interval feeOK 34 7 = true := interval_join (a := 3) (b := 4) feeOK_34_3 feeOK_37_4
theorem feeOK_27_14 : interval feeOK 27 14 = true := interval_join (a := 7) (b := 7) feeOK_27_7 feeOK_34_7
theorem feeOK_41_1 : interval feeOK 41 1 = true := by decide +kernel
theorem feeOK_42_2 : interval feeOK 42 2 = true := by decide +kernel
theorem feeOK_41_3 : interval feeOK 41 3 = true := interval_join (a := 1) (b := 2) feeOK_41_1 feeOK_42_2
theorem feeOK_44_2 : interval feeOK 44 2 = true := by decide +kernel
theorem feeOK_46_2 : interval feeOK 46 2 = true := by decide +kernel
theorem feeOK_44_4 : interval feeOK 44 4 = true := interval_join (a := 2) (b := 2) feeOK_44_2 feeOK_46_2
theorem feeOK_41_7 : interval feeOK 41 7 = true := interval_join (a := 3) (b := 4) feeOK_41_3 feeOK_44_4
theorem feeOK_48_1 : interval feeOK 48 1 = true := by decide +kernel
theorem feeOK_49_2 : interval feeOK 49 2 = true := by decide +kernel
theorem feeOK_48_3 : interval feeOK 48 3 = true := interval_join (a := 1) (b := 2) feeOK_48_1 feeOK_49_2
theorem feeOK_51_2 : interval feeOK 51 2 = true := by decide +kernel
theorem feeOK_53_2 : interval feeOK 53 2 = true := by decide +kernel
theorem feeOK_51_4 : interval feeOK 51 4 = true := interval_join (a := 2) (b := 2) feeOK_51_2 feeOK_53_2
theorem feeOK_48_7 : interval feeOK 48 7 = true := interval_join (a := 3) (b := 4) feeOK_48_3 feeOK_51_4
theorem feeOK_41_14 : interval feeOK 41 14 = true := interval_join (a := 7) (b := 7) feeOK_41_7 feeOK_48_7
theorem feeOK_27_28 : interval feeOK 27 28 = true := interval_join (a := 14) (b := 14) feeOK_27_14 feeOK_41_14
theorem feeOK_0_55 : interval feeOK 0 55 = true := interval_join (a := 27) (b := 28) feeOK_0_27 feeOK_27_28
theorem feeOK_55_1 : interval feeOK 55 1 = true := by decide +kernel
theorem feeOK_56_2 : interval feeOK 56 2 = true := by decide +kernel
theorem feeOK_55_3 : interval feeOK 55 3 = true := interval_join (a := 1) (b := 2) feeOK_55_1 feeOK_56_2
theorem feeOK_58_1 : interval feeOK 58 1 = true := by decide +kernel
theorem feeOK_59_2 : interval feeOK 59 2 = true := by decide +kernel
theorem feeOK_58_3 : interval feeOK 58 3 = true := interval_join (a := 1) (b := 2) feeOK_58_1 feeOK_59_2
theorem feeOK_55_6 : interval feeOK 55 6 = true := interval_join (a := 3) (b := 3) feeOK_55_3 feeOK_58_3
theorem feeOK_61_1 : interval feeOK 61 1 = true := by decide +kernel
theorem feeOK_62_2 : interval feeOK 62 2 = true := by decide +kernel
theorem feeOK_61_3 : interval feeOK 61 3 = true := interval_join (a := 1) (b := 2) feeOK_61_1 feeOK_62_2
theorem feeOK_64_2 : interval feeOK 64 2 = true := by decide +kernel
theorem feeOK_66_2 : interval feeOK 66 2 = true := by decide +kernel
theorem feeOK_64_4 : interval feeOK 64 4 = true := interval_join (a := 2) (b := 2) feeOK_64_2 feeOK_66_2
theorem feeOK_61_7 : interval feeOK 61 7 = true := interval_join (a := 3) (b := 4) feeOK_61_3 feeOK_64_4
theorem feeOK_55_13 : interval feeOK 55 13 = true := interval_join (a := 6) (b := 7) feeOK_55_6 feeOK_61_7
theorem feeOK_68_1 : interval feeOK 68 1 = true := by decide +kernel
theorem feeOK_69_2 : interval feeOK 69 2 = true := by decide +kernel
theorem feeOK_68_3 : interval feeOK 68 3 = true := interval_join (a := 1) (b := 2) feeOK_68_1 feeOK_69_2
theorem feeOK_71_2 : interval feeOK 71 2 = true := by decide +kernel
theorem feeOK_73_2 : interval feeOK 73 2 = true := by decide +kernel
theorem feeOK_71_4 : interval feeOK 71 4 = true := interval_join (a := 2) (b := 2) feeOK_71_2 feeOK_73_2
theorem feeOK_68_7 : interval feeOK 68 7 = true := interval_join (a := 3) (b := 4) feeOK_68_3 feeOK_71_4
theorem feeOK_75_1 : interval feeOK 75 1 = true := by decide +kernel
theorem feeOK_76_2 : interval feeOK 76 2 = true := by decide +kernel
theorem feeOK_75_3 : interval feeOK 75 3 = true := interval_join (a := 1) (b := 2) feeOK_75_1 feeOK_76_2
theorem feeOK_78_2 : interval feeOK 78 2 = true := by decide +kernel
theorem feeOK_80_2 : interval feeOK 80 2 = true := by decide +kernel
theorem feeOK_78_4 : interval feeOK 78 4 = true := interval_join (a := 2) (b := 2) feeOK_78_2 feeOK_80_2
theorem feeOK_75_7 : interval feeOK 75 7 = true := interval_join (a := 3) (b := 4) feeOK_75_3 feeOK_78_4
theorem feeOK_68_14 : interval feeOK 68 14 = true := interval_join (a := 7) (b := 7) feeOK_68_7 feeOK_75_7
theorem feeOK_55_27 : interval feeOK 55 27 = true := interval_join (a := 13) (b := 14) feeOK_55_13 feeOK_68_14
theorem feeOK_82_1 : interval feeOK 82 1 = true := by decide +kernel
theorem feeOK_83_2 : interval feeOK 83 2 = true := by decide +kernel
theorem feeOK_82_3 : interval feeOK 82 3 = true := interval_join (a := 1) (b := 2) feeOK_82_1 feeOK_83_2
theorem feeOK_85_2 : interval feeOK 85 2 = true := by decide +kernel
theorem feeOK_87_2 : interval feeOK 87 2 = true := by decide +kernel
theorem feeOK_85_4 : interval feeOK 85 4 = true := interval_join (a := 2) (b := 2) feeOK_85_2 feeOK_87_2
theorem feeOK_82_7 : interval feeOK 82 7 = true := interval_join (a := 3) (b := 4) feeOK_82_3 feeOK_85_4
theorem feeOK_89_1 : interval feeOK 89 1 = true := by decide +kernel
theorem feeOK_90_2 : interval feeOK 90 2 = true := by decide +kernel
theorem feeOK_89_3 : interval feeOK 89 3 = true := interval_join (a := 1) (b := 2) feeOK_89_1 feeOK_90_2
theorem feeOK_92_2 : interval feeOK 92 2 = true := by decide +kernel
theorem feeOK_94_2 : interval feeOK 94 2 = true := by decide +kernel
theorem feeOK_92_4 : interval feeOK 92 4 = true := interval_join (a := 2) (b := 2) feeOK_92_2 feeOK_94_2
theorem feeOK_89_7 : interval feeOK 89 7 = true := interval_join (a := 3) (b := 4) feeOK_89_3 feeOK_92_4
theorem feeOK_82_14 : interval feeOK 82 14 = true := interval_join (a := 7) (b := 7) feeOK_82_7 feeOK_89_7
theorem feeOK_96_1 : interval feeOK 96 1 = true := by decide +kernel
theorem feeOK_97_2 : interval feeOK 97 2 = true := by decide +kernel
theorem feeOK_96_3 : interval feeOK 96 3 = true := interval_join (a := 1) (b := 2) feeOK_96_1 feeOK_97_2
theorem feeOK_99_2 : interval feeOK 99 2 = true := by decide +kernel
theorem feeOK_101_2 : interval feeOK 101 2 = true := by decide +kernel
theorem feeOK_99_4 : interval feeOK 99 4 = true := interval_join (a := 2) (b := 2) feeOK_99_2 feeOK_101_2
theorem feeOK_96_7 : interval feeOK 96 7 = true := interval_join (a := 3) (b := 4) feeOK_96_3 feeOK_99_4
theorem feeOK_103_1 : interval feeOK 103 1 = true := by decide +kernel
theorem feeOK_104_2 : interval feeOK 104 2 = true := by decide +kernel
theorem feeOK_103_3 : interval feeOK 103 3 = true := interval_join (a := 1) (b := 2) feeOK_103_1 feeOK_104_2
theorem feeOK_106_2 : interval feeOK 106 2 = true := by decide +kernel
theorem feeOK_108_2 : interval feeOK 108 2 = true := by decide +kernel
theorem feeOK_106_4 : interval feeOK 106 4 = true := interval_join (a := 2) (b := 2) feeOK_106_2 feeOK_108_2
theorem feeOK_103_7 : interval feeOK 103 7 = true := interval_join (a := 3) (b := 4) feeOK_103_3 feeOK_106_4
theorem feeOK_96_14 : interval feeOK 96 14 = true := interval_join (a := 7) (b := 7) feeOK_96_7 feeOK_103_7
theorem feeOK_82_28 : interval feeOK 82 28 = true := interval_join (a := 14) (b := 14) feeOK_82_14 feeOK_96_14
theorem feeOK_55_55 : interval feeOK 55 55 = true := interval_join (a := 27) (b := 28) feeOK_55_27 feeOK_82_28
theorem feeOK_0_110 : interval feeOK 0 110 = true := interval_join (a := 55) (b := 55) feeOK_0_55 feeOK_55_55
theorem feeOK_110_1 : interval feeOK 110 1 = true := by decide +kernel
theorem feeOK_111_2 : interval feeOK 111 2 = true := by decide +kernel
theorem feeOK_110_3 : interval feeOK 110 3 = true := interval_join (a := 1) (b := 2) feeOK_110_1 feeOK_111_2
theorem feeOK_113_1 : interval feeOK 113 1 = true := by decide +kernel
theorem feeOK_114_2 : interval feeOK 114 2 = true := by decide +kernel
theorem feeOK_113_3 : interval feeOK 113 3 = true := interval_join (a := 1) (b := 2) feeOK_113_1 feeOK_114_2
theorem feeOK_110_6 : interval feeOK 110 6 = true := interval_join (a := 3) (b := 3) feeOK_110_3 feeOK_113_3
theorem feeOK_116_1 : interval feeOK 116 1 = true := by decide +kernel
theorem feeOK_117_2 : interval feeOK 117 2 = true := by decide +kernel
theorem feeOK_116_3 : interval feeOK 116 3 = true := interval_join (a := 1) (b := 2) feeOK_116_1 feeOK_117_2
theorem feeOK_119_2 : interval feeOK 119 2 = true := by decide +kernel
theorem feeOK_121_2 : interval feeOK 121 2 = true := by decide +kernel
theorem feeOK_119_4 : interval feeOK 119 4 = true := interval_join (a := 2) (b := 2) feeOK_119_2 feeOK_121_2
theorem feeOK_116_7 : interval feeOK 116 7 = true := interval_join (a := 3) (b := 4) feeOK_116_3 feeOK_119_4
theorem feeOK_110_13 : interval feeOK 110 13 = true := interval_join (a := 6) (b := 7) feeOK_110_6 feeOK_116_7
theorem feeOK_123_1 : interval feeOK 123 1 = true := by decide +kernel
theorem feeOK_124_2 : interval feeOK 124 2 = true := by decide +kernel
theorem feeOK_123_3 : interval feeOK 123 3 = true := interval_join (a := 1) (b := 2) feeOK_123_1 feeOK_124_2
theorem feeOK_126_2 : interval feeOK 126 2 = true := by decide +kernel
theorem feeOK_128_2 : interval feeOK 128 2 = true := by decide +kernel
theorem feeOK_126_4 : interval feeOK 126 4 = true := interval_join (a := 2) (b := 2) feeOK_126_2 feeOK_128_2
theorem feeOK_123_7 : interval feeOK 123 7 = true := interval_join (a := 3) (b := 4) feeOK_123_3 feeOK_126_4
theorem feeOK_130_1 : interval feeOK 130 1 = true := by decide +kernel
theorem feeOK_131_2 : interval feeOK 131 2 = true := by decide +kernel
theorem feeOK_130_3 : interval feeOK 130 3 = true := interval_join (a := 1) (b := 2) feeOK_130_1 feeOK_131_2
theorem feeOK_133_2 : interval feeOK 133 2 = true := by decide +kernel
theorem feeOK_135_2 : interval feeOK 135 2 = true := by decide +kernel
theorem feeOK_133_4 : interval feeOK 133 4 = true := interval_join (a := 2) (b := 2) feeOK_133_2 feeOK_135_2
theorem feeOK_130_7 : interval feeOK 130 7 = true := interval_join (a := 3) (b := 4) feeOK_130_3 feeOK_133_4
theorem feeOK_123_14 : interval feeOK 123 14 = true := interval_join (a := 7) (b := 7) feeOK_123_7 feeOK_130_7
theorem feeOK_110_27 : interval feeOK 110 27 = true := interval_join (a := 13) (b := 14) feeOK_110_13 feeOK_123_14
theorem feeOK_137_1 : interval feeOK 137 1 = true := by decide +kernel
theorem feeOK_138_2 : interval feeOK 138 2 = true := by decide +kernel
theorem feeOK_137_3 : interval feeOK 137 3 = true := interval_join (a := 1) (b := 2) feeOK_137_1 feeOK_138_2
theorem feeOK_140_2 : interval feeOK 140 2 = true := by decide +kernel
theorem feeOK_142_2 : interval feeOK 142 2 = true := by decide +kernel
theorem feeOK_140_4 : interval feeOK 140 4 = true := interval_join (a := 2) (b := 2) feeOK_140_2 feeOK_142_2
theorem feeOK_137_7 : interval feeOK 137 7 = true := interval_join (a := 3) (b := 4) feeOK_137_3 feeOK_140_4
theorem feeOK_144_1 : interval feeOK 144 1 = true := by decide +kernel
theorem feeOK_145_2 : interval feeOK 145 2 = true := by decide +kernel
theorem feeOK_144_3 : interval feeOK 144 3 = true := interval_join (a := 1) (b := 2) feeOK_144_1 feeOK_145_2
theorem feeOK_147_2 : interval feeOK 147 2 = true := by decide +kernel
theorem feeOK_149_2 : interval feeOK 149 2 = true := by decide +kernel
theorem feeOK_147_4 : interval feeOK 147 4 = true := interval_join (a := 2) (b := 2) feeOK_147_2 feeOK_149_2
theorem feeOK_144_7 : interval feeOK 144 7 = true := interval_join (a := 3) (b := 4) feeOK_144_3 feeOK_147_4
theorem feeOK_137_14 : interval feeOK 137 14 = true := interval_join (a := 7) (b := 7) feeOK_137_7 feeOK_144_7
theorem feeOK_151_1 : interval feeOK 151 1 = true := by decide +kernel
theorem feeOK_152_2 : interval feeOK 152 2 = true := by decide +kernel
theorem feeOK_151_3 : interval feeOK 151 3 = true := interval_join (a := 1) (b := 2) feeOK_151_1 feeOK_152_2
theorem feeOK_154_2 : interval feeOK 154 2 = true := by decide +kernel
theorem feeOK_156_2 : interval feeOK 156 2 = true := by decide +kernel
theorem feeOK_154_4 : interval feeOK 154 4 = true := interval_join (a := 2) (b := 2) feeOK_154_2 feeOK_156_2
theorem feeOK_151_7 : interval feeOK 151 7 = true := interval_join (a := 3) (b := 4) feeOK_151_3 feeOK_154_4
theorem feeOK_158_1 : interval feeOK 158 1 = true := by decide +kernel
theorem feeOK_159_2 : interval feeOK 159 2 = true := by decide +kernel
theorem feeOK_158_3 : interval feeOK 158 3 = true := interval_join (a := 1) (b := 2) feeOK_158_1 feeOK_159_2
theorem feeOK_161_2 : interval feeOK 161 2 = true := by decide +kernel
theorem feeOK_163_2 : interval feeOK 163 2 = true := by decide +kernel
theorem feeOK_161_4 : interval feeOK 161 4 = true := interval_join (a := 2) (b := 2) feeOK_161_2 feeOK_163_2
theorem feeOK_158_7 : interval feeOK 158 7 = true := interval_join (a := 3) (b := 4) feeOK_158_3 feeOK_161_4
theorem feeOK_151_14 : interval feeOK 151 14 = true := interval_join (a := 7) (b := 7) feeOK_151_7 feeOK_158_7
theorem feeOK_137_28 : interval feeOK 137 28 = true := interval_join (a := 14) (b := 14) feeOK_137_14 feeOK_151_14
theorem feeOK_110_55 : interval feeOK 110 55 = true := interval_join (a := 27) (b := 28) feeOK_110_27 feeOK_137_28
theorem feeOK_165_1 : interval feeOK 165 1 = true := by decide +kernel
theorem feeOK_166_2 : interval feeOK 166 2 = true := by decide +kernel
theorem feeOK_165_3 : interval feeOK 165 3 = true := interval_join (a := 1) (b := 2) feeOK_165_1 feeOK_166_2
theorem feeOK_168_1 : interval feeOK 168 1 = true := by decide +kernel
theorem feeOK_169_2 : interval feeOK 169 2 = true := by decide +kernel
theorem feeOK_168_3 : interval feeOK 168 3 = true := interval_join (a := 1) (b := 2) feeOK_168_1 feeOK_169_2
theorem feeOK_165_6 : interval feeOK 165 6 = true := interval_join (a := 3) (b := 3) feeOK_165_3 feeOK_168_3
theorem feeOK_171_1 : interval feeOK 171 1 = true := by decide +kernel
theorem feeOK_172_2 : interval feeOK 172 2 = true := by decide +kernel
theorem feeOK_171_3 : interval feeOK 171 3 = true := interval_join (a := 1) (b := 2) feeOK_171_1 feeOK_172_2
theorem feeOK_174_2 : interval feeOK 174 2 = true := by decide +kernel
theorem feeOK_176_2 : interval feeOK 176 2 = true := by decide +kernel
theorem feeOK_174_4 : interval feeOK 174 4 = true := interval_join (a := 2) (b := 2) feeOK_174_2 feeOK_176_2
theorem feeOK_171_7 : interval feeOK 171 7 = true := interval_join (a := 3) (b := 4) feeOK_171_3 feeOK_174_4
theorem feeOK_165_13 : interval feeOK 165 13 = true := interval_join (a := 6) (b := 7) feeOK_165_6 feeOK_171_7
theorem feeOK_178_1 : interval feeOK 178 1 = true := by decide +kernel
theorem feeOK_179_2 : interval feeOK 179 2 = true := by decide +kernel
theorem feeOK_178_3 : interval feeOK 178 3 = true := interval_join (a := 1) (b := 2) feeOK_178_1 feeOK_179_2
theorem feeOK_181_2 : interval feeOK 181 2 = true := by decide +kernel
theorem feeOK_183_2 : interval feeOK 183 2 = true := by decide +kernel
theorem feeOK_181_4 : interval feeOK 181 4 = true := interval_join (a := 2) (b := 2) feeOK_181_2 feeOK_183_2
theorem feeOK_178_7 : interval feeOK 178 7 = true := interval_join (a := 3) (b := 4) feeOK_178_3 feeOK_181_4
theorem feeOK_185_1 : interval feeOK 185 1 = true := by decide +kernel
theorem feeOK_186_2 : interval feeOK 186 2 = true := by decide +kernel
theorem feeOK_185_3 : interval feeOK 185 3 = true := interval_join (a := 1) (b := 2) feeOK_185_1 feeOK_186_2
theorem feeOK_188_2 : interval feeOK 188 2 = true := by decide +kernel
theorem feeOK_190_2 : interval feeOK 190 2 = true := by decide +kernel
theorem feeOK_188_4 : interval feeOK 188 4 = true := interval_join (a := 2) (b := 2) feeOK_188_2 feeOK_190_2
theorem feeOK_185_7 : interval feeOK 185 7 = true := interval_join (a := 3) (b := 4) feeOK_185_3 feeOK_188_4
theorem feeOK_178_14 : interval feeOK 178 14 = true := interval_join (a := 7) (b := 7) feeOK_178_7 feeOK_185_7
theorem feeOK_165_27 : interval feeOK 165 27 = true := interval_join (a := 13) (b := 14) feeOK_165_13 feeOK_178_14
theorem feeOK_192_1 : interval feeOK 192 1 = true := by decide +kernel
theorem feeOK_193_2 : interval feeOK 193 2 = true := by decide +kernel
theorem feeOK_192_3 : interval feeOK 192 3 = true := interval_join (a := 1) (b := 2) feeOK_192_1 feeOK_193_2
theorem feeOK_195_2 : interval feeOK 195 2 = true := by decide +kernel
theorem feeOK_197_2 : interval feeOK 197 2 = true := by decide +kernel
theorem feeOK_195_4 : interval feeOK 195 4 = true := interval_join (a := 2) (b := 2) feeOK_195_2 feeOK_197_2
theorem feeOK_192_7 : interval feeOK 192 7 = true := interval_join (a := 3) (b := 4) feeOK_192_3 feeOK_195_4
theorem feeOK_199_1 : interval feeOK 199 1 = true := by decide +kernel
theorem feeOK_200_2 : interval feeOK 200 2 = true := by decide +kernel
theorem feeOK_199_3 : interval feeOK 199 3 = true := interval_join (a := 1) (b := 2) feeOK_199_1 feeOK_200_2
theorem feeOK_202_2 : interval feeOK 202 2 = true := by decide +kernel
theorem feeOK_204_2 : interval feeOK 204 2 = true := by decide +kernel
theorem feeOK_202_4 : interval feeOK 202 4 = true := interval_join (a := 2) (b := 2) feeOK_202_2 feeOK_204_2
theorem feeOK_199_7 : interval feeOK 199 7 = true := interval_join (a := 3) (b := 4) feeOK_199_3 feeOK_202_4
theorem feeOK_192_14 : interval feeOK 192 14 = true := interval_join (a := 7) (b := 7) feeOK_192_7 feeOK_199_7
theorem feeOK_206_1 : interval feeOK 206 1 = true := by decide +kernel
theorem feeOK_207_2 : interval feeOK 207 2 = true := by decide +kernel
theorem feeOK_206_3 : interval feeOK 206 3 = true := interval_join (a := 1) (b := 2) feeOK_206_1 feeOK_207_2
theorem feeOK_209_2 : interval feeOK 209 2 = true := by decide +kernel
theorem feeOK_211_2 : interval feeOK 211 2 = true := by decide +kernel
theorem feeOK_209_4 : interval feeOK 209 4 = true := interval_join (a := 2) (b := 2) feeOK_209_2 feeOK_211_2
theorem feeOK_206_7 : interval feeOK 206 7 = true := interval_join (a := 3) (b := 4) feeOK_206_3 feeOK_209_4
theorem feeOK_213_1 : interval feeOK 213 1 = true := by decide +kernel
theorem feeOK_214_2 : interval feeOK 214 2 = true := by decide +kernel
theorem feeOK_213_3 : interval feeOK 213 3 = true := interval_join (a := 1) (b := 2) feeOK_213_1 feeOK_214_2
theorem feeOK_216_2 : interval feeOK 216 2 = true := by decide +kernel
theorem feeOK_218_2 : interval feeOK 218 2 = true := by decide +kernel
theorem feeOK_216_4 : interval feeOK 216 4 = true := interval_join (a := 2) (b := 2) feeOK_216_2 feeOK_218_2
theorem feeOK_213_7 : interval feeOK 213 7 = true := interval_join (a := 3) (b := 4) feeOK_213_3 feeOK_216_4
theorem feeOK_206_14 : interval feeOK 206 14 = true := interval_join (a := 7) (b := 7) feeOK_206_7 feeOK_213_7
theorem feeOK_192_28 : interval feeOK 192 28 = true := interval_join (a := 14) (b := 14) feeOK_192_14 feeOK_206_14
theorem feeOK_165_55 : interval feeOK 165 55 = true := interval_join (a := 27) (b := 28) feeOK_165_27 feeOK_192_28
theorem feeOK_110_110 : interval feeOK 110 110 = true := interval_join (a := 55) (b := 55) feeOK_110_55 feeOK_165_55
theorem feeOK_0_220 : interval feeOK 0 220 = true := interval_join (a := 110) (b := 110) feeOK_0_110 feeOK_110_110
theorem feeOK_220_1 : interval feeOK 220 1 = true := by decide +kernel
theorem feeOK_221_2 : interval feeOK 221 2 = true := by decide +kernel
theorem feeOK_220_3 : interval feeOK 220 3 = true := interval_join (a := 1) (b := 2) feeOK_220_1 feeOK_221_2
theorem feeOK_223_1 : interval feeOK 223 1 = true := by decide +kernel
theorem feeOK_224_2 : interval feeOK 224 2 = true := by decide +kernel
theorem feeOK_223_3 : interval feeOK 223 3 = true := interval_join (a := 1) (b := 2) feeOK_223_1 feeOK_224_2
theorem feeOK_220_6 : interval feeOK 220 6 = true := interval_join (a := 3) (b := 3) feeOK_220_3 feeOK_223_3
theorem feeOK_226_1 : interval feeOK 226 1 = true := by decide +kernel
theorem feeOK_227_2 : interval feeOK 227 2 = true := by decide +kernel
theorem feeOK_226_3 : interval feeOK 226 3 = true := interval_join (a := 1) (b := 2) feeOK_226_1 feeOK_227_2
theorem feeOK_229_2 : interval feeOK 229 2 = true := by decide +kernel
theorem feeOK_231_2 : interval feeOK 231 2 = true := by decide +kernel
theorem feeOK_229_4 : interval feeOK 229 4 = true := interval_join (a := 2) (b := 2) feeOK_229_2 feeOK_231_2
theorem feeOK_226_7 : interval feeOK 226 7 = true := interval_join (a := 3) (b := 4) feeOK_226_3 feeOK_229_4
theorem feeOK_220_13 : interval feeOK 220 13 = true := interval_join (a := 6) (b := 7) feeOK_220_6 feeOK_226_7
theorem feeOK_233_1 : interval feeOK 233 1 = true := by decide +kernel
theorem feeOK_234_2 : interval feeOK 234 2 = true := by decide +kernel
theorem feeOK_233_3 : interval feeOK 233 3 = true := interval_join (a := 1) (b := 2) feeOK_233_1 feeOK_234_2
theorem feeOK_236_2 : interval feeOK 236 2 = true := by decide +kernel
theorem feeOK_238_2 : interval feeOK 238 2 = true := by decide +kernel
theorem feeOK_236_4 : interval feeOK 236 4 = true := interval_join (a := 2) (b := 2) feeOK_236_2 feeOK_238_2
theorem feeOK_233_7 : interval feeOK 233 7 = true := interval_join (a := 3) (b := 4) feeOK_233_3 feeOK_236_4
theorem feeOK_240_1 : interval feeOK 240 1 = true := by decide +kernel
theorem feeOK_241_2 : interval feeOK 241 2 = true := by decide +kernel
theorem feeOK_240_3 : interval feeOK 240 3 = true := interval_join (a := 1) (b := 2) feeOK_240_1 feeOK_241_2
theorem feeOK_243_2 : interval feeOK 243 2 = true := by decide +kernel
theorem feeOK_245_2 : interval feeOK 245 2 = true := by decide +kernel
theorem feeOK_243_4 : interval feeOK 243 4 = true := interval_join (a := 2) (b := 2) feeOK_243_2 feeOK_245_2
theorem feeOK_240_7 : interval feeOK 240 7 = true := interval_join (a := 3) (b := 4) feeOK_240_3 feeOK_243_4
theorem feeOK_233_14 : interval feeOK 233 14 = true := interval_join (a := 7) (b := 7) feeOK_233_7 feeOK_240_7
theorem feeOK_220_27 : interval feeOK 220 27 = true := interval_join (a := 13) (b := 14) feeOK_220_13 feeOK_233_14
theorem feeOK_247_1 : interval feeOK 247 1 = true := by decide +kernel
theorem feeOK_248_2 : interval feeOK 248 2 = true := by decide +kernel
theorem feeOK_247_3 : interval feeOK 247 3 = true := interval_join (a := 1) (b := 2) feeOK_247_1 feeOK_248_2
theorem feeOK_250_2 : interval feeOK 250 2 = true := by decide +kernel
theorem feeOK_252_2 : interval feeOK 252 2 = true := by decide +kernel
theorem feeOK_250_4 : interval feeOK 250 4 = true := interval_join (a := 2) (b := 2) feeOK_250_2 feeOK_252_2
theorem feeOK_247_7 : interval feeOK 247 7 = true := interval_join (a := 3) (b := 4) feeOK_247_3 feeOK_250_4
theorem feeOK_254_1 : interval feeOK 254 1 = true := by decide +kernel
theorem feeOK_255_2 : interval feeOK 255 2 = true := by decide +kernel
theorem feeOK_254_3 : interval feeOK 254 3 = true := interval_join (a := 1) (b := 2) feeOK_254_1 feeOK_255_2
theorem feeOK_257_2 : interval feeOK 257 2 = true := by decide +kernel
theorem feeOK_259_2 : interval feeOK 259 2 = true := by decide +kernel
theorem feeOK_257_4 : interval feeOK 257 4 = true := interval_join (a := 2) (b := 2) feeOK_257_2 feeOK_259_2
theorem feeOK_254_7 : interval feeOK 254 7 = true := interval_join (a := 3) (b := 4) feeOK_254_3 feeOK_257_4
theorem feeOK_247_14 : interval feeOK 247 14 = true := interval_join (a := 7) (b := 7) feeOK_247_7 feeOK_254_7
theorem feeOK_261_1 : interval feeOK 261 1 = true := by decide +kernel
theorem feeOK_262_2 : interval feeOK 262 2 = true := by decide +kernel
theorem feeOK_261_3 : interval feeOK 261 3 = true := interval_join (a := 1) (b := 2) feeOK_261_1 feeOK_262_2
theorem feeOK_264_2 : interval feeOK 264 2 = true := by decide +kernel
theorem feeOK_266_2 : interval feeOK 266 2 = true := by decide +kernel
theorem feeOK_264_4 : interval feeOK 264 4 = true := interval_join (a := 2) (b := 2) feeOK_264_2 feeOK_266_2
theorem feeOK_261_7 : interval feeOK 261 7 = true := interval_join (a := 3) (b := 4) feeOK_261_3 feeOK_264_4
theorem feeOK_268_1 : interval feeOK 268 1 = true := by decide +kernel
theorem feeOK_269_2 : interval feeOK 269 2 = true := by decide +kernel
theorem feeOK_268_3 : interval feeOK 268 3 = true := interval_join (a := 1) (b := 2) feeOK_268_1 feeOK_269_2
theorem feeOK_271_2 : interval feeOK 271 2 = true := by decide +kernel
theorem feeOK_273_2 : interval feeOK 273 2 = true := by decide +kernel
theorem feeOK_271_4 : interval feeOK 271 4 = true := interval_join (a := 2) (b := 2) feeOK_271_2 feeOK_273_2
theorem feeOK_268_7 : interval feeOK 268 7 = true := interval_join (a := 3) (b := 4) feeOK_268_3 feeOK_271_4
theorem feeOK_261_14 : interval feeOK 261 14 = true := interval_join (a := 7) (b := 7) feeOK_261_7 feeOK_268_7
theorem feeOK_247_28 : interval feeOK 247 28 = true := interval_join (a := 14) (b := 14) feeOK_247_14 feeOK_261_14
theorem feeOK_220_55 : interval feeOK 220 55 = true := interval_join (a := 27) (b := 28) feeOK_220_27 feeOK_247_28
theorem feeOK_275_1 : interval feeOK 275 1 = true := by decide +kernel
theorem feeOK_276_2 : interval feeOK 276 2 = true := by decide +kernel
theorem feeOK_275_3 : interval feeOK 275 3 = true := interval_join (a := 1) (b := 2) feeOK_275_1 feeOK_276_2
theorem feeOK_278_1 : interval feeOK 278 1 = true := by decide +kernel
theorem feeOK_279_2 : interval feeOK 279 2 = true := by decide +kernel
theorem feeOK_278_3 : interval feeOK 278 3 = true := interval_join (a := 1) (b := 2) feeOK_278_1 feeOK_279_2
theorem feeOK_275_6 : interval feeOK 275 6 = true := interval_join (a := 3) (b := 3) feeOK_275_3 feeOK_278_3
theorem feeOK_281_1 : interval feeOK 281 1 = true := by decide +kernel
theorem feeOK_282_2 : interval feeOK 282 2 = true := by decide +kernel
theorem feeOK_281_3 : interval feeOK 281 3 = true := interval_join (a := 1) (b := 2) feeOK_281_1 feeOK_282_2
theorem feeOK_284_2 : interval feeOK 284 2 = true := by decide +kernel
theorem feeOK_286_2 : interval feeOK 286 2 = true := by decide +kernel
theorem feeOK_284_4 : interval feeOK 284 4 = true := interval_join (a := 2) (b := 2) feeOK_284_2 feeOK_286_2
theorem feeOK_281_7 : interval feeOK 281 7 = true := interval_join (a := 3) (b := 4) feeOK_281_3 feeOK_284_4
theorem feeOK_275_13 : interval feeOK 275 13 = true := interval_join (a := 6) (b := 7) feeOK_275_6 feeOK_281_7
theorem feeOK_288_1 : interval feeOK 288 1 = true := by decide +kernel
theorem feeOK_289_2 : interval feeOK 289 2 = true := by decide +kernel
theorem feeOK_288_3 : interval feeOK 288 3 = true := interval_join (a := 1) (b := 2) feeOK_288_1 feeOK_289_2
theorem feeOK_291_2 : interval feeOK 291 2 = true := by decide +kernel
theorem feeOK_293_2 : interval feeOK 293 2 = true := by decide +kernel
theorem feeOK_291_4 : interval feeOK 291 4 = true := interval_join (a := 2) (b := 2) feeOK_291_2 feeOK_293_2
theorem feeOK_288_7 : interval feeOK 288 7 = true := interval_join (a := 3) (b := 4) feeOK_288_3 feeOK_291_4
theorem feeOK_295_1 : interval feeOK 295 1 = true := by decide +kernel
theorem feeOK_296_2 : interval feeOK 296 2 = true := by decide +kernel
theorem feeOK_295_3 : interval feeOK 295 3 = true := interval_join (a := 1) (b := 2) feeOK_295_1 feeOK_296_2
theorem feeOK_298_2 : interval feeOK 298 2 = true := by decide +kernel
theorem feeOK_300_2 : interval feeOK 300 2 = true := by decide +kernel
theorem feeOK_298_4 : interval feeOK 298 4 = true := interval_join (a := 2) (b := 2) feeOK_298_2 feeOK_300_2
theorem feeOK_295_7 : interval feeOK 295 7 = true := interval_join (a := 3) (b := 4) feeOK_295_3 feeOK_298_4
theorem feeOK_288_14 : interval feeOK 288 14 = true := interval_join (a := 7) (b := 7) feeOK_288_7 feeOK_295_7
theorem feeOK_275_27 : interval feeOK 275 27 = true := interval_join (a := 13) (b := 14) feeOK_275_13 feeOK_288_14
theorem feeOK_302_1 : interval feeOK 302 1 = true := by decide +kernel
theorem feeOK_303_2 : interval feeOK 303 2 = true := by decide +kernel
theorem feeOK_302_3 : interval feeOK 302 3 = true := interval_join (a := 1) (b := 2) feeOK_302_1 feeOK_303_2
theorem feeOK_305_2 : interval feeOK 305 2 = true := by decide +kernel
theorem feeOK_307_2 : interval feeOK 307 2 = true := by decide +kernel
theorem feeOK_305_4 : interval feeOK 305 4 = true := interval_join (a := 2) (b := 2) feeOK_305_2 feeOK_307_2
theorem feeOK_302_7 : interval feeOK 302 7 = true := interval_join (a := 3) (b := 4) feeOK_302_3 feeOK_305_4
theorem feeOK_309_1 : interval feeOK 309 1 = true := by decide +kernel
theorem feeOK_310_2 : interval feeOK 310 2 = true := by decide +kernel
theorem feeOK_309_3 : interval feeOK 309 3 = true := interval_join (a := 1) (b := 2) feeOK_309_1 feeOK_310_2
theorem feeOK_312_2 : interval feeOK 312 2 = true := by decide +kernel
theorem feeOK_314_2 : interval feeOK 314 2 = true := by decide +kernel
theorem feeOK_312_4 : interval feeOK 312 4 = true := interval_join (a := 2) (b := 2) feeOK_312_2 feeOK_314_2
theorem feeOK_309_7 : interval feeOK 309 7 = true := interval_join (a := 3) (b := 4) feeOK_309_3 feeOK_312_4
theorem feeOK_302_14 : interval feeOK 302 14 = true := interval_join (a := 7) (b := 7) feeOK_302_7 feeOK_309_7
theorem feeOK_316_1 : interval feeOK 316 1 = true := by decide +kernel
theorem feeOK_317_2 : interval feeOK 317 2 = true := by decide +kernel
theorem feeOK_316_3 : interval feeOK 316 3 = true := interval_join (a := 1) (b := 2) feeOK_316_1 feeOK_317_2
theorem feeOK_319_2 : interval feeOK 319 2 = true := by decide +kernel
theorem feeOK_321_2 : interval feeOK 321 2 = true := by decide +kernel
theorem feeOK_319_4 : interval feeOK 319 4 = true := interval_join (a := 2) (b := 2) feeOK_319_2 feeOK_321_2
theorem feeOK_316_7 : interval feeOK 316 7 = true := interval_join (a := 3) (b := 4) feeOK_316_3 feeOK_319_4
theorem feeOK_323_1 : interval feeOK 323 1 = true := by decide +kernel
theorem feeOK_324_2 : interval feeOK 324 2 = true := by decide +kernel
theorem feeOK_323_3 : interval feeOK 323 3 = true := interval_join (a := 1) (b := 2) feeOK_323_1 feeOK_324_2
theorem feeOK_326_2 : interval feeOK 326 2 = true := by decide +kernel
theorem feeOK_328_2 : interval feeOK 328 2 = true := by decide +kernel
theorem feeOK_326_4 : interval feeOK 326 4 = true := interval_join (a := 2) (b := 2) feeOK_326_2 feeOK_328_2
theorem feeOK_323_7 : interval feeOK 323 7 = true := interval_join (a := 3) (b := 4) feeOK_323_3 feeOK_326_4
theorem feeOK_316_14 : interval feeOK 316 14 = true := interval_join (a := 7) (b := 7) feeOK_316_7 feeOK_323_7
theorem feeOK_302_28 : interval feeOK 302 28 = true := interval_join (a := 14) (b := 14) feeOK_302_14 feeOK_316_14
theorem feeOK_275_55 : interval feeOK 275 55 = true := interval_join (a := 27) (b := 28) feeOK_275_27 feeOK_302_28
theorem feeOK_220_110 : interval feeOK 220 110 = true := interval_join (a := 55) (b := 55) feeOK_220_55 feeOK_275_55
theorem feeOK_330_1 : interval feeOK 330 1 = true := by decide +kernel
theorem feeOK_331_2 : interval feeOK 331 2 = true := by decide +kernel
theorem feeOK_330_3 : interval feeOK 330 3 = true := interval_join (a := 1) (b := 2) feeOK_330_1 feeOK_331_2
theorem feeOK_333_1 : interval feeOK 333 1 = true := by decide +kernel
theorem feeOK_334_2 : interval feeOK 334 2 = true := by decide +kernel
theorem feeOK_333_3 : interval feeOK 333 3 = true := interval_join (a := 1) (b := 2) feeOK_333_1 feeOK_334_2
theorem feeOK_330_6 : interval feeOK 330 6 = true := interval_join (a := 3) (b := 3) feeOK_330_3 feeOK_333_3
theorem feeOK_336_1 : interval feeOK 336 1 = true := by decide +kernel
theorem feeOK_337_2 : interval feeOK 337 2 = true := by decide +kernel
theorem feeOK_336_3 : interval feeOK 336 3 = true := interval_join (a := 1) (b := 2) feeOK_336_1 feeOK_337_2
theorem feeOK_339_2 : interval feeOK 339 2 = true := by decide +kernel
theorem feeOK_341_2 : interval feeOK 341 2 = true := by decide +kernel
theorem feeOK_339_4 : interval feeOK 339 4 = true := interval_join (a := 2) (b := 2) feeOK_339_2 feeOK_341_2
theorem feeOK_336_7 : interval feeOK 336 7 = true := interval_join (a := 3) (b := 4) feeOK_336_3 feeOK_339_4
theorem feeOK_330_13 : interval feeOK 330 13 = true := interval_join (a := 6) (b := 7) feeOK_330_6 feeOK_336_7
theorem feeOK_343_1 : interval feeOK 343 1 = true := by decide +kernel
theorem feeOK_344_2 : interval feeOK 344 2 = true := by decide +kernel
theorem feeOK_343_3 : interval feeOK 343 3 = true := interval_join (a := 1) (b := 2) feeOK_343_1 feeOK_344_2
theorem feeOK_346_2 : interval feeOK 346 2 = true := by decide +kernel
theorem feeOK_348_2 : interval feeOK 348 2 = true := by decide +kernel
theorem feeOK_346_4 : interval feeOK 346 4 = true := interval_join (a := 2) (b := 2) feeOK_346_2 feeOK_348_2
theorem feeOK_343_7 : interval feeOK 343 7 = true := interval_join (a := 3) (b := 4) feeOK_343_3 feeOK_346_4
theorem feeOK_350_1 : interval feeOK 350 1 = true := by decide +kernel
theorem feeOK_351_2 : interval feeOK 351 2 = true := by decide +kernel
theorem feeOK_350_3 : interval feeOK 350 3 = true := interval_join (a := 1) (b := 2) feeOK_350_1 feeOK_351_2
theorem feeOK_353_2 : interval feeOK 353 2 = true := by decide +kernel
theorem feeOK_355_2 : interval feeOK 355 2 = true := by decide +kernel
theorem feeOK_353_4 : interval feeOK 353 4 = true := interval_join (a := 2) (b := 2) feeOK_353_2 feeOK_355_2
theorem feeOK_350_7 : interval feeOK 350 7 = true := interval_join (a := 3) (b := 4) feeOK_350_3 feeOK_353_4
theorem feeOK_343_14 : interval feeOK 343 14 = true := interval_join (a := 7) (b := 7) feeOK_343_7 feeOK_350_7
theorem feeOK_330_27 : interval feeOK 330 27 = true := interval_join (a := 13) (b := 14) feeOK_330_13 feeOK_343_14
theorem feeOK_357_1 : interval feeOK 357 1 = true := by decide +kernel
theorem feeOK_358_2 : interval feeOK 358 2 = true := by decide +kernel
theorem feeOK_357_3 : interval feeOK 357 3 = true := interval_join (a := 1) (b := 2) feeOK_357_1 feeOK_358_2
theorem feeOK_360_2 : interval feeOK 360 2 = true := by decide +kernel
theorem feeOK_362_2 : interval feeOK 362 2 = true := by decide +kernel
theorem feeOK_360_4 : interval feeOK 360 4 = true := interval_join (a := 2) (b := 2) feeOK_360_2 feeOK_362_2
theorem feeOK_357_7 : interval feeOK 357 7 = true := interval_join (a := 3) (b := 4) feeOK_357_3 feeOK_360_4
theorem feeOK_364_1 : interval feeOK 364 1 = true := by decide +kernel
theorem feeOK_365_2 : interval feeOK 365 2 = true := by decide +kernel
theorem feeOK_364_3 : interval feeOK 364 3 = true := interval_join (a := 1) (b := 2) feeOK_364_1 feeOK_365_2
theorem feeOK_367_2 : interval feeOK 367 2 = true := by decide +kernel
theorem feeOK_369_2 : interval feeOK 369 2 = true := by decide +kernel
theorem feeOK_367_4 : interval feeOK 367 4 = true := interval_join (a := 2) (b := 2) feeOK_367_2 feeOK_369_2
theorem feeOK_364_7 : interval feeOK 364 7 = true := interval_join (a := 3) (b := 4) feeOK_364_3 feeOK_367_4
theorem feeOK_357_14 : interval feeOK 357 14 = true := interval_join (a := 7) (b := 7) feeOK_357_7 feeOK_364_7
theorem feeOK_371_1 : interval feeOK 371 1 = true := by decide +kernel
theorem feeOK_372_2 : interval feeOK 372 2 = true := by decide +kernel
theorem feeOK_371_3 : interval feeOK 371 3 = true := interval_join (a := 1) (b := 2) feeOK_371_1 feeOK_372_2
theorem feeOK_374_2 : interval feeOK 374 2 = true := by decide +kernel
theorem feeOK_376_2 : interval feeOK 376 2 = true := by decide +kernel
theorem feeOK_374_4 : interval feeOK 374 4 = true := interval_join (a := 2) (b := 2) feeOK_374_2 feeOK_376_2
theorem feeOK_371_7 : interval feeOK 371 7 = true := interval_join (a := 3) (b := 4) feeOK_371_3 feeOK_374_4
theorem feeOK_378_1 : interval feeOK 378 1 = true := by decide +kernel
theorem feeOK_379_2 : interval feeOK 379 2 = true := by decide +kernel
theorem feeOK_378_3 : interval feeOK 378 3 = true := interval_join (a := 1) (b := 2) feeOK_378_1 feeOK_379_2
theorem feeOK_381_2 : interval feeOK 381 2 = true := by decide +kernel
theorem feeOK_383_2 : interval feeOK 383 2 = true := by decide +kernel
theorem feeOK_381_4 : interval feeOK 381 4 = true := interval_join (a := 2) (b := 2) feeOK_381_2 feeOK_383_2
theorem feeOK_378_7 : interval feeOK 378 7 = true := interval_join (a := 3) (b := 4) feeOK_378_3 feeOK_381_4
theorem feeOK_371_14 : interval feeOK 371 14 = true := interval_join (a := 7) (b := 7) feeOK_371_7 feeOK_378_7
theorem feeOK_357_28 : interval feeOK 357 28 = true := interval_join (a := 14) (b := 14) feeOK_357_14 feeOK_371_14
theorem feeOK_330_55 : interval feeOK 330 55 = true := interval_join (a := 27) (b := 28) feeOK_330_27 feeOK_357_28
theorem feeOK_385_1 : interval feeOK 385 1 = true := by decide +kernel
theorem feeOK_386_2 : interval feeOK 386 2 = true := by decide +kernel
theorem feeOK_385_3 : interval feeOK 385 3 = true := interval_join (a := 1) (b := 2) feeOK_385_1 feeOK_386_2
theorem feeOK_388_2 : interval feeOK 388 2 = true := by decide +kernel
theorem feeOK_390_2 : interval feeOK 390 2 = true := by decide +kernel
theorem feeOK_388_4 : interval feeOK 388 4 = true := interval_join (a := 2) (b := 2) feeOK_388_2 feeOK_390_2
theorem feeOK_385_7 : interval feeOK 385 7 = true := interval_join (a := 3) (b := 4) feeOK_385_3 feeOK_388_4
theorem feeOK_392_1 : interval feeOK 392 1 = true := by decide +kernel
theorem feeOK_393_2 : interval feeOK 393 2 = true := by decide +kernel
theorem feeOK_392_3 : interval feeOK 392 3 = true := interval_join (a := 1) (b := 2) feeOK_392_1 feeOK_393_2
theorem feeOK_395_2 : interval feeOK 395 2 = true := by decide +kernel
theorem feeOK_397_2 : interval feeOK 397 2 = true := by decide +kernel
theorem feeOK_395_4 : interval feeOK 395 4 = true := interval_join (a := 2) (b := 2) feeOK_395_2 feeOK_397_2
theorem feeOK_392_7 : interval feeOK 392 7 = true := interval_join (a := 3) (b := 4) feeOK_392_3 feeOK_395_4
theorem feeOK_385_14 : interval feeOK 385 14 = true := interval_join (a := 7) (b := 7) feeOK_385_7 feeOK_392_7
theorem feeOK_399_1 : interval feeOK 399 1 = true := by decide +kernel
theorem feeOK_400_2 : interval feeOK 400 2 = true := by decide +kernel
theorem feeOK_399_3 : interval feeOK 399 3 = true := interval_join (a := 1) (b := 2) feeOK_399_1 feeOK_400_2
theorem feeOK_402_2 : interval feeOK 402 2 = true := by decide +kernel
theorem feeOK_404_2 : interval feeOK 404 2 = true := by decide +kernel
theorem feeOK_402_4 : interval feeOK 402 4 = true := interval_join (a := 2) (b := 2) feeOK_402_2 feeOK_404_2
theorem feeOK_399_7 : interval feeOK 399 7 = true := interval_join (a := 3) (b := 4) feeOK_399_3 feeOK_402_4
theorem feeOK_406_1 : interval feeOK 406 1 = true := by decide +kernel
theorem feeOK_407_2 : interval feeOK 407 2 = true := by decide +kernel
theorem feeOK_406_3 : interval feeOK 406 3 = true := interval_join (a := 1) (b := 2) feeOK_406_1 feeOK_407_2
theorem feeOK_409_2 : interval feeOK 409 2 = true := by decide +kernel
theorem feeOK_411_2 : interval feeOK 411 2 = true := by decide +kernel
theorem feeOK_409_4 : interval feeOK 409 4 = true := interval_join (a := 2) (b := 2) feeOK_409_2 feeOK_411_2
theorem feeOK_406_7 : interval feeOK 406 7 = true := interval_join (a := 3) (b := 4) feeOK_406_3 feeOK_409_4
theorem feeOK_399_14 : interval feeOK 399 14 = true := interval_join (a := 7) (b := 7) feeOK_399_7 feeOK_406_7
theorem feeOK_385_28 : interval feeOK 385 28 = true := interval_join (a := 14) (b := 14) feeOK_385_14 feeOK_399_14
theorem feeOK_413_1 : interval feeOK 413 1 = true := by decide +kernel
theorem feeOK_414_2 : interval feeOK 414 2 = true := by decide +kernel
theorem feeOK_413_3 : interval feeOK 413 3 = true := interval_join (a := 1) (b := 2) feeOK_413_1 feeOK_414_2
theorem feeOK_416_2 : interval feeOK 416 2 = true := by decide +kernel
theorem feeOK_418_2 : interval feeOK 418 2 = true := by decide +kernel
theorem feeOK_416_4 : interval feeOK 416 4 = true := interval_join (a := 2) (b := 2) feeOK_416_2 feeOK_418_2
theorem feeOK_413_7 : interval feeOK 413 7 = true := interval_join (a := 3) (b := 4) feeOK_413_3 feeOK_416_4
theorem feeOK_420_1 : interval feeOK 420 1 = true := by decide +kernel
theorem feeOK_421_2 : interval feeOK 421 2 = true := by decide +kernel
theorem feeOK_420_3 : interval feeOK 420 3 = true := interval_join (a := 1) (b := 2) feeOK_420_1 feeOK_421_2
theorem feeOK_423_2 : interval feeOK 423 2 = true := by decide +kernel
theorem feeOK_425_2 : interval feeOK 425 2 = true := by decide +kernel
theorem feeOK_423_4 : interval feeOK 423 4 = true := interval_join (a := 2) (b := 2) feeOK_423_2 feeOK_425_2
theorem feeOK_420_7 : interval feeOK 420 7 = true := interval_join (a := 3) (b := 4) feeOK_420_3 feeOK_423_4
theorem feeOK_413_14 : interval feeOK 413 14 = true := interval_join (a := 7) (b := 7) feeOK_413_7 feeOK_420_7
theorem feeOK_427_1 : interval feeOK 427 1 = true := by decide +kernel
theorem feeOK_428_2 : interval feeOK 428 2 = true := by decide +kernel
theorem feeOK_427_3 : interval feeOK 427 3 = true := interval_join (a := 1) (b := 2) feeOK_427_1 feeOK_428_2
theorem feeOK_430_2 : interval feeOK 430 2 = true := by decide +kernel
theorem feeOK_432_2 : interval feeOK 432 2 = true := by decide +kernel
theorem feeOK_430_4 : interval feeOK 430 4 = true := interval_join (a := 2) (b := 2) feeOK_430_2 feeOK_432_2
theorem feeOK_427_7 : interval feeOK 427 7 = true := interval_join (a := 3) (b := 4) feeOK_427_3 feeOK_430_4
theorem feeOK_434_1 : interval feeOK 434 1 = true := by decide +kernel
theorem feeOK_435_2 : interval feeOK 435 2 = true := by decide +kernel
theorem feeOK_434_3 : interval feeOK 434 3 = true := interval_join (a := 1) (b := 2) feeOK_434_1 feeOK_435_2
theorem feeOK_437_2 : interval feeOK 437 2 = true := by decide +kernel
theorem feeOK_439_2 : interval feeOK 439 2 = true := by decide +kernel
theorem feeOK_437_4 : interval feeOK 437 4 = true := interval_join (a := 2) (b := 2) feeOK_437_2 feeOK_439_2
theorem feeOK_434_7 : interval feeOK 434 7 = true := interval_join (a := 3) (b := 4) feeOK_434_3 feeOK_437_4
theorem feeOK_427_14 : interval feeOK 427 14 = true := interval_join (a := 7) (b := 7) feeOK_427_7 feeOK_434_7
theorem feeOK_413_28 : interval feeOK 413 28 = true := interval_join (a := 14) (b := 14) feeOK_413_14 feeOK_427_14
theorem feeOK_385_56 : interval feeOK 385 56 = true := interval_join (a := 28) (b := 28) feeOK_385_28 feeOK_413_28
theorem feeOK_330_111 : interval feeOK 330 111 = true := interval_join (a := 55) (b := 56) feeOK_330_55 feeOK_385_56
theorem feeOK_220_221 : interval feeOK 220 221 = true := interval_join (a := 110) (b := 111) feeOK_220_110 feeOK_330_111
theorem feeOK_0_441 : interval feeOK 0 441 = true := interval_join (a := 220) (b := 221) feeOK_0_220 feeOK_220_221
end Folkman
