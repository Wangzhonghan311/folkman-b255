module
public import Coeff10
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length10 : Ldata10.length = 336 := by decide +kernel
theorem check10_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 2 = true := by decide +kernel
theorem check10_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 2 3 = true := by decide +kernel
theorem check10_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 5 = true := interval_join (a:=2) (b:=3) check10_0_2 check10_2_3
theorem check10_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 5 2 = true := by decide +kernel
theorem check10_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 7 3 = true := by decide +kernel
theorem check10_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 5 5 = true := interval_join (a:=2) (b:=3) check10_5_2 check10_7_3
theorem check10_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 10 = true := interval_join (a:=5) (b:=5) check10_0_5 check10_5_5
theorem check10_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 10 2 = true := by decide +kernel
theorem check10_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 12 3 = true := by decide +kernel
theorem check10_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 10 5 = true := interval_join (a:=2) (b:=3) check10_10_2 check10_12_3
theorem check10_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 15 3 = true := by decide +kernel
theorem check10_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 18 3 = true := by decide +kernel
theorem check10_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 15 6 = true := interval_join (a:=3) (b:=3) check10_15_3 check10_18_3
theorem check10_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 10 11 = true := interval_join (a:=5) (b:=6) check10_10_5 check10_15_6
theorem check10_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 21 = true := interval_join (a:=10) (b:=11) check10_0_10 check10_10_11
theorem check10_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 21 2 = true := by decide +kernel
theorem check10_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 23 3 = true := by decide +kernel
theorem check10_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 21 5 = true := interval_join (a:=2) (b:=3) check10_21_2 check10_23_3
theorem check10_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 26 2 = true := by decide +kernel
theorem check10_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 28 3 = true := by decide +kernel
theorem check10_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 26 5 = true := interval_join (a:=2) (b:=3) check10_26_2 check10_28_3
theorem check10_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 21 10 = true := interval_join (a:=5) (b:=5) check10_21_5 check10_26_5
theorem check10_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 31 2 = true := by decide +kernel
theorem check10_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 33 3 = true := by decide +kernel
theorem check10_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 31 5 = true := interval_join (a:=2) (b:=3) check10_31_2 check10_33_3
theorem check10_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 36 3 = true := by decide +kernel
theorem check10_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 39 3 = true := by decide +kernel
theorem check10_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 36 6 = true := interval_join (a:=3) (b:=3) check10_36_3 check10_39_3
theorem check10_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 31 11 = true := interval_join (a:=5) (b:=6) check10_31_5 check10_36_6
theorem check10_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 21 21 = true := interval_join (a:=10) (b:=11) check10_21_10 check10_31_11
theorem check10_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 42 = true := interval_join (a:=21) (b:=21) check10_0_21 check10_21_21
theorem check10_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 42 2 = true := by decide +kernel
theorem check10_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 44 3 = true := by decide +kernel
theorem check10_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 42 5 = true := interval_join (a:=2) (b:=3) check10_42_2 check10_44_3
theorem check10_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 47 2 = true := by decide +kernel
theorem check10_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 49 3 = true := by decide +kernel
theorem check10_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 47 5 = true := interval_join (a:=2) (b:=3) check10_47_2 check10_49_3
theorem check10_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 42 10 = true := interval_join (a:=5) (b:=5) check10_42_5 check10_47_5
theorem check10_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 52 2 = true := by decide +kernel
theorem check10_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 54 3 = true := by decide +kernel
theorem check10_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 52 5 = true := interval_join (a:=2) (b:=3) check10_52_2 check10_54_3
theorem check10_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 57 3 = true := by decide +kernel
theorem check10_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 60 3 = true := by decide +kernel
theorem check10_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 57 6 = true := interval_join (a:=3) (b:=3) check10_57_3 check10_60_3
theorem check10_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 52 11 = true := interval_join (a:=5) (b:=6) check10_52_5 check10_57_6
theorem check10_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 42 21 = true := interval_join (a:=10) (b:=11) check10_42_10 check10_52_11
theorem check10_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 63 2 = true := by decide +kernel
theorem check10_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 65 3 = true := by decide +kernel
theorem check10_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 63 5 = true := interval_join (a:=2) (b:=3) check10_63_2 check10_65_3
theorem check10_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 68 2 = true := by decide +kernel
theorem check10_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 70 3 = true := by decide +kernel
theorem check10_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 68 5 = true := interval_join (a:=2) (b:=3) check10_68_2 check10_70_3
theorem check10_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 63 10 = true := interval_join (a:=5) (b:=5) check10_63_5 check10_68_5
theorem check10_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 73 2 = true := by decide +kernel
theorem check10_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 75 3 = true := by decide +kernel
theorem check10_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 73 5 = true := interval_join (a:=2) (b:=3) check10_73_2 check10_75_3
theorem check10_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 78 3 = true := by decide +kernel
theorem check10_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 81 3 = true := by decide +kernel
theorem check10_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 78 6 = true := interval_join (a:=3) (b:=3) check10_78_3 check10_81_3
theorem check10_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 73 11 = true := interval_join (a:=5) (b:=6) check10_73_5 check10_78_6
theorem check10_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 63 21 = true := interval_join (a:=10) (b:=11) check10_63_10 check10_73_11
theorem check10_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 42 42 = true := interval_join (a:=21) (b:=21) check10_42_21 check10_63_21
theorem check10_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 84 = true := interval_join (a:=42) (b:=42) check10_0_42 check10_42_42
theorem check10_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 84 2 = true := by decide +kernel
theorem check10_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 86 3 = true := by decide +kernel
theorem check10_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 84 5 = true := interval_join (a:=2) (b:=3) check10_84_2 check10_86_3
theorem check10_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 89 2 = true := by decide +kernel
theorem check10_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 91 3 = true := by decide +kernel
theorem check10_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 89 5 = true := interval_join (a:=2) (b:=3) check10_89_2 check10_91_3
theorem check10_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 84 10 = true := interval_join (a:=5) (b:=5) check10_84_5 check10_89_5
theorem check10_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 94 2 = true := by decide +kernel
theorem check10_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 96 3 = true := by decide +kernel
theorem check10_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 94 5 = true := interval_join (a:=2) (b:=3) check10_94_2 check10_96_3
theorem check10_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 99 3 = true := by decide +kernel
theorem check10_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 102 3 = true := by decide +kernel
theorem check10_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 99 6 = true := interval_join (a:=3) (b:=3) check10_99_3 check10_102_3
theorem check10_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 94 11 = true := interval_join (a:=5) (b:=6) check10_94_5 check10_99_6
theorem check10_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 84 21 = true := interval_join (a:=10) (b:=11) check10_84_10 check10_94_11
theorem check10_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 105 2 = true := by decide +kernel
theorem check10_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 107 3 = true := by decide +kernel
theorem check10_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 105 5 = true := interval_join (a:=2) (b:=3) check10_105_2 check10_107_3
theorem check10_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 110 2 = true := by decide +kernel
theorem check10_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 112 3 = true := by decide +kernel
theorem check10_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 110 5 = true := interval_join (a:=2) (b:=3) check10_110_2 check10_112_3
theorem check10_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 105 10 = true := interval_join (a:=5) (b:=5) check10_105_5 check10_110_5
theorem check10_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 115 2 = true := by decide +kernel
theorem check10_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 117 3 = true := by decide +kernel
theorem check10_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 115 5 = true := interval_join (a:=2) (b:=3) check10_115_2 check10_117_3
theorem check10_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 120 3 = true := by decide +kernel
theorem check10_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 123 3 = true := by decide +kernel
theorem check10_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 120 6 = true := interval_join (a:=3) (b:=3) check10_120_3 check10_123_3
theorem check10_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 115 11 = true := interval_join (a:=5) (b:=6) check10_115_5 check10_120_6
theorem check10_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 105 21 = true := interval_join (a:=10) (b:=11) check10_105_10 check10_115_11
theorem check10_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 84 42 = true := interval_join (a:=21) (b:=21) check10_84_21 check10_105_21
theorem check10_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 126 2 = true := by decide +kernel
theorem check10_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 128 3 = true := by decide +kernel
theorem check10_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 126 5 = true := interval_join (a:=2) (b:=3) check10_126_2 check10_128_3
theorem check10_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 131 2 = true := by decide +kernel
theorem check10_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 133 3 = true := by decide +kernel
theorem check10_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 131 5 = true := interval_join (a:=2) (b:=3) check10_131_2 check10_133_3
theorem check10_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 126 10 = true := interval_join (a:=5) (b:=5) check10_126_5 check10_131_5
theorem check10_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 136 2 = true := by decide +kernel
theorem check10_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 138 3 = true := by decide +kernel
theorem check10_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 136 5 = true := interval_join (a:=2) (b:=3) check10_136_2 check10_138_3
theorem check10_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 141 3 = true := by decide +kernel
theorem check10_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 144 3 = true := by decide +kernel
theorem check10_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 141 6 = true := interval_join (a:=3) (b:=3) check10_141_3 check10_144_3
theorem check10_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 136 11 = true := interval_join (a:=5) (b:=6) check10_136_5 check10_141_6
theorem check10_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 126 21 = true := interval_join (a:=10) (b:=11) check10_126_10 check10_136_11
theorem check10_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 147 2 = true := by decide +kernel
theorem check10_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 149 3 = true := by decide +kernel
theorem check10_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 147 5 = true := interval_join (a:=2) (b:=3) check10_147_2 check10_149_3
theorem check10_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 152 2 = true := by decide +kernel
theorem check10_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 154 3 = true := by decide +kernel
theorem check10_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 152 5 = true := interval_join (a:=2) (b:=3) check10_152_2 check10_154_3
theorem check10_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 147 10 = true := interval_join (a:=5) (b:=5) check10_147_5 check10_152_5
theorem check10_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 157 2 = true := by decide +kernel
theorem check10_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 159 3 = true := by decide +kernel
theorem check10_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 157 5 = true := interval_join (a:=2) (b:=3) check10_157_2 check10_159_3
theorem check10_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 162 3 = true := by decide +kernel
theorem check10_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 165 3 = true := by decide +kernel
theorem check10_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 162 6 = true := interval_join (a:=3) (b:=3) check10_162_3 check10_165_3
theorem check10_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 157 11 = true := interval_join (a:=5) (b:=6) check10_157_5 check10_162_6
theorem check10_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 147 21 = true := interval_join (a:=10) (b:=11) check10_147_10 check10_157_11
theorem check10_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 126 42 = true := interval_join (a:=21) (b:=21) check10_126_21 check10_147_21
theorem check10_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 84 84 = true := interval_join (a:=42) (b:=42) check10_84_42 check10_126_42
theorem check10_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 168 = true := interval_join (a:=84) (b:=84) check10_0_84 check10_84_84
theorem check10_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 2 = true := by decide +kernel
theorem check10_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 170 3 = true := by decide +kernel
theorem check10_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 5 = true := interval_join (a:=2) (b:=3) check10_168_2 check10_170_3
theorem check10_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 173 2 = true := by decide +kernel
theorem check10_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 175 3 = true := by decide +kernel
theorem check10_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 173 5 = true := interval_join (a:=2) (b:=3) check10_173_2 check10_175_3
theorem check10_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 10 = true := interval_join (a:=5) (b:=5) check10_168_5 check10_173_5
theorem check10_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 178 2 = true := by decide +kernel
theorem check10_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 180 3 = true := by decide +kernel
theorem check10_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 178 5 = true := interval_join (a:=2) (b:=3) check10_178_2 check10_180_3
theorem check10_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 183 3 = true := by decide +kernel
theorem check10_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 186 3 = true := by decide +kernel
theorem check10_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 183 6 = true := interval_join (a:=3) (b:=3) check10_183_3 check10_186_3
theorem check10_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 178 11 = true := interval_join (a:=5) (b:=6) check10_178_5 check10_183_6
theorem check10_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 21 = true := interval_join (a:=10) (b:=11) check10_168_10 check10_178_11
theorem check10_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 189 2 = true := by decide +kernel
theorem check10_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 191 3 = true := by decide +kernel
theorem check10_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 189 5 = true := interval_join (a:=2) (b:=3) check10_189_2 check10_191_3
theorem check10_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 194 2 = true := by decide +kernel
theorem check10_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 196 3 = true := by decide +kernel
theorem check10_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 194 5 = true := interval_join (a:=2) (b:=3) check10_194_2 check10_196_3
theorem check10_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 189 10 = true := interval_join (a:=5) (b:=5) check10_189_5 check10_194_5
theorem check10_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 199 2 = true := by decide +kernel
theorem check10_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 201 3 = true := by decide +kernel
theorem check10_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 199 5 = true := interval_join (a:=2) (b:=3) check10_199_2 check10_201_3
theorem check10_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 204 3 = true := by decide +kernel
theorem check10_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 207 3 = true := by decide +kernel
theorem check10_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 204 6 = true := interval_join (a:=3) (b:=3) check10_204_3 check10_207_3
theorem check10_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 199 11 = true := interval_join (a:=5) (b:=6) check10_199_5 check10_204_6
theorem check10_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 189 21 = true := interval_join (a:=10) (b:=11) check10_189_10 check10_199_11
theorem check10_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 42 = true := interval_join (a:=21) (b:=21) check10_168_21 check10_189_21
theorem check10_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 210 2 = true := by decide +kernel
theorem check10_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 212 3 = true := by decide +kernel
theorem check10_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 210 5 = true := interval_join (a:=2) (b:=3) check10_210_2 check10_212_3
theorem check10_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 215 2 = true := by decide +kernel
theorem check10_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 217 3 = true := by decide +kernel
theorem check10_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 215 5 = true := interval_join (a:=2) (b:=3) check10_215_2 check10_217_3
theorem check10_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 210 10 = true := interval_join (a:=5) (b:=5) check10_210_5 check10_215_5
theorem check10_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 220 2 = true := by decide +kernel
theorem check10_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 222 3 = true := by decide +kernel
theorem check10_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 220 5 = true := interval_join (a:=2) (b:=3) check10_220_2 check10_222_3
theorem check10_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 225 3 = true := by decide +kernel
theorem check10_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 228 3 = true := by decide +kernel
theorem check10_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 225 6 = true := interval_join (a:=3) (b:=3) check10_225_3 check10_228_3
theorem check10_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 220 11 = true := interval_join (a:=5) (b:=6) check10_220_5 check10_225_6
theorem check10_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 210 21 = true := interval_join (a:=10) (b:=11) check10_210_10 check10_220_11
theorem check10_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 231 2 = true := by decide +kernel
theorem check10_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 233 3 = true := by decide +kernel
theorem check10_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 231 5 = true := interval_join (a:=2) (b:=3) check10_231_2 check10_233_3
theorem check10_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 236 2 = true := by decide +kernel
theorem check10_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 238 3 = true := by decide +kernel
theorem check10_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 236 5 = true := interval_join (a:=2) (b:=3) check10_236_2 check10_238_3
theorem check10_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 231 10 = true := interval_join (a:=5) (b:=5) check10_231_5 check10_236_5
theorem check10_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 241 2 = true := by decide +kernel
theorem check10_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 243 3 = true := by decide +kernel
theorem check10_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 241 5 = true := interval_join (a:=2) (b:=3) check10_241_2 check10_243_3
theorem check10_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 246 3 = true := by decide +kernel
theorem check10_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 249 3 = true := by decide +kernel
theorem check10_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 246 6 = true := interval_join (a:=3) (b:=3) check10_246_3 check10_249_3
theorem check10_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 241 11 = true := interval_join (a:=5) (b:=6) check10_241_5 check10_246_6
theorem check10_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 231 21 = true := interval_join (a:=10) (b:=11) check10_231_10 check10_241_11
theorem check10_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 210 42 = true := interval_join (a:=21) (b:=21) check10_210_21 check10_231_21
theorem check10_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 84 = true := interval_join (a:=42) (b:=42) check10_168_42 check10_210_42
theorem check10_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 252 2 = true := by decide +kernel
theorem check10_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 254 3 = true := by decide +kernel
theorem check10_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 252 5 = true := interval_join (a:=2) (b:=3) check10_252_2 check10_254_3
theorem check10_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 257 2 = true := by decide +kernel
theorem check10_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 259 3 = true := by decide +kernel
theorem check10_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 257 5 = true := interval_join (a:=2) (b:=3) check10_257_2 check10_259_3
theorem check10_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 252 10 = true := interval_join (a:=5) (b:=5) check10_252_5 check10_257_5
theorem check10_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 262 2 = true := by decide +kernel
theorem check10_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 264 3 = true := by decide +kernel
theorem check10_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 262 5 = true := interval_join (a:=2) (b:=3) check10_262_2 check10_264_3
theorem check10_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 267 3 = true := by decide +kernel
theorem check10_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 270 3 = true := by decide +kernel
theorem check10_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 267 6 = true := interval_join (a:=3) (b:=3) check10_267_3 check10_270_3
theorem check10_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 262 11 = true := interval_join (a:=5) (b:=6) check10_262_5 check10_267_6
theorem check10_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 252 21 = true := interval_join (a:=10) (b:=11) check10_252_10 check10_262_11
theorem check10_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 273 2 = true := by decide +kernel
theorem check10_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 275 3 = true := by decide +kernel
theorem check10_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 273 5 = true := interval_join (a:=2) (b:=3) check10_273_2 check10_275_3
theorem check10_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 278 2 = true := by decide +kernel
theorem check10_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 280 3 = true := by decide +kernel
theorem check10_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 278 5 = true := interval_join (a:=2) (b:=3) check10_278_2 check10_280_3
theorem check10_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 273 10 = true := interval_join (a:=5) (b:=5) check10_273_5 check10_278_5
theorem check10_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 283 2 = true := by decide +kernel
theorem check10_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 285 3 = true := by decide +kernel
theorem check10_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 283 5 = true := interval_join (a:=2) (b:=3) check10_283_2 check10_285_3
theorem check10_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 288 3 = true := by decide +kernel
theorem check10_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 291 3 = true := by decide +kernel
theorem check10_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 288 6 = true := interval_join (a:=3) (b:=3) check10_288_3 check10_291_3
theorem check10_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 283 11 = true := interval_join (a:=5) (b:=6) check10_283_5 check10_288_6
theorem check10_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 273 21 = true := interval_join (a:=10) (b:=11) check10_273_10 check10_283_11
theorem check10_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 252 42 = true := interval_join (a:=21) (b:=21) check10_252_21 check10_273_21
theorem check10_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 294 2 = true := by decide +kernel
theorem check10_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 296 3 = true := by decide +kernel
theorem check10_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 294 5 = true := interval_join (a:=2) (b:=3) check10_294_2 check10_296_3
theorem check10_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 299 2 = true := by decide +kernel
theorem check10_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 301 3 = true := by decide +kernel
theorem check10_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 299 5 = true := interval_join (a:=2) (b:=3) check10_299_2 check10_301_3
theorem check10_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 294 10 = true := interval_join (a:=5) (b:=5) check10_294_5 check10_299_5
theorem check10_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 304 2 = true := by decide +kernel
theorem check10_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 306 3 = true := by decide +kernel
theorem check10_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 304 5 = true := interval_join (a:=2) (b:=3) check10_304_2 check10_306_3
theorem check10_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 309 3 = true := by decide +kernel
theorem check10_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 312 3 = true := by decide +kernel
theorem check10_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 309 6 = true := interval_join (a:=3) (b:=3) check10_309_3 check10_312_3
theorem check10_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 304 11 = true := interval_join (a:=5) (b:=6) check10_304_5 check10_309_6
theorem check10_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 294 21 = true := interval_join (a:=10) (b:=11) check10_294_10 check10_304_11
theorem check10_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 315 2 = true := by decide +kernel
theorem check10_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 317 3 = true := by decide +kernel
theorem check10_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 315 5 = true := interval_join (a:=2) (b:=3) check10_315_2 check10_317_3
theorem check10_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 320 2 = true := by decide +kernel
theorem check10_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 322 3 = true := by decide +kernel
theorem check10_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 320 5 = true := interval_join (a:=2) (b:=3) check10_320_2 check10_322_3
theorem check10_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 315 10 = true := interval_join (a:=5) (b:=5) check10_315_5 check10_320_5
theorem check10_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 325 2 = true := by decide +kernel
theorem check10_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 327 3 = true := by decide +kernel
theorem check10_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 325 5 = true := interval_join (a:=2) (b:=3) check10_325_2 check10_327_3
theorem check10_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 330 3 = true := by decide +kernel
theorem check10_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 333 3 = true := by decide +kernel
theorem check10_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 330 6 = true := interval_join (a:=3) (b:=3) check10_330_3 check10_333_3
theorem check10_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 325 11 = true := interval_join (a:=5) (b:=6) check10_325_5 check10_330_6
theorem check10_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 315 21 = true := interval_join (a:=10) (b:=11) check10_315_10 check10_325_11
theorem check10_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 294 42 = true := interval_join (a:=21) (b:=21) check10_294_21 check10_315_21
theorem check10_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 252 84 = true := interval_join (a:=42) (b:=42) check10_252_42 check10_294_42
theorem check10_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 168 168 = true := interval_join (a:=84) (b:=84) check10_168_84 check10_252_84
theorem check10_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata10 Tdata10) 0 336 = true := interval_join (a:=168) (b:=168) check10_0_168 check10_168_168
theorem pos10 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata10 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check10_0_336).nonneg x
end Folkman.Mode
