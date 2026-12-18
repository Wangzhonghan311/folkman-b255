module
public import Coeff29
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length29 : Ldata29.length = 336 := by decide +kernel
theorem check29_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 2 = true := by decide +kernel
theorem check29_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 2 3 = true := by decide +kernel
theorem check29_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 5 = true := interval_join (a:=2) (b:=3) check29_0_2 check29_2_3
theorem check29_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 5 2 = true := by decide +kernel
theorem check29_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 7 3 = true := by decide +kernel
theorem check29_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 5 5 = true := interval_join (a:=2) (b:=3) check29_5_2 check29_7_3
theorem check29_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 10 = true := interval_join (a:=5) (b:=5) check29_0_5 check29_5_5
theorem check29_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 10 2 = true := by decide +kernel
theorem check29_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 12 3 = true := by decide +kernel
theorem check29_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 10 5 = true := interval_join (a:=2) (b:=3) check29_10_2 check29_12_3
theorem check29_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 15 3 = true := by decide +kernel
theorem check29_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 18 3 = true := by decide +kernel
theorem check29_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 15 6 = true := interval_join (a:=3) (b:=3) check29_15_3 check29_18_3
theorem check29_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 10 11 = true := interval_join (a:=5) (b:=6) check29_10_5 check29_15_6
theorem check29_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 21 = true := interval_join (a:=10) (b:=11) check29_0_10 check29_10_11
theorem check29_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 21 2 = true := by decide +kernel
theorem check29_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 23 3 = true := by decide +kernel
theorem check29_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 21 5 = true := interval_join (a:=2) (b:=3) check29_21_2 check29_23_3
theorem check29_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 26 2 = true := by decide +kernel
theorem check29_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 28 3 = true := by decide +kernel
theorem check29_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 26 5 = true := interval_join (a:=2) (b:=3) check29_26_2 check29_28_3
theorem check29_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 21 10 = true := interval_join (a:=5) (b:=5) check29_21_5 check29_26_5
theorem check29_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 31 2 = true := by decide +kernel
theorem check29_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 33 3 = true := by decide +kernel
theorem check29_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 31 5 = true := interval_join (a:=2) (b:=3) check29_31_2 check29_33_3
theorem check29_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 36 3 = true := by decide +kernel
theorem check29_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 39 3 = true := by decide +kernel
theorem check29_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 36 6 = true := interval_join (a:=3) (b:=3) check29_36_3 check29_39_3
theorem check29_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 31 11 = true := interval_join (a:=5) (b:=6) check29_31_5 check29_36_6
theorem check29_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 21 21 = true := interval_join (a:=10) (b:=11) check29_21_10 check29_31_11
theorem check29_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 42 = true := interval_join (a:=21) (b:=21) check29_0_21 check29_21_21
theorem check29_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 42 2 = true := by decide +kernel
theorem check29_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 44 3 = true := by decide +kernel
theorem check29_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 42 5 = true := interval_join (a:=2) (b:=3) check29_42_2 check29_44_3
theorem check29_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 47 2 = true := by decide +kernel
theorem check29_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 49 3 = true := by decide +kernel
theorem check29_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 47 5 = true := interval_join (a:=2) (b:=3) check29_47_2 check29_49_3
theorem check29_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 42 10 = true := interval_join (a:=5) (b:=5) check29_42_5 check29_47_5
theorem check29_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 52 2 = true := by decide +kernel
theorem check29_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 54 3 = true := by decide +kernel
theorem check29_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 52 5 = true := interval_join (a:=2) (b:=3) check29_52_2 check29_54_3
theorem check29_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 57 3 = true := by decide +kernel
theorem check29_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 60 3 = true := by decide +kernel
theorem check29_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 57 6 = true := interval_join (a:=3) (b:=3) check29_57_3 check29_60_3
theorem check29_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 52 11 = true := interval_join (a:=5) (b:=6) check29_52_5 check29_57_6
theorem check29_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 42 21 = true := interval_join (a:=10) (b:=11) check29_42_10 check29_52_11
theorem check29_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 63 2 = true := by decide +kernel
theorem check29_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 65 3 = true := by decide +kernel
theorem check29_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 63 5 = true := interval_join (a:=2) (b:=3) check29_63_2 check29_65_3
theorem check29_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 68 2 = true := by decide +kernel
theorem check29_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 70 3 = true := by decide +kernel
theorem check29_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 68 5 = true := interval_join (a:=2) (b:=3) check29_68_2 check29_70_3
theorem check29_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 63 10 = true := interval_join (a:=5) (b:=5) check29_63_5 check29_68_5
theorem check29_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 73 2 = true := by decide +kernel
theorem check29_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 75 3 = true := by decide +kernel
theorem check29_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 73 5 = true := interval_join (a:=2) (b:=3) check29_73_2 check29_75_3
theorem check29_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 78 3 = true := by decide +kernel
theorem check29_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 81 3 = true := by decide +kernel
theorem check29_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 78 6 = true := interval_join (a:=3) (b:=3) check29_78_3 check29_81_3
theorem check29_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 73 11 = true := interval_join (a:=5) (b:=6) check29_73_5 check29_78_6
theorem check29_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 63 21 = true := interval_join (a:=10) (b:=11) check29_63_10 check29_73_11
theorem check29_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 42 42 = true := interval_join (a:=21) (b:=21) check29_42_21 check29_63_21
theorem check29_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 84 = true := interval_join (a:=42) (b:=42) check29_0_42 check29_42_42
theorem check29_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 84 2 = true := by decide +kernel
theorem check29_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 86 3 = true := by decide +kernel
theorem check29_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 84 5 = true := interval_join (a:=2) (b:=3) check29_84_2 check29_86_3
theorem check29_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 89 2 = true := by decide +kernel
theorem check29_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 91 3 = true := by decide +kernel
theorem check29_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 89 5 = true := interval_join (a:=2) (b:=3) check29_89_2 check29_91_3
theorem check29_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 84 10 = true := interval_join (a:=5) (b:=5) check29_84_5 check29_89_5
theorem check29_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 94 2 = true := by decide +kernel
theorem check29_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 96 3 = true := by decide +kernel
theorem check29_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 94 5 = true := interval_join (a:=2) (b:=3) check29_94_2 check29_96_3
theorem check29_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 99 3 = true := by decide +kernel
theorem check29_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 102 3 = true := by decide +kernel
theorem check29_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 99 6 = true := interval_join (a:=3) (b:=3) check29_99_3 check29_102_3
theorem check29_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 94 11 = true := interval_join (a:=5) (b:=6) check29_94_5 check29_99_6
theorem check29_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 84 21 = true := interval_join (a:=10) (b:=11) check29_84_10 check29_94_11
theorem check29_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 105 2 = true := by decide +kernel
theorem check29_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 107 3 = true := by decide +kernel
theorem check29_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 105 5 = true := interval_join (a:=2) (b:=3) check29_105_2 check29_107_3
theorem check29_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 110 2 = true := by decide +kernel
theorem check29_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 112 3 = true := by decide +kernel
theorem check29_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 110 5 = true := interval_join (a:=2) (b:=3) check29_110_2 check29_112_3
theorem check29_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 105 10 = true := interval_join (a:=5) (b:=5) check29_105_5 check29_110_5
theorem check29_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 115 2 = true := by decide +kernel
theorem check29_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 117 3 = true := by decide +kernel
theorem check29_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 115 5 = true := interval_join (a:=2) (b:=3) check29_115_2 check29_117_3
theorem check29_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 120 3 = true := by decide +kernel
theorem check29_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 123 3 = true := by decide +kernel
theorem check29_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 120 6 = true := interval_join (a:=3) (b:=3) check29_120_3 check29_123_3
theorem check29_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 115 11 = true := interval_join (a:=5) (b:=6) check29_115_5 check29_120_6
theorem check29_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 105 21 = true := interval_join (a:=10) (b:=11) check29_105_10 check29_115_11
theorem check29_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 84 42 = true := interval_join (a:=21) (b:=21) check29_84_21 check29_105_21
theorem check29_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 126 2 = true := by decide +kernel
theorem check29_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 128 3 = true := by decide +kernel
theorem check29_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 126 5 = true := interval_join (a:=2) (b:=3) check29_126_2 check29_128_3
theorem check29_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 131 2 = true := by decide +kernel
theorem check29_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 133 3 = true := by decide +kernel
theorem check29_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 131 5 = true := interval_join (a:=2) (b:=3) check29_131_2 check29_133_3
theorem check29_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 126 10 = true := interval_join (a:=5) (b:=5) check29_126_5 check29_131_5
theorem check29_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 136 2 = true := by decide +kernel
theorem check29_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 138 3 = true := by decide +kernel
theorem check29_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 136 5 = true := interval_join (a:=2) (b:=3) check29_136_2 check29_138_3
theorem check29_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 141 3 = true := by decide +kernel
theorem check29_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 144 3 = true := by decide +kernel
theorem check29_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 141 6 = true := interval_join (a:=3) (b:=3) check29_141_3 check29_144_3
theorem check29_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 136 11 = true := interval_join (a:=5) (b:=6) check29_136_5 check29_141_6
theorem check29_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 126 21 = true := interval_join (a:=10) (b:=11) check29_126_10 check29_136_11
theorem check29_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 147 2 = true := by decide +kernel
theorem check29_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 149 3 = true := by decide +kernel
theorem check29_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 147 5 = true := interval_join (a:=2) (b:=3) check29_147_2 check29_149_3
theorem check29_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 152 2 = true := by decide +kernel
theorem check29_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 154 3 = true := by decide +kernel
theorem check29_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 152 5 = true := interval_join (a:=2) (b:=3) check29_152_2 check29_154_3
theorem check29_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 147 10 = true := interval_join (a:=5) (b:=5) check29_147_5 check29_152_5
theorem check29_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 157 2 = true := by decide +kernel
theorem check29_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 159 3 = true := by decide +kernel
theorem check29_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 157 5 = true := interval_join (a:=2) (b:=3) check29_157_2 check29_159_3
theorem check29_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 162 3 = true := by decide +kernel
theorem check29_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 165 3 = true := by decide +kernel
theorem check29_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 162 6 = true := interval_join (a:=3) (b:=3) check29_162_3 check29_165_3
theorem check29_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 157 11 = true := interval_join (a:=5) (b:=6) check29_157_5 check29_162_6
theorem check29_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 147 21 = true := interval_join (a:=10) (b:=11) check29_147_10 check29_157_11
theorem check29_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 126 42 = true := interval_join (a:=21) (b:=21) check29_126_21 check29_147_21
theorem check29_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 84 84 = true := interval_join (a:=42) (b:=42) check29_84_42 check29_126_42
theorem check29_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 168 = true := interval_join (a:=84) (b:=84) check29_0_84 check29_84_84
theorem check29_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 2 = true := by decide +kernel
theorem check29_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 170 3 = true := by decide +kernel
theorem check29_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 5 = true := interval_join (a:=2) (b:=3) check29_168_2 check29_170_3
theorem check29_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 173 2 = true := by decide +kernel
theorem check29_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 175 3 = true := by decide +kernel
theorem check29_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 173 5 = true := interval_join (a:=2) (b:=3) check29_173_2 check29_175_3
theorem check29_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 10 = true := interval_join (a:=5) (b:=5) check29_168_5 check29_173_5
theorem check29_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 178 2 = true := by decide +kernel
theorem check29_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 180 3 = true := by decide +kernel
theorem check29_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 178 5 = true := interval_join (a:=2) (b:=3) check29_178_2 check29_180_3
theorem check29_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 183 3 = true := by decide +kernel
theorem check29_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 186 3 = true := by decide +kernel
theorem check29_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 183 6 = true := interval_join (a:=3) (b:=3) check29_183_3 check29_186_3
theorem check29_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 178 11 = true := interval_join (a:=5) (b:=6) check29_178_5 check29_183_6
theorem check29_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 21 = true := interval_join (a:=10) (b:=11) check29_168_10 check29_178_11
theorem check29_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 189 2 = true := by decide +kernel
theorem check29_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 191 3 = true := by decide +kernel
theorem check29_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 189 5 = true := interval_join (a:=2) (b:=3) check29_189_2 check29_191_3
theorem check29_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 194 2 = true := by decide +kernel
theorem check29_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 196 3 = true := by decide +kernel
theorem check29_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 194 5 = true := interval_join (a:=2) (b:=3) check29_194_2 check29_196_3
theorem check29_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 189 10 = true := interval_join (a:=5) (b:=5) check29_189_5 check29_194_5
theorem check29_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 199 2 = true := by decide +kernel
theorem check29_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 201 3 = true := by decide +kernel
theorem check29_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 199 5 = true := interval_join (a:=2) (b:=3) check29_199_2 check29_201_3
theorem check29_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 204 3 = true := by decide +kernel
theorem check29_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 207 3 = true := by decide +kernel
theorem check29_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 204 6 = true := interval_join (a:=3) (b:=3) check29_204_3 check29_207_3
theorem check29_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 199 11 = true := interval_join (a:=5) (b:=6) check29_199_5 check29_204_6
theorem check29_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 189 21 = true := interval_join (a:=10) (b:=11) check29_189_10 check29_199_11
theorem check29_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 42 = true := interval_join (a:=21) (b:=21) check29_168_21 check29_189_21
theorem check29_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 210 2 = true := by decide +kernel
theorem check29_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 212 3 = true := by decide +kernel
theorem check29_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 210 5 = true := interval_join (a:=2) (b:=3) check29_210_2 check29_212_3
theorem check29_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 215 2 = true := by decide +kernel
theorem check29_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 217 3 = true := by decide +kernel
theorem check29_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 215 5 = true := interval_join (a:=2) (b:=3) check29_215_2 check29_217_3
theorem check29_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 210 10 = true := interval_join (a:=5) (b:=5) check29_210_5 check29_215_5
theorem check29_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 220 2 = true := by decide +kernel
theorem check29_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 222 3 = true := by decide +kernel
theorem check29_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 220 5 = true := interval_join (a:=2) (b:=3) check29_220_2 check29_222_3
theorem check29_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 225 3 = true := by decide +kernel
theorem check29_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 228 3 = true := by decide +kernel
theorem check29_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 225 6 = true := interval_join (a:=3) (b:=3) check29_225_3 check29_228_3
theorem check29_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 220 11 = true := interval_join (a:=5) (b:=6) check29_220_5 check29_225_6
theorem check29_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 210 21 = true := interval_join (a:=10) (b:=11) check29_210_10 check29_220_11
theorem check29_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 231 2 = true := by decide +kernel
theorem check29_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 233 3 = true := by decide +kernel
theorem check29_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 231 5 = true := interval_join (a:=2) (b:=3) check29_231_2 check29_233_3
theorem check29_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 236 2 = true := by decide +kernel
theorem check29_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 238 3 = true := by decide +kernel
theorem check29_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 236 5 = true := interval_join (a:=2) (b:=3) check29_236_2 check29_238_3
theorem check29_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 231 10 = true := interval_join (a:=5) (b:=5) check29_231_5 check29_236_5
theorem check29_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 241 2 = true := by decide +kernel
theorem check29_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 243 3 = true := by decide +kernel
theorem check29_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 241 5 = true := interval_join (a:=2) (b:=3) check29_241_2 check29_243_3
theorem check29_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 246 3 = true := by decide +kernel
theorem check29_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 249 3 = true := by decide +kernel
theorem check29_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 246 6 = true := interval_join (a:=3) (b:=3) check29_246_3 check29_249_3
theorem check29_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 241 11 = true := interval_join (a:=5) (b:=6) check29_241_5 check29_246_6
theorem check29_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 231 21 = true := interval_join (a:=10) (b:=11) check29_231_10 check29_241_11
theorem check29_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 210 42 = true := interval_join (a:=21) (b:=21) check29_210_21 check29_231_21
theorem check29_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 84 = true := interval_join (a:=42) (b:=42) check29_168_42 check29_210_42
theorem check29_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 252 2 = true := by decide +kernel
theorem check29_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 254 3 = true := by decide +kernel
theorem check29_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 252 5 = true := interval_join (a:=2) (b:=3) check29_252_2 check29_254_3
theorem check29_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 257 2 = true := by decide +kernel
theorem check29_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 259 3 = true := by decide +kernel
theorem check29_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 257 5 = true := interval_join (a:=2) (b:=3) check29_257_2 check29_259_3
theorem check29_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 252 10 = true := interval_join (a:=5) (b:=5) check29_252_5 check29_257_5
theorem check29_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 262 2 = true := by decide +kernel
theorem check29_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 264 3 = true := by decide +kernel
theorem check29_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 262 5 = true := interval_join (a:=2) (b:=3) check29_262_2 check29_264_3
theorem check29_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 267 3 = true := by decide +kernel
theorem check29_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 270 3 = true := by decide +kernel
theorem check29_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 267 6 = true := interval_join (a:=3) (b:=3) check29_267_3 check29_270_3
theorem check29_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 262 11 = true := interval_join (a:=5) (b:=6) check29_262_5 check29_267_6
theorem check29_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 252 21 = true := interval_join (a:=10) (b:=11) check29_252_10 check29_262_11
theorem check29_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 273 2 = true := by decide +kernel
theorem check29_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 275 3 = true := by decide +kernel
theorem check29_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 273 5 = true := interval_join (a:=2) (b:=3) check29_273_2 check29_275_3
theorem check29_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 278 2 = true := by decide +kernel
theorem check29_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 280 3 = true := by decide +kernel
theorem check29_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 278 5 = true := interval_join (a:=2) (b:=3) check29_278_2 check29_280_3
theorem check29_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 273 10 = true := interval_join (a:=5) (b:=5) check29_273_5 check29_278_5
theorem check29_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 283 2 = true := by decide +kernel
theorem check29_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 285 3 = true := by decide +kernel
theorem check29_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 283 5 = true := interval_join (a:=2) (b:=3) check29_283_2 check29_285_3
theorem check29_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 288 3 = true := by decide +kernel
theorem check29_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 291 3 = true := by decide +kernel
theorem check29_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 288 6 = true := interval_join (a:=3) (b:=3) check29_288_3 check29_291_3
theorem check29_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 283 11 = true := interval_join (a:=5) (b:=6) check29_283_5 check29_288_6
theorem check29_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 273 21 = true := interval_join (a:=10) (b:=11) check29_273_10 check29_283_11
theorem check29_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 252 42 = true := interval_join (a:=21) (b:=21) check29_252_21 check29_273_21
theorem check29_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 294 2 = true := by decide +kernel
theorem check29_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 296 3 = true := by decide +kernel
theorem check29_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 294 5 = true := interval_join (a:=2) (b:=3) check29_294_2 check29_296_3
theorem check29_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 299 2 = true := by decide +kernel
theorem check29_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 301 3 = true := by decide +kernel
theorem check29_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 299 5 = true := interval_join (a:=2) (b:=3) check29_299_2 check29_301_3
theorem check29_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 294 10 = true := interval_join (a:=5) (b:=5) check29_294_5 check29_299_5
theorem check29_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 304 2 = true := by decide +kernel
theorem check29_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 306 3 = true := by decide +kernel
theorem check29_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 304 5 = true := interval_join (a:=2) (b:=3) check29_304_2 check29_306_3
theorem check29_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 309 3 = true := by decide +kernel
theorem check29_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 312 3 = true := by decide +kernel
theorem check29_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 309 6 = true := interval_join (a:=3) (b:=3) check29_309_3 check29_312_3
theorem check29_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 304 11 = true := interval_join (a:=5) (b:=6) check29_304_5 check29_309_6
theorem check29_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 294 21 = true := interval_join (a:=10) (b:=11) check29_294_10 check29_304_11
theorem check29_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 315 2 = true := by decide +kernel
theorem check29_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 317 3 = true := by decide +kernel
theorem check29_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 315 5 = true := interval_join (a:=2) (b:=3) check29_315_2 check29_317_3
theorem check29_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 320 2 = true := by decide +kernel
theorem check29_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 322 3 = true := by decide +kernel
theorem check29_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 320 5 = true := interval_join (a:=2) (b:=3) check29_320_2 check29_322_3
theorem check29_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 315 10 = true := interval_join (a:=5) (b:=5) check29_315_5 check29_320_5
theorem check29_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 325 2 = true := by decide +kernel
theorem check29_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 327 3 = true := by decide +kernel
theorem check29_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 325 5 = true := interval_join (a:=2) (b:=3) check29_325_2 check29_327_3
theorem check29_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 330 3 = true := by decide +kernel
theorem check29_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 333 3 = true := by decide +kernel
theorem check29_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 330 6 = true := interval_join (a:=3) (b:=3) check29_330_3 check29_333_3
theorem check29_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 325 11 = true := interval_join (a:=5) (b:=6) check29_325_5 check29_330_6
theorem check29_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 315 21 = true := interval_join (a:=10) (b:=11) check29_315_10 check29_325_11
theorem check29_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 294 42 = true := interval_join (a:=21) (b:=21) check29_294_21 check29_315_21
theorem check29_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 252 84 = true := interval_join (a:=42) (b:=42) check29_252_42 check29_294_42
theorem check29_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 168 168 = true := interval_join (a:=84) (b:=84) check29_168_84 check29_252_84
theorem check29_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata29 Tdata29) 0 336 = true := interval_join (a:=168) (b:=168) check29_0_168 check29_168_168
theorem pos29 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata29 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length29 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check29_0_336).nonneg x
end Folkman.Mode
