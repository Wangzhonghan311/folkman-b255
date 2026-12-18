module
public import Coeff37
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length37 : Ldata37.length = 336 := by decide +kernel
theorem check37_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 2 = true := by decide +kernel
theorem check37_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 2 3 = true := by decide +kernel
theorem check37_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 5 = true := interval_join (a:=2) (b:=3) check37_0_2 check37_2_3
theorem check37_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 5 2 = true := by decide +kernel
theorem check37_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 7 3 = true := by decide +kernel
theorem check37_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 5 5 = true := interval_join (a:=2) (b:=3) check37_5_2 check37_7_3
theorem check37_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 10 = true := interval_join (a:=5) (b:=5) check37_0_5 check37_5_5
theorem check37_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 10 2 = true := by decide +kernel
theorem check37_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 12 3 = true := by decide +kernel
theorem check37_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 10 5 = true := interval_join (a:=2) (b:=3) check37_10_2 check37_12_3
theorem check37_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 15 3 = true := by decide +kernel
theorem check37_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 18 3 = true := by decide +kernel
theorem check37_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 15 6 = true := interval_join (a:=3) (b:=3) check37_15_3 check37_18_3
theorem check37_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 10 11 = true := interval_join (a:=5) (b:=6) check37_10_5 check37_15_6
theorem check37_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 21 = true := interval_join (a:=10) (b:=11) check37_0_10 check37_10_11
theorem check37_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 21 2 = true := by decide +kernel
theorem check37_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 23 3 = true := by decide +kernel
theorem check37_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 21 5 = true := interval_join (a:=2) (b:=3) check37_21_2 check37_23_3
theorem check37_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 26 2 = true := by decide +kernel
theorem check37_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 28 3 = true := by decide +kernel
theorem check37_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 26 5 = true := interval_join (a:=2) (b:=3) check37_26_2 check37_28_3
theorem check37_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 21 10 = true := interval_join (a:=5) (b:=5) check37_21_5 check37_26_5
theorem check37_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 31 2 = true := by decide +kernel
theorem check37_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 33 3 = true := by decide +kernel
theorem check37_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 31 5 = true := interval_join (a:=2) (b:=3) check37_31_2 check37_33_3
theorem check37_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 36 3 = true := by decide +kernel
theorem check37_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 39 3 = true := by decide +kernel
theorem check37_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 36 6 = true := interval_join (a:=3) (b:=3) check37_36_3 check37_39_3
theorem check37_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 31 11 = true := interval_join (a:=5) (b:=6) check37_31_5 check37_36_6
theorem check37_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 21 21 = true := interval_join (a:=10) (b:=11) check37_21_10 check37_31_11
theorem check37_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 42 = true := interval_join (a:=21) (b:=21) check37_0_21 check37_21_21
theorem check37_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 42 2 = true := by decide +kernel
theorem check37_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 44 3 = true := by decide +kernel
theorem check37_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 42 5 = true := interval_join (a:=2) (b:=3) check37_42_2 check37_44_3
theorem check37_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 47 2 = true := by decide +kernel
theorem check37_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 49 3 = true := by decide +kernel
theorem check37_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 47 5 = true := interval_join (a:=2) (b:=3) check37_47_2 check37_49_3
theorem check37_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 42 10 = true := interval_join (a:=5) (b:=5) check37_42_5 check37_47_5
theorem check37_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 52 2 = true := by decide +kernel
theorem check37_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 54 3 = true := by decide +kernel
theorem check37_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 52 5 = true := interval_join (a:=2) (b:=3) check37_52_2 check37_54_3
theorem check37_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 57 3 = true := by decide +kernel
theorem check37_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 60 3 = true := by decide +kernel
theorem check37_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 57 6 = true := interval_join (a:=3) (b:=3) check37_57_3 check37_60_3
theorem check37_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 52 11 = true := interval_join (a:=5) (b:=6) check37_52_5 check37_57_6
theorem check37_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 42 21 = true := interval_join (a:=10) (b:=11) check37_42_10 check37_52_11
theorem check37_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 63 2 = true := by decide +kernel
theorem check37_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 65 3 = true := by decide +kernel
theorem check37_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 63 5 = true := interval_join (a:=2) (b:=3) check37_63_2 check37_65_3
theorem check37_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 68 2 = true := by decide +kernel
theorem check37_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 70 3 = true := by decide +kernel
theorem check37_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 68 5 = true := interval_join (a:=2) (b:=3) check37_68_2 check37_70_3
theorem check37_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 63 10 = true := interval_join (a:=5) (b:=5) check37_63_5 check37_68_5
theorem check37_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 73 2 = true := by decide +kernel
theorem check37_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 75 3 = true := by decide +kernel
theorem check37_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 73 5 = true := interval_join (a:=2) (b:=3) check37_73_2 check37_75_3
theorem check37_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 78 3 = true := by decide +kernel
theorem check37_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 81 3 = true := by decide +kernel
theorem check37_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 78 6 = true := interval_join (a:=3) (b:=3) check37_78_3 check37_81_3
theorem check37_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 73 11 = true := interval_join (a:=5) (b:=6) check37_73_5 check37_78_6
theorem check37_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 63 21 = true := interval_join (a:=10) (b:=11) check37_63_10 check37_73_11
theorem check37_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 42 42 = true := interval_join (a:=21) (b:=21) check37_42_21 check37_63_21
theorem check37_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 84 = true := interval_join (a:=42) (b:=42) check37_0_42 check37_42_42
theorem check37_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 84 2 = true := by decide +kernel
theorem check37_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 86 3 = true := by decide +kernel
theorem check37_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 84 5 = true := interval_join (a:=2) (b:=3) check37_84_2 check37_86_3
theorem check37_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 89 2 = true := by decide +kernel
theorem check37_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 91 3 = true := by decide +kernel
theorem check37_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 89 5 = true := interval_join (a:=2) (b:=3) check37_89_2 check37_91_3
theorem check37_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 84 10 = true := interval_join (a:=5) (b:=5) check37_84_5 check37_89_5
theorem check37_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 94 2 = true := by decide +kernel
theorem check37_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 96 3 = true := by decide +kernel
theorem check37_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 94 5 = true := interval_join (a:=2) (b:=3) check37_94_2 check37_96_3
theorem check37_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 99 3 = true := by decide +kernel
theorem check37_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 102 3 = true := by decide +kernel
theorem check37_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 99 6 = true := interval_join (a:=3) (b:=3) check37_99_3 check37_102_3
theorem check37_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 94 11 = true := interval_join (a:=5) (b:=6) check37_94_5 check37_99_6
theorem check37_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 84 21 = true := interval_join (a:=10) (b:=11) check37_84_10 check37_94_11
theorem check37_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 105 2 = true := by decide +kernel
theorem check37_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 107 3 = true := by decide +kernel
theorem check37_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 105 5 = true := interval_join (a:=2) (b:=3) check37_105_2 check37_107_3
theorem check37_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 110 2 = true := by decide +kernel
theorem check37_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 112 3 = true := by decide +kernel
theorem check37_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 110 5 = true := interval_join (a:=2) (b:=3) check37_110_2 check37_112_3
theorem check37_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 105 10 = true := interval_join (a:=5) (b:=5) check37_105_5 check37_110_5
theorem check37_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 115 2 = true := by decide +kernel
theorem check37_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 117 3 = true := by decide +kernel
theorem check37_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 115 5 = true := interval_join (a:=2) (b:=3) check37_115_2 check37_117_3
theorem check37_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 120 3 = true := by decide +kernel
theorem check37_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 123 3 = true := by decide +kernel
theorem check37_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 120 6 = true := interval_join (a:=3) (b:=3) check37_120_3 check37_123_3
theorem check37_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 115 11 = true := interval_join (a:=5) (b:=6) check37_115_5 check37_120_6
theorem check37_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 105 21 = true := interval_join (a:=10) (b:=11) check37_105_10 check37_115_11
theorem check37_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 84 42 = true := interval_join (a:=21) (b:=21) check37_84_21 check37_105_21
theorem check37_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 126 2 = true := by decide +kernel
theorem check37_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 128 3 = true := by decide +kernel
theorem check37_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 126 5 = true := interval_join (a:=2) (b:=3) check37_126_2 check37_128_3
theorem check37_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 131 2 = true := by decide +kernel
theorem check37_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 133 3 = true := by decide +kernel
theorem check37_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 131 5 = true := interval_join (a:=2) (b:=3) check37_131_2 check37_133_3
theorem check37_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 126 10 = true := interval_join (a:=5) (b:=5) check37_126_5 check37_131_5
theorem check37_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 136 2 = true := by decide +kernel
theorem check37_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 138 3 = true := by decide +kernel
theorem check37_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 136 5 = true := interval_join (a:=2) (b:=3) check37_136_2 check37_138_3
theorem check37_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 141 3 = true := by decide +kernel
theorem check37_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 144 3 = true := by decide +kernel
theorem check37_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 141 6 = true := interval_join (a:=3) (b:=3) check37_141_3 check37_144_3
theorem check37_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 136 11 = true := interval_join (a:=5) (b:=6) check37_136_5 check37_141_6
theorem check37_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 126 21 = true := interval_join (a:=10) (b:=11) check37_126_10 check37_136_11
theorem check37_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 147 2 = true := by decide +kernel
theorem check37_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 149 3 = true := by decide +kernel
theorem check37_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 147 5 = true := interval_join (a:=2) (b:=3) check37_147_2 check37_149_3
theorem check37_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 152 2 = true := by decide +kernel
theorem check37_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 154 3 = true := by decide +kernel
theorem check37_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 152 5 = true := interval_join (a:=2) (b:=3) check37_152_2 check37_154_3
theorem check37_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 147 10 = true := interval_join (a:=5) (b:=5) check37_147_5 check37_152_5
theorem check37_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 157 2 = true := by decide +kernel
theorem check37_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 159 3 = true := by decide +kernel
theorem check37_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 157 5 = true := interval_join (a:=2) (b:=3) check37_157_2 check37_159_3
theorem check37_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 162 3 = true := by decide +kernel
theorem check37_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 165 3 = true := by decide +kernel
theorem check37_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 162 6 = true := interval_join (a:=3) (b:=3) check37_162_3 check37_165_3
theorem check37_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 157 11 = true := interval_join (a:=5) (b:=6) check37_157_5 check37_162_6
theorem check37_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 147 21 = true := interval_join (a:=10) (b:=11) check37_147_10 check37_157_11
theorem check37_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 126 42 = true := interval_join (a:=21) (b:=21) check37_126_21 check37_147_21
theorem check37_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 84 84 = true := interval_join (a:=42) (b:=42) check37_84_42 check37_126_42
theorem check37_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 168 = true := interval_join (a:=84) (b:=84) check37_0_84 check37_84_84
theorem check37_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 2 = true := by decide +kernel
theorem check37_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 170 3 = true := by decide +kernel
theorem check37_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 5 = true := interval_join (a:=2) (b:=3) check37_168_2 check37_170_3
theorem check37_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 173 2 = true := by decide +kernel
theorem check37_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 175 3 = true := by decide +kernel
theorem check37_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 173 5 = true := interval_join (a:=2) (b:=3) check37_173_2 check37_175_3
theorem check37_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 10 = true := interval_join (a:=5) (b:=5) check37_168_5 check37_173_5
theorem check37_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 178 2 = true := by decide +kernel
theorem check37_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 180 3 = true := by decide +kernel
theorem check37_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 178 5 = true := interval_join (a:=2) (b:=3) check37_178_2 check37_180_3
theorem check37_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 183 3 = true := by decide +kernel
theorem check37_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 186 3 = true := by decide +kernel
theorem check37_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 183 6 = true := interval_join (a:=3) (b:=3) check37_183_3 check37_186_3
theorem check37_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 178 11 = true := interval_join (a:=5) (b:=6) check37_178_5 check37_183_6
theorem check37_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 21 = true := interval_join (a:=10) (b:=11) check37_168_10 check37_178_11
theorem check37_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 189 2 = true := by decide +kernel
theorem check37_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 191 3 = true := by decide +kernel
theorem check37_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 189 5 = true := interval_join (a:=2) (b:=3) check37_189_2 check37_191_3
theorem check37_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 194 2 = true := by decide +kernel
theorem check37_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 196 3 = true := by decide +kernel
theorem check37_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 194 5 = true := interval_join (a:=2) (b:=3) check37_194_2 check37_196_3
theorem check37_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 189 10 = true := interval_join (a:=5) (b:=5) check37_189_5 check37_194_5
theorem check37_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 199 2 = true := by decide +kernel
theorem check37_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 201 3 = true := by decide +kernel
theorem check37_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 199 5 = true := interval_join (a:=2) (b:=3) check37_199_2 check37_201_3
theorem check37_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 204 3 = true := by decide +kernel
theorem check37_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 207 3 = true := by decide +kernel
theorem check37_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 204 6 = true := interval_join (a:=3) (b:=3) check37_204_3 check37_207_3
theorem check37_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 199 11 = true := interval_join (a:=5) (b:=6) check37_199_5 check37_204_6
theorem check37_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 189 21 = true := interval_join (a:=10) (b:=11) check37_189_10 check37_199_11
theorem check37_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 42 = true := interval_join (a:=21) (b:=21) check37_168_21 check37_189_21
theorem check37_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 210 2 = true := by decide +kernel
theorem check37_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 212 3 = true := by decide +kernel
theorem check37_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 210 5 = true := interval_join (a:=2) (b:=3) check37_210_2 check37_212_3
theorem check37_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 215 2 = true := by decide +kernel
theorem check37_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 217 3 = true := by decide +kernel
theorem check37_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 215 5 = true := interval_join (a:=2) (b:=3) check37_215_2 check37_217_3
theorem check37_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 210 10 = true := interval_join (a:=5) (b:=5) check37_210_5 check37_215_5
theorem check37_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 220 2 = true := by decide +kernel
theorem check37_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 222 3 = true := by decide +kernel
theorem check37_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 220 5 = true := interval_join (a:=2) (b:=3) check37_220_2 check37_222_3
theorem check37_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 225 3 = true := by decide +kernel
theorem check37_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 228 3 = true := by decide +kernel
theorem check37_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 225 6 = true := interval_join (a:=3) (b:=3) check37_225_3 check37_228_3
theorem check37_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 220 11 = true := interval_join (a:=5) (b:=6) check37_220_5 check37_225_6
theorem check37_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 210 21 = true := interval_join (a:=10) (b:=11) check37_210_10 check37_220_11
theorem check37_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 231 2 = true := by decide +kernel
theorem check37_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 233 3 = true := by decide +kernel
theorem check37_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 231 5 = true := interval_join (a:=2) (b:=3) check37_231_2 check37_233_3
theorem check37_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 236 2 = true := by decide +kernel
theorem check37_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 238 3 = true := by decide +kernel
theorem check37_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 236 5 = true := interval_join (a:=2) (b:=3) check37_236_2 check37_238_3
theorem check37_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 231 10 = true := interval_join (a:=5) (b:=5) check37_231_5 check37_236_5
theorem check37_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 241 2 = true := by decide +kernel
theorem check37_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 243 3 = true := by decide +kernel
theorem check37_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 241 5 = true := interval_join (a:=2) (b:=3) check37_241_2 check37_243_3
theorem check37_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 246 3 = true := by decide +kernel
theorem check37_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 249 3 = true := by decide +kernel
theorem check37_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 246 6 = true := interval_join (a:=3) (b:=3) check37_246_3 check37_249_3
theorem check37_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 241 11 = true := interval_join (a:=5) (b:=6) check37_241_5 check37_246_6
theorem check37_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 231 21 = true := interval_join (a:=10) (b:=11) check37_231_10 check37_241_11
theorem check37_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 210 42 = true := interval_join (a:=21) (b:=21) check37_210_21 check37_231_21
theorem check37_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 84 = true := interval_join (a:=42) (b:=42) check37_168_42 check37_210_42
theorem check37_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 252 2 = true := by decide +kernel
theorem check37_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 254 3 = true := by decide +kernel
theorem check37_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 252 5 = true := interval_join (a:=2) (b:=3) check37_252_2 check37_254_3
theorem check37_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 257 2 = true := by decide +kernel
theorem check37_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 259 3 = true := by decide +kernel
theorem check37_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 257 5 = true := interval_join (a:=2) (b:=3) check37_257_2 check37_259_3
theorem check37_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 252 10 = true := interval_join (a:=5) (b:=5) check37_252_5 check37_257_5
theorem check37_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 262 2 = true := by decide +kernel
theorem check37_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 264 3 = true := by decide +kernel
theorem check37_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 262 5 = true := interval_join (a:=2) (b:=3) check37_262_2 check37_264_3
theorem check37_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 267 3 = true := by decide +kernel
theorem check37_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 270 3 = true := by decide +kernel
theorem check37_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 267 6 = true := interval_join (a:=3) (b:=3) check37_267_3 check37_270_3
theorem check37_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 262 11 = true := interval_join (a:=5) (b:=6) check37_262_5 check37_267_6
theorem check37_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 252 21 = true := interval_join (a:=10) (b:=11) check37_252_10 check37_262_11
theorem check37_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 273 2 = true := by decide +kernel
theorem check37_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 275 3 = true := by decide +kernel
theorem check37_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 273 5 = true := interval_join (a:=2) (b:=3) check37_273_2 check37_275_3
theorem check37_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 278 2 = true := by decide +kernel
theorem check37_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 280 3 = true := by decide +kernel
theorem check37_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 278 5 = true := interval_join (a:=2) (b:=3) check37_278_2 check37_280_3
theorem check37_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 273 10 = true := interval_join (a:=5) (b:=5) check37_273_5 check37_278_5
theorem check37_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 283 2 = true := by decide +kernel
theorem check37_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 285 3 = true := by decide +kernel
theorem check37_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 283 5 = true := interval_join (a:=2) (b:=3) check37_283_2 check37_285_3
theorem check37_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 288 3 = true := by decide +kernel
theorem check37_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 291 3 = true := by decide +kernel
theorem check37_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 288 6 = true := interval_join (a:=3) (b:=3) check37_288_3 check37_291_3
theorem check37_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 283 11 = true := interval_join (a:=5) (b:=6) check37_283_5 check37_288_6
theorem check37_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 273 21 = true := interval_join (a:=10) (b:=11) check37_273_10 check37_283_11
theorem check37_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 252 42 = true := interval_join (a:=21) (b:=21) check37_252_21 check37_273_21
theorem check37_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 294 2 = true := by decide +kernel
theorem check37_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 296 3 = true := by decide +kernel
theorem check37_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 294 5 = true := interval_join (a:=2) (b:=3) check37_294_2 check37_296_3
theorem check37_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 299 2 = true := by decide +kernel
theorem check37_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 301 3 = true := by decide +kernel
theorem check37_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 299 5 = true := interval_join (a:=2) (b:=3) check37_299_2 check37_301_3
theorem check37_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 294 10 = true := interval_join (a:=5) (b:=5) check37_294_5 check37_299_5
theorem check37_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 304 2 = true := by decide +kernel
theorem check37_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 306 3 = true := by decide +kernel
theorem check37_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 304 5 = true := interval_join (a:=2) (b:=3) check37_304_2 check37_306_3
theorem check37_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 309 3 = true := by decide +kernel
theorem check37_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 312 3 = true := by decide +kernel
theorem check37_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 309 6 = true := interval_join (a:=3) (b:=3) check37_309_3 check37_312_3
theorem check37_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 304 11 = true := interval_join (a:=5) (b:=6) check37_304_5 check37_309_6
theorem check37_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 294 21 = true := interval_join (a:=10) (b:=11) check37_294_10 check37_304_11
theorem check37_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 315 2 = true := by decide +kernel
theorem check37_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 317 3 = true := by decide +kernel
theorem check37_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 315 5 = true := interval_join (a:=2) (b:=3) check37_315_2 check37_317_3
theorem check37_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 320 2 = true := by decide +kernel
theorem check37_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 322 3 = true := by decide +kernel
theorem check37_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 320 5 = true := interval_join (a:=2) (b:=3) check37_320_2 check37_322_3
theorem check37_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 315 10 = true := interval_join (a:=5) (b:=5) check37_315_5 check37_320_5
theorem check37_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 325 2 = true := by decide +kernel
theorem check37_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 327 3 = true := by decide +kernel
theorem check37_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 325 5 = true := interval_join (a:=2) (b:=3) check37_325_2 check37_327_3
theorem check37_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 330 3 = true := by decide +kernel
theorem check37_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 333 3 = true := by decide +kernel
theorem check37_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 330 6 = true := interval_join (a:=3) (b:=3) check37_330_3 check37_333_3
theorem check37_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 325 11 = true := interval_join (a:=5) (b:=6) check37_325_5 check37_330_6
theorem check37_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 315 21 = true := interval_join (a:=10) (b:=11) check37_315_10 check37_325_11
theorem check37_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 294 42 = true := interval_join (a:=21) (b:=21) check37_294_21 check37_315_21
theorem check37_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 252 84 = true := interval_join (a:=42) (b:=42) check37_252_42 check37_294_42
theorem check37_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 168 168 = true := interval_join (a:=84) (b:=84) check37_168_84 check37_252_84
theorem check37_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata37 Tdata37) 0 336 = true := interval_join (a:=168) (b:=168) check37_0_168 check37_168_168
theorem pos37 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata37 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length37 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check37_0_336).nonneg x
end Folkman.Mode
