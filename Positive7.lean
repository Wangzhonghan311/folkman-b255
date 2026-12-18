module
public import Coeff7
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length7 : Ldata7.length = 336 := by decide +kernel
theorem check7_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 2 = true := by decide +kernel
theorem check7_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 2 3 = true := by decide +kernel
theorem check7_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 5 = true := interval_join (a:=2) (b:=3) check7_0_2 check7_2_3
theorem check7_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 5 2 = true := by decide +kernel
theorem check7_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 7 3 = true := by decide +kernel
theorem check7_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 5 5 = true := interval_join (a:=2) (b:=3) check7_5_2 check7_7_3
theorem check7_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 10 = true := interval_join (a:=5) (b:=5) check7_0_5 check7_5_5
theorem check7_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 10 2 = true := by decide +kernel
theorem check7_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 12 3 = true := by decide +kernel
theorem check7_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 10 5 = true := interval_join (a:=2) (b:=3) check7_10_2 check7_12_3
theorem check7_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 15 3 = true := by decide +kernel
theorem check7_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 18 3 = true := by decide +kernel
theorem check7_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 15 6 = true := interval_join (a:=3) (b:=3) check7_15_3 check7_18_3
theorem check7_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 10 11 = true := interval_join (a:=5) (b:=6) check7_10_5 check7_15_6
theorem check7_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 21 = true := interval_join (a:=10) (b:=11) check7_0_10 check7_10_11
theorem check7_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 21 2 = true := by decide +kernel
theorem check7_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 23 3 = true := by decide +kernel
theorem check7_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 21 5 = true := interval_join (a:=2) (b:=3) check7_21_2 check7_23_3
theorem check7_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 26 2 = true := by decide +kernel
theorem check7_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 28 3 = true := by decide +kernel
theorem check7_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 26 5 = true := interval_join (a:=2) (b:=3) check7_26_2 check7_28_3
theorem check7_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 21 10 = true := interval_join (a:=5) (b:=5) check7_21_5 check7_26_5
theorem check7_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 31 2 = true := by decide +kernel
theorem check7_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 33 3 = true := by decide +kernel
theorem check7_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 31 5 = true := interval_join (a:=2) (b:=3) check7_31_2 check7_33_3
theorem check7_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 36 3 = true := by decide +kernel
theorem check7_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 39 3 = true := by decide +kernel
theorem check7_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 36 6 = true := interval_join (a:=3) (b:=3) check7_36_3 check7_39_3
theorem check7_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 31 11 = true := interval_join (a:=5) (b:=6) check7_31_5 check7_36_6
theorem check7_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 21 21 = true := interval_join (a:=10) (b:=11) check7_21_10 check7_31_11
theorem check7_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 42 = true := interval_join (a:=21) (b:=21) check7_0_21 check7_21_21
theorem check7_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 42 2 = true := by decide +kernel
theorem check7_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 44 3 = true := by decide +kernel
theorem check7_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 42 5 = true := interval_join (a:=2) (b:=3) check7_42_2 check7_44_3
theorem check7_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 47 2 = true := by decide +kernel
theorem check7_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 49 3 = true := by decide +kernel
theorem check7_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 47 5 = true := interval_join (a:=2) (b:=3) check7_47_2 check7_49_3
theorem check7_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 42 10 = true := interval_join (a:=5) (b:=5) check7_42_5 check7_47_5
theorem check7_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 52 2 = true := by decide +kernel
theorem check7_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 54 3 = true := by decide +kernel
theorem check7_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 52 5 = true := interval_join (a:=2) (b:=3) check7_52_2 check7_54_3
theorem check7_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 57 3 = true := by decide +kernel
theorem check7_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 60 3 = true := by decide +kernel
theorem check7_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 57 6 = true := interval_join (a:=3) (b:=3) check7_57_3 check7_60_3
theorem check7_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 52 11 = true := interval_join (a:=5) (b:=6) check7_52_5 check7_57_6
theorem check7_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 42 21 = true := interval_join (a:=10) (b:=11) check7_42_10 check7_52_11
theorem check7_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 63 2 = true := by decide +kernel
theorem check7_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 65 3 = true := by decide +kernel
theorem check7_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 63 5 = true := interval_join (a:=2) (b:=3) check7_63_2 check7_65_3
theorem check7_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 68 2 = true := by decide +kernel
theorem check7_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 70 3 = true := by decide +kernel
theorem check7_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 68 5 = true := interval_join (a:=2) (b:=3) check7_68_2 check7_70_3
theorem check7_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 63 10 = true := interval_join (a:=5) (b:=5) check7_63_5 check7_68_5
theorem check7_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 73 2 = true := by decide +kernel
theorem check7_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 75 3 = true := by decide +kernel
theorem check7_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 73 5 = true := interval_join (a:=2) (b:=3) check7_73_2 check7_75_3
theorem check7_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 78 3 = true := by decide +kernel
theorem check7_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 81 3 = true := by decide +kernel
theorem check7_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 78 6 = true := interval_join (a:=3) (b:=3) check7_78_3 check7_81_3
theorem check7_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 73 11 = true := interval_join (a:=5) (b:=6) check7_73_5 check7_78_6
theorem check7_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 63 21 = true := interval_join (a:=10) (b:=11) check7_63_10 check7_73_11
theorem check7_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 42 42 = true := interval_join (a:=21) (b:=21) check7_42_21 check7_63_21
theorem check7_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 84 = true := interval_join (a:=42) (b:=42) check7_0_42 check7_42_42
theorem check7_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 84 2 = true := by decide +kernel
theorem check7_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 86 3 = true := by decide +kernel
theorem check7_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 84 5 = true := interval_join (a:=2) (b:=3) check7_84_2 check7_86_3
theorem check7_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 89 2 = true := by decide +kernel
theorem check7_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 91 3 = true := by decide +kernel
theorem check7_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 89 5 = true := interval_join (a:=2) (b:=3) check7_89_2 check7_91_3
theorem check7_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 84 10 = true := interval_join (a:=5) (b:=5) check7_84_5 check7_89_5
theorem check7_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 94 2 = true := by decide +kernel
theorem check7_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 96 3 = true := by decide +kernel
theorem check7_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 94 5 = true := interval_join (a:=2) (b:=3) check7_94_2 check7_96_3
theorem check7_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 99 3 = true := by decide +kernel
theorem check7_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 102 3 = true := by decide +kernel
theorem check7_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 99 6 = true := interval_join (a:=3) (b:=3) check7_99_3 check7_102_3
theorem check7_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 94 11 = true := interval_join (a:=5) (b:=6) check7_94_5 check7_99_6
theorem check7_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 84 21 = true := interval_join (a:=10) (b:=11) check7_84_10 check7_94_11
theorem check7_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 105 2 = true := by decide +kernel
theorem check7_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 107 3 = true := by decide +kernel
theorem check7_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 105 5 = true := interval_join (a:=2) (b:=3) check7_105_2 check7_107_3
theorem check7_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 110 2 = true := by decide +kernel
theorem check7_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 112 3 = true := by decide +kernel
theorem check7_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 110 5 = true := interval_join (a:=2) (b:=3) check7_110_2 check7_112_3
theorem check7_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 105 10 = true := interval_join (a:=5) (b:=5) check7_105_5 check7_110_5
theorem check7_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 115 2 = true := by decide +kernel
theorem check7_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 117 3 = true := by decide +kernel
theorem check7_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 115 5 = true := interval_join (a:=2) (b:=3) check7_115_2 check7_117_3
theorem check7_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 120 3 = true := by decide +kernel
theorem check7_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 123 3 = true := by decide +kernel
theorem check7_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 120 6 = true := interval_join (a:=3) (b:=3) check7_120_3 check7_123_3
theorem check7_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 115 11 = true := interval_join (a:=5) (b:=6) check7_115_5 check7_120_6
theorem check7_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 105 21 = true := interval_join (a:=10) (b:=11) check7_105_10 check7_115_11
theorem check7_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 84 42 = true := interval_join (a:=21) (b:=21) check7_84_21 check7_105_21
theorem check7_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 126 2 = true := by decide +kernel
theorem check7_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 128 3 = true := by decide +kernel
theorem check7_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 126 5 = true := interval_join (a:=2) (b:=3) check7_126_2 check7_128_3
theorem check7_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 131 2 = true := by decide +kernel
theorem check7_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 133 3 = true := by decide +kernel
theorem check7_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 131 5 = true := interval_join (a:=2) (b:=3) check7_131_2 check7_133_3
theorem check7_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 126 10 = true := interval_join (a:=5) (b:=5) check7_126_5 check7_131_5
theorem check7_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 136 2 = true := by decide +kernel
theorem check7_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 138 3 = true := by decide +kernel
theorem check7_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 136 5 = true := interval_join (a:=2) (b:=3) check7_136_2 check7_138_3
theorem check7_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 141 3 = true := by decide +kernel
theorem check7_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 144 3 = true := by decide +kernel
theorem check7_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 141 6 = true := interval_join (a:=3) (b:=3) check7_141_3 check7_144_3
theorem check7_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 136 11 = true := interval_join (a:=5) (b:=6) check7_136_5 check7_141_6
theorem check7_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 126 21 = true := interval_join (a:=10) (b:=11) check7_126_10 check7_136_11
theorem check7_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 147 2 = true := by decide +kernel
theorem check7_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 149 3 = true := by decide +kernel
theorem check7_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 147 5 = true := interval_join (a:=2) (b:=3) check7_147_2 check7_149_3
theorem check7_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 152 2 = true := by decide +kernel
theorem check7_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 154 3 = true := by decide +kernel
theorem check7_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 152 5 = true := interval_join (a:=2) (b:=3) check7_152_2 check7_154_3
theorem check7_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 147 10 = true := interval_join (a:=5) (b:=5) check7_147_5 check7_152_5
theorem check7_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 157 2 = true := by decide +kernel
theorem check7_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 159 3 = true := by decide +kernel
theorem check7_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 157 5 = true := interval_join (a:=2) (b:=3) check7_157_2 check7_159_3
theorem check7_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 162 3 = true := by decide +kernel
theorem check7_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 165 3 = true := by decide +kernel
theorem check7_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 162 6 = true := interval_join (a:=3) (b:=3) check7_162_3 check7_165_3
theorem check7_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 157 11 = true := interval_join (a:=5) (b:=6) check7_157_5 check7_162_6
theorem check7_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 147 21 = true := interval_join (a:=10) (b:=11) check7_147_10 check7_157_11
theorem check7_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 126 42 = true := interval_join (a:=21) (b:=21) check7_126_21 check7_147_21
theorem check7_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 84 84 = true := interval_join (a:=42) (b:=42) check7_84_42 check7_126_42
theorem check7_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 168 = true := interval_join (a:=84) (b:=84) check7_0_84 check7_84_84
theorem check7_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 2 = true := by decide +kernel
theorem check7_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 170 3 = true := by decide +kernel
theorem check7_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 5 = true := interval_join (a:=2) (b:=3) check7_168_2 check7_170_3
theorem check7_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 173 2 = true := by decide +kernel
theorem check7_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 175 3 = true := by decide +kernel
theorem check7_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 173 5 = true := interval_join (a:=2) (b:=3) check7_173_2 check7_175_3
theorem check7_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 10 = true := interval_join (a:=5) (b:=5) check7_168_5 check7_173_5
theorem check7_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 178 2 = true := by decide +kernel
theorem check7_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 180 3 = true := by decide +kernel
theorem check7_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 178 5 = true := interval_join (a:=2) (b:=3) check7_178_2 check7_180_3
theorem check7_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 183 3 = true := by decide +kernel
theorem check7_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 186 3 = true := by decide +kernel
theorem check7_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 183 6 = true := interval_join (a:=3) (b:=3) check7_183_3 check7_186_3
theorem check7_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 178 11 = true := interval_join (a:=5) (b:=6) check7_178_5 check7_183_6
theorem check7_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 21 = true := interval_join (a:=10) (b:=11) check7_168_10 check7_178_11
theorem check7_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 189 2 = true := by decide +kernel
theorem check7_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 191 3 = true := by decide +kernel
theorem check7_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 189 5 = true := interval_join (a:=2) (b:=3) check7_189_2 check7_191_3
theorem check7_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 194 2 = true := by decide +kernel
theorem check7_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 196 3 = true := by decide +kernel
theorem check7_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 194 5 = true := interval_join (a:=2) (b:=3) check7_194_2 check7_196_3
theorem check7_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 189 10 = true := interval_join (a:=5) (b:=5) check7_189_5 check7_194_5
theorem check7_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 199 2 = true := by decide +kernel
theorem check7_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 201 3 = true := by decide +kernel
theorem check7_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 199 5 = true := interval_join (a:=2) (b:=3) check7_199_2 check7_201_3
theorem check7_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 204 3 = true := by decide +kernel
theorem check7_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 207 3 = true := by decide +kernel
theorem check7_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 204 6 = true := interval_join (a:=3) (b:=3) check7_204_3 check7_207_3
theorem check7_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 199 11 = true := interval_join (a:=5) (b:=6) check7_199_5 check7_204_6
theorem check7_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 189 21 = true := interval_join (a:=10) (b:=11) check7_189_10 check7_199_11
theorem check7_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 42 = true := interval_join (a:=21) (b:=21) check7_168_21 check7_189_21
theorem check7_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 210 2 = true := by decide +kernel
theorem check7_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 212 3 = true := by decide +kernel
theorem check7_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 210 5 = true := interval_join (a:=2) (b:=3) check7_210_2 check7_212_3
theorem check7_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 215 2 = true := by decide +kernel
theorem check7_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 217 3 = true := by decide +kernel
theorem check7_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 215 5 = true := interval_join (a:=2) (b:=3) check7_215_2 check7_217_3
theorem check7_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 210 10 = true := interval_join (a:=5) (b:=5) check7_210_5 check7_215_5
theorem check7_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 220 2 = true := by decide +kernel
theorem check7_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 222 3 = true := by decide +kernel
theorem check7_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 220 5 = true := interval_join (a:=2) (b:=3) check7_220_2 check7_222_3
theorem check7_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 225 3 = true := by decide +kernel
theorem check7_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 228 3 = true := by decide +kernel
theorem check7_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 225 6 = true := interval_join (a:=3) (b:=3) check7_225_3 check7_228_3
theorem check7_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 220 11 = true := interval_join (a:=5) (b:=6) check7_220_5 check7_225_6
theorem check7_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 210 21 = true := interval_join (a:=10) (b:=11) check7_210_10 check7_220_11
theorem check7_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 231 2 = true := by decide +kernel
theorem check7_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 233 3 = true := by decide +kernel
theorem check7_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 231 5 = true := interval_join (a:=2) (b:=3) check7_231_2 check7_233_3
theorem check7_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 236 2 = true := by decide +kernel
theorem check7_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 238 3 = true := by decide +kernel
theorem check7_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 236 5 = true := interval_join (a:=2) (b:=3) check7_236_2 check7_238_3
theorem check7_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 231 10 = true := interval_join (a:=5) (b:=5) check7_231_5 check7_236_5
theorem check7_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 241 2 = true := by decide +kernel
theorem check7_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 243 3 = true := by decide +kernel
theorem check7_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 241 5 = true := interval_join (a:=2) (b:=3) check7_241_2 check7_243_3
theorem check7_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 246 3 = true := by decide +kernel
theorem check7_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 249 3 = true := by decide +kernel
theorem check7_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 246 6 = true := interval_join (a:=3) (b:=3) check7_246_3 check7_249_3
theorem check7_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 241 11 = true := interval_join (a:=5) (b:=6) check7_241_5 check7_246_6
theorem check7_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 231 21 = true := interval_join (a:=10) (b:=11) check7_231_10 check7_241_11
theorem check7_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 210 42 = true := interval_join (a:=21) (b:=21) check7_210_21 check7_231_21
theorem check7_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 84 = true := interval_join (a:=42) (b:=42) check7_168_42 check7_210_42
theorem check7_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 252 2 = true := by decide +kernel
theorem check7_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 254 3 = true := by decide +kernel
theorem check7_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 252 5 = true := interval_join (a:=2) (b:=3) check7_252_2 check7_254_3
theorem check7_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 257 2 = true := by decide +kernel
theorem check7_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 259 3 = true := by decide +kernel
theorem check7_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 257 5 = true := interval_join (a:=2) (b:=3) check7_257_2 check7_259_3
theorem check7_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 252 10 = true := interval_join (a:=5) (b:=5) check7_252_5 check7_257_5
theorem check7_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 262 2 = true := by decide +kernel
theorem check7_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 264 3 = true := by decide +kernel
theorem check7_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 262 5 = true := interval_join (a:=2) (b:=3) check7_262_2 check7_264_3
theorem check7_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 267 3 = true := by decide +kernel
theorem check7_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 270 3 = true := by decide +kernel
theorem check7_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 267 6 = true := interval_join (a:=3) (b:=3) check7_267_3 check7_270_3
theorem check7_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 262 11 = true := interval_join (a:=5) (b:=6) check7_262_5 check7_267_6
theorem check7_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 252 21 = true := interval_join (a:=10) (b:=11) check7_252_10 check7_262_11
theorem check7_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 273 2 = true := by decide +kernel
theorem check7_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 275 3 = true := by decide +kernel
theorem check7_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 273 5 = true := interval_join (a:=2) (b:=3) check7_273_2 check7_275_3
theorem check7_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 278 2 = true := by decide +kernel
theorem check7_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 280 3 = true := by decide +kernel
theorem check7_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 278 5 = true := interval_join (a:=2) (b:=3) check7_278_2 check7_280_3
theorem check7_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 273 10 = true := interval_join (a:=5) (b:=5) check7_273_5 check7_278_5
theorem check7_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 283 2 = true := by decide +kernel
theorem check7_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 285 3 = true := by decide +kernel
theorem check7_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 283 5 = true := interval_join (a:=2) (b:=3) check7_283_2 check7_285_3
theorem check7_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 288 3 = true := by decide +kernel
theorem check7_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 291 3 = true := by decide +kernel
theorem check7_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 288 6 = true := interval_join (a:=3) (b:=3) check7_288_3 check7_291_3
theorem check7_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 283 11 = true := interval_join (a:=5) (b:=6) check7_283_5 check7_288_6
theorem check7_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 273 21 = true := interval_join (a:=10) (b:=11) check7_273_10 check7_283_11
theorem check7_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 252 42 = true := interval_join (a:=21) (b:=21) check7_252_21 check7_273_21
theorem check7_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 294 2 = true := by decide +kernel
theorem check7_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 296 3 = true := by decide +kernel
theorem check7_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 294 5 = true := interval_join (a:=2) (b:=3) check7_294_2 check7_296_3
theorem check7_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 299 2 = true := by decide +kernel
theorem check7_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 301 3 = true := by decide +kernel
theorem check7_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 299 5 = true := interval_join (a:=2) (b:=3) check7_299_2 check7_301_3
theorem check7_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 294 10 = true := interval_join (a:=5) (b:=5) check7_294_5 check7_299_5
theorem check7_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 304 2 = true := by decide +kernel
theorem check7_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 306 3 = true := by decide +kernel
theorem check7_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 304 5 = true := interval_join (a:=2) (b:=3) check7_304_2 check7_306_3
theorem check7_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 309 3 = true := by decide +kernel
theorem check7_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 312 3 = true := by decide +kernel
theorem check7_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 309 6 = true := interval_join (a:=3) (b:=3) check7_309_3 check7_312_3
theorem check7_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 304 11 = true := interval_join (a:=5) (b:=6) check7_304_5 check7_309_6
theorem check7_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 294 21 = true := interval_join (a:=10) (b:=11) check7_294_10 check7_304_11
theorem check7_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 315 2 = true := by decide +kernel
theorem check7_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 317 3 = true := by decide +kernel
theorem check7_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 315 5 = true := interval_join (a:=2) (b:=3) check7_315_2 check7_317_3
theorem check7_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 320 2 = true := by decide +kernel
theorem check7_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 322 3 = true := by decide +kernel
theorem check7_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 320 5 = true := interval_join (a:=2) (b:=3) check7_320_2 check7_322_3
theorem check7_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 315 10 = true := interval_join (a:=5) (b:=5) check7_315_5 check7_320_5
theorem check7_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 325 2 = true := by decide +kernel
theorem check7_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 327 3 = true := by decide +kernel
theorem check7_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 325 5 = true := interval_join (a:=2) (b:=3) check7_325_2 check7_327_3
theorem check7_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 330 3 = true := by decide +kernel
theorem check7_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 333 3 = true := by decide +kernel
theorem check7_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 330 6 = true := interval_join (a:=3) (b:=3) check7_330_3 check7_333_3
theorem check7_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 325 11 = true := interval_join (a:=5) (b:=6) check7_325_5 check7_330_6
theorem check7_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 315 21 = true := interval_join (a:=10) (b:=11) check7_315_10 check7_325_11
theorem check7_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 294 42 = true := interval_join (a:=21) (b:=21) check7_294_21 check7_315_21
theorem check7_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 252 84 = true := interval_join (a:=42) (b:=42) check7_252_42 check7_294_42
theorem check7_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 168 168 = true := interval_join (a:=84) (b:=84) check7_168_84 check7_252_84
theorem check7_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata7 Tdata7) 0 336 = true := interval_join (a:=168) (b:=168) check7_0_168 check7_168_168
theorem pos7 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata7 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length7 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check7_0_336).nonneg x
end Folkman.Mode
