module
public import Coeff2
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length2 : Ldata2.length = 336 := by decide +kernel
theorem check2_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 2 = true := by decide +kernel
theorem check2_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 2 3 = true := by decide +kernel
theorem check2_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 5 = true := interval_join (a:=2) (b:=3) check2_0_2 check2_2_3
theorem check2_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 5 2 = true := by decide +kernel
theorem check2_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 7 3 = true := by decide +kernel
theorem check2_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 5 5 = true := interval_join (a:=2) (b:=3) check2_5_2 check2_7_3
theorem check2_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 10 = true := interval_join (a:=5) (b:=5) check2_0_5 check2_5_5
theorem check2_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 10 2 = true := by decide +kernel
theorem check2_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 12 3 = true := by decide +kernel
theorem check2_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 10 5 = true := interval_join (a:=2) (b:=3) check2_10_2 check2_12_3
theorem check2_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 15 3 = true := by decide +kernel
theorem check2_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 18 3 = true := by decide +kernel
theorem check2_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 15 6 = true := interval_join (a:=3) (b:=3) check2_15_3 check2_18_3
theorem check2_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 10 11 = true := interval_join (a:=5) (b:=6) check2_10_5 check2_15_6
theorem check2_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 21 = true := interval_join (a:=10) (b:=11) check2_0_10 check2_10_11
theorem check2_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 21 2 = true := by decide +kernel
theorem check2_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 23 3 = true := by decide +kernel
theorem check2_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 21 5 = true := interval_join (a:=2) (b:=3) check2_21_2 check2_23_3
theorem check2_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 26 2 = true := by decide +kernel
theorem check2_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 28 3 = true := by decide +kernel
theorem check2_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 26 5 = true := interval_join (a:=2) (b:=3) check2_26_2 check2_28_3
theorem check2_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 21 10 = true := interval_join (a:=5) (b:=5) check2_21_5 check2_26_5
theorem check2_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 31 2 = true := by decide +kernel
theorem check2_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 33 3 = true := by decide +kernel
theorem check2_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 31 5 = true := interval_join (a:=2) (b:=3) check2_31_2 check2_33_3
theorem check2_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 36 3 = true := by decide +kernel
theorem check2_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 39 3 = true := by decide +kernel
theorem check2_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 36 6 = true := interval_join (a:=3) (b:=3) check2_36_3 check2_39_3
theorem check2_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 31 11 = true := interval_join (a:=5) (b:=6) check2_31_5 check2_36_6
theorem check2_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 21 21 = true := interval_join (a:=10) (b:=11) check2_21_10 check2_31_11
theorem check2_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 42 = true := interval_join (a:=21) (b:=21) check2_0_21 check2_21_21
theorem check2_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 42 2 = true := by decide +kernel
theorem check2_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 44 3 = true := by decide +kernel
theorem check2_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 42 5 = true := interval_join (a:=2) (b:=3) check2_42_2 check2_44_3
theorem check2_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 47 2 = true := by decide +kernel
theorem check2_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 49 3 = true := by decide +kernel
theorem check2_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 47 5 = true := interval_join (a:=2) (b:=3) check2_47_2 check2_49_3
theorem check2_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 42 10 = true := interval_join (a:=5) (b:=5) check2_42_5 check2_47_5
theorem check2_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 52 2 = true := by decide +kernel
theorem check2_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 54 3 = true := by decide +kernel
theorem check2_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 52 5 = true := interval_join (a:=2) (b:=3) check2_52_2 check2_54_3
theorem check2_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 57 3 = true := by decide +kernel
theorem check2_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 60 3 = true := by decide +kernel
theorem check2_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 57 6 = true := interval_join (a:=3) (b:=3) check2_57_3 check2_60_3
theorem check2_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 52 11 = true := interval_join (a:=5) (b:=6) check2_52_5 check2_57_6
theorem check2_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 42 21 = true := interval_join (a:=10) (b:=11) check2_42_10 check2_52_11
theorem check2_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 63 2 = true := by decide +kernel
theorem check2_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 65 3 = true := by decide +kernel
theorem check2_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 63 5 = true := interval_join (a:=2) (b:=3) check2_63_2 check2_65_3
theorem check2_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 68 2 = true := by decide +kernel
theorem check2_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 70 3 = true := by decide +kernel
theorem check2_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 68 5 = true := interval_join (a:=2) (b:=3) check2_68_2 check2_70_3
theorem check2_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 63 10 = true := interval_join (a:=5) (b:=5) check2_63_5 check2_68_5
theorem check2_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 73 2 = true := by decide +kernel
theorem check2_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 75 3 = true := by decide +kernel
theorem check2_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 73 5 = true := interval_join (a:=2) (b:=3) check2_73_2 check2_75_3
theorem check2_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 78 3 = true := by decide +kernel
theorem check2_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 81 3 = true := by decide +kernel
theorem check2_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 78 6 = true := interval_join (a:=3) (b:=3) check2_78_3 check2_81_3
theorem check2_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 73 11 = true := interval_join (a:=5) (b:=6) check2_73_5 check2_78_6
theorem check2_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 63 21 = true := interval_join (a:=10) (b:=11) check2_63_10 check2_73_11
theorem check2_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 42 42 = true := interval_join (a:=21) (b:=21) check2_42_21 check2_63_21
theorem check2_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 84 = true := interval_join (a:=42) (b:=42) check2_0_42 check2_42_42
theorem check2_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 84 2 = true := by decide +kernel
theorem check2_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 86 3 = true := by decide +kernel
theorem check2_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 84 5 = true := interval_join (a:=2) (b:=3) check2_84_2 check2_86_3
theorem check2_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 89 2 = true := by decide +kernel
theorem check2_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 91 3 = true := by decide +kernel
theorem check2_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 89 5 = true := interval_join (a:=2) (b:=3) check2_89_2 check2_91_3
theorem check2_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 84 10 = true := interval_join (a:=5) (b:=5) check2_84_5 check2_89_5
theorem check2_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 94 2 = true := by decide +kernel
theorem check2_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 96 3 = true := by decide +kernel
theorem check2_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 94 5 = true := interval_join (a:=2) (b:=3) check2_94_2 check2_96_3
theorem check2_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 99 3 = true := by decide +kernel
theorem check2_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 102 3 = true := by decide +kernel
theorem check2_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 99 6 = true := interval_join (a:=3) (b:=3) check2_99_3 check2_102_3
theorem check2_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 94 11 = true := interval_join (a:=5) (b:=6) check2_94_5 check2_99_6
theorem check2_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 84 21 = true := interval_join (a:=10) (b:=11) check2_84_10 check2_94_11
theorem check2_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 105 2 = true := by decide +kernel
theorem check2_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 107 3 = true := by decide +kernel
theorem check2_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 105 5 = true := interval_join (a:=2) (b:=3) check2_105_2 check2_107_3
theorem check2_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 110 2 = true := by decide +kernel
theorem check2_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 112 3 = true := by decide +kernel
theorem check2_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 110 5 = true := interval_join (a:=2) (b:=3) check2_110_2 check2_112_3
theorem check2_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 105 10 = true := interval_join (a:=5) (b:=5) check2_105_5 check2_110_5
theorem check2_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 115 2 = true := by decide +kernel
theorem check2_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 117 3 = true := by decide +kernel
theorem check2_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 115 5 = true := interval_join (a:=2) (b:=3) check2_115_2 check2_117_3
theorem check2_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 120 3 = true := by decide +kernel
theorem check2_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 123 3 = true := by decide +kernel
theorem check2_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 120 6 = true := interval_join (a:=3) (b:=3) check2_120_3 check2_123_3
theorem check2_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 115 11 = true := interval_join (a:=5) (b:=6) check2_115_5 check2_120_6
theorem check2_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 105 21 = true := interval_join (a:=10) (b:=11) check2_105_10 check2_115_11
theorem check2_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 84 42 = true := interval_join (a:=21) (b:=21) check2_84_21 check2_105_21
theorem check2_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 126 2 = true := by decide +kernel
theorem check2_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 128 3 = true := by decide +kernel
theorem check2_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 126 5 = true := interval_join (a:=2) (b:=3) check2_126_2 check2_128_3
theorem check2_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 131 2 = true := by decide +kernel
theorem check2_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 133 3 = true := by decide +kernel
theorem check2_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 131 5 = true := interval_join (a:=2) (b:=3) check2_131_2 check2_133_3
theorem check2_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 126 10 = true := interval_join (a:=5) (b:=5) check2_126_5 check2_131_5
theorem check2_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 136 2 = true := by decide +kernel
theorem check2_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 138 3 = true := by decide +kernel
theorem check2_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 136 5 = true := interval_join (a:=2) (b:=3) check2_136_2 check2_138_3
theorem check2_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 141 3 = true := by decide +kernel
theorem check2_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 144 3 = true := by decide +kernel
theorem check2_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 141 6 = true := interval_join (a:=3) (b:=3) check2_141_3 check2_144_3
theorem check2_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 136 11 = true := interval_join (a:=5) (b:=6) check2_136_5 check2_141_6
theorem check2_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 126 21 = true := interval_join (a:=10) (b:=11) check2_126_10 check2_136_11
theorem check2_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 147 2 = true := by decide +kernel
theorem check2_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 149 3 = true := by decide +kernel
theorem check2_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 147 5 = true := interval_join (a:=2) (b:=3) check2_147_2 check2_149_3
theorem check2_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 152 2 = true := by decide +kernel
theorem check2_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 154 3 = true := by decide +kernel
theorem check2_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 152 5 = true := interval_join (a:=2) (b:=3) check2_152_2 check2_154_3
theorem check2_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 147 10 = true := interval_join (a:=5) (b:=5) check2_147_5 check2_152_5
theorem check2_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 157 2 = true := by decide +kernel
theorem check2_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 159 3 = true := by decide +kernel
theorem check2_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 157 5 = true := interval_join (a:=2) (b:=3) check2_157_2 check2_159_3
theorem check2_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 162 3 = true := by decide +kernel
theorem check2_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 165 3 = true := by decide +kernel
theorem check2_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 162 6 = true := interval_join (a:=3) (b:=3) check2_162_3 check2_165_3
theorem check2_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 157 11 = true := interval_join (a:=5) (b:=6) check2_157_5 check2_162_6
theorem check2_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 147 21 = true := interval_join (a:=10) (b:=11) check2_147_10 check2_157_11
theorem check2_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 126 42 = true := interval_join (a:=21) (b:=21) check2_126_21 check2_147_21
theorem check2_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 84 84 = true := interval_join (a:=42) (b:=42) check2_84_42 check2_126_42
theorem check2_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 168 = true := interval_join (a:=84) (b:=84) check2_0_84 check2_84_84
theorem check2_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 2 = true := by decide +kernel
theorem check2_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 170 3 = true := by decide +kernel
theorem check2_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 5 = true := interval_join (a:=2) (b:=3) check2_168_2 check2_170_3
theorem check2_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 173 2 = true := by decide +kernel
theorem check2_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 175 3 = true := by decide +kernel
theorem check2_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 173 5 = true := interval_join (a:=2) (b:=3) check2_173_2 check2_175_3
theorem check2_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 10 = true := interval_join (a:=5) (b:=5) check2_168_5 check2_173_5
theorem check2_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 178 2 = true := by decide +kernel
theorem check2_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 180 3 = true := by decide +kernel
theorem check2_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 178 5 = true := interval_join (a:=2) (b:=3) check2_178_2 check2_180_3
theorem check2_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 183 3 = true := by decide +kernel
theorem check2_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 186 3 = true := by decide +kernel
theorem check2_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 183 6 = true := interval_join (a:=3) (b:=3) check2_183_3 check2_186_3
theorem check2_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 178 11 = true := interval_join (a:=5) (b:=6) check2_178_5 check2_183_6
theorem check2_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 21 = true := interval_join (a:=10) (b:=11) check2_168_10 check2_178_11
theorem check2_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 189 2 = true := by decide +kernel
theorem check2_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 191 3 = true := by decide +kernel
theorem check2_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 189 5 = true := interval_join (a:=2) (b:=3) check2_189_2 check2_191_3
theorem check2_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 194 2 = true := by decide +kernel
theorem check2_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 196 3 = true := by decide +kernel
theorem check2_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 194 5 = true := interval_join (a:=2) (b:=3) check2_194_2 check2_196_3
theorem check2_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 189 10 = true := interval_join (a:=5) (b:=5) check2_189_5 check2_194_5
theorem check2_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 199 2 = true := by decide +kernel
theorem check2_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 201 3 = true := by decide +kernel
theorem check2_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 199 5 = true := interval_join (a:=2) (b:=3) check2_199_2 check2_201_3
theorem check2_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 204 3 = true := by decide +kernel
theorem check2_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 207 3 = true := by decide +kernel
theorem check2_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 204 6 = true := interval_join (a:=3) (b:=3) check2_204_3 check2_207_3
theorem check2_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 199 11 = true := interval_join (a:=5) (b:=6) check2_199_5 check2_204_6
theorem check2_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 189 21 = true := interval_join (a:=10) (b:=11) check2_189_10 check2_199_11
theorem check2_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 42 = true := interval_join (a:=21) (b:=21) check2_168_21 check2_189_21
theorem check2_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 210 2 = true := by decide +kernel
theorem check2_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 212 3 = true := by decide +kernel
theorem check2_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 210 5 = true := interval_join (a:=2) (b:=3) check2_210_2 check2_212_3
theorem check2_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 215 2 = true := by decide +kernel
theorem check2_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 217 3 = true := by decide +kernel
theorem check2_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 215 5 = true := interval_join (a:=2) (b:=3) check2_215_2 check2_217_3
theorem check2_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 210 10 = true := interval_join (a:=5) (b:=5) check2_210_5 check2_215_5
theorem check2_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 220 2 = true := by decide +kernel
theorem check2_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 222 3 = true := by decide +kernel
theorem check2_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 220 5 = true := interval_join (a:=2) (b:=3) check2_220_2 check2_222_3
theorem check2_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 225 3 = true := by decide +kernel
theorem check2_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 228 3 = true := by decide +kernel
theorem check2_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 225 6 = true := interval_join (a:=3) (b:=3) check2_225_3 check2_228_3
theorem check2_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 220 11 = true := interval_join (a:=5) (b:=6) check2_220_5 check2_225_6
theorem check2_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 210 21 = true := interval_join (a:=10) (b:=11) check2_210_10 check2_220_11
theorem check2_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 231 2 = true := by decide +kernel
theorem check2_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 233 3 = true := by decide +kernel
theorem check2_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 231 5 = true := interval_join (a:=2) (b:=3) check2_231_2 check2_233_3
theorem check2_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 236 2 = true := by decide +kernel
theorem check2_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 238 3 = true := by decide +kernel
theorem check2_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 236 5 = true := interval_join (a:=2) (b:=3) check2_236_2 check2_238_3
theorem check2_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 231 10 = true := interval_join (a:=5) (b:=5) check2_231_5 check2_236_5
theorem check2_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 241 2 = true := by decide +kernel
theorem check2_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 243 3 = true := by decide +kernel
theorem check2_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 241 5 = true := interval_join (a:=2) (b:=3) check2_241_2 check2_243_3
theorem check2_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 246 3 = true := by decide +kernel
theorem check2_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 249 3 = true := by decide +kernel
theorem check2_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 246 6 = true := interval_join (a:=3) (b:=3) check2_246_3 check2_249_3
theorem check2_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 241 11 = true := interval_join (a:=5) (b:=6) check2_241_5 check2_246_6
theorem check2_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 231 21 = true := interval_join (a:=10) (b:=11) check2_231_10 check2_241_11
theorem check2_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 210 42 = true := interval_join (a:=21) (b:=21) check2_210_21 check2_231_21
theorem check2_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 84 = true := interval_join (a:=42) (b:=42) check2_168_42 check2_210_42
theorem check2_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 252 2 = true := by decide +kernel
theorem check2_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 254 3 = true := by decide +kernel
theorem check2_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 252 5 = true := interval_join (a:=2) (b:=3) check2_252_2 check2_254_3
theorem check2_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 257 2 = true := by decide +kernel
theorem check2_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 259 3 = true := by decide +kernel
theorem check2_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 257 5 = true := interval_join (a:=2) (b:=3) check2_257_2 check2_259_3
theorem check2_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 252 10 = true := interval_join (a:=5) (b:=5) check2_252_5 check2_257_5
theorem check2_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 262 2 = true := by decide +kernel
theorem check2_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 264 3 = true := by decide +kernel
theorem check2_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 262 5 = true := interval_join (a:=2) (b:=3) check2_262_2 check2_264_3
theorem check2_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 267 3 = true := by decide +kernel
theorem check2_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 270 3 = true := by decide +kernel
theorem check2_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 267 6 = true := interval_join (a:=3) (b:=3) check2_267_3 check2_270_3
theorem check2_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 262 11 = true := interval_join (a:=5) (b:=6) check2_262_5 check2_267_6
theorem check2_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 252 21 = true := interval_join (a:=10) (b:=11) check2_252_10 check2_262_11
theorem check2_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 273 2 = true := by decide +kernel
theorem check2_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 275 3 = true := by decide +kernel
theorem check2_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 273 5 = true := interval_join (a:=2) (b:=3) check2_273_2 check2_275_3
theorem check2_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 278 2 = true := by decide +kernel
theorem check2_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 280 3 = true := by decide +kernel
theorem check2_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 278 5 = true := interval_join (a:=2) (b:=3) check2_278_2 check2_280_3
theorem check2_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 273 10 = true := interval_join (a:=5) (b:=5) check2_273_5 check2_278_5
theorem check2_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 283 2 = true := by decide +kernel
theorem check2_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 285 3 = true := by decide +kernel
theorem check2_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 283 5 = true := interval_join (a:=2) (b:=3) check2_283_2 check2_285_3
theorem check2_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 288 3 = true := by decide +kernel
theorem check2_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 291 3 = true := by decide +kernel
theorem check2_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 288 6 = true := interval_join (a:=3) (b:=3) check2_288_3 check2_291_3
theorem check2_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 283 11 = true := interval_join (a:=5) (b:=6) check2_283_5 check2_288_6
theorem check2_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 273 21 = true := interval_join (a:=10) (b:=11) check2_273_10 check2_283_11
theorem check2_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 252 42 = true := interval_join (a:=21) (b:=21) check2_252_21 check2_273_21
theorem check2_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 294 2 = true := by decide +kernel
theorem check2_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 296 3 = true := by decide +kernel
theorem check2_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 294 5 = true := interval_join (a:=2) (b:=3) check2_294_2 check2_296_3
theorem check2_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 299 2 = true := by decide +kernel
theorem check2_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 301 3 = true := by decide +kernel
theorem check2_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 299 5 = true := interval_join (a:=2) (b:=3) check2_299_2 check2_301_3
theorem check2_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 294 10 = true := interval_join (a:=5) (b:=5) check2_294_5 check2_299_5
theorem check2_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 304 2 = true := by decide +kernel
theorem check2_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 306 3 = true := by decide +kernel
theorem check2_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 304 5 = true := interval_join (a:=2) (b:=3) check2_304_2 check2_306_3
theorem check2_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 309 3 = true := by decide +kernel
theorem check2_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 312 3 = true := by decide +kernel
theorem check2_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 309 6 = true := interval_join (a:=3) (b:=3) check2_309_3 check2_312_3
theorem check2_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 304 11 = true := interval_join (a:=5) (b:=6) check2_304_5 check2_309_6
theorem check2_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 294 21 = true := interval_join (a:=10) (b:=11) check2_294_10 check2_304_11
theorem check2_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 315 2 = true := by decide +kernel
theorem check2_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 317 3 = true := by decide +kernel
theorem check2_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 315 5 = true := interval_join (a:=2) (b:=3) check2_315_2 check2_317_3
theorem check2_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 320 2 = true := by decide +kernel
theorem check2_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 322 3 = true := by decide +kernel
theorem check2_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 320 5 = true := interval_join (a:=2) (b:=3) check2_320_2 check2_322_3
theorem check2_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 315 10 = true := interval_join (a:=5) (b:=5) check2_315_5 check2_320_5
theorem check2_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 325 2 = true := by decide +kernel
theorem check2_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 327 3 = true := by decide +kernel
theorem check2_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 325 5 = true := interval_join (a:=2) (b:=3) check2_325_2 check2_327_3
theorem check2_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 330 3 = true := by decide +kernel
theorem check2_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 333 3 = true := by decide +kernel
theorem check2_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 330 6 = true := interval_join (a:=3) (b:=3) check2_330_3 check2_333_3
theorem check2_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 325 11 = true := interval_join (a:=5) (b:=6) check2_325_5 check2_330_6
theorem check2_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 315 21 = true := interval_join (a:=10) (b:=11) check2_315_10 check2_325_11
theorem check2_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 294 42 = true := interval_join (a:=21) (b:=21) check2_294_21 check2_315_21
theorem check2_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 252 84 = true := interval_join (a:=42) (b:=42) check2_252_42 check2_294_42
theorem check2_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 168 168 = true := interval_join (a:=84) (b:=84) check2_168_84 check2_252_84
theorem check2_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata2 Tdata2) 0 336 = true := interval_join (a:=168) (b:=168) check2_0_168 check2_168_168
theorem pos2 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata2 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length2 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check2_0_336).nonneg x
end Folkman.Mode
