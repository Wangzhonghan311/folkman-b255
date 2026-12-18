module
public import Coeff26
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length26 : Ldata26.length = 336 := by decide +kernel
theorem check26_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 2 = true := by decide +kernel
theorem check26_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 2 3 = true := by decide +kernel
theorem check26_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 5 = true := interval_join (a:=2) (b:=3) check26_0_2 check26_2_3
theorem check26_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 5 2 = true := by decide +kernel
theorem check26_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 7 3 = true := by decide +kernel
theorem check26_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 5 5 = true := interval_join (a:=2) (b:=3) check26_5_2 check26_7_3
theorem check26_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 10 = true := interval_join (a:=5) (b:=5) check26_0_5 check26_5_5
theorem check26_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 10 2 = true := by decide +kernel
theorem check26_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 12 3 = true := by decide +kernel
theorem check26_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 10 5 = true := interval_join (a:=2) (b:=3) check26_10_2 check26_12_3
theorem check26_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 15 3 = true := by decide +kernel
theorem check26_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 18 3 = true := by decide +kernel
theorem check26_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 15 6 = true := interval_join (a:=3) (b:=3) check26_15_3 check26_18_3
theorem check26_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 10 11 = true := interval_join (a:=5) (b:=6) check26_10_5 check26_15_6
theorem check26_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 21 = true := interval_join (a:=10) (b:=11) check26_0_10 check26_10_11
theorem check26_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 21 2 = true := by decide +kernel
theorem check26_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 23 3 = true := by decide +kernel
theorem check26_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 21 5 = true := interval_join (a:=2) (b:=3) check26_21_2 check26_23_3
theorem check26_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 26 2 = true := by decide +kernel
theorem check26_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 28 3 = true := by decide +kernel
theorem check26_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 26 5 = true := interval_join (a:=2) (b:=3) check26_26_2 check26_28_3
theorem check26_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 21 10 = true := interval_join (a:=5) (b:=5) check26_21_5 check26_26_5
theorem check26_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 31 2 = true := by decide +kernel
theorem check26_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 33 3 = true := by decide +kernel
theorem check26_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 31 5 = true := interval_join (a:=2) (b:=3) check26_31_2 check26_33_3
theorem check26_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 36 3 = true := by decide +kernel
theorem check26_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 39 3 = true := by decide +kernel
theorem check26_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 36 6 = true := interval_join (a:=3) (b:=3) check26_36_3 check26_39_3
theorem check26_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 31 11 = true := interval_join (a:=5) (b:=6) check26_31_5 check26_36_6
theorem check26_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 21 21 = true := interval_join (a:=10) (b:=11) check26_21_10 check26_31_11
theorem check26_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 42 = true := interval_join (a:=21) (b:=21) check26_0_21 check26_21_21
theorem check26_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 42 2 = true := by decide +kernel
theorem check26_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 44 3 = true := by decide +kernel
theorem check26_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 42 5 = true := interval_join (a:=2) (b:=3) check26_42_2 check26_44_3
theorem check26_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 47 2 = true := by decide +kernel
theorem check26_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 49 3 = true := by decide +kernel
theorem check26_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 47 5 = true := interval_join (a:=2) (b:=3) check26_47_2 check26_49_3
theorem check26_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 42 10 = true := interval_join (a:=5) (b:=5) check26_42_5 check26_47_5
theorem check26_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 52 2 = true := by decide +kernel
theorem check26_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 54 3 = true := by decide +kernel
theorem check26_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 52 5 = true := interval_join (a:=2) (b:=3) check26_52_2 check26_54_3
theorem check26_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 57 3 = true := by decide +kernel
theorem check26_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 60 3 = true := by decide +kernel
theorem check26_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 57 6 = true := interval_join (a:=3) (b:=3) check26_57_3 check26_60_3
theorem check26_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 52 11 = true := interval_join (a:=5) (b:=6) check26_52_5 check26_57_6
theorem check26_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 42 21 = true := interval_join (a:=10) (b:=11) check26_42_10 check26_52_11
theorem check26_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 63 2 = true := by decide +kernel
theorem check26_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 65 3 = true := by decide +kernel
theorem check26_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 63 5 = true := interval_join (a:=2) (b:=3) check26_63_2 check26_65_3
theorem check26_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 68 2 = true := by decide +kernel
theorem check26_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 70 3 = true := by decide +kernel
theorem check26_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 68 5 = true := interval_join (a:=2) (b:=3) check26_68_2 check26_70_3
theorem check26_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 63 10 = true := interval_join (a:=5) (b:=5) check26_63_5 check26_68_5
theorem check26_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 73 2 = true := by decide +kernel
theorem check26_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 75 3 = true := by decide +kernel
theorem check26_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 73 5 = true := interval_join (a:=2) (b:=3) check26_73_2 check26_75_3
theorem check26_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 78 3 = true := by decide +kernel
theorem check26_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 81 3 = true := by decide +kernel
theorem check26_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 78 6 = true := interval_join (a:=3) (b:=3) check26_78_3 check26_81_3
theorem check26_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 73 11 = true := interval_join (a:=5) (b:=6) check26_73_5 check26_78_6
theorem check26_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 63 21 = true := interval_join (a:=10) (b:=11) check26_63_10 check26_73_11
theorem check26_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 42 42 = true := interval_join (a:=21) (b:=21) check26_42_21 check26_63_21
theorem check26_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 84 = true := interval_join (a:=42) (b:=42) check26_0_42 check26_42_42
theorem check26_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 84 2 = true := by decide +kernel
theorem check26_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 86 3 = true := by decide +kernel
theorem check26_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 84 5 = true := interval_join (a:=2) (b:=3) check26_84_2 check26_86_3
theorem check26_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 89 2 = true := by decide +kernel
theorem check26_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 91 3 = true := by decide +kernel
theorem check26_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 89 5 = true := interval_join (a:=2) (b:=3) check26_89_2 check26_91_3
theorem check26_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 84 10 = true := interval_join (a:=5) (b:=5) check26_84_5 check26_89_5
theorem check26_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 94 2 = true := by decide +kernel
theorem check26_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 96 3 = true := by decide +kernel
theorem check26_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 94 5 = true := interval_join (a:=2) (b:=3) check26_94_2 check26_96_3
theorem check26_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 99 3 = true := by decide +kernel
theorem check26_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 102 3 = true := by decide +kernel
theorem check26_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 99 6 = true := interval_join (a:=3) (b:=3) check26_99_3 check26_102_3
theorem check26_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 94 11 = true := interval_join (a:=5) (b:=6) check26_94_5 check26_99_6
theorem check26_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 84 21 = true := interval_join (a:=10) (b:=11) check26_84_10 check26_94_11
theorem check26_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 105 2 = true := by decide +kernel
theorem check26_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 107 3 = true := by decide +kernel
theorem check26_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 105 5 = true := interval_join (a:=2) (b:=3) check26_105_2 check26_107_3
theorem check26_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 110 2 = true := by decide +kernel
theorem check26_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 112 3 = true := by decide +kernel
theorem check26_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 110 5 = true := interval_join (a:=2) (b:=3) check26_110_2 check26_112_3
theorem check26_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 105 10 = true := interval_join (a:=5) (b:=5) check26_105_5 check26_110_5
theorem check26_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 115 2 = true := by decide +kernel
theorem check26_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 117 3 = true := by decide +kernel
theorem check26_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 115 5 = true := interval_join (a:=2) (b:=3) check26_115_2 check26_117_3
theorem check26_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 120 3 = true := by decide +kernel
theorem check26_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 123 3 = true := by decide +kernel
theorem check26_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 120 6 = true := interval_join (a:=3) (b:=3) check26_120_3 check26_123_3
theorem check26_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 115 11 = true := interval_join (a:=5) (b:=6) check26_115_5 check26_120_6
theorem check26_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 105 21 = true := interval_join (a:=10) (b:=11) check26_105_10 check26_115_11
theorem check26_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 84 42 = true := interval_join (a:=21) (b:=21) check26_84_21 check26_105_21
theorem check26_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 126 2 = true := by decide +kernel
theorem check26_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 128 3 = true := by decide +kernel
theorem check26_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 126 5 = true := interval_join (a:=2) (b:=3) check26_126_2 check26_128_3
theorem check26_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 131 2 = true := by decide +kernel
theorem check26_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 133 3 = true := by decide +kernel
theorem check26_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 131 5 = true := interval_join (a:=2) (b:=3) check26_131_2 check26_133_3
theorem check26_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 126 10 = true := interval_join (a:=5) (b:=5) check26_126_5 check26_131_5
theorem check26_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 136 2 = true := by decide +kernel
theorem check26_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 138 3 = true := by decide +kernel
theorem check26_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 136 5 = true := interval_join (a:=2) (b:=3) check26_136_2 check26_138_3
theorem check26_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 141 3 = true := by decide +kernel
theorem check26_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 144 3 = true := by decide +kernel
theorem check26_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 141 6 = true := interval_join (a:=3) (b:=3) check26_141_3 check26_144_3
theorem check26_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 136 11 = true := interval_join (a:=5) (b:=6) check26_136_5 check26_141_6
theorem check26_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 126 21 = true := interval_join (a:=10) (b:=11) check26_126_10 check26_136_11
theorem check26_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 147 2 = true := by decide +kernel
theorem check26_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 149 3 = true := by decide +kernel
theorem check26_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 147 5 = true := interval_join (a:=2) (b:=3) check26_147_2 check26_149_3
theorem check26_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 152 2 = true := by decide +kernel
theorem check26_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 154 3 = true := by decide +kernel
theorem check26_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 152 5 = true := interval_join (a:=2) (b:=3) check26_152_2 check26_154_3
theorem check26_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 147 10 = true := interval_join (a:=5) (b:=5) check26_147_5 check26_152_5
theorem check26_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 157 2 = true := by decide +kernel
theorem check26_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 159 3 = true := by decide +kernel
theorem check26_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 157 5 = true := interval_join (a:=2) (b:=3) check26_157_2 check26_159_3
theorem check26_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 162 3 = true := by decide +kernel
theorem check26_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 165 3 = true := by decide +kernel
theorem check26_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 162 6 = true := interval_join (a:=3) (b:=3) check26_162_3 check26_165_3
theorem check26_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 157 11 = true := interval_join (a:=5) (b:=6) check26_157_5 check26_162_6
theorem check26_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 147 21 = true := interval_join (a:=10) (b:=11) check26_147_10 check26_157_11
theorem check26_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 126 42 = true := interval_join (a:=21) (b:=21) check26_126_21 check26_147_21
theorem check26_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 84 84 = true := interval_join (a:=42) (b:=42) check26_84_42 check26_126_42
theorem check26_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 168 = true := interval_join (a:=84) (b:=84) check26_0_84 check26_84_84
theorem check26_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 2 = true := by decide +kernel
theorem check26_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 170 3 = true := by decide +kernel
theorem check26_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 5 = true := interval_join (a:=2) (b:=3) check26_168_2 check26_170_3
theorem check26_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 173 2 = true := by decide +kernel
theorem check26_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 175 3 = true := by decide +kernel
theorem check26_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 173 5 = true := interval_join (a:=2) (b:=3) check26_173_2 check26_175_3
theorem check26_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 10 = true := interval_join (a:=5) (b:=5) check26_168_5 check26_173_5
theorem check26_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 178 2 = true := by decide +kernel
theorem check26_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 180 3 = true := by decide +kernel
theorem check26_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 178 5 = true := interval_join (a:=2) (b:=3) check26_178_2 check26_180_3
theorem check26_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 183 3 = true := by decide +kernel
theorem check26_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 186 3 = true := by decide +kernel
theorem check26_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 183 6 = true := interval_join (a:=3) (b:=3) check26_183_3 check26_186_3
theorem check26_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 178 11 = true := interval_join (a:=5) (b:=6) check26_178_5 check26_183_6
theorem check26_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 21 = true := interval_join (a:=10) (b:=11) check26_168_10 check26_178_11
theorem check26_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 189 2 = true := by decide +kernel
theorem check26_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 191 3 = true := by decide +kernel
theorem check26_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 189 5 = true := interval_join (a:=2) (b:=3) check26_189_2 check26_191_3
theorem check26_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 194 2 = true := by decide +kernel
theorem check26_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 196 3 = true := by decide +kernel
theorem check26_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 194 5 = true := interval_join (a:=2) (b:=3) check26_194_2 check26_196_3
theorem check26_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 189 10 = true := interval_join (a:=5) (b:=5) check26_189_5 check26_194_5
theorem check26_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 199 2 = true := by decide +kernel
theorem check26_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 201 3 = true := by decide +kernel
theorem check26_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 199 5 = true := interval_join (a:=2) (b:=3) check26_199_2 check26_201_3
theorem check26_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 204 3 = true := by decide +kernel
theorem check26_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 207 3 = true := by decide +kernel
theorem check26_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 204 6 = true := interval_join (a:=3) (b:=3) check26_204_3 check26_207_3
theorem check26_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 199 11 = true := interval_join (a:=5) (b:=6) check26_199_5 check26_204_6
theorem check26_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 189 21 = true := interval_join (a:=10) (b:=11) check26_189_10 check26_199_11
theorem check26_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 42 = true := interval_join (a:=21) (b:=21) check26_168_21 check26_189_21
theorem check26_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 210 2 = true := by decide +kernel
theorem check26_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 212 3 = true := by decide +kernel
theorem check26_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 210 5 = true := interval_join (a:=2) (b:=3) check26_210_2 check26_212_3
theorem check26_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 215 2 = true := by decide +kernel
theorem check26_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 217 3 = true := by decide +kernel
theorem check26_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 215 5 = true := interval_join (a:=2) (b:=3) check26_215_2 check26_217_3
theorem check26_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 210 10 = true := interval_join (a:=5) (b:=5) check26_210_5 check26_215_5
theorem check26_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 220 2 = true := by decide +kernel
theorem check26_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 222 3 = true := by decide +kernel
theorem check26_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 220 5 = true := interval_join (a:=2) (b:=3) check26_220_2 check26_222_3
theorem check26_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 225 3 = true := by decide +kernel
theorem check26_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 228 3 = true := by decide +kernel
theorem check26_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 225 6 = true := interval_join (a:=3) (b:=3) check26_225_3 check26_228_3
theorem check26_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 220 11 = true := interval_join (a:=5) (b:=6) check26_220_5 check26_225_6
theorem check26_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 210 21 = true := interval_join (a:=10) (b:=11) check26_210_10 check26_220_11
theorem check26_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 231 2 = true := by decide +kernel
theorem check26_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 233 3 = true := by decide +kernel
theorem check26_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 231 5 = true := interval_join (a:=2) (b:=3) check26_231_2 check26_233_3
theorem check26_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 236 2 = true := by decide +kernel
theorem check26_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 238 3 = true := by decide +kernel
theorem check26_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 236 5 = true := interval_join (a:=2) (b:=3) check26_236_2 check26_238_3
theorem check26_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 231 10 = true := interval_join (a:=5) (b:=5) check26_231_5 check26_236_5
theorem check26_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 241 2 = true := by decide +kernel
theorem check26_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 243 3 = true := by decide +kernel
theorem check26_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 241 5 = true := interval_join (a:=2) (b:=3) check26_241_2 check26_243_3
theorem check26_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 246 3 = true := by decide +kernel
theorem check26_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 249 3 = true := by decide +kernel
theorem check26_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 246 6 = true := interval_join (a:=3) (b:=3) check26_246_3 check26_249_3
theorem check26_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 241 11 = true := interval_join (a:=5) (b:=6) check26_241_5 check26_246_6
theorem check26_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 231 21 = true := interval_join (a:=10) (b:=11) check26_231_10 check26_241_11
theorem check26_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 210 42 = true := interval_join (a:=21) (b:=21) check26_210_21 check26_231_21
theorem check26_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 84 = true := interval_join (a:=42) (b:=42) check26_168_42 check26_210_42
theorem check26_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 252 2 = true := by decide +kernel
theorem check26_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 254 3 = true := by decide +kernel
theorem check26_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 252 5 = true := interval_join (a:=2) (b:=3) check26_252_2 check26_254_3
theorem check26_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 257 2 = true := by decide +kernel
theorem check26_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 259 3 = true := by decide +kernel
theorem check26_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 257 5 = true := interval_join (a:=2) (b:=3) check26_257_2 check26_259_3
theorem check26_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 252 10 = true := interval_join (a:=5) (b:=5) check26_252_5 check26_257_5
theorem check26_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 262 2 = true := by decide +kernel
theorem check26_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 264 3 = true := by decide +kernel
theorem check26_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 262 5 = true := interval_join (a:=2) (b:=3) check26_262_2 check26_264_3
theorem check26_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 267 3 = true := by decide +kernel
theorem check26_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 270 3 = true := by decide +kernel
theorem check26_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 267 6 = true := interval_join (a:=3) (b:=3) check26_267_3 check26_270_3
theorem check26_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 262 11 = true := interval_join (a:=5) (b:=6) check26_262_5 check26_267_6
theorem check26_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 252 21 = true := interval_join (a:=10) (b:=11) check26_252_10 check26_262_11
theorem check26_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 273 2 = true := by decide +kernel
theorem check26_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 275 3 = true := by decide +kernel
theorem check26_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 273 5 = true := interval_join (a:=2) (b:=3) check26_273_2 check26_275_3
theorem check26_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 278 2 = true := by decide +kernel
theorem check26_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 280 3 = true := by decide +kernel
theorem check26_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 278 5 = true := interval_join (a:=2) (b:=3) check26_278_2 check26_280_3
theorem check26_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 273 10 = true := interval_join (a:=5) (b:=5) check26_273_5 check26_278_5
theorem check26_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 283 2 = true := by decide +kernel
theorem check26_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 285 3 = true := by decide +kernel
theorem check26_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 283 5 = true := interval_join (a:=2) (b:=3) check26_283_2 check26_285_3
theorem check26_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 288 3 = true := by decide +kernel
theorem check26_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 291 3 = true := by decide +kernel
theorem check26_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 288 6 = true := interval_join (a:=3) (b:=3) check26_288_3 check26_291_3
theorem check26_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 283 11 = true := interval_join (a:=5) (b:=6) check26_283_5 check26_288_6
theorem check26_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 273 21 = true := interval_join (a:=10) (b:=11) check26_273_10 check26_283_11
theorem check26_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 252 42 = true := interval_join (a:=21) (b:=21) check26_252_21 check26_273_21
theorem check26_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 294 2 = true := by decide +kernel
theorem check26_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 296 3 = true := by decide +kernel
theorem check26_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 294 5 = true := interval_join (a:=2) (b:=3) check26_294_2 check26_296_3
theorem check26_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 299 2 = true := by decide +kernel
theorem check26_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 301 3 = true := by decide +kernel
theorem check26_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 299 5 = true := interval_join (a:=2) (b:=3) check26_299_2 check26_301_3
theorem check26_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 294 10 = true := interval_join (a:=5) (b:=5) check26_294_5 check26_299_5
theorem check26_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 304 2 = true := by decide +kernel
theorem check26_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 306 3 = true := by decide +kernel
theorem check26_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 304 5 = true := interval_join (a:=2) (b:=3) check26_304_2 check26_306_3
theorem check26_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 309 3 = true := by decide +kernel
theorem check26_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 312 3 = true := by decide +kernel
theorem check26_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 309 6 = true := interval_join (a:=3) (b:=3) check26_309_3 check26_312_3
theorem check26_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 304 11 = true := interval_join (a:=5) (b:=6) check26_304_5 check26_309_6
theorem check26_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 294 21 = true := interval_join (a:=10) (b:=11) check26_294_10 check26_304_11
theorem check26_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 315 2 = true := by decide +kernel
theorem check26_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 317 3 = true := by decide +kernel
theorem check26_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 315 5 = true := interval_join (a:=2) (b:=3) check26_315_2 check26_317_3
theorem check26_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 320 2 = true := by decide +kernel
theorem check26_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 322 3 = true := by decide +kernel
theorem check26_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 320 5 = true := interval_join (a:=2) (b:=3) check26_320_2 check26_322_3
theorem check26_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 315 10 = true := interval_join (a:=5) (b:=5) check26_315_5 check26_320_5
theorem check26_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 325 2 = true := by decide +kernel
theorem check26_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 327 3 = true := by decide +kernel
theorem check26_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 325 5 = true := interval_join (a:=2) (b:=3) check26_325_2 check26_327_3
theorem check26_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 330 3 = true := by decide +kernel
theorem check26_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 333 3 = true := by decide +kernel
theorem check26_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 330 6 = true := interval_join (a:=3) (b:=3) check26_330_3 check26_333_3
theorem check26_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 325 11 = true := interval_join (a:=5) (b:=6) check26_325_5 check26_330_6
theorem check26_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 315 21 = true := interval_join (a:=10) (b:=11) check26_315_10 check26_325_11
theorem check26_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 294 42 = true := interval_join (a:=21) (b:=21) check26_294_21 check26_315_21
theorem check26_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 252 84 = true := interval_join (a:=42) (b:=42) check26_252_42 check26_294_42
theorem check26_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 168 168 = true := interval_join (a:=84) (b:=84) check26_168_84 check26_252_84
theorem check26_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata26 Tdata26) 0 336 = true := interval_join (a:=168) (b:=168) check26_0_168 check26_168_168
theorem pos26 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata26 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length26 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check26_0_336).nonneg x
end Folkman.Mode
