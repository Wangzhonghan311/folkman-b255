module
public import Coeff28
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length28 : Ldata28.length = 336 := by decide +kernel
theorem check28_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 2 = true := by decide +kernel
theorem check28_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 2 3 = true := by decide +kernel
theorem check28_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 5 = true := interval_join (a:=2) (b:=3) check28_0_2 check28_2_3
theorem check28_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 5 2 = true := by decide +kernel
theorem check28_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 7 3 = true := by decide +kernel
theorem check28_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 5 5 = true := interval_join (a:=2) (b:=3) check28_5_2 check28_7_3
theorem check28_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 10 = true := interval_join (a:=5) (b:=5) check28_0_5 check28_5_5
theorem check28_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 10 2 = true := by decide +kernel
theorem check28_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 12 3 = true := by decide +kernel
theorem check28_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 10 5 = true := interval_join (a:=2) (b:=3) check28_10_2 check28_12_3
theorem check28_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 15 3 = true := by decide +kernel
theorem check28_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 18 3 = true := by decide +kernel
theorem check28_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 15 6 = true := interval_join (a:=3) (b:=3) check28_15_3 check28_18_3
theorem check28_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 10 11 = true := interval_join (a:=5) (b:=6) check28_10_5 check28_15_6
theorem check28_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 21 = true := interval_join (a:=10) (b:=11) check28_0_10 check28_10_11
theorem check28_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 21 2 = true := by decide +kernel
theorem check28_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 23 3 = true := by decide +kernel
theorem check28_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 21 5 = true := interval_join (a:=2) (b:=3) check28_21_2 check28_23_3
theorem check28_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 26 2 = true := by decide +kernel
theorem check28_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 28 3 = true := by decide +kernel
theorem check28_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 26 5 = true := interval_join (a:=2) (b:=3) check28_26_2 check28_28_3
theorem check28_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 21 10 = true := interval_join (a:=5) (b:=5) check28_21_5 check28_26_5
theorem check28_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 31 2 = true := by decide +kernel
theorem check28_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 33 3 = true := by decide +kernel
theorem check28_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 31 5 = true := interval_join (a:=2) (b:=3) check28_31_2 check28_33_3
theorem check28_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 36 3 = true := by decide +kernel
theorem check28_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 39 3 = true := by decide +kernel
theorem check28_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 36 6 = true := interval_join (a:=3) (b:=3) check28_36_3 check28_39_3
theorem check28_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 31 11 = true := interval_join (a:=5) (b:=6) check28_31_5 check28_36_6
theorem check28_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 21 21 = true := interval_join (a:=10) (b:=11) check28_21_10 check28_31_11
theorem check28_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 42 = true := interval_join (a:=21) (b:=21) check28_0_21 check28_21_21
theorem check28_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 42 2 = true := by decide +kernel
theorem check28_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 44 3 = true := by decide +kernel
theorem check28_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 42 5 = true := interval_join (a:=2) (b:=3) check28_42_2 check28_44_3
theorem check28_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 47 2 = true := by decide +kernel
theorem check28_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 49 3 = true := by decide +kernel
theorem check28_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 47 5 = true := interval_join (a:=2) (b:=3) check28_47_2 check28_49_3
theorem check28_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 42 10 = true := interval_join (a:=5) (b:=5) check28_42_5 check28_47_5
theorem check28_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 52 2 = true := by decide +kernel
theorem check28_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 54 3 = true := by decide +kernel
theorem check28_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 52 5 = true := interval_join (a:=2) (b:=3) check28_52_2 check28_54_3
theorem check28_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 57 3 = true := by decide +kernel
theorem check28_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 60 3 = true := by decide +kernel
theorem check28_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 57 6 = true := interval_join (a:=3) (b:=3) check28_57_3 check28_60_3
theorem check28_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 52 11 = true := interval_join (a:=5) (b:=6) check28_52_5 check28_57_6
theorem check28_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 42 21 = true := interval_join (a:=10) (b:=11) check28_42_10 check28_52_11
theorem check28_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 63 2 = true := by decide +kernel
theorem check28_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 65 3 = true := by decide +kernel
theorem check28_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 63 5 = true := interval_join (a:=2) (b:=3) check28_63_2 check28_65_3
theorem check28_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 68 2 = true := by decide +kernel
theorem check28_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 70 3 = true := by decide +kernel
theorem check28_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 68 5 = true := interval_join (a:=2) (b:=3) check28_68_2 check28_70_3
theorem check28_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 63 10 = true := interval_join (a:=5) (b:=5) check28_63_5 check28_68_5
theorem check28_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 73 2 = true := by decide +kernel
theorem check28_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 75 3 = true := by decide +kernel
theorem check28_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 73 5 = true := interval_join (a:=2) (b:=3) check28_73_2 check28_75_3
theorem check28_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 78 3 = true := by decide +kernel
theorem check28_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 81 3 = true := by decide +kernel
theorem check28_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 78 6 = true := interval_join (a:=3) (b:=3) check28_78_3 check28_81_3
theorem check28_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 73 11 = true := interval_join (a:=5) (b:=6) check28_73_5 check28_78_6
theorem check28_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 63 21 = true := interval_join (a:=10) (b:=11) check28_63_10 check28_73_11
theorem check28_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 42 42 = true := interval_join (a:=21) (b:=21) check28_42_21 check28_63_21
theorem check28_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 84 = true := interval_join (a:=42) (b:=42) check28_0_42 check28_42_42
theorem check28_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 84 2 = true := by decide +kernel
theorem check28_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 86 3 = true := by decide +kernel
theorem check28_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 84 5 = true := interval_join (a:=2) (b:=3) check28_84_2 check28_86_3
theorem check28_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 89 2 = true := by decide +kernel
theorem check28_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 91 3 = true := by decide +kernel
theorem check28_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 89 5 = true := interval_join (a:=2) (b:=3) check28_89_2 check28_91_3
theorem check28_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 84 10 = true := interval_join (a:=5) (b:=5) check28_84_5 check28_89_5
theorem check28_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 94 2 = true := by decide +kernel
theorem check28_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 96 3 = true := by decide +kernel
theorem check28_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 94 5 = true := interval_join (a:=2) (b:=3) check28_94_2 check28_96_3
theorem check28_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 99 3 = true := by decide +kernel
theorem check28_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 102 3 = true := by decide +kernel
theorem check28_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 99 6 = true := interval_join (a:=3) (b:=3) check28_99_3 check28_102_3
theorem check28_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 94 11 = true := interval_join (a:=5) (b:=6) check28_94_5 check28_99_6
theorem check28_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 84 21 = true := interval_join (a:=10) (b:=11) check28_84_10 check28_94_11
theorem check28_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 105 2 = true := by decide +kernel
theorem check28_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 107 3 = true := by decide +kernel
theorem check28_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 105 5 = true := interval_join (a:=2) (b:=3) check28_105_2 check28_107_3
theorem check28_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 110 2 = true := by decide +kernel
theorem check28_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 112 3 = true := by decide +kernel
theorem check28_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 110 5 = true := interval_join (a:=2) (b:=3) check28_110_2 check28_112_3
theorem check28_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 105 10 = true := interval_join (a:=5) (b:=5) check28_105_5 check28_110_5
theorem check28_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 115 2 = true := by decide +kernel
theorem check28_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 117 3 = true := by decide +kernel
theorem check28_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 115 5 = true := interval_join (a:=2) (b:=3) check28_115_2 check28_117_3
theorem check28_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 120 3 = true := by decide +kernel
theorem check28_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 123 3 = true := by decide +kernel
theorem check28_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 120 6 = true := interval_join (a:=3) (b:=3) check28_120_3 check28_123_3
theorem check28_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 115 11 = true := interval_join (a:=5) (b:=6) check28_115_5 check28_120_6
theorem check28_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 105 21 = true := interval_join (a:=10) (b:=11) check28_105_10 check28_115_11
theorem check28_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 84 42 = true := interval_join (a:=21) (b:=21) check28_84_21 check28_105_21
theorem check28_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 126 2 = true := by decide +kernel
theorem check28_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 128 3 = true := by decide +kernel
theorem check28_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 126 5 = true := interval_join (a:=2) (b:=3) check28_126_2 check28_128_3
theorem check28_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 131 2 = true := by decide +kernel
theorem check28_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 133 3 = true := by decide +kernel
theorem check28_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 131 5 = true := interval_join (a:=2) (b:=3) check28_131_2 check28_133_3
theorem check28_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 126 10 = true := interval_join (a:=5) (b:=5) check28_126_5 check28_131_5
theorem check28_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 136 2 = true := by decide +kernel
theorem check28_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 138 3 = true := by decide +kernel
theorem check28_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 136 5 = true := interval_join (a:=2) (b:=3) check28_136_2 check28_138_3
theorem check28_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 141 3 = true := by decide +kernel
theorem check28_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 144 3 = true := by decide +kernel
theorem check28_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 141 6 = true := interval_join (a:=3) (b:=3) check28_141_3 check28_144_3
theorem check28_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 136 11 = true := interval_join (a:=5) (b:=6) check28_136_5 check28_141_6
theorem check28_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 126 21 = true := interval_join (a:=10) (b:=11) check28_126_10 check28_136_11
theorem check28_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 147 2 = true := by decide +kernel
theorem check28_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 149 3 = true := by decide +kernel
theorem check28_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 147 5 = true := interval_join (a:=2) (b:=3) check28_147_2 check28_149_3
theorem check28_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 152 2 = true := by decide +kernel
theorem check28_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 154 3 = true := by decide +kernel
theorem check28_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 152 5 = true := interval_join (a:=2) (b:=3) check28_152_2 check28_154_3
theorem check28_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 147 10 = true := interval_join (a:=5) (b:=5) check28_147_5 check28_152_5
theorem check28_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 157 2 = true := by decide +kernel
theorem check28_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 159 3 = true := by decide +kernel
theorem check28_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 157 5 = true := interval_join (a:=2) (b:=3) check28_157_2 check28_159_3
theorem check28_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 162 3 = true := by decide +kernel
theorem check28_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 165 3 = true := by decide +kernel
theorem check28_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 162 6 = true := interval_join (a:=3) (b:=3) check28_162_3 check28_165_3
theorem check28_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 157 11 = true := interval_join (a:=5) (b:=6) check28_157_5 check28_162_6
theorem check28_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 147 21 = true := interval_join (a:=10) (b:=11) check28_147_10 check28_157_11
theorem check28_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 126 42 = true := interval_join (a:=21) (b:=21) check28_126_21 check28_147_21
theorem check28_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 84 84 = true := interval_join (a:=42) (b:=42) check28_84_42 check28_126_42
theorem check28_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 168 = true := interval_join (a:=84) (b:=84) check28_0_84 check28_84_84
theorem check28_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 2 = true := by decide +kernel
theorem check28_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 170 3 = true := by decide +kernel
theorem check28_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 5 = true := interval_join (a:=2) (b:=3) check28_168_2 check28_170_3
theorem check28_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 173 2 = true := by decide +kernel
theorem check28_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 175 3 = true := by decide +kernel
theorem check28_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 173 5 = true := interval_join (a:=2) (b:=3) check28_173_2 check28_175_3
theorem check28_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 10 = true := interval_join (a:=5) (b:=5) check28_168_5 check28_173_5
theorem check28_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 178 2 = true := by decide +kernel
theorem check28_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 180 3 = true := by decide +kernel
theorem check28_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 178 5 = true := interval_join (a:=2) (b:=3) check28_178_2 check28_180_3
theorem check28_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 183 3 = true := by decide +kernel
theorem check28_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 186 3 = true := by decide +kernel
theorem check28_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 183 6 = true := interval_join (a:=3) (b:=3) check28_183_3 check28_186_3
theorem check28_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 178 11 = true := interval_join (a:=5) (b:=6) check28_178_5 check28_183_6
theorem check28_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 21 = true := interval_join (a:=10) (b:=11) check28_168_10 check28_178_11
theorem check28_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 189 2 = true := by decide +kernel
theorem check28_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 191 3 = true := by decide +kernel
theorem check28_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 189 5 = true := interval_join (a:=2) (b:=3) check28_189_2 check28_191_3
theorem check28_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 194 2 = true := by decide +kernel
theorem check28_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 196 3 = true := by decide +kernel
theorem check28_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 194 5 = true := interval_join (a:=2) (b:=3) check28_194_2 check28_196_3
theorem check28_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 189 10 = true := interval_join (a:=5) (b:=5) check28_189_5 check28_194_5
theorem check28_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 199 2 = true := by decide +kernel
theorem check28_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 201 3 = true := by decide +kernel
theorem check28_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 199 5 = true := interval_join (a:=2) (b:=3) check28_199_2 check28_201_3
theorem check28_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 204 3 = true := by decide +kernel
theorem check28_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 207 3 = true := by decide +kernel
theorem check28_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 204 6 = true := interval_join (a:=3) (b:=3) check28_204_3 check28_207_3
theorem check28_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 199 11 = true := interval_join (a:=5) (b:=6) check28_199_5 check28_204_6
theorem check28_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 189 21 = true := interval_join (a:=10) (b:=11) check28_189_10 check28_199_11
theorem check28_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 42 = true := interval_join (a:=21) (b:=21) check28_168_21 check28_189_21
theorem check28_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 210 2 = true := by decide +kernel
theorem check28_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 212 3 = true := by decide +kernel
theorem check28_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 210 5 = true := interval_join (a:=2) (b:=3) check28_210_2 check28_212_3
theorem check28_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 215 2 = true := by decide +kernel
theorem check28_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 217 3 = true := by decide +kernel
theorem check28_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 215 5 = true := interval_join (a:=2) (b:=3) check28_215_2 check28_217_3
theorem check28_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 210 10 = true := interval_join (a:=5) (b:=5) check28_210_5 check28_215_5
theorem check28_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 220 2 = true := by decide +kernel
theorem check28_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 222 3 = true := by decide +kernel
theorem check28_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 220 5 = true := interval_join (a:=2) (b:=3) check28_220_2 check28_222_3
theorem check28_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 225 3 = true := by decide +kernel
theorem check28_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 228 3 = true := by decide +kernel
theorem check28_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 225 6 = true := interval_join (a:=3) (b:=3) check28_225_3 check28_228_3
theorem check28_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 220 11 = true := interval_join (a:=5) (b:=6) check28_220_5 check28_225_6
theorem check28_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 210 21 = true := interval_join (a:=10) (b:=11) check28_210_10 check28_220_11
theorem check28_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 231 2 = true := by decide +kernel
theorem check28_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 233 3 = true := by decide +kernel
theorem check28_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 231 5 = true := interval_join (a:=2) (b:=3) check28_231_2 check28_233_3
theorem check28_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 236 2 = true := by decide +kernel
theorem check28_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 238 3 = true := by decide +kernel
theorem check28_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 236 5 = true := interval_join (a:=2) (b:=3) check28_236_2 check28_238_3
theorem check28_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 231 10 = true := interval_join (a:=5) (b:=5) check28_231_5 check28_236_5
theorem check28_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 241 2 = true := by decide +kernel
theorem check28_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 243 3 = true := by decide +kernel
theorem check28_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 241 5 = true := interval_join (a:=2) (b:=3) check28_241_2 check28_243_3
theorem check28_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 246 3 = true := by decide +kernel
theorem check28_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 249 3 = true := by decide +kernel
theorem check28_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 246 6 = true := interval_join (a:=3) (b:=3) check28_246_3 check28_249_3
theorem check28_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 241 11 = true := interval_join (a:=5) (b:=6) check28_241_5 check28_246_6
theorem check28_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 231 21 = true := interval_join (a:=10) (b:=11) check28_231_10 check28_241_11
theorem check28_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 210 42 = true := interval_join (a:=21) (b:=21) check28_210_21 check28_231_21
theorem check28_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 84 = true := interval_join (a:=42) (b:=42) check28_168_42 check28_210_42
theorem check28_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 252 2 = true := by decide +kernel
theorem check28_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 254 3 = true := by decide +kernel
theorem check28_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 252 5 = true := interval_join (a:=2) (b:=3) check28_252_2 check28_254_3
theorem check28_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 257 2 = true := by decide +kernel
theorem check28_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 259 3 = true := by decide +kernel
theorem check28_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 257 5 = true := interval_join (a:=2) (b:=3) check28_257_2 check28_259_3
theorem check28_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 252 10 = true := interval_join (a:=5) (b:=5) check28_252_5 check28_257_5
theorem check28_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 262 2 = true := by decide +kernel
theorem check28_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 264 3 = true := by decide +kernel
theorem check28_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 262 5 = true := interval_join (a:=2) (b:=3) check28_262_2 check28_264_3
theorem check28_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 267 3 = true := by decide +kernel
theorem check28_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 270 3 = true := by decide +kernel
theorem check28_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 267 6 = true := interval_join (a:=3) (b:=3) check28_267_3 check28_270_3
theorem check28_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 262 11 = true := interval_join (a:=5) (b:=6) check28_262_5 check28_267_6
theorem check28_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 252 21 = true := interval_join (a:=10) (b:=11) check28_252_10 check28_262_11
theorem check28_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 273 2 = true := by decide +kernel
theorem check28_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 275 3 = true := by decide +kernel
theorem check28_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 273 5 = true := interval_join (a:=2) (b:=3) check28_273_2 check28_275_3
theorem check28_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 278 2 = true := by decide +kernel
theorem check28_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 280 3 = true := by decide +kernel
theorem check28_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 278 5 = true := interval_join (a:=2) (b:=3) check28_278_2 check28_280_3
theorem check28_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 273 10 = true := interval_join (a:=5) (b:=5) check28_273_5 check28_278_5
theorem check28_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 283 2 = true := by decide +kernel
theorem check28_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 285 3 = true := by decide +kernel
theorem check28_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 283 5 = true := interval_join (a:=2) (b:=3) check28_283_2 check28_285_3
theorem check28_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 288 3 = true := by decide +kernel
theorem check28_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 291 3 = true := by decide +kernel
theorem check28_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 288 6 = true := interval_join (a:=3) (b:=3) check28_288_3 check28_291_3
theorem check28_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 283 11 = true := interval_join (a:=5) (b:=6) check28_283_5 check28_288_6
theorem check28_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 273 21 = true := interval_join (a:=10) (b:=11) check28_273_10 check28_283_11
theorem check28_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 252 42 = true := interval_join (a:=21) (b:=21) check28_252_21 check28_273_21
theorem check28_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 294 2 = true := by decide +kernel
theorem check28_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 296 3 = true := by decide +kernel
theorem check28_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 294 5 = true := interval_join (a:=2) (b:=3) check28_294_2 check28_296_3
theorem check28_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 299 2 = true := by decide +kernel
theorem check28_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 301 3 = true := by decide +kernel
theorem check28_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 299 5 = true := interval_join (a:=2) (b:=3) check28_299_2 check28_301_3
theorem check28_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 294 10 = true := interval_join (a:=5) (b:=5) check28_294_5 check28_299_5
theorem check28_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 304 2 = true := by decide +kernel
theorem check28_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 306 3 = true := by decide +kernel
theorem check28_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 304 5 = true := interval_join (a:=2) (b:=3) check28_304_2 check28_306_3
theorem check28_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 309 3 = true := by decide +kernel
theorem check28_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 312 3 = true := by decide +kernel
theorem check28_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 309 6 = true := interval_join (a:=3) (b:=3) check28_309_3 check28_312_3
theorem check28_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 304 11 = true := interval_join (a:=5) (b:=6) check28_304_5 check28_309_6
theorem check28_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 294 21 = true := interval_join (a:=10) (b:=11) check28_294_10 check28_304_11
theorem check28_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 315 2 = true := by decide +kernel
theorem check28_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 317 3 = true := by decide +kernel
theorem check28_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 315 5 = true := interval_join (a:=2) (b:=3) check28_315_2 check28_317_3
theorem check28_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 320 2 = true := by decide +kernel
theorem check28_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 322 3 = true := by decide +kernel
theorem check28_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 320 5 = true := interval_join (a:=2) (b:=3) check28_320_2 check28_322_3
theorem check28_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 315 10 = true := interval_join (a:=5) (b:=5) check28_315_5 check28_320_5
theorem check28_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 325 2 = true := by decide +kernel
theorem check28_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 327 3 = true := by decide +kernel
theorem check28_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 325 5 = true := interval_join (a:=2) (b:=3) check28_325_2 check28_327_3
theorem check28_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 330 3 = true := by decide +kernel
theorem check28_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 333 3 = true := by decide +kernel
theorem check28_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 330 6 = true := interval_join (a:=3) (b:=3) check28_330_3 check28_333_3
theorem check28_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 325 11 = true := interval_join (a:=5) (b:=6) check28_325_5 check28_330_6
theorem check28_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 315 21 = true := interval_join (a:=10) (b:=11) check28_315_10 check28_325_11
theorem check28_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 294 42 = true := interval_join (a:=21) (b:=21) check28_294_21 check28_315_21
theorem check28_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 252 84 = true := interval_join (a:=42) (b:=42) check28_252_42 check28_294_42
theorem check28_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 168 168 = true := interval_join (a:=84) (b:=84) check28_168_84 check28_252_84
theorem check28_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata28 Tdata28) 0 336 = true := interval_join (a:=168) (b:=168) check28_0_168 check28_168_168
theorem pos28 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata28 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length28 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check28_0_336).nonneg x
end Folkman.Mode
