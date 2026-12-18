module
public import Coeff9
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length9 : Ldata9.length = 336 := by decide +kernel
theorem check9_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 2 = true := by decide +kernel
theorem check9_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 2 3 = true := by decide +kernel
theorem check9_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 5 = true := interval_join (a:=2) (b:=3) check9_0_2 check9_2_3
theorem check9_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 5 2 = true := by decide +kernel
theorem check9_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 7 3 = true := by decide +kernel
theorem check9_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 5 5 = true := interval_join (a:=2) (b:=3) check9_5_2 check9_7_3
theorem check9_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 10 = true := interval_join (a:=5) (b:=5) check9_0_5 check9_5_5
theorem check9_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 10 2 = true := by decide +kernel
theorem check9_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 12 3 = true := by decide +kernel
theorem check9_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 10 5 = true := interval_join (a:=2) (b:=3) check9_10_2 check9_12_3
theorem check9_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 15 3 = true := by decide +kernel
theorem check9_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 18 3 = true := by decide +kernel
theorem check9_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 15 6 = true := interval_join (a:=3) (b:=3) check9_15_3 check9_18_3
theorem check9_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 10 11 = true := interval_join (a:=5) (b:=6) check9_10_5 check9_15_6
theorem check9_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 21 = true := interval_join (a:=10) (b:=11) check9_0_10 check9_10_11
theorem check9_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 21 2 = true := by decide +kernel
theorem check9_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 23 3 = true := by decide +kernel
theorem check9_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 21 5 = true := interval_join (a:=2) (b:=3) check9_21_2 check9_23_3
theorem check9_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 26 2 = true := by decide +kernel
theorem check9_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 28 3 = true := by decide +kernel
theorem check9_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 26 5 = true := interval_join (a:=2) (b:=3) check9_26_2 check9_28_3
theorem check9_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 21 10 = true := interval_join (a:=5) (b:=5) check9_21_5 check9_26_5
theorem check9_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 31 2 = true := by decide +kernel
theorem check9_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 33 3 = true := by decide +kernel
theorem check9_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 31 5 = true := interval_join (a:=2) (b:=3) check9_31_2 check9_33_3
theorem check9_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 36 3 = true := by decide +kernel
theorem check9_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 39 3 = true := by decide +kernel
theorem check9_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 36 6 = true := interval_join (a:=3) (b:=3) check9_36_3 check9_39_3
theorem check9_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 31 11 = true := interval_join (a:=5) (b:=6) check9_31_5 check9_36_6
theorem check9_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 21 21 = true := interval_join (a:=10) (b:=11) check9_21_10 check9_31_11
theorem check9_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 42 = true := interval_join (a:=21) (b:=21) check9_0_21 check9_21_21
theorem check9_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 42 2 = true := by decide +kernel
theorem check9_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 44 3 = true := by decide +kernel
theorem check9_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 42 5 = true := interval_join (a:=2) (b:=3) check9_42_2 check9_44_3
theorem check9_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 47 2 = true := by decide +kernel
theorem check9_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 49 3 = true := by decide +kernel
theorem check9_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 47 5 = true := interval_join (a:=2) (b:=3) check9_47_2 check9_49_3
theorem check9_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 42 10 = true := interval_join (a:=5) (b:=5) check9_42_5 check9_47_5
theorem check9_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 52 2 = true := by decide +kernel
theorem check9_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 54 3 = true := by decide +kernel
theorem check9_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 52 5 = true := interval_join (a:=2) (b:=3) check9_52_2 check9_54_3
theorem check9_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 57 3 = true := by decide +kernel
theorem check9_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 60 3 = true := by decide +kernel
theorem check9_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 57 6 = true := interval_join (a:=3) (b:=3) check9_57_3 check9_60_3
theorem check9_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 52 11 = true := interval_join (a:=5) (b:=6) check9_52_5 check9_57_6
theorem check9_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 42 21 = true := interval_join (a:=10) (b:=11) check9_42_10 check9_52_11
theorem check9_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 63 2 = true := by decide +kernel
theorem check9_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 65 3 = true := by decide +kernel
theorem check9_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 63 5 = true := interval_join (a:=2) (b:=3) check9_63_2 check9_65_3
theorem check9_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 68 2 = true := by decide +kernel
theorem check9_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 70 3 = true := by decide +kernel
theorem check9_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 68 5 = true := interval_join (a:=2) (b:=3) check9_68_2 check9_70_3
theorem check9_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 63 10 = true := interval_join (a:=5) (b:=5) check9_63_5 check9_68_5
theorem check9_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 73 2 = true := by decide +kernel
theorem check9_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 75 3 = true := by decide +kernel
theorem check9_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 73 5 = true := interval_join (a:=2) (b:=3) check9_73_2 check9_75_3
theorem check9_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 78 3 = true := by decide +kernel
theorem check9_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 81 3 = true := by decide +kernel
theorem check9_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 78 6 = true := interval_join (a:=3) (b:=3) check9_78_3 check9_81_3
theorem check9_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 73 11 = true := interval_join (a:=5) (b:=6) check9_73_5 check9_78_6
theorem check9_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 63 21 = true := interval_join (a:=10) (b:=11) check9_63_10 check9_73_11
theorem check9_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 42 42 = true := interval_join (a:=21) (b:=21) check9_42_21 check9_63_21
theorem check9_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 84 = true := interval_join (a:=42) (b:=42) check9_0_42 check9_42_42
theorem check9_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 84 2 = true := by decide +kernel
theorem check9_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 86 3 = true := by decide +kernel
theorem check9_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 84 5 = true := interval_join (a:=2) (b:=3) check9_84_2 check9_86_3
theorem check9_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 89 2 = true := by decide +kernel
theorem check9_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 91 3 = true := by decide +kernel
theorem check9_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 89 5 = true := interval_join (a:=2) (b:=3) check9_89_2 check9_91_3
theorem check9_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 84 10 = true := interval_join (a:=5) (b:=5) check9_84_5 check9_89_5
theorem check9_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 94 2 = true := by decide +kernel
theorem check9_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 96 3 = true := by decide +kernel
theorem check9_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 94 5 = true := interval_join (a:=2) (b:=3) check9_94_2 check9_96_3
theorem check9_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 99 3 = true := by decide +kernel
theorem check9_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 102 3 = true := by decide +kernel
theorem check9_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 99 6 = true := interval_join (a:=3) (b:=3) check9_99_3 check9_102_3
theorem check9_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 94 11 = true := interval_join (a:=5) (b:=6) check9_94_5 check9_99_6
theorem check9_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 84 21 = true := interval_join (a:=10) (b:=11) check9_84_10 check9_94_11
theorem check9_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 105 2 = true := by decide +kernel
theorem check9_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 107 3 = true := by decide +kernel
theorem check9_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 105 5 = true := interval_join (a:=2) (b:=3) check9_105_2 check9_107_3
theorem check9_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 110 2 = true := by decide +kernel
theorem check9_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 112 3 = true := by decide +kernel
theorem check9_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 110 5 = true := interval_join (a:=2) (b:=3) check9_110_2 check9_112_3
theorem check9_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 105 10 = true := interval_join (a:=5) (b:=5) check9_105_5 check9_110_5
theorem check9_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 115 2 = true := by decide +kernel
theorem check9_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 117 3 = true := by decide +kernel
theorem check9_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 115 5 = true := interval_join (a:=2) (b:=3) check9_115_2 check9_117_3
theorem check9_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 120 3 = true := by decide +kernel
theorem check9_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 123 3 = true := by decide +kernel
theorem check9_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 120 6 = true := interval_join (a:=3) (b:=3) check9_120_3 check9_123_3
theorem check9_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 115 11 = true := interval_join (a:=5) (b:=6) check9_115_5 check9_120_6
theorem check9_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 105 21 = true := interval_join (a:=10) (b:=11) check9_105_10 check9_115_11
theorem check9_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 84 42 = true := interval_join (a:=21) (b:=21) check9_84_21 check9_105_21
theorem check9_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 126 2 = true := by decide +kernel
theorem check9_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 128 3 = true := by decide +kernel
theorem check9_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 126 5 = true := interval_join (a:=2) (b:=3) check9_126_2 check9_128_3
theorem check9_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 131 2 = true := by decide +kernel
theorem check9_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 133 3 = true := by decide +kernel
theorem check9_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 131 5 = true := interval_join (a:=2) (b:=3) check9_131_2 check9_133_3
theorem check9_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 126 10 = true := interval_join (a:=5) (b:=5) check9_126_5 check9_131_5
theorem check9_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 136 2 = true := by decide +kernel
theorem check9_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 138 3 = true := by decide +kernel
theorem check9_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 136 5 = true := interval_join (a:=2) (b:=3) check9_136_2 check9_138_3
theorem check9_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 141 3 = true := by decide +kernel
theorem check9_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 144 3 = true := by decide +kernel
theorem check9_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 141 6 = true := interval_join (a:=3) (b:=3) check9_141_3 check9_144_3
theorem check9_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 136 11 = true := interval_join (a:=5) (b:=6) check9_136_5 check9_141_6
theorem check9_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 126 21 = true := interval_join (a:=10) (b:=11) check9_126_10 check9_136_11
theorem check9_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 147 2 = true := by decide +kernel
theorem check9_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 149 3 = true := by decide +kernel
theorem check9_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 147 5 = true := interval_join (a:=2) (b:=3) check9_147_2 check9_149_3
theorem check9_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 152 2 = true := by decide +kernel
theorem check9_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 154 3 = true := by decide +kernel
theorem check9_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 152 5 = true := interval_join (a:=2) (b:=3) check9_152_2 check9_154_3
theorem check9_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 147 10 = true := interval_join (a:=5) (b:=5) check9_147_5 check9_152_5
theorem check9_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 157 2 = true := by decide +kernel
theorem check9_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 159 3 = true := by decide +kernel
theorem check9_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 157 5 = true := interval_join (a:=2) (b:=3) check9_157_2 check9_159_3
theorem check9_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 162 3 = true := by decide +kernel
theorem check9_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 165 3 = true := by decide +kernel
theorem check9_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 162 6 = true := interval_join (a:=3) (b:=3) check9_162_3 check9_165_3
theorem check9_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 157 11 = true := interval_join (a:=5) (b:=6) check9_157_5 check9_162_6
theorem check9_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 147 21 = true := interval_join (a:=10) (b:=11) check9_147_10 check9_157_11
theorem check9_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 126 42 = true := interval_join (a:=21) (b:=21) check9_126_21 check9_147_21
theorem check9_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 84 84 = true := interval_join (a:=42) (b:=42) check9_84_42 check9_126_42
theorem check9_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 168 = true := interval_join (a:=84) (b:=84) check9_0_84 check9_84_84
theorem check9_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 2 = true := by decide +kernel
theorem check9_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 170 3 = true := by decide +kernel
theorem check9_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 5 = true := interval_join (a:=2) (b:=3) check9_168_2 check9_170_3
theorem check9_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 173 2 = true := by decide +kernel
theorem check9_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 175 3 = true := by decide +kernel
theorem check9_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 173 5 = true := interval_join (a:=2) (b:=3) check9_173_2 check9_175_3
theorem check9_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 10 = true := interval_join (a:=5) (b:=5) check9_168_5 check9_173_5
theorem check9_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 178 2 = true := by decide +kernel
theorem check9_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 180 3 = true := by decide +kernel
theorem check9_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 178 5 = true := interval_join (a:=2) (b:=3) check9_178_2 check9_180_3
theorem check9_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 183 3 = true := by decide +kernel
theorem check9_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 186 3 = true := by decide +kernel
theorem check9_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 183 6 = true := interval_join (a:=3) (b:=3) check9_183_3 check9_186_3
theorem check9_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 178 11 = true := interval_join (a:=5) (b:=6) check9_178_5 check9_183_6
theorem check9_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 21 = true := interval_join (a:=10) (b:=11) check9_168_10 check9_178_11
theorem check9_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 189 2 = true := by decide +kernel
theorem check9_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 191 3 = true := by decide +kernel
theorem check9_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 189 5 = true := interval_join (a:=2) (b:=3) check9_189_2 check9_191_3
theorem check9_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 194 2 = true := by decide +kernel
theorem check9_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 196 3 = true := by decide +kernel
theorem check9_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 194 5 = true := interval_join (a:=2) (b:=3) check9_194_2 check9_196_3
theorem check9_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 189 10 = true := interval_join (a:=5) (b:=5) check9_189_5 check9_194_5
theorem check9_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 199 2 = true := by decide +kernel
theorem check9_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 201 3 = true := by decide +kernel
theorem check9_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 199 5 = true := interval_join (a:=2) (b:=3) check9_199_2 check9_201_3
theorem check9_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 204 3 = true := by decide +kernel
theorem check9_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 207 3 = true := by decide +kernel
theorem check9_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 204 6 = true := interval_join (a:=3) (b:=3) check9_204_3 check9_207_3
theorem check9_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 199 11 = true := interval_join (a:=5) (b:=6) check9_199_5 check9_204_6
theorem check9_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 189 21 = true := interval_join (a:=10) (b:=11) check9_189_10 check9_199_11
theorem check9_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 42 = true := interval_join (a:=21) (b:=21) check9_168_21 check9_189_21
theorem check9_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 210 2 = true := by decide +kernel
theorem check9_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 212 3 = true := by decide +kernel
theorem check9_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 210 5 = true := interval_join (a:=2) (b:=3) check9_210_2 check9_212_3
theorem check9_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 215 2 = true := by decide +kernel
theorem check9_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 217 3 = true := by decide +kernel
theorem check9_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 215 5 = true := interval_join (a:=2) (b:=3) check9_215_2 check9_217_3
theorem check9_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 210 10 = true := interval_join (a:=5) (b:=5) check9_210_5 check9_215_5
theorem check9_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 220 2 = true := by decide +kernel
theorem check9_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 222 3 = true := by decide +kernel
theorem check9_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 220 5 = true := interval_join (a:=2) (b:=3) check9_220_2 check9_222_3
theorem check9_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 225 3 = true := by decide +kernel
theorem check9_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 228 3 = true := by decide +kernel
theorem check9_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 225 6 = true := interval_join (a:=3) (b:=3) check9_225_3 check9_228_3
theorem check9_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 220 11 = true := interval_join (a:=5) (b:=6) check9_220_5 check9_225_6
theorem check9_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 210 21 = true := interval_join (a:=10) (b:=11) check9_210_10 check9_220_11
theorem check9_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 231 2 = true := by decide +kernel
theorem check9_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 233 3 = true := by decide +kernel
theorem check9_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 231 5 = true := interval_join (a:=2) (b:=3) check9_231_2 check9_233_3
theorem check9_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 236 2 = true := by decide +kernel
theorem check9_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 238 3 = true := by decide +kernel
theorem check9_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 236 5 = true := interval_join (a:=2) (b:=3) check9_236_2 check9_238_3
theorem check9_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 231 10 = true := interval_join (a:=5) (b:=5) check9_231_5 check9_236_5
theorem check9_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 241 2 = true := by decide +kernel
theorem check9_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 243 3 = true := by decide +kernel
theorem check9_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 241 5 = true := interval_join (a:=2) (b:=3) check9_241_2 check9_243_3
theorem check9_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 246 3 = true := by decide +kernel
theorem check9_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 249 3 = true := by decide +kernel
theorem check9_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 246 6 = true := interval_join (a:=3) (b:=3) check9_246_3 check9_249_3
theorem check9_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 241 11 = true := interval_join (a:=5) (b:=6) check9_241_5 check9_246_6
theorem check9_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 231 21 = true := interval_join (a:=10) (b:=11) check9_231_10 check9_241_11
theorem check9_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 210 42 = true := interval_join (a:=21) (b:=21) check9_210_21 check9_231_21
theorem check9_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 84 = true := interval_join (a:=42) (b:=42) check9_168_42 check9_210_42
theorem check9_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 252 2 = true := by decide +kernel
theorem check9_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 254 3 = true := by decide +kernel
theorem check9_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 252 5 = true := interval_join (a:=2) (b:=3) check9_252_2 check9_254_3
theorem check9_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 257 2 = true := by decide +kernel
theorem check9_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 259 3 = true := by decide +kernel
theorem check9_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 257 5 = true := interval_join (a:=2) (b:=3) check9_257_2 check9_259_3
theorem check9_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 252 10 = true := interval_join (a:=5) (b:=5) check9_252_5 check9_257_5
theorem check9_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 262 2 = true := by decide +kernel
theorem check9_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 264 3 = true := by decide +kernel
theorem check9_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 262 5 = true := interval_join (a:=2) (b:=3) check9_262_2 check9_264_3
theorem check9_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 267 3 = true := by decide +kernel
theorem check9_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 270 3 = true := by decide +kernel
theorem check9_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 267 6 = true := interval_join (a:=3) (b:=3) check9_267_3 check9_270_3
theorem check9_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 262 11 = true := interval_join (a:=5) (b:=6) check9_262_5 check9_267_6
theorem check9_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 252 21 = true := interval_join (a:=10) (b:=11) check9_252_10 check9_262_11
theorem check9_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 273 2 = true := by decide +kernel
theorem check9_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 275 3 = true := by decide +kernel
theorem check9_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 273 5 = true := interval_join (a:=2) (b:=3) check9_273_2 check9_275_3
theorem check9_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 278 2 = true := by decide +kernel
theorem check9_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 280 3 = true := by decide +kernel
theorem check9_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 278 5 = true := interval_join (a:=2) (b:=3) check9_278_2 check9_280_3
theorem check9_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 273 10 = true := interval_join (a:=5) (b:=5) check9_273_5 check9_278_5
theorem check9_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 283 2 = true := by decide +kernel
theorem check9_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 285 3 = true := by decide +kernel
theorem check9_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 283 5 = true := interval_join (a:=2) (b:=3) check9_283_2 check9_285_3
theorem check9_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 288 3 = true := by decide +kernel
theorem check9_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 291 3 = true := by decide +kernel
theorem check9_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 288 6 = true := interval_join (a:=3) (b:=3) check9_288_3 check9_291_3
theorem check9_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 283 11 = true := interval_join (a:=5) (b:=6) check9_283_5 check9_288_6
theorem check9_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 273 21 = true := interval_join (a:=10) (b:=11) check9_273_10 check9_283_11
theorem check9_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 252 42 = true := interval_join (a:=21) (b:=21) check9_252_21 check9_273_21
theorem check9_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 294 2 = true := by decide +kernel
theorem check9_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 296 3 = true := by decide +kernel
theorem check9_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 294 5 = true := interval_join (a:=2) (b:=3) check9_294_2 check9_296_3
theorem check9_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 299 2 = true := by decide +kernel
theorem check9_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 301 3 = true := by decide +kernel
theorem check9_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 299 5 = true := interval_join (a:=2) (b:=3) check9_299_2 check9_301_3
theorem check9_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 294 10 = true := interval_join (a:=5) (b:=5) check9_294_5 check9_299_5
theorem check9_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 304 2 = true := by decide +kernel
theorem check9_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 306 3 = true := by decide +kernel
theorem check9_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 304 5 = true := interval_join (a:=2) (b:=3) check9_304_2 check9_306_3
theorem check9_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 309 3 = true := by decide +kernel
theorem check9_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 312 3 = true := by decide +kernel
theorem check9_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 309 6 = true := interval_join (a:=3) (b:=3) check9_309_3 check9_312_3
theorem check9_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 304 11 = true := interval_join (a:=5) (b:=6) check9_304_5 check9_309_6
theorem check9_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 294 21 = true := interval_join (a:=10) (b:=11) check9_294_10 check9_304_11
theorem check9_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 315 2 = true := by decide +kernel
theorem check9_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 317 3 = true := by decide +kernel
theorem check9_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 315 5 = true := interval_join (a:=2) (b:=3) check9_315_2 check9_317_3
theorem check9_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 320 2 = true := by decide +kernel
theorem check9_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 322 3 = true := by decide +kernel
theorem check9_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 320 5 = true := interval_join (a:=2) (b:=3) check9_320_2 check9_322_3
theorem check9_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 315 10 = true := interval_join (a:=5) (b:=5) check9_315_5 check9_320_5
theorem check9_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 325 2 = true := by decide +kernel
theorem check9_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 327 3 = true := by decide +kernel
theorem check9_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 325 5 = true := interval_join (a:=2) (b:=3) check9_325_2 check9_327_3
theorem check9_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 330 3 = true := by decide +kernel
theorem check9_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 333 3 = true := by decide +kernel
theorem check9_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 330 6 = true := interval_join (a:=3) (b:=3) check9_330_3 check9_333_3
theorem check9_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 325 11 = true := interval_join (a:=5) (b:=6) check9_325_5 check9_330_6
theorem check9_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 315 21 = true := interval_join (a:=10) (b:=11) check9_315_10 check9_325_11
theorem check9_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 294 42 = true := interval_join (a:=21) (b:=21) check9_294_21 check9_315_21
theorem check9_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 252 84 = true := interval_join (a:=42) (b:=42) check9_252_42 check9_294_42
theorem check9_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 168 168 = true := interval_join (a:=84) (b:=84) check9_168_84 check9_252_84
theorem check9_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata9 Tdata9) 0 336 = true := interval_join (a:=168) (b:=168) check9_0_168 check9_168_168
theorem pos9 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata9 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length9 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check9_0_336).nonneg x
end Folkman.Mode
