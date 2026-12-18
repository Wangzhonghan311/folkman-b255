module
public import Coeff0
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length0 : Ldata0.length = 336 := by decide +kernel
theorem check0_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 2 = true := by decide +kernel
theorem check0_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 2 3 = true := by decide +kernel
theorem check0_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 5 = true := interval_join (a:=2) (b:=3) check0_0_2 check0_2_3
theorem check0_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 5 2 = true := by decide +kernel
theorem check0_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 7 3 = true := by decide +kernel
theorem check0_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 5 5 = true := interval_join (a:=2) (b:=3) check0_5_2 check0_7_3
theorem check0_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 10 = true := interval_join (a:=5) (b:=5) check0_0_5 check0_5_5
theorem check0_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 10 2 = true := by decide +kernel
theorem check0_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 12 3 = true := by decide +kernel
theorem check0_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 10 5 = true := interval_join (a:=2) (b:=3) check0_10_2 check0_12_3
theorem check0_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 15 3 = true := by decide +kernel
theorem check0_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 18 3 = true := by decide +kernel
theorem check0_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 15 6 = true := interval_join (a:=3) (b:=3) check0_15_3 check0_18_3
theorem check0_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 10 11 = true := interval_join (a:=5) (b:=6) check0_10_5 check0_15_6
theorem check0_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 21 = true := interval_join (a:=10) (b:=11) check0_0_10 check0_10_11
theorem check0_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 21 2 = true := by decide +kernel
theorem check0_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 23 3 = true := by decide +kernel
theorem check0_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 21 5 = true := interval_join (a:=2) (b:=3) check0_21_2 check0_23_3
theorem check0_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 26 2 = true := by decide +kernel
theorem check0_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 28 3 = true := by decide +kernel
theorem check0_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 26 5 = true := interval_join (a:=2) (b:=3) check0_26_2 check0_28_3
theorem check0_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 21 10 = true := interval_join (a:=5) (b:=5) check0_21_5 check0_26_5
theorem check0_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 31 2 = true := by decide +kernel
theorem check0_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 33 3 = true := by decide +kernel
theorem check0_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 31 5 = true := interval_join (a:=2) (b:=3) check0_31_2 check0_33_3
theorem check0_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 36 3 = true := by decide +kernel
theorem check0_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 39 3 = true := by decide +kernel
theorem check0_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 36 6 = true := interval_join (a:=3) (b:=3) check0_36_3 check0_39_3
theorem check0_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 31 11 = true := interval_join (a:=5) (b:=6) check0_31_5 check0_36_6
theorem check0_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 21 21 = true := interval_join (a:=10) (b:=11) check0_21_10 check0_31_11
theorem check0_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 42 = true := interval_join (a:=21) (b:=21) check0_0_21 check0_21_21
theorem check0_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 42 2 = true := by decide +kernel
theorem check0_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 44 3 = true := by decide +kernel
theorem check0_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 42 5 = true := interval_join (a:=2) (b:=3) check0_42_2 check0_44_3
theorem check0_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 47 2 = true := by decide +kernel
theorem check0_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 49 3 = true := by decide +kernel
theorem check0_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 47 5 = true := interval_join (a:=2) (b:=3) check0_47_2 check0_49_3
theorem check0_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 42 10 = true := interval_join (a:=5) (b:=5) check0_42_5 check0_47_5
theorem check0_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 52 2 = true := by decide +kernel
theorem check0_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 54 3 = true := by decide +kernel
theorem check0_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 52 5 = true := interval_join (a:=2) (b:=3) check0_52_2 check0_54_3
theorem check0_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 57 3 = true := by decide +kernel
theorem check0_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 60 3 = true := by decide +kernel
theorem check0_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 57 6 = true := interval_join (a:=3) (b:=3) check0_57_3 check0_60_3
theorem check0_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 52 11 = true := interval_join (a:=5) (b:=6) check0_52_5 check0_57_6
theorem check0_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 42 21 = true := interval_join (a:=10) (b:=11) check0_42_10 check0_52_11
theorem check0_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 63 2 = true := by decide +kernel
theorem check0_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 65 3 = true := by decide +kernel
theorem check0_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 63 5 = true := interval_join (a:=2) (b:=3) check0_63_2 check0_65_3
theorem check0_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 68 2 = true := by decide +kernel
theorem check0_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 70 3 = true := by decide +kernel
theorem check0_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 68 5 = true := interval_join (a:=2) (b:=3) check0_68_2 check0_70_3
theorem check0_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 63 10 = true := interval_join (a:=5) (b:=5) check0_63_5 check0_68_5
theorem check0_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 73 2 = true := by decide +kernel
theorem check0_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 75 3 = true := by decide +kernel
theorem check0_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 73 5 = true := interval_join (a:=2) (b:=3) check0_73_2 check0_75_3
theorem check0_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 78 3 = true := by decide +kernel
theorem check0_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 81 3 = true := by decide +kernel
theorem check0_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 78 6 = true := interval_join (a:=3) (b:=3) check0_78_3 check0_81_3
theorem check0_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 73 11 = true := interval_join (a:=5) (b:=6) check0_73_5 check0_78_6
theorem check0_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 63 21 = true := interval_join (a:=10) (b:=11) check0_63_10 check0_73_11
theorem check0_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 42 42 = true := interval_join (a:=21) (b:=21) check0_42_21 check0_63_21
theorem check0_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 84 = true := interval_join (a:=42) (b:=42) check0_0_42 check0_42_42
theorem check0_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 84 2 = true := by decide +kernel
theorem check0_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 86 3 = true := by decide +kernel
theorem check0_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 84 5 = true := interval_join (a:=2) (b:=3) check0_84_2 check0_86_3
theorem check0_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 89 2 = true := by decide +kernel
theorem check0_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 91 3 = true := by decide +kernel
theorem check0_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 89 5 = true := interval_join (a:=2) (b:=3) check0_89_2 check0_91_3
theorem check0_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 84 10 = true := interval_join (a:=5) (b:=5) check0_84_5 check0_89_5
theorem check0_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 94 2 = true := by decide +kernel
theorem check0_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 96 3 = true := by decide +kernel
theorem check0_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 94 5 = true := interval_join (a:=2) (b:=3) check0_94_2 check0_96_3
theorem check0_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 99 3 = true := by decide +kernel
theorem check0_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 102 3 = true := by decide +kernel
theorem check0_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 99 6 = true := interval_join (a:=3) (b:=3) check0_99_3 check0_102_3
theorem check0_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 94 11 = true := interval_join (a:=5) (b:=6) check0_94_5 check0_99_6
theorem check0_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 84 21 = true := interval_join (a:=10) (b:=11) check0_84_10 check0_94_11
theorem check0_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 105 2 = true := by decide +kernel
theorem check0_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 107 3 = true := by decide +kernel
theorem check0_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 105 5 = true := interval_join (a:=2) (b:=3) check0_105_2 check0_107_3
theorem check0_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 110 2 = true := by decide +kernel
theorem check0_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 112 3 = true := by decide +kernel
theorem check0_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 110 5 = true := interval_join (a:=2) (b:=3) check0_110_2 check0_112_3
theorem check0_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 105 10 = true := interval_join (a:=5) (b:=5) check0_105_5 check0_110_5
theorem check0_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 115 2 = true := by decide +kernel
theorem check0_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 117 3 = true := by decide +kernel
theorem check0_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 115 5 = true := interval_join (a:=2) (b:=3) check0_115_2 check0_117_3
theorem check0_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 120 3 = true := by decide +kernel
theorem check0_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 123 3 = true := by decide +kernel
theorem check0_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 120 6 = true := interval_join (a:=3) (b:=3) check0_120_3 check0_123_3
theorem check0_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 115 11 = true := interval_join (a:=5) (b:=6) check0_115_5 check0_120_6
theorem check0_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 105 21 = true := interval_join (a:=10) (b:=11) check0_105_10 check0_115_11
theorem check0_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 84 42 = true := interval_join (a:=21) (b:=21) check0_84_21 check0_105_21
theorem check0_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 126 2 = true := by decide +kernel
theorem check0_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 128 3 = true := by decide +kernel
theorem check0_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 126 5 = true := interval_join (a:=2) (b:=3) check0_126_2 check0_128_3
theorem check0_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 131 2 = true := by decide +kernel
theorem check0_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 133 3 = true := by decide +kernel
theorem check0_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 131 5 = true := interval_join (a:=2) (b:=3) check0_131_2 check0_133_3
theorem check0_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 126 10 = true := interval_join (a:=5) (b:=5) check0_126_5 check0_131_5
theorem check0_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 136 2 = true := by decide +kernel
theorem check0_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 138 3 = true := by decide +kernel
theorem check0_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 136 5 = true := interval_join (a:=2) (b:=3) check0_136_2 check0_138_3
theorem check0_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 141 3 = true := by decide +kernel
theorem check0_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 144 3 = true := by decide +kernel
theorem check0_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 141 6 = true := interval_join (a:=3) (b:=3) check0_141_3 check0_144_3
theorem check0_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 136 11 = true := interval_join (a:=5) (b:=6) check0_136_5 check0_141_6
theorem check0_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 126 21 = true := interval_join (a:=10) (b:=11) check0_126_10 check0_136_11
theorem check0_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 147 2 = true := by decide +kernel
theorem check0_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 149 3 = true := by decide +kernel
theorem check0_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 147 5 = true := interval_join (a:=2) (b:=3) check0_147_2 check0_149_3
theorem check0_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 152 2 = true := by decide +kernel
theorem check0_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 154 3 = true := by decide +kernel
theorem check0_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 152 5 = true := interval_join (a:=2) (b:=3) check0_152_2 check0_154_3
theorem check0_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 147 10 = true := interval_join (a:=5) (b:=5) check0_147_5 check0_152_5
theorem check0_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 157 2 = true := by decide +kernel
theorem check0_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 159 3 = true := by decide +kernel
theorem check0_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 157 5 = true := interval_join (a:=2) (b:=3) check0_157_2 check0_159_3
theorem check0_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 162 3 = true := by decide +kernel
theorem check0_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 165 3 = true := by decide +kernel
theorem check0_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 162 6 = true := interval_join (a:=3) (b:=3) check0_162_3 check0_165_3
theorem check0_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 157 11 = true := interval_join (a:=5) (b:=6) check0_157_5 check0_162_6
theorem check0_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 147 21 = true := interval_join (a:=10) (b:=11) check0_147_10 check0_157_11
theorem check0_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 126 42 = true := interval_join (a:=21) (b:=21) check0_126_21 check0_147_21
theorem check0_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 84 84 = true := interval_join (a:=42) (b:=42) check0_84_42 check0_126_42
theorem check0_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 168 = true := interval_join (a:=84) (b:=84) check0_0_84 check0_84_84
theorem check0_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 2 = true := by decide +kernel
theorem check0_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 170 3 = true := by decide +kernel
theorem check0_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 5 = true := interval_join (a:=2) (b:=3) check0_168_2 check0_170_3
theorem check0_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 173 2 = true := by decide +kernel
theorem check0_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 175 3 = true := by decide +kernel
theorem check0_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 173 5 = true := interval_join (a:=2) (b:=3) check0_173_2 check0_175_3
theorem check0_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 10 = true := interval_join (a:=5) (b:=5) check0_168_5 check0_173_5
theorem check0_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 178 2 = true := by decide +kernel
theorem check0_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 180 3 = true := by decide +kernel
theorem check0_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 178 5 = true := interval_join (a:=2) (b:=3) check0_178_2 check0_180_3
theorem check0_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 183 3 = true := by decide +kernel
theorem check0_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 186 3 = true := by decide +kernel
theorem check0_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 183 6 = true := interval_join (a:=3) (b:=3) check0_183_3 check0_186_3
theorem check0_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 178 11 = true := interval_join (a:=5) (b:=6) check0_178_5 check0_183_6
theorem check0_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 21 = true := interval_join (a:=10) (b:=11) check0_168_10 check0_178_11
theorem check0_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 189 2 = true := by decide +kernel
theorem check0_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 191 3 = true := by decide +kernel
theorem check0_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 189 5 = true := interval_join (a:=2) (b:=3) check0_189_2 check0_191_3
theorem check0_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 194 2 = true := by decide +kernel
theorem check0_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 196 3 = true := by decide +kernel
theorem check0_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 194 5 = true := interval_join (a:=2) (b:=3) check0_194_2 check0_196_3
theorem check0_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 189 10 = true := interval_join (a:=5) (b:=5) check0_189_5 check0_194_5
theorem check0_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 199 2 = true := by decide +kernel
theorem check0_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 201 3 = true := by decide +kernel
theorem check0_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 199 5 = true := interval_join (a:=2) (b:=3) check0_199_2 check0_201_3
theorem check0_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 204 3 = true := by decide +kernel
theorem check0_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 207 3 = true := by decide +kernel
theorem check0_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 204 6 = true := interval_join (a:=3) (b:=3) check0_204_3 check0_207_3
theorem check0_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 199 11 = true := interval_join (a:=5) (b:=6) check0_199_5 check0_204_6
theorem check0_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 189 21 = true := interval_join (a:=10) (b:=11) check0_189_10 check0_199_11
theorem check0_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 42 = true := interval_join (a:=21) (b:=21) check0_168_21 check0_189_21
theorem check0_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 210 2 = true := by decide +kernel
theorem check0_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 212 3 = true := by decide +kernel
theorem check0_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 210 5 = true := interval_join (a:=2) (b:=3) check0_210_2 check0_212_3
theorem check0_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 215 2 = true := by decide +kernel
theorem check0_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 217 3 = true := by decide +kernel
theorem check0_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 215 5 = true := interval_join (a:=2) (b:=3) check0_215_2 check0_217_3
theorem check0_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 210 10 = true := interval_join (a:=5) (b:=5) check0_210_5 check0_215_5
theorem check0_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 220 2 = true := by decide +kernel
theorem check0_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 222 3 = true := by decide +kernel
theorem check0_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 220 5 = true := interval_join (a:=2) (b:=3) check0_220_2 check0_222_3
theorem check0_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 225 3 = true := by decide +kernel
theorem check0_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 228 3 = true := by decide +kernel
theorem check0_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 225 6 = true := interval_join (a:=3) (b:=3) check0_225_3 check0_228_3
theorem check0_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 220 11 = true := interval_join (a:=5) (b:=6) check0_220_5 check0_225_6
theorem check0_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 210 21 = true := interval_join (a:=10) (b:=11) check0_210_10 check0_220_11
theorem check0_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 231 2 = true := by decide +kernel
theorem check0_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 233 3 = true := by decide +kernel
theorem check0_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 231 5 = true := interval_join (a:=2) (b:=3) check0_231_2 check0_233_3
theorem check0_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 236 2 = true := by decide +kernel
theorem check0_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 238 3 = true := by decide +kernel
theorem check0_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 236 5 = true := interval_join (a:=2) (b:=3) check0_236_2 check0_238_3
theorem check0_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 231 10 = true := interval_join (a:=5) (b:=5) check0_231_5 check0_236_5
theorem check0_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 241 2 = true := by decide +kernel
theorem check0_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 243 3 = true := by decide +kernel
theorem check0_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 241 5 = true := interval_join (a:=2) (b:=3) check0_241_2 check0_243_3
theorem check0_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 246 3 = true := by decide +kernel
theorem check0_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 249 3 = true := by decide +kernel
theorem check0_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 246 6 = true := interval_join (a:=3) (b:=3) check0_246_3 check0_249_3
theorem check0_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 241 11 = true := interval_join (a:=5) (b:=6) check0_241_5 check0_246_6
theorem check0_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 231 21 = true := interval_join (a:=10) (b:=11) check0_231_10 check0_241_11
theorem check0_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 210 42 = true := interval_join (a:=21) (b:=21) check0_210_21 check0_231_21
theorem check0_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 84 = true := interval_join (a:=42) (b:=42) check0_168_42 check0_210_42
theorem check0_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 252 2 = true := by decide +kernel
theorem check0_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 254 3 = true := by decide +kernel
theorem check0_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 252 5 = true := interval_join (a:=2) (b:=3) check0_252_2 check0_254_3
theorem check0_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 257 2 = true := by decide +kernel
theorem check0_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 259 3 = true := by decide +kernel
theorem check0_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 257 5 = true := interval_join (a:=2) (b:=3) check0_257_2 check0_259_3
theorem check0_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 252 10 = true := interval_join (a:=5) (b:=5) check0_252_5 check0_257_5
theorem check0_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 262 2 = true := by decide +kernel
theorem check0_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 264 3 = true := by decide +kernel
theorem check0_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 262 5 = true := interval_join (a:=2) (b:=3) check0_262_2 check0_264_3
theorem check0_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 267 3 = true := by decide +kernel
theorem check0_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 270 3 = true := by decide +kernel
theorem check0_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 267 6 = true := interval_join (a:=3) (b:=3) check0_267_3 check0_270_3
theorem check0_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 262 11 = true := interval_join (a:=5) (b:=6) check0_262_5 check0_267_6
theorem check0_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 252 21 = true := interval_join (a:=10) (b:=11) check0_252_10 check0_262_11
theorem check0_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 273 2 = true := by decide +kernel
theorem check0_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 275 3 = true := by decide +kernel
theorem check0_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 273 5 = true := interval_join (a:=2) (b:=3) check0_273_2 check0_275_3
theorem check0_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 278 2 = true := by decide +kernel
theorem check0_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 280 3 = true := by decide +kernel
theorem check0_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 278 5 = true := interval_join (a:=2) (b:=3) check0_278_2 check0_280_3
theorem check0_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 273 10 = true := interval_join (a:=5) (b:=5) check0_273_5 check0_278_5
theorem check0_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 283 2 = true := by decide +kernel
theorem check0_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 285 3 = true := by decide +kernel
theorem check0_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 283 5 = true := interval_join (a:=2) (b:=3) check0_283_2 check0_285_3
theorem check0_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 288 3 = true := by decide +kernel
theorem check0_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 291 3 = true := by decide +kernel
theorem check0_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 288 6 = true := interval_join (a:=3) (b:=3) check0_288_3 check0_291_3
theorem check0_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 283 11 = true := interval_join (a:=5) (b:=6) check0_283_5 check0_288_6
theorem check0_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 273 21 = true := interval_join (a:=10) (b:=11) check0_273_10 check0_283_11
theorem check0_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 252 42 = true := interval_join (a:=21) (b:=21) check0_252_21 check0_273_21
theorem check0_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 294 2 = true := by decide +kernel
theorem check0_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 296 3 = true := by decide +kernel
theorem check0_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 294 5 = true := interval_join (a:=2) (b:=3) check0_294_2 check0_296_3
theorem check0_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 299 2 = true := by decide +kernel
theorem check0_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 301 3 = true := by decide +kernel
theorem check0_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 299 5 = true := interval_join (a:=2) (b:=3) check0_299_2 check0_301_3
theorem check0_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 294 10 = true := interval_join (a:=5) (b:=5) check0_294_5 check0_299_5
theorem check0_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 304 2 = true := by decide +kernel
theorem check0_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 306 3 = true := by decide +kernel
theorem check0_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 304 5 = true := interval_join (a:=2) (b:=3) check0_304_2 check0_306_3
theorem check0_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 309 3 = true := by decide +kernel
theorem check0_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 312 3 = true := by decide +kernel
theorem check0_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 309 6 = true := interval_join (a:=3) (b:=3) check0_309_3 check0_312_3
theorem check0_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 304 11 = true := interval_join (a:=5) (b:=6) check0_304_5 check0_309_6
theorem check0_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 294 21 = true := interval_join (a:=10) (b:=11) check0_294_10 check0_304_11
theorem check0_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 315 2 = true := by decide +kernel
theorem check0_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 317 3 = true := by decide +kernel
theorem check0_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 315 5 = true := interval_join (a:=2) (b:=3) check0_315_2 check0_317_3
theorem check0_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 320 2 = true := by decide +kernel
theorem check0_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 322 3 = true := by decide +kernel
theorem check0_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 320 5 = true := interval_join (a:=2) (b:=3) check0_320_2 check0_322_3
theorem check0_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 315 10 = true := interval_join (a:=5) (b:=5) check0_315_5 check0_320_5
theorem check0_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 325 2 = true := by decide +kernel
theorem check0_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 327 3 = true := by decide +kernel
theorem check0_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 325 5 = true := interval_join (a:=2) (b:=3) check0_325_2 check0_327_3
theorem check0_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 330 3 = true := by decide +kernel
theorem check0_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 333 3 = true := by decide +kernel
theorem check0_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 330 6 = true := interval_join (a:=3) (b:=3) check0_330_3 check0_333_3
theorem check0_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 325 11 = true := interval_join (a:=5) (b:=6) check0_325_5 check0_330_6
theorem check0_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 315 21 = true := interval_join (a:=10) (b:=11) check0_315_10 check0_325_11
theorem check0_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 294 42 = true := interval_join (a:=21) (b:=21) check0_294_21 check0_315_21
theorem check0_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 252 84 = true := interval_join (a:=42) (b:=42) check0_252_42 check0_294_42
theorem check0_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 168 168 = true := interval_join (a:=84) (b:=84) check0_168_84 check0_252_84
theorem check0_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata0 Tdata0) 0 336 = true := interval_join (a:=168) (b:=168) check0_0_168 check0_168_168
theorem pos0 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata0 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length0 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check0_0_336).nonneg x
end Folkman.Mode
