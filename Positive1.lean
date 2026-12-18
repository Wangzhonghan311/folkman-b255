module
public import Coeff1
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length1 : Ldata1.length = 336 := by decide +kernel
theorem check1_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 2 = true := by decide +kernel
theorem check1_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 2 3 = true := by decide +kernel
theorem check1_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 5 = true := interval_join (a:=2) (b:=3) check1_0_2 check1_2_3
theorem check1_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 5 2 = true := by decide +kernel
theorem check1_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 7 3 = true := by decide +kernel
theorem check1_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 5 5 = true := interval_join (a:=2) (b:=3) check1_5_2 check1_7_3
theorem check1_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 10 = true := interval_join (a:=5) (b:=5) check1_0_5 check1_5_5
theorem check1_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 10 2 = true := by decide +kernel
theorem check1_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 12 3 = true := by decide +kernel
theorem check1_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 10 5 = true := interval_join (a:=2) (b:=3) check1_10_2 check1_12_3
theorem check1_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 15 3 = true := by decide +kernel
theorem check1_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 18 3 = true := by decide +kernel
theorem check1_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 15 6 = true := interval_join (a:=3) (b:=3) check1_15_3 check1_18_3
theorem check1_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 10 11 = true := interval_join (a:=5) (b:=6) check1_10_5 check1_15_6
theorem check1_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 21 = true := interval_join (a:=10) (b:=11) check1_0_10 check1_10_11
theorem check1_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 21 2 = true := by decide +kernel
theorem check1_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 23 3 = true := by decide +kernel
theorem check1_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 21 5 = true := interval_join (a:=2) (b:=3) check1_21_2 check1_23_3
theorem check1_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 26 2 = true := by decide +kernel
theorem check1_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 28 3 = true := by decide +kernel
theorem check1_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 26 5 = true := interval_join (a:=2) (b:=3) check1_26_2 check1_28_3
theorem check1_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 21 10 = true := interval_join (a:=5) (b:=5) check1_21_5 check1_26_5
theorem check1_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 31 2 = true := by decide +kernel
theorem check1_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 33 3 = true := by decide +kernel
theorem check1_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 31 5 = true := interval_join (a:=2) (b:=3) check1_31_2 check1_33_3
theorem check1_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 36 3 = true := by decide +kernel
theorem check1_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 39 3 = true := by decide +kernel
theorem check1_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 36 6 = true := interval_join (a:=3) (b:=3) check1_36_3 check1_39_3
theorem check1_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 31 11 = true := interval_join (a:=5) (b:=6) check1_31_5 check1_36_6
theorem check1_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 21 21 = true := interval_join (a:=10) (b:=11) check1_21_10 check1_31_11
theorem check1_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 42 = true := interval_join (a:=21) (b:=21) check1_0_21 check1_21_21
theorem check1_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 42 2 = true := by decide +kernel
theorem check1_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 44 3 = true := by decide +kernel
theorem check1_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 42 5 = true := interval_join (a:=2) (b:=3) check1_42_2 check1_44_3
theorem check1_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 47 2 = true := by decide +kernel
theorem check1_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 49 3 = true := by decide +kernel
theorem check1_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 47 5 = true := interval_join (a:=2) (b:=3) check1_47_2 check1_49_3
theorem check1_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 42 10 = true := interval_join (a:=5) (b:=5) check1_42_5 check1_47_5
theorem check1_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 52 2 = true := by decide +kernel
theorem check1_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 54 3 = true := by decide +kernel
theorem check1_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 52 5 = true := interval_join (a:=2) (b:=3) check1_52_2 check1_54_3
theorem check1_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 57 3 = true := by decide +kernel
theorem check1_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 60 3 = true := by decide +kernel
theorem check1_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 57 6 = true := interval_join (a:=3) (b:=3) check1_57_3 check1_60_3
theorem check1_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 52 11 = true := interval_join (a:=5) (b:=6) check1_52_5 check1_57_6
theorem check1_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 42 21 = true := interval_join (a:=10) (b:=11) check1_42_10 check1_52_11
theorem check1_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 63 2 = true := by decide +kernel
theorem check1_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 65 3 = true := by decide +kernel
theorem check1_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 63 5 = true := interval_join (a:=2) (b:=3) check1_63_2 check1_65_3
theorem check1_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 68 2 = true := by decide +kernel
theorem check1_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 70 3 = true := by decide +kernel
theorem check1_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 68 5 = true := interval_join (a:=2) (b:=3) check1_68_2 check1_70_3
theorem check1_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 63 10 = true := interval_join (a:=5) (b:=5) check1_63_5 check1_68_5
theorem check1_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 73 2 = true := by decide +kernel
theorem check1_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 75 3 = true := by decide +kernel
theorem check1_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 73 5 = true := interval_join (a:=2) (b:=3) check1_73_2 check1_75_3
theorem check1_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 78 3 = true := by decide +kernel
theorem check1_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 81 3 = true := by decide +kernel
theorem check1_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 78 6 = true := interval_join (a:=3) (b:=3) check1_78_3 check1_81_3
theorem check1_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 73 11 = true := interval_join (a:=5) (b:=6) check1_73_5 check1_78_6
theorem check1_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 63 21 = true := interval_join (a:=10) (b:=11) check1_63_10 check1_73_11
theorem check1_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 42 42 = true := interval_join (a:=21) (b:=21) check1_42_21 check1_63_21
theorem check1_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 84 = true := interval_join (a:=42) (b:=42) check1_0_42 check1_42_42
theorem check1_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 84 2 = true := by decide +kernel
theorem check1_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 86 3 = true := by decide +kernel
theorem check1_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 84 5 = true := interval_join (a:=2) (b:=3) check1_84_2 check1_86_3
theorem check1_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 89 2 = true := by decide +kernel
theorem check1_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 91 3 = true := by decide +kernel
theorem check1_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 89 5 = true := interval_join (a:=2) (b:=3) check1_89_2 check1_91_3
theorem check1_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 84 10 = true := interval_join (a:=5) (b:=5) check1_84_5 check1_89_5
theorem check1_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 94 2 = true := by decide +kernel
theorem check1_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 96 3 = true := by decide +kernel
theorem check1_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 94 5 = true := interval_join (a:=2) (b:=3) check1_94_2 check1_96_3
theorem check1_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 99 3 = true := by decide +kernel
theorem check1_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 102 3 = true := by decide +kernel
theorem check1_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 99 6 = true := interval_join (a:=3) (b:=3) check1_99_3 check1_102_3
theorem check1_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 94 11 = true := interval_join (a:=5) (b:=6) check1_94_5 check1_99_6
theorem check1_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 84 21 = true := interval_join (a:=10) (b:=11) check1_84_10 check1_94_11
theorem check1_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 105 2 = true := by decide +kernel
theorem check1_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 107 3 = true := by decide +kernel
theorem check1_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 105 5 = true := interval_join (a:=2) (b:=3) check1_105_2 check1_107_3
theorem check1_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 110 2 = true := by decide +kernel
theorem check1_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 112 3 = true := by decide +kernel
theorem check1_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 110 5 = true := interval_join (a:=2) (b:=3) check1_110_2 check1_112_3
theorem check1_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 105 10 = true := interval_join (a:=5) (b:=5) check1_105_5 check1_110_5
theorem check1_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 115 2 = true := by decide +kernel
theorem check1_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 117 3 = true := by decide +kernel
theorem check1_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 115 5 = true := interval_join (a:=2) (b:=3) check1_115_2 check1_117_3
theorem check1_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 120 3 = true := by decide +kernel
theorem check1_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 123 3 = true := by decide +kernel
theorem check1_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 120 6 = true := interval_join (a:=3) (b:=3) check1_120_3 check1_123_3
theorem check1_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 115 11 = true := interval_join (a:=5) (b:=6) check1_115_5 check1_120_6
theorem check1_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 105 21 = true := interval_join (a:=10) (b:=11) check1_105_10 check1_115_11
theorem check1_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 84 42 = true := interval_join (a:=21) (b:=21) check1_84_21 check1_105_21
theorem check1_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 126 2 = true := by decide +kernel
theorem check1_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 128 3 = true := by decide +kernel
theorem check1_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 126 5 = true := interval_join (a:=2) (b:=3) check1_126_2 check1_128_3
theorem check1_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 131 2 = true := by decide +kernel
theorem check1_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 133 3 = true := by decide +kernel
theorem check1_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 131 5 = true := interval_join (a:=2) (b:=3) check1_131_2 check1_133_3
theorem check1_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 126 10 = true := interval_join (a:=5) (b:=5) check1_126_5 check1_131_5
theorem check1_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 136 2 = true := by decide +kernel
theorem check1_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 138 3 = true := by decide +kernel
theorem check1_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 136 5 = true := interval_join (a:=2) (b:=3) check1_136_2 check1_138_3
theorem check1_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 141 3 = true := by decide +kernel
theorem check1_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 144 3 = true := by decide +kernel
theorem check1_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 141 6 = true := interval_join (a:=3) (b:=3) check1_141_3 check1_144_3
theorem check1_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 136 11 = true := interval_join (a:=5) (b:=6) check1_136_5 check1_141_6
theorem check1_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 126 21 = true := interval_join (a:=10) (b:=11) check1_126_10 check1_136_11
theorem check1_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 147 2 = true := by decide +kernel
theorem check1_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 149 3 = true := by decide +kernel
theorem check1_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 147 5 = true := interval_join (a:=2) (b:=3) check1_147_2 check1_149_3
theorem check1_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 152 2 = true := by decide +kernel
theorem check1_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 154 3 = true := by decide +kernel
theorem check1_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 152 5 = true := interval_join (a:=2) (b:=3) check1_152_2 check1_154_3
theorem check1_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 147 10 = true := interval_join (a:=5) (b:=5) check1_147_5 check1_152_5
theorem check1_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 157 2 = true := by decide +kernel
theorem check1_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 159 3 = true := by decide +kernel
theorem check1_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 157 5 = true := interval_join (a:=2) (b:=3) check1_157_2 check1_159_3
theorem check1_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 162 3 = true := by decide +kernel
theorem check1_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 165 3 = true := by decide +kernel
theorem check1_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 162 6 = true := interval_join (a:=3) (b:=3) check1_162_3 check1_165_3
theorem check1_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 157 11 = true := interval_join (a:=5) (b:=6) check1_157_5 check1_162_6
theorem check1_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 147 21 = true := interval_join (a:=10) (b:=11) check1_147_10 check1_157_11
theorem check1_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 126 42 = true := interval_join (a:=21) (b:=21) check1_126_21 check1_147_21
theorem check1_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 84 84 = true := interval_join (a:=42) (b:=42) check1_84_42 check1_126_42
theorem check1_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 168 = true := interval_join (a:=84) (b:=84) check1_0_84 check1_84_84
theorem check1_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 2 = true := by decide +kernel
theorem check1_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 170 3 = true := by decide +kernel
theorem check1_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 5 = true := interval_join (a:=2) (b:=3) check1_168_2 check1_170_3
theorem check1_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 173 2 = true := by decide +kernel
theorem check1_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 175 3 = true := by decide +kernel
theorem check1_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 173 5 = true := interval_join (a:=2) (b:=3) check1_173_2 check1_175_3
theorem check1_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 10 = true := interval_join (a:=5) (b:=5) check1_168_5 check1_173_5
theorem check1_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 178 2 = true := by decide +kernel
theorem check1_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 180 3 = true := by decide +kernel
theorem check1_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 178 5 = true := interval_join (a:=2) (b:=3) check1_178_2 check1_180_3
theorem check1_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 183 3 = true := by decide +kernel
theorem check1_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 186 3 = true := by decide +kernel
theorem check1_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 183 6 = true := interval_join (a:=3) (b:=3) check1_183_3 check1_186_3
theorem check1_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 178 11 = true := interval_join (a:=5) (b:=6) check1_178_5 check1_183_6
theorem check1_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 21 = true := interval_join (a:=10) (b:=11) check1_168_10 check1_178_11
theorem check1_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 189 2 = true := by decide +kernel
theorem check1_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 191 3 = true := by decide +kernel
theorem check1_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 189 5 = true := interval_join (a:=2) (b:=3) check1_189_2 check1_191_3
theorem check1_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 194 2 = true := by decide +kernel
theorem check1_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 196 3 = true := by decide +kernel
theorem check1_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 194 5 = true := interval_join (a:=2) (b:=3) check1_194_2 check1_196_3
theorem check1_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 189 10 = true := interval_join (a:=5) (b:=5) check1_189_5 check1_194_5
theorem check1_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 199 2 = true := by decide +kernel
theorem check1_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 201 3 = true := by decide +kernel
theorem check1_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 199 5 = true := interval_join (a:=2) (b:=3) check1_199_2 check1_201_3
theorem check1_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 204 3 = true := by decide +kernel
theorem check1_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 207 3 = true := by decide +kernel
theorem check1_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 204 6 = true := interval_join (a:=3) (b:=3) check1_204_3 check1_207_3
theorem check1_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 199 11 = true := interval_join (a:=5) (b:=6) check1_199_5 check1_204_6
theorem check1_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 189 21 = true := interval_join (a:=10) (b:=11) check1_189_10 check1_199_11
theorem check1_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 42 = true := interval_join (a:=21) (b:=21) check1_168_21 check1_189_21
theorem check1_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 210 2 = true := by decide +kernel
theorem check1_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 212 3 = true := by decide +kernel
theorem check1_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 210 5 = true := interval_join (a:=2) (b:=3) check1_210_2 check1_212_3
theorem check1_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 215 2 = true := by decide +kernel
theorem check1_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 217 3 = true := by decide +kernel
theorem check1_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 215 5 = true := interval_join (a:=2) (b:=3) check1_215_2 check1_217_3
theorem check1_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 210 10 = true := interval_join (a:=5) (b:=5) check1_210_5 check1_215_5
theorem check1_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 220 2 = true := by decide +kernel
theorem check1_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 222 3 = true := by decide +kernel
theorem check1_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 220 5 = true := interval_join (a:=2) (b:=3) check1_220_2 check1_222_3
theorem check1_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 225 3 = true := by decide +kernel
theorem check1_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 228 3 = true := by decide +kernel
theorem check1_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 225 6 = true := interval_join (a:=3) (b:=3) check1_225_3 check1_228_3
theorem check1_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 220 11 = true := interval_join (a:=5) (b:=6) check1_220_5 check1_225_6
theorem check1_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 210 21 = true := interval_join (a:=10) (b:=11) check1_210_10 check1_220_11
theorem check1_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 231 2 = true := by decide +kernel
theorem check1_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 233 3 = true := by decide +kernel
theorem check1_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 231 5 = true := interval_join (a:=2) (b:=3) check1_231_2 check1_233_3
theorem check1_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 236 2 = true := by decide +kernel
theorem check1_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 238 3 = true := by decide +kernel
theorem check1_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 236 5 = true := interval_join (a:=2) (b:=3) check1_236_2 check1_238_3
theorem check1_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 231 10 = true := interval_join (a:=5) (b:=5) check1_231_5 check1_236_5
theorem check1_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 241 2 = true := by decide +kernel
theorem check1_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 243 3 = true := by decide +kernel
theorem check1_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 241 5 = true := interval_join (a:=2) (b:=3) check1_241_2 check1_243_3
theorem check1_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 246 3 = true := by decide +kernel
theorem check1_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 249 3 = true := by decide +kernel
theorem check1_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 246 6 = true := interval_join (a:=3) (b:=3) check1_246_3 check1_249_3
theorem check1_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 241 11 = true := interval_join (a:=5) (b:=6) check1_241_5 check1_246_6
theorem check1_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 231 21 = true := interval_join (a:=10) (b:=11) check1_231_10 check1_241_11
theorem check1_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 210 42 = true := interval_join (a:=21) (b:=21) check1_210_21 check1_231_21
theorem check1_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 84 = true := interval_join (a:=42) (b:=42) check1_168_42 check1_210_42
theorem check1_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 252 2 = true := by decide +kernel
theorem check1_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 254 3 = true := by decide +kernel
theorem check1_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 252 5 = true := interval_join (a:=2) (b:=3) check1_252_2 check1_254_3
theorem check1_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 257 2 = true := by decide +kernel
theorem check1_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 259 3 = true := by decide +kernel
theorem check1_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 257 5 = true := interval_join (a:=2) (b:=3) check1_257_2 check1_259_3
theorem check1_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 252 10 = true := interval_join (a:=5) (b:=5) check1_252_5 check1_257_5
theorem check1_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 262 2 = true := by decide +kernel
theorem check1_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 264 3 = true := by decide +kernel
theorem check1_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 262 5 = true := interval_join (a:=2) (b:=3) check1_262_2 check1_264_3
theorem check1_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 267 3 = true := by decide +kernel
theorem check1_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 270 3 = true := by decide +kernel
theorem check1_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 267 6 = true := interval_join (a:=3) (b:=3) check1_267_3 check1_270_3
theorem check1_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 262 11 = true := interval_join (a:=5) (b:=6) check1_262_5 check1_267_6
theorem check1_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 252 21 = true := interval_join (a:=10) (b:=11) check1_252_10 check1_262_11
theorem check1_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 273 2 = true := by decide +kernel
theorem check1_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 275 3 = true := by decide +kernel
theorem check1_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 273 5 = true := interval_join (a:=2) (b:=3) check1_273_2 check1_275_3
theorem check1_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 278 2 = true := by decide +kernel
theorem check1_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 280 3 = true := by decide +kernel
theorem check1_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 278 5 = true := interval_join (a:=2) (b:=3) check1_278_2 check1_280_3
theorem check1_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 273 10 = true := interval_join (a:=5) (b:=5) check1_273_5 check1_278_5
theorem check1_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 283 2 = true := by decide +kernel
theorem check1_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 285 3 = true := by decide +kernel
theorem check1_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 283 5 = true := interval_join (a:=2) (b:=3) check1_283_2 check1_285_3
theorem check1_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 288 3 = true := by decide +kernel
theorem check1_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 291 3 = true := by decide +kernel
theorem check1_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 288 6 = true := interval_join (a:=3) (b:=3) check1_288_3 check1_291_3
theorem check1_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 283 11 = true := interval_join (a:=5) (b:=6) check1_283_5 check1_288_6
theorem check1_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 273 21 = true := interval_join (a:=10) (b:=11) check1_273_10 check1_283_11
theorem check1_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 252 42 = true := interval_join (a:=21) (b:=21) check1_252_21 check1_273_21
theorem check1_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 294 2 = true := by decide +kernel
theorem check1_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 296 3 = true := by decide +kernel
theorem check1_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 294 5 = true := interval_join (a:=2) (b:=3) check1_294_2 check1_296_3
theorem check1_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 299 2 = true := by decide +kernel
theorem check1_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 301 3 = true := by decide +kernel
theorem check1_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 299 5 = true := interval_join (a:=2) (b:=3) check1_299_2 check1_301_3
theorem check1_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 294 10 = true := interval_join (a:=5) (b:=5) check1_294_5 check1_299_5
theorem check1_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 304 2 = true := by decide +kernel
theorem check1_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 306 3 = true := by decide +kernel
theorem check1_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 304 5 = true := interval_join (a:=2) (b:=3) check1_304_2 check1_306_3
theorem check1_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 309 3 = true := by decide +kernel
theorem check1_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 312 3 = true := by decide +kernel
theorem check1_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 309 6 = true := interval_join (a:=3) (b:=3) check1_309_3 check1_312_3
theorem check1_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 304 11 = true := interval_join (a:=5) (b:=6) check1_304_5 check1_309_6
theorem check1_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 294 21 = true := interval_join (a:=10) (b:=11) check1_294_10 check1_304_11
theorem check1_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 315 2 = true := by decide +kernel
theorem check1_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 317 3 = true := by decide +kernel
theorem check1_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 315 5 = true := interval_join (a:=2) (b:=3) check1_315_2 check1_317_3
theorem check1_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 320 2 = true := by decide +kernel
theorem check1_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 322 3 = true := by decide +kernel
theorem check1_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 320 5 = true := interval_join (a:=2) (b:=3) check1_320_2 check1_322_3
theorem check1_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 315 10 = true := interval_join (a:=5) (b:=5) check1_315_5 check1_320_5
theorem check1_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 325 2 = true := by decide +kernel
theorem check1_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 327 3 = true := by decide +kernel
theorem check1_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 325 5 = true := interval_join (a:=2) (b:=3) check1_325_2 check1_327_3
theorem check1_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 330 3 = true := by decide +kernel
theorem check1_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 333 3 = true := by decide +kernel
theorem check1_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 330 6 = true := interval_join (a:=3) (b:=3) check1_330_3 check1_333_3
theorem check1_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 325 11 = true := interval_join (a:=5) (b:=6) check1_325_5 check1_330_6
theorem check1_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 315 21 = true := interval_join (a:=10) (b:=11) check1_315_10 check1_325_11
theorem check1_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 294 42 = true := interval_join (a:=21) (b:=21) check1_294_21 check1_315_21
theorem check1_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 252 84 = true := interval_join (a:=42) (b:=42) check1_252_42 check1_294_42
theorem check1_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 168 168 = true := interval_join (a:=84) (b:=84) check1_168_84 check1_252_84
theorem check1_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata1 Tdata1) 0 336 = true := interval_join (a:=168) (b:=168) check1_0_168 check1_168_168
theorem pos1 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata1 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length1 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check1_0_336).nonneg x
end Folkman.Mode
