module
public import Coeff44
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length44 : Ldata44.length = 336 := by decide +kernel
theorem check44_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 2 = true := by decide +kernel
theorem check44_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 2 3 = true := by decide +kernel
theorem check44_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 5 = true := interval_join (a:=2) (b:=3) check44_0_2 check44_2_3
theorem check44_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 5 2 = true := by decide +kernel
theorem check44_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 7 3 = true := by decide +kernel
theorem check44_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 5 5 = true := interval_join (a:=2) (b:=3) check44_5_2 check44_7_3
theorem check44_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 10 = true := interval_join (a:=5) (b:=5) check44_0_5 check44_5_5
theorem check44_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 10 2 = true := by decide +kernel
theorem check44_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 12 3 = true := by decide +kernel
theorem check44_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 10 5 = true := interval_join (a:=2) (b:=3) check44_10_2 check44_12_3
theorem check44_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 15 3 = true := by decide +kernel
theorem check44_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 18 3 = true := by decide +kernel
theorem check44_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 15 6 = true := interval_join (a:=3) (b:=3) check44_15_3 check44_18_3
theorem check44_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 10 11 = true := interval_join (a:=5) (b:=6) check44_10_5 check44_15_6
theorem check44_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 21 = true := interval_join (a:=10) (b:=11) check44_0_10 check44_10_11
theorem check44_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 21 2 = true := by decide +kernel
theorem check44_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 23 3 = true := by decide +kernel
theorem check44_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 21 5 = true := interval_join (a:=2) (b:=3) check44_21_2 check44_23_3
theorem check44_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 26 2 = true := by decide +kernel
theorem check44_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 28 3 = true := by decide +kernel
theorem check44_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 26 5 = true := interval_join (a:=2) (b:=3) check44_26_2 check44_28_3
theorem check44_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 21 10 = true := interval_join (a:=5) (b:=5) check44_21_5 check44_26_5
theorem check44_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 31 2 = true := by decide +kernel
theorem check44_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 33 3 = true := by decide +kernel
theorem check44_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 31 5 = true := interval_join (a:=2) (b:=3) check44_31_2 check44_33_3
theorem check44_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 36 3 = true := by decide +kernel
theorem check44_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 39 3 = true := by decide +kernel
theorem check44_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 36 6 = true := interval_join (a:=3) (b:=3) check44_36_3 check44_39_3
theorem check44_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 31 11 = true := interval_join (a:=5) (b:=6) check44_31_5 check44_36_6
theorem check44_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 21 21 = true := interval_join (a:=10) (b:=11) check44_21_10 check44_31_11
theorem check44_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 42 = true := interval_join (a:=21) (b:=21) check44_0_21 check44_21_21
theorem check44_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 42 2 = true := by decide +kernel
theorem check44_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 44 3 = true := by decide +kernel
theorem check44_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 42 5 = true := interval_join (a:=2) (b:=3) check44_42_2 check44_44_3
theorem check44_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 47 2 = true := by decide +kernel
theorem check44_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 49 3 = true := by decide +kernel
theorem check44_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 47 5 = true := interval_join (a:=2) (b:=3) check44_47_2 check44_49_3
theorem check44_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 42 10 = true := interval_join (a:=5) (b:=5) check44_42_5 check44_47_5
theorem check44_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 52 2 = true := by decide +kernel
theorem check44_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 54 3 = true := by decide +kernel
theorem check44_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 52 5 = true := interval_join (a:=2) (b:=3) check44_52_2 check44_54_3
theorem check44_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 57 3 = true := by decide +kernel
theorem check44_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 60 3 = true := by decide +kernel
theorem check44_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 57 6 = true := interval_join (a:=3) (b:=3) check44_57_3 check44_60_3
theorem check44_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 52 11 = true := interval_join (a:=5) (b:=6) check44_52_5 check44_57_6
theorem check44_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 42 21 = true := interval_join (a:=10) (b:=11) check44_42_10 check44_52_11
theorem check44_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 63 2 = true := by decide +kernel
theorem check44_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 65 3 = true := by decide +kernel
theorem check44_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 63 5 = true := interval_join (a:=2) (b:=3) check44_63_2 check44_65_3
theorem check44_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 68 2 = true := by decide +kernel
theorem check44_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 70 3 = true := by decide +kernel
theorem check44_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 68 5 = true := interval_join (a:=2) (b:=3) check44_68_2 check44_70_3
theorem check44_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 63 10 = true := interval_join (a:=5) (b:=5) check44_63_5 check44_68_5
theorem check44_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 73 2 = true := by decide +kernel
theorem check44_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 75 3 = true := by decide +kernel
theorem check44_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 73 5 = true := interval_join (a:=2) (b:=3) check44_73_2 check44_75_3
theorem check44_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 78 3 = true := by decide +kernel
theorem check44_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 81 3 = true := by decide +kernel
theorem check44_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 78 6 = true := interval_join (a:=3) (b:=3) check44_78_3 check44_81_3
theorem check44_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 73 11 = true := interval_join (a:=5) (b:=6) check44_73_5 check44_78_6
theorem check44_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 63 21 = true := interval_join (a:=10) (b:=11) check44_63_10 check44_73_11
theorem check44_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 42 42 = true := interval_join (a:=21) (b:=21) check44_42_21 check44_63_21
theorem check44_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 84 = true := interval_join (a:=42) (b:=42) check44_0_42 check44_42_42
theorem check44_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 84 2 = true := by decide +kernel
theorem check44_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 86 3 = true := by decide +kernel
theorem check44_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 84 5 = true := interval_join (a:=2) (b:=3) check44_84_2 check44_86_3
theorem check44_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 89 2 = true := by decide +kernel
theorem check44_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 91 3 = true := by decide +kernel
theorem check44_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 89 5 = true := interval_join (a:=2) (b:=3) check44_89_2 check44_91_3
theorem check44_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 84 10 = true := interval_join (a:=5) (b:=5) check44_84_5 check44_89_5
theorem check44_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 94 2 = true := by decide +kernel
theorem check44_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 96 3 = true := by decide +kernel
theorem check44_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 94 5 = true := interval_join (a:=2) (b:=3) check44_94_2 check44_96_3
theorem check44_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 99 3 = true := by decide +kernel
theorem check44_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 102 3 = true := by decide +kernel
theorem check44_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 99 6 = true := interval_join (a:=3) (b:=3) check44_99_3 check44_102_3
theorem check44_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 94 11 = true := interval_join (a:=5) (b:=6) check44_94_5 check44_99_6
theorem check44_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 84 21 = true := interval_join (a:=10) (b:=11) check44_84_10 check44_94_11
theorem check44_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 105 2 = true := by decide +kernel
theorem check44_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 107 3 = true := by decide +kernel
theorem check44_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 105 5 = true := interval_join (a:=2) (b:=3) check44_105_2 check44_107_3
theorem check44_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 110 2 = true := by decide +kernel
theorem check44_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 112 3 = true := by decide +kernel
theorem check44_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 110 5 = true := interval_join (a:=2) (b:=3) check44_110_2 check44_112_3
theorem check44_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 105 10 = true := interval_join (a:=5) (b:=5) check44_105_5 check44_110_5
theorem check44_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 115 2 = true := by decide +kernel
theorem check44_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 117 3 = true := by decide +kernel
theorem check44_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 115 5 = true := interval_join (a:=2) (b:=3) check44_115_2 check44_117_3
theorem check44_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 120 3 = true := by decide +kernel
theorem check44_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 123 3 = true := by decide +kernel
theorem check44_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 120 6 = true := interval_join (a:=3) (b:=3) check44_120_3 check44_123_3
theorem check44_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 115 11 = true := interval_join (a:=5) (b:=6) check44_115_5 check44_120_6
theorem check44_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 105 21 = true := interval_join (a:=10) (b:=11) check44_105_10 check44_115_11
theorem check44_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 84 42 = true := interval_join (a:=21) (b:=21) check44_84_21 check44_105_21
theorem check44_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 126 2 = true := by decide +kernel
theorem check44_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 128 3 = true := by decide +kernel
theorem check44_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 126 5 = true := interval_join (a:=2) (b:=3) check44_126_2 check44_128_3
theorem check44_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 131 2 = true := by decide +kernel
theorem check44_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 133 3 = true := by decide +kernel
theorem check44_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 131 5 = true := interval_join (a:=2) (b:=3) check44_131_2 check44_133_3
theorem check44_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 126 10 = true := interval_join (a:=5) (b:=5) check44_126_5 check44_131_5
theorem check44_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 136 2 = true := by decide +kernel
theorem check44_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 138 3 = true := by decide +kernel
theorem check44_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 136 5 = true := interval_join (a:=2) (b:=3) check44_136_2 check44_138_3
theorem check44_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 141 3 = true := by decide +kernel
theorem check44_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 144 3 = true := by decide +kernel
theorem check44_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 141 6 = true := interval_join (a:=3) (b:=3) check44_141_3 check44_144_3
theorem check44_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 136 11 = true := interval_join (a:=5) (b:=6) check44_136_5 check44_141_6
theorem check44_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 126 21 = true := interval_join (a:=10) (b:=11) check44_126_10 check44_136_11
theorem check44_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 147 2 = true := by decide +kernel
theorem check44_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 149 3 = true := by decide +kernel
theorem check44_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 147 5 = true := interval_join (a:=2) (b:=3) check44_147_2 check44_149_3
theorem check44_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 152 2 = true := by decide +kernel
theorem check44_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 154 3 = true := by decide +kernel
theorem check44_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 152 5 = true := interval_join (a:=2) (b:=3) check44_152_2 check44_154_3
theorem check44_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 147 10 = true := interval_join (a:=5) (b:=5) check44_147_5 check44_152_5
theorem check44_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 157 2 = true := by decide +kernel
theorem check44_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 159 3 = true := by decide +kernel
theorem check44_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 157 5 = true := interval_join (a:=2) (b:=3) check44_157_2 check44_159_3
theorem check44_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 162 3 = true := by decide +kernel
theorem check44_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 165 3 = true := by decide +kernel
theorem check44_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 162 6 = true := interval_join (a:=3) (b:=3) check44_162_3 check44_165_3
theorem check44_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 157 11 = true := interval_join (a:=5) (b:=6) check44_157_5 check44_162_6
theorem check44_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 147 21 = true := interval_join (a:=10) (b:=11) check44_147_10 check44_157_11
theorem check44_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 126 42 = true := interval_join (a:=21) (b:=21) check44_126_21 check44_147_21
theorem check44_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 84 84 = true := interval_join (a:=42) (b:=42) check44_84_42 check44_126_42
theorem check44_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 168 = true := interval_join (a:=84) (b:=84) check44_0_84 check44_84_84
theorem check44_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 2 = true := by decide +kernel
theorem check44_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 170 3 = true := by decide +kernel
theorem check44_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 5 = true := interval_join (a:=2) (b:=3) check44_168_2 check44_170_3
theorem check44_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 173 2 = true := by decide +kernel
theorem check44_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 175 3 = true := by decide +kernel
theorem check44_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 173 5 = true := interval_join (a:=2) (b:=3) check44_173_2 check44_175_3
theorem check44_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 10 = true := interval_join (a:=5) (b:=5) check44_168_5 check44_173_5
theorem check44_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 178 2 = true := by decide +kernel
theorem check44_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 180 3 = true := by decide +kernel
theorem check44_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 178 5 = true := interval_join (a:=2) (b:=3) check44_178_2 check44_180_3
theorem check44_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 183 3 = true := by decide +kernel
theorem check44_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 186 3 = true := by decide +kernel
theorem check44_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 183 6 = true := interval_join (a:=3) (b:=3) check44_183_3 check44_186_3
theorem check44_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 178 11 = true := interval_join (a:=5) (b:=6) check44_178_5 check44_183_6
theorem check44_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 21 = true := interval_join (a:=10) (b:=11) check44_168_10 check44_178_11
theorem check44_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 189 2 = true := by decide +kernel
theorem check44_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 191 3 = true := by decide +kernel
theorem check44_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 189 5 = true := interval_join (a:=2) (b:=3) check44_189_2 check44_191_3
theorem check44_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 194 2 = true := by decide +kernel
theorem check44_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 196 3 = true := by decide +kernel
theorem check44_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 194 5 = true := interval_join (a:=2) (b:=3) check44_194_2 check44_196_3
theorem check44_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 189 10 = true := interval_join (a:=5) (b:=5) check44_189_5 check44_194_5
theorem check44_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 199 2 = true := by decide +kernel
theorem check44_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 201 3 = true := by decide +kernel
theorem check44_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 199 5 = true := interval_join (a:=2) (b:=3) check44_199_2 check44_201_3
theorem check44_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 204 3 = true := by decide +kernel
theorem check44_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 207 3 = true := by decide +kernel
theorem check44_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 204 6 = true := interval_join (a:=3) (b:=3) check44_204_3 check44_207_3
theorem check44_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 199 11 = true := interval_join (a:=5) (b:=6) check44_199_5 check44_204_6
theorem check44_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 189 21 = true := interval_join (a:=10) (b:=11) check44_189_10 check44_199_11
theorem check44_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 42 = true := interval_join (a:=21) (b:=21) check44_168_21 check44_189_21
theorem check44_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 210 2 = true := by decide +kernel
theorem check44_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 212 3 = true := by decide +kernel
theorem check44_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 210 5 = true := interval_join (a:=2) (b:=3) check44_210_2 check44_212_3
theorem check44_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 215 2 = true := by decide +kernel
theorem check44_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 217 3 = true := by decide +kernel
theorem check44_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 215 5 = true := interval_join (a:=2) (b:=3) check44_215_2 check44_217_3
theorem check44_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 210 10 = true := interval_join (a:=5) (b:=5) check44_210_5 check44_215_5
theorem check44_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 220 2 = true := by decide +kernel
theorem check44_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 222 3 = true := by decide +kernel
theorem check44_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 220 5 = true := interval_join (a:=2) (b:=3) check44_220_2 check44_222_3
theorem check44_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 225 3 = true := by decide +kernel
theorem check44_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 228 3 = true := by decide +kernel
theorem check44_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 225 6 = true := interval_join (a:=3) (b:=3) check44_225_3 check44_228_3
theorem check44_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 220 11 = true := interval_join (a:=5) (b:=6) check44_220_5 check44_225_6
theorem check44_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 210 21 = true := interval_join (a:=10) (b:=11) check44_210_10 check44_220_11
theorem check44_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 231 2 = true := by decide +kernel
theorem check44_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 233 3 = true := by decide +kernel
theorem check44_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 231 5 = true := interval_join (a:=2) (b:=3) check44_231_2 check44_233_3
theorem check44_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 236 2 = true := by decide +kernel
theorem check44_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 238 3 = true := by decide +kernel
theorem check44_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 236 5 = true := interval_join (a:=2) (b:=3) check44_236_2 check44_238_3
theorem check44_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 231 10 = true := interval_join (a:=5) (b:=5) check44_231_5 check44_236_5
theorem check44_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 241 2 = true := by decide +kernel
theorem check44_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 243 3 = true := by decide +kernel
theorem check44_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 241 5 = true := interval_join (a:=2) (b:=3) check44_241_2 check44_243_3
theorem check44_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 246 3 = true := by decide +kernel
theorem check44_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 249 3 = true := by decide +kernel
theorem check44_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 246 6 = true := interval_join (a:=3) (b:=3) check44_246_3 check44_249_3
theorem check44_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 241 11 = true := interval_join (a:=5) (b:=6) check44_241_5 check44_246_6
theorem check44_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 231 21 = true := interval_join (a:=10) (b:=11) check44_231_10 check44_241_11
theorem check44_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 210 42 = true := interval_join (a:=21) (b:=21) check44_210_21 check44_231_21
theorem check44_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 84 = true := interval_join (a:=42) (b:=42) check44_168_42 check44_210_42
theorem check44_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 252 2 = true := by decide +kernel
theorem check44_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 254 3 = true := by decide +kernel
theorem check44_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 252 5 = true := interval_join (a:=2) (b:=3) check44_252_2 check44_254_3
theorem check44_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 257 2 = true := by decide +kernel
theorem check44_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 259 3 = true := by decide +kernel
theorem check44_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 257 5 = true := interval_join (a:=2) (b:=3) check44_257_2 check44_259_3
theorem check44_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 252 10 = true := interval_join (a:=5) (b:=5) check44_252_5 check44_257_5
theorem check44_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 262 2 = true := by decide +kernel
theorem check44_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 264 3 = true := by decide +kernel
theorem check44_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 262 5 = true := interval_join (a:=2) (b:=3) check44_262_2 check44_264_3
theorem check44_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 267 3 = true := by decide +kernel
theorem check44_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 270 3 = true := by decide +kernel
theorem check44_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 267 6 = true := interval_join (a:=3) (b:=3) check44_267_3 check44_270_3
theorem check44_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 262 11 = true := interval_join (a:=5) (b:=6) check44_262_5 check44_267_6
theorem check44_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 252 21 = true := interval_join (a:=10) (b:=11) check44_252_10 check44_262_11
theorem check44_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 273 2 = true := by decide +kernel
theorem check44_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 275 3 = true := by decide +kernel
theorem check44_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 273 5 = true := interval_join (a:=2) (b:=3) check44_273_2 check44_275_3
theorem check44_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 278 2 = true := by decide +kernel
theorem check44_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 280 3 = true := by decide +kernel
theorem check44_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 278 5 = true := interval_join (a:=2) (b:=3) check44_278_2 check44_280_3
theorem check44_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 273 10 = true := interval_join (a:=5) (b:=5) check44_273_5 check44_278_5
theorem check44_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 283 2 = true := by decide +kernel
theorem check44_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 285 3 = true := by decide +kernel
theorem check44_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 283 5 = true := interval_join (a:=2) (b:=3) check44_283_2 check44_285_3
theorem check44_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 288 3 = true := by decide +kernel
theorem check44_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 291 3 = true := by decide +kernel
theorem check44_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 288 6 = true := interval_join (a:=3) (b:=3) check44_288_3 check44_291_3
theorem check44_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 283 11 = true := interval_join (a:=5) (b:=6) check44_283_5 check44_288_6
theorem check44_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 273 21 = true := interval_join (a:=10) (b:=11) check44_273_10 check44_283_11
theorem check44_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 252 42 = true := interval_join (a:=21) (b:=21) check44_252_21 check44_273_21
theorem check44_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 294 2 = true := by decide +kernel
theorem check44_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 296 3 = true := by decide +kernel
theorem check44_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 294 5 = true := interval_join (a:=2) (b:=3) check44_294_2 check44_296_3
theorem check44_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 299 2 = true := by decide +kernel
theorem check44_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 301 3 = true := by decide +kernel
theorem check44_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 299 5 = true := interval_join (a:=2) (b:=3) check44_299_2 check44_301_3
theorem check44_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 294 10 = true := interval_join (a:=5) (b:=5) check44_294_5 check44_299_5
theorem check44_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 304 2 = true := by decide +kernel
theorem check44_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 306 3 = true := by decide +kernel
theorem check44_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 304 5 = true := interval_join (a:=2) (b:=3) check44_304_2 check44_306_3
theorem check44_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 309 3 = true := by decide +kernel
theorem check44_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 312 3 = true := by decide +kernel
theorem check44_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 309 6 = true := interval_join (a:=3) (b:=3) check44_309_3 check44_312_3
theorem check44_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 304 11 = true := interval_join (a:=5) (b:=6) check44_304_5 check44_309_6
theorem check44_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 294 21 = true := interval_join (a:=10) (b:=11) check44_294_10 check44_304_11
theorem check44_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 315 2 = true := by decide +kernel
theorem check44_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 317 3 = true := by decide +kernel
theorem check44_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 315 5 = true := interval_join (a:=2) (b:=3) check44_315_2 check44_317_3
theorem check44_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 320 2 = true := by decide +kernel
theorem check44_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 322 3 = true := by decide +kernel
theorem check44_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 320 5 = true := interval_join (a:=2) (b:=3) check44_320_2 check44_322_3
theorem check44_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 315 10 = true := interval_join (a:=5) (b:=5) check44_315_5 check44_320_5
theorem check44_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 325 2 = true := by decide +kernel
theorem check44_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 327 3 = true := by decide +kernel
theorem check44_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 325 5 = true := interval_join (a:=2) (b:=3) check44_325_2 check44_327_3
theorem check44_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 330 3 = true := by decide +kernel
theorem check44_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 333 3 = true := by decide +kernel
theorem check44_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 330 6 = true := interval_join (a:=3) (b:=3) check44_330_3 check44_333_3
theorem check44_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 325 11 = true := interval_join (a:=5) (b:=6) check44_325_5 check44_330_6
theorem check44_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 315 21 = true := interval_join (a:=10) (b:=11) check44_315_10 check44_325_11
theorem check44_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 294 42 = true := interval_join (a:=21) (b:=21) check44_294_21 check44_315_21
theorem check44_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 252 84 = true := interval_join (a:=42) (b:=42) check44_252_42 check44_294_42
theorem check44_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 168 168 = true := interval_join (a:=84) (b:=84) check44_168_84 check44_252_84
theorem check44_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata44 Tdata44) 0 336 = true := interval_join (a:=168) (b:=168) check44_0_168 check44_168_168
theorem pos44 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata44 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length44 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check44_0_336).nonneg x
end Folkman.Mode
