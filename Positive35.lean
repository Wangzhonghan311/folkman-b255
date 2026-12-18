module
public import Coeff35
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length35 : Ldata35.length = 336 := by decide +kernel
theorem check35_0_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 2 = true := by decide +kernel
theorem check35_2_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 2 3 = true := by decide +kernel
theorem check35_0_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 5 = true := interval_join (a:=2) (b:=3) check35_0_2 check35_2_3
theorem check35_5_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 5 2 = true := by decide +kernel
theorem check35_7_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 7 3 = true := by decide +kernel
theorem check35_5_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 5 5 = true := interval_join (a:=2) (b:=3) check35_5_2 check35_7_3
theorem check35_0_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 10 = true := interval_join (a:=5) (b:=5) check35_0_5 check35_5_5
theorem check35_10_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 10 2 = true := by decide +kernel
theorem check35_12_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 12 3 = true := by decide +kernel
theorem check35_10_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 10 5 = true := interval_join (a:=2) (b:=3) check35_10_2 check35_12_3
theorem check35_15_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 15 3 = true := by decide +kernel
theorem check35_18_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 18 3 = true := by decide +kernel
theorem check35_15_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 15 6 = true := interval_join (a:=3) (b:=3) check35_15_3 check35_18_3
theorem check35_10_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 10 11 = true := interval_join (a:=5) (b:=6) check35_10_5 check35_15_6
theorem check35_0_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 21 = true := interval_join (a:=10) (b:=11) check35_0_10 check35_10_11
theorem check35_21_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 21 2 = true := by decide +kernel
theorem check35_23_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 23 3 = true := by decide +kernel
theorem check35_21_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 21 5 = true := interval_join (a:=2) (b:=3) check35_21_2 check35_23_3
theorem check35_26_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 26 2 = true := by decide +kernel
theorem check35_28_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 28 3 = true := by decide +kernel
theorem check35_26_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 26 5 = true := interval_join (a:=2) (b:=3) check35_26_2 check35_28_3
theorem check35_21_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 21 10 = true := interval_join (a:=5) (b:=5) check35_21_5 check35_26_5
theorem check35_31_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 31 2 = true := by decide +kernel
theorem check35_33_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 33 3 = true := by decide +kernel
theorem check35_31_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 31 5 = true := interval_join (a:=2) (b:=3) check35_31_2 check35_33_3
theorem check35_36_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 36 3 = true := by decide +kernel
theorem check35_39_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 39 3 = true := by decide +kernel
theorem check35_36_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 36 6 = true := interval_join (a:=3) (b:=3) check35_36_3 check35_39_3
theorem check35_31_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 31 11 = true := interval_join (a:=5) (b:=6) check35_31_5 check35_36_6
theorem check35_21_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 21 21 = true := interval_join (a:=10) (b:=11) check35_21_10 check35_31_11
theorem check35_0_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 42 = true := interval_join (a:=21) (b:=21) check35_0_21 check35_21_21
theorem check35_42_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 42 2 = true := by decide +kernel
theorem check35_44_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 44 3 = true := by decide +kernel
theorem check35_42_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 42 5 = true := interval_join (a:=2) (b:=3) check35_42_2 check35_44_3
theorem check35_47_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 47 2 = true := by decide +kernel
theorem check35_49_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 49 3 = true := by decide +kernel
theorem check35_47_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 47 5 = true := interval_join (a:=2) (b:=3) check35_47_2 check35_49_3
theorem check35_42_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 42 10 = true := interval_join (a:=5) (b:=5) check35_42_5 check35_47_5
theorem check35_52_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 52 2 = true := by decide +kernel
theorem check35_54_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 54 3 = true := by decide +kernel
theorem check35_52_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 52 5 = true := interval_join (a:=2) (b:=3) check35_52_2 check35_54_3
theorem check35_57_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 57 3 = true := by decide +kernel
theorem check35_60_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 60 3 = true := by decide +kernel
theorem check35_57_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 57 6 = true := interval_join (a:=3) (b:=3) check35_57_3 check35_60_3
theorem check35_52_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 52 11 = true := interval_join (a:=5) (b:=6) check35_52_5 check35_57_6
theorem check35_42_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 42 21 = true := interval_join (a:=10) (b:=11) check35_42_10 check35_52_11
theorem check35_63_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 63 2 = true := by decide +kernel
theorem check35_65_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 65 3 = true := by decide +kernel
theorem check35_63_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 63 5 = true := interval_join (a:=2) (b:=3) check35_63_2 check35_65_3
theorem check35_68_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 68 2 = true := by decide +kernel
theorem check35_70_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 70 3 = true := by decide +kernel
theorem check35_68_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 68 5 = true := interval_join (a:=2) (b:=3) check35_68_2 check35_70_3
theorem check35_63_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 63 10 = true := interval_join (a:=5) (b:=5) check35_63_5 check35_68_5
theorem check35_73_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 73 2 = true := by decide +kernel
theorem check35_75_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 75 3 = true := by decide +kernel
theorem check35_73_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 73 5 = true := interval_join (a:=2) (b:=3) check35_73_2 check35_75_3
theorem check35_78_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 78 3 = true := by decide +kernel
theorem check35_81_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 81 3 = true := by decide +kernel
theorem check35_78_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 78 6 = true := interval_join (a:=3) (b:=3) check35_78_3 check35_81_3
theorem check35_73_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 73 11 = true := interval_join (a:=5) (b:=6) check35_73_5 check35_78_6
theorem check35_63_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 63 21 = true := interval_join (a:=10) (b:=11) check35_63_10 check35_73_11
theorem check35_42_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 42 42 = true := interval_join (a:=21) (b:=21) check35_42_21 check35_63_21
theorem check35_0_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 84 = true := interval_join (a:=42) (b:=42) check35_0_42 check35_42_42
theorem check35_84_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 84 2 = true := by decide +kernel
theorem check35_86_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 86 3 = true := by decide +kernel
theorem check35_84_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 84 5 = true := interval_join (a:=2) (b:=3) check35_84_2 check35_86_3
theorem check35_89_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 89 2 = true := by decide +kernel
theorem check35_91_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 91 3 = true := by decide +kernel
theorem check35_89_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 89 5 = true := interval_join (a:=2) (b:=3) check35_89_2 check35_91_3
theorem check35_84_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 84 10 = true := interval_join (a:=5) (b:=5) check35_84_5 check35_89_5
theorem check35_94_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 94 2 = true := by decide +kernel
theorem check35_96_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 96 3 = true := by decide +kernel
theorem check35_94_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 94 5 = true := interval_join (a:=2) (b:=3) check35_94_2 check35_96_3
theorem check35_99_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 99 3 = true := by decide +kernel
theorem check35_102_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 102 3 = true := by decide +kernel
theorem check35_99_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 99 6 = true := interval_join (a:=3) (b:=3) check35_99_3 check35_102_3
theorem check35_94_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 94 11 = true := interval_join (a:=5) (b:=6) check35_94_5 check35_99_6
theorem check35_84_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 84 21 = true := interval_join (a:=10) (b:=11) check35_84_10 check35_94_11
theorem check35_105_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 105 2 = true := by decide +kernel
theorem check35_107_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 107 3 = true := by decide +kernel
theorem check35_105_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 105 5 = true := interval_join (a:=2) (b:=3) check35_105_2 check35_107_3
theorem check35_110_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 110 2 = true := by decide +kernel
theorem check35_112_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 112 3 = true := by decide +kernel
theorem check35_110_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 110 5 = true := interval_join (a:=2) (b:=3) check35_110_2 check35_112_3
theorem check35_105_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 105 10 = true := interval_join (a:=5) (b:=5) check35_105_5 check35_110_5
theorem check35_115_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 115 2 = true := by decide +kernel
theorem check35_117_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 117 3 = true := by decide +kernel
theorem check35_115_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 115 5 = true := interval_join (a:=2) (b:=3) check35_115_2 check35_117_3
theorem check35_120_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 120 3 = true := by decide +kernel
theorem check35_123_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 123 3 = true := by decide +kernel
theorem check35_120_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 120 6 = true := interval_join (a:=3) (b:=3) check35_120_3 check35_123_3
theorem check35_115_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 115 11 = true := interval_join (a:=5) (b:=6) check35_115_5 check35_120_6
theorem check35_105_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 105 21 = true := interval_join (a:=10) (b:=11) check35_105_10 check35_115_11
theorem check35_84_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 84 42 = true := interval_join (a:=21) (b:=21) check35_84_21 check35_105_21
theorem check35_126_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 126 2 = true := by decide +kernel
theorem check35_128_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 128 3 = true := by decide +kernel
theorem check35_126_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 126 5 = true := interval_join (a:=2) (b:=3) check35_126_2 check35_128_3
theorem check35_131_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 131 2 = true := by decide +kernel
theorem check35_133_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 133 3 = true := by decide +kernel
theorem check35_131_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 131 5 = true := interval_join (a:=2) (b:=3) check35_131_2 check35_133_3
theorem check35_126_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 126 10 = true := interval_join (a:=5) (b:=5) check35_126_5 check35_131_5
theorem check35_136_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 136 2 = true := by decide +kernel
theorem check35_138_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 138 3 = true := by decide +kernel
theorem check35_136_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 136 5 = true := interval_join (a:=2) (b:=3) check35_136_2 check35_138_3
theorem check35_141_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 141 3 = true := by decide +kernel
theorem check35_144_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 144 3 = true := by decide +kernel
theorem check35_141_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 141 6 = true := interval_join (a:=3) (b:=3) check35_141_3 check35_144_3
theorem check35_136_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 136 11 = true := interval_join (a:=5) (b:=6) check35_136_5 check35_141_6
theorem check35_126_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 126 21 = true := interval_join (a:=10) (b:=11) check35_126_10 check35_136_11
theorem check35_147_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 147 2 = true := by decide +kernel
theorem check35_149_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 149 3 = true := by decide +kernel
theorem check35_147_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 147 5 = true := interval_join (a:=2) (b:=3) check35_147_2 check35_149_3
theorem check35_152_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 152 2 = true := by decide +kernel
theorem check35_154_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 154 3 = true := by decide +kernel
theorem check35_152_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 152 5 = true := interval_join (a:=2) (b:=3) check35_152_2 check35_154_3
theorem check35_147_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 147 10 = true := interval_join (a:=5) (b:=5) check35_147_5 check35_152_5
theorem check35_157_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 157 2 = true := by decide +kernel
theorem check35_159_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 159 3 = true := by decide +kernel
theorem check35_157_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 157 5 = true := interval_join (a:=2) (b:=3) check35_157_2 check35_159_3
theorem check35_162_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 162 3 = true := by decide +kernel
theorem check35_165_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 165 3 = true := by decide +kernel
theorem check35_162_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 162 6 = true := interval_join (a:=3) (b:=3) check35_162_3 check35_165_3
theorem check35_157_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 157 11 = true := interval_join (a:=5) (b:=6) check35_157_5 check35_162_6
theorem check35_147_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 147 21 = true := interval_join (a:=10) (b:=11) check35_147_10 check35_157_11
theorem check35_126_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 126 42 = true := interval_join (a:=21) (b:=21) check35_126_21 check35_147_21
theorem check35_84_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 84 84 = true := interval_join (a:=42) (b:=42) check35_84_42 check35_126_42
theorem check35_0_168 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 168 = true := interval_join (a:=84) (b:=84) check35_0_84 check35_84_84
theorem check35_168_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 2 = true := by decide +kernel
theorem check35_170_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 170 3 = true := by decide +kernel
theorem check35_168_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 5 = true := interval_join (a:=2) (b:=3) check35_168_2 check35_170_3
theorem check35_173_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 173 2 = true := by decide +kernel
theorem check35_175_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 175 3 = true := by decide +kernel
theorem check35_173_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 173 5 = true := interval_join (a:=2) (b:=3) check35_173_2 check35_175_3
theorem check35_168_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 10 = true := interval_join (a:=5) (b:=5) check35_168_5 check35_173_5
theorem check35_178_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 178 2 = true := by decide +kernel
theorem check35_180_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 180 3 = true := by decide +kernel
theorem check35_178_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 178 5 = true := interval_join (a:=2) (b:=3) check35_178_2 check35_180_3
theorem check35_183_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 183 3 = true := by decide +kernel
theorem check35_186_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 186 3 = true := by decide +kernel
theorem check35_183_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 183 6 = true := interval_join (a:=3) (b:=3) check35_183_3 check35_186_3
theorem check35_178_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 178 11 = true := interval_join (a:=5) (b:=6) check35_178_5 check35_183_6
theorem check35_168_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 21 = true := interval_join (a:=10) (b:=11) check35_168_10 check35_178_11
theorem check35_189_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 189 2 = true := by decide +kernel
theorem check35_191_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 191 3 = true := by decide +kernel
theorem check35_189_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 189 5 = true := interval_join (a:=2) (b:=3) check35_189_2 check35_191_3
theorem check35_194_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 194 2 = true := by decide +kernel
theorem check35_196_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 196 3 = true := by decide +kernel
theorem check35_194_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 194 5 = true := interval_join (a:=2) (b:=3) check35_194_2 check35_196_3
theorem check35_189_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 189 10 = true := interval_join (a:=5) (b:=5) check35_189_5 check35_194_5
theorem check35_199_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 199 2 = true := by decide +kernel
theorem check35_201_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 201 3 = true := by decide +kernel
theorem check35_199_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 199 5 = true := interval_join (a:=2) (b:=3) check35_199_2 check35_201_3
theorem check35_204_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 204 3 = true := by decide +kernel
theorem check35_207_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 207 3 = true := by decide +kernel
theorem check35_204_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 204 6 = true := interval_join (a:=3) (b:=3) check35_204_3 check35_207_3
theorem check35_199_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 199 11 = true := interval_join (a:=5) (b:=6) check35_199_5 check35_204_6
theorem check35_189_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 189 21 = true := interval_join (a:=10) (b:=11) check35_189_10 check35_199_11
theorem check35_168_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 42 = true := interval_join (a:=21) (b:=21) check35_168_21 check35_189_21
theorem check35_210_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 210 2 = true := by decide +kernel
theorem check35_212_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 212 3 = true := by decide +kernel
theorem check35_210_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 210 5 = true := interval_join (a:=2) (b:=3) check35_210_2 check35_212_3
theorem check35_215_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 215 2 = true := by decide +kernel
theorem check35_217_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 217 3 = true := by decide +kernel
theorem check35_215_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 215 5 = true := interval_join (a:=2) (b:=3) check35_215_2 check35_217_3
theorem check35_210_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 210 10 = true := interval_join (a:=5) (b:=5) check35_210_5 check35_215_5
theorem check35_220_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 220 2 = true := by decide +kernel
theorem check35_222_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 222 3 = true := by decide +kernel
theorem check35_220_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 220 5 = true := interval_join (a:=2) (b:=3) check35_220_2 check35_222_3
theorem check35_225_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 225 3 = true := by decide +kernel
theorem check35_228_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 228 3 = true := by decide +kernel
theorem check35_225_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 225 6 = true := interval_join (a:=3) (b:=3) check35_225_3 check35_228_3
theorem check35_220_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 220 11 = true := interval_join (a:=5) (b:=6) check35_220_5 check35_225_6
theorem check35_210_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 210 21 = true := interval_join (a:=10) (b:=11) check35_210_10 check35_220_11
theorem check35_231_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 231 2 = true := by decide +kernel
theorem check35_233_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 233 3 = true := by decide +kernel
theorem check35_231_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 231 5 = true := interval_join (a:=2) (b:=3) check35_231_2 check35_233_3
theorem check35_236_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 236 2 = true := by decide +kernel
theorem check35_238_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 238 3 = true := by decide +kernel
theorem check35_236_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 236 5 = true := interval_join (a:=2) (b:=3) check35_236_2 check35_238_3
theorem check35_231_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 231 10 = true := interval_join (a:=5) (b:=5) check35_231_5 check35_236_5
theorem check35_241_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 241 2 = true := by decide +kernel
theorem check35_243_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 243 3 = true := by decide +kernel
theorem check35_241_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 241 5 = true := interval_join (a:=2) (b:=3) check35_241_2 check35_243_3
theorem check35_246_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 246 3 = true := by decide +kernel
theorem check35_249_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 249 3 = true := by decide +kernel
theorem check35_246_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 246 6 = true := interval_join (a:=3) (b:=3) check35_246_3 check35_249_3
theorem check35_241_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 241 11 = true := interval_join (a:=5) (b:=6) check35_241_5 check35_246_6
theorem check35_231_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 231 21 = true := interval_join (a:=10) (b:=11) check35_231_10 check35_241_11
theorem check35_210_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 210 42 = true := interval_join (a:=21) (b:=21) check35_210_21 check35_231_21
theorem check35_168_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 84 = true := interval_join (a:=42) (b:=42) check35_168_42 check35_210_42
theorem check35_252_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 252 2 = true := by decide +kernel
theorem check35_254_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 254 3 = true := by decide +kernel
theorem check35_252_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 252 5 = true := interval_join (a:=2) (b:=3) check35_252_2 check35_254_3
theorem check35_257_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 257 2 = true := by decide +kernel
theorem check35_259_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 259 3 = true := by decide +kernel
theorem check35_257_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 257 5 = true := interval_join (a:=2) (b:=3) check35_257_2 check35_259_3
theorem check35_252_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 252 10 = true := interval_join (a:=5) (b:=5) check35_252_5 check35_257_5
theorem check35_262_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 262 2 = true := by decide +kernel
theorem check35_264_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 264 3 = true := by decide +kernel
theorem check35_262_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 262 5 = true := interval_join (a:=2) (b:=3) check35_262_2 check35_264_3
theorem check35_267_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 267 3 = true := by decide +kernel
theorem check35_270_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 270 3 = true := by decide +kernel
theorem check35_267_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 267 6 = true := interval_join (a:=3) (b:=3) check35_267_3 check35_270_3
theorem check35_262_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 262 11 = true := interval_join (a:=5) (b:=6) check35_262_5 check35_267_6
theorem check35_252_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 252 21 = true := interval_join (a:=10) (b:=11) check35_252_10 check35_262_11
theorem check35_273_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 273 2 = true := by decide +kernel
theorem check35_275_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 275 3 = true := by decide +kernel
theorem check35_273_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 273 5 = true := interval_join (a:=2) (b:=3) check35_273_2 check35_275_3
theorem check35_278_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 278 2 = true := by decide +kernel
theorem check35_280_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 280 3 = true := by decide +kernel
theorem check35_278_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 278 5 = true := interval_join (a:=2) (b:=3) check35_278_2 check35_280_3
theorem check35_273_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 273 10 = true := interval_join (a:=5) (b:=5) check35_273_5 check35_278_5
theorem check35_283_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 283 2 = true := by decide +kernel
theorem check35_285_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 285 3 = true := by decide +kernel
theorem check35_283_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 283 5 = true := interval_join (a:=2) (b:=3) check35_283_2 check35_285_3
theorem check35_288_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 288 3 = true := by decide +kernel
theorem check35_291_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 291 3 = true := by decide +kernel
theorem check35_288_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 288 6 = true := interval_join (a:=3) (b:=3) check35_288_3 check35_291_3
theorem check35_283_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 283 11 = true := interval_join (a:=5) (b:=6) check35_283_5 check35_288_6
theorem check35_273_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 273 21 = true := interval_join (a:=10) (b:=11) check35_273_10 check35_283_11
theorem check35_252_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 252 42 = true := interval_join (a:=21) (b:=21) check35_252_21 check35_273_21
theorem check35_294_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 294 2 = true := by decide +kernel
theorem check35_296_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 296 3 = true := by decide +kernel
theorem check35_294_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 294 5 = true := interval_join (a:=2) (b:=3) check35_294_2 check35_296_3
theorem check35_299_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 299 2 = true := by decide +kernel
theorem check35_301_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 301 3 = true := by decide +kernel
theorem check35_299_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 299 5 = true := interval_join (a:=2) (b:=3) check35_299_2 check35_301_3
theorem check35_294_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 294 10 = true := interval_join (a:=5) (b:=5) check35_294_5 check35_299_5
theorem check35_304_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 304 2 = true := by decide +kernel
theorem check35_306_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 306 3 = true := by decide +kernel
theorem check35_304_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 304 5 = true := interval_join (a:=2) (b:=3) check35_304_2 check35_306_3
theorem check35_309_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 309 3 = true := by decide +kernel
theorem check35_312_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 312 3 = true := by decide +kernel
theorem check35_309_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 309 6 = true := interval_join (a:=3) (b:=3) check35_309_3 check35_312_3
theorem check35_304_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 304 11 = true := interval_join (a:=5) (b:=6) check35_304_5 check35_309_6
theorem check35_294_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 294 21 = true := interval_join (a:=10) (b:=11) check35_294_10 check35_304_11
theorem check35_315_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 315 2 = true := by decide +kernel
theorem check35_317_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 317 3 = true := by decide +kernel
theorem check35_315_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 315 5 = true := interval_join (a:=2) (b:=3) check35_315_2 check35_317_3
theorem check35_320_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 320 2 = true := by decide +kernel
theorem check35_322_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 322 3 = true := by decide +kernel
theorem check35_320_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 320 5 = true := interval_join (a:=2) (b:=3) check35_320_2 check35_322_3
theorem check35_315_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 315 10 = true := interval_join (a:=5) (b:=5) check35_315_5 check35_320_5
theorem check35_325_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 325 2 = true := by decide +kernel
theorem check35_327_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 327 3 = true := by decide +kernel
theorem check35_325_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 325 5 = true := interval_join (a:=2) (b:=3) check35_325_2 check35_327_3
theorem check35_330_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 330 3 = true := by decide +kernel
theorem check35_333_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 333 3 = true := by decide +kernel
theorem check35_330_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 330 6 = true := interval_join (a:=3) (b:=3) check35_330_3 check35_333_3
theorem check35_325_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 325 11 = true := interval_join (a:=5) (b:=6) check35_325_5 check35_330_6
theorem check35_315_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 315 21 = true := interval_join (a:=10) (b:=11) check35_315_10 check35_325_11
theorem check35_294_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 294 42 = true := interval_join (a:=21) (b:=21) check35_294_21 check35_315_21
theorem check35_252_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 252 84 = true := interval_join (a:=42) (b:=42) check35_252_42 check35_294_42
theorem check35_168_168 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 168 168 = true := interval_join (a:=84) (b:=84) check35_168_84 check35_252_84
theorem check35_0_336 : interval (fast 336 268435456 522375397376 1500000000 Ldata35 Tdata35) 0 336 = true := interval_join (a:=168) (b:=168) check35_0_168 check35_168_168
theorem pos35 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata35 336) x :=
  (triangularWitness (s:=268435456) (d:=522375397376) (eps:=1500000000)
    length35 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check35_0_336).nonneg x
end Folkman.Mode
