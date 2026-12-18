module
public import Coeff8
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length8 : Ldata8.length = 336 := by decide +kernel
theorem check8_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 2 = true := by decide +kernel
theorem check8_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 2 3 = true := by decide +kernel
theorem check8_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 5 = true := interval_join (a:=2) (b:=3) check8_0_2 check8_2_3
theorem check8_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 5 2 = true := by decide +kernel
theorem check8_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 7 3 = true := by decide +kernel
theorem check8_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 5 5 = true := interval_join (a:=2) (b:=3) check8_5_2 check8_7_3
theorem check8_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 10 = true := interval_join (a:=5) (b:=5) check8_0_5 check8_5_5
theorem check8_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 10 2 = true := by decide +kernel
theorem check8_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 12 3 = true := by decide +kernel
theorem check8_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 10 5 = true := interval_join (a:=2) (b:=3) check8_10_2 check8_12_3
theorem check8_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 15 3 = true := by decide +kernel
theorem check8_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 18 3 = true := by decide +kernel
theorem check8_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 15 6 = true := interval_join (a:=3) (b:=3) check8_15_3 check8_18_3
theorem check8_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 10 11 = true := interval_join (a:=5) (b:=6) check8_10_5 check8_15_6
theorem check8_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 21 = true := interval_join (a:=10) (b:=11) check8_0_10 check8_10_11
theorem check8_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 21 2 = true := by decide +kernel
theorem check8_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 23 3 = true := by decide +kernel
theorem check8_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 21 5 = true := interval_join (a:=2) (b:=3) check8_21_2 check8_23_3
theorem check8_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 26 2 = true := by decide +kernel
theorem check8_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 28 3 = true := by decide +kernel
theorem check8_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 26 5 = true := interval_join (a:=2) (b:=3) check8_26_2 check8_28_3
theorem check8_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 21 10 = true := interval_join (a:=5) (b:=5) check8_21_5 check8_26_5
theorem check8_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 31 2 = true := by decide +kernel
theorem check8_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 33 3 = true := by decide +kernel
theorem check8_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 31 5 = true := interval_join (a:=2) (b:=3) check8_31_2 check8_33_3
theorem check8_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 36 3 = true := by decide +kernel
theorem check8_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 39 3 = true := by decide +kernel
theorem check8_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 36 6 = true := interval_join (a:=3) (b:=3) check8_36_3 check8_39_3
theorem check8_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 31 11 = true := interval_join (a:=5) (b:=6) check8_31_5 check8_36_6
theorem check8_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 21 21 = true := interval_join (a:=10) (b:=11) check8_21_10 check8_31_11
theorem check8_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 42 = true := interval_join (a:=21) (b:=21) check8_0_21 check8_21_21
theorem check8_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 42 2 = true := by decide +kernel
theorem check8_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 44 3 = true := by decide +kernel
theorem check8_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 42 5 = true := interval_join (a:=2) (b:=3) check8_42_2 check8_44_3
theorem check8_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 47 2 = true := by decide +kernel
theorem check8_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 49 3 = true := by decide +kernel
theorem check8_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 47 5 = true := interval_join (a:=2) (b:=3) check8_47_2 check8_49_3
theorem check8_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 42 10 = true := interval_join (a:=5) (b:=5) check8_42_5 check8_47_5
theorem check8_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 52 2 = true := by decide +kernel
theorem check8_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 54 3 = true := by decide +kernel
theorem check8_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 52 5 = true := interval_join (a:=2) (b:=3) check8_52_2 check8_54_3
theorem check8_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 57 3 = true := by decide +kernel
theorem check8_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 60 3 = true := by decide +kernel
theorem check8_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 57 6 = true := interval_join (a:=3) (b:=3) check8_57_3 check8_60_3
theorem check8_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 52 11 = true := interval_join (a:=5) (b:=6) check8_52_5 check8_57_6
theorem check8_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 42 21 = true := interval_join (a:=10) (b:=11) check8_42_10 check8_52_11
theorem check8_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 63 2 = true := by decide +kernel
theorem check8_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 65 3 = true := by decide +kernel
theorem check8_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 63 5 = true := interval_join (a:=2) (b:=3) check8_63_2 check8_65_3
theorem check8_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 68 2 = true := by decide +kernel
theorem check8_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 70 3 = true := by decide +kernel
theorem check8_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 68 5 = true := interval_join (a:=2) (b:=3) check8_68_2 check8_70_3
theorem check8_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 63 10 = true := interval_join (a:=5) (b:=5) check8_63_5 check8_68_5
theorem check8_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 73 2 = true := by decide +kernel
theorem check8_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 75 3 = true := by decide +kernel
theorem check8_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 73 5 = true := interval_join (a:=2) (b:=3) check8_73_2 check8_75_3
theorem check8_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 78 3 = true := by decide +kernel
theorem check8_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 81 3 = true := by decide +kernel
theorem check8_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 78 6 = true := interval_join (a:=3) (b:=3) check8_78_3 check8_81_3
theorem check8_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 73 11 = true := interval_join (a:=5) (b:=6) check8_73_5 check8_78_6
theorem check8_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 63 21 = true := interval_join (a:=10) (b:=11) check8_63_10 check8_73_11
theorem check8_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 42 42 = true := interval_join (a:=21) (b:=21) check8_42_21 check8_63_21
theorem check8_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 84 = true := interval_join (a:=42) (b:=42) check8_0_42 check8_42_42
theorem check8_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 84 2 = true := by decide +kernel
theorem check8_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 86 3 = true := by decide +kernel
theorem check8_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 84 5 = true := interval_join (a:=2) (b:=3) check8_84_2 check8_86_3
theorem check8_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 89 2 = true := by decide +kernel
theorem check8_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 91 3 = true := by decide +kernel
theorem check8_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 89 5 = true := interval_join (a:=2) (b:=3) check8_89_2 check8_91_3
theorem check8_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 84 10 = true := interval_join (a:=5) (b:=5) check8_84_5 check8_89_5
theorem check8_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 94 2 = true := by decide +kernel
theorem check8_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 96 3 = true := by decide +kernel
theorem check8_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 94 5 = true := interval_join (a:=2) (b:=3) check8_94_2 check8_96_3
theorem check8_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 99 3 = true := by decide +kernel
theorem check8_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 102 3 = true := by decide +kernel
theorem check8_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 99 6 = true := interval_join (a:=3) (b:=3) check8_99_3 check8_102_3
theorem check8_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 94 11 = true := interval_join (a:=5) (b:=6) check8_94_5 check8_99_6
theorem check8_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 84 21 = true := interval_join (a:=10) (b:=11) check8_84_10 check8_94_11
theorem check8_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 105 2 = true := by decide +kernel
theorem check8_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 107 3 = true := by decide +kernel
theorem check8_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 105 5 = true := interval_join (a:=2) (b:=3) check8_105_2 check8_107_3
theorem check8_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 110 2 = true := by decide +kernel
theorem check8_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 112 3 = true := by decide +kernel
theorem check8_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 110 5 = true := interval_join (a:=2) (b:=3) check8_110_2 check8_112_3
theorem check8_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 105 10 = true := interval_join (a:=5) (b:=5) check8_105_5 check8_110_5
theorem check8_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 115 2 = true := by decide +kernel
theorem check8_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 117 3 = true := by decide +kernel
theorem check8_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 115 5 = true := interval_join (a:=2) (b:=3) check8_115_2 check8_117_3
theorem check8_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 120 3 = true := by decide +kernel
theorem check8_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 123 3 = true := by decide +kernel
theorem check8_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 120 6 = true := interval_join (a:=3) (b:=3) check8_120_3 check8_123_3
theorem check8_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 115 11 = true := interval_join (a:=5) (b:=6) check8_115_5 check8_120_6
theorem check8_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 105 21 = true := interval_join (a:=10) (b:=11) check8_105_10 check8_115_11
theorem check8_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 84 42 = true := interval_join (a:=21) (b:=21) check8_84_21 check8_105_21
theorem check8_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 126 2 = true := by decide +kernel
theorem check8_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 128 3 = true := by decide +kernel
theorem check8_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 126 5 = true := interval_join (a:=2) (b:=3) check8_126_2 check8_128_3
theorem check8_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 131 2 = true := by decide +kernel
theorem check8_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 133 3 = true := by decide +kernel
theorem check8_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 131 5 = true := interval_join (a:=2) (b:=3) check8_131_2 check8_133_3
theorem check8_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 126 10 = true := interval_join (a:=5) (b:=5) check8_126_5 check8_131_5
theorem check8_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 136 2 = true := by decide +kernel
theorem check8_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 138 3 = true := by decide +kernel
theorem check8_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 136 5 = true := interval_join (a:=2) (b:=3) check8_136_2 check8_138_3
theorem check8_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 141 3 = true := by decide +kernel
theorem check8_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 144 3 = true := by decide +kernel
theorem check8_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 141 6 = true := interval_join (a:=3) (b:=3) check8_141_3 check8_144_3
theorem check8_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 136 11 = true := interval_join (a:=5) (b:=6) check8_136_5 check8_141_6
theorem check8_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 126 21 = true := interval_join (a:=10) (b:=11) check8_126_10 check8_136_11
theorem check8_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 147 2 = true := by decide +kernel
theorem check8_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 149 3 = true := by decide +kernel
theorem check8_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 147 5 = true := interval_join (a:=2) (b:=3) check8_147_2 check8_149_3
theorem check8_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 152 2 = true := by decide +kernel
theorem check8_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 154 3 = true := by decide +kernel
theorem check8_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 152 5 = true := interval_join (a:=2) (b:=3) check8_152_2 check8_154_3
theorem check8_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 147 10 = true := interval_join (a:=5) (b:=5) check8_147_5 check8_152_5
theorem check8_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 157 2 = true := by decide +kernel
theorem check8_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 159 3 = true := by decide +kernel
theorem check8_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 157 5 = true := interval_join (a:=2) (b:=3) check8_157_2 check8_159_3
theorem check8_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 162 3 = true := by decide +kernel
theorem check8_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 165 3 = true := by decide +kernel
theorem check8_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 162 6 = true := interval_join (a:=3) (b:=3) check8_162_3 check8_165_3
theorem check8_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 157 11 = true := interval_join (a:=5) (b:=6) check8_157_5 check8_162_6
theorem check8_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 147 21 = true := interval_join (a:=10) (b:=11) check8_147_10 check8_157_11
theorem check8_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 126 42 = true := interval_join (a:=21) (b:=21) check8_126_21 check8_147_21
theorem check8_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 84 84 = true := interval_join (a:=42) (b:=42) check8_84_42 check8_126_42
theorem check8_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 168 = true := interval_join (a:=84) (b:=84) check8_0_84 check8_84_84
theorem check8_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 2 = true := by decide +kernel
theorem check8_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 170 3 = true := by decide +kernel
theorem check8_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 5 = true := interval_join (a:=2) (b:=3) check8_168_2 check8_170_3
theorem check8_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 173 2 = true := by decide +kernel
theorem check8_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 175 3 = true := by decide +kernel
theorem check8_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 173 5 = true := interval_join (a:=2) (b:=3) check8_173_2 check8_175_3
theorem check8_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 10 = true := interval_join (a:=5) (b:=5) check8_168_5 check8_173_5
theorem check8_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 178 2 = true := by decide +kernel
theorem check8_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 180 3 = true := by decide +kernel
theorem check8_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 178 5 = true := interval_join (a:=2) (b:=3) check8_178_2 check8_180_3
theorem check8_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 183 3 = true := by decide +kernel
theorem check8_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 186 3 = true := by decide +kernel
theorem check8_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 183 6 = true := interval_join (a:=3) (b:=3) check8_183_3 check8_186_3
theorem check8_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 178 11 = true := interval_join (a:=5) (b:=6) check8_178_5 check8_183_6
theorem check8_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 21 = true := interval_join (a:=10) (b:=11) check8_168_10 check8_178_11
theorem check8_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 189 2 = true := by decide +kernel
theorem check8_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 191 3 = true := by decide +kernel
theorem check8_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 189 5 = true := interval_join (a:=2) (b:=3) check8_189_2 check8_191_3
theorem check8_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 194 2 = true := by decide +kernel
theorem check8_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 196 3 = true := by decide +kernel
theorem check8_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 194 5 = true := interval_join (a:=2) (b:=3) check8_194_2 check8_196_3
theorem check8_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 189 10 = true := interval_join (a:=5) (b:=5) check8_189_5 check8_194_5
theorem check8_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 199 2 = true := by decide +kernel
theorem check8_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 201 3 = true := by decide +kernel
theorem check8_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 199 5 = true := interval_join (a:=2) (b:=3) check8_199_2 check8_201_3
theorem check8_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 204 3 = true := by decide +kernel
theorem check8_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 207 3 = true := by decide +kernel
theorem check8_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 204 6 = true := interval_join (a:=3) (b:=3) check8_204_3 check8_207_3
theorem check8_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 199 11 = true := interval_join (a:=5) (b:=6) check8_199_5 check8_204_6
theorem check8_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 189 21 = true := interval_join (a:=10) (b:=11) check8_189_10 check8_199_11
theorem check8_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 42 = true := interval_join (a:=21) (b:=21) check8_168_21 check8_189_21
theorem check8_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 210 2 = true := by decide +kernel
theorem check8_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 212 3 = true := by decide +kernel
theorem check8_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 210 5 = true := interval_join (a:=2) (b:=3) check8_210_2 check8_212_3
theorem check8_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 215 2 = true := by decide +kernel
theorem check8_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 217 3 = true := by decide +kernel
theorem check8_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 215 5 = true := interval_join (a:=2) (b:=3) check8_215_2 check8_217_3
theorem check8_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 210 10 = true := interval_join (a:=5) (b:=5) check8_210_5 check8_215_5
theorem check8_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 220 2 = true := by decide +kernel
theorem check8_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 222 3 = true := by decide +kernel
theorem check8_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 220 5 = true := interval_join (a:=2) (b:=3) check8_220_2 check8_222_3
theorem check8_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 225 3 = true := by decide +kernel
theorem check8_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 228 3 = true := by decide +kernel
theorem check8_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 225 6 = true := interval_join (a:=3) (b:=3) check8_225_3 check8_228_3
theorem check8_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 220 11 = true := interval_join (a:=5) (b:=6) check8_220_5 check8_225_6
theorem check8_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 210 21 = true := interval_join (a:=10) (b:=11) check8_210_10 check8_220_11
theorem check8_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 231 2 = true := by decide +kernel
theorem check8_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 233 3 = true := by decide +kernel
theorem check8_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 231 5 = true := interval_join (a:=2) (b:=3) check8_231_2 check8_233_3
theorem check8_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 236 2 = true := by decide +kernel
theorem check8_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 238 3 = true := by decide +kernel
theorem check8_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 236 5 = true := interval_join (a:=2) (b:=3) check8_236_2 check8_238_3
theorem check8_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 231 10 = true := interval_join (a:=5) (b:=5) check8_231_5 check8_236_5
theorem check8_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 241 2 = true := by decide +kernel
theorem check8_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 243 3 = true := by decide +kernel
theorem check8_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 241 5 = true := interval_join (a:=2) (b:=3) check8_241_2 check8_243_3
theorem check8_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 246 3 = true := by decide +kernel
theorem check8_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 249 3 = true := by decide +kernel
theorem check8_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 246 6 = true := interval_join (a:=3) (b:=3) check8_246_3 check8_249_3
theorem check8_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 241 11 = true := interval_join (a:=5) (b:=6) check8_241_5 check8_246_6
theorem check8_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 231 21 = true := interval_join (a:=10) (b:=11) check8_231_10 check8_241_11
theorem check8_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 210 42 = true := interval_join (a:=21) (b:=21) check8_210_21 check8_231_21
theorem check8_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 84 = true := interval_join (a:=42) (b:=42) check8_168_42 check8_210_42
theorem check8_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 252 2 = true := by decide +kernel
theorem check8_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 254 3 = true := by decide +kernel
theorem check8_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 252 5 = true := interval_join (a:=2) (b:=3) check8_252_2 check8_254_3
theorem check8_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 257 2 = true := by decide +kernel
theorem check8_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 259 3 = true := by decide +kernel
theorem check8_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 257 5 = true := interval_join (a:=2) (b:=3) check8_257_2 check8_259_3
theorem check8_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 252 10 = true := interval_join (a:=5) (b:=5) check8_252_5 check8_257_5
theorem check8_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 262 2 = true := by decide +kernel
theorem check8_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 264 3 = true := by decide +kernel
theorem check8_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 262 5 = true := interval_join (a:=2) (b:=3) check8_262_2 check8_264_3
theorem check8_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 267 3 = true := by decide +kernel
theorem check8_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 270 3 = true := by decide +kernel
theorem check8_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 267 6 = true := interval_join (a:=3) (b:=3) check8_267_3 check8_270_3
theorem check8_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 262 11 = true := interval_join (a:=5) (b:=6) check8_262_5 check8_267_6
theorem check8_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 252 21 = true := interval_join (a:=10) (b:=11) check8_252_10 check8_262_11
theorem check8_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 273 2 = true := by decide +kernel
theorem check8_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 275 3 = true := by decide +kernel
theorem check8_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 273 5 = true := interval_join (a:=2) (b:=3) check8_273_2 check8_275_3
theorem check8_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 278 2 = true := by decide +kernel
theorem check8_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 280 3 = true := by decide +kernel
theorem check8_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 278 5 = true := interval_join (a:=2) (b:=3) check8_278_2 check8_280_3
theorem check8_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 273 10 = true := interval_join (a:=5) (b:=5) check8_273_5 check8_278_5
theorem check8_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 283 2 = true := by decide +kernel
theorem check8_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 285 3 = true := by decide +kernel
theorem check8_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 283 5 = true := interval_join (a:=2) (b:=3) check8_283_2 check8_285_3
theorem check8_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 288 3 = true := by decide +kernel
theorem check8_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 291 3 = true := by decide +kernel
theorem check8_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 288 6 = true := interval_join (a:=3) (b:=3) check8_288_3 check8_291_3
theorem check8_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 283 11 = true := interval_join (a:=5) (b:=6) check8_283_5 check8_288_6
theorem check8_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 273 21 = true := interval_join (a:=10) (b:=11) check8_273_10 check8_283_11
theorem check8_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 252 42 = true := interval_join (a:=21) (b:=21) check8_252_21 check8_273_21
theorem check8_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 294 2 = true := by decide +kernel
theorem check8_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 296 3 = true := by decide +kernel
theorem check8_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 294 5 = true := interval_join (a:=2) (b:=3) check8_294_2 check8_296_3
theorem check8_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 299 2 = true := by decide +kernel
theorem check8_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 301 3 = true := by decide +kernel
theorem check8_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 299 5 = true := interval_join (a:=2) (b:=3) check8_299_2 check8_301_3
theorem check8_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 294 10 = true := interval_join (a:=5) (b:=5) check8_294_5 check8_299_5
theorem check8_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 304 2 = true := by decide +kernel
theorem check8_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 306 3 = true := by decide +kernel
theorem check8_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 304 5 = true := interval_join (a:=2) (b:=3) check8_304_2 check8_306_3
theorem check8_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 309 3 = true := by decide +kernel
theorem check8_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 312 3 = true := by decide +kernel
theorem check8_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 309 6 = true := interval_join (a:=3) (b:=3) check8_309_3 check8_312_3
theorem check8_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 304 11 = true := interval_join (a:=5) (b:=6) check8_304_5 check8_309_6
theorem check8_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 294 21 = true := interval_join (a:=10) (b:=11) check8_294_10 check8_304_11
theorem check8_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 315 2 = true := by decide +kernel
theorem check8_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 317 3 = true := by decide +kernel
theorem check8_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 315 5 = true := interval_join (a:=2) (b:=3) check8_315_2 check8_317_3
theorem check8_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 320 2 = true := by decide +kernel
theorem check8_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 322 3 = true := by decide +kernel
theorem check8_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 320 5 = true := interval_join (a:=2) (b:=3) check8_320_2 check8_322_3
theorem check8_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 315 10 = true := interval_join (a:=5) (b:=5) check8_315_5 check8_320_5
theorem check8_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 325 2 = true := by decide +kernel
theorem check8_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 327 3 = true := by decide +kernel
theorem check8_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 325 5 = true := interval_join (a:=2) (b:=3) check8_325_2 check8_327_3
theorem check8_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 330 3 = true := by decide +kernel
theorem check8_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 333 3 = true := by decide +kernel
theorem check8_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 330 6 = true := interval_join (a:=3) (b:=3) check8_330_3 check8_333_3
theorem check8_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 325 11 = true := interval_join (a:=5) (b:=6) check8_325_5 check8_330_6
theorem check8_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 315 21 = true := interval_join (a:=10) (b:=11) check8_315_10 check8_325_11
theorem check8_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 294 42 = true := interval_join (a:=21) (b:=21) check8_294_21 check8_315_21
theorem check8_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 252 84 = true := interval_join (a:=42) (b:=42) check8_252_42 check8_294_42
theorem check8_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 168 168 = true := interval_join (a:=84) (b:=84) check8_168_84 check8_252_84
theorem check8_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata8 Tdata8) 0 336 = true := interval_join (a:=168) (b:=168) check8_0_168 check8_168_168
theorem pos8 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata8 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length8 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check8_0_336).nonneg x
end Folkman.Mode
