module
public import Coeff43
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length43 : Ldata43.length = 336 := by decide +kernel
theorem check43_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 2 = true := by decide +kernel
theorem check43_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 2 3 = true := by decide +kernel
theorem check43_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 5 = true := interval_join (a:=2) (b:=3) check43_0_2 check43_2_3
theorem check43_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 5 2 = true := by decide +kernel
theorem check43_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 7 3 = true := by decide +kernel
theorem check43_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 5 5 = true := interval_join (a:=2) (b:=3) check43_5_2 check43_7_3
theorem check43_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 10 = true := interval_join (a:=5) (b:=5) check43_0_5 check43_5_5
theorem check43_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 10 2 = true := by decide +kernel
theorem check43_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 12 3 = true := by decide +kernel
theorem check43_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 10 5 = true := interval_join (a:=2) (b:=3) check43_10_2 check43_12_3
theorem check43_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 15 3 = true := by decide +kernel
theorem check43_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 18 3 = true := by decide +kernel
theorem check43_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 15 6 = true := interval_join (a:=3) (b:=3) check43_15_3 check43_18_3
theorem check43_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 10 11 = true := interval_join (a:=5) (b:=6) check43_10_5 check43_15_6
theorem check43_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 21 = true := interval_join (a:=10) (b:=11) check43_0_10 check43_10_11
theorem check43_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 21 2 = true := by decide +kernel
theorem check43_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 23 3 = true := by decide +kernel
theorem check43_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 21 5 = true := interval_join (a:=2) (b:=3) check43_21_2 check43_23_3
theorem check43_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 26 2 = true := by decide +kernel
theorem check43_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 28 3 = true := by decide +kernel
theorem check43_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 26 5 = true := interval_join (a:=2) (b:=3) check43_26_2 check43_28_3
theorem check43_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 21 10 = true := interval_join (a:=5) (b:=5) check43_21_5 check43_26_5
theorem check43_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 31 2 = true := by decide +kernel
theorem check43_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 33 3 = true := by decide +kernel
theorem check43_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 31 5 = true := interval_join (a:=2) (b:=3) check43_31_2 check43_33_3
theorem check43_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 36 3 = true := by decide +kernel
theorem check43_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 39 3 = true := by decide +kernel
theorem check43_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 36 6 = true := interval_join (a:=3) (b:=3) check43_36_3 check43_39_3
theorem check43_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 31 11 = true := interval_join (a:=5) (b:=6) check43_31_5 check43_36_6
theorem check43_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 21 21 = true := interval_join (a:=10) (b:=11) check43_21_10 check43_31_11
theorem check43_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 42 = true := interval_join (a:=21) (b:=21) check43_0_21 check43_21_21
theorem check43_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 42 2 = true := by decide +kernel
theorem check43_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 44 3 = true := by decide +kernel
theorem check43_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 42 5 = true := interval_join (a:=2) (b:=3) check43_42_2 check43_44_3
theorem check43_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 47 2 = true := by decide +kernel
theorem check43_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 49 3 = true := by decide +kernel
theorem check43_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 47 5 = true := interval_join (a:=2) (b:=3) check43_47_2 check43_49_3
theorem check43_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 42 10 = true := interval_join (a:=5) (b:=5) check43_42_5 check43_47_5
theorem check43_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 52 2 = true := by decide +kernel
theorem check43_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 54 3 = true := by decide +kernel
theorem check43_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 52 5 = true := interval_join (a:=2) (b:=3) check43_52_2 check43_54_3
theorem check43_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 57 3 = true := by decide +kernel
theorem check43_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 60 3 = true := by decide +kernel
theorem check43_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 57 6 = true := interval_join (a:=3) (b:=3) check43_57_3 check43_60_3
theorem check43_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 52 11 = true := interval_join (a:=5) (b:=6) check43_52_5 check43_57_6
theorem check43_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 42 21 = true := interval_join (a:=10) (b:=11) check43_42_10 check43_52_11
theorem check43_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 63 2 = true := by decide +kernel
theorem check43_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 65 3 = true := by decide +kernel
theorem check43_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 63 5 = true := interval_join (a:=2) (b:=3) check43_63_2 check43_65_3
theorem check43_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 68 2 = true := by decide +kernel
theorem check43_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 70 3 = true := by decide +kernel
theorem check43_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 68 5 = true := interval_join (a:=2) (b:=3) check43_68_2 check43_70_3
theorem check43_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 63 10 = true := interval_join (a:=5) (b:=5) check43_63_5 check43_68_5
theorem check43_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 73 2 = true := by decide +kernel
theorem check43_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 75 3 = true := by decide +kernel
theorem check43_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 73 5 = true := interval_join (a:=2) (b:=3) check43_73_2 check43_75_3
theorem check43_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 78 3 = true := by decide +kernel
theorem check43_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 81 3 = true := by decide +kernel
theorem check43_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 78 6 = true := interval_join (a:=3) (b:=3) check43_78_3 check43_81_3
theorem check43_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 73 11 = true := interval_join (a:=5) (b:=6) check43_73_5 check43_78_6
theorem check43_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 63 21 = true := interval_join (a:=10) (b:=11) check43_63_10 check43_73_11
theorem check43_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 42 42 = true := interval_join (a:=21) (b:=21) check43_42_21 check43_63_21
theorem check43_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 84 = true := interval_join (a:=42) (b:=42) check43_0_42 check43_42_42
theorem check43_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 84 2 = true := by decide +kernel
theorem check43_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 86 3 = true := by decide +kernel
theorem check43_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 84 5 = true := interval_join (a:=2) (b:=3) check43_84_2 check43_86_3
theorem check43_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 89 2 = true := by decide +kernel
theorem check43_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 91 3 = true := by decide +kernel
theorem check43_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 89 5 = true := interval_join (a:=2) (b:=3) check43_89_2 check43_91_3
theorem check43_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 84 10 = true := interval_join (a:=5) (b:=5) check43_84_5 check43_89_5
theorem check43_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 94 2 = true := by decide +kernel
theorem check43_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 96 3 = true := by decide +kernel
theorem check43_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 94 5 = true := interval_join (a:=2) (b:=3) check43_94_2 check43_96_3
theorem check43_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 99 3 = true := by decide +kernel
theorem check43_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 102 3 = true := by decide +kernel
theorem check43_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 99 6 = true := interval_join (a:=3) (b:=3) check43_99_3 check43_102_3
theorem check43_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 94 11 = true := interval_join (a:=5) (b:=6) check43_94_5 check43_99_6
theorem check43_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 84 21 = true := interval_join (a:=10) (b:=11) check43_84_10 check43_94_11
theorem check43_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 105 2 = true := by decide +kernel
theorem check43_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 107 3 = true := by decide +kernel
theorem check43_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 105 5 = true := interval_join (a:=2) (b:=3) check43_105_2 check43_107_3
theorem check43_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 110 2 = true := by decide +kernel
theorem check43_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 112 3 = true := by decide +kernel
theorem check43_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 110 5 = true := interval_join (a:=2) (b:=3) check43_110_2 check43_112_3
theorem check43_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 105 10 = true := interval_join (a:=5) (b:=5) check43_105_5 check43_110_5
theorem check43_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 115 2 = true := by decide +kernel
theorem check43_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 117 3 = true := by decide +kernel
theorem check43_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 115 5 = true := interval_join (a:=2) (b:=3) check43_115_2 check43_117_3
theorem check43_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 120 3 = true := by decide +kernel
theorem check43_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 123 3 = true := by decide +kernel
theorem check43_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 120 6 = true := interval_join (a:=3) (b:=3) check43_120_3 check43_123_3
theorem check43_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 115 11 = true := interval_join (a:=5) (b:=6) check43_115_5 check43_120_6
theorem check43_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 105 21 = true := interval_join (a:=10) (b:=11) check43_105_10 check43_115_11
theorem check43_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 84 42 = true := interval_join (a:=21) (b:=21) check43_84_21 check43_105_21
theorem check43_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 126 2 = true := by decide +kernel
theorem check43_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 128 3 = true := by decide +kernel
theorem check43_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 126 5 = true := interval_join (a:=2) (b:=3) check43_126_2 check43_128_3
theorem check43_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 131 2 = true := by decide +kernel
theorem check43_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 133 3 = true := by decide +kernel
theorem check43_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 131 5 = true := interval_join (a:=2) (b:=3) check43_131_2 check43_133_3
theorem check43_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 126 10 = true := interval_join (a:=5) (b:=5) check43_126_5 check43_131_5
theorem check43_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 136 2 = true := by decide +kernel
theorem check43_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 138 3 = true := by decide +kernel
theorem check43_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 136 5 = true := interval_join (a:=2) (b:=3) check43_136_2 check43_138_3
theorem check43_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 141 3 = true := by decide +kernel
theorem check43_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 144 3 = true := by decide +kernel
theorem check43_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 141 6 = true := interval_join (a:=3) (b:=3) check43_141_3 check43_144_3
theorem check43_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 136 11 = true := interval_join (a:=5) (b:=6) check43_136_5 check43_141_6
theorem check43_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 126 21 = true := interval_join (a:=10) (b:=11) check43_126_10 check43_136_11
theorem check43_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 147 2 = true := by decide +kernel
theorem check43_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 149 3 = true := by decide +kernel
theorem check43_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 147 5 = true := interval_join (a:=2) (b:=3) check43_147_2 check43_149_3
theorem check43_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 152 2 = true := by decide +kernel
theorem check43_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 154 3 = true := by decide +kernel
theorem check43_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 152 5 = true := interval_join (a:=2) (b:=3) check43_152_2 check43_154_3
theorem check43_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 147 10 = true := interval_join (a:=5) (b:=5) check43_147_5 check43_152_5
theorem check43_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 157 2 = true := by decide +kernel
theorem check43_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 159 3 = true := by decide +kernel
theorem check43_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 157 5 = true := interval_join (a:=2) (b:=3) check43_157_2 check43_159_3
theorem check43_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 162 3 = true := by decide +kernel
theorem check43_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 165 3 = true := by decide +kernel
theorem check43_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 162 6 = true := interval_join (a:=3) (b:=3) check43_162_3 check43_165_3
theorem check43_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 157 11 = true := interval_join (a:=5) (b:=6) check43_157_5 check43_162_6
theorem check43_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 147 21 = true := interval_join (a:=10) (b:=11) check43_147_10 check43_157_11
theorem check43_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 126 42 = true := interval_join (a:=21) (b:=21) check43_126_21 check43_147_21
theorem check43_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 84 84 = true := interval_join (a:=42) (b:=42) check43_84_42 check43_126_42
theorem check43_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 168 = true := interval_join (a:=84) (b:=84) check43_0_84 check43_84_84
theorem check43_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 2 = true := by decide +kernel
theorem check43_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 170 3 = true := by decide +kernel
theorem check43_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 5 = true := interval_join (a:=2) (b:=3) check43_168_2 check43_170_3
theorem check43_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 173 2 = true := by decide +kernel
theorem check43_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 175 3 = true := by decide +kernel
theorem check43_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 173 5 = true := interval_join (a:=2) (b:=3) check43_173_2 check43_175_3
theorem check43_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 10 = true := interval_join (a:=5) (b:=5) check43_168_5 check43_173_5
theorem check43_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 178 2 = true := by decide +kernel
theorem check43_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 180 3 = true := by decide +kernel
theorem check43_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 178 5 = true := interval_join (a:=2) (b:=3) check43_178_2 check43_180_3
theorem check43_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 183 3 = true := by decide +kernel
theorem check43_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 186 3 = true := by decide +kernel
theorem check43_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 183 6 = true := interval_join (a:=3) (b:=3) check43_183_3 check43_186_3
theorem check43_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 178 11 = true := interval_join (a:=5) (b:=6) check43_178_5 check43_183_6
theorem check43_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 21 = true := interval_join (a:=10) (b:=11) check43_168_10 check43_178_11
theorem check43_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 189 2 = true := by decide +kernel
theorem check43_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 191 3 = true := by decide +kernel
theorem check43_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 189 5 = true := interval_join (a:=2) (b:=3) check43_189_2 check43_191_3
theorem check43_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 194 2 = true := by decide +kernel
theorem check43_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 196 3 = true := by decide +kernel
theorem check43_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 194 5 = true := interval_join (a:=2) (b:=3) check43_194_2 check43_196_3
theorem check43_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 189 10 = true := interval_join (a:=5) (b:=5) check43_189_5 check43_194_5
theorem check43_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 199 2 = true := by decide +kernel
theorem check43_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 201 3 = true := by decide +kernel
theorem check43_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 199 5 = true := interval_join (a:=2) (b:=3) check43_199_2 check43_201_3
theorem check43_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 204 3 = true := by decide +kernel
theorem check43_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 207 3 = true := by decide +kernel
theorem check43_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 204 6 = true := interval_join (a:=3) (b:=3) check43_204_3 check43_207_3
theorem check43_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 199 11 = true := interval_join (a:=5) (b:=6) check43_199_5 check43_204_6
theorem check43_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 189 21 = true := interval_join (a:=10) (b:=11) check43_189_10 check43_199_11
theorem check43_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 42 = true := interval_join (a:=21) (b:=21) check43_168_21 check43_189_21
theorem check43_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 210 2 = true := by decide +kernel
theorem check43_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 212 3 = true := by decide +kernel
theorem check43_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 210 5 = true := interval_join (a:=2) (b:=3) check43_210_2 check43_212_3
theorem check43_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 215 2 = true := by decide +kernel
theorem check43_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 217 3 = true := by decide +kernel
theorem check43_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 215 5 = true := interval_join (a:=2) (b:=3) check43_215_2 check43_217_3
theorem check43_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 210 10 = true := interval_join (a:=5) (b:=5) check43_210_5 check43_215_5
theorem check43_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 220 2 = true := by decide +kernel
theorem check43_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 222 3 = true := by decide +kernel
theorem check43_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 220 5 = true := interval_join (a:=2) (b:=3) check43_220_2 check43_222_3
theorem check43_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 225 3 = true := by decide +kernel
theorem check43_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 228 3 = true := by decide +kernel
theorem check43_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 225 6 = true := interval_join (a:=3) (b:=3) check43_225_3 check43_228_3
theorem check43_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 220 11 = true := interval_join (a:=5) (b:=6) check43_220_5 check43_225_6
theorem check43_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 210 21 = true := interval_join (a:=10) (b:=11) check43_210_10 check43_220_11
theorem check43_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 231 2 = true := by decide +kernel
theorem check43_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 233 3 = true := by decide +kernel
theorem check43_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 231 5 = true := interval_join (a:=2) (b:=3) check43_231_2 check43_233_3
theorem check43_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 236 2 = true := by decide +kernel
theorem check43_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 238 3 = true := by decide +kernel
theorem check43_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 236 5 = true := interval_join (a:=2) (b:=3) check43_236_2 check43_238_3
theorem check43_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 231 10 = true := interval_join (a:=5) (b:=5) check43_231_5 check43_236_5
theorem check43_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 241 2 = true := by decide +kernel
theorem check43_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 243 3 = true := by decide +kernel
theorem check43_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 241 5 = true := interval_join (a:=2) (b:=3) check43_241_2 check43_243_3
theorem check43_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 246 3 = true := by decide +kernel
theorem check43_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 249 3 = true := by decide +kernel
theorem check43_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 246 6 = true := interval_join (a:=3) (b:=3) check43_246_3 check43_249_3
theorem check43_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 241 11 = true := interval_join (a:=5) (b:=6) check43_241_5 check43_246_6
theorem check43_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 231 21 = true := interval_join (a:=10) (b:=11) check43_231_10 check43_241_11
theorem check43_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 210 42 = true := interval_join (a:=21) (b:=21) check43_210_21 check43_231_21
theorem check43_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 84 = true := interval_join (a:=42) (b:=42) check43_168_42 check43_210_42
theorem check43_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 252 2 = true := by decide +kernel
theorem check43_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 254 3 = true := by decide +kernel
theorem check43_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 252 5 = true := interval_join (a:=2) (b:=3) check43_252_2 check43_254_3
theorem check43_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 257 2 = true := by decide +kernel
theorem check43_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 259 3 = true := by decide +kernel
theorem check43_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 257 5 = true := interval_join (a:=2) (b:=3) check43_257_2 check43_259_3
theorem check43_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 252 10 = true := interval_join (a:=5) (b:=5) check43_252_5 check43_257_5
theorem check43_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 262 2 = true := by decide +kernel
theorem check43_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 264 3 = true := by decide +kernel
theorem check43_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 262 5 = true := interval_join (a:=2) (b:=3) check43_262_2 check43_264_3
theorem check43_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 267 3 = true := by decide +kernel
theorem check43_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 270 3 = true := by decide +kernel
theorem check43_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 267 6 = true := interval_join (a:=3) (b:=3) check43_267_3 check43_270_3
theorem check43_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 262 11 = true := interval_join (a:=5) (b:=6) check43_262_5 check43_267_6
theorem check43_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 252 21 = true := interval_join (a:=10) (b:=11) check43_252_10 check43_262_11
theorem check43_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 273 2 = true := by decide +kernel
theorem check43_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 275 3 = true := by decide +kernel
theorem check43_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 273 5 = true := interval_join (a:=2) (b:=3) check43_273_2 check43_275_3
theorem check43_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 278 2 = true := by decide +kernel
theorem check43_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 280 3 = true := by decide +kernel
theorem check43_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 278 5 = true := interval_join (a:=2) (b:=3) check43_278_2 check43_280_3
theorem check43_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 273 10 = true := interval_join (a:=5) (b:=5) check43_273_5 check43_278_5
theorem check43_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 283 2 = true := by decide +kernel
theorem check43_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 285 3 = true := by decide +kernel
theorem check43_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 283 5 = true := interval_join (a:=2) (b:=3) check43_283_2 check43_285_3
theorem check43_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 288 3 = true := by decide +kernel
theorem check43_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 291 3 = true := by decide +kernel
theorem check43_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 288 6 = true := interval_join (a:=3) (b:=3) check43_288_3 check43_291_3
theorem check43_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 283 11 = true := interval_join (a:=5) (b:=6) check43_283_5 check43_288_6
theorem check43_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 273 21 = true := interval_join (a:=10) (b:=11) check43_273_10 check43_283_11
theorem check43_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 252 42 = true := interval_join (a:=21) (b:=21) check43_252_21 check43_273_21
theorem check43_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 294 2 = true := by decide +kernel
theorem check43_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 296 3 = true := by decide +kernel
theorem check43_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 294 5 = true := interval_join (a:=2) (b:=3) check43_294_2 check43_296_3
theorem check43_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 299 2 = true := by decide +kernel
theorem check43_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 301 3 = true := by decide +kernel
theorem check43_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 299 5 = true := interval_join (a:=2) (b:=3) check43_299_2 check43_301_3
theorem check43_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 294 10 = true := interval_join (a:=5) (b:=5) check43_294_5 check43_299_5
theorem check43_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 304 2 = true := by decide +kernel
theorem check43_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 306 3 = true := by decide +kernel
theorem check43_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 304 5 = true := interval_join (a:=2) (b:=3) check43_304_2 check43_306_3
theorem check43_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 309 3 = true := by decide +kernel
theorem check43_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 312 3 = true := by decide +kernel
theorem check43_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 309 6 = true := interval_join (a:=3) (b:=3) check43_309_3 check43_312_3
theorem check43_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 304 11 = true := interval_join (a:=5) (b:=6) check43_304_5 check43_309_6
theorem check43_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 294 21 = true := interval_join (a:=10) (b:=11) check43_294_10 check43_304_11
theorem check43_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 315 2 = true := by decide +kernel
theorem check43_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 317 3 = true := by decide +kernel
theorem check43_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 315 5 = true := interval_join (a:=2) (b:=3) check43_315_2 check43_317_3
theorem check43_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 320 2 = true := by decide +kernel
theorem check43_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 322 3 = true := by decide +kernel
theorem check43_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 320 5 = true := interval_join (a:=2) (b:=3) check43_320_2 check43_322_3
theorem check43_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 315 10 = true := interval_join (a:=5) (b:=5) check43_315_5 check43_320_5
theorem check43_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 325 2 = true := by decide +kernel
theorem check43_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 327 3 = true := by decide +kernel
theorem check43_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 325 5 = true := interval_join (a:=2) (b:=3) check43_325_2 check43_327_3
theorem check43_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 330 3 = true := by decide +kernel
theorem check43_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 333 3 = true := by decide +kernel
theorem check43_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 330 6 = true := interval_join (a:=3) (b:=3) check43_330_3 check43_333_3
theorem check43_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 325 11 = true := interval_join (a:=5) (b:=6) check43_325_5 check43_330_6
theorem check43_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 315 21 = true := interval_join (a:=10) (b:=11) check43_315_10 check43_325_11
theorem check43_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 294 42 = true := interval_join (a:=21) (b:=21) check43_294_21 check43_315_21
theorem check43_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 252 84 = true := interval_join (a:=42) (b:=42) check43_252_42 check43_294_42
theorem check43_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 168 168 = true := interval_join (a:=84) (b:=84) check43_168_84 check43_252_84
theorem check43_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata43 Tdata43) 0 336 = true := interval_join (a:=168) (b:=168) check43_0_168 check43_168_168
theorem pos43 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata43 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length43 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check43_0_336).nonneg x
end Folkman.Mode
