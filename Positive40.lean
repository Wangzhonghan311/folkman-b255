module
public import Coeff40
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length40 : Ldata40.length = 336 := by decide +kernel
theorem check40_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 2 = true := by decide +kernel
theorem check40_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 2 3 = true := by decide +kernel
theorem check40_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 5 = true := interval_join (a:=2) (b:=3) check40_0_2 check40_2_3
theorem check40_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 5 2 = true := by decide +kernel
theorem check40_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 7 3 = true := by decide +kernel
theorem check40_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 5 5 = true := interval_join (a:=2) (b:=3) check40_5_2 check40_7_3
theorem check40_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 10 = true := interval_join (a:=5) (b:=5) check40_0_5 check40_5_5
theorem check40_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 10 2 = true := by decide +kernel
theorem check40_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 12 3 = true := by decide +kernel
theorem check40_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 10 5 = true := interval_join (a:=2) (b:=3) check40_10_2 check40_12_3
theorem check40_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 15 3 = true := by decide +kernel
theorem check40_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 18 3 = true := by decide +kernel
theorem check40_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 15 6 = true := interval_join (a:=3) (b:=3) check40_15_3 check40_18_3
theorem check40_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 10 11 = true := interval_join (a:=5) (b:=6) check40_10_5 check40_15_6
theorem check40_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 21 = true := interval_join (a:=10) (b:=11) check40_0_10 check40_10_11
theorem check40_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 21 2 = true := by decide +kernel
theorem check40_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 23 3 = true := by decide +kernel
theorem check40_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 21 5 = true := interval_join (a:=2) (b:=3) check40_21_2 check40_23_3
theorem check40_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 26 2 = true := by decide +kernel
theorem check40_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 28 3 = true := by decide +kernel
theorem check40_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 26 5 = true := interval_join (a:=2) (b:=3) check40_26_2 check40_28_3
theorem check40_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 21 10 = true := interval_join (a:=5) (b:=5) check40_21_5 check40_26_5
theorem check40_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 31 2 = true := by decide +kernel
theorem check40_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 33 3 = true := by decide +kernel
theorem check40_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 31 5 = true := interval_join (a:=2) (b:=3) check40_31_2 check40_33_3
theorem check40_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 36 3 = true := by decide +kernel
theorem check40_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 39 3 = true := by decide +kernel
theorem check40_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 36 6 = true := interval_join (a:=3) (b:=3) check40_36_3 check40_39_3
theorem check40_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 31 11 = true := interval_join (a:=5) (b:=6) check40_31_5 check40_36_6
theorem check40_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 21 21 = true := interval_join (a:=10) (b:=11) check40_21_10 check40_31_11
theorem check40_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 42 = true := interval_join (a:=21) (b:=21) check40_0_21 check40_21_21
theorem check40_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 42 2 = true := by decide +kernel
theorem check40_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 44 3 = true := by decide +kernel
theorem check40_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 42 5 = true := interval_join (a:=2) (b:=3) check40_42_2 check40_44_3
theorem check40_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 47 2 = true := by decide +kernel
theorem check40_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 49 3 = true := by decide +kernel
theorem check40_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 47 5 = true := interval_join (a:=2) (b:=3) check40_47_2 check40_49_3
theorem check40_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 42 10 = true := interval_join (a:=5) (b:=5) check40_42_5 check40_47_5
theorem check40_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 52 2 = true := by decide +kernel
theorem check40_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 54 3 = true := by decide +kernel
theorem check40_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 52 5 = true := interval_join (a:=2) (b:=3) check40_52_2 check40_54_3
theorem check40_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 57 3 = true := by decide +kernel
theorem check40_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 60 3 = true := by decide +kernel
theorem check40_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 57 6 = true := interval_join (a:=3) (b:=3) check40_57_3 check40_60_3
theorem check40_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 52 11 = true := interval_join (a:=5) (b:=6) check40_52_5 check40_57_6
theorem check40_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 42 21 = true := interval_join (a:=10) (b:=11) check40_42_10 check40_52_11
theorem check40_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 63 2 = true := by decide +kernel
theorem check40_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 65 3 = true := by decide +kernel
theorem check40_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 63 5 = true := interval_join (a:=2) (b:=3) check40_63_2 check40_65_3
theorem check40_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 68 2 = true := by decide +kernel
theorem check40_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 70 3 = true := by decide +kernel
theorem check40_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 68 5 = true := interval_join (a:=2) (b:=3) check40_68_2 check40_70_3
theorem check40_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 63 10 = true := interval_join (a:=5) (b:=5) check40_63_5 check40_68_5
theorem check40_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 73 2 = true := by decide +kernel
theorem check40_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 75 3 = true := by decide +kernel
theorem check40_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 73 5 = true := interval_join (a:=2) (b:=3) check40_73_2 check40_75_3
theorem check40_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 78 3 = true := by decide +kernel
theorem check40_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 81 3 = true := by decide +kernel
theorem check40_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 78 6 = true := interval_join (a:=3) (b:=3) check40_78_3 check40_81_3
theorem check40_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 73 11 = true := interval_join (a:=5) (b:=6) check40_73_5 check40_78_6
theorem check40_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 63 21 = true := interval_join (a:=10) (b:=11) check40_63_10 check40_73_11
theorem check40_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 42 42 = true := interval_join (a:=21) (b:=21) check40_42_21 check40_63_21
theorem check40_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 84 = true := interval_join (a:=42) (b:=42) check40_0_42 check40_42_42
theorem check40_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 84 2 = true := by decide +kernel
theorem check40_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 86 3 = true := by decide +kernel
theorem check40_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 84 5 = true := interval_join (a:=2) (b:=3) check40_84_2 check40_86_3
theorem check40_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 89 2 = true := by decide +kernel
theorem check40_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 91 3 = true := by decide +kernel
theorem check40_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 89 5 = true := interval_join (a:=2) (b:=3) check40_89_2 check40_91_3
theorem check40_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 84 10 = true := interval_join (a:=5) (b:=5) check40_84_5 check40_89_5
theorem check40_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 94 2 = true := by decide +kernel
theorem check40_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 96 3 = true := by decide +kernel
theorem check40_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 94 5 = true := interval_join (a:=2) (b:=3) check40_94_2 check40_96_3
theorem check40_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 99 3 = true := by decide +kernel
theorem check40_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 102 3 = true := by decide +kernel
theorem check40_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 99 6 = true := interval_join (a:=3) (b:=3) check40_99_3 check40_102_3
theorem check40_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 94 11 = true := interval_join (a:=5) (b:=6) check40_94_5 check40_99_6
theorem check40_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 84 21 = true := interval_join (a:=10) (b:=11) check40_84_10 check40_94_11
theorem check40_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 105 2 = true := by decide +kernel
theorem check40_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 107 3 = true := by decide +kernel
theorem check40_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 105 5 = true := interval_join (a:=2) (b:=3) check40_105_2 check40_107_3
theorem check40_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 110 2 = true := by decide +kernel
theorem check40_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 112 3 = true := by decide +kernel
theorem check40_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 110 5 = true := interval_join (a:=2) (b:=3) check40_110_2 check40_112_3
theorem check40_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 105 10 = true := interval_join (a:=5) (b:=5) check40_105_5 check40_110_5
theorem check40_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 115 2 = true := by decide +kernel
theorem check40_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 117 3 = true := by decide +kernel
theorem check40_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 115 5 = true := interval_join (a:=2) (b:=3) check40_115_2 check40_117_3
theorem check40_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 120 3 = true := by decide +kernel
theorem check40_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 123 3 = true := by decide +kernel
theorem check40_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 120 6 = true := interval_join (a:=3) (b:=3) check40_120_3 check40_123_3
theorem check40_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 115 11 = true := interval_join (a:=5) (b:=6) check40_115_5 check40_120_6
theorem check40_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 105 21 = true := interval_join (a:=10) (b:=11) check40_105_10 check40_115_11
theorem check40_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 84 42 = true := interval_join (a:=21) (b:=21) check40_84_21 check40_105_21
theorem check40_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 126 2 = true := by decide +kernel
theorem check40_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 128 3 = true := by decide +kernel
theorem check40_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 126 5 = true := interval_join (a:=2) (b:=3) check40_126_2 check40_128_3
theorem check40_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 131 2 = true := by decide +kernel
theorem check40_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 133 3 = true := by decide +kernel
theorem check40_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 131 5 = true := interval_join (a:=2) (b:=3) check40_131_2 check40_133_3
theorem check40_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 126 10 = true := interval_join (a:=5) (b:=5) check40_126_5 check40_131_5
theorem check40_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 136 2 = true := by decide +kernel
theorem check40_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 138 3 = true := by decide +kernel
theorem check40_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 136 5 = true := interval_join (a:=2) (b:=3) check40_136_2 check40_138_3
theorem check40_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 141 3 = true := by decide +kernel
theorem check40_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 144 3 = true := by decide +kernel
theorem check40_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 141 6 = true := interval_join (a:=3) (b:=3) check40_141_3 check40_144_3
theorem check40_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 136 11 = true := interval_join (a:=5) (b:=6) check40_136_5 check40_141_6
theorem check40_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 126 21 = true := interval_join (a:=10) (b:=11) check40_126_10 check40_136_11
theorem check40_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 147 2 = true := by decide +kernel
theorem check40_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 149 3 = true := by decide +kernel
theorem check40_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 147 5 = true := interval_join (a:=2) (b:=3) check40_147_2 check40_149_3
theorem check40_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 152 2 = true := by decide +kernel
theorem check40_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 154 3 = true := by decide +kernel
theorem check40_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 152 5 = true := interval_join (a:=2) (b:=3) check40_152_2 check40_154_3
theorem check40_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 147 10 = true := interval_join (a:=5) (b:=5) check40_147_5 check40_152_5
theorem check40_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 157 2 = true := by decide +kernel
theorem check40_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 159 3 = true := by decide +kernel
theorem check40_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 157 5 = true := interval_join (a:=2) (b:=3) check40_157_2 check40_159_3
theorem check40_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 162 3 = true := by decide +kernel
theorem check40_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 165 3 = true := by decide +kernel
theorem check40_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 162 6 = true := interval_join (a:=3) (b:=3) check40_162_3 check40_165_3
theorem check40_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 157 11 = true := interval_join (a:=5) (b:=6) check40_157_5 check40_162_6
theorem check40_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 147 21 = true := interval_join (a:=10) (b:=11) check40_147_10 check40_157_11
theorem check40_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 126 42 = true := interval_join (a:=21) (b:=21) check40_126_21 check40_147_21
theorem check40_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 84 84 = true := interval_join (a:=42) (b:=42) check40_84_42 check40_126_42
theorem check40_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 168 = true := interval_join (a:=84) (b:=84) check40_0_84 check40_84_84
theorem check40_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 2 = true := by decide +kernel
theorem check40_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 170 3 = true := by decide +kernel
theorem check40_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 5 = true := interval_join (a:=2) (b:=3) check40_168_2 check40_170_3
theorem check40_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 173 2 = true := by decide +kernel
theorem check40_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 175 3 = true := by decide +kernel
theorem check40_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 173 5 = true := interval_join (a:=2) (b:=3) check40_173_2 check40_175_3
theorem check40_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 10 = true := interval_join (a:=5) (b:=5) check40_168_5 check40_173_5
theorem check40_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 178 2 = true := by decide +kernel
theorem check40_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 180 3 = true := by decide +kernel
theorem check40_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 178 5 = true := interval_join (a:=2) (b:=3) check40_178_2 check40_180_3
theorem check40_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 183 3 = true := by decide +kernel
theorem check40_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 186 3 = true := by decide +kernel
theorem check40_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 183 6 = true := interval_join (a:=3) (b:=3) check40_183_3 check40_186_3
theorem check40_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 178 11 = true := interval_join (a:=5) (b:=6) check40_178_5 check40_183_6
theorem check40_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 21 = true := interval_join (a:=10) (b:=11) check40_168_10 check40_178_11
theorem check40_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 189 2 = true := by decide +kernel
theorem check40_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 191 3 = true := by decide +kernel
theorem check40_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 189 5 = true := interval_join (a:=2) (b:=3) check40_189_2 check40_191_3
theorem check40_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 194 2 = true := by decide +kernel
theorem check40_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 196 3 = true := by decide +kernel
theorem check40_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 194 5 = true := interval_join (a:=2) (b:=3) check40_194_2 check40_196_3
theorem check40_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 189 10 = true := interval_join (a:=5) (b:=5) check40_189_5 check40_194_5
theorem check40_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 199 2 = true := by decide +kernel
theorem check40_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 201 3 = true := by decide +kernel
theorem check40_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 199 5 = true := interval_join (a:=2) (b:=3) check40_199_2 check40_201_3
theorem check40_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 204 3 = true := by decide +kernel
theorem check40_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 207 3 = true := by decide +kernel
theorem check40_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 204 6 = true := interval_join (a:=3) (b:=3) check40_204_3 check40_207_3
theorem check40_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 199 11 = true := interval_join (a:=5) (b:=6) check40_199_5 check40_204_6
theorem check40_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 189 21 = true := interval_join (a:=10) (b:=11) check40_189_10 check40_199_11
theorem check40_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 42 = true := interval_join (a:=21) (b:=21) check40_168_21 check40_189_21
theorem check40_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 210 2 = true := by decide +kernel
theorem check40_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 212 3 = true := by decide +kernel
theorem check40_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 210 5 = true := interval_join (a:=2) (b:=3) check40_210_2 check40_212_3
theorem check40_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 215 2 = true := by decide +kernel
theorem check40_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 217 3 = true := by decide +kernel
theorem check40_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 215 5 = true := interval_join (a:=2) (b:=3) check40_215_2 check40_217_3
theorem check40_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 210 10 = true := interval_join (a:=5) (b:=5) check40_210_5 check40_215_5
theorem check40_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 220 2 = true := by decide +kernel
theorem check40_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 222 3 = true := by decide +kernel
theorem check40_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 220 5 = true := interval_join (a:=2) (b:=3) check40_220_2 check40_222_3
theorem check40_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 225 3 = true := by decide +kernel
theorem check40_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 228 3 = true := by decide +kernel
theorem check40_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 225 6 = true := interval_join (a:=3) (b:=3) check40_225_3 check40_228_3
theorem check40_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 220 11 = true := interval_join (a:=5) (b:=6) check40_220_5 check40_225_6
theorem check40_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 210 21 = true := interval_join (a:=10) (b:=11) check40_210_10 check40_220_11
theorem check40_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 231 2 = true := by decide +kernel
theorem check40_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 233 3 = true := by decide +kernel
theorem check40_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 231 5 = true := interval_join (a:=2) (b:=3) check40_231_2 check40_233_3
theorem check40_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 236 2 = true := by decide +kernel
theorem check40_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 238 3 = true := by decide +kernel
theorem check40_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 236 5 = true := interval_join (a:=2) (b:=3) check40_236_2 check40_238_3
theorem check40_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 231 10 = true := interval_join (a:=5) (b:=5) check40_231_5 check40_236_5
theorem check40_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 241 2 = true := by decide +kernel
theorem check40_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 243 3 = true := by decide +kernel
theorem check40_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 241 5 = true := interval_join (a:=2) (b:=3) check40_241_2 check40_243_3
theorem check40_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 246 3 = true := by decide +kernel
theorem check40_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 249 3 = true := by decide +kernel
theorem check40_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 246 6 = true := interval_join (a:=3) (b:=3) check40_246_3 check40_249_3
theorem check40_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 241 11 = true := interval_join (a:=5) (b:=6) check40_241_5 check40_246_6
theorem check40_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 231 21 = true := interval_join (a:=10) (b:=11) check40_231_10 check40_241_11
theorem check40_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 210 42 = true := interval_join (a:=21) (b:=21) check40_210_21 check40_231_21
theorem check40_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 84 = true := interval_join (a:=42) (b:=42) check40_168_42 check40_210_42
theorem check40_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 252 2 = true := by decide +kernel
theorem check40_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 254 3 = true := by decide +kernel
theorem check40_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 252 5 = true := interval_join (a:=2) (b:=3) check40_252_2 check40_254_3
theorem check40_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 257 2 = true := by decide +kernel
theorem check40_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 259 3 = true := by decide +kernel
theorem check40_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 257 5 = true := interval_join (a:=2) (b:=3) check40_257_2 check40_259_3
theorem check40_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 252 10 = true := interval_join (a:=5) (b:=5) check40_252_5 check40_257_5
theorem check40_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 262 2 = true := by decide +kernel
theorem check40_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 264 3 = true := by decide +kernel
theorem check40_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 262 5 = true := interval_join (a:=2) (b:=3) check40_262_2 check40_264_3
theorem check40_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 267 3 = true := by decide +kernel
theorem check40_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 270 3 = true := by decide +kernel
theorem check40_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 267 6 = true := interval_join (a:=3) (b:=3) check40_267_3 check40_270_3
theorem check40_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 262 11 = true := interval_join (a:=5) (b:=6) check40_262_5 check40_267_6
theorem check40_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 252 21 = true := interval_join (a:=10) (b:=11) check40_252_10 check40_262_11
theorem check40_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 273 2 = true := by decide +kernel
theorem check40_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 275 3 = true := by decide +kernel
theorem check40_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 273 5 = true := interval_join (a:=2) (b:=3) check40_273_2 check40_275_3
theorem check40_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 278 2 = true := by decide +kernel
theorem check40_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 280 3 = true := by decide +kernel
theorem check40_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 278 5 = true := interval_join (a:=2) (b:=3) check40_278_2 check40_280_3
theorem check40_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 273 10 = true := interval_join (a:=5) (b:=5) check40_273_5 check40_278_5
theorem check40_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 283 2 = true := by decide +kernel
theorem check40_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 285 3 = true := by decide +kernel
theorem check40_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 283 5 = true := interval_join (a:=2) (b:=3) check40_283_2 check40_285_3
theorem check40_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 288 3 = true := by decide +kernel
theorem check40_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 291 3 = true := by decide +kernel
theorem check40_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 288 6 = true := interval_join (a:=3) (b:=3) check40_288_3 check40_291_3
theorem check40_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 283 11 = true := interval_join (a:=5) (b:=6) check40_283_5 check40_288_6
theorem check40_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 273 21 = true := interval_join (a:=10) (b:=11) check40_273_10 check40_283_11
theorem check40_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 252 42 = true := interval_join (a:=21) (b:=21) check40_252_21 check40_273_21
theorem check40_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 294 2 = true := by decide +kernel
theorem check40_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 296 3 = true := by decide +kernel
theorem check40_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 294 5 = true := interval_join (a:=2) (b:=3) check40_294_2 check40_296_3
theorem check40_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 299 2 = true := by decide +kernel
theorem check40_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 301 3 = true := by decide +kernel
theorem check40_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 299 5 = true := interval_join (a:=2) (b:=3) check40_299_2 check40_301_3
theorem check40_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 294 10 = true := interval_join (a:=5) (b:=5) check40_294_5 check40_299_5
theorem check40_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 304 2 = true := by decide +kernel
theorem check40_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 306 3 = true := by decide +kernel
theorem check40_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 304 5 = true := interval_join (a:=2) (b:=3) check40_304_2 check40_306_3
theorem check40_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 309 3 = true := by decide +kernel
theorem check40_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 312 3 = true := by decide +kernel
theorem check40_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 309 6 = true := interval_join (a:=3) (b:=3) check40_309_3 check40_312_3
theorem check40_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 304 11 = true := interval_join (a:=5) (b:=6) check40_304_5 check40_309_6
theorem check40_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 294 21 = true := interval_join (a:=10) (b:=11) check40_294_10 check40_304_11
theorem check40_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 315 2 = true := by decide +kernel
theorem check40_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 317 3 = true := by decide +kernel
theorem check40_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 315 5 = true := interval_join (a:=2) (b:=3) check40_315_2 check40_317_3
theorem check40_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 320 2 = true := by decide +kernel
theorem check40_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 322 3 = true := by decide +kernel
theorem check40_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 320 5 = true := interval_join (a:=2) (b:=3) check40_320_2 check40_322_3
theorem check40_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 315 10 = true := interval_join (a:=5) (b:=5) check40_315_5 check40_320_5
theorem check40_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 325 2 = true := by decide +kernel
theorem check40_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 327 3 = true := by decide +kernel
theorem check40_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 325 5 = true := interval_join (a:=2) (b:=3) check40_325_2 check40_327_3
theorem check40_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 330 3 = true := by decide +kernel
theorem check40_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 333 3 = true := by decide +kernel
theorem check40_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 330 6 = true := interval_join (a:=3) (b:=3) check40_330_3 check40_333_3
theorem check40_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 325 11 = true := interval_join (a:=5) (b:=6) check40_325_5 check40_330_6
theorem check40_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 315 21 = true := interval_join (a:=10) (b:=11) check40_315_10 check40_325_11
theorem check40_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 294 42 = true := interval_join (a:=21) (b:=21) check40_294_21 check40_315_21
theorem check40_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 252 84 = true := interval_join (a:=42) (b:=42) check40_252_42 check40_294_42
theorem check40_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 168 168 = true := interval_join (a:=84) (b:=84) check40_168_84 check40_252_84
theorem check40_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata40 Tdata40) 0 336 = true := interval_join (a:=168) (b:=168) check40_0_168 check40_168_168
theorem pos40 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata40 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length40 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check40_0_336).nonneg x
end Folkman.Mode
