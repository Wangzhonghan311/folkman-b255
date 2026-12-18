module
public import Coeff34
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length34 : Ldata34.length = 336 := by decide +kernel
theorem check34_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 2 = true := by decide +kernel
theorem check34_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 2 3 = true := by decide +kernel
theorem check34_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 5 = true := interval_join (a:=2) (b:=3) check34_0_2 check34_2_3
theorem check34_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 5 2 = true := by decide +kernel
theorem check34_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 7 3 = true := by decide +kernel
theorem check34_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 5 5 = true := interval_join (a:=2) (b:=3) check34_5_2 check34_7_3
theorem check34_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 10 = true := interval_join (a:=5) (b:=5) check34_0_5 check34_5_5
theorem check34_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 10 2 = true := by decide +kernel
theorem check34_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 12 3 = true := by decide +kernel
theorem check34_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 10 5 = true := interval_join (a:=2) (b:=3) check34_10_2 check34_12_3
theorem check34_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 15 3 = true := by decide +kernel
theorem check34_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 18 3 = true := by decide +kernel
theorem check34_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 15 6 = true := interval_join (a:=3) (b:=3) check34_15_3 check34_18_3
theorem check34_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 10 11 = true := interval_join (a:=5) (b:=6) check34_10_5 check34_15_6
theorem check34_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 21 = true := interval_join (a:=10) (b:=11) check34_0_10 check34_10_11
theorem check34_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 21 2 = true := by decide +kernel
theorem check34_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 23 3 = true := by decide +kernel
theorem check34_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 21 5 = true := interval_join (a:=2) (b:=3) check34_21_2 check34_23_3
theorem check34_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 26 2 = true := by decide +kernel
theorem check34_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 28 3 = true := by decide +kernel
theorem check34_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 26 5 = true := interval_join (a:=2) (b:=3) check34_26_2 check34_28_3
theorem check34_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 21 10 = true := interval_join (a:=5) (b:=5) check34_21_5 check34_26_5
theorem check34_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 31 2 = true := by decide +kernel
theorem check34_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 33 3 = true := by decide +kernel
theorem check34_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 31 5 = true := interval_join (a:=2) (b:=3) check34_31_2 check34_33_3
theorem check34_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 36 3 = true := by decide +kernel
theorem check34_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 39 3 = true := by decide +kernel
theorem check34_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 36 6 = true := interval_join (a:=3) (b:=3) check34_36_3 check34_39_3
theorem check34_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 31 11 = true := interval_join (a:=5) (b:=6) check34_31_5 check34_36_6
theorem check34_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 21 21 = true := interval_join (a:=10) (b:=11) check34_21_10 check34_31_11
theorem check34_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 42 = true := interval_join (a:=21) (b:=21) check34_0_21 check34_21_21
theorem check34_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 42 2 = true := by decide +kernel
theorem check34_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 44 3 = true := by decide +kernel
theorem check34_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 42 5 = true := interval_join (a:=2) (b:=3) check34_42_2 check34_44_3
theorem check34_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 47 2 = true := by decide +kernel
theorem check34_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 49 3 = true := by decide +kernel
theorem check34_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 47 5 = true := interval_join (a:=2) (b:=3) check34_47_2 check34_49_3
theorem check34_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 42 10 = true := interval_join (a:=5) (b:=5) check34_42_5 check34_47_5
theorem check34_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 52 2 = true := by decide +kernel
theorem check34_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 54 3 = true := by decide +kernel
theorem check34_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 52 5 = true := interval_join (a:=2) (b:=3) check34_52_2 check34_54_3
theorem check34_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 57 3 = true := by decide +kernel
theorem check34_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 60 3 = true := by decide +kernel
theorem check34_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 57 6 = true := interval_join (a:=3) (b:=3) check34_57_3 check34_60_3
theorem check34_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 52 11 = true := interval_join (a:=5) (b:=6) check34_52_5 check34_57_6
theorem check34_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 42 21 = true := interval_join (a:=10) (b:=11) check34_42_10 check34_52_11
theorem check34_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 63 2 = true := by decide +kernel
theorem check34_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 65 3 = true := by decide +kernel
theorem check34_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 63 5 = true := interval_join (a:=2) (b:=3) check34_63_2 check34_65_3
theorem check34_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 68 2 = true := by decide +kernel
theorem check34_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 70 3 = true := by decide +kernel
theorem check34_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 68 5 = true := interval_join (a:=2) (b:=3) check34_68_2 check34_70_3
theorem check34_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 63 10 = true := interval_join (a:=5) (b:=5) check34_63_5 check34_68_5
theorem check34_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 73 2 = true := by decide +kernel
theorem check34_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 75 3 = true := by decide +kernel
theorem check34_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 73 5 = true := interval_join (a:=2) (b:=3) check34_73_2 check34_75_3
theorem check34_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 78 3 = true := by decide +kernel
theorem check34_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 81 3 = true := by decide +kernel
theorem check34_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 78 6 = true := interval_join (a:=3) (b:=3) check34_78_3 check34_81_3
theorem check34_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 73 11 = true := interval_join (a:=5) (b:=6) check34_73_5 check34_78_6
theorem check34_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 63 21 = true := interval_join (a:=10) (b:=11) check34_63_10 check34_73_11
theorem check34_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 42 42 = true := interval_join (a:=21) (b:=21) check34_42_21 check34_63_21
theorem check34_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 84 = true := interval_join (a:=42) (b:=42) check34_0_42 check34_42_42
theorem check34_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 84 2 = true := by decide +kernel
theorem check34_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 86 3 = true := by decide +kernel
theorem check34_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 84 5 = true := interval_join (a:=2) (b:=3) check34_84_2 check34_86_3
theorem check34_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 89 2 = true := by decide +kernel
theorem check34_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 91 3 = true := by decide +kernel
theorem check34_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 89 5 = true := interval_join (a:=2) (b:=3) check34_89_2 check34_91_3
theorem check34_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 84 10 = true := interval_join (a:=5) (b:=5) check34_84_5 check34_89_5
theorem check34_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 94 2 = true := by decide +kernel
theorem check34_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 96 3 = true := by decide +kernel
theorem check34_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 94 5 = true := interval_join (a:=2) (b:=3) check34_94_2 check34_96_3
theorem check34_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 99 3 = true := by decide +kernel
theorem check34_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 102 3 = true := by decide +kernel
theorem check34_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 99 6 = true := interval_join (a:=3) (b:=3) check34_99_3 check34_102_3
theorem check34_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 94 11 = true := interval_join (a:=5) (b:=6) check34_94_5 check34_99_6
theorem check34_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 84 21 = true := interval_join (a:=10) (b:=11) check34_84_10 check34_94_11
theorem check34_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 105 2 = true := by decide +kernel
theorem check34_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 107 3 = true := by decide +kernel
theorem check34_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 105 5 = true := interval_join (a:=2) (b:=3) check34_105_2 check34_107_3
theorem check34_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 110 2 = true := by decide +kernel
theorem check34_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 112 3 = true := by decide +kernel
theorem check34_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 110 5 = true := interval_join (a:=2) (b:=3) check34_110_2 check34_112_3
theorem check34_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 105 10 = true := interval_join (a:=5) (b:=5) check34_105_5 check34_110_5
theorem check34_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 115 2 = true := by decide +kernel
theorem check34_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 117 3 = true := by decide +kernel
theorem check34_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 115 5 = true := interval_join (a:=2) (b:=3) check34_115_2 check34_117_3
theorem check34_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 120 3 = true := by decide +kernel
theorem check34_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 123 3 = true := by decide +kernel
theorem check34_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 120 6 = true := interval_join (a:=3) (b:=3) check34_120_3 check34_123_3
theorem check34_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 115 11 = true := interval_join (a:=5) (b:=6) check34_115_5 check34_120_6
theorem check34_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 105 21 = true := interval_join (a:=10) (b:=11) check34_105_10 check34_115_11
theorem check34_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 84 42 = true := interval_join (a:=21) (b:=21) check34_84_21 check34_105_21
theorem check34_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 126 2 = true := by decide +kernel
theorem check34_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 128 3 = true := by decide +kernel
theorem check34_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 126 5 = true := interval_join (a:=2) (b:=3) check34_126_2 check34_128_3
theorem check34_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 131 2 = true := by decide +kernel
theorem check34_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 133 3 = true := by decide +kernel
theorem check34_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 131 5 = true := interval_join (a:=2) (b:=3) check34_131_2 check34_133_3
theorem check34_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 126 10 = true := interval_join (a:=5) (b:=5) check34_126_5 check34_131_5
theorem check34_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 136 2 = true := by decide +kernel
theorem check34_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 138 3 = true := by decide +kernel
theorem check34_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 136 5 = true := interval_join (a:=2) (b:=3) check34_136_2 check34_138_3
theorem check34_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 141 3 = true := by decide +kernel
theorem check34_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 144 3 = true := by decide +kernel
theorem check34_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 141 6 = true := interval_join (a:=3) (b:=3) check34_141_3 check34_144_3
theorem check34_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 136 11 = true := interval_join (a:=5) (b:=6) check34_136_5 check34_141_6
theorem check34_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 126 21 = true := interval_join (a:=10) (b:=11) check34_126_10 check34_136_11
theorem check34_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 147 2 = true := by decide +kernel
theorem check34_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 149 3 = true := by decide +kernel
theorem check34_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 147 5 = true := interval_join (a:=2) (b:=3) check34_147_2 check34_149_3
theorem check34_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 152 2 = true := by decide +kernel
theorem check34_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 154 3 = true := by decide +kernel
theorem check34_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 152 5 = true := interval_join (a:=2) (b:=3) check34_152_2 check34_154_3
theorem check34_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 147 10 = true := interval_join (a:=5) (b:=5) check34_147_5 check34_152_5
theorem check34_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 157 2 = true := by decide +kernel
theorem check34_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 159 3 = true := by decide +kernel
theorem check34_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 157 5 = true := interval_join (a:=2) (b:=3) check34_157_2 check34_159_3
theorem check34_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 162 3 = true := by decide +kernel
theorem check34_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 165 3 = true := by decide +kernel
theorem check34_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 162 6 = true := interval_join (a:=3) (b:=3) check34_162_3 check34_165_3
theorem check34_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 157 11 = true := interval_join (a:=5) (b:=6) check34_157_5 check34_162_6
theorem check34_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 147 21 = true := interval_join (a:=10) (b:=11) check34_147_10 check34_157_11
theorem check34_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 126 42 = true := interval_join (a:=21) (b:=21) check34_126_21 check34_147_21
theorem check34_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 84 84 = true := interval_join (a:=42) (b:=42) check34_84_42 check34_126_42
theorem check34_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 168 = true := interval_join (a:=84) (b:=84) check34_0_84 check34_84_84
theorem check34_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 2 = true := by decide +kernel
theorem check34_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 170 3 = true := by decide +kernel
theorem check34_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 5 = true := interval_join (a:=2) (b:=3) check34_168_2 check34_170_3
theorem check34_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 173 2 = true := by decide +kernel
theorem check34_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 175 3 = true := by decide +kernel
theorem check34_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 173 5 = true := interval_join (a:=2) (b:=3) check34_173_2 check34_175_3
theorem check34_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 10 = true := interval_join (a:=5) (b:=5) check34_168_5 check34_173_5
theorem check34_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 178 2 = true := by decide +kernel
theorem check34_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 180 3 = true := by decide +kernel
theorem check34_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 178 5 = true := interval_join (a:=2) (b:=3) check34_178_2 check34_180_3
theorem check34_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 183 3 = true := by decide +kernel
theorem check34_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 186 3 = true := by decide +kernel
theorem check34_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 183 6 = true := interval_join (a:=3) (b:=3) check34_183_3 check34_186_3
theorem check34_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 178 11 = true := interval_join (a:=5) (b:=6) check34_178_5 check34_183_6
theorem check34_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 21 = true := interval_join (a:=10) (b:=11) check34_168_10 check34_178_11
theorem check34_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 189 2 = true := by decide +kernel
theorem check34_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 191 3 = true := by decide +kernel
theorem check34_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 189 5 = true := interval_join (a:=2) (b:=3) check34_189_2 check34_191_3
theorem check34_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 194 2 = true := by decide +kernel
theorem check34_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 196 3 = true := by decide +kernel
theorem check34_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 194 5 = true := interval_join (a:=2) (b:=3) check34_194_2 check34_196_3
theorem check34_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 189 10 = true := interval_join (a:=5) (b:=5) check34_189_5 check34_194_5
theorem check34_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 199 2 = true := by decide +kernel
theorem check34_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 201 3 = true := by decide +kernel
theorem check34_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 199 5 = true := interval_join (a:=2) (b:=3) check34_199_2 check34_201_3
theorem check34_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 204 3 = true := by decide +kernel
theorem check34_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 207 3 = true := by decide +kernel
theorem check34_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 204 6 = true := interval_join (a:=3) (b:=3) check34_204_3 check34_207_3
theorem check34_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 199 11 = true := interval_join (a:=5) (b:=6) check34_199_5 check34_204_6
theorem check34_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 189 21 = true := interval_join (a:=10) (b:=11) check34_189_10 check34_199_11
theorem check34_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 42 = true := interval_join (a:=21) (b:=21) check34_168_21 check34_189_21
theorem check34_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 210 2 = true := by decide +kernel
theorem check34_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 212 3 = true := by decide +kernel
theorem check34_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 210 5 = true := interval_join (a:=2) (b:=3) check34_210_2 check34_212_3
theorem check34_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 215 2 = true := by decide +kernel
theorem check34_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 217 3 = true := by decide +kernel
theorem check34_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 215 5 = true := interval_join (a:=2) (b:=3) check34_215_2 check34_217_3
theorem check34_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 210 10 = true := interval_join (a:=5) (b:=5) check34_210_5 check34_215_5
theorem check34_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 220 2 = true := by decide +kernel
theorem check34_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 222 3 = true := by decide +kernel
theorem check34_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 220 5 = true := interval_join (a:=2) (b:=3) check34_220_2 check34_222_3
theorem check34_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 225 3 = true := by decide +kernel
theorem check34_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 228 3 = true := by decide +kernel
theorem check34_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 225 6 = true := interval_join (a:=3) (b:=3) check34_225_3 check34_228_3
theorem check34_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 220 11 = true := interval_join (a:=5) (b:=6) check34_220_5 check34_225_6
theorem check34_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 210 21 = true := interval_join (a:=10) (b:=11) check34_210_10 check34_220_11
theorem check34_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 231 2 = true := by decide +kernel
theorem check34_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 233 3 = true := by decide +kernel
theorem check34_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 231 5 = true := interval_join (a:=2) (b:=3) check34_231_2 check34_233_3
theorem check34_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 236 2 = true := by decide +kernel
theorem check34_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 238 3 = true := by decide +kernel
theorem check34_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 236 5 = true := interval_join (a:=2) (b:=3) check34_236_2 check34_238_3
theorem check34_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 231 10 = true := interval_join (a:=5) (b:=5) check34_231_5 check34_236_5
theorem check34_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 241 2 = true := by decide +kernel
theorem check34_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 243 3 = true := by decide +kernel
theorem check34_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 241 5 = true := interval_join (a:=2) (b:=3) check34_241_2 check34_243_3
theorem check34_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 246 3 = true := by decide +kernel
theorem check34_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 249 3 = true := by decide +kernel
theorem check34_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 246 6 = true := interval_join (a:=3) (b:=3) check34_246_3 check34_249_3
theorem check34_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 241 11 = true := interval_join (a:=5) (b:=6) check34_241_5 check34_246_6
theorem check34_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 231 21 = true := interval_join (a:=10) (b:=11) check34_231_10 check34_241_11
theorem check34_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 210 42 = true := interval_join (a:=21) (b:=21) check34_210_21 check34_231_21
theorem check34_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 84 = true := interval_join (a:=42) (b:=42) check34_168_42 check34_210_42
theorem check34_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 252 2 = true := by decide +kernel
theorem check34_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 254 3 = true := by decide +kernel
theorem check34_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 252 5 = true := interval_join (a:=2) (b:=3) check34_252_2 check34_254_3
theorem check34_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 257 2 = true := by decide +kernel
theorem check34_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 259 3 = true := by decide +kernel
theorem check34_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 257 5 = true := interval_join (a:=2) (b:=3) check34_257_2 check34_259_3
theorem check34_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 252 10 = true := interval_join (a:=5) (b:=5) check34_252_5 check34_257_5
theorem check34_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 262 2 = true := by decide +kernel
theorem check34_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 264 3 = true := by decide +kernel
theorem check34_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 262 5 = true := interval_join (a:=2) (b:=3) check34_262_2 check34_264_3
theorem check34_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 267 3 = true := by decide +kernel
theorem check34_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 270 3 = true := by decide +kernel
theorem check34_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 267 6 = true := interval_join (a:=3) (b:=3) check34_267_3 check34_270_3
theorem check34_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 262 11 = true := interval_join (a:=5) (b:=6) check34_262_5 check34_267_6
theorem check34_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 252 21 = true := interval_join (a:=10) (b:=11) check34_252_10 check34_262_11
theorem check34_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 273 2 = true := by decide +kernel
theorem check34_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 275 3 = true := by decide +kernel
theorem check34_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 273 5 = true := interval_join (a:=2) (b:=3) check34_273_2 check34_275_3
theorem check34_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 278 2 = true := by decide +kernel
theorem check34_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 280 3 = true := by decide +kernel
theorem check34_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 278 5 = true := interval_join (a:=2) (b:=3) check34_278_2 check34_280_3
theorem check34_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 273 10 = true := interval_join (a:=5) (b:=5) check34_273_5 check34_278_5
theorem check34_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 283 2 = true := by decide +kernel
theorem check34_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 285 3 = true := by decide +kernel
theorem check34_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 283 5 = true := interval_join (a:=2) (b:=3) check34_283_2 check34_285_3
theorem check34_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 288 3 = true := by decide +kernel
theorem check34_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 291 3 = true := by decide +kernel
theorem check34_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 288 6 = true := interval_join (a:=3) (b:=3) check34_288_3 check34_291_3
theorem check34_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 283 11 = true := interval_join (a:=5) (b:=6) check34_283_5 check34_288_6
theorem check34_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 273 21 = true := interval_join (a:=10) (b:=11) check34_273_10 check34_283_11
theorem check34_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 252 42 = true := interval_join (a:=21) (b:=21) check34_252_21 check34_273_21
theorem check34_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 294 2 = true := by decide +kernel
theorem check34_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 296 3 = true := by decide +kernel
theorem check34_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 294 5 = true := interval_join (a:=2) (b:=3) check34_294_2 check34_296_3
theorem check34_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 299 2 = true := by decide +kernel
theorem check34_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 301 3 = true := by decide +kernel
theorem check34_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 299 5 = true := interval_join (a:=2) (b:=3) check34_299_2 check34_301_3
theorem check34_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 294 10 = true := interval_join (a:=5) (b:=5) check34_294_5 check34_299_5
theorem check34_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 304 2 = true := by decide +kernel
theorem check34_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 306 3 = true := by decide +kernel
theorem check34_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 304 5 = true := interval_join (a:=2) (b:=3) check34_304_2 check34_306_3
theorem check34_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 309 3 = true := by decide +kernel
theorem check34_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 312 3 = true := by decide +kernel
theorem check34_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 309 6 = true := interval_join (a:=3) (b:=3) check34_309_3 check34_312_3
theorem check34_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 304 11 = true := interval_join (a:=5) (b:=6) check34_304_5 check34_309_6
theorem check34_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 294 21 = true := interval_join (a:=10) (b:=11) check34_294_10 check34_304_11
theorem check34_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 315 2 = true := by decide +kernel
theorem check34_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 317 3 = true := by decide +kernel
theorem check34_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 315 5 = true := interval_join (a:=2) (b:=3) check34_315_2 check34_317_3
theorem check34_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 320 2 = true := by decide +kernel
theorem check34_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 322 3 = true := by decide +kernel
theorem check34_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 320 5 = true := interval_join (a:=2) (b:=3) check34_320_2 check34_322_3
theorem check34_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 315 10 = true := interval_join (a:=5) (b:=5) check34_315_5 check34_320_5
theorem check34_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 325 2 = true := by decide +kernel
theorem check34_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 327 3 = true := by decide +kernel
theorem check34_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 325 5 = true := interval_join (a:=2) (b:=3) check34_325_2 check34_327_3
theorem check34_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 330 3 = true := by decide +kernel
theorem check34_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 333 3 = true := by decide +kernel
theorem check34_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 330 6 = true := interval_join (a:=3) (b:=3) check34_330_3 check34_333_3
theorem check34_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 325 11 = true := interval_join (a:=5) (b:=6) check34_325_5 check34_330_6
theorem check34_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 315 21 = true := interval_join (a:=10) (b:=11) check34_315_10 check34_325_11
theorem check34_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 294 42 = true := interval_join (a:=21) (b:=21) check34_294_21 check34_315_21
theorem check34_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 252 84 = true := interval_join (a:=42) (b:=42) check34_252_42 check34_294_42
theorem check34_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 168 168 = true := interval_join (a:=84) (b:=84) check34_168_84 check34_252_84
theorem check34_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata34 Tdata34) 0 336 = true := interval_join (a:=168) (b:=168) check34_0_168 check34_168_168
theorem pos34 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata34 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length34 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check34_0_336).nonneg x
end Folkman.Mode
