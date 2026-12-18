module
public import Coeff42
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length42 : Ldata42.length = 336 := by decide +kernel
theorem check42_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 2 = true := by decide +kernel
theorem check42_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 2 3 = true := by decide +kernel
theorem check42_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 5 = true := interval_join (a:=2) (b:=3) check42_0_2 check42_2_3
theorem check42_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 5 2 = true := by decide +kernel
theorem check42_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 7 3 = true := by decide +kernel
theorem check42_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 5 5 = true := interval_join (a:=2) (b:=3) check42_5_2 check42_7_3
theorem check42_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 10 = true := interval_join (a:=5) (b:=5) check42_0_5 check42_5_5
theorem check42_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 10 2 = true := by decide +kernel
theorem check42_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 12 3 = true := by decide +kernel
theorem check42_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 10 5 = true := interval_join (a:=2) (b:=3) check42_10_2 check42_12_3
theorem check42_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 15 3 = true := by decide +kernel
theorem check42_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 18 3 = true := by decide +kernel
theorem check42_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 15 6 = true := interval_join (a:=3) (b:=3) check42_15_3 check42_18_3
theorem check42_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 10 11 = true := interval_join (a:=5) (b:=6) check42_10_5 check42_15_6
theorem check42_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 21 = true := interval_join (a:=10) (b:=11) check42_0_10 check42_10_11
theorem check42_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 21 2 = true := by decide +kernel
theorem check42_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 23 3 = true := by decide +kernel
theorem check42_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 21 5 = true := interval_join (a:=2) (b:=3) check42_21_2 check42_23_3
theorem check42_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 26 2 = true := by decide +kernel
theorem check42_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 28 3 = true := by decide +kernel
theorem check42_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 26 5 = true := interval_join (a:=2) (b:=3) check42_26_2 check42_28_3
theorem check42_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 21 10 = true := interval_join (a:=5) (b:=5) check42_21_5 check42_26_5
theorem check42_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 31 2 = true := by decide +kernel
theorem check42_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 33 3 = true := by decide +kernel
theorem check42_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 31 5 = true := interval_join (a:=2) (b:=3) check42_31_2 check42_33_3
theorem check42_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 36 3 = true := by decide +kernel
theorem check42_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 39 3 = true := by decide +kernel
theorem check42_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 36 6 = true := interval_join (a:=3) (b:=3) check42_36_3 check42_39_3
theorem check42_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 31 11 = true := interval_join (a:=5) (b:=6) check42_31_5 check42_36_6
theorem check42_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 21 21 = true := interval_join (a:=10) (b:=11) check42_21_10 check42_31_11
theorem check42_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 42 = true := interval_join (a:=21) (b:=21) check42_0_21 check42_21_21
theorem check42_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 42 2 = true := by decide +kernel
theorem check42_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 44 3 = true := by decide +kernel
theorem check42_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 42 5 = true := interval_join (a:=2) (b:=3) check42_42_2 check42_44_3
theorem check42_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 47 2 = true := by decide +kernel
theorem check42_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 49 3 = true := by decide +kernel
theorem check42_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 47 5 = true := interval_join (a:=2) (b:=3) check42_47_2 check42_49_3
theorem check42_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 42 10 = true := interval_join (a:=5) (b:=5) check42_42_5 check42_47_5
theorem check42_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 52 2 = true := by decide +kernel
theorem check42_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 54 3 = true := by decide +kernel
theorem check42_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 52 5 = true := interval_join (a:=2) (b:=3) check42_52_2 check42_54_3
theorem check42_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 57 3 = true := by decide +kernel
theorem check42_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 60 3 = true := by decide +kernel
theorem check42_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 57 6 = true := interval_join (a:=3) (b:=3) check42_57_3 check42_60_3
theorem check42_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 52 11 = true := interval_join (a:=5) (b:=6) check42_52_5 check42_57_6
theorem check42_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 42 21 = true := interval_join (a:=10) (b:=11) check42_42_10 check42_52_11
theorem check42_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 63 2 = true := by decide +kernel
theorem check42_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 65 3 = true := by decide +kernel
theorem check42_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 63 5 = true := interval_join (a:=2) (b:=3) check42_63_2 check42_65_3
theorem check42_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 68 2 = true := by decide +kernel
theorem check42_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 70 3 = true := by decide +kernel
theorem check42_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 68 5 = true := interval_join (a:=2) (b:=3) check42_68_2 check42_70_3
theorem check42_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 63 10 = true := interval_join (a:=5) (b:=5) check42_63_5 check42_68_5
theorem check42_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 73 2 = true := by decide +kernel
theorem check42_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 75 3 = true := by decide +kernel
theorem check42_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 73 5 = true := interval_join (a:=2) (b:=3) check42_73_2 check42_75_3
theorem check42_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 78 3 = true := by decide +kernel
theorem check42_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 81 3 = true := by decide +kernel
theorem check42_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 78 6 = true := interval_join (a:=3) (b:=3) check42_78_3 check42_81_3
theorem check42_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 73 11 = true := interval_join (a:=5) (b:=6) check42_73_5 check42_78_6
theorem check42_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 63 21 = true := interval_join (a:=10) (b:=11) check42_63_10 check42_73_11
theorem check42_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 42 42 = true := interval_join (a:=21) (b:=21) check42_42_21 check42_63_21
theorem check42_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 84 = true := interval_join (a:=42) (b:=42) check42_0_42 check42_42_42
theorem check42_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 84 2 = true := by decide +kernel
theorem check42_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 86 3 = true := by decide +kernel
theorem check42_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 84 5 = true := interval_join (a:=2) (b:=3) check42_84_2 check42_86_3
theorem check42_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 89 2 = true := by decide +kernel
theorem check42_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 91 3 = true := by decide +kernel
theorem check42_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 89 5 = true := interval_join (a:=2) (b:=3) check42_89_2 check42_91_3
theorem check42_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 84 10 = true := interval_join (a:=5) (b:=5) check42_84_5 check42_89_5
theorem check42_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 94 2 = true := by decide +kernel
theorem check42_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 96 3 = true := by decide +kernel
theorem check42_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 94 5 = true := interval_join (a:=2) (b:=3) check42_94_2 check42_96_3
theorem check42_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 99 3 = true := by decide +kernel
theorem check42_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 102 3 = true := by decide +kernel
theorem check42_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 99 6 = true := interval_join (a:=3) (b:=3) check42_99_3 check42_102_3
theorem check42_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 94 11 = true := interval_join (a:=5) (b:=6) check42_94_5 check42_99_6
theorem check42_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 84 21 = true := interval_join (a:=10) (b:=11) check42_84_10 check42_94_11
theorem check42_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 105 2 = true := by decide +kernel
theorem check42_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 107 3 = true := by decide +kernel
theorem check42_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 105 5 = true := interval_join (a:=2) (b:=3) check42_105_2 check42_107_3
theorem check42_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 110 2 = true := by decide +kernel
theorem check42_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 112 3 = true := by decide +kernel
theorem check42_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 110 5 = true := interval_join (a:=2) (b:=3) check42_110_2 check42_112_3
theorem check42_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 105 10 = true := interval_join (a:=5) (b:=5) check42_105_5 check42_110_5
theorem check42_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 115 2 = true := by decide +kernel
theorem check42_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 117 3 = true := by decide +kernel
theorem check42_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 115 5 = true := interval_join (a:=2) (b:=3) check42_115_2 check42_117_3
theorem check42_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 120 3 = true := by decide +kernel
theorem check42_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 123 3 = true := by decide +kernel
theorem check42_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 120 6 = true := interval_join (a:=3) (b:=3) check42_120_3 check42_123_3
theorem check42_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 115 11 = true := interval_join (a:=5) (b:=6) check42_115_5 check42_120_6
theorem check42_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 105 21 = true := interval_join (a:=10) (b:=11) check42_105_10 check42_115_11
theorem check42_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 84 42 = true := interval_join (a:=21) (b:=21) check42_84_21 check42_105_21
theorem check42_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 126 2 = true := by decide +kernel
theorem check42_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 128 3 = true := by decide +kernel
theorem check42_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 126 5 = true := interval_join (a:=2) (b:=3) check42_126_2 check42_128_3
theorem check42_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 131 2 = true := by decide +kernel
theorem check42_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 133 3 = true := by decide +kernel
theorem check42_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 131 5 = true := interval_join (a:=2) (b:=3) check42_131_2 check42_133_3
theorem check42_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 126 10 = true := interval_join (a:=5) (b:=5) check42_126_5 check42_131_5
theorem check42_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 136 2 = true := by decide +kernel
theorem check42_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 138 3 = true := by decide +kernel
theorem check42_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 136 5 = true := interval_join (a:=2) (b:=3) check42_136_2 check42_138_3
theorem check42_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 141 3 = true := by decide +kernel
theorem check42_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 144 3 = true := by decide +kernel
theorem check42_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 141 6 = true := interval_join (a:=3) (b:=3) check42_141_3 check42_144_3
theorem check42_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 136 11 = true := interval_join (a:=5) (b:=6) check42_136_5 check42_141_6
theorem check42_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 126 21 = true := interval_join (a:=10) (b:=11) check42_126_10 check42_136_11
theorem check42_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 147 2 = true := by decide +kernel
theorem check42_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 149 3 = true := by decide +kernel
theorem check42_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 147 5 = true := interval_join (a:=2) (b:=3) check42_147_2 check42_149_3
theorem check42_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 152 2 = true := by decide +kernel
theorem check42_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 154 3 = true := by decide +kernel
theorem check42_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 152 5 = true := interval_join (a:=2) (b:=3) check42_152_2 check42_154_3
theorem check42_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 147 10 = true := interval_join (a:=5) (b:=5) check42_147_5 check42_152_5
theorem check42_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 157 2 = true := by decide +kernel
theorem check42_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 159 3 = true := by decide +kernel
theorem check42_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 157 5 = true := interval_join (a:=2) (b:=3) check42_157_2 check42_159_3
theorem check42_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 162 3 = true := by decide +kernel
theorem check42_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 165 3 = true := by decide +kernel
theorem check42_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 162 6 = true := interval_join (a:=3) (b:=3) check42_162_3 check42_165_3
theorem check42_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 157 11 = true := interval_join (a:=5) (b:=6) check42_157_5 check42_162_6
theorem check42_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 147 21 = true := interval_join (a:=10) (b:=11) check42_147_10 check42_157_11
theorem check42_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 126 42 = true := interval_join (a:=21) (b:=21) check42_126_21 check42_147_21
theorem check42_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 84 84 = true := interval_join (a:=42) (b:=42) check42_84_42 check42_126_42
theorem check42_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 168 = true := interval_join (a:=84) (b:=84) check42_0_84 check42_84_84
theorem check42_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 2 = true := by decide +kernel
theorem check42_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 170 3 = true := by decide +kernel
theorem check42_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 5 = true := interval_join (a:=2) (b:=3) check42_168_2 check42_170_3
theorem check42_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 173 2 = true := by decide +kernel
theorem check42_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 175 3 = true := by decide +kernel
theorem check42_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 173 5 = true := interval_join (a:=2) (b:=3) check42_173_2 check42_175_3
theorem check42_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 10 = true := interval_join (a:=5) (b:=5) check42_168_5 check42_173_5
theorem check42_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 178 2 = true := by decide +kernel
theorem check42_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 180 3 = true := by decide +kernel
theorem check42_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 178 5 = true := interval_join (a:=2) (b:=3) check42_178_2 check42_180_3
theorem check42_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 183 3 = true := by decide +kernel
theorem check42_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 186 3 = true := by decide +kernel
theorem check42_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 183 6 = true := interval_join (a:=3) (b:=3) check42_183_3 check42_186_3
theorem check42_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 178 11 = true := interval_join (a:=5) (b:=6) check42_178_5 check42_183_6
theorem check42_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 21 = true := interval_join (a:=10) (b:=11) check42_168_10 check42_178_11
theorem check42_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 189 2 = true := by decide +kernel
theorem check42_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 191 3 = true := by decide +kernel
theorem check42_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 189 5 = true := interval_join (a:=2) (b:=3) check42_189_2 check42_191_3
theorem check42_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 194 2 = true := by decide +kernel
theorem check42_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 196 3 = true := by decide +kernel
theorem check42_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 194 5 = true := interval_join (a:=2) (b:=3) check42_194_2 check42_196_3
theorem check42_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 189 10 = true := interval_join (a:=5) (b:=5) check42_189_5 check42_194_5
theorem check42_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 199 2 = true := by decide +kernel
theorem check42_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 201 3 = true := by decide +kernel
theorem check42_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 199 5 = true := interval_join (a:=2) (b:=3) check42_199_2 check42_201_3
theorem check42_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 204 3 = true := by decide +kernel
theorem check42_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 207 3 = true := by decide +kernel
theorem check42_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 204 6 = true := interval_join (a:=3) (b:=3) check42_204_3 check42_207_3
theorem check42_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 199 11 = true := interval_join (a:=5) (b:=6) check42_199_5 check42_204_6
theorem check42_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 189 21 = true := interval_join (a:=10) (b:=11) check42_189_10 check42_199_11
theorem check42_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 42 = true := interval_join (a:=21) (b:=21) check42_168_21 check42_189_21
theorem check42_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 210 2 = true := by decide +kernel
theorem check42_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 212 3 = true := by decide +kernel
theorem check42_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 210 5 = true := interval_join (a:=2) (b:=3) check42_210_2 check42_212_3
theorem check42_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 215 2 = true := by decide +kernel
theorem check42_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 217 3 = true := by decide +kernel
theorem check42_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 215 5 = true := interval_join (a:=2) (b:=3) check42_215_2 check42_217_3
theorem check42_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 210 10 = true := interval_join (a:=5) (b:=5) check42_210_5 check42_215_5
theorem check42_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 220 2 = true := by decide +kernel
theorem check42_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 222 3 = true := by decide +kernel
theorem check42_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 220 5 = true := interval_join (a:=2) (b:=3) check42_220_2 check42_222_3
theorem check42_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 225 3 = true := by decide +kernel
theorem check42_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 228 3 = true := by decide +kernel
theorem check42_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 225 6 = true := interval_join (a:=3) (b:=3) check42_225_3 check42_228_3
theorem check42_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 220 11 = true := interval_join (a:=5) (b:=6) check42_220_5 check42_225_6
theorem check42_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 210 21 = true := interval_join (a:=10) (b:=11) check42_210_10 check42_220_11
theorem check42_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 231 2 = true := by decide +kernel
theorem check42_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 233 3 = true := by decide +kernel
theorem check42_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 231 5 = true := interval_join (a:=2) (b:=3) check42_231_2 check42_233_3
theorem check42_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 236 2 = true := by decide +kernel
theorem check42_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 238 3 = true := by decide +kernel
theorem check42_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 236 5 = true := interval_join (a:=2) (b:=3) check42_236_2 check42_238_3
theorem check42_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 231 10 = true := interval_join (a:=5) (b:=5) check42_231_5 check42_236_5
theorem check42_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 241 2 = true := by decide +kernel
theorem check42_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 243 3 = true := by decide +kernel
theorem check42_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 241 5 = true := interval_join (a:=2) (b:=3) check42_241_2 check42_243_3
theorem check42_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 246 3 = true := by decide +kernel
theorem check42_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 249 3 = true := by decide +kernel
theorem check42_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 246 6 = true := interval_join (a:=3) (b:=3) check42_246_3 check42_249_3
theorem check42_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 241 11 = true := interval_join (a:=5) (b:=6) check42_241_5 check42_246_6
theorem check42_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 231 21 = true := interval_join (a:=10) (b:=11) check42_231_10 check42_241_11
theorem check42_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 210 42 = true := interval_join (a:=21) (b:=21) check42_210_21 check42_231_21
theorem check42_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 84 = true := interval_join (a:=42) (b:=42) check42_168_42 check42_210_42
theorem check42_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 252 2 = true := by decide +kernel
theorem check42_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 254 3 = true := by decide +kernel
theorem check42_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 252 5 = true := interval_join (a:=2) (b:=3) check42_252_2 check42_254_3
theorem check42_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 257 2 = true := by decide +kernel
theorem check42_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 259 3 = true := by decide +kernel
theorem check42_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 257 5 = true := interval_join (a:=2) (b:=3) check42_257_2 check42_259_3
theorem check42_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 252 10 = true := interval_join (a:=5) (b:=5) check42_252_5 check42_257_5
theorem check42_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 262 2 = true := by decide +kernel
theorem check42_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 264 3 = true := by decide +kernel
theorem check42_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 262 5 = true := interval_join (a:=2) (b:=3) check42_262_2 check42_264_3
theorem check42_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 267 3 = true := by decide +kernel
theorem check42_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 270 3 = true := by decide +kernel
theorem check42_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 267 6 = true := interval_join (a:=3) (b:=3) check42_267_3 check42_270_3
theorem check42_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 262 11 = true := interval_join (a:=5) (b:=6) check42_262_5 check42_267_6
theorem check42_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 252 21 = true := interval_join (a:=10) (b:=11) check42_252_10 check42_262_11
theorem check42_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 273 2 = true := by decide +kernel
theorem check42_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 275 3 = true := by decide +kernel
theorem check42_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 273 5 = true := interval_join (a:=2) (b:=3) check42_273_2 check42_275_3
theorem check42_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 278 2 = true := by decide +kernel
theorem check42_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 280 3 = true := by decide +kernel
theorem check42_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 278 5 = true := interval_join (a:=2) (b:=3) check42_278_2 check42_280_3
theorem check42_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 273 10 = true := interval_join (a:=5) (b:=5) check42_273_5 check42_278_5
theorem check42_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 283 2 = true := by decide +kernel
theorem check42_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 285 3 = true := by decide +kernel
theorem check42_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 283 5 = true := interval_join (a:=2) (b:=3) check42_283_2 check42_285_3
theorem check42_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 288 3 = true := by decide +kernel
theorem check42_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 291 3 = true := by decide +kernel
theorem check42_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 288 6 = true := interval_join (a:=3) (b:=3) check42_288_3 check42_291_3
theorem check42_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 283 11 = true := interval_join (a:=5) (b:=6) check42_283_5 check42_288_6
theorem check42_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 273 21 = true := interval_join (a:=10) (b:=11) check42_273_10 check42_283_11
theorem check42_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 252 42 = true := interval_join (a:=21) (b:=21) check42_252_21 check42_273_21
theorem check42_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 294 2 = true := by decide +kernel
theorem check42_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 296 3 = true := by decide +kernel
theorem check42_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 294 5 = true := interval_join (a:=2) (b:=3) check42_294_2 check42_296_3
theorem check42_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 299 2 = true := by decide +kernel
theorem check42_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 301 3 = true := by decide +kernel
theorem check42_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 299 5 = true := interval_join (a:=2) (b:=3) check42_299_2 check42_301_3
theorem check42_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 294 10 = true := interval_join (a:=5) (b:=5) check42_294_5 check42_299_5
theorem check42_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 304 2 = true := by decide +kernel
theorem check42_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 306 3 = true := by decide +kernel
theorem check42_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 304 5 = true := interval_join (a:=2) (b:=3) check42_304_2 check42_306_3
theorem check42_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 309 3 = true := by decide +kernel
theorem check42_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 312 3 = true := by decide +kernel
theorem check42_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 309 6 = true := interval_join (a:=3) (b:=3) check42_309_3 check42_312_3
theorem check42_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 304 11 = true := interval_join (a:=5) (b:=6) check42_304_5 check42_309_6
theorem check42_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 294 21 = true := interval_join (a:=10) (b:=11) check42_294_10 check42_304_11
theorem check42_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 315 2 = true := by decide +kernel
theorem check42_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 317 3 = true := by decide +kernel
theorem check42_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 315 5 = true := interval_join (a:=2) (b:=3) check42_315_2 check42_317_3
theorem check42_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 320 2 = true := by decide +kernel
theorem check42_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 322 3 = true := by decide +kernel
theorem check42_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 320 5 = true := interval_join (a:=2) (b:=3) check42_320_2 check42_322_3
theorem check42_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 315 10 = true := interval_join (a:=5) (b:=5) check42_315_5 check42_320_5
theorem check42_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 325 2 = true := by decide +kernel
theorem check42_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 327 3 = true := by decide +kernel
theorem check42_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 325 5 = true := interval_join (a:=2) (b:=3) check42_325_2 check42_327_3
theorem check42_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 330 3 = true := by decide +kernel
theorem check42_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 333 3 = true := by decide +kernel
theorem check42_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 330 6 = true := interval_join (a:=3) (b:=3) check42_330_3 check42_333_3
theorem check42_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 325 11 = true := interval_join (a:=5) (b:=6) check42_325_5 check42_330_6
theorem check42_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 315 21 = true := interval_join (a:=10) (b:=11) check42_315_10 check42_325_11
theorem check42_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 294 42 = true := interval_join (a:=21) (b:=21) check42_294_21 check42_315_21
theorem check42_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 252 84 = true := interval_join (a:=42) (b:=42) check42_252_42 check42_294_42
theorem check42_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 168 168 = true := interval_join (a:=84) (b:=84) check42_168_84 check42_252_84
theorem check42_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata42 Tdata42) 0 336 = true := interval_join (a:=168) (b:=168) check42_0_168 check42_168_168
theorem pos42 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata42 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length42 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check42_0_336).nonneg x
end Folkman.Mode
