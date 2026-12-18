module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_0_1 : interval waveOK 0 1 = true := by decide +kernel
theorem waveOK_1_2 : interval waveOK 1 2 = true := by decide +kernel
theorem waveOK_0_3 : interval waveOK 0 3 = true := interval_join (a:=1) (b:=2) waveOK_0_1 waveOK_1_2
theorem waveOK_3_1 : interval waveOK 3 1 = true := by decide +kernel
theorem waveOK_4_2 : interval waveOK 4 2 = true := by decide +kernel
theorem waveOK_3_3 : interval waveOK 3 3 = true := interval_join (a:=1) (b:=2) waveOK_3_1 waveOK_4_2
theorem waveOK_0_6 : interval waveOK 0 6 = true := interval_join (a:=3) (b:=3) waveOK_0_3 waveOK_3_3
theorem waveOK_6_1 : interval waveOK 6 1 = true := by decide +kernel
theorem waveOK_7_2 : interval waveOK 7 2 = true := by decide +kernel
theorem waveOK_6_3 : interval waveOK 6 3 = true := interval_join (a:=1) (b:=2) waveOK_6_1 waveOK_7_2
theorem waveOK_9_1 : interval waveOK 9 1 = true := by decide +kernel
theorem waveOK_10_2 : interval waveOK 10 2 = true := by decide +kernel
theorem waveOK_9_3 : interval waveOK 9 3 = true := interval_join (a:=1) (b:=2) waveOK_9_1 waveOK_10_2
theorem waveOK_6_6 : interval waveOK 6 6 = true := interval_join (a:=3) (b:=3) waveOK_6_3 waveOK_9_3
theorem waveOK_0_12 : interval waveOK 0 12 = true := interval_join (a:=6) (b:=6) waveOK_0_6 waveOK_6_6
theorem waveOK_12_1 : interval waveOK 12 1 = true := by decide +kernel
theorem waveOK_13_2 : interval waveOK 13 2 = true := by decide +kernel
theorem waveOK_12_3 : interval waveOK 12 3 = true := interval_join (a:=1) (b:=2) waveOK_12_1 waveOK_13_2
theorem waveOK_15_1 : interval waveOK 15 1 = true := by decide +kernel
theorem waveOK_16_2 : interval waveOK 16 2 = true := by decide +kernel
theorem waveOK_15_3 : interval waveOK 15 3 = true := interval_join (a:=1) (b:=2) waveOK_15_1 waveOK_16_2
theorem waveOK_12_6 : interval waveOK 12 6 = true := interval_join (a:=3) (b:=3) waveOK_12_3 waveOK_15_3
theorem waveOK_18_1 : interval waveOK 18 1 = true := by decide +kernel
theorem waveOK_19_2 : interval waveOK 19 2 = true := by decide +kernel
theorem waveOK_18_3 : interval waveOK 18 3 = true := interval_join (a:=1) (b:=2) waveOK_18_1 waveOK_19_2
theorem waveOK_21_1 : interval waveOK 21 1 = true := by decide +kernel
theorem waveOK_22_2 : interval waveOK 22 2 = true := by decide +kernel
theorem waveOK_21_3 : interval waveOK 21 3 = true := interval_join (a:=1) (b:=2) waveOK_21_1 waveOK_22_2
theorem waveOK_18_6 : interval waveOK 18 6 = true := interval_join (a:=3) (b:=3) waveOK_18_3 waveOK_21_3
theorem waveOK_12_12 : interval waveOK 12 12 = true := interval_join (a:=6) (b:=6) waveOK_12_6 waveOK_18_6
theorem waveOK_0_24 : interval waveOK 0 24 = true := interval_join (a:=12) (b:=12) waveOK_0_12 waveOK_12_12
theorem waveOK_24_1 : interval waveOK 24 1 = true := by decide +kernel
theorem waveOK_25_2 : interval waveOK 25 2 = true := by decide +kernel
theorem waveOK_24_3 : interval waveOK 24 3 = true := interval_join (a:=1) (b:=2) waveOK_24_1 waveOK_25_2
theorem waveOK_27_1 : interval waveOK 27 1 = true := by decide +kernel
theorem waveOK_28_2 : interval waveOK 28 2 = true := by decide +kernel
theorem waveOK_27_3 : interval waveOK 27 3 = true := interval_join (a:=1) (b:=2) waveOK_27_1 waveOK_28_2
theorem waveOK_24_6 : interval waveOK 24 6 = true := interval_join (a:=3) (b:=3) waveOK_24_3 waveOK_27_3
theorem waveOK_30_1 : interval waveOK 30 1 = true := by decide +kernel
theorem waveOK_31_2 : interval waveOK 31 2 = true := by decide +kernel
theorem waveOK_30_3 : interval waveOK 30 3 = true := interval_join (a:=1) (b:=2) waveOK_30_1 waveOK_31_2
theorem waveOK_33_1 : interval waveOK 33 1 = true := by decide +kernel
theorem waveOK_34_2 : interval waveOK 34 2 = true := by decide +kernel
theorem waveOK_33_3 : interval waveOK 33 3 = true := interval_join (a:=1) (b:=2) waveOK_33_1 waveOK_34_2
theorem waveOK_30_6 : interval waveOK 30 6 = true := interval_join (a:=3) (b:=3) waveOK_30_3 waveOK_33_3
theorem waveOK_24_12 : interval waveOK 24 12 = true := interval_join (a:=6) (b:=6) waveOK_24_6 waveOK_30_6
theorem waveOK_36_1 : interval waveOK 36 1 = true := by decide +kernel
theorem waveOK_37_2 : interval waveOK 37 2 = true := by decide +kernel
theorem waveOK_36_3 : interval waveOK 36 3 = true := interval_join (a:=1) (b:=2) waveOK_36_1 waveOK_37_2
theorem waveOK_39_1 : interval waveOK 39 1 = true := by decide +kernel
theorem waveOK_40_2 : interval waveOK 40 2 = true := by decide +kernel
theorem waveOK_39_3 : interval waveOK 39 3 = true := interval_join (a:=1) (b:=2) waveOK_39_1 waveOK_40_2
theorem waveOK_36_6 : interval waveOK 36 6 = true := interval_join (a:=3) (b:=3) waveOK_36_3 waveOK_39_3
theorem waveOK_42_1 : interval waveOK 42 1 = true := by decide +kernel
theorem waveOK_43_2 : interval waveOK 43 2 = true := by decide +kernel
theorem waveOK_42_3 : interval waveOK 42 3 = true := interval_join (a:=1) (b:=2) waveOK_42_1 waveOK_43_2
theorem waveOK_45_2 : interval waveOK 45 2 = true := by decide +kernel
theorem waveOK_47_2 : interval waveOK 47 2 = true := by decide +kernel
theorem waveOK_45_4 : interval waveOK 45 4 = true := interval_join (a:=2) (b:=2) waveOK_45_2 waveOK_47_2
theorem waveOK_42_7 : interval waveOK 42 7 = true := interval_join (a:=3) (b:=4) waveOK_42_3 waveOK_45_4
theorem waveOK_36_13 : interval waveOK 36 13 = true := interval_join (a:=6) (b:=7) waveOK_36_6 waveOK_42_7
theorem waveOK_24_25 : interval waveOK 24 25 = true := interval_join (a:=12) (b:=13) waveOK_24_12 waveOK_36_13
theorem waveOK_0_49 : interval waveOK 0 49 = true := interval_join (a:=24) (b:=25) waveOK_0_24 waveOK_24_25
theorem waveOK_49_1 : interval waveOK 49 1 = true := by decide +kernel
theorem waveOK_50_2 : interval waveOK 50 2 = true := by decide +kernel
theorem waveOK_49_3 : interval waveOK 49 3 = true := interval_join (a:=1) (b:=2) waveOK_49_1 waveOK_50_2
theorem waveOK_52_1 : interval waveOK 52 1 = true := by decide +kernel
theorem waveOK_53_2 : interval waveOK 53 2 = true := by decide +kernel
theorem waveOK_52_3 : interval waveOK 52 3 = true := interval_join (a:=1) (b:=2) waveOK_52_1 waveOK_53_2
theorem waveOK_49_6 : interval waveOK 49 6 = true := interval_join (a:=3) (b:=3) waveOK_49_3 waveOK_52_3
theorem waveOK_55_1 : interval waveOK 55 1 = true := by decide +kernel
theorem waveOK_56_2 : interval waveOK 56 2 = true := by decide +kernel
theorem waveOK_55_3 : interval waveOK 55 3 = true := interval_join (a:=1) (b:=2) waveOK_55_1 waveOK_56_2
theorem waveOK_58_1 : interval waveOK 58 1 = true := by decide +kernel
theorem waveOK_59_2 : interval waveOK 59 2 = true := by decide +kernel
theorem waveOK_58_3 : interval waveOK 58 3 = true := interval_join (a:=1) (b:=2) waveOK_58_1 waveOK_59_2
theorem waveOK_55_6 : interval waveOK 55 6 = true := interval_join (a:=3) (b:=3) waveOK_55_3 waveOK_58_3
theorem waveOK_49_12 : interval waveOK 49 12 = true := interval_join (a:=6) (b:=6) waveOK_49_6 waveOK_55_6
theorem waveOK_61_1 : interval waveOK 61 1 = true := by decide +kernel
theorem waveOK_62_2 : interval waveOK 62 2 = true := by decide +kernel
theorem waveOK_61_3 : interval waveOK 61 3 = true := interval_join (a:=1) (b:=2) waveOK_61_1 waveOK_62_2
theorem waveOK_64_1 : interval waveOK 64 1 = true := by decide +kernel
theorem waveOK_65_2 : interval waveOK 65 2 = true := by decide +kernel
theorem waveOK_64_3 : interval waveOK 64 3 = true := interval_join (a:=1) (b:=2) waveOK_64_1 waveOK_65_2
theorem waveOK_61_6 : interval waveOK 61 6 = true := interval_join (a:=3) (b:=3) waveOK_61_3 waveOK_64_3
theorem waveOK_67_1 : interval waveOK 67 1 = true := by decide +kernel
theorem waveOK_68_2 : interval waveOK 68 2 = true := by decide +kernel
theorem waveOK_67_3 : interval waveOK 67 3 = true := interval_join (a:=1) (b:=2) waveOK_67_1 waveOK_68_2
theorem waveOK_70_1 : interval waveOK 70 1 = true := by decide +kernel
theorem waveOK_71_2 : interval waveOK 71 2 = true := by decide +kernel
theorem waveOK_70_3 : interval waveOK 70 3 = true := interval_join (a:=1) (b:=2) waveOK_70_1 waveOK_71_2
theorem waveOK_67_6 : interval waveOK 67 6 = true := interval_join (a:=3) (b:=3) waveOK_67_3 waveOK_70_3
theorem waveOK_61_12 : interval waveOK 61 12 = true := interval_join (a:=6) (b:=6) waveOK_61_6 waveOK_67_6
theorem waveOK_49_24 : interval waveOK 49 24 = true := interval_join (a:=12) (b:=12) waveOK_49_12 waveOK_61_12
theorem waveOK_73_1 : interval waveOK 73 1 = true := by decide +kernel
theorem waveOK_74_2 : interval waveOK 74 2 = true := by decide +kernel
theorem waveOK_73_3 : interval waveOK 73 3 = true := interval_join (a:=1) (b:=2) waveOK_73_1 waveOK_74_2
theorem waveOK_76_1 : interval waveOK 76 1 = true := by decide +kernel
theorem waveOK_77_2 : interval waveOK 77 2 = true := by decide +kernel
theorem waveOK_76_3 : interval waveOK 76 3 = true := interval_join (a:=1) (b:=2) waveOK_76_1 waveOK_77_2
theorem waveOK_73_6 : interval waveOK 73 6 = true := interval_join (a:=3) (b:=3) waveOK_73_3 waveOK_76_3
theorem waveOK_79_1 : interval waveOK 79 1 = true := by decide +kernel
theorem waveOK_80_2 : interval waveOK 80 2 = true := by decide +kernel
theorem waveOK_79_3 : interval waveOK 79 3 = true := interval_join (a:=1) (b:=2) waveOK_79_1 waveOK_80_2
theorem waveOK_82_1 : interval waveOK 82 1 = true := by decide +kernel
theorem waveOK_83_2 : interval waveOK 83 2 = true := by decide +kernel
theorem waveOK_82_3 : interval waveOK 82 3 = true := interval_join (a:=1) (b:=2) waveOK_82_1 waveOK_83_2
theorem waveOK_79_6 : interval waveOK 79 6 = true := interval_join (a:=3) (b:=3) waveOK_79_3 waveOK_82_3
theorem waveOK_73_12 : interval waveOK 73 12 = true := interval_join (a:=6) (b:=6) waveOK_73_6 waveOK_79_6
theorem waveOK_85_1 : interval waveOK 85 1 = true := by decide +kernel
theorem waveOK_86_2 : interval waveOK 86 2 = true := by decide +kernel
theorem waveOK_85_3 : interval waveOK 85 3 = true := interval_join (a:=1) (b:=2) waveOK_85_1 waveOK_86_2
theorem waveOK_88_1 : interval waveOK 88 1 = true := by decide +kernel
theorem waveOK_89_2 : interval waveOK 89 2 = true := by decide +kernel
theorem waveOK_88_3 : interval waveOK 88 3 = true := interval_join (a:=1) (b:=2) waveOK_88_1 waveOK_89_2
theorem waveOK_85_6 : interval waveOK 85 6 = true := interval_join (a:=3) (b:=3) waveOK_85_3 waveOK_88_3
theorem waveOK_91_1 : interval waveOK 91 1 = true := by decide +kernel
theorem waveOK_92_2 : interval waveOK 92 2 = true := by decide +kernel
theorem waveOK_91_3 : interval waveOK 91 3 = true := interval_join (a:=1) (b:=2) waveOK_91_1 waveOK_92_2
theorem waveOK_94_2 : interval waveOK 94 2 = true := by decide +kernel
theorem waveOK_96_2 : interval waveOK 96 2 = true := by decide +kernel
theorem waveOK_94_4 : interval waveOK 94 4 = true := interval_join (a:=2) (b:=2) waveOK_94_2 waveOK_96_2
theorem waveOK_91_7 : interval waveOK 91 7 = true := interval_join (a:=3) (b:=4) waveOK_91_3 waveOK_94_4
theorem waveOK_85_13 : interval waveOK 85 13 = true := interval_join (a:=6) (b:=7) waveOK_85_6 waveOK_91_7
theorem waveOK_73_25 : interval waveOK 73 25 = true := interval_join (a:=12) (b:=13) waveOK_73_12 waveOK_85_13
theorem waveOK_49_49 : interval waveOK 49 49 = true := interval_join (a:=24) (b:=25) waveOK_49_24 waveOK_73_25
theorem waveOK_0_98 : interval waveOK 0 98 = true := interval_join (a:=49) (b:=49) waveOK_0_49 waveOK_49_49
theorem waveOK_98_1 : interval waveOK 98 1 = true := by decide +kernel
theorem waveOK_99_2 : interval waveOK 99 2 = true := by decide +kernel
theorem waveOK_98_3 : interval waveOK 98 3 = true := interval_join (a:=1) (b:=2) waveOK_98_1 waveOK_99_2
theorem waveOK_101_1 : interval waveOK 101 1 = true := by decide +kernel
theorem waveOK_102_2 : interval waveOK 102 2 = true := by decide +kernel
theorem waveOK_101_3 : interval waveOK 101 3 = true := interval_join (a:=1) (b:=2) waveOK_101_1 waveOK_102_2
theorem waveOK_98_6 : interval waveOK 98 6 = true := interval_join (a:=3) (b:=3) waveOK_98_3 waveOK_101_3
theorem waveOK_104_1 : interval waveOK 104 1 = true := by decide +kernel
theorem waveOK_105_2 : interval waveOK 105 2 = true := by decide +kernel
theorem waveOK_104_3 : interval waveOK 104 3 = true := interval_join (a:=1) (b:=2) waveOK_104_1 waveOK_105_2
theorem waveOK_107_1 : interval waveOK 107 1 = true := by decide +kernel
theorem waveOK_108_2 : interval waveOK 108 2 = true := by decide +kernel
theorem waveOK_107_3 : interval waveOK 107 3 = true := interval_join (a:=1) (b:=2) waveOK_107_1 waveOK_108_2
theorem waveOK_104_6 : interval waveOK 104 6 = true := interval_join (a:=3) (b:=3) waveOK_104_3 waveOK_107_3
theorem waveOK_98_12 : interval waveOK 98 12 = true := interval_join (a:=6) (b:=6) waveOK_98_6 waveOK_104_6
theorem waveOK_110_1 : interval waveOK 110 1 = true := by decide +kernel
theorem waveOK_111_2 : interval waveOK 111 2 = true := by decide +kernel
theorem waveOK_110_3 : interval waveOK 110 3 = true := interval_join (a:=1) (b:=2) waveOK_110_1 waveOK_111_2
theorem waveOK_113_1 : interval waveOK 113 1 = true := by decide +kernel
theorem waveOK_114_2 : interval waveOK 114 2 = true := by decide +kernel
theorem waveOK_113_3 : interval waveOK 113 3 = true := interval_join (a:=1) (b:=2) waveOK_113_1 waveOK_114_2
theorem waveOK_110_6 : interval waveOK 110 6 = true := interval_join (a:=3) (b:=3) waveOK_110_3 waveOK_113_3
theorem waveOK_116_1 : interval waveOK 116 1 = true := by decide +kernel
theorem waveOK_117_2 : interval waveOK 117 2 = true := by decide +kernel
theorem waveOK_116_3 : interval waveOK 116 3 = true := interval_join (a:=1) (b:=2) waveOK_116_1 waveOK_117_2
theorem waveOK_119_1 : interval waveOK 119 1 = true := by decide +kernel
theorem waveOK_120_2 : interval waveOK 120 2 = true := by decide +kernel
theorem waveOK_119_3 : interval waveOK 119 3 = true := interval_join (a:=1) (b:=2) waveOK_119_1 waveOK_120_2
theorem waveOK_116_6 : interval waveOK 116 6 = true := interval_join (a:=3) (b:=3) waveOK_116_3 waveOK_119_3
theorem waveOK_110_12 : interval waveOK 110 12 = true := interval_join (a:=6) (b:=6) waveOK_110_6 waveOK_116_6
theorem waveOK_98_24 : interval waveOK 98 24 = true := interval_join (a:=12) (b:=12) waveOK_98_12 waveOK_110_12
theorem waveOK_122_1 : interval waveOK 122 1 = true := by decide +kernel
theorem waveOK_123_2 : interval waveOK 123 2 = true := by decide +kernel
theorem waveOK_122_3 : interval waveOK 122 3 = true := interval_join (a:=1) (b:=2) waveOK_122_1 waveOK_123_2
theorem waveOK_125_1 : interval waveOK 125 1 = true := by decide +kernel
theorem waveOK_126_2 : interval waveOK 126 2 = true := by decide +kernel
theorem waveOK_125_3 : interval waveOK 125 3 = true := interval_join (a:=1) (b:=2) waveOK_125_1 waveOK_126_2
theorem waveOK_122_6 : interval waveOK 122 6 = true := interval_join (a:=3) (b:=3) waveOK_122_3 waveOK_125_3
theorem waveOK_128_1 : interval waveOK 128 1 = true := by decide +kernel
theorem waveOK_129_2 : interval waveOK 129 2 = true := by decide +kernel
theorem waveOK_128_3 : interval waveOK 128 3 = true := interval_join (a:=1) (b:=2) waveOK_128_1 waveOK_129_2
theorem waveOK_131_1 : interval waveOK 131 1 = true := by decide +kernel
theorem waveOK_132_2 : interval waveOK 132 2 = true := by decide +kernel
theorem waveOK_131_3 : interval waveOK 131 3 = true := interval_join (a:=1) (b:=2) waveOK_131_1 waveOK_132_2
theorem waveOK_128_6 : interval waveOK 128 6 = true := interval_join (a:=3) (b:=3) waveOK_128_3 waveOK_131_3
theorem waveOK_122_12 : interval waveOK 122 12 = true := interval_join (a:=6) (b:=6) waveOK_122_6 waveOK_128_6
theorem waveOK_134_1 : interval waveOK 134 1 = true := by decide +kernel
theorem waveOK_135_2 : interval waveOK 135 2 = true := by decide +kernel
theorem waveOK_134_3 : interval waveOK 134 3 = true := interval_join (a:=1) (b:=2) waveOK_134_1 waveOK_135_2
theorem waveOK_137_1 : interval waveOK 137 1 = true := by decide +kernel
theorem waveOK_138_2 : interval waveOK 138 2 = true := by decide +kernel
theorem waveOK_137_3 : interval waveOK 137 3 = true := interval_join (a:=1) (b:=2) waveOK_137_1 waveOK_138_2
theorem waveOK_134_6 : interval waveOK 134 6 = true := interval_join (a:=3) (b:=3) waveOK_134_3 waveOK_137_3
theorem waveOK_140_1 : interval waveOK 140 1 = true := by decide +kernel
theorem waveOK_141_2 : interval waveOK 141 2 = true := by decide +kernel
theorem waveOK_140_3 : interval waveOK 140 3 = true := interval_join (a:=1) (b:=2) waveOK_140_1 waveOK_141_2
theorem waveOK_143_2 : interval waveOK 143 2 = true := by decide +kernel
theorem waveOK_145_2 : interval waveOK 145 2 = true := by decide +kernel
theorem waveOK_143_4 : interval waveOK 143 4 = true := interval_join (a:=2) (b:=2) waveOK_143_2 waveOK_145_2
theorem waveOK_140_7 : interval waveOK 140 7 = true := interval_join (a:=3) (b:=4) waveOK_140_3 waveOK_143_4
theorem waveOK_134_13 : interval waveOK 134 13 = true := interval_join (a:=6) (b:=7) waveOK_134_6 waveOK_140_7
theorem waveOK_122_25 : interval waveOK 122 25 = true := interval_join (a:=12) (b:=13) waveOK_122_12 waveOK_134_13
theorem waveOK_98_49 : interval waveOK 98 49 = true := interval_join (a:=24) (b:=25) waveOK_98_24 waveOK_122_25
theorem waveOK_147_1 : interval waveOK 147 1 = true := by decide +kernel
theorem waveOK_148_2 : interval waveOK 148 2 = true := by decide +kernel
theorem waveOK_147_3 : interval waveOK 147 3 = true := interval_join (a:=1) (b:=2) waveOK_147_1 waveOK_148_2
theorem waveOK_150_1 : interval waveOK 150 1 = true := by decide +kernel
theorem waveOK_151_2 : interval waveOK 151 2 = true := by decide +kernel
theorem waveOK_150_3 : interval waveOK 150 3 = true := interval_join (a:=1) (b:=2) waveOK_150_1 waveOK_151_2
theorem waveOK_147_6 : interval waveOK 147 6 = true := interval_join (a:=3) (b:=3) waveOK_147_3 waveOK_150_3
theorem waveOK_153_1 : interval waveOK 153 1 = true := by decide +kernel
theorem waveOK_154_2 : interval waveOK 154 2 = true := by decide +kernel
theorem waveOK_153_3 : interval waveOK 153 3 = true := interval_join (a:=1) (b:=2) waveOK_153_1 waveOK_154_2
theorem waveOK_156_1 : interval waveOK 156 1 = true := by decide +kernel
theorem waveOK_157_2 : interval waveOK 157 2 = true := by decide +kernel
theorem waveOK_156_3 : interval waveOK 156 3 = true := interval_join (a:=1) (b:=2) waveOK_156_1 waveOK_157_2
theorem waveOK_153_6 : interval waveOK 153 6 = true := interval_join (a:=3) (b:=3) waveOK_153_3 waveOK_156_3
theorem waveOK_147_12 : interval waveOK 147 12 = true := interval_join (a:=6) (b:=6) waveOK_147_6 waveOK_153_6
theorem waveOK_159_1 : interval waveOK 159 1 = true := by decide +kernel
theorem waveOK_160_2 : interval waveOK 160 2 = true := by decide +kernel
theorem waveOK_159_3 : interval waveOK 159 3 = true := interval_join (a:=1) (b:=2) waveOK_159_1 waveOK_160_2
theorem waveOK_162_1 : interval waveOK 162 1 = true := by decide +kernel
theorem waveOK_163_2 : interval waveOK 163 2 = true := by decide +kernel
theorem waveOK_162_3 : interval waveOK 162 3 = true := interval_join (a:=1) (b:=2) waveOK_162_1 waveOK_163_2
theorem waveOK_159_6 : interval waveOK 159 6 = true := interval_join (a:=3) (b:=3) waveOK_159_3 waveOK_162_3
theorem waveOK_165_1 : interval waveOK 165 1 = true := by decide +kernel
theorem waveOK_166_2 : interval waveOK 166 2 = true := by decide +kernel
theorem waveOK_165_3 : interval waveOK 165 3 = true := interval_join (a:=1) (b:=2) waveOK_165_1 waveOK_166_2
theorem waveOK_168_1 : interval waveOK 168 1 = true := by decide +kernel
theorem waveOK_169_2 : interval waveOK 169 2 = true := by decide +kernel
theorem waveOK_168_3 : interval waveOK 168 3 = true := interval_join (a:=1) (b:=2) waveOK_168_1 waveOK_169_2
theorem waveOK_165_6 : interval waveOK 165 6 = true := interval_join (a:=3) (b:=3) waveOK_165_3 waveOK_168_3
theorem waveOK_159_12 : interval waveOK 159 12 = true := interval_join (a:=6) (b:=6) waveOK_159_6 waveOK_165_6
theorem waveOK_147_24 : interval waveOK 147 24 = true := interval_join (a:=12) (b:=12) waveOK_147_12 waveOK_159_12
theorem waveOK_171_1 : interval waveOK 171 1 = true := by decide +kernel
theorem waveOK_172_2 : interval waveOK 172 2 = true := by decide +kernel
theorem waveOK_171_3 : interval waveOK 171 3 = true := interval_join (a:=1) (b:=2) waveOK_171_1 waveOK_172_2
theorem waveOK_174_1 : interval waveOK 174 1 = true := by decide +kernel
theorem waveOK_175_2 : interval waveOK 175 2 = true := by decide +kernel
theorem waveOK_174_3 : interval waveOK 174 3 = true := interval_join (a:=1) (b:=2) waveOK_174_1 waveOK_175_2
theorem waveOK_171_6 : interval waveOK 171 6 = true := interval_join (a:=3) (b:=3) waveOK_171_3 waveOK_174_3
theorem waveOK_177_1 : interval waveOK 177 1 = true := by decide +kernel
theorem waveOK_178_2 : interval waveOK 178 2 = true := by decide +kernel
theorem waveOK_177_3 : interval waveOK 177 3 = true := interval_join (a:=1) (b:=2) waveOK_177_1 waveOK_178_2
theorem waveOK_180_1 : interval waveOK 180 1 = true := by decide +kernel
theorem waveOK_181_2 : interval waveOK 181 2 = true := by decide +kernel
theorem waveOK_180_3 : interval waveOK 180 3 = true := interval_join (a:=1) (b:=2) waveOK_180_1 waveOK_181_2
theorem waveOK_177_6 : interval waveOK 177 6 = true := interval_join (a:=3) (b:=3) waveOK_177_3 waveOK_180_3
theorem waveOK_171_12 : interval waveOK 171 12 = true := interval_join (a:=6) (b:=6) waveOK_171_6 waveOK_177_6
theorem waveOK_183_1 : interval waveOK 183 1 = true := by decide +kernel
theorem waveOK_184_2 : interval waveOK 184 2 = true := by decide +kernel
theorem waveOK_183_3 : interval waveOK 183 3 = true := interval_join (a:=1) (b:=2) waveOK_183_1 waveOK_184_2
theorem waveOK_186_1 : interval waveOK 186 1 = true := by decide +kernel
theorem waveOK_187_2 : interval waveOK 187 2 = true := by decide +kernel
theorem waveOK_186_3 : interval waveOK 186 3 = true := interval_join (a:=1) (b:=2) waveOK_186_1 waveOK_187_2
theorem waveOK_183_6 : interval waveOK 183 6 = true := interval_join (a:=3) (b:=3) waveOK_183_3 waveOK_186_3
theorem waveOK_189_1 : interval waveOK 189 1 = true := by decide +kernel
theorem waveOK_190_2 : interval waveOK 190 2 = true := by decide +kernel
theorem waveOK_189_3 : interval waveOK 189 3 = true := interval_join (a:=1) (b:=2) waveOK_189_1 waveOK_190_2
theorem waveOK_192_2 : interval waveOK 192 2 = true := by decide +kernel
theorem waveOK_194_2 : interval waveOK 194 2 = true := by decide +kernel
theorem waveOK_192_4 : interval waveOK 192 4 = true := interval_join (a:=2) (b:=2) waveOK_192_2 waveOK_194_2
theorem waveOK_189_7 : interval waveOK 189 7 = true := interval_join (a:=3) (b:=4) waveOK_189_3 waveOK_192_4
theorem waveOK_183_13 : interval waveOK 183 13 = true := interval_join (a:=6) (b:=7) waveOK_183_6 waveOK_189_7
theorem waveOK_171_25 : interval waveOK 171 25 = true := interval_join (a:=12) (b:=13) waveOK_171_12 waveOK_183_13
theorem waveOK_147_49 : interval waveOK 147 49 = true := interval_join (a:=24) (b:=25) waveOK_147_24 waveOK_171_25
theorem waveOK_98_98 : interval waveOK 98 98 = true := interval_join (a:=49) (b:=49) waveOK_98_49 waveOK_147_49
theorem waveOK_0_196 : interval waveOK 0 196 = true := interval_join (a:=98) (b:=98) waveOK_0_98 waveOK_98_98
end Folkman.Bridge
