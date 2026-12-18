module
public import Coeff39
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length39 : Ldata39.length = 336 := by decide +kernel
theorem check39_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 2 = true := by decide +kernel
theorem check39_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 2 3 = true := by decide +kernel
theorem check39_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 5 = true := interval_join (a:=2) (b:=3) check39_0_2 check39_2_3
theorem check39_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 5 2 = true := by decide +kernel
theorem check39_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 7 3 = true := by decide +kernel
theorem check39_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 5 5 = true := interval_join (a:=2) (b:=3) check39_5_2 check39_7_3
theorem check39_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 10 = true := interval_join (a:=5) (b:=5) check39_0_5 check39_5_5
theorem check39_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 10 2 = true := by decide +kernel
theorem check39_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 12 3 = true := by decide +kernel
theorem check39_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 10 5 = true := interval_join (a:=2) (b:=3) check39_10_2 check39_12_3
theorem check39_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 15 3 = true := by decide +kernel
theorem check39_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 18 3 = true := by decide +kernel
theorem check39_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 15 6 = true := interval_join (a:=3) (b:=3) check39_15_3 check39_18_3
theorem check39_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 10 11 = true := interval_join (a:=5) (b:=6) check39_10_5 check39_15_6
theorem check39_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 21 = true := interval_join (a:=10) (b:=11) check39_0_10 check39_10_11
theorem check39_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 21 2 = true := by decide +kernel
theorem check39_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 23 3 = true := by decide +kernel
theorem check39_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 21 5 = true := interval_join (a:=2) (b:=3) check39_21_2 check39_23_3
theorem check39_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 26 2 = true := by decide +kernel
theorem check39_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 28 3 = true := by decide +kernel
theorem check39_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 26 5 = true := interval_join (a:=2) (b:=3) check39_26_2 check39_28_3
theorem check39_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 21 10 = true := interval_join (a:=5) (b:=5) check39_21_5 check39_26_5
theorem check39_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 31 2 = true := by decide +kernel
theorem check39_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 33 3 = true := by decide +kernel
theorem check39_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 31 5 = true := interval_join (a:=2) (b:=3) check39_31_2 check39_33_3
theorem check39_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 36 3 = true := by decide +kernel
theorem check39_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 39 3 = true := by decide +kernel
theorem check39_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 36 6 = true := interval_join (a:=3) (b:=3) check39_36_3 check39_39_3
theorem check39_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 31 11 = true := interval_join (a:=5) (b:=6) check39_31_5 check39_36_6
theorem check39_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 21 21 = true := interval_join (a:=10) (b:=11) check39_21_10 check39_31_11
theorem check39_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 42 = true := interval_join (a:=21) (b:=21) check39_0_21 check39_21_21
theorem check39_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 42 2 = true := by decide +kernel
theorem check39_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 44 3 = true := by decide +kernel
theorem check39_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 42 5 = true := interval_join (a:=2) (b:=3) check39_42_2 check39_44_3
theorem check39_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 47 2 = true := by decide +kernel
theorem check39_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 49 3 = true := by decide +kernel
theorem check39_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 47 5 = true := interval_join (a:=2) (b:=3) check39_47_2 check39_49_3
theorem check39_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 42 10 = true := interval_join (a:=5) (b:=5) check39_42_5 check39_47_5
theorem check39_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 52 2 = true := by decide +kernel
theorem check39_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 54 3 = true := by decide +kernel
theorem check39_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 52 5 = true := interval_join (a:=2) (b:=3) check39_52_2 check39_54_3
theorem check39_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 57 3 = true := by decide +kernel
theorem check39_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 60 3 = true := by decide +kernel
theorem check39_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 57 6 = true := interval_join (a:=3) (b:=3) check39_57_3 check39_60_3
theorem check39_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 52 11 = true := interval_join (a:=5) (b:=6) check39_52_5 check39_57_6
theorem check39_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 42 21 = true := interval_join (a:=10) (b:=11) check39_42_10 check39_52_11
theorem check39_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 63 2 = true := by decide +kernel
theorem check39_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 65 3 = true := by decide +kernel
theorem check39_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 63 5 = true := interval_join (a:=2) (b:=3) check39_63_2 check39_65_3
theorem check39_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 68 2 = true := by decide +kernel
theorem check39_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 70 3 = true := by decide +kernel
theorem check39_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 68 5 = true := interval_join (a:=2) (b:=3) check39_68_2 check39_70_3
theorem check39_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 63 10 = true := interval_join (a:=5) (b:=5) check39_63_5 check39_68_5
theorem check39_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 73 2 = true := by decide +kernel
theorem check39_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 75 3 = true := by decide +kernel
theorem check39_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 73 5 = true := interval_join (a:=2) (b:=3) check39_73_2 check39_75_3
theorem check39_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 78 3 = true := by decide +kernel
theorem check39_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 81 3 = true := by decide +kernel
theorem check39_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 78 6 = true := interval_join (a:=3) (b:=3) check39_78_3 check39_81_3
theorem check39_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 73 11 = true := interval_join (a:=5) (b:=6) check39_73_5 check39_78_6
theorem check39_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 63 21 = true := interval_join (a:=10) (b:=11) check39_63_10 check39_73_11
theorem check39_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 42 42 = true := interval_join (a:=21) (b:=21) check39_42_21 check39_63_21
theorem check39_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 84 = true := interval_join (a:=42) (b:=42) check39_0_42 check39_42_42
theorem check39_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 84 2 = true := by decide +kernel
theorem check39_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 86 3 = true := by decide +kernel
theorem check39_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 84 5 = true := interval_join (a:=2) (b:=3) check39_84_2 check39_86_3
theorem check39_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 89 2 = true := by decide +kernel
theorem check39_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 91 3 = true := by decide +kernel
theorem check39_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 89 5 = true := interval_join (a:=2) (b:=3) check39_89_2 check39_91_3
theorem check39_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 84 10 = true := interval_join (a:=5) (b:=5) check39_84_5 check39_89_5
theorem check39_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 94 2 = true := by decide +kernel
theorem check39_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 96 3 = true := by decide +kernel
theorem check39_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 94 5 = true := interval_join (a:=2) (b:=3) check39_94_2 check39_96_3
theorem check39_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 99 3 = true := by decide +kernel
theorem check39_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 102 3 = true := by decide +kernel
theorem check39_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 99 6 = true := interval_join (a:=3) (b:=3) check39_99_3 check39_102_3
theorem check39_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 94 11 = true := interval_join (a:=5) (b:=6) check39_94_5 check39_99_6
theorem check39_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 84 21 = true := interval_join (a:=10) (b:=11) check39_84_10 check39_94_11
theorem check39_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 105 2 = true := by decide +kernel
theorem check39_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 107 3 = true := by decide +kernel
theorem check39_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 105 5 = true := interval_join (a:=2) (b:=3) check39_105_2 check39_107_3
theorem check39_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 110 2 = true := by decide +kernel
theorem check39_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 112 3 = true := by decide +kernel
theorem check39_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 110 5 = true := interval_join (a:=2) (b:=3) check39_110_2 check39_112_3
theorem check39_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 105 10 = true := interval_join (a:=5) (b:=5) check39_105_5 check39_110_5
theorem check39_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 115 2 = true := by decide +kernel
theorem check39_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 117 3 = true := by decide +kernel
theorem check39_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 115 5 = true := interval_join (a:=2) (b:=3) check39_115_2 check39_117_3
theorem check39_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 120 3 = true := by decide +kernel
theorem check39_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 123 3 = true := by decide +kernel
theorem check39_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 120 6 = true := interval_join (a:=3) (b:=3) check39_120_3 check39_123_3
theorem check39_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 115 11 = true := interval_join (a:=5) (b:=6) check39_115_5 check39_120_6
theorem check39_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 105 21 = true := interval_join (a:=10) (b:=11) check39_105_10 check39_115_11
theorem check39_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 84 42 = true := interval_join (a:=21) (b:=21) check39_84_21 check39_105_21
theorem check39_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 126 2 = true := by decide +kernel
theorem check39_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 128 3 = true := by decide +kernel
theorem check39_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 126 5 = true := interval_join (a:=2) (b:=3) check39_126_2 check39_128_3
theorem check39_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 131 2 = true := by decide +kernel
theorem check39_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 133 3 = true := by decide +kernel
theorem check39_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 131 5 = true := interval_join (a:=2) (b:=3) check39_131_2 check39_133_3
theorem check39_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 126 10 = true := interval_join (a:=5) (b:=5) check39_126_5 check39_131_5
theorem check39_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 136 2 = true := by decide +kernel
theorem check39_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 138 3 = true := by decide +kernel
theorem check39_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 136 5 = true := interval_join (a:=2) (b:=3) check39_136_2 check39_138_3
theorem check39_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 141 3 = true := by decide +kernel
theorem check39_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 144 3 = true := by decide +kernel
theorem check39_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 141 6 = true := interval_join (a:=3) (b:=3) check39_141_3 check39_144_3
theorem check39_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 136 11 = true := interval_join (a:=5) (b:=6) check39_136_5 check39_141_6
theorem check39_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 126 21 = true := interval_join (a:=10) (b:=11) check39_126_10 check39_136_11
theorem check39_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 147 2 = true := by decide +kernel
theorem check39_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 149 3 = true := by decide +kernel
theorem check39_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 147 5 = true := interval_join (a:=2) (b:=3) check39_147_2 check39_149_3
theorem check39_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 152 2 = true := by decide +kernel
theorem check39_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 154 3 = true := by decide +kernel
theorem check39_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 152 5 = true := interval_join (a:=2) (b:=3) check39_152_2 check39_154_3
theorem check39_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 147 10 = true := interval_join (a:=5) (b:=5) check39_147_5 check39_152_5
theorem check39_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 157 2 = true := by decide +kernel
theorem check39_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 159 3 = true := by decide +kernel
theorem check39_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 157 5 = true := interval_join (a:=2) (b:=3) check39_157_2 check39_159_3
theorem check39_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 162 3 = true := by decide +kernel
theorem check39_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 165 3 = true := by decide +kernel
theorem check39_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 162 6 = true := interval_join (a:=3) (b:=3) check39_162_3 check39_165_3
theorem check39_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 157 11 = true := interval_join (a:=5) (b:=6) check39_157_5 check39_162_6
theorem check39_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 147 21 = true := interval_join (a:=10) (b:=11) check39_147_10 check39_157_11
theorem check39_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 126 42 = true := interval_join (a:=21) (b:=21) check39_126_21 check39_147_21
theorem check39_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 84 84 = true := interval_join (a:=42) (b:=42) check39_84_42 check39_126_42
theorem check39_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 168 = true := interval_join (a:=84) (b:=84) check39_0_84 check39_84_84
theorem check39_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 2 = true := by decide +kernel
theorem check39_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 170 3 = true := by decide +kernel
theorem check39_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 5 = true := interval_join (a:=2) (b:=3) check39_168_2 check39_170_3
theorem check39_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 173 2 = true := by decide +kernel
theorem check39_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 175 3 = true := by decide +kernel
theorem check39_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 173 5 = true := interval_join (a:=2) (b:=3) check39_173_2 check39_175_3
theorem check39_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 10 = true := interval_join (a:=5) (b:=5) check39_168_5 check39_173_5
theorem check39_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 178 2 = true := by decide +kernel
theorem check39_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 180 3 = true := by decide +kernel
theorem check39_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 178 5 = true := interval_join (a:=2) (b:=3) check39_178_2 check39_180_3
theorem check39_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 183 3 = true := by decide +kernel
theorem check39_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 186 3 = true := by decide +kernel
theorem check39_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 183 6 = true := interval_join (a:=3) (b:=3) check39_183_3 check39_186_3
theorem check39_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 178 11 = true := interval_join (a:=5) (b:=6) check39_178_5 check39_183_6
theorem check39_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 21 = true := interval_join (a:=10) (b:=11) check39_168_10 check39_178_11
theorem check39_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 189 2 = true := by decide +kernel
theorem check39_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 191 3 = true := by decide +kernel
theorem check39_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 189 5 = true := interval_join (a:=2) (b:=3) check39_189_2 check39_191_3
theorem check39_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 194 2 = true := by decide +kernel
theorem check39_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 196 3 = true := by decide +kernel
theorem check39_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 194 5 = true := interval_join (a:=2) (b:=3) check39_194_2 check39_196_3
theorem check39_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 189 10 = true := interval_join (a:=5) (b:=5) check39_189_5 check39_194_5
theorem check39_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 199 2 = true := by decide +kernel
theorem check39_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 201 3 = true := by decide +kernel
theorem check39_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 199 5 = true := interval_join (a:=2) (b:=3) check39_199_2 check39_201_3
theorem check39_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 204 3 = true := by decide +kernel
theorem check39_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 207 3 = true := by decide +kernel
theorem check39_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 204 6 = true := interval_join (a:=3) (b:=3) check39_204_3 check39_207_3
theorem check39_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 199 11 = true := interval_join (a:=5) (b:=6) check39_199_5 check39_204_6
theorem check39_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 189 21 = true := interval_join (a:=10) (b:=11) check39_189_10 check39_199_11
theorem check39_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 42 = true := interval_join (a:=21) (b:=21) check39_168_21 check39_189_21
theorem check39_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 210 2 = true := by decide +kernel
theorem check39_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 212 3 = true := by decide +kernel
theorem check39_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 210 5 = true := interval_join (a:=2) (b:=3) check39_210_2 check39_212_3
theorem check39_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 215 2 = true := by decide +kernel
theorem check39_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 217 3 = true := by decide +kernel
theorem check39_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 215 5 = true := interval_join (a:=2) (b:=3) check39_215_2 check39_217_3
theorem check39_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 210 10 = true := interval_join (a:=5) (b:=5) check39_210_5 check39_215_5
theorem check39_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 220 2 = true := by decide +kernel
theorem check39_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 222 3 = true := by decide +kernel
theorem check39_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 220 5 = true := interval_join (a:=2) (b:=3) check39_220_2 check39_222_3
theorem check39_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 225 3 = true := by decide +kernel
theorem check39_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 228 3 = true := by decide +kernel
theorem check39_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 225 6 = true := interval_join (a:=3) (b:=3) check39_225_3 check39_228_3
theorem check39_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 220 11 = true := interval_join (a:=5) (b:=6) check39_220_5 check39_225_6
theorem check39_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 210 21 = true := interval_join (a:=10) (b:=11) check39_210_10 check39_220_11
theorem check39_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 231 2 = true := by decide +kernel
theorem check39_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 233 3 = true := by decide +kernel
theorem check39_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 231 5 = true := interval_join (a:=2) (b:=3) check39_231_2 check39_233_3
theorem check39_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 236 2 = true := by decide +kernel
theorem check39_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 238 3 = true := by decide +kernel
theorem check39_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 236 5 = true := interval_join (a:=2) (b:=3) check39_236_2 check39_238_3
theorem check39_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 231 10 = true := interval_join (a:=5) (b:=5) check39_231_5 check39_236_5
theorem check39_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 241 2 = true := by decide +kernel
theorem check39_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 243 3 = true := by decide +kernel
theorem check39_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 241 5 = true := interval_join (a:=2) (b:=3) check39_241_2 check39_243_3
theorem check39_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 246 3 = true := by decide +kernel
theorem check39_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 249 3 = true := by decide +kernel
theorem check39_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 246 6 = true := interval_join (a:=3) (b:=3) check39_246_3 check39_249_3
theorem check39_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 241 11 = true := interval_join (a:=5) (b:=6) check39_241_5 check39_246_6
theorem check39_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 231 21 = true := interval_join (a:=10) (b:=11) check39_231_10 check39_241_11
theorem check39_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 210 42 = true := interval_join (a:=21) (b:=21) check39_210_21 check39_231_21
theorem check39_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 84 = true := interval_join (a:=42) (b:=42) check39_168_42 check39_210_42
theorem check39_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 252 2 = true := by decide +kernel
theorem check39_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 254 3 = true := by decide +kernel
theorem check39_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 252 5 = true := interval_join (a:=2) (b:=3) check39_252_2 check39_254_3
theorem check39_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 257 2 = true := by decide +kernel
theorem check39_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 259 3 = true := by decide +kernel
theorem check39_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 257 5 = true := interval_join (a:=2) (b:=3) check39_257_2 check39_259_3
theorem check39_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 252 10 = true := interval_join (a:=5) (b:=5) check39_252_5 check39_257_5
theorem check39_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 262 2 = true := by decide +kernel
theorem check39_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 264 3 = true := by decide +kernel
theorem check39_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 262 5 = true := interval_join (a:=2) (b:=3) check39_262_2 check39_264_3
theorem check39_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 267 3 = true := by decide +kernel
theorem check39_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 270 3 = true := by decide +kernel
theorem check39_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 267 6 = true := interval_join (a:=3) (b:=3) check39_267_3 check39_270_3
theorem check39_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 262 11 = true := interval_join (a:=5) (b:=6) check39_262_5 check39_267_6
theorem check39_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 252 21 = true := interval_join (a:=10) (b:=11) check39_252_10 check39_262_11
theorem check39_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 273 2 = true := by decide +kernel
theorem check39_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 275 3 = true := by decide +kernel
theorem check39_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 273 5 = true := interval_join (a:=2) (b:=3) check39_273_2 check39_275_3
theorem check39_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 278 2 = true := by decide +kernel
theorem check39_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 280 3 = true := by decide +kernel
theorem check39_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 278 5 = true := interval_join (a:=2) (b:=3) check39_278_2 check39_280_3
theorem check39_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 273 10 = true := interval_join (a:=5) (b:=5) check39_273_5 check39_278_5
theorem check39_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 283 2 = true := by decide +kernel
theorem check39_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 285 3 = true := by decide +kernel
theorem check39_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 283 5 = true := interval_join (a:=2) (b:=3) check39_283_2 check39_285_3
theorem check39_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 288 3 = true := by decide +kernel
theorem check39_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 291 3 = true := by decide +kernel
theorem check39_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 288 6 = true := interval_join (a:=3) (b:=3) check39_288_3 check39_291_3
theorem check39_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 283 11 = true := interval_join (a:=5) (b:=6) check39_283_5 check39_288_6
theorem check39_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 273 21 = true := interval_join (a:=10) (b:=11) check39_273_10 check39_283_11
theorem check39_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 252 42 = true := interval_join (a:=21) (b:=21) check39_252_21 check39_273_21
theorem check39_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 294 2 = true := by decide +kernel
theorem check39_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 296 3 = true := by decide +kernel
theorem check39_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 294 5 = true := interval_join (a:=2) (b:=3) check39_294_2 check39_296_3
theorem check39_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 299 2 = true := by decide +kernel
theorem check39_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 301 3 = true := by decide +kernel
theorem check39_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 299 5 = true := interval_join (a:=2) (b:=3) check39_299_2 check39_301_3
theorem check39_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 294 10 = true := interval_join (a:=5) (b:=5) check39_294_5 check39_299_5
theorem check39_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 304 2 = true := by decide +kernel
theorem check39_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 306 3 = true := by decide +kernel
theorem check39_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 304 5 = true := interval_join (a:=2) (b:=3) check39_304_2 check39_306_3
theorem check39_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 309 3 = true := by decide +kernel
theorem check39_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 312 3 = true := by decide +kernel
theorem check39_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 309 6 = true := interval_join (a:=3) (b:=3) check39_309_3 check39_312_3
theorem check39_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 304 11 = true := interval_join (a:=5) (b:=6) check39_304_5 check39_309_6
theorem check39_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 294 21 = true := interval_join (a:=10) (b:=11) check39_294_10 check39_304_11
theorem check39_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 315 2 = true := by decide +kernel
theorem check39_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 317 3 = true := by decide +kernel
theorem check39_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 315 5 = true := interval_join (a:=2) (b:=3) check39_315_2 check39_317_3
theorem check39_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 320 2 = true := by decide +kernel
theorem check39_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 322 3 = true := by decide +kernel
theorem check39_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 320 5 = true := interval_join (a:=2) (b:=3) check39_320_2 check39_322_3
theorem check39_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 315 10 = true := interval_join (a:=5) (b:=5) check39_315_5 check39_320_5
theorem check39_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 325 2 = true := by decide +kernel
theorem check39_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 327 3 = true := by decide +kernel
theorem check39_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 325 5 = true := interval_join (a:=2) (b:=3) check39_325_2 check39_327_3
theorem check39_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 330 3 = true := by decide +kernel
theorem check39_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 333 3 = true := by decide +kernel
theorem check39_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 330 6 = true := interval_join (a:=3) (b:=3) check39_330_3 check39_333_3
theorem check39_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 325 11 = true := interval_join (a:=5) (b:=6) check39_325_5 check39_330_6
theorem check39_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 315 21 = true := interval_join (a:=10) (b:=11) check39_315_10 check39_325_11
theorem check39_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 294 42 = true := interval_join (a:=21) (b:=21) check39_294_21 check39_315_21
theorem check39_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 252 84 = true := interval_join (a:=42) (b:=42) check39_252_42 check39_294_42
theorem check39_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 168 168 = true := interval_join (a:=84) (b:=84) check39_168_84 check39_252_84
theorem check39_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata39 Tdata39) 0 336 = true := interval_join (a:=168) (b:=168) check39_0_168 check39_168_168
theorem pos39 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata39 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length39 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check39_0_336).nonneg x
end Folkman.Mode
