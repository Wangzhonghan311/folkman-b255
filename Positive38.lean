module
public import Coeff38
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length38 : Ldata38.length = 336 := by decide +kernel
theorem check38_0_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 2 = true := by decide +kernel
theorem check38_2_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 2 3 = true := by decide +kernel
theorem check38_0_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 5 = true := interval_join (a:=2) (b:=3) check38_0_2 check38_2_3
theorem check38_5_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 5 2 = true := by decide +kernel
theorem check38_7_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 7 3 = true := by decide +kernel
theorem check38_5_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 5 5 = true := interval_join (a:=2) (b:=3) check38_5_2 check38_7_3
theorem check38_0_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 10 = true := interval_join (a:=5) (b:=5) check38_0_5 check38_5_5
theorem check38_10_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 10 2 = true := by decide +kernel
theorem check38_12_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 12 3 = true := by decide +kernel
theorem check38_10_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 10 5 = true := interval_join (a:=2) (b:=3) check38_10_2 check38_12_3
theorem check38_15_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 15 3 = true := by decide +kernel
theorem check38_18_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 18 3 = true := by decide +kernel
theorem check38_15_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 15 6 = true := interval_join (a:=3) (b:=3) check38_15_3 check38_18_3
theorem check38_10_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 10 11 = true := interval_join (a:=5) (b:=6) check38_10_5 check38_15_6
theorem check38_0_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 21 = true := interval_join (a:=10) (b:=11) check38_0_10 check38_10_11
theorem check38_21_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 21 2 = true := by decide +kernel
theorem check38_23_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 23 3 = true := by decide +kernel
theorem check38_21_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 21 5 = true := interval_join (a:=2) (b:=3) check38_21_2 check38_23_3
theorem check38_26_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 26 2 = true := by decide +kernel
theorem check38_28_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 28 3 = true := by decide +kernel
theorem check38_26_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 26 5 = true := interval_join (a:=2) (b:=3) check38_26_2 check38_28_3
theorem check38_21_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 21 10 = true := interval_join (a:=5) (b:=5) check38_21_5 check38_26_5
theorem check38_31_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 31 2 = true := by decide +kernel
theorem check38_33_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 33 3 = true := by decide +kernel
theorem check38_31_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 31 5 = true := interval_join (a:=2) (b:=3) check38_31_2 check38_33_3
theorem check38_36_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 36 3 = true := by decide +kernel
theorem check38_39_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 39 3 = true := by decide +kernel
theorem check38_36_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 36 6 = true := interval_join (a:=3) (b:=3) check38_36_3 check38_39_3
theorem check38_31_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 31 11 = true := interval_join (a:=5) (b:=6) check38_31_5 check38_36_6
theorem check38_21_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 21 21 = true := interval_join (a:=10) (b:=11) check38_21_10 check38_31_11
theorem check38_0_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 42 = true := interval_join (a:=21) (b:=21) check38_0_21 check38_21_21
theorem check38_42_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 42 2 = true := by decide +kernel
theorem check38_44_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 44 3 = true := by decide +kernel
theorem check38_42_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 42 5 = true := interval_join (a:=2) (b:=3) check38_42_2 check38_44_3
theorem check38_47_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 47 2 = true := by decide +kernel
theorem check38_49_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 49 3 = true := by decide +kernel
theorem check38_47_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 47 5 = true := interval_join (a:=2) (b:=3) check38_47_2 check38_49_3
theorem check38_42_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 42 10 = true := interval_join (a:=5) (b:=5) check38_42_5 check38_47_5
theorem check38_52_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 52 2 = true := by decide +kernel
theorem check38_54_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 54 3 = true := by decide +kernel
theorem check38_52_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 52 5 = true := interval_join (a:=2) (b:=3) check38_52_2 check38_54_3
theorem check38_57_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 57 3 = true := by decide +kernel
theorem check38_60_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 60 3 = true := by decide +kernel
theorem check38_57_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 57 6 = true := interval_join (a:=3) (b:=3) check38_57_3 check38_60_3
theorem check38_52_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 52 11 = true := interval_join (a:=5) (b:=6) check38_52_5 check38_57_6
theorem check38_42_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 42 21 = true := interval_join (a:=10) (b:=11) check38_42_10 check38_52_11
theorem check38_63_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 63 2 = true := by decide +kernel
theorem check38_65_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 65 3 = true := by decide +kernel
theorem check38_63_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 63 5 = true := interval_join (a:=2) (b:=3) check38_63_2 check38_65_3
theorem check38_68_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 68 2 = true := by decide +kernel
theorem check38_70_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 70 3 = true := by decide +kernel
theorem check38_68_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 68 5 = true := interval_join (a:=2) (b:=3) check38_68_2 check38_70_3
theorem check38_63_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 63 10 = true := interval_join (a:=5) (b:=5) check38_63_5 check38_68_5
theorem check38_73_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 73 2 = true := by decide +kernel
theorem check38_75_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 75 3 = true := by decide +kernel
theorem check38_73_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 73 5 = true := interval_join (a:=2) (b:=3) check38_73_2 check38_75_3
theorem check38_78_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 78 3 = true := by decide +kernel
theorem check38_81_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 81 3 = true := by decide +kernel
theorem check38_78_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 78 6 = true := interval_join (a:=3) (b:=3) check38_78_3 check38_81_3
theorem check38_73_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 73 11 = true := interval_join (a:=5) (b:=6) check38_73_5 check38_78_6
theorem check38_63_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 63 21 = true := interval_join (a:=10) (b:=11) check38_63_10 check38_73_11
theorem check38_42_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 42 42 = true := interval_join (a:=21) (b:=21) check38_42_21 check38_63_21
theorem check38_0_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 84 = true := interval_join (a:=42) (b:=42) check38_0_42 check38_42_42
theorem check38_84_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 84 2 = true := by decide +kernel
theorem check38_86_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 86 3 = true := by decide +kernel
theorem check38_84_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 84 5 = true := interval_join (a:=2) (b:=3) check38_84_2 check38_86_3
theorem check38_89_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 89 2 = true := by decide +kernel
theorem check38_91_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 91 3 = true := by decide +kernel
theorem check38_89_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 89 5 = true := interval_join (a:=2) (b:=3) check38_89_2 check38_91_3
theorem check38_84_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 84 10 = true := interval_join (a:=5) (b:=5) check38_84_5 check38_89_5
theorem check38_94_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 94 2 = true := by decide +kernel
theorem check38_96_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 96 3 = true := by decide +kernel
theorem check38_94_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 94 5 = true := interval_join (a:=2) (b:=3) check38_94_2 check38_96_3
theorem check38_99_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 99 3 = true := by decide +kernel
theorem check38_102_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 102 3 = true := by decide +kernel
theorem check38_99_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 99 6 = true := interval_join (a:=3) (b:=3) check38_99_3 check38_102_3
theorem check38_94_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 94 11 = true := interval_join (a:=5) (b:=6) check38_94_5 check38_99_6
theorem check38_84_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 84 21 = true := interval_join (a:=10) (b:=11) check38_84_10 check38_94_11
theorem check38_105_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 105 2 = true := by decide +kernel
theorem check38_107_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 107 3 = true := by decide +kernel
theorem check38_105_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 105 5 = true := interval_join (a:=2) (b:=3) check38_105_2 check38_107_3
theorem check38_110_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 110 2 = true := by decide +kernel
theorem check38_112_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 112 3 = true := by decide +kernel
theorem check38_110_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 110 5 = true := interval_join (a:=2) (b:=3) check38_110_2 check38_112_3
theorem check38_105_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 105 10 = true := interval_join (a:=5) (b:=5) check38_105_5 check38_110_5
theorem check38_115_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 115 2 = true := by decide +kernel
theorem check38_117_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 117 3 = true := by decide +kernel
theorem check38_115_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 115 5 = true := interval_join (a:=2) (b:=3) check38_115_2 check38_117_3
theorem check38_120_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 120 3 = true := by decide +kernel
theorem check38_123_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 123 3 = true := by decide +kernel
theorem check38_120_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 120 6 = true := interval_join (a:=3) (b:=3) check38_120_3 check38_123_3
theorem check38_115_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 115 11 = true := interval_join (a:=5) (b:=6) check38_115_5 check38_120_6
theorem check38_105_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 105 21 = true := interval_join (a:=10) (b:=11) check38_105_10 check38_115_11
theorem check38_84_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 84 42 = true := interval_join (a:=21) (b:=21) check38_84_21 check38_105_21
theorem check38_126_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 126 2 = true := by decide +kernel
theorem check38_128_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 128 3 = true := by decide +kernel
theorem check38_126_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 126 5 = true := interval_join (a:=2) (b:=3) check38_126_2 check38_128_3
theorem check38_131_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 131 2 = true := by decide +kernel
theorem check38_133_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 133 3 = true := by decide +kernel
theorem check38_131_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 131 5 = true := interval_join (a:=2) (b:=3) check38_131_2 check38_133_3
theorem check38_126_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 126 10 = true := interval_join (a:=5) (b:=5) check38_126_5 check38_131_5
theorem check38_136_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 136 2 = true := by decide +kernel
theorem check38_138_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 138 3 = true := by decide +kernel
theorem check38_136_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 136 5 = true := interval_join (a:=2) (b:=3) check38_136_2 check38_138_3
theorem check38_141_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 141 3 = true := by decide +kernel
theorem check38_144_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 144 3 = true := by decide +kernel
theorem check38_141_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 141 6 = true := interval_join (a:=3) (b:=3) check38_141_3 check38_144_3
theorem check38_136_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 136 11 = true := interval_join (a:=5) (b:=6) check38_136_5 check38_141_6
theorem check38_126_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 126 21 = true := interval_join (a:=10) (b:=11) check38_126_10 check38_136_11
theorem check38_147_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 147 2 = true := by decide +kernel
theorem check38_149_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 149 3 = true := by decide +kernel
theorem check38_147_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 147 5 = true := interval_join (a:=2) (b:=3) check38_147_2 check38_149_3
theorem check38_152_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 152 2 = true := by decide +kernel
theorem check38_154_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 154 3 = true := by decide +kernel
theorem check38_152_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 152 5 = true := interval_join (a:=2) (b:=3) check38_152_2 check38_154_3
theorem check38_147_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 147 10 = true := interval_join (a:=5) (b:=5) check38_147_5 check38_152_5
theorem check38_157_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 157 2 = true := by decide +kernel
theorem check38_159_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 159 3 = true := by decide +kernel
theorem check38_157_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 157 5 = true := interval_join (a:=2) (b:=3) check38_157_2 check38_159_3
theorem check38_162_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 162 3 = true := by decide +kernel
theorem check38_165_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 165 3 = true := by decide +kernel
theorem check38_162_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 162 6 = true := interval_join (a:=3) (b:=3) check38_162_3 check38_165_3
theorem check38_157_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 157 11 = true := interval_join (a:=5) (b:=6) check38_157_5 check38_162_6
theorem check38_147_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 147 21 = true := interval_join (a:=10) (b:=11) check38_147_10 check38_157_11
theorem check38_126_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 126 42 = true := interval_join (a:=21) (b:=21) check38_126_21 check38_147_21
theorem check38_84_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 84 84 = true := interval_join (a:=42) (b:=42) check38_84_42 check38_126_42
theorem check38_0_168 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 168 = true := interval_join (a:=84) (b:=84) check38_0_84 check38_84_84
theorem check38_168_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 2 = true := by decide +kernel
theorem check38_170_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 170 3 = true := by decide +kernel
theorem check38_168_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 5 = true := interval_join (a:=2) (b:=3) check38_168_2 check38_170_3
theorem check38_173_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 173 2 = true := by decide +kernel
theorem check38_175_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 175 3 = true := by decide +kernel
theorem check38_173_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 173 5 = true := interval_join (a:=2) (b:=3) check38_173_2 check38_175_3
theorem check38_168_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 10 = true := interval_join (a:=5) (b:=5) check38_168_5 check38_173_5
theorem check38_178_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 178 2 = true := by decide +kernel
theorem check38_180_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 180 3 = true := by decide +kernel
theorem check38_178_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 178 5 = true := interval_join (a:=2) (b:=3) check38_178_2 check38_180_3
theorem check38_183_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 183 3 = true := by decide +kernel
theorem check38_186_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 186 3 = true := by decide +kernel
theorem check38_183_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 183 6 = true := interval_join (a:=3) (b:=3) check38_183_3 check38_186_3
theorem check38_178_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 178 11 = true := interval_join (a:=5) (b:=6) check38_178_5 check38_183_6
theorem check38_168_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 21 = true := interval_join (a:=10) (b:=11) check38_168_10 check38_178_11
theorem check38_189_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 189 2 = true := by decide +kernel
theorem check38_191_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 191 3 = true := by decide +kernel
theorem check38_189_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 189 5 = true := interval_join (a:=2) (b:=3) check38_189_2 check38_191_3
theorem check38_194_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 194 2 = true := by decide +kernel
theorem check38_196_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 196 3 = true := by decide +kernel
theorem check38_194_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 194 5 = true := interval_join (a:=2) (b:=3) check38_194_2 check38_196_3
theorem check38_189_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 189 10 = true := interval_join (a:=5) (b:=5) check38_189_5 check38_194_5
theorem check38_199_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 199 2 = true := by decide +kernel
theorem check38_201_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 201 3 = true := by decide +kernel
theorem check38_199_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 199 5 = true := interval_join (a:=2) (b:=3) check38_199_2 check38_201_3
theorem check38_204_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 204 3 = true := by decide +kernel
theorem check38_207_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 207 3 = true := by decide +kernel
theorem check38_204_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 204 6 = true := interval_join (a:=3) (b:=3) check38_204_3 check38_207_3
theorem check38_199_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 199 11 = true := interval_join (a:=5) (b:=6) check38_199_5 check38_204_6
theorem check38_189_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 189 21 = true := interval_join (a:=10) (b:=11) check38_189_10 check38_199_11
theorem check38_168_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 42 = true := interval_join (a:=21) (b:=21) check38_168_21 check38_189_21
theorem check38_210_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 210 2 = true := by decide +kernel
theorem check38_212_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 212 3 = true := by decide +kernel
theorem check38_210_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 210 5 = true := interval_join (a:=2) (b:=3) check38_210_2 check38_212_3
theorem check38_215_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 215 2 = true := by decide +kernel
theorem check38_217_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 217 3 = true := by decide +kernel
theorem check38_215_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 215 5 = true := interval_join (a:=2) (b:=3) check38_215_2 check38_217_3
theorem check38_210_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 210 10 = true := interval_join (a:=5) (b:=5) check38_210_5 check38_215_5
theorem check38_220_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 220 2 = true := by decide +kernel
theorem check38_222_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 222 3 = true := by decide +kernel
theorem check38_220_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 220 5 = true := interval_join (a:=2) (b:=3) check38_220_2 check38_222_3
theorem check38_225_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 225 3 = true := by decide +kernel
theorem check38_228_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 228 3 = true := by decide +kernel
theorem check38_225_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 225 6 = true := interval_join (a:=3) (b:=3) check38_225_3 check38_228_3
theorem check38_220_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 220 11 = true := interval_join (a:=5) (b:=6) check38_220_5 check38_225_6
theorem check38_210_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 210 21 = true := interval_join (a:=10) (b:=11) check38_210_10 check38_220_11
theorem check38_231_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 231 2 = true := by decide +kernel
theorem check38_233_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 233 3 = true := by decide +kernel
theorem check38_231_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 231 5 = true := interval_join (a:=2) (b:=3) check38_231_2 check38_233_3
theorem check38_236_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 236 2 = true := by decide +kernel
theorem check38_238_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 238 3 = true := by decide +kernel
theorem check38_236_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 236 5 = true := interval_join (a:=2) (b:=3) check38_236_2 check38_238_3
theorem check38_231_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 231 10 = true := interval_join (a:=5) (b:=5) check38_231_5 check38_236_5
theorem check38_241_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 241 2 = true := by decide +kernel
theorem check38_243_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 243 3 = true := by decide +kernel
theorem check38_241_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 241 5 = true := interval_join (a:=2) (b:=3) check38_241_2 check38_243_3
theorem check38_246_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 246 3 = true := by decide +kernel
theorem check38_249_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 249 3 = true := by decide +kernel
theorem check38_246_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 246 6 = true := interval_join (a:=3) (b:=3) check38_246_3 check38_249_3
theorem check38_241_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 241 11 = true := interval_join (a:=5) (b:=6) check38_241_5 check38_246_6
theorem check38_231_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 231 21 = true := interval_join (a:=10) (b:=11) check38_231_10 check38_241_11
theorem check38_210_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 210 42 = true := interval_join (a:=21) (b:=21) check38_210_21 check38_231_21
theorem check38_168_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 84 = true := interval_join (a:=42) (b:=42) check38_168_42 check38_210_42
theorem check38_252_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 252 2 = true := by decide +kernel
theorem check38_254_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 254 3 = true := by decide +kernel
theorem check38_252_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 252 5 = true := interval_join (a:=2) (b:=3) check38_252_2 check38_254_3
theorem check38_257_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 257 2 = true := by decide +kernel
theorem check38_259_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 259 3 = true := by decide +kernel
theorem check38_257_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 257 5 = true := interval_join (a:=2) (b:=3) check38_257_2 check38_259_3
theorem check38_252_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 252 10 = true := interval_join (a:=5) (b:=5) check38_252_5 check38_257_5
theorem check38_262_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 262 2 = true := by decide +kernel
theorem check38_264_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 264 3 = true := by decide +kernel
theorem check38_262_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 262 5 = true := interval_join (a:=2) (b:=3) check38_262_2 check38_264_3
theorem check38_267_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 267 3 = true := by decide +kernel
theorem check38_270_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 270 3 = true := by decide +kernel
theorem check38_267_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 267 6 = true := interval_join (a:=3) (b:=3) check38_267_3 check38_270_3
theorem check38_262_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 262 11 = true := interval_join (a:=5) (b:=6) check38_262_5 check38_267_6
theorem check38_252_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 252 21 = true := interval_join (a:=10) (b:=11) check38_252_10 check38_262_11
theorem check38_273_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 273 2 = true := by decide +kernel
theorem check38_275_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 275 3 = true := by decide +kernel
theorem check38_273_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 273 5 = true := interval_join (a:=2) (b:=3) check38_273_2 check38_275_3
theorem check38_278_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 278 2 = true := by decide +kernel
theorem check38_280_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 280 3 = true := by decide +kernel
theorem check38_278_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 278 5 = true := interval_join (a:=2) (b:=3) check38_278_2 check38_280_3
theorem check38_273_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 273 10 = true := interval_join (a:=5) (b:=5) check38_273_5 check38_278_5
theorem check38_283_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 283 2 = true := by decide +kernel
theorem check38_285_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 285 3 = true := by decide +kernel
theorem check38_283_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 283 5 = true := interval_join (a:=2) (b:=3) check38_283_2 check38_285_3
theorem check38_288_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 288 3 = true := by decide +kernel
theorem check38_291_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 291 3 = true := by decide +kernel
theorem check38_288_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 288 6 = true := interval_join (a:=3) (b:=3) check38_288_3 check38_291_3
theorem check38_283_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 283 11 = true := interval_join (a:=5) (b:=6) check38_283_5 check38_288_6
theorem check38_273_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 273 21 = true := interval_join (a:=10) (b:=11) check38_273_10 check38_283_11
theorem check38_252_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 252 42 = true := interval_join (a:=21) (b:=21) check38_252_21 check38_273_21
theorem check38_294_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 294 2 = true := by decide +kernel
theorem check38_296_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 296 3 = true := by decide +kernel
theorem check38_294_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 294 5 = true := interval_join (a:=2) (b:=3) check38_294_2 check38_296_3
theorem check38_299_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 299 2 = true := by decide +kernel
theorem check38_301_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 301 3 = true := by decide +kernel
theorem check38_299_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 299 5 = true := interval_join (a:=2) (b:=3) check38_299_2 check38_301_3
theorem check38_294_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 294 10 = true := interval_join (a:=5) (b:=5) check38_294_5 check38_299_5
theorem check38_304_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 304 2 = true := by decide +kernel
theorem check38_306_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 306 3 = true := by decide +kernel
theorem check38_304_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 304 5 = true := interval_join (a:=2) (b:=3) check38_304_2 check38_306_3
theorem check38_309_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 309 3 = true := by decide +kernel
theorem check38_312_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 312 3 = true := by decide +kernel
theorem check38_309_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 309 6 = true := interval_join (a:=3) (b:=3) check38_309_3 check38_312_3
theorem check38_304_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 304 11 = true := interval_join (a:=5) (b:=6) check38_304_5 check38_309_6
theorem check38_294_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 294 21 = true := interval_join (a:=10) (b:=11) check38_294_10 check38_304_11
theorem check38_315_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 315 2 = true := by decide +kernel
theorem check38_317_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 317 3 = true := by decide +kernel
theorem check38_315_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 315 5 = true := interval_join (a:=2) (b:=3) check38_315_2 check38_317_3
theorem check38_320_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 320 2 = true := by decide +kernel
theorem check38_322_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 322 3 = true := by decide +kernel
theorem check38_320_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 320 5 = true := interval_join (a:=2) (b:=3) check38_320_2 check38_322_3
theorem check38_315_10 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 315 10 = true := interval_join (a:=5) (b:=5) check38_315_5 check38_320_5
theorem check38_325_2 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 325 2 = true := by decide +kernel
theorem check38_327_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 327 3 = true := by decide +kernel
theorem check38_325_5 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 325 5 = true := interval_join (a:=2) (b:=3) check38_325_2 check38_327_3
theorem check38_330_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 330 3 = true := by decide +kernel
theorem check38_333_3 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 333 3 = true := by decide +kernel
theorem check38_330_6 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 330 6 = true := interval_join (a:=3) (b:=3) check38_330_3 check38_333_3
theorem check38_325_11 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 325 11 = true := interval_join (a:=5) (b:=6) check38_325_5 check38_330_6
theorem check38_315_21 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 315 21 = true := interval_join (a:=10) (b:=11) check38_315_10 check38_325_11
theorem check38_294_42 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 294 42 = true := interval_join (a:=21) (b:=21) check38_294_21 check38_315_21
theorem check38_252_84 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 252 84 = true := interval_join (a:=42) (b:=42) check38_252_42 check38_294_42
theorem check38_168_168 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 168 168 = true := interval_join (a:=84) (b:=84) check38_168_84 check38_252_84
theorem check38_0_336 : interval (fast 336 268435456 522375397376 1500000000 Ldata38 Tdata38) 0 336 = true := interval_join (a:=168) (b:=168) check38_0_168 check38_168_168
theorem pos38 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata38 336) x :=
  (triangularWitness (s:=268435456) (d:=522375397376) (eps:=1500000000)
    length38 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check38_0_336).nonneg x
end Folkman.Mode
