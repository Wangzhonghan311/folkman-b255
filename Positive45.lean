module
public import Coeff45
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length45 : Ldata45.length = 336 := by decide +kernel
theorem check45_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 2 = true := by decide +kernel
theorem check45_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 2 3 = true := by decide +kernel
theorem check45_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 5 = true := interval_join (a:=2) (b:=3) check45_0_2 check45_2_3
theorem check45_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 5 2 = true := by decide +kernel
theorem check45_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 7 3 = true := by decide +kernel
theorem check45_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 5 5 = true := interval_join (a:=2) (b:=3) check45_5_2 check45_7_3
theorem check45_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 10 = true := interval_join (a:=5) (b:=5) check45_0_5 check45_5_5
theorem check45_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 10 2 = true := by decide +kernel
theorem check45_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 12 3 = true := by decide +kernel
theorem check45_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 10 5 = true := interval_join (a:=2) (b:=3) check45_10_2 check45_12_3
theorem check45_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 15 3 = true := by decide +kernel
theorem check45_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 18 3 = true := by decide +kernel
theorem check45_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 15 6 = true := interval_join (a:=3) (b:=3) check45_15_3 check45_18_3
theorem check45_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 10 11 = true := interval_join (a:=5) (b:=6) check45_10_5 check45_15_6
theorem check45_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 21 = true := interval_join (a:=10) (b:=11) check45_0_10 check45_10_11
theorem check45_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 21 2 = true := by decide +kernel
theorem check45_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 23 3 = true := by decide +kernel
theorem check45_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 21 5 = true := interval_join (a:=2) (b:=3) check45_21_2 check45_23_3
theorem check45_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 26 2 = true := by decide +kernel
theorem check45_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 28 3 = true := by decide +kernel
theorem check45_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 26 5 = true := interval_join (a:=2) (b:=3) check45_26_2 check45_28_3
theorem check45_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 21 10 = true := interval_join (a:=5) (b:=5) check45_21_5 check45_26_5
theorem check45_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 31 2 = true := by decide +kernel
theorem check45_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 33 3 = true := by decide +kernel
theorem check45_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 31 5 = true := interval_join (a:=2) (b:=3) check45_31_2 check45_33_3
theorem check45_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 36 3 = true := by decide +kernel
theorem check45_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 39 3 = true := by decide +kernel
theorem check45_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 36 6 = true := interval_join (a:=3) (b:=3) check45_36_3 check45_39_3
theorem check45_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 31 11 = true := interval_join (a:=5) (b:=6) check45_31_5 check45_36_6
theorem check45_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 21 21 = true := interval_join (a:=10) (b:=11) check45_21_10 check45_31_11
theorem check45_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 42 = true := interval_join (a:=21) (b:=21) check45_0_21 check45_21_21
theorem check45_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 42 2 = true := by decide +kernel
theorem check45_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 44 3 = true := by decide +kernel
theorem check45_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 42 5 = true := interval_join (a:=2) (b:=3) check45_42_2 check45_44_3
theorem check45_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 47 2 = true := by decide +kernel
theorem check45_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 49 3 = true := by decide +kernel
theorem check45_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 47 5 = true := interval_join (a:=2) (b:=3) check45_47_2 check45_49_3
theorem check45_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 42 10 = true := interval_join (a:=5) (b:=5) check45_42_5 check45_47_5
theorem check45_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 52 2 = true := by decide +kernel
theorem check45_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 54 3 = true := by decide +kernel
theorem check45_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 52 5 = true := interval_join (a:=2) (b:=3) check45_52_2 check45_54_3
theorem check45_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 57 3 = true := by decide +kernel
theorem check45_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 60 3 = true := by decide +kernel
theorem check45_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 57 6 = true := interval_join (a:=3) (b:=3) check45_57_3 check45_60_3
theorem check45_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 52 11 = true := interval_join (a:=5) (b:=6) check45_52_5 check45_57_6
theorem check45_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 42 21 = true := interval_join (a:=10) (b:=11) check45_42_10 check45_52_11
theorem check45_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 63 2 = true := by decide +kernel
theorem check45_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 65 3 = true := by decide +kernel
theorem check45_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 63 5 = true := interval_join (a:=2) (b:=3) check45_63_2 check45_65_3
theorem check45_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 68 2 = true := by decide +kernel
theorem check45_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 70 3 = true := by decide +kernel
theorem check45_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 68 5 = true := interval_join (a:=2) (b:=3) check45_68_2 check45_70_3
theorem check45_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 63 10 = true := interval_join (a:=5) (b:=5) check45_63_5 check45_68_5
theorem check45_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 73 2 = true := by decide +kernel
theorem check45_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 75 3 = true := by decide +kernel
theorem check45_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 73 5 = true := interval_join (a:=2) (b:=3) check45_73_2 check45_75_3
theorem check45_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 78 3 = true := by decide +kernel
theorem check45_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 81 3 = true := by decide +kernel
theorem check45_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 78 6 = true := interval_join (a:=3) (b:=3) check45_78_3 check45_81_3
theorem check45_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 73 11 = true := interval_join (a:=5) (b:=6) check45_73_5 check45_78_6
theorem check45_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 63 21 = true := interval_join (a:=10) (b:=11) check45_63_10 check45_73_11
theorem check45_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 42 42 = true := interval_join (a:=21) (b:=21) check45_42_21 check45_63_21
theorem check45_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 84 = true := interval_join (a:=42) (b:=42) check45_0_42 check45_42_42
theorem check45_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 84 2 = true := by decide +kernel
theorem check45_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 86 3 = true := by decide +kernel
theorem check45_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 84 5 = true := interval_join (a:=2) (b:=3) check45_84_2 check45_86_3
theorem check45_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 89 2 = true := by decide +kernel
theorem check45_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 91 3 = true := by decide +kernel
theorem check45_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 89 5 = true := interval_join (a:=2) (b:=3) check45_89_2 check45_91_3
theorem check45_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 84 10 = true := interval_join (a:=5) (b:=5) check45_84_5 check45_89_5
theorem check45_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 94 2 = true := by decide +kernel
theorem check45_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 96 3 = true := by decide +kernel
theorem check45_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 94 5 = true := interval_join (a:=2) (b:=3) check45_94_2 check45_96_3
theorem check45_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 99 3 = true := by decide +kernel
theorem check45_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 102 3 = true := by decide +kernel
theorem check45_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 99 6 = true := interval_join (a:=3) (b:=3) check45_99_3 check45_102_3
theorem check45_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 94 11 = true := interval_join (a:=5) (b:=6) check45_94_5 check45_99_6
theorem check45_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 84 21 = true := interval_join (a:=10) (b:=11) check45_84_10 check45_94_11
theorem check45_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 105 2 = true := by decide +kernel
theorem check45_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 107 3 = true := by decide +kernel
theorem check45_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 105 5 = true := interval_join (a:=2) (b:=3) check45_105_2 check45_107_3
theorem check45_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 110 2 = true := by decide +kernel
theorem check45_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 112 3 = true := by decide +kernel
theorem check45_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 110 5 = true := interval_join (a:=2) (b:=3) check45_110_2 check45_112_3
theorem check45_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 105 10 = true := interval_join (a:=5) (b:=5) check45_105_5 check45_110_5
theorem check45_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 115 2 = true := by decide +kernel
theorem check45_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 117 3 = true := by decide +kernel
theorem check45_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 115 5 = true := interval_join (a:=2) (b:=3) check45_115_2 check45_117_3
theorem check45_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 120 3 = true := by decide +kernel
theorem check45_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 123 3 = true := by decide +kernel
theorem check45_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 120 6 = true := interval_join (a:=3) (b:=3) check45_120_3 check45_123_3
theorem check45_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 115 11 = true := interval_join (a:=5) (b:=6) check45_115_5 check45_120_6
theorem check45_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 105 21 = true := interval_join (a:=10) (b:=11) check45_105_10 check45_115_11
theorem check45_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 84 42 = true := interval_join (a:=21) (b:=21) check45_84_21 check45_105_21
theorem check45_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 126 2 = true := by decide +kernel
theorem check45_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 128 3 = true := by decide +kernel
theorem check45_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 126 5 = true := interval_join (a:=2) (b:=3) check45_126_2 check45_128_3
theorem check45_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 131 2 = true := by decide +kernel
theorem check45_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 133 3 = true := by decide +kernel
theorem check45_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 131 5 = true := interval_join (a:=2) (b:=3) check45_131_2 check45_133_3
theorem check45_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 126 10 = true := interval_join (a:=5) (b:=5) check45_126_5 check45_131_5
theorem check45_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 136 2 = true := by decide +kernel
theorem check45_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 138 3 = true := by decide +kernel
theorem check45_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 136 5 = true := interval_join (a:=2) (b:=3) check45_136_2 check45_138_3
theorem check45_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 141 3 = true := by decide +kernel
theorem check45_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 144 3 = true := by decide +kernel
theorem check45_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 141 6 = true := interval_join (a:=3) (b:=3) check45_141_3 check45_144_3
theorem check45_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 136 11 = true := interval_join (a:=5) (b:=6) check45_136_5 check45_141_6
theorem check45_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 126 21 = true := interval_join (a:=10) (b:=11) check45_126_10 check45_136_11
theorem check45_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 147 2 = true := by decide +kernel
theorem check45_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 149 3 = true := by decide +kernel
theorem check45_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 147 5 = true := interval_join (a:=2) (b:=3) check45_147_2 check45_149_3
theorem check45_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 152 2 = true := by decide +kernel
theorem check45_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 154 3 = true := by decide +kernel
theorem check45_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 152 5 = true := interval_join (a:=2) (b:=3) check45_152_2 check45_154_3
theorem check45_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 147 10 = true := interval_join (a:=5) (b:=5) check45_147_5 check45_152_5
theorem check45_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 157 2 = true := by decide +kernel
theorem check45_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 159 3 = true := by decide +kernel
theorem check45_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 157 5 = true := interval_join (a:=2) (b:=3) check45_157_2 check45_159_3
theorem check45_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 162 3 = true := by decide +kernel
theorem check45_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 165 3 = true := by decide +kernel
theorem check45_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 162 6 = true := interval_join (a:=3) (b:=3) check45_162_3 check45_165_3
theorem check45_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 157 11 = true := interval_join (a:=5) (b:=6) check45_157_5 check45_162_6
theorem check45_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 147 21 = true := interval_join (a:=10) (b:=11) check45_147_10 check45_157_11
theorem check45_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 126 42 = true := interval_join (a:=21) (b:=21) check45_126_21 check45_147_21
theorem check45_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 84 84 = true := interval_join (a:=42) (b:=42) check45_84_42 check45_126_42
theorem check45_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 168 = true := interval_join (a:=84) (b:=84) check45_0_84 check45_84_84
theorem check45_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 2 = true := by decide +kernel
theorem check45_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 170 3 = true := by decide +kernel
theorem check45_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 5 = true := interval_join (a:=2) (b:=3) check45_168_2 check45_170_3
theorem check45_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 173 2 = true := by decide +kernel
theorem check45_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 175 3 = true := by decide +kernel
theorem check45_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 173 5 = true := interval_join (a:=2) (b:=3) check45_173_2 check45_175_3
theorem check45_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 10 = true := interval_join (a:=5) (b:=5) check45_168_5 check45_173_5
theorem check45_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 178 2 = true := by decide +kernel
theorem check45_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 180 3 = true := by decide +kernel
theorem check45_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 178 5 = true := interval_join (a:=2) (b:=3) check45_178_2 check45_180_3
theorem check45_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 183 3 = true := by decide +kernel
theorem check45_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 186 3 = true := by decide +kernel
theorem check45_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 183 6 = true := interval_join (a:=3) (b:=3) check45_183_3 check45_186_3
theorem check45_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 178 11 = true := interval_join (a:=5) (b:=6) check45_178_5 check45_183_6
theorem check45_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 21 = true := interval_join (a:=10) (b:=11) check45_168_10 check45_178_11
theorem check45_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 189 2 = true := by decide +kernel
theorem check45_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 191 3 = true := by decide +kernel
theorem check45_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 189 5 = true := interval_join (a:=2) (b:=3) check45_189_2 check45_191_3
theorem check45_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 194 2 = true := by decide +kernel
theorem check45_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 196 3 = true := by decide +kernel
theorem check45_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 194 5 = true := interval_join (a:=2) (b:=3) check45_194_2 check45_196_3
theorem check45_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 189 10 = true := interval_join (a:=5) (b:=5) check45_189_5 check45_194_5
theorem check45_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 199 2 = true := by decide +kernel
theorem check45_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 201 3 = true := by decide +kernel
theorem check45_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 199 5 = true := interval_join (a:=2) (b:=3) check45_199_2 check45_201_3
theorem check45_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 204 3 = true := by decide +kernel
theorem check45_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 207 3 = true := by decide +kernel
theorem check45_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 204 6 = true := interval_join (a:=3) (b:=3) check45_204_3 check45_207_3
theorem check45_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 199 11 = true := interval_join (a:=5) (b:=6) check45_199_5 check45_204_6
theorem check45_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 189 21 = true := interval_join (a:=10) (b:=11) check45_189_10 check45_199_11
theorem check45_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 42 = true := interval_join (a:=21) (b:=21) check45_168_21 check45_189_21
theorem check45_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 210 2 = true := by decide +kernel
theorem check45_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 212 3 = true := by decide +kernel
theorem check45_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 210 5 = true := interval_join (a:=2) (b:=3) check45_210_2 check45_212_3
theorem check45_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 215 2 = true := by decide +kernel
theorem check45_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 217 3 = true := by decide +kernel
theorem check45_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 215 5 = true := interval_join (a:=2) (b:=3) check45_215_2 check45_217_3
theorem check45_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 210 10 = true := interval_join (a:=5) (b:=5) check45_210_5 check45_215_5
theorem check45_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 220 2 = true := by decide +kernel
theorem check45_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 222 3 = true := by decide +kernel
theorem check45_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 220 5 = true := interval_join (a:=2) (b:=3) check45_220_2 check45_222_3
theorem check45_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 225 3 = true := by decide +kernel
theorem check45_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 228 3 = true := by decide +kernel
theorem check45_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 225 6 = true := interval_join (a:=3) (b:=3) check45_225_3 check45_228_3
theorem check45_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 220 11 = true := interval_join (a:=5) (b:=6) check45_220_5 check45_225_6
theorem check45_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 210 21 = true := interval_join (a:=10) (b:=11) check45_210_10 check45_220_11
theorem check45_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 231 2 = true := by decide +kernel
theorem check45_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 233 3 = true := by decide +kernel
theorem check45_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 231 5 = true := interval_join (a:=2) (b:=3) check45_231_2 check45_233_3
theorem check45_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 236 2 = true := by decide +kernel
theorem check45_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 238 3 = true := by decide +kernel
theorem check45_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 236 5 = true := interval_join (a:=2) (b:=3) check45_236_2 check45_238_3
theorem check45_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 231 10 = true := interval_join (a:=5) (b:=5) check45_231_5 check45_236_5
theorem check45_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 241 2 = true := by decide +kernel
theorem check45_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 243 3 = true := by decide +kernel
theorem check45_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 241 5 = true := interval_join (a:=2) (b:=3) check45_241_2 check45_243_3
theorem check45_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 246 3 = true := by decide +kernel
theorem check45_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 249 3 = true := by decide +kernel
theorem check45_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 246 6 = true := interval_join (a:=3) (b:=3) check45_246_3 check45_249_3
theorem check45_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 241 11 = true := interval_join (a:=5) (b:=6) check45_241_5 check45_246_6
theorem check45_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 231 21 = true := interval_join (a:=10) (b:=11) check45_231_10 check45_241_11
theorem check45_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 210 42 = true := interval_join (a:=21) (b:=21) check45_210_21 check45_231_21
theorem check45_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 84 = true := interval_join (a:=42) (b:=42) check45_168_42 check45_210_42
theorem check45_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 252 2 = true := by decide +kernel
theorem check45_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 254 3 = true := by decide +kernel
theorem check45_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 252 5 = true := interval_join (a:=2) (b:=3) check45_252_2 check45_254_3
theorem check45_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 257 2 = true := by decide +kernel
theorem check45_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 259 3 = true := by decide +kernel
theorem check45_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 257 5 = true := interval_join (a:=2) (b:=3) check45_257_2 check45_259_3
theorem check45_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 252 10 = true := interval_join (a:=5) (b:=5) check45_252_5 check45_257_5
theorem check45_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 262 2 = true := by decide +kernel
theorem check45_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 264 3 = true := by decide +kernel
theorem check45_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 262 5 = true := interval_join (a:=2) (b:=3) check45_262_2 check45_264_3
theorem check45_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 267 3 = true := by decide +kernel
theorem check45_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 270 3 = true := by decide +kernel
theorem check45_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 267 6 = true := interval_join (a:=3) (b:=3) check45_267_3 check45_270_3
theorem check45_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 262 11 = true := interval_join (a:=5) (b:=6) check45_262_5 check45_267_6
theorem check45_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 252 21 = true := interval_join (a:=10) (b:=11) check45_252_10 check45_262_11
theorem check45_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 273 2 = true := by decide +kernel
theorem check45_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 275 3 = true := by decide +kernel
theorem check45_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 273 5 = true := interval_join (a:=2) (b:=3) check45_273_2 check45_275_3
theorem check45_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 278 2 = true := by decide +kernel
theorem check45_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 280 3 = true := by decide +kernel
theorem check45_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 278 5 = true := interval_join (a:=2) (b:=3) check45_278_2 check45_280_3
theorem check45_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 273 10 = true := interval_join (a:=5) (b:=5) check45_273_5 check45_278_5
theorem check45_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 283 2 = true := by decide +kernel
theorem check45_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 285 3 = true := by decide +kernel
theorem check45_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 283 5 = true := interval_join (a:=2) (b:=3) check45_283_2 check45_285_3
theorem check45_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 288 3 = true := by decide +kernel
theorem check45_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 291 3 = true := by decide +kernel
theorem check45_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 288 6 = true := interval_join (a:=3) (b:=3) check45_288_3 check45_291_3
theorem check45_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 283 11 = true := interval_join (a:=5) (b:=6) check45_283_5 check45_288_6
theorem check45_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 273 21 = true := interval_join (a:=10) (b:=11) check45_273_10 check45_283_11
theorem check45_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 252 42 = true := interval_join (a:=21) (b:=21) check45_252_21 check45_273_21
theorem check45_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 294 2 = true := by decide +kernel
theorem check45_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 296 3 = true := by decide +kernel
theorem check45_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 294 5 = true := interval_join (a:=2) (b:=3) check45_294_2 check45_296_3
theorem check45_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 299 2 = true := by decide +kernel
theorem check45_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 301 3 = true := by decide +kernel
theorem check45_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 299 5 = true := interval_join (a:=2) (b:=3) check45_299_2 check45_301_3
theorem check45_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 294 10 = true := interval_join (a:=5) (b:=5) check45_294_5 check45_299_5
theorem check45_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 304 2 = true := by decide +kernel
theorem check45_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 306 3 = true := by decide +kernel
theorem check45_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 304 5 = true := interval_join (a:=2) (b:=3) check45_304_2 check45_306_3
theorem check45_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 309 3 = true := by decide +kernel
theorem check45_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 312 3 = true := by decide +kernel
theorem check45_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 309 6 = true := interval_join (a:=3) (b:=3) check45_309_3 check45_312_3
theorem check45_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 304 11 = true := interval_join (a:=5) (b:=6) check45_304_5 check45_309_6
theorem check45_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 294 21 = true := interval_join (a:=10) (b:=11) check45_294_10 check45_304_11
theorem check45_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 315 2 = true := by decide +kernel
theorem check45_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 317 3 = true := by decide +kernel
theorem check45_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 315 5 = true := interval_join (a:=2) (b:=3) check45_315_2 check45_317_3
theorem check45_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 320 2 = true := by decide +kernel
theorem check45_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 322 3 = true := by decide +kernel
theorem check45_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 320 5 = true := interval_join (a:=2) (b:=3) check45_320_2 check45_322_3
theorem check45_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 315 10 = true := interval_join (a:=5) (b:=5) check45_315_5 check45_320_5
theorem check45_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 325 2 = true := by decide +kernel
theorem check45_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 327 3 = true := by decide +kernel
theorem check45_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 325 5 = true := interval_join (a:=2) (b:=3) check45_325_2 check45_327_3
theorem check45_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 330 3 = true := by decide +kernel
theorem check45_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 333 3 = true := by decide +kernel
theorem check45_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 330 6 = true := interval_join (a:=3) (b:=3) check45_330_3 check45_333_3
theorem check45_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 325 11 = true := interval_join (a:=5) (b:=6) check45_325_5 check45_330_6
theorem check45_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 315 21 = true := interval_join (a:=10) (b:=11) check45_315_10 check45_325_11
theorem check45_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 294 42 = true := interval_join (a:=21) (b:=21) check45_294_21 check45_315_21
theorem check45_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 252 84 = true := interval_join (a:=42) (b:=42) check45_252_42 check45_294_42
theorem check45_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 168 168 = true := interval_join (a:=84) (b:=84) check45_168_84 check45_252_84
theorem check45_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata45 Tdata45) 0 336 = true := interval_join (a:=168) (b:=168) check45_0_168 check45_168_168
theorem pos45 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata45 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length45 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check45_0_336).nonneg x
end Folkman.Mode
