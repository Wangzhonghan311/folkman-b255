module
public import Coeff24
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length24 : Ldata24.length = 336 := by decide +kernel
theorem check24_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 2 = true := by decide +kernel
theorem check24_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 2 3 = true := by decide +kernel
theorem check24_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 5 = true := interval_join (a:=2) (b:=3) check24_0_2 check24_2_3
theorem check24_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 5 2 = true := by decide +kernel
theorem check24_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 7 3 = true := by decide +kernel
theorem check24_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 5 5 = true := interval_join (a:=2) (b:=3) check24_5_2 check24_7_3
theorem check24_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 10 = true := interval_join (a:=5) (b:=5) check24_0_5 check24_5_5
theorem check24_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 10 2 = true := by decide +kernel
theorem check24_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 12 3 = true := by decide +kernel
theorem check24_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 10 5 = true := interval_join (a:=2) (b:=3) check24_10_2 check24_12_3
theorem check24_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 15 3 = true := by decide +kernel
theorem check24_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 18 3 = true := by decide +kernel
theorem check24_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 15 6 = true := interval_join (a:=3) (b:=3) check24_15_3 check24_18_3
theorem check24_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 10 11 = true := interval_join (a:=5) (b:=6) check24_10_5 check24_15_6
theorem check24_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 21 = true := interval_join (a:=10) (b:=11) check24_0_10 check24_10_11
theorem check24_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 21 2 = true := by decide +kernel
theorem check24_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 23 3 = true := by decide +kernel
theorem check24_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 21 5 = true := interval_join (a:=2) (b:=3) check24_21_2 check24_23_3
theorem check24_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 26 2 = true := by decide +kernel
theorem check24_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 28 3 = true := by decide +kernel
theorem check24_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 26 5 = true := interval_join (a:=2) (b:=3) check24_26_2 check24_28_3
theorem check24_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 21 10 = true := interval_join (a:=5) (b:=5) check24_21_5 check24_26_5
theorem check24_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 31 2 = true := by decide +kernel
theorem check24_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 33 3 = true := by decide +kernel
theorem check24_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 31 5 = true := interval_join (a:=2) (b:=3) check24_31_2 check24_33_3
theorem check24_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 36 3 = true := by decide +kernel
theorem check24_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 39 3 = true := by decide +kernel
theorem check24_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 36 6 = true := interval_join (a:=3) (b:=3) check24_36_3 check24_39_3
theorem check24_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 31 11 = true := interval_join (a:=5) (b:=6) check24_31_5 check24_36_6
theorem check24_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 21 21 = true := interval_join (a:=10) (b:=11) check24_21_10 check24_31_11
theorem check24_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 42 = true := interval_join (a:=21) (b:=21) check24_0_21 check24_21_21
theorem check24_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 42 2 = true := by decide +kernel
theorem check24_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 44 3 = true := by decide +kernel
theorem check24_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 42 5 = true := interval_join (a:=2) (b:=3) check24_42_2 check24_44_3
theorem check24_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 47 2 = true := by decide +kernel
theorem check24_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 49 3 = true := by decide +kernel
theorem check24_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 47 5 = true := interval_join (a:=2) (b:=3) check24_47_2 check24_49_3
theorem check24_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 42 10 = true := interval_join (a:=5) (b:=5) check24_42_5 check24_47_5
theorem check24_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 52 2 = true := by decide +kernel
theorem check24_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 54 3 = true := by decide +kernel
theorem check24_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 52 5 = true := interval_join (a:=2) (b:=3) check24_52_2 check24_54_3
theorem check24_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 57 3 = true := by decide +kernel
theorem check24_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 60 3 = true := by decide +kernel
theorem check24_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 57 6 = true := interval_join (a:=3) (b:=3) check24_57_3 check24_60_3
theorem check24_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 52 11 = true := interval_join (a:=5) (b:=6) check24_52_5 check24_57_6
theorem check24_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 42 21 = true := interval_join (a:=10) (b:=11) check24_42_10 check24_52_11
theorem check24_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 63 2 = true := by decide +kernel
theorem check24_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 65 3 = true := by decide +kernel
theorem check24_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 63 5 = true := interval_join (a:=2) (b:=3) check24_63_2 check24_65_3
theorem check24_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 68 2 = true := by decide +kernel
theorem check24_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 70 3 = true := by decide +kernel
theorem check24_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 68 5 = true := interval_join (a:=2) (b:=3) check24_68_2 check24_70_3
theorem check24_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 63 10 = true := interval_join (a:=5) (b:=5) check24_63_5 check24_68_5
theorem check24_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 73 2 = true := by decide +kernel
theorem check24_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 75 3 = true := by decide +kernel
theorem check24_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 73 5 = true := interval_join (a:=2) (b:=3) check24_73_2 check24_75_3
theorem check24_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 78 3 = true := by decide +kernel
theorem check24_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 81 3 = true := by decide +kernel
theorem check24_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 78 6 = true := interval_join (a:=3) (b:=3) check24_78_3 check24_81_3
theorem check24_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 73 11 = true := interval_join (a:=5) (b:=6) check24_73_5 check24_78_6
theorem check24_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 63 21 = true := interval_join (a:=10) (b:=11) check24_63_10 check24_73_11
theorem check24_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 42 42 = true := interval_join (a:=21) (b:=21) check24_42_21 check24_63_21
theorem check24_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 84 = true := interval_join (a:=42) (b:=42) check24_0_42 check24_42_42
theorem check24_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 84 2 = true := by decide +kernel
theorem check24_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 86 3 = true := by decide +kernel
theorem check24_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 84 5 = true := interval_join (a:=2) (b:=3) check24_84_2 check24_86_3
theorem check24_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 89 2 = true := by decide +kernel
theorem check24_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 91 3 = true := by decide +kernel
theorem check24_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 89 5 = true := interval_join (a:=2) (b:=3) check24_89_2 check24_91_3
theorem check24_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 84 10 = true := interval_join (a:=5) (b:=5) check24_84_5 check24_89_5
theorem check24_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 94 2 = true := by decide +kernel
theorem check24_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 96 3 = true := by decide +kernel
theorem check24_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 94 5 = true := interval_join (a:=2) (b:=3) check24_94_2 check24_96_3
theorem check24_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 99 3 = true := by decide +kernel
theorem check24_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 102 3 = true := by decide +kernel
theorem check24_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 99 6 = true := interval_join (a:=3) (b:=3) check24_99_3 check24_102_3
theorem check24_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 94 11 = true := interval_join (a:=5) (b:=6) check24_94_5 check24_99_6
theorem check24_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 84 21 = true := interval_join (a:=10) (b:=11) check24_84_10 check24_94_11
theorem check24_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 105 2 = true := by decide +kernel
theorem check24_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 107 3 = true := by decide +kernel
theorem check24_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 105 5 = true := interval_join (a:=2) (b:=3) check24_105_2 check24_107_3
theorem check24_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 110 2 = true := by decide +kernel
theorem check24_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 112 3 = true := by decide +kernel
theorem check24_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 110 5 = true := interval_join (a:=2) (b:=3) check24_110_2 check24_112_3
theorem check24_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 105 10 = true := interval_join (a:=5) (b:=5) check24_105_5 check24_110_5
theorem check24_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 115 2 = true := by decide +kernel
theorem check24_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 117 3 = true := by decide +kernel
theorem check24_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 115 5 = true := interval_join (a:=2) (b:=3) check24_115_2 check24_117_3
theorem check24_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 120 3 = true := by decide +kernel
theorem check24_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 123 3 = true := by decide +kernel
theorem check24_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 120 6 = true := interval_join (a:=3) (b:=3) check24_120_3 check24_123_3
theorem check24_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 115 11 = true := interval_join (a:=5) (b:=6) check24_115_5 check24_120_6
theorem check24_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 105 21 = true := interval_join (a:=10) (b:=11) check24_105_10 check24_115_11
theorem check24_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 84 42 = true := interval_join (a:=21) (b:=21) check24_84_21 check24_105_21
theorem check24_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 126 2 = true := by decide +kernel
theorem check24_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 128 3 = true := by decide +kernel
theorem check24_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 126 5 = true := interval_join (a:=2) (b:=3) check24_126_2 check24_128_3
theorem check24_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 131 2 = true := by decide +kernel
theorem check24_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 133 3 = true := by decide +kernel
theorem check24_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 131 5 = true := interval_join (a:=2) (b:=3) check24_131_2 check24_133_3
theorem check24_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 126 10 = true := interval_join (a:=5) (b:=5) check24_126_5 check24_131_5
theorem check24_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 136 2 = true := by decide +kernel
theorem check24_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 138 3 = true := by decide +kernel
theorem check24_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 136 5 = true := interval_join (a:=2) (b:=3) check24_136_2 check24_138_3
theorem check24_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 141 3 = true := by decide +kernel
theorem check24_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 144 3 = true := by decide +kernel
theorem check24_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 141 6 = true := interval_join (a:=3) (b:=3) check24_141_3 check24_144_3
theorem check24_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 136 11 = true := interval_join (a:=5) (b:=6) check24_136_5 check24_141_6
theorem check24_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 126 21 = true := interval_join (a:=10) (b:=11) check24_126_10 check24_136_11
theorem check24_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 147 2 = true := by decide +kernel
theorem check24_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 149 3 = true := by decide +kernel
theorem check24_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 147 5 = true := interval_join (a:=2) (b:=3) check24_147_2 check24_149_3
theorem check24_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 152 2 = true := by decide +kernel
theorem check24_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 154 3 = true := by decide +kernel
theorem check24_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 152 5 = true := interval_join (a:=2) (b:=3) check24_152_2 check24_154_3
theorem check24_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 147 10 = true := interval_join (a:=5) (b:=5) check24_147_5 check24_152_5
theorem check24_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 157 2 = true := by decide +kernel
theorem check24_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 159 3 = true := by decide +kernel
theorem check24_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 157 5 = true := interval_join (a:=2) (b:=3) check24_157_2 check24_159_3
theorem check24_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 162 3 = true := by decide +kernel
theorem check24_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 165 3 = true := by decide +kernel
theorem check24_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 162 6 = true := interval_join (a:=3) (b:=3) check24_162_3 check24_165_3
theorem check24_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 157 11 = true := interval_join (a:=5) (b:=6) check24_157_5 check24_162_6
theorem check24_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 147 21 = true := interval_join (a:=10) (b:=11) check24_147_10 check24_157_11
theorem check24_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 126 42 = true := interval_join (a:=21) (b:=21) check24_126_21 check24_147_21
theorem check24_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 84 84 = true := interval_join (a:=42) (b:=42) check24_84_42 check24_126_42
theorem check24_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 168 = true := interval_join (a:=84) (b:=84) check24_0_84 check24_84_84
theorem check24_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 2 = true := by decide +kernel
theorem check24_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 170 3 = true := by decide +kernel
theorem check24_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 5 = true := interval_join (a:=2) (b:=3) check24_168_2 check24_170_3
theorem check24_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 173 2 = true := by decide +kernel
theorem check24_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 175 3 = true := by decide +kernel
theorem check24_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 173 5 = true := interval_join (a:=2) (b:=3) check24_173_2 check24_175_3
theorem check24_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 10 = true := interval_join (a:=5) (b:=5) check24_168_5 check24_173_5
theorem check24_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 178 2 = true := by decide +kernel
theorem check24_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 180 3 = true := by decide +kernel
theorem check24_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 178 5 = true := interval_join (a:=2) (b:=3) check24_178_2 check24_180_3
theorem check24_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 183 3 = true := by decide +kernel
theorem check24_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 186 3 = true := by decide +kernel
theorem check24_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 183 6 = true := interval_join (a:=3) (b:=3) check24_183_3 check24_186_3
theorem check24_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 178 11 = true := interval_join (a:=5) (b:=6) check24_178_5 check24_183_6
theorem check24_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 21 = true := interval_join (a:=10) (b:=11) check24_168_10 check24_178_11
theorem check24_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 189 2 = true := by decide +kernel
theorem check24_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 191 3 = true := by decide +kernel
theorem check24_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 189 5 = true := interval_join (a:=2) (b:=3) check24_189_2 check24_191_3
theorem check24_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 194 2 = true := by decide +kernel
theorem check24_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 196 3 = true := by decide +kernel
theorem check24_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 194 5 = true := interval_join (a:=2) (b:=3) check24_194_2 check24_196_3
theorem check24_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 189 10 = true := interval_join (a:=5) (b:=5) check24_189_5 check24_194_5
theorem check24_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 199 2 = true := by decide +kernel
theorem check24_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 201 3 = true := by decide +kernel
theorem check24_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 199 5 = true := interval_join (a:=2) (b:=3) check24_199_2 check24_201_3
theorem check24_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 204 3 = true := by decide +kernel
theorem check24_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 207 3 = true := by decide +kernel
theorem check24_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 204 6 = true := interval_join (a:=3) (b:=3) check24_204_3 check24_207_3
theorem check24_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 199 11 = true := interval_join (a:=5) (b:=6) check24_199_5 check24_204_6
theorem check24_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 189 21 = true := interval_join (a:=10) (b:=11) check24_189_10 check24_199_11
theorem check24_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 42 = true := interval_join (a:=21) (b:=21) check24_168_21 check24_189_21
theorem check24_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 210 2 = true := by decide +kernel
theorem check24_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 212 3 = true := by decide +kernel
theorem check24_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 210 5 = true := interval_join (a:=2) (b:=3) check24_210_2 check24_212_3
theorem check24_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 215 2 = true := by decide +kernel
theorem check24_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 217 3 = true := by decide +kernel
theorem check24_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 215 5 = true := interval_join (a:=2) (b:=3) check24_215_2 check24_217_3
theorem check24_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 210 10 = true := interval_join (a:=5) (b:=5) check24_210_5 check24_215_5
theorem check24_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 220 2 = true := by decide +kernel
theorem check24_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 222 3 = true := by decide +kernel
theorem check24_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 220 5 = true := interval_join (a:=2) (b:=3) check24_220_2 check24_222_3
theorem check24_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 225 3 = true := by decide +kernel
theorem check24_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 228 3 = true := by decide +kernel
theorem check24_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 225 6 = true := interval_join (a:=3) (b:=3) check24_225_3 check24_228_3
theorem check24_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 220 11 = true := interval_join (a:=5) (b:=6) check24_220_5 check24_225_6
theorem check24_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 210 21 = true := interval_join (a:=10) (b:=11) check24_210_10 check24_220_11
theorem check24_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 231 2 = true := by decide +kernel
theorem check24_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 233 3 = true := by decide +kernel
theorem check24_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 231 5 = true := interval_join (a:=2) (b:=3) check24_231_2 check24_233_3
theorem check24_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 236 2 = true := by decide +kernel
theorem check24_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 238 3 = true := by decide +kernel
theorem check24_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 236 5 = true := interval_join (a:=2) (b:=3) check24_236_2 check24_238_3
theorem check24_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 231 10 = true := interval_join (a:=5) (b:=5) check24_231_5 check24_236_5
theorem check24_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 241 2 = true := by decide +kernel
theorem check24_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 243 3 = true := by decide +kernel
theorem check24_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 241 5 = true := interval_join (a:=2) (b:=3) check24_241_2 check24_243_3
theorem check24_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 246 3 = true := by decide +kernel
theorem check24_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 249 3 = true := by decide +kernel
theorem check24_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 246 6 = true := interval_join (a:=3) (b:=3) check24_246_3 check24_249_3
theorem check24_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 241 11 = true := interval_join (a:=5) (b:=6) check24_241_5 check24_246_6
theorem check24_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 231 21 = true := interval_join (a:=10) (b:=11) check24_231_10 check24_241_11
theorem check24_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 210 42 = true := interval_join (a:=21) (b:=21) check24_210_21 check24_231_21
theorem check24_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 84 = true := interval_join (a:=42) (b:=42) check24_168_42 check24_210_42
theorem check24_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 252 2 = true := by decide +kernel
theorem check24_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 254 3 = true := by decide +kernel
theorem check24_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 252 5 = true := interval_join (a:=2) (b:=3) check24_252_2 check24_254_3
theorem check24_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 257 2 = true := by decide +kernel
theorem check24_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 259 3 = true := by decide +kernel
theorem check24_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 257 5 = true := interval_join (a:=2) (b:=3) check24_257_2 check24_259_3
theorem check24_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 252 10 = true := interval_join (a:=5) (b:=5) check24_252_5 check24_257_5
theorem check24_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 262 2 = true := by decide +kernel
theorem check24_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 264 3 = true := by decide +kernel
theorem check24_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 262 5 = true := interval_join (a:=2) (b:=3) check24_262_2 check24_264_3
theorem check24_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 267 3 = true := by decide +kernel
theorem check24_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 270 3 = true := by decide +kernel
theorem check24_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 267 6 = true := interval_join (a:=3) (b:=3) check24_267_3 check24_270_3
theorem check24_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 262 11 = true := interval_join (a:=5) (b:=6) check24_262_5 check24_267_6
theorem check24_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 252 21 = true := interval_join (a:=10) (b:=11) check24_252_10 check24_262_11
theorem check24_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 273 2 = true := by decide +kernel
theorem check24_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 275 3 = true := by decide +kernel
theorem check24_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 273 5 = true := interval_join (a:=2) (b:=3) check24_273_2 check24_275_3
theorem check24_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 278 2 = true := by decide +kernel
theorem check24_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 280 3 = true := by decide +kernel
theorem check24_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 278 5 = true := interval_join (a:=2) (b:=3) check24_278_2 check24_280_3
theorem check24_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 273 10 = true := interval_join (a:=5) (b:=5) check24_273_5 check24_278_5
theorem check24_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 283 2 = true := by decide +kernel
theorem check24_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 285 3 = true := by decide +kernel
theorem check24_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 283 5 = true := interval_join (a:=2) (b:=3) check24_283_2 check24_285_3
theorem check24_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 288 3 = true := by decide +kernel
theorem check24_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 291 3 = true := by decide +kernel
theorem check24_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 288 6 = true := interval_join (a:=3) (b:=3) check24_288_3 check24_291_3
theorem check24_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 283 11 = true := interval_join (a:=5) (b:=6) check24_283_5 check24_288_6
theorem check24_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 273 21 = true := interval_join (a:=10) (b:=11) check24_273_10 check24_283_11
theorem check24_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 252 42 = true := interval_join (a:=21) (b:=21) check24_252_21 check24_273_21
theorem check24_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 294 2 = true := by decide +kernel
theorem check24_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 296 3 = true := by decide +kernel
theorem check24_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 294 5 = true := interval_join (a:=2) (b:=3) check24_294_2 check24_296_3
theorem check24_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 299 2 = true := by decide +kernel
theorem check24_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 301 3 = true := by decide +kernel
theorem check24_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 299 5 = true := interval_join (a:=2) (b:=3) check24_299_2 check24_301_3
theorem check24_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 294 10 = true := interval_join (a:=5) (b:=5) check24_294_5 check24_299_5
theorem check24_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 304 2 = true := by decide +kernel
theorem check24_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 306 3 = true := by decide +kernel
theorem check24_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 304 5 = true := interval_join (a:=2) (b:=3) check24_304_2 check24_306_3
theorem check24_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 309 3 = true := by decide +kernel
theorem check24_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 312 3 = true := by decide +kernel
theorem check24_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 309 6 = true := interval_join (a:=3) (b:=3) check24_309_3 check24_312_3
theorem check24_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 304 11 = true := interval_join (a:=5) (b:=6) check24_304_5 check24_309_6
theorem check24_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 294 21 = true := interval_join (a:=10) (b:=11) check24_294_10 check24_304_11
theorem check24_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 315 2 = true := by decide +kernel
theorem check24_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 317 3 = true := by decide +kernel
theorem check24_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 315 5 = true := interval_join (a:=2) (b:=3) check24_315_2 check24_317_3
theorem check24_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 320 2 = true := by decide +kernel
theorem check24_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 322 3 = true := by decide +kernel
theorem check24_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 320 5 = true := interval_join (a:=2) (b:=3) check24_320_2 check24_322_3
theorem check24_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 315 10 = true := interval_join (a:=5) (b:=5) check24_315_5 check24_320_5
theorem check24_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 325 2 = true := by decide +kernel
theorem check24_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 327 3 = true := by decide +kernel
theorem check24_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 325 5 = true := interval_join (a:=2) (b:=3) check24_325_2 check24_327_3
theorem check24_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 330 3 = true := by decide +kernel
theorem check24_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 333 3 = true := by decide +kernel
theorem check24_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 330 6 = true := interval_join (a:=3) (b:=3) check24_330_3 check24_333_3
theorem check24_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 325 11 = true := interval_join (a:=5) (b:=6) check24_325_5 check24_330_6
theorem check24_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 315 21 = true := interval_join (a:=10) (b:=11) check24_315_10 check24_325_11
theorem check24_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 294 42 = true := interval_join (a:=21) (b:=21) check24_294_21 check24_315_21
theorem check24_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 252 84 = true := interval_join (a:=42) (b:=42) check24_252_42 check24_294_42
theorem check24_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 168 168 = true := interval_join (a:=84) (b:=84) check24_168_84 check24_252_84
theorem check24_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata24 Tdata24) 0 336 = true := interval_join (a:=168) (b:=168) check24_0_168 check24_168_168
theorem pos24 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata24 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length24 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check24_0_336).nonneg x
end Folkman.Mode
