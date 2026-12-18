module
public import Coeff18
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length18 : Ldata18.length = 336 := by decide +kernel
theorem check18_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 2 = true := by decide +kernel
theorem check18_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 2 3 = true := by decide +kernel
theorem check18_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 5 = true := interval_join (a:=2) (b:=3) check18_0_2 check18_2_3
theorem check18_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 5 2 = true := by decide +kernel
theorem check18_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 7 3 = true := by decide +kernel
theorem check18_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 5 5 = true := interval_join (a:=2) (b:=3) check18_5_2 check18_7_3
theorem check18_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 10 = true := interval_join (a:=5) (b:=5) check18_0_5 check18_5_5
theorem check18_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 10 2 = true := by decide +kernel
theorem check18_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 12 3 = true := by decide +kernel
theorem check18_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 10 5 = true := interval_join (a:=2) (b:=3) check18_10_2 check18_12_3
theorem check18_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 15 3 = true := by decide +kernel
theorem check18_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 18 3 = true := by decide +kernel
theorem check18_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 15 6 = true := interval_join (a:=3) (b:=3) check18_15_3 check18_18_3
theorem check18_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 10 11 = true := interval_join (a:=5) (b:=6) check18_10_5 check18_15_6
theorem check18_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 21 = true := interval_join (a:=10) (b:=11) check18_0_10 check18_10_11
theorem check18_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 21 2 = true := by decide +kernel
theorem check18_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 23 3 = true := by decide +kernel
theorem check18_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 21 5 = true := interval_join (a:=2) (b:=3) check18_21_2 check18_23_3
theorem check18_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 26 2 = true := by decide +kernel
theorem check18_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 28 3 = true := by decide +kernel
theorem check18_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 26 5 = true := interval_join (a:=2) (b:=3) check18_26_2 check18_28_3
theorem check18_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 21 10 = true := interval_join (a:=5) (b:=5) check18_21_5 check18_26_5
theorem check18_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 31 2 = true := by decide +kernel
theorem check18_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 33 3 = true := by decide +kernel
theorem check18_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 31 5 = true := interval_join (a:=2) (b:=3) check18_31_2 check18_33_3
theorem check18_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 36 3 = true := by decide +kernel
theorem check18_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 39 3 = true := by decide +kernel
theorem check18_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 36 6 = true := interval_join (a:=3) (b:=3) check18_36_3 check18_39_3
theorem check18_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 31 11 = true := interval_join (a:=5) (b:=6) check18_31_5 check18_36_6
theorem check18_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 21 21 = true := interval_join (a:=10) (b:=11) check18_21_10 check18_31_11
theorem check18_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 42 = true := interval_join (a:=21) (b:=21) check18_0_21 check18_21_21
theorem check18_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 42 2 = true := by decide +kernel
theorem check18_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 44 3 = true := by decide +kernel
theorem check18_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 42 5 = true := interval_join (a:=2) (b:=3) check18_42_2 check18_44_3
theorem check18_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 47 2 = true := by decide +kernel
theorem check18_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 49 3 = true := by decide +kernel
theorem check18_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 47 5 = true := interval_join (a:=2) (b:=3) check18_47_2 check18_49_3
theorem check18_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 42 10 = true := interval_join (a:=5) (b:=5) check18_42_5 check18_47_5
theorem check18_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 52 2 = true := by decide +kernel
theorem check18_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 54 3 = true := by decide +kernel
theorem check18_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 52 5 = true := interval_join (a:=2) (b:=3) check18_52_2 check18_54_3
theorem check18_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 57 3 = true := by decide +kernel
theorem check18_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 60 3 = true := by decide +kernel
theorem check18_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 57 6 = true := interval_join (a:=3) (b:=3) check18_57_3 check18_60_3
theorem check18_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 52 11 = true := interval_join (a:=5) (b:=6) check18_52_5 check18_57_6
theorem check18_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 42 21 = true := interval_join (a:=10) (b:=11) check18_42_10 check18_52_11
theorem check18_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 63 2 = true := by decide +kernel
theorem check18_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 65 3 = true := by decide +kernel
theorem check18_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 63 5 = true := interval_join (a:=2) (b:=3) check18_63_2 check18_65_3
theorem check18_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 68 2 = true := by decide +kernel
theorem check18_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 70 3 = true := by decide +kernel
theorem check18_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 68 5 = true := interval_join (a:=2) (b:=3) check18_68_2 check18_70_3
theorem check18_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 63 10 = true := interval_join (a:=5) (b:=5) check18_63_5 check18_68_5
theorem check18_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 73 2 = true := by decide +kernel
theorem check18_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 75 3 = true := by decide +kernel
theorem check18_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 73 5 = true := interval_join (a:=2) (b:=3) check18_73_2 check18_75_3
theorem check18_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 78 3 = true := by decide +kernel
theorem check18_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 81 3 = true := by decide +kernel
theorem check18_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 78 6 = true := interval_join (a:=3) (b:=3) check18_78_3 check18_81_3
theorem check18_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 73 11 = true := interval_join (a:=5) (b:=6) check18_73_5 check18_78_6
theorem check18_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 63 21 = true := interval_join (a:=10) (b:=11) check18_63_10 check18_73_11
theorem check18_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 42 42 = true := interval_join (a:=21) (b:=21) check18_42_21 check18_63_21
theorem check18_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 84 = true := interval_join (a:=42) (b:=42) check18_0_42 check18_42_42
theorem check18_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 84 2 = true := by decide +kernel
theorem check18_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 86 3 = true := by decide +kernel
theorem check18_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 84 5 = true := interval_join (a:=2) (b:=3) check18_84_2 check18_86_3
theorem check18_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 89 2 = true := by decide +kernel
theorem check18_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 91 3 = true := by decide +kernel
theorem check18_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 89 5 = true := interval_join (a:=2) (b:=3) check18_89_2 check18_91_3
theorem check18_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 84 10 = true := interval_join (a:=5) (b:=5) check18_84_5 check18_89_5
theorem check18_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 94 2 = true := by decide +kernel
theorem check18_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 96 3 = true := by decide +kernel
theorem check18_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 94 5 = true := interval_join (a:=2) (b:=3) check18_94_2 check18_96_3
theorem check18_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 99 3 = true := by decide +kernel
theorem check18_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 102 3 = true := by decide +kernel
theorem check18_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 99 6 = true := interval_join (a:=3) (b:=3) check18_99_3 check18_102_3
theorem check18_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 94 11 = true := interval_join (a:=5) (b:=6) check18_94_5 check18_99_6
theorem check18_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 84 21 = true := interval_join (a:=10) (b:=11) check18_84_10 check18_94_11
theorem check18_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 105 2 = true := by decide +kernel
theorem check18_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 107 3 = true := by decide +kernel
theorem check18_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 105 5 = true := interval_join (a:=2) (b:=3) check18_105_2 check18_107_3
theorem check18_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 110 2 = true := by decide +kernel
theorem check18_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 112 3 = true := by decide +kernel
theorem check18_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 110 5 = true := interval_join (a:=2) (b:=3) check18_110_2 check18_112_3
theorem check18_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 105 10 = true := interval_join (a:=5) (b:=5) check18_105_5 check18_110_5
theorem check18_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 115 2 = true := by decide +kernel
theorem check18_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 117 3 = true := by decide +kernel
theorem check18_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 115 5 = true := interval_join (a:=2) (b:=3) check18_115_2 check18_117_3
theorem check18_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 120 3 = true := by decide +kernel
theorem check18_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 123 3 = true := by decide +kernel
theorem check18_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 120 6 = true := interval_join (a:=3) (b:=3) check18_120_3 check18_123_3
theorem check18_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 115 11 = true := interval_join (a:=5) (b:=6) check18_115_5 check18_120_6
theorem check18_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 105 21 = true := interval_join (a:=10) (b:=11) check18_105_10 check18_115_11
theorem check18_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 84 42 = true := interval_join (a:=21) (b:=21) check18_84_21 check18_105_21
theorem check18_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 126 2 = true := by decide +kernel
theorem check18_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 128 3 = true := by decide +kernel
theorem check18_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 126 5 = true := interval_join (a:=2) (b:=3) check18_126_2 check18_128_3
theorem check18_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 131 2 = true := by decide +kernel
theorem check18_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 133 3 = true := by decide +kernel
theorem check18_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 131 5 = true := interval_join (a:=2) (b:=3) check18_131_2 check18_133_3
theorem check18_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 126 10 = true := interval_join (a:=5) (b:=5) check18_126_5 check18_131_5
theorem check18_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 136 2 = true := by decide +kernel
theorem check18_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 138 3 = true := by decide +kernel
theorem check18_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 136 5 = true := interval_join (a:=2) (b:=3) check18_136_2 check18_138_3
theorem check18_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 141 3 = true := by decide +kernel
theorem check18_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 144 3 = true := by decide +kernel
theorem check18_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 141 6 = true := interval_join (a:=3) (b:=3) check18_141_3 check18_144_3
theorem check18_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 136 11 = true := interval_join (a:=5) (b:=6) check18_136_5 check18_141_6
theorem check18_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 126 21 = true := interval_join (a:=10) (b:=11) check18_126_10 check18_136_11
theorem check18_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 147 2 = true := by decide +kernel
theorem check18_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 149 3 = true := by decide +kernel
theorem check18_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 147 5 = true := interval_join (a:=2) (b:=3) check18_147_2 check18_149_3
theorem check18_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 152 2 = true := by decide +kernel
theorem check18_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 154 3 = true := by decide +kernel
theorem check18_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 152 5 = true := interval_join (a:=2) (b:=3) check18_152_2 check18_154_3
theorem check18_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 147 10 = true := interval_join (a:=5) (b:=5) check18_147_5 check18_152_5
theorem check18_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 157 2 = true := by decide +kernel
theorem check18_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 159 3 = true := by decide +kernel
theorem check18_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 157 5 = true := interval_join (a:=2) (b:=3) check18_157_2 check18_159_3
theorem check18_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 162 3 = true := by decide +kernel
theorem check18_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 165 3 = true := by decide +kernel
theorem check18_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 162 6 = true := interval_join (a:=3) (b:=3) check18_162_3 check18_165_3
theorem check18_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 157 11 = true := interval_join (a:=5) (b:=6) check18_157_5 check18_162_6
theorem check18_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 147 21 = true := interval_join (a:=10) (b:=11) check18_147_10 check18_157_11
theorem check18_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 126 42 = true := interval_join (a:=21) (b:=21) check18_126_21 check18_147_21
theorem check18_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 84 84 = true := interval_join (a:=42) (b:=42) check18_84_42 check18_126_42
theorem check18_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 168 = true := interval_join (a:=84) (b:=84) check18_0_84 check18_84_84
theorem check18_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 2 = true := by decide +kernel
theorem check18_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 170 3 = true := by decide +kernel
theorem check18_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 5 = true := interval_join (a:=2) (b:=3) check18_168_2 check18_170_3
theorem check18_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 173 2 = true := by decide +kernel
theorem check18_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 175 3 = true := by decide +kernel
theorem check18_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 173 5 = true := interval_join (a:=2) (b:=3) check18_173_2 check18_175_3
theorem check18_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 10 = true := interval_join (a:=5) (b:=5) check18_168_5 check18_173_5
theorem check18_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 178 2 = true := by decide +kernel
theorem check18_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 180 3 = true := by decide +kernel
theorem check18_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 178 5 = true := interval_join (a:=2) (b:=3) check18_178_2 check18_180_3
theorem check18_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 183 3 = true := by decide +kernel
theorem check18_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 186 3 = true := by decide +kernel
theorem check18_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 183 6 = true := interval_join (a:=3) (b:=3) check18_183_3 check18_186_3
theorem check18_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 178 11 = true := interval_join (a:=5) (b:=6) check18_178_5 check18_183_6
theorem check18_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 21 = true := interval_join (a:=10) (b:=11) check18_168_10 check18_178_11
theorem check18_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 189 2 = true := by decide +kernel
theorem check18_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 191 3 = true := by decide +kernel
theorem check18_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 189 5 = true := interval_join (a:=2) (b:=3) check18_189_2 check18_191_3
theorem check18_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 194 2 = true := by decide +kernel
theorem check18_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 196 3 = true := by decide +kernel
theorem check18_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 194 5 = true := interval_join (a:=2) (b:=3) check18_194_2 check18_196_3
theorem check18_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 189 10 = true := interval_join (a:=5) (b:=5) check18_189_5 check18_194_5
theorem check18_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 199 2 = true := by decide +kernel
theorem check18_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 201 3 = true := by decide +kernel
theorem check18_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 199 5 = true := interval_join (a:=2) (b:=3) check18_199_2 check18_201_3
theorem check18_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 204 3 = true := by decide +kernel
theorem check18_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 207 3 = true := by decide +kernel
theorem check18_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 204 6 = true := interval_join (a:=3) (b:=3) check18_204_3 check18_207_3
theorem check18_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 199 11 = true := interval_join (a:=5) (b:=6) check18_199_5 check18_204_6
theorem check18_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 189 21 = true := interval_join (a:=10) (b:=11) check18_189_10 check18_199_11
theorem check18_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 42 = true := interval_join (a:=21) (b:=21) check18_168_21 check18_189_21
theorem check18_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 210 2 = true := by decide +kernel
theorem check18_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 212 3 = true := by decide +kernel
theorem check18_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 210 5 = true := interval_join (a:=2) (b:=3) check18_210_2 check18_212_3
theorem check18_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 215 2 = true := by decide +kernel
theorem check18_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 217 3 = true := by decide +kernel
theorem check18_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 215 5 = true := interval_join (a:=2) (b:=3) check18_215_2 check18_217_3
theorem check18_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 210 10 = true := interval_join (a:=5) (b:=5) check18_210_5 check18_215_5
theorem check18_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 220 2 = true := by decide +kernel
theorem check18_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 222 3 = true := by decide +kernel
theorem check18_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 220 5 = true := interval_join (a:=2) (b:=3) check18_220_2 check18_222_3
theorem check18_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 225 3 = true := by decide +kernel
theorem check18_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 228 3 = true := by decide +kernel
theorem check18_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 225 6 = true := interval_join (a:=3) (b:=3) check18_225_3 check18_228_3
theorem check18_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 220 11 = true := interval_join (a:=5) (b:=6) check18_220_5 check18_225_6
theorem check18_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 210 21 = true := interval_join (a:=10) (b:=11) check18_210_10 check18_220_11
theorem check18_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 231 2 = true := by decide +kernel
theorem check18_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 233 3 = true := by decide +kernel
theorem check18_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 231 5 = true := interval_join (a:=2) (b:=3) check18_231_2 check18_233_3
theorem check18_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 236 2 = true := by decide +kernel
theorem check18_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 238 3 = true := by decide +kernel
theorem check18_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 236 5 = true := interval_join (a:=2) (b:=3) check18_236_2 check18_238_3
theorem check18_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 231 10 = true := interval_join (a:=5) (b:=5) check18_231_5 check18_236_5
theorem check18_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 241 2 = true := by decide +kernel
theorem check18_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 243 3 = true := by decide +kernel
theorem check18_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 241 5 = true := interval_join (a:=2) (b:=3) check18_241_2 check18_243_3
theorem check18_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 246 3 = true := by decide +kernel
theorem check18_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 249 3 = true := by decide +kernel
theorem check18_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 246 6 = true := interval_join (a:=3) (b:=3) check18_246_3 check18_249_3
theorem check18_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 241 11 = true := interval_join (a:=5) (b:=6) check18_241_5 check18_246_6
theorem check18_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 231 21 = true := interval_join (a:=10) (b:=11) check18_231_10 check18_241_11
theorem check18_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 210 42 = true := interval_join (a:=21) (b:=21) check18_210_21 check18_231_21
theorem check18_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 84 = true := interval_join (a:=42) (b:=42) check18_168_42 check18_210_42
theorem check18_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 252 2 = true := by decide +kernel
theorem check18_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 254 3 = true := by decide +kernel
theorem check18_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 252 5 = true := interval_join (a:=2) (b:=3) check18_252_2 check18_254_3
theorem check18_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 257 2 = true := by decide +kernel
theorem check18_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 259 3 = true := by decide +kernel
theorem check18_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 257 5 = true := interval_join (a:=2) (b:=3) check18_257_2 check18_259_3
theorem check18_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 252 10 = true := interval_join (a:=5) (b:=5) check18_252_5 check18_257_5
theorem check18_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 262 2 = true := by decide +kernel
theorem check18_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 264 3 = true := by decide +kernel
theorem check18_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 262 5 = true := interval_join (a:=2) (b:=3) check18_262_2 check18_264_3
theorem check18_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 267 3 = true := by decide +kernel
theorem check18_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 270 3 = true := by decide +kernel
theorem check18_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 267 6 = true := interval_join (a:=3) (b:=3) check18_267_3 check18_270_3
theorem check18_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 262 11 = true := interval_join (a:=5) (b:=6) check18_262_5 check18_267_6
theorem check18_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 252 21 = true := interval_join (a:=10) (b:=11) check18_252_10 check18_262_11
theorem check18_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 273 2 = true := by decide +kernel
theorem check18_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 275 3 = true := by decide +kernel
theorem check18_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 273 5 = true := interval_join (a:=2) (b:=3) check18_273_2 check18_275_3
theorem check18_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 278 2 = true := by decide +kernel
theorem check18_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 280 3 = true := by decide +kernel
theorem check18_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 278 5 = true := interval_join (a:=2) (b:=3) check18_278_2 check18_280_3
theorem check18_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 273 10 = true := interval_join (a:=5) (b:=5) check18_273_5 check18_278_5
theorem check18_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 283 2 = true := by decide +kernel
theorem check18_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 285 3 = true := by decide +kernel
theorem check18_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 283 5 = true := interval_join (a:=2) (b:=3) check18_283_2 check18_285_3
theorem check18_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 288 3 = true := by decide +kernel
theorem check18_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 291 3 = true := by decide +kernel
theorem check18_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 288 6 = true := interval_join (a:=3) (b:=3) check18_288_3 check18_291_3
theorem check18_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 283 11 = true := interval_join (a:=5) (b:=6) check18_283_5 check18_288_6
theorem check18_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 273 21 = true := interval_join (a:=10) (b:=11) check18_273_10 check18_283_11
theorem check18_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 252 42 = true := interval_join (a:=21) (b:=21) check18_252_21 check18_273_21
theorem check18_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 294 2 = true := by decide +kernel
theorem check18_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 296 3 = true := by decide +kernel
theorem check18_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 294 5 = true := interval_join (a:=2) (b:=3) check18_294_2 check18_296_3
theorem check18_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 299 2 = true := by decide +kernel
theorem check18_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 301 3 = true := by decide +kernel
theorem check18_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 299 5 = true := interval_join (a:=2) (b:=3) check18_299_2 check18_301_3
theorem check18_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 294 10 = true := interval_join (a:=5) (b:=5) check18_294_5 check18_299_5
theorem check18_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 304 2 = true := by decide +kernel
theorem check18_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 306 3 = true := by decide +kernel
theorem check18_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 304 5 = true := interval_join (a:=2) (b:=3) check18_304_2 check18_306_3
theorem check18_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 309 3 = true := by decide +kernel
theorem check18_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 312 3 = true := by decide +kernel
theorem check18_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 309 6 = true := interval_join (a:=3) (b:=3) check18_309_3 check18_312_3
theorem check18_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 304 11 = true := interval_join (a:=5) (b:=6) check18_304_5 check18_309_6
theorem check18_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 294 21 = true := interval_join (a:=10) (b:=11) check18_294_10 check18_304_11
theorem check18_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 315 2 = true := by decide +kernel
theorem check18_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 317 3 = true := by decide +kernel
theorem check18_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 315 5 = true := interval_join (a:=2) (b:=3) check18_315_2 check18_317_3
theorem check18_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 320 2 = true := by decide +kernel
theorem check18_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 322 3 = true := by decide +kernel
theorem check18_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 320 5 = true := interval_join (a:=2) (b:=3) check18_320_2 check18_322_3
theorem check18_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 315 10 = true := interval_join (a:=5) (b:=5) check18_315_5 check18_320_5
theorem check18_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 325 2 = true := by decide +kernel
theorem check18_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 327 3 = true := by decide +kernel
theorem check18_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 325 5 = true := interval_join (a:=2) (b:=3) check18_325_2 check18_327_3
theorem check18_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 330 3 = true := by decide +kernel
theorem check18_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 333 3 = true := by decide +kernel
theorem check18_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 330 6 = true := interval_join (a:=3) (b:=3) check18_330_3 check18_333_3
theorem check18_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 325 11 = true := interval_join (a:=5) (b:=6) check18_325_5 check18_330_6
theorem check18_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 315 21 = true := interval_join (a:=10) (b:=11) check18_315_10 check18_325_11
theorem check18_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 294 42 = true := interval_join (a:=21) (b:=21) check18_294_21 check18_315_21
theorem check18_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 252 84 = true := interval_join (a:=42) (b:=42) check18_252_42 check18_294_42
theorem check18_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 168 168 = true := interval_join (a:=84) (b:=84) check18_168_84 check18_252_84
theorem check18_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata18 Tdata18) 0 336 = true := interval_join (a:=168) (b:=168) check18_0_168 check18_168_168
theorem pos18 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata18 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length18 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check18_0_336).nonneg x
end Folkman.Mode
