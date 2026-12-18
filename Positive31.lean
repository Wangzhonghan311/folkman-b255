module
public import Coeff31
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length31 : Ldata31.length = 336 := by decide +kernel
theorem check31_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 2 = true := by decide +kernel
theorem check31_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 2 3 = true := by decide +kernel
theorem check31_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 5 = true := interval_join (a:=2) (b:=3) check31_0_2 check31_2_3
theorem check31_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 5 2 = true := by decide +kernel
theorem check31_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 7 3 = true := by decide +kernel
theorem check31_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 5 5 = true := interval_join (a:=2) (b:=3) check31_5_2 check31_7_3
theorem check31_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 10 = true := interval_join (a:=5) (b:=5) check31_0_5 check31_5_5
theorem check31_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 10 2 = true := by decide +kernel
theorem check31_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 12 3 = true := by decide +kernel
theorem check31_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 10 5 = true := interval_join (a:=2) (b:=3) check31_10_2 check31_12_3
theorem check31_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 15 3 = true := by decide +kernel
theorem check31_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 18 3 = true := by decide +kernel
theorem check31_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 15 6 = true := interval_join (a:=3) (b:=3) check31_15_3 check31_18_3
theorem check31_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 10 11 = true := interval_join (a:=5) (b:=6) check31_10_5 check31_15_6
theorem check31_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 21 = true := interval_join (a:=10) (b:=11) check31_0_10 check31_10_11
theorem check31_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 21 2 = true := by decide +kernel
theorem check31_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 23 3 = true := by decide +kernel
theorem check31_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 21 5 = true := interval_join (a:=2) (b:=3) check31_21_2 check31_23_3
theorem check31_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 26 2 = true := by decide +kernel
theorem check31_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 28 3 = true := by decide +kernel
theorem check31_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 26 5 = true := interval_join (a:=2) (b:=3) check31_26_2 check31_28_3
theorem check31_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 21 10 = true := interval_join (a:=5) (b:=5) check31_21_5 check31_26_5
theorem check31_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 31 2 = true := by decide +kernel
theorem check31_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 33 3 = true := by decide +kernel
theorem check31_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 31 5 = true := interval_join (a:=2) (b:=3) check31_31_2 check31_33_3
theorem check31_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 36 3 = true := by decide +kernel
theorem check31_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 39 3 = true := by decide +kernel
theorem check31_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 36 6 = true := interval_join (a:=3) (b:=3) check31_36_3 check31_39_3
theorem check31_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 31 11 = true := interval_join (a:=5) (b:=6) check31_31_5 check31_36_6
theorem check31_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 21 21 = true := interval_join (a:=10) (b:=11) check31_21_10 check31_31_11
theorem check31_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 42 = true := interval_join (a:=21) (b:=21) check31_0_21 check31_21_21
theorem check31_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 42 2 = true := by decide +kernel
theorem check31_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 44 3 = true := by decide +kernel
theorem check31_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 42 5 = true := interval_join (a:=2) (b:=3) check31_42_2 check31_44_3
theorem check31_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 47 2 = true := by decide +kernel
theorem check31_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 49 3 = true := by decide +kernel
theorem check31_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 47 5 = true := interval_join (a:=2) (b:=3) check31_47_2 check31_49_3
theorem check31_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 42 10 = true := interval_join (a:=5) (b:=5) check31_42_5 check31_47_5
theorem check31_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 52 2 = true := by decide +kernel
theorem check31_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 54 3 = true := by decide +kernel
theorem check31_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 52 5 = true := interval_join (a:=2) (b:=3) check31_52_2 check31_54_3
theorem check31_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 57 3 = true := by decide +kernel
theorem check31_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 60 3 = true := by decide +kernel
theorem check31_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 57 6 = true := interval_join (a:=3) (b:=3) check31_57_3 check31_60_3
theorem check31_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 52 11 = true := interval_join (a:=5) (b:=6) check31_52_5 check31_57_6
theorem check31_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 42 21 = true := interval_join (a:=10) (b:=11) check31_42_10 check31_52_11
theorem check31_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 63 2 = true := by decide +kernel
theorem check31_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 65 3 = true := by decide +kernel
theorem check31_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 63 5 = true := interval_join (a:=2) (b:=3) check31_63_2 check31_65_3
theorem check31_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 68 2 = true := by decide +kernel
theorem check31_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 70 3 = true := by decide +kernel
theorem check31_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 68 5 = true := interval_join (a:=2) (b:=3) check31_68_2 check31_70_3
theorem check31_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 63 10 = true := interval_join (a:=5) (b:=5) check31_63_5 check31_68_5
theorem check31_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 73 2 = true := by decide +kernel
theorem check31_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 75 3 = true := by decide +kernel
theorem check31_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 73 5 = true := interval_join (a:=2) (b:=3) check31_73_2 check31_75_3
theorem check31_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 78 3 = true := by decide +kernel
theorem check31_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 81 3 = true := by decide +kernel
theorem check31_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 78 6 = true := interval_join (a:=3) (b:=3) check31_78_3 check31_81_3
theorem check31_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 73 11 = true := interval_join (a:=5) (b:=6) check31_73_5 check31_78_6
theorem check31_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 63 21 = true := interval_join (a:=10) (b:=11) check31_63_10 check31_73_11
theorem check31_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 42 42 = true := interval_join (a:=21) (b:=21) check31_42_21 check31_63_21
theorem check31_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 84 = true := interval_join (a:=42) (b:=42) check31_0_42 check31_42_42
theorem check31_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 84 2 = true := by decide +kernel
theorem check31_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 86 3 = true := by decide +kernel
theorem check31_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 84 5 = true := interval_join (a:=2) (b:=3) check31_84_2 check31_86_3
theorem check31_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 89 2 = true := by decide +kernel
theorem check31_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 91 3 = true := by decide +kernel
theorem check31_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 89 5 = true := interval_join (a:=2) (b:=3) check31_89_2 check31_91_3
theorem check31_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 84 10 = true := interval_join (a:=5) (b:=5) check31_84_5 check31_89_5
theorem check31_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 94 2 = true := by decide +kernel
theorem check31_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 96 3 = true := by decide +kernel
theorem check31_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 94 5 = true := interval_join (a:=2) (b:=3) check31_94_2 check31_96_3
theorem check31_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 99 3 = true := by decide +kernel
theorem check31_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 102 3 = true := by decide +kernel
theorem check31_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 99 6 = true := interval_join (a:=3) (b:=3) check31_99_3 check31_102_3
theorem check31_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 94 11 = true := interval_join (a:=5) (b:=6) check31_94_5 check31_99_6
theorem check31_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 84 21 = true := interval_join (a:=10) (b:=11) check31_84_10 check31_94_11
theorem check31_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 105 2 = true := by decide +kernel
theorem check31_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 107 3 = true := by decide +kernel
theorem check31_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 105 5 = true := interval_join (a:=2) (b:=3) check31_105_2 check31_107_3
theorem check31_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 110 2 = true := by decide +kernel
theorem check31_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 112 3 = true := by decide +kernel
theorem check31_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 110 5 = true := interval_join (a:=2) (b:=3) check31_110_2 check31_112_3
theorem check31_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 105 10 = true := interval_join (a:=5) (b:=5) check31_105_5 check31_110_5
theorem check31_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 115 2 = true := by decide +kernel
theorem check31_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 117 3 = true := by decide +kernel
theorem check31_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 115 5 = true := interval_join (a:=2) (b:=3) check31_115_2 check31_117_3
theorem check31_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 120 3 = true := by decide +kernel
theorem check31_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 123 3 = true := by decide +kernel
theorem check31_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 120 6 = true := interval_join (a:=3) (b:=3) check31_120_3 check31_123_3
theorem check31_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 115 11 = true := interval_join (a:=5) (b:=6) check31_115_5 check31_120_6
theorem check31_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 105 21 = true := interval_join (a:=10) (b:=11) check31_105_10 check31_115_11
theorem check31_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 84 42 = true := interval_join (a:=21) (b:=21) check31_84_21 check31_105_21
theorem check31_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 126 2 = true := by decide +kernel
theorem check31_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 128 3 = true := by decide +kernel
theorem check31_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 126 5 = true := interval_join (a:=2) (b:=3) check31_126_2 check31_128_3
theorem check31_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 131 2 = true := by decide +kernel
theorem check31_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 133 3 = true := by decide +kernel
theorem check31_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 131 5 = true := interval_join (a:=2) (b:=3) check31_131_2 check31_133_3
theorem check31_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 126 10 = true := interval_join (a:=5) (b:=5) check31_126_5 check31_131_5
theorem check31_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 136 2 = true := by decide +kernel
theorem check31_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 138 3 = true := by decide +kernel
theorem check31_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 136 5 = true := interval_join (a:=2) (b:=3) check31_136_2 check31_138_3
theorem check31_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 141 3 = true := by decide +kernel
theorem check31_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 144 3 = true := by decide +kernel
theorem check31_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 141 6 = true := interval_join (a:=3) (b:=3) check31_141_3 check31_144_3
theorem check31_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 136 11 = true := interval_join (a:=5) (b:=6) check31_136_5 check31_141_6
theorem check31_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 126 21 = true := interval_join (a:=10) (b:=11) check31_126_10 check31_136_11
theorem check31_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 147 2 = true := by decide +kernel
theorem check31_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 149 3 = true := by decide +kernel
theorem check31_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 147 5 = true := interval_join (a:=2) (b:=3) check31_147_2 check31_149_3
theorem check31_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 152 2 = true := by decide +kernel
theorem check31_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 154 3 = true := by decide +kernel
theorem check31_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 152 5 = true := interval_join (a:=2) (b:=3) check31_152_2 check31_154_3
theorem check31_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 147 10 = true := interval_join (a:=5) (b:=5) check31_147_5 check31_152_5
theorem check31_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 157 2 = true := by decide +kernel
theorem check31_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 159 3 = true := by decide +kernel
theorem check31_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 157 5 = true := interval_join (a:=2) (b:=3) check31_157_2 check31_159_3
theorem check31_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 162 3 = true := by decide +kernel
theorem check31_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 165 3 = true := by decide +kernel
theorem check31_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 162 6 = true := interval_join (a:=3) (b:=3) check31_162_3 check31_165_3
theorem check31_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 157 11 = true := interval_join (a:=5) (b:=6) check31_157_5 check31_162_6
theorem check31_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 147 21 = true := interval_join (a:=10) (b:=11) check31_147_10 check31_157_11
theorem check31_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 126 42 = true := interval_join (a:=21) (b:=21) check31_126_21 check31_147_21
theorem check31_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 84 84 = true := interval_join (a:=42) (b:=42) check31_84_42 check31_126_42
theorem check31_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 168 = true := interval_join (a:=84) (b:=84) check31_0_84 check31_84_84
theorem check31_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 2 = true := by decide +kernel
theorem check31_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 170 3 = true := by decide +kernel
theorem check31_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 5 = true := interval_join (a:=2) (b:=3) check31_168_2 check31_170_3
theorem check31_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 173 2 = true := by decide +kernel
theorem check31_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 175 3 = true := by decide +kernel
theorem check31_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 173 5 = true := interval_join (a:=2) (b:=3) check31_173_2 check31_175_3
theorem check31_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 10 = true := interval_join (a:=5) (b:=5) check31_168_5 check31_173_5
theorem check31_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 178 2 = true := by decide +kernel
theorem check31_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 180 3 = true := by decide +kernel
theorem check31_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 178 5 = true := interval_join (a:=2) (b:=3) check31_178_2 check31_180_3
theorem check31_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 183 3 = true := by decide +kernel
theorem check31_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 186 3 = true := by decide +kernel
theorem check31_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 183 6 = true := interval_join (a:=3) (b:=3) check31_183_3 check31_186_3
theorem check31_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 178 11 = true := interval_join (a:=5) (b:=6) check31_178_5 check31_183_6
theorem check31_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 21 = true := interval_join (a:=10) (b:=11) check31_168_10 check31_178_11
theorem check31_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 189 2 = true := by decide +kernel
theorem check31_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 191 3 = true := by decide +kernel
theorem check31_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 189 5 = true := interval_join (a:=2) (b:=3) check31_189_2 check31_191_3
theorem check31_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 194 2 = true := by decide +kernel
theorem check31_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 196 3 = true := by decide +kernel
theorem check31_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 194 5 = true := interval_join (a:=2) (b:=3) check31_194_2 check31_196_3
theorem check31_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 189 10 = true := interval_join (a:=5) (b:=5) check31_189_5 check31_194_5
theorem check31_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 199 2 = true := by decide +kernel
theorem check31_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 201 3 = true := by decide +kernel
theorem check31_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 199 5 = true := interval_join (a:=2) (b:=3) check31_199_2 check31_201_3
theorem check31_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 204 3 = true := by decide +kernel
theorem check31_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 207 3 = true := by decide +kernel
theorem check31_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 204 6 = true := interval_join (a:=3) (b:=3) check31_204_3 check31_207_3
theorem check31_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 199 11 = true := interval_join (a:=5) (b:=6) check31_199_5 check31_204_6
theorem check31_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 189 21 = true := interval_join (a:=10) (b:=11) check31_189_10 check31_199_11
theorem check31_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 42 = true := interval_join (a:=21) (b:=21) check31_168_21 check31_189_21
theorem check31_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 210 2 = true := by decide +kernel
theorem check31_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 212 3 = true := by decide +kernel
theorem check31_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 210 5 = true := interval_join (a:=2) (b:=3) check31_210_2 check31_212_3
theorem check31_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 215 2 = true := by decide +kernel
theorem check31_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 217 3 = true := by decide +kernel
theorem check31_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 215 5 = true := interval_join (a:=2) (b:=3) check31_215_2 check31_217_3
theorem check31_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 210 10 = true := interval_join (a:=5) (b:=5) check31_210_5 check31_215_5
theorem check31_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 220 2 = true := by decide +kernel
theorem check31_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 222 3 = true := by decide +kernel
theorem check31_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 220 5 = true := interval_join (a:=2) (b:=3) check31_220_2 check31_222_3
theorem check31_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 225 3 = true := by decide +kernel
theorem check31_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 228 3 = true := by decide +kernel
theorem check31_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 225 6 = true := interval_join (a:=3) (b:=3) check31_225_3 check31_228_3
theorem check31_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 220 11 = true := interval_join (a:=5) (b:=6) check31_220_5 check31_225_6
theorem check31_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 210 21 = true := interval_join (a:=10) (b:=11) check31_210_10 check31_220_11
theorem check31_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 231 2 = true := by decide +kernel
theorem check31_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 233 3 = true := by decide +kernel
theorem check31_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 231 5 = true := interval_join (a:=2) (b:=3) check31_231_2 check31_233_3
theorem check31_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 236 2 = true := by decide +kernel
theorem check31_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 238 3 = true := by decide +kernel
theorem check31_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 236 5 = true := interval_join (a:=2) (b:=3) check31_236_2 check31_238_3
theorem check31_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 231 10 = true := interval_join (a:=5) (b:=5) check31_231_5 check31_236_5
theorem check31_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 241 2 = true := by decide +kernel
theorem check31_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 243 3 = true := by decide +kernel
theorem check31_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 241 5 = true := interval_join (a:=2) (b:=3) check31_241_2 check31_243_3
theorem check31_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 246 3 = true := by decide +kernel
theorem check31_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 249 3 = true := by decide +kernel
theorem check31_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 246 6 = true := interval_join (a:=3) (b:=3) check31_246_3 check31_249_3
theorem check31_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 241 11 = true := interval_join (a:=5) (b:=6) check31_241_5 check31_246_6
theorem check31_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 231 21 = true := interval_join (a:=10) (b:=11) check31_231_10 check31_241_11
theorem check31_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 210 42 = true := interval_join (a:=21) (b:=21) check31_210_21 check31_231_21
theorem check31_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 84 = true := interval_join (a:=42) (b:=42) check31_168_42 check31_210_42
theorem check31_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 252 2 = true := by decide +kernel
theorem check31_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 254 3 = true := by decide +kernel
theorem check31_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 252 5 = true := interval_join (a:=2) (b:=3) check31_252_2 check31_254_3
theorem check31_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 257 2 = true := by decide +kernel
theorem check31_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 259 3 = true := by decide +kernel
theorem check31_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 257 5 = true := interval_join (a:=2) (b:=3) check31_257_2 check31_259_3
theorem check31_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 252 10 = true := interval_join (a:=5) (b:=5) check31_252_5 check31_257_5
theorem check31_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 262 2 = true := by decide +kernel
theorem check31_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 264 3 = true := by decide +kernel
theorem check31_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 262 5 = true := interval_join (a:=2) (b:=3) check31_262_2 check31_264_3
theorem check31_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 267 3 = true := by decide +kernel
theorem check31_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 270 3 = true := by decide +kernel
theorem check31_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 267 6 = true := interval_join (a:=3) (b:=3) check31_267_3 check31_270_3
theorem check31_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 262 11 = true := interval_join (a:=5) (b:=6) check31_262_5 check31_267_6
theorem check31_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 252 21 = true := interval_join (a:=10) (b:=11) check31_252_10 check31_262_11
theorem check31_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 273 2 = true := by decide +kernel
theorem check31_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 275 3 = true := by decide +kernel
theorem check31_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 273 5 = true := interval_join (a:=2) (b:=3) check31_273_2 check31_275_3
theorem check31_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 278 2 = true := by decide +kernel
theorem check31_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 280 3 = true := by decide +kernel
theorem check31_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 278 5 = true := interval_join (a:=2) (b:=3) check31_278_2 check31_280_3
theorem check31_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 273 10 = true := interval_join (a:=5) (b:=5) check31_273_5 check31_278_5
theorem check31_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 283 2 = true := by decide +kernel
theorem check31_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 285 3 = true := by decide +kernel
theorem check31_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 283 5 = true := interval_join (a:=2) (b:=3) check31_283_2 check31_285_3
theorem check31_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 288 3 = true := by decide +kernel
theorem check31_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 291 3 = true := by decide +kernel
theorem check31_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 288 6 = true := interval_join (a:=3) (b:=3) check31_288_3 check31_291_3
theorem check31_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 283 11 = true := interval_join (a:=5) (b:=6) check31_283_5 check31_288_6
theorem check31_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 273 21 = true := interval_join (a:=10) (b:=11) check31_273_10 check31_283_11
theorem check31_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 252 42 = true := interval_join (a:=21) (b:=21) check31_252_21 check31_273_21
theorem check31_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 294 2 = true := by decide +kernel
theorem check31_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 296 3 = true := by decide +kernel
theorem check31_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 294 5 = true := interval_join (a:=2) (b:=3) check31_294_2 check31_296_3
theorem check31_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 299 2 = true := by decide +kernel
theorem check31_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 301 3 = true := by decide +kernel
theorem check31_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 299 5 = true := interval_join (a:=2) (b:=3) check31_299_2 check31_301_3
theorem check31_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 294 10 = true := interval_join (a:=5) (b:=5) check31_294_5 check31_299_5
theorem check31_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 304 2 = true := by decide +kernel
theorem check31_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 306 3 = true := by decide +kernel
theorem check31_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 304 5 = true := interval_join (a:=2) (b:=3) check31_304_2 check31_306_3
theorem check31_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 309 3 = true := by decide +kernel
theorem check31_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 312 3 = true := by decide +kernel
theorem check31_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 309 6 = true := interval_join (a:=3) (b:=3) check31_309_3 check31_312_3
theorem check31_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 304 11 = true := interval_join (a:=5) (b:=6) check31_304_5 check31_309_6
theorem check31_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 294 21 = true := interval_join (a:=10) (b:=11) check31_294_10 check31_304_11
theorem check31_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 315 2 = true := by decide +kernel
theorem check31_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 317 3 = true := by decide +kernel
theorem check31_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 315 5 = true := interval_join (a:=2) (b:=3) check31_315_2 check31_317_3
theorem check31_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 320 2 = true := by decide +kernel
theorem check31_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 322 3 = true := by decide +kernel
theorem check31_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 320 5 = true := interval_join (a:=2) (b:=3) check31_320_2 check31_322_3
theorem check31_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 315 10 = true := interval_join (a:=5) (b:=5) check31_315_5 check31_320_5
theorem check31_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 325 2 = true := by decide +kernel
theorem check31_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 327 3 = true := by decide +kernel
theorem check31_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 325 5 = true := interval_join (a:=2) (b:=3) check31_325_2 check31_327_3
theorem check31_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 330 3 = true := by decide +kernel
theorem check31_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 333 3 = true := by decide +kernel
theorem check31_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 330 6 = true := interval_join (a:=3) (b:=3) check31_330_3 check31_333_3
theorem check31_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 325 11 = true := interval_join (a:=5) (b:=6) check31_325_5 check31_330_6
theorem check31_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 315 21 = true := interval_join (a:=10) (b:=11) check31_315_10 check31_325_11
theorem check31_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 294 42 = true := interval_join (a:=21) (b:=21) check31_294_21 check31_315_21
theorem check31_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 252 84 = true := interval_join (a:=42) (b:=42) check31_252_42 check31_294_42
theorem check31_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 168 168 = true := interval_join (a:=84) (b:=84) check31_168_84 check31_252_84
theorem check31_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata31 Tdata31) 0 336 = true := interval_join (a:=168) (b:=168) check31_0_168 check31_168_168
theorem pos31 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata31 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length31 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check31_0_336).nonneg x
end Folkman.Mode
