module
public import Coeff30
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length30 : Ldata30.length = 336 := by decide +kernel
theorem check30_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 2 = true := by decide +kernel
theorem check30_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 2 3 = true := by decide +kernel
theorem check30_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 5 = true := interval_join (a:=2) (b:=3) check30_0_2 check30_2_3
theorem check30_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 5 2 = true := by decide +kernel
theorem check30_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 7 3 = true := by decide +kernel
theorem check30_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 5 5 = true := interval_join (a:=2) (b:=3) check30_5_2 check30_7_3
theorem check30_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 10 = true := interval_join (a:=5) (b:=5) check30_0_5 check30_5_5
theorem check30_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 10 2 = true := by decide +kernel
theorem check30_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 12 3 = true := by decide +kernel
theorem check30_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 10 5 = true := interval_join (a:=2) (b:=3) check30_10_2 check30_12_3
theorem check30_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 15 3 = true := by decide +kernel
theorem check30_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 18 3 = true := by decide +kernel
theorem check30_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 15 6 = true := interval_join (a:=3) (b:=3) check30_15_3 check30_18_3
theorem check30_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 10 11 = true := interval_join (a:=5) (b:=6) check30_10_5 check30_15_6
theorem check30_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 21 = true := interval_join (a:=10) (b:=11) check30_0_10 check30_10_11
theorem check30_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 21 2 = true := by decide +kernel
theorem check30_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 23 3 = true := by decide +kernel
theorem check30_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 21 5 = true := interval_join (a:=2) (b:=3) check30_21_2 check30_23_3
theorem check30_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 26 2 = true := by decide +kernel
theorem check30_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 28 3 = true := by decide +kernel
theorem check30_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 26 5 = true := interval_join (a:=2) (b:=3) check30_26_2 check30_28_3
theorem check30_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 21 10 = true := interval_join (a:=5) (b:=5) check30_21_5 check30_26_5
theorem check30_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 31 2 = true := by decide +kernel
theorem check30_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 33 3 = true := by decide +kernel
theorem check30_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 31 5 = true := interval_join (a:=2) (b:=3) check30_31_2 check30_33_3
theorem check30_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 36 3 = true := by decide +kernel
theorem check30_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 39 3 = true := by decide +kernel
theorem check30_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 36 6 = true := interval_join (a:=3) (b:=3) check30_36_3 check30_39_3
theorem check30_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 31 11 = true := interval_join (a:=5) (b:=6) check30_31_5 check30_36_6
theorem check30_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 21 21 = true := interval_join (a:=10) (b:=11) check30_21_10 check30_31_11
theorem check30_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 42 = true := interval_join (a:=21) (b:=21) check30_0_21 check30_21_21
theorem check30_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 42 2 = true := by decide +kernel
theorem check30_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 44 3 = true := by decide +kernel
theorem check30_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 42 5 = true := interval_join (a:=2) (b:=3) check30_42_2 check30_44_3
theorem check30_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 47 2 = true := by decide +kernel
theorem check30_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 49 3 = true := by decide +kernel
theorem check30_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 47 5 = true := interval_join (a:=2) (b:=3) check30_47_2 check30_49_3
theorem check30_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 42 10 = true := interval_join (a:=5) (b:=5) check30_42_5 check30_47_5
theorem check30_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 52 2 = true := by decide +kernel
theorem check30_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 54 3 = true := by decide +kernel
theorem check30_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 52 5 = true := interval_join (a:=2) (b:=3) check30_52_2 check30_54_3
theorem check30_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 57 3 = true := by decide +kernel
theorem check30_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 60 3 = true := by decide +kernel
theorem check30_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 57 6 = true := interval_join (a:=3) (b:=3) check30_57_3 check30_60_3
theorem check30_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 52 11 = true := interval_join (a:=5) (b:=6) check30_52_5 check30_57_6
theorem check30_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 42 21 = true := interval_join (a:=10) (b:=11) check30_42_10 check30_52_11
theorem check30_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 63 2 = true := by decide +kernel
theorem check30_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 65 3 = true := by decide +kernel
theorem check30_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 63 5 = true := interval_join (a:=2) (b:=3) check30_63_2 check30_65_3
theorem check30_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 68 2 = true := by decide +kernel
theorem check30_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 70 3 = true := by decide +kernel
theorem check30_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 68 5 = true := interval_join (a:=2) (b:=3) check30_68_2 check30_70_3
theorem check30_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 63 10 = true := interval_join (a:=5) (b:=5) check30_63_5 check30_68_5
theorem check30_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 73 2 = true := by decide +kernel
theorem check30_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 75 3 = true := by decide +kernel
theorem check30_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 73 5 = true := interval_join (a:=2) (b:=3) check30_73_2 check30_75_3
theorem check30_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 78 3 = true := by decide +kernel
theorem check30_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 81 3 = true := by decide +kernel
theorem check30_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 78 6 = true := interval_join (a:=3) (b:=3) check30_78_3 check30_81_3
theorem check30_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 73 11 = true := interval_join (a:=5) (b:=6) check30_73_5 check30_78_6
theorem check30_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 63 21 = true := interval_join (a:=10) (b:=11) check30_63_10 check30_73_11
theorem check30_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 42 42 = true := interval_join (a:=21) (b:=21) check30_42_21 check30_63_21
theorem check30_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 84 = true := interval_join (a:=42) (b:=42) check30_0_42 check30_42_42
theorem check30_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 84 2 = true := by decide +kernel
theorem check30_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 86 3 = true := by decide +kernel
theorem check30_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 84 5 = true := interval_join (a:=2) (b:=3) check30_84_2 check30_86_3
theorem check30_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 89 2 = true := by decide +kernel
theorem check30_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 91 3 = true := by decide +kernel
theorem check30_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 89 5 = true := interval_join (a:=2) (b:=3) check30_89_2 check30_91_3
theorem check30_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 84 10 = true := interval_join (a:=5) (b:=5) check30_84_5 check30_89_5
theorem check30_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 94 2 = true := by decide +kernel
theorem check30_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 96 3 = true := by decide +kernel
theorem check30_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 94 5 = true := interval_join (a:=2) (b:=3) check30_94_2 check30_96_3
theorem check30_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 99 3 = true := by decide +kernel
theorem check30_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 102 3 = true := by decide +kernel
theorem check30_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 99 6 = true := interval_join (a:=3) (b:=3) check30_99_3 check30_102_3
theorem check30_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 94 11 = true := interval_join (a:=5) (b:=6) check30_94_5 check30_99_6
theorem check30_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 84 21 = true := interval_join (a:=10) (b:=11) check30_84_10 check30_94_11
theorem check30_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 105 2 = true := by decide +kernel
theorem check30_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 107 3 = true := by decide +kernel
theorem check30_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 105 5 = true := interval_join (a:=2) (b:=3) check30_105_2 check30_107_3
theorem check30_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 110 2 = true := by decide +kernel
theorem check30_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 112 3 = true := by decide +kernel
theorem check30_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 110 5 = true := interval_join (a:=2) (b:=3) check30_110_2 check30_112_3
theorem check30_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 105 10 = true := interval_join (a:=5) (b:=5) check30_105_5 check30_110_5
theorem check30_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 115 2 = true := by decide +kernel
theorem check30_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 117 3 = true := by decide +kernel
theorem check30_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 115 5 = true := interval_join (a:=2) (b:=3) check30_115_2 check30_117_3
theorem check30_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 120 3 = true := by decide +kernel
theorem check30_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 123 3 = true := by decide +kernel
theorem check30_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 120 6 = true := interval_join (a:=3) (b:=3) check30_120_3 check30_123_3
theorem check30_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 115 11 = true := interval_join (a:=5) (b:=6) check30_115_5 check30_120_6
theorem check30_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 105 21 = true := interval_join (a:=10) (b:=11) check30_105_10 check30_115_11
theorem check30_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 84 42 = true := interval_join (a:=21) (b:=21) check30_84_21 check30_105_21
theorem check30_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 126 2 = true := by decide +kernel
theorem check30_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 128 3 = true := by decide +kernel
theorem check30_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 126 5 = true := interval_join (a:=2) (b:=3) check30_126_2 check30_128_3
theorem check30_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 131 2 = true := by decide +kernel
theorem check30_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 133 3 = true := by decide +kernel
theorem check30_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 131 5 = true := interval_join (a:=2) (b:=3) check30_131_2 check30_133_3
theorem check30_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 126 10 = true := interval_join (a:=5) (b:=5) check30_126_5 check30_131_5
theorem check30_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 136 2 = true := by decide +kernel
theorem check30_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 138 3 = true := by decide +kernel
theorem check30_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 136 5 = true := interval_join (a:=2) (b:=3) check30_136_2 check30_138_3
theorem check30_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 141 3 = true := by decide +kernel
theorem check30_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 144 3 = true := by decide +kernel
theorem check30_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 141 6 = true := interval_join (a:=3) (b:=3) check30_141_3 check30_144_3
theorem check30_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 136 11 = true := interval_join (a:=5) (b:=6) check30_136_5 check30_141_6
theorem check30_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 126 21 = true := interval_join (a:=10) (b:=11) check30_126_10 check30_136_11
theorem check30_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 147 2 = true := by decide +kernel
theorem check30_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 149 3 = true := by decide +kernel
theorem check30_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 147 5 = true := interval_join (a:=2) (b:=3) check30_147_2 check30_149_3
theorem check30_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 152 2 = true := by decide +kernel
theorem check30_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 154 3 = true := by decide +kernel
theorem check30_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 152 5 = true := interval_join (a:=2) (b:=3) check30_152_2 check30_154_3
theorem check30_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 147 10 = true := interval_join (a:=5) (b:=5) check30_147_5 check30_152_5
theorem check30_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 157 2 = true := by decide +kernel
theorem check30_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 159 3 = true := by decide +kernel
theorem check30_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 157 5 = true := interval_join (a:=2) (b:=3) check30_157_2 check30_159_3
theorem check30_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 162 3 = true := by decide +kernel
theorem check30_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 165 3 = true := by decide +kernel
theorem check30_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 162 6 = true := interval_join (a:=3) (b:=3) check30_162_3 check30_165_3
theorem check30_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 157 11 = true := interval_join (a:=5) (b:=6) check30_157_5 check30_162_6
theorem check30_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 147 21 = true := interval_join (a:=10) (b:=11) check30_147_10 check30_157_11
theorem check30_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 126 42 = true := interval_join (a:=21) (b:=21) check30_126_21 check30_147_21
theorem check30_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 84 84 = true := interval_join (a:=42) (b:=42) check30_84_42 check30_126_42
theorem check30_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 168 = true := interval_join (a:=84) (b:=84) check30_0_84 check30_84_84
theorem check30_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 2 = true := by decide +kernel
theorem check30_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 170 3 = true := by decide +kernel
theorem check30_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 5 = true := interval_join (a:=2) (b:=3) check30_168_2 check30_170_3
theorem check30_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 173 2 = true := by decide +kernel
theorem check30_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 175 3 = true := by decide +kernel
theorem check30_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 173 5 = true := interval_join (a:=2) (b:=3) check30_173_2 check30_175_3
theorem check30_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 10 = true := interval_join (a:=5) (b:=5) check30_168_5 check30_173_5
theorem check30_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 178 2 = true := by decide +kernel
theorem check30_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 180 3 = true := by decide +kernel
theorem check30_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 178 5 = true := interval_join (a:=2) (b:=3) check30_178_2 check30_180_3
theorem check30_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 183 3 = true := by decide +kernel
theorem check30_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 186 3 = true := by decide +kernel
theorem check30_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 183 6 = true := interval_join (a:=3) (b:=3) check30_183_3 check30_186_3
theorem check30_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 178 11 = true := interval_join (a:=5) (b:=6) check30_178_5 check30_183_6
theorem check30_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 21 = true := interval_join (a:=10) (b:=11) check30_168_10 check30_178_11
theorem check30_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 189 2 = true := by decide +kernel
theorem check30_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 191 3 = true := by decide +kernel
theorem check30_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 189 5 = true := interval_join (a:=2) (b:=3) check30_189_2 check30_191_3
theorem check30_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 194 2 = true := by decide +kernel
theorem check30_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 196 3 = true := by decide +kernel
theorem check30_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 194 5 = true := interval_join (a:=2) (b:=3) check30_194_2 check30_196_3
theorem check30_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 189 10 = true := interval_join (a:=5) (b:=5) check30_189_5 check30_194_5
theorem check30_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 199 2 = true := by decide +kernel
theorem check30_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 201 3 = true := by decide +kernel
theorem check30_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 199 5 = true := interval_join (a:=2) (b:=3) check30_199_2 check30_201_3
theorem check30_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 204 3 = true := by decide +kernel
theorem check30_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 207 3 = true := by decide +kernel
theorem check30_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 204 6 = true := interval_join (a:=3) (b:=3) check30_204_3 check30_207_3
theorem check30_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 199 11 = true := interval_join (a:=5) (b:=6) check30_199_5 check30_204_6
theorem check30_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 189 21 = true := interval_join (a:=10) (b:=11) check30_189_10 check30_199_11
theorem check30_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 42 = true := interval_join (a:=21) (b:=21) check30_168_21 check30_189_21
theorem check30_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 210 2 = true := by decide +kernel
theorem check30_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 212 3 = true := by decide +kernel
theorem check30_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 210 5 = true := interval_join (a:=2) (b:=3) check30_210_2 check30_212_3
theorem check30_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 215 2 = true := by decide +kernel
theorem check30_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 217 3 = true := by decide +kernel
theorem check30_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 215 5 = true := interval_join (a:=2) (b:=3) check30_215_2 check30_217_3
theorem check30_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 210 10 = true := interval_join (a:=5) (b:=5) check30_210_5 check30_215_5
theorem check30_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 220 2 = true := by decide +kernel
theorem check30_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 222 3 = true := by decide +kernel
theorem check30_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 220 5 = true := interval_join (a:=2) (b:=3) check30_220_2 check30_222_3
theorem check30_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 225 3 = true := by decide +kernel
theorem check30_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 228 3 = true := by decide +kernel
theorem check30_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 225 6 = true := interval_join (a:=3) (b:=3) check30_225_3 check30_228_3
theorem check30_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 220 11 = true := interval_join (a:=5) (b:=6) check30_220_5 check30_225_6
theorem check30_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 210 21 = true := interval_join (a:=10) (b:=11) check30_210_10 check30_220_11
theorem check30_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 231 2 = true := by decide +kernel
theorem check30_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 233 3 = true := by decide +kernel
theorem check30_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 231 5 = true := interval_join (a:=2) (b:=3) check30_231_2 check30_233_3
theorem check30_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 236 2 = true := by decide +kernel
theorem check30_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 238 3 = true := by decide +kernel
theorem check30_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 236 5 = true := interval_join (a:=2) (b:=3) check30_236_2 check30_238_3
theorem check30_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 231 10 = true := interval_join (a:=5) (b:=5) check30_231_5 check30_236_5
theorem check30_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 241 2 = true := by decide +kernel
theorem check30_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 243 3 = true := by decide +kernel
theorem check30_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 241 5 = true := interval_join (a:=2) (b:=3) check30_241_2 check30_243_3
theorem check30_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 246 3 = true := by decide +kernel
theorem check30_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 249 3 = true := by decide +kernel
theorem check30_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 246 6 = true := interval_join (a:=3) (b:=3) check30_246_3 check30_249_3
theorem check30_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 241 11 = true := interval_join (a:=5) (b:=6) check30_241_5 check30_246_6
theorem check30_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 231 21 = true := interval_join (a:=10) (b:=11) check30_231_10 check30_241_11
theorem check30_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 210 42 = true := interval_join (a:=21) (b:=21) check30_210_21 check30_231_21
theorem check30_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 84 = true := interval_join (a:=42) (b:=42) check30_168_42 check30_210_42
theorem check30_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 252 2 = true := by decide +kernel
theorem check30_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 254 3 = true := by decide +kernel
theorem check30_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 252 5 = true := interval_join (a:=2) (b:=3) check30_252_2 check30_254_3
theorem check30_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 257 2 = true := by decide +kernel
theorem check30_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 259 3 = true := by decide +kernel
theorem check30_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 257 5 = true := interval_join (a:=2) (b:=3) check30_257_2 check30_259_3
theorem check30_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 252 10 = true := interval_join (a:=5) (b:=5) check30_252_5 check30_257_5
theorem check30_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 262 2 = true := by decide +kernel
theorem check30_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 264 3 = true := by decide +kernel
theorem check30_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 262 5 = true := interval_join (a:=2) (b:=3) check30_262_2 check30_264_3
theorem check30_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 267 3 = true := by decide +kernel
theorem check30_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 270 3 = true := by decide +kernel
theorem check30_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 267 6 = true := interval_join (a:=3) (b:=3) check30_267_3 check30_270_3
theorem check30_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 262 11 = true := interval_join (a:=5) (b:=6) check30_262_5 check30_267_6
theorem check30_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 252 21 = true := interval_join (a:=10) (b:=11) check30_252_10 check30_262_11
theorem check30_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 273 2 = true := by decide +kernel
theorem check30_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 275 3 = true := by decide +kernel
theorem check30_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 273 5 = true := interval_join (a:=2) (b:=3) check30_273_2 check30_275_3
theorem check30_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 278 2 = true := by decide +kernel
theorem check30_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 280 3 = true := by decide +kernel
theorem check30_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 278 5 = true := interval_join (a:=2) (b:=3) check30_278_2 check30_280_3
theorem check30_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 273 10 = true := interval_join (a:=5) (b:=5) check30_273_5 check30_278_5
theorem check30_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 283 2 = true := by decide +kernel
theorem check30_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 285 3 = true := by decide +kernel
theorem check30_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 283 5 = true := interval_join (a:=2) (b:=3) check30_283_2 check30_285_3
theorem check30_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 288 3 = true := by decide +kernel
theorem check30_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 291 3 = true := by decide +kernel
theorem check30_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 288 6 = true := interval_join (a:=3) (b:=3) check30_288_3 check30_291_3
theorem check30_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 283 11 = true := interval_join (a:=5) (b:=6) check30_283_5 check30_288_6
theorem check30_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 273 21 = true := interval_join (a:=10) (b:=11) check30_273_10 check30_283_11
theorem check30_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 252 42 = true := interval_join (a:=21) (b:=21) check30_252_21 check30_273_21
theorem check30_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 294 2 = true := by decide +kernel
theorem check30_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 296 3 = true := by decide +kernel
theorem check30_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 294 5 = true := interval_join (a:=2) (b:=3) check30_294_2 check30_296_3
theorem check30_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 299 2 = true := by decide +kernel
theorem check30_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 301 3 = true := by decide +kernel
theorem check30_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 299 5 = true := interval_join (a:=2) (b:=3) check30_299_2 check30_301_3
theorem check30_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 294 10 = true := interval_join (a:=5) (b:=5) check30_294_5 check30_299_5
theorem check30_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 304 2 = true := by decide +kernel
theorem check30_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 306 3 = true := by decide +kernel
theorem check30_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 304 5 = true := interval_join (a:=2) (b:=3) check30_304_2 check30_306_3
theorem check30_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 309 3 = true := by decide +kernel
theorem check30_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 312 3 = true := by decide +kernel
theorem check30_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 309 6 = true := interval_join (a:=3) (b:=3) check30_309_3 check30_312_3
theorem check30_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 304 11 = true := interval_join (a:=5) (b:=6) check30_304_5 check30_309_6
theorem check30_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 294 21 = true := interval_join (a:=10) (b:=11) check30_294_10 check30_304_11
theorem check30_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 315 2 = true := by decide +kernel
theorem check30_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 317 3 = true := by decide +kernel
theorem check30_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 315 5 = true := interval_join (a:=2) (b:=3) check30_315_2 check30_317_3
theorem check30_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 320 2 = true := by decide +kernel
theorem check30_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 322 3 = true := by decide +kernel
theorem check30_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 320 5 = true := interval_join (a:=2) (b:=3) check30_320_2 check30_322_3
theorem check30_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 315 10 = true := interval_join (a:=5) (b:=5) check30_315_5 check30_320_5
theorem check30_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 325 2 = true := by decide +kernel
theorem check30_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 327 3 = true := by decide +kernel
theorem check30_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 325 5 = true := interval_join (a:=2) (b:=3) check30_325_2 check30_327_3
theorem check30_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 330 3 = true := by decide +kernel
theorem check30_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 333 3 = true := by decide +kernel
theorem check30_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 330 6 = true := interval_join (a:=3) (b:=3) check30_330_3 check30_333_3
theorem check30_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 325 11 = true := interval_join (a:=5) (b:=6) check30_325_5 check30_330_6
theorem check30_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 315 21 = true := interval_join (a:=10) (b:=11) check30_315_10 check30_325_11
theorem check30_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 294 42 = true := interval_join (a:=21) (b:=21) check30_294_21 check30_315_21
theorem check30_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 252 84 = true := interval_join (a:=42) (b:=42) check30_252_42 check30_294_42
theorem check30_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 168 168 = true := interval_join (a:=84) (b:=84) check30_168_84 check30_252_84
theorem check30_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata30 Tdata30) 0 336 = true := interval_join (a:=168) (b:=168) check30_0_168 check30_168_168
theorem pos30 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata30 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length30 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check30_0_336).nonneg x
end Folkman.Mode
