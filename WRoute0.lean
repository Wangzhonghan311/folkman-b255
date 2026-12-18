module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_0_3 : interval routeOK 0 3 = true := by decide +kernel
theorem routeOK_3_2 : interval routeOK 3 2 = true := by decide +kernel
theorem routeOK_5_2 : interval routeOK 5 2 = true := by decide +kernel
theorem routeOK_3_4 : interval routeOK 3 4 = true := interval_join (a:=2) (b:=2) routeOK_3_2 routeOK_5_2
theorem routeOK_0_7 : interval routeOK 0 7 = true := interval_join (a:=3) (b:=4) routeOK_0_3 routeOK_3_4
theorem routeOK_7_3 : interval routeOK 7 3 = true := by decide +kernel
theorem routeOK_10_2 : interval routeOK 10 2 = true := by decide +kernel
theorem routeOK_12_2 : interval routeOK 12 2 = true := by decide +kernel
theorem routeOK_10_4 : interval routeOK 10 4 = true := interval_join (a:=2) (b:=2) routeOK_10_2 routeOK_12_2
theorem routeOK_7_7 : interval routeOK 7 7 = true := interval_join (a:=3) (b:=4) routeOK_7_3 routeOK_10_4
theorem routeOK_0_14 : interval routeOK 0 14 = true := interval_join (a:=7) (b:=7) routeOK_0_7 routeOK_7_7
theorem routeOK_14_3 : interval routeOK 14 3 = true := by decide +kernel
theorem routeOK_17_2 : interval routeOK 17 2 = true := by decide +kernel
theorem routeOK_19_2 : interval routeOK 19 2 = true := by decide +kernel
theorem routeOK_17_4 : interval routeOK 17 4 = true := interval_join (a:=2) (b:=2) routeOK_17_2 routeOK_19_2
theorem routeOK_14_7 : interval routeOK 14 7 = true := interval_join (a:=3) (b:=4) routeOK_14_3 routeOK_17_4
theorem routeOK_21_2 : interval routeOK 21 2 = true := by decide +kernel
theorem routeOK_23_2 : interval routeOK 23 2 = true := by decide +kernel
theorem routeOK_21_4 : interval routeOK 21 4 = true := interval_join (a:=2) (b:=2) routeOK_21_2 routeOK_23_2
theorem routeOK_25_2 : interval routeOK 25 2 = true := by decide +kernel
theorem routeOK_27_2 : interval routeOK 27 2 = true := by decide +kernel
theorem routeOK_25_4 : interval routeOK 25 4 = true := interval_join (a:=2) (b:=2) routeOK_25_2 routeOK_27_2
theorem routeOK_21_8 : interval routeOK 21 8 = true := interval_join (a:=4) (b:=4) routeOK_21_4 routeOK_25_4
theorem routeOK_14_15 : interval routeOK 14 15 = true := interval_join (a:=7) (b:=8) routeOK_14_7 routeOK_21_8
theorem routeOK_0_29 : interval routeOK 0 29 = true := interval_join (a:=14) (b:=15) routeOK_0_14 routeOK_14_15
theorem routeOK_29_3 : interval routeOK 29 3 = true := by decide +kernel
theorem routeOK_32_2 : interval routeOK 32 2 = true := by decide +kernel
theorem routeOK_34_2 : interval routeOK 34 2 = true := by decide +kernel
theorem routeOK_32_4 : interval routeOK 32 4 = true := interval_join (a:=2) (b:=2) routeOK_32_2 routeOK_34_2
theorem routeOK_29_7 : interval routeOK 29 7 = true := interval_join (a:=3) (b:=4) routeOK_29_3 routeOK_32_4
theorem routeOK_36_2 : interval routeOK 36 2 = true := by decide +kernel
theorem routeOK_38_2 : interval routeOK 38 2 = true := by decide +kernel
theorem routeOK_36_4 : interval routeOK 36 4 = true := interval_join (a:=2) (b:=2) routeOK_36_2 routeOK_38_2
theorem routeOK_40_2 : interval routeOK 40 2 = true := by decide +kernel
theorem routeOK_42_2 : interval routeOK 42 2 = true := by decide +kernel
theorem routeOK_40_4 : interval routeOK 40 4 = true := interval_join (a:=2) (b:=2) routeOK_40_2 routeOK_42_2
theorem routeOK_36_8 : interval routeOK 36 8 = true := interval_join (a:=4) (b:=4) routeOK_36_4 routeOK_40_4
theorem routeOK_29_15 : interval routeOK 29 15 = true := interval_join (a:=7) (b:=8) routeOK_29_7 routeOK_36_8
theorem routeOK_44_3 : interval routeOK 44 3 = true := by decide +kernel
theorem routeOK_47_2 : interval routeOK 47 2 = true := by decide +kernel
theorem routeOK_49_2 : interval routeOK 49 2 = true := by decide +kernel
theorem routeOK_47_4 : interval routeOK 47 4 = true := interval_join (a:=2) (b:=2) routeOK_47_2 routeOK_49_2
theorem routeOK_44_7 : interval routeOK 44 7 = true := interval_join (a:=3) (b:=4) routeOK_44_3 routeOK_47_4
theorem routeOK_51_2 : interval routeOK 51 2 = true := by decide +kernel
theorem routeOK_53_2 : interval routeOK 53 2 = true := by decide +kernel
theorem routeOK_51_4 : interval routeOK 51 4 = true := interval_join (a:=2) (b:=2) routeOK_51_2 routeOK_53_2
theorem routeOK_55_2 : interval routeOK 55 2 = true := by decide +kernel
theorem routeOK_57_2 : interval routeOK 57 2 = true := by decide +kernel
theorem routeOK_55_4 : interval routeOK 55 4 = true := interval_join (a:=2) (b:=2) routeOK_55_2 routeOK_57_2
theorem routeOK_51_8 : interval routeOK 51 8 = true := interval_join (a:=4) (b:=4) routeOK_51_4 routeOK_55_4
theorem routeOK_44_15 : interval routeOK 44 15 = true := interval_join (a:=7) (b:=8) routeOK_44_7 routeOK_51_8
theorem routeOK_29_30 : interval routeOK 29 30 = true := interval_join (a:=15) (b:=15) routeOK_29_15 routeOK_44_15
theorem routeOK_0_59 : interval routeOK 0 59 = true := interval_join (a:=29) (b:=30) routeOK_0_29 routeOK_29_30
theorem routeOK_59_3 : interval routeOK 59 3 = true := by decide +kernel
theorem routeOK_62_2 : interval routeOK 62 2 = true := by decide +kernel
theorem routeOK_64_2 : interval routeOK 64 2 = true := by decide +kernel
theorem routeOK_62_4 : interval routeOK 62 4 = true := interval_join (a:=2) (b:=2) routeOK_62_2 routeOK_64_2
theorem routeOK_59_7 : interval routeOK 59 7 = true := interval_join (a:=3) (b:=4) routeOK_59_3 routeOK_62_4
theorem routeOK_66_3 : interval routeOK 66 3 = true := by decide +kernel
theorem routeOK_69_2 : interval routeOK 69 2 = true := by decide +kernel
theorem routeOK_71_2 : interval routeOK 71 2 = true := by decide +kernel
theorem routeOK_69_4 : interval routeOK 69 4 = true := interval_join (a:=2) (b:=2) routeOK_69_2 routeOK_71_2
theorem routeOK_66_7 : interval routeOK 66 7 = true := interval_join (a:=3) (b:=4) routeOK_66_3 routeOK_69_4
theorem routeOK_59_14 : interval routeOK 59 14 = true := interval_join (a:=7) (b:=7) routeOK_59_7 routeOK_66_7
theorem routeOK_73_3 : interval routeOK 73 3 = true := by decide +kernel
theorem routeOK_76_2 : interval routeOK 76 2 = true := by decide +kernel
theorem routeOK_78_2 : interval routeOK 78 2 = true := by decide +kernel
theorem routeOK_76_4 : interval routeOK 76 4 = true := interval_join (a:=2) (b:=2) routeOK_76_2 routeOK_78_2
theorem routeOK_73_7 : interval routeOK 73 7 = true := interval_join (a:=3) (b:=4) routeOK_73_3 routeOK_76_4
theorem routeOK_80_2 : interval routeOK 80 2 = true := by decide +kernel
theorem routeOK_82_2 : interval routeOK 82 2 = true := by decide +kernel
theorem routeOK_80_4 : interval routeOK 80 4 = true := interval_join (a:=2) (b:=2) routeOK_80_2 routeOK_82_2
theorem routeOK_84_2 : interval routeOK 84 2 = true := by decide +kernel
theorem routeOK_86_2 : interval routeOK 86 2 = true := by decide +kernel
theorem routeOK_84_4 : interval routeOK 84 4 = true := interval_join (a:=2) (b:=2) routeOK_84_2 routeOK_86_2
theorem routeOK_80_8 : interval routeOK 80 8 = true := interval_join (a:=4) (b:=4) routeOK_80_4 routeOK_84_4
theorem routeOK_73_15 : interval routeOK 73 15 = true := interval_join (a:=7) (b:=8) routeOK_73_7 routeOK_80_8
theorem routeOK_59_29 : interval routeOK 59 29 = true := interval_join (a:=14) (b:=15) routeOK_59_14 routeOK_73_15
theorem routeOK_88_3 : interval routeOK 88 3 = true := by decide +kernel
theorem routeOK_91_2 : interval routeOK 91 2 = true := by decide +kernel
theorem routeOK_93_2 : interval routeOK 93 2 = true := by decide +kernel
theorem routeOK_91_4 : interval routeOK 91 4 = true := interval_join (a:=2) (b:=2) routeOK_91_2 routeOK_93_2
theorem routeOK_88_7 : interval routeOK 88 7 = true := interval_join (a:=3) (b:=4) routeOK_88_3 routeOK_91_4
theorem routeOK_95_2 : interval routeOK 95 2 = true := by decide +kernel
theorem routeOK_97_2 : interval routeOK 97 2 = true := by decide +kernel
theorem routeOK_95_4 : interval routeOK 95 4 = true := interval_join (a:=2) (b:=2) routeOK_95_2 routeOK_97_2
theorem routeOK_99_2 : interval routeOK 99 2 = true := by decide +kernel
theorem routeOK_101_2 : interval routeOK 101 2 = true := by decide +kernel
theorem routeOK_99_4 : interval routeOK 99 4 = true := interval_join (a:=2) (b:=2) routeOK_99_2 routeOK_101_2
theorem routeOK_95_8 : interval routeOK 95 8 = true := interval_join (a:=4) (b:=4) routeOK_95_4 routeOK_99_4
theorem routeOK_88_15 : interval routeOK 88 15 = true := interval_join (a:=7) (b:=8) routeOK_88_7 routeOK_95_8
theorem routeOK_103_3 : interval routeOK 103 3 = true := by decide +kernel
theorem routeOK_106_2 : interval routeOK 106 2 = true := by decide +kernel
theorem routeOK_108_2 : interval routeOK 108 2 = true := by decide +kernel
theorem routeOK_106_4 : interval routeOK 106 4 = true := interval_join (a:=2) (b:=2) routeOK_106_2 routeOK_108_2
theorem routeOK_103_7 : interval routeOK 103 7 = true := interval_join (a:=3) (b:=4) routeOK_103_3 routeOK_106_4
theorem routeOK_110_2 : interval routeOK 110 2 = true := by decide +kernel
theorem routeOK_112_2 : interval routeOK 112 2 = true := by decide +kernel
theorem routeOK_110_4 : interval routeOK 110 4 = true := interval_join (a:=2) (b:=2) routeOK_110_2 routeOK_112_2
theorem routeOK_114_2 : interval routeOK 114 2 = true := by decide +kernel
theorem routeOK_116_2 : interval routeOK 116 2 = true := by decide +kernel
theorem routeOK_114_4 : interval routeOK 114 4 = true := interval_join (a:=2) (b:=2) routeOK_114_2 routeOK_116_2
theorem routeOK_110_8 : interval routeOK 110 8 = true := interval_join (a:=4) (b:=4) routeOK_110_4 routeOK_114_4
theorem routeOK_103_15 : interval routeOK 103 15 = true := interval_join (a:=7) (b:=8) routeOK_103_7 routeOK_110_8
theorem routeOK_88_30 : interval routeOK 88 30 = true := interval_join (a:=15) (b:=15) routeOK_88_15 routeOK_103_15
theorem routeOK_59_59 : interval routeOK 59 59 = true := interval_join (a:=29) (b:=30) routeOK_59_29 routeOK_88_30
theorem routeOK_0_118 : interval routeOK 0 118 = true := interval_join (a:=59) (b:=59) routeOK_0_59 routeOK_59_59
theorem routeOK_118_3 : interval routeOK 118 3 = true := by decide +kernel
theorem routeOK_121_2 : interval routeOK 121 2 = true := by decide +kernel
theorem routeOK_123_2 : interval routeOK 123 2 = true := by decide +kernel
theorem routeOK_121_4 : interval routeOK 121 4 = true := interval_join (a:=2) (b:=2) routeOK_121_2 routeOK_123_2
theorem routeOK_118_7 : interval routeOK 118 7 = true := interval_join (a:=3) (b:=4) routeOK_118_3 routeOK_121_4
theorem routeOK_125_3 : interval routeOK 125 3 = true := by decide +kernel
theorem routeOK_128_2 : interval routeOK 128 2 = true := by decide +kernel
theorem routeOK_130_2 : interval routeOK 130 2 = true := by decide +kernel
theorem routeOK_128_4 : interval routeOK 128 4 = true := interval_join (a:=2) (b:=2) routeOK_128_2 routeOK_130_2
theorem routeOK_125_7 : interval routeOK 125 7 = true := interval_join (a:=3) (b:=4) routeOK_125_3 routeOK_128_4
theorem routeOK_118_14 : interval routeOK 118 14 = true := interval_join (a:=7) (b:=7) routeOK_118_7 routeOK_125_7
theorem routeOK_132_3 : interval routeOK 132 3 = true := by decide +kernel
theorem routeOK_135_2 : interval routeOK 135 2 = true := by decide +kernel
theorem routeOK_137_2 : interval routeOK 137 2 = true := by decide +kernel
theorem routeOK_135_4 : interval routeOK 135 4 = true := interval_join (a:=2) (b:=2) routeOK_135_2 routeOK_137_2
theorem routeOK_132_7 : interval routeOK 132 7 = true := interval_join (a:=3) (b:=4) routeOK_132_3 routeOK_135_4
theorem routeOK_139_2 : interval routeOK 139 2 = true := by decide +kernel
theorem routeOK_141_2 : interval routeOK 141 2 = true := by decide +kernel
theorem routeOK_139_4 : interval routeOK 139 4 = true := interval_join (a:=2) (b:=2) routeOK_139_2 routeOK_141_2
theorem routeOK_143_2 : interval routeOK 143 2 = true := by decide +kernel
theorem routeOK_145_2 : interval routeOK 145 2 = true := by decide +kernel
theorem routeOK_143_4 : interval routeOK 143 4 = true := interval_join (a:=2) (b:=2) routeOK_143_2 routeOK_145_2
theorem routeOK_139_8 : interval routeOK 139 8 = true := interval_join (a:=4) (b:=4) routeOK_139_4 routeOK_143_4
theorem routeOK_132_15 : interval routeOK 132 15 = true := interval_join (a:=7) (b:=8) routeOK_132_7 routeOK_139_8
theorem routeOK_118_29 : interval routeOK 118 29 = true := interval_join (a:=14) (b:=15) routeOK_118_14 routeOK_132_15
theorem routeOK_147_3 : interval routeOK 147 3 = true := by decide +kernel
theorem routeOK_150_2 : interval routeOK 150 2 = true := by decide +kernel
theorem routeOK_152_2 : interval routeOK 152 2 = true := by decide +kernel
theorem routeOK_150_4 : interval routeOK 150 4 = true := interval_join (a:=2) (b:=2) routeOK_150_2 routeOK_152_2
theorem routeOK_147_7 : interval routeOK 147 7 = true := interval_join (a:=3) (b:=4) routeOK_147_3 routeOK_150_4
theorem routeOK_154_2 : interval routeOK 154 2 = true := by decide +kernel
theorem routeOK_156_2 : interval routeOK 156 2 = true := by decide +kernel
theorem routeOK_154_4 : interval routeOK 154 4 = true := interval_join (a:=2) (b:=2) routeOK_154_2 routeOK_156_2
theorem routeOK_158_2 : interval routeOK 158 2 = true := by decide +kernel
theorem routeOK_160_2 : interval routeOK 160 2 = true := by decide +kernel
theorem routeOK_158_4 : interval routeOK 158 4 = true := interval_join (a:=2) (b:=2) routeOK_158_2 routeOK_160_2
theorem routeOK_154_8 : interval routeOK 154 8 = true := interval_join (a:=4) (b:=4) routeOK_154_4 routeOK_158_4
theorem routeOK_147_15 : interval routeOK 147 15 = true := interval_join (a:=7) (b:=8) routeOK_147_7 routeOK_154_8
theorem routeOK_162_3 : interval routeOK 162 3 = true := by decide +kernel
theorem routeOK_165_2 : interval routeOK 165 2 = true := by decide +kernel
theorem routeOK_167_2 : interval routeOK 167 2 = true := by decide +kernel
theorem routeOK_165_4 : interval routeOK 165 4 = true := interval_join (a:=2) (b:=2) routeOK_165_2 routeOK_167_2
theorem routeOK_162_7 : interval routeOK 162 7 = true := interval_join (a:=3) (b:=4) routeOK_162_3 routeOK_165_4
theorem routeOK_169_2 : interval routeOK 169 2 = true := by decide +kernel
theorem routeOK_171_2 : interval routeOK 171 2 = true := by decide +kernel
theorem routeOK_169_4 : interval routeOK 169 4 = true := interval_join (a:=2) (b:=2) routeOK_169_2 routeOK_171_2
theorem routeOK_173_2 : interval routeOK 173 2 = true := by decide +kernel
theorem routeOK_175_2 : interval routeOK 175 2 = true := by decide +kernel
theorem routeOK_173_4 : interval routeOK 173 4 = true := interval_join (a:=2) (b:=2) routeOK_173_2 routeOK_175_2
theorem routeOK_169_8 : interval routeOK 169 8 = true := interval_join (a:=4) (b:=4) routeOK_169_4 routeOK_173_4
theorem routeOK_162_15 : interval routeOK 162 15 = true := interval_join (a:=7) (b:=8) routeOK_162_7 routeOK_169_8
theorem routeOK_147_30 : interval routeOK 147 30 = true := interval_join (a:=15) (b:=15) routeOK_147_15 routeOK_162_15
theorem routeOK_118_59 : interval routeOK 118 59 = true := interval_join (a:=29) (b:=30) routeOK_118_29 routeOK_147_30
theorem routeOK_177_3 : interval routeOK 177 3 = true := by decide +kernel
theorem routeOK_180_2 : interval routeOK 180 2 = true := by decide +kernel
theorem routeOK_182_2 : interval routeOK 182 2 = true := by decide +kernel
theorem routeOK_180_4 : interval routeOK 180 4 = true := interval_join (a:=2) (b:=2) routeOK_180_2 routeOK_182_2
theorem routeOK_177_7 : interval routeOK 177 7 = true := interval_join (a:=3) (b:=4) routeOK_177_3 routeOK_180_4
theorem routeOK_184_3 : interval routeOK 184 3 = true := by decide +kernel
theorem routeOK_187_2 : interval routeOK 187 2 = true := by decide +kernel
theorem routeOK_189_2 : interval routeOK 189 2 = true := by decide +kernel
theorem routeOK_187_4 : interval routeOK 187 4 = true := interval_join (a:=2) (b:=2) routeOK_187_2 routeOK_189_2
theorem routeOK_184_7 : interval routeOK 184 7 = true := interval_join (a:=3) (b:=4) routeOK_184_3 routeOK_187_4
theorem routeOK_177_14 : interval routeOK 177 14 = true := interval_join (a:=7) (b:=7) routeOK_177_7 routeOK_184_7
theorem routeOK_191_3 : interval routeOK 191 3 = true := by decide +kernel
theorem routeOK_194_2 : interval routeOK 194 2 = true := by decide +kernel
theorem routeOK_196_2 : interval routeOK 196 2 = true := by decide +kernel
theorem routeOK_194_4 : interval routeOK 194 4 = true := interval_join (a:=2) (b:=2) routeOK_194_2 routeOK_196_2
theorem routeOK_191_7 : interval routeOK 191 7 = true := interval_join (a:=3) (b:=4) routeOK_191_3 routeOK_194_4
theorem routeOK_198_2 : interval routeOK 198 2 = true := by decide +kernel
theorem routeOK_200_2 : interval routeOK 200 2 = true := by decide +kernel
theorem routeOK_198_4 : interval routeOK 198 4 = true := interval_join (a:=2) (b:=2) routeOK_198_2 routeOK_200_2
theorem routeOK_202_2 : interval routeOK 202 2 = true := by decide +kernel
theorem routeOK_204_2 : interval routeOK 204 2 = true := by decide +kernel
theorem routeOK_202_4 : interval routeOK 202 4 = true := interval_join (a:=2) (b:=2) routeOK_202_2 routeOK_204_2
theorem routeOK_198_8 : interval routeOK 198 8 = true := interval_join (a:=4) (b:=4) routeOK_198_4 routeOK_202_4
theorem routeOK_191_15 : interval routeOK 191 15 = true := interval_join (a:=7) (b:=8) routeOK_191_7 routeOK_198_8
theorem routeOK_177_29 : interval routeOK 177 29 = true := interval_join (a:=14) (b:=15) routeOK_177_14 routeOK_191_15
theorem routeOK_206_3 : interval routeOK 206 3 = true := by decide +kernel
theorem routeOK_209_2 : interval routeOK 209 2 = true := by decide +kernel
theorem routeOK_211_2 : interval routeOK 211 2 = true := by decide +kernel
theorem routeOK_209_4 : interval routeOK 209 4 = true := interval_join (a:=2) (b:=2) routeOK_209_2 routeOK_211_2
theorem routeOK_206_7 : interval routeOK 206 7 = true := interval_join (a:=3) (b:=4) routeOK_206_3 routeOK_209_4
theorem routeOK_213_2 : interval routeOK 213 2 = true := by decide +kernel
theorem routeOK_215_2 : interval routeOK 215 2 = true := by decide +kernel
theorem routeOK_213_4 : interval routeOK 213 4 = true := interval_join (a:=2) (b:=2) routeOK_213_2 routeOK_215_2
theorem routeOK_217_2 : interval routeOK 217 2 = true := by decide +kernel
theorem routeOK_219_2 : interval routeOK 219 2 = true := by decide +kernel
theorem routeOK_217_4 : interval routeOK 217 4 = true := interval_join (a:=2) (b:=2) routeOK_217_2 routeOK_219_2
theorem routeOK_213_8 : interval routeOK 213 8 = true := interval_join (a:=4) (b:=4) routeOK_213_4 routeOK_217_4
theorem routeOK_206_15 : interval routeOK 206 15 = true := interval_join (a:=7) (b:=8) routeOK_206_7 routeOK_213_8
theorem routeOK_221_3 : interval routeOK 221 3 = true := by decide +kernel
theorem routeOK_224_2 : interval routeOK 224 2 = true := by decide +kernel
theorem routeOK_226_2 : interval routeOK 226 2 = true := by decide +kernel
theorem routeOK_224_4 : interval routeOK 224 4 = true := interval_join (a:=2) (b:=2) routeOK_224_2 routeOK_226_2
theorem routeOK_221_7 : interval routeOK 221 7 = true := interval_join (a:=3) (b:=4) routeOK_221_3 routeOK_224_4
theorem routeOK_228_2 : interval routeOK 228 2 = true := by decide +kernel
theorem routeOK_230_2 : interval routeOK 230 2 = true := by decide +kernel
theorem routeOK_228_4 : interval routeOK 228 4 = true := interval_join (a:=2) (b:=2) routeOK_228_2 routeOK_230_2
theorem routeOK_232_2 : interval routeOK 232 2 = true := by decide +kernel
theorem routeOK_234_2 : interval routeOK 234 2 = true := by decide +kernel
theorem routeOK_232_4 : interval routeOK 232 4 = true := interval_join (a:=2) (b:=2) routeOK_232_2 routeOK_234_2
theorem routeOK_228_8 : interval routeOK 228 8 = true := interval_join (a:=4) (b:=4) routeOK_228_4 routeOK_232_4
theorem routeOK_221_15 : interval routeOK 221 15 = true := interval_join (a:=7) (b:=8) routeOK_221_7 routeOK_228_8
theorem routeOK_206_30 : interval routeOK 206 30 = true := interval_join (a:=15) (b:=15) routeOK_206_15 routeOK_221_15
theorem routeOK_177_59 : interval routeOK 177 59 = true := interval_join (a:=29) (b:=30) routeOK_177_29 routeOK_206_30
theorem routeOK_118_118 : interval routeOK 118 118 = true := interval_join (a:=59) (b:=59) routeOK_118_59 routeOK_177_59
theorem routeOK_0_236 : interval routeOK 0 236 = true := interval_join (a:=118) (b:=118) routeOK_0_118 routeOK_118_118
end Folkman.Bridge
