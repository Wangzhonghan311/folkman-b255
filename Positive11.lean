module
public import Coeff11
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length11 : Ldata11.length = 336 := by decide +kernel
theorem check11_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 2 = true := by decide +kernel
theorem check11_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 2 3 = true := by decide +kernel
theorem check11_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 5 = true := interval_join (a:=2) (b:=3) check11_0_2 check11_2_3
theorem check11_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 5 2 = true := by decide +kernel
theorem check11_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 7 3 = true := by decide +kernel
theorem check11_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 5 5 = true := interval_join (a:=2) (b:=3) check11_5_2 check11_7_3
theorem check11_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 10 = true := interval_join (a:=5) (b:=5) check11_0_5 check11_5_5
theorem check11_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 10 2 = true := by decide +kernel
theorem check11_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 12 3 = true := by decide +kernel
theorem check11_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 10 5 = true := interval_join (a:=2) (b:=3) check11_10_2 check11_12_3
theorem check11_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 15 3 = true := by decide +kernel
theorem check11_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 18 3 = true := by decide +kernel
theorem check11_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 15 6 = true := interval_join (a:=3) (b:=3) check11_15_3 check11_18_3
theorem check11_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 10 11 = true := interval_join (a:=5) (b:=6) check11_10_5 check11_15_6
theorem check11_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 21 = true := interval_join (a:=10) (b:=11) check11_0_10 check11_10_11
theorem check11_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 21 2 = true := by decide +kernel
theorem check11_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 23 3 = true := by decide +kernel
theorem check11_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 21 5 = true := interval_join (a:=2) (b:=3) check11_21_2 check11_23_3
theorem check11_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 26 2 = true := by decide +kernel
theorem check11_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 28 3 = true := by decide +kernel
theorem check11_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 26 5 = true := interval_join (a:=2) (b:=3) check11_26_2 check11_28_3
theorem check11_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 21 10 = true := interval_join (a:=5) (b:=5) check11_21_5 check11_26_5
theorem check11_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 31 2 = true := by decide +kernel
theorem check11_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 33 3 = true := by decide +kernel
theorem check11_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 31 5 = true := interval_join (a:=2) (b:=3) check11_31_2 check11_33_3
theorem check11_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 36 3 = true := by decide +kernel
theorem check11_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 39 3 = true := by decide +kernel
theorem check11_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 36 6 = true := interval_join (a:=3) (b:=3) check11_36_3 check11_39_3
theorem check11_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 31 11 = true := interval_join (a:=5) (b:=6) check11_31_5 check11_36_6
theorem check11_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 21 21 = true := interval_join (a:=10) (b:=11) check11_21_10 check11_31_11
theorem check11_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 42 = true := interval_join (a:=21) (b:=21) check11_0_21 check11_21_21
theorem check11_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 42 2 = true := by decide +kernel
theorem check11_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 44 3 = true := by decide +kernel
theorem check11_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 42 5 = true := interval_join (a:=2) (b:=3) check11_42_2 check11_44_3
theorem check11_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 47 2 = true := by decide +kernel
theorem check11_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 49 3 = true := by decide +kernel
theorem check11_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 47 5 = true := interval_join (a:=2) (b:=3) check11_47_2 check11_49_3
theorem check11_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 42 10 = true := interval_join (a:=5) (b:=5) check11_42_5 check11_47_5
theorem check11_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 52 2 = true := by decide +kernel
theorem check11_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 54 3 = true := by decide +kernel
theorem check11_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 52 5 = true := interval_join (a:=2) (b:=3) check11_52_2 check11_54_3
theorem check11_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 57 3 = true := by decide +kernel
theorem check11_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 60 3 = true := by decide +kernel
theorem check11_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 57 6 = true := interval_join (a:=3) (b:=3) check11_57_3 check11_60_3
theorem check11_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 52 11 = true := interval_join (a:=5) (b:=6) check11_52_5 check11_57_6
theorem check11_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 42 21 = true := interval_join (a:=10) (b:=11) check11_42_10 check11_52_11
theorem check11_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 63 2 = true := by decide +kernel
theorem check11_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 65 3 = true := by decide +kernel
theorem check11_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 63 5 = true := interval_join (a:=2) (b:=3) check11_63_2 check11_65_3
theorem check11_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 68 2 = true := by decide +kernel
theorem check11_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 70 3 = true := by decide +kernel
theorem check11_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 68 5 = true := interval_join (a:=2) (b:=3) check11_68_2 check11_70_3
theorem check11_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 63 10 = true := interval_join (a:=5) (b:=5) check11_63_5 check11_68_5
theorem check11_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 73 2 = true := by decide +kernel
theorem check11_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 75 3 = true := by decide +kernel
theorem check11_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 73 5 = true := interval_join (a:=2) (b:=3) check11_73_2 check11_75_3
theorem check11_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 78 3 = true := by decide +kernel
theorem check11_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 81 3 = true := by decide +kernel
theorem check11_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 78 6 = true := interval_join (a:=3) (b:=3) check11_78_3 check11_81_3
theorem check11_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 73 11 = true := interval_join (a:=5) (b:=6) check11_73_5 check11_78_6
theorem check11_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 63 21 = true := interval_join (a:=10) (b:=11) check11_63_10 check11_73_11
theorem check11_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 42 42 = true := interval_join (a:=21) (b:=21) check11_42_21 check11_63_21
theorem check11_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 84 = true := interval_join (a:=42) (b:=42) check11_0_42 check11_42_42
theorem check11_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 84 2 = true := by decide +kernel
theorem check11_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 86 3 = true := by decide +kernel
theorem check11_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 84 5 = true := interval_join (a:=2) (b:=3) check11_84_2 check11_86_3
theorem check11_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 89 2 = true := by decide +kernel
theorem check11_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 91 3 = true := by decide +kernel
theorem check11_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 89 5 = true := interval_join (a:=2) (b:=3) check11_89_2 check11_91_3
theorem check11_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 84 10 = true := interval_join (a:=5) (b:=5) check11_84_5 check11_89_5
theorem check11_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 94 2 = true := by decide +kernel
theorem check11_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 96 3 = true := by decide +kernel
theorem check11_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 94 5 = true := interval_join (a:=2) (b:=3) check11_94_2 check11_96_3
theorem check11_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 99 3 = true := by decide +kernel
theorem check11_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 102 3 = true := by decide +kernel
theorem check11_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 99 6 = true := interval_join (a:=3) (b:=3) check11_99_3 check11_102_3
theorem check11_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 94 11 = true := interval_join (a:=5) (b:=6) check11_94_5 check11_99_6
theorem check11_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 84 21 = true := interval_join (a:=10) (b:=11) check11_84_10 check11_94_11
theorem check11_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 105 2 = true := by decide +kernel
theorem check11_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 107 3 = true := by decide +kernel
theorem check11_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 105 5 = true := interval_join (a:=2) (b:=3) check11_105_2 check11_107_3
theorem check11_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 110 2 = true := by decide +kernel
theorem check11_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 112 3 = true := by decide +kernel
theorem check11_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 110 5 = true := interval_join (a:=2) (b:=3) check11_110_2 check11_112_3
theorem check11_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 105 10 = true := interval_join (a:=5) (b:=5) check11_105_5 check11_110_5
theorem check11_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 115 2 = true := by decide +kernel
theorem check11_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 117 3 = true := by decide +kernel
theorem check11_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 115 5 = true := interval_join (a:=2) (b:=3) check11_115_2 check11_117_3
theorem check11_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 120 3 = true := by decide +kernel
theorem check11_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 123 3 = true := by decide +kernel
theorem check11_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 120 6 = true := interval_join (a:=3) (b:=3) check11_120_3 check11_123_3
theorem check11_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 115 11 = true := interval_join (a:=5) (b:=6) check11_115_5 check11_120_6
theorem check11_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 105 21 = true := interval_join (a:=10) (b:=11) check11_105_10 check11_115_11
theorem check11_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 84 42 = true := interval_join (a:=21) (b:=21) check11_84_21 check11_105_21
theorem check11_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 126 2 = true := by decide +kernel
theorem check11_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 128 3 = true := by decide +kernel
theorem check11_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 126 5 = true := interval_join (a:=2) (b:=3) check11_126_2 check11_128_3
theorem check11_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 131 2 = true := by decide +kernel
theorem check11_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 133 3 = true := by decide +kernel
theorem check11_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 131 5 = true := interval_join (a:=2) (b:=3) check11_131_2 check11_133_3
theorem check11_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 126 10 = true := interval_join (a:=5) (b:=5) check11_126_5 check11_131_5
theorem check11_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 136 2 = true := by decide +kernel
theorem check11_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 138 3 = true := by decide +kernel
theorem check11_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 136 5 = true := interval_join (a:=2) (b:=3) check11_136_2 check11_138_3
theorem check11_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 141 3 = true := by decide +kernel
theorem check11_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 144 3 = true := by decide +kernel
theorem check11_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 141 6 = true := interval_join (a:=3) (b:=3) check11_141_3 check11_144_3
theorem check11_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 136 11 = true := interval_join (a:=5) (b:=6) check11_136_5 check11_141_6
theorem check11_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 126 21 = true := interval_join (a:=10) (b:=11) check11_126_10 check11_136_11
theorem check11_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 147 2 = true := by decide +kernel
theorem check11_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 149 3 = true := by decide +kernel
theorem check11_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 147 5 = true := interval_join (a:=2) (b:=3) check11_147_2 check11_149_3
theorem check11_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 152 2 = true := by decide +kernel
theorem check11_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 154 3 = true := by decide +kernel
theorem check11_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 152 5 = true := interval_join (a:=2) (b:=3) check11_152_2 check11_154_3
theorem check11_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 147 10 = true := interval_join (a:=5) (b:=5) check11_147_5 check11_152_5
theorem check11_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 157 2 = true := by decide +kernel
theorem check11_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 159 3 = true := by decide +kernel
theorem check11_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 157 5 = true := interval_join (a:=2) (b:=3) check11_157_2 check11_159_3
theorem check11_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 162 3 = true := by decide +kernel
theorem check11_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 165 3 = true := by decide +kernel
theorem check11_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 162 6 = true := interval_join (a:=3) (b:=3) check11_162_3 check11_165_3
theorem check11_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 157 11 = true := interval_join (a:=5) (b:=6) check11_157_5 check11_162_6
theorem check11_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 147 21 = true := interval_join (a:=10) (b:=11) check11_147_10 check11_157_11
theorem check11_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 126 42 = true := interval_join (a:=21) (b:=21) check11_126_21 check11_147_21
theorem check11_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 84 84 = true := interval_join (a:=42) (b:=42) check11_84_42 check11_126_42
theorem check11_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 168 = true := interval_join (a:=84) (b:=84) check11_0_84 check11_84_84
theorem check11_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 2 = true := by decide +kernel
theorem check11_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 170 3 = true := by decide +kernel
theorem check11_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 5 = true := interval_join (a:=2) (b:=3) check11_168_2 check11_170_3
theorem check11_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 173 2 = true := by decide +kernel
theorem check11_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 175 3 = true := by decide +kernel
theorem check11_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 173 5 = true := interval_join (a:=2) (b:=3) check11_173_2 check11_175_3
theorem check11_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 10 = true := interval_join (a:=5) (b:=5) check11_168_5 check11_173_5
theorem check11_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 178 2 = true := by decide +kernel
theorem check11_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 180 3 = true := by decide +kernel
theorem check11_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 178 5 = true := interval_join (a:=2) (b:=3) check11_178_2 check11_180_3
theorem check11_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 183 3 = true := by decide +kernel
theorem check11_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 186 3 = true := by decide +kernel
theorem check11_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 183 6 = true := interval_join (a:=3) (b:=3) check11_183_3 check11_186_3
theorem check11_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 178 11 = true := interval_join (a:=5) (b:=6) check11_178_5 check11_183_6
theorem check11_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 21 = true := interval_join (a:=10) (b:=11) check11_168_10 check11_178_11
theorem check11_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 189 2 = true := by decide +kernel
theorem check11_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 191 3 = true := by decide +kernel
theorem check11_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 189 5 = true := interval_join (a:=2) (b:=3) check11_189_2 check11_191_3
theorem check11_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 194 2 = true := by decide +kernel
theorem check11_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 196 3 = true := by decide +kernel
theorem check11_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 194 5 = true := interval_join (a:=2) (b:=3) check11_194_2 check11_196_3
theorem check11_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 189 10 = true := interval_join (a:=5) (b:=5) check11_189_5 check11_194_5
theorem check11_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 199 2 = true := by decide +kernel
theorem check11_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 201 3 = true := by decide +kernel
theorem check11_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 199 5 = true := interval_join (a:=2) (b:=3) check11_199_2 check11_201_3
theorem check11_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 204 3 = true := by decide +kernel
theorem check11_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 207 3 = true := by decide +kernel
theorem check11_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 204 6 = true := interval_join (a:=3) (b:=3) check11_204_3 check11_207_3
theorem check11_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 199 11 = true := interval_join (a:=5) (b:=6) check11_199_5 check11_204_6
theorem check11_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 189 21 = true := interval_join (a:=10) (b:=11) check11_189_10 check11_199_11
theorem check11_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 42 = true := interval_join (a:=21) (b:=21) check11_168_21 check11_189_21
theorem check11_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 210 2 = true := by decide +kernel
theorem check11_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 212 3 = true := by decide +kernel
theorem check11_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 210 5 = true := interval_join (a:=2) (b:=3) check11_210_2 check11_212_3
theorem check11_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 215 2 = true := by decide +kernel
theorem check11_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 217 3 = true := by decide +kernel
theorem check11_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 215 5 = true := interval_join (a:=2) (b:=3) check11_215_2 check11_217_3
theorem check11_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 210 10 = true := interval_join (a:=5) (b:=5) check11_210_5 check11_215_5
theorem check11_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 220 2 = true := by decide +kernel
theorem check11_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 222 3 = true := by decide +kernel
theorem check11_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 220 5 = true := interval_join (a:=2) (b:=3) check11_220_2 check11_222_3
theorem check11_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 225 3 = true := by decide +kernel
theorem check11_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 228 3 = true := by decide +kernel
theorem check11_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 225 6 = true := interval_join (a:=3) (b:=3) check11_225_3 check11_228_3
theorem check11_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 220 11 = true := interval_join (a:=5) (b:=6) check11_220_5 check11_225_6
theorem check11_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 210 21 = true := interval_join (a:=10) (b:=11) check11_210_10 check11_220_11
theorem check11_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 231 2 = true := by decide +kernel
theorem check11_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 233 3 = true := by decide +kernel
theorem check11_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 231 5 = true := interval_join (a:=2) (b:=3) check11_231_2 check11_233_3
theorem check11_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 236 2 = true := by decide +kernel
theorem check11_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 238 3 = true := by decide +kernel
theorem check11_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 236 5 = true := interval_join (a:=2) (b:=3) check11_236_2 check11_238_3
theorem check11_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 231 10 = true := interval_join (a:=5) (b:=5) check11_231_5 check11_236_5
theorem check11_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 241 2 = true := by decide +kernel
theorem check11_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 243 3 = true := by decide +kernel
theorem check11_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 241 5 = true := interval_join (a:=2) (b:=3) check11_241_2 check11_243_3
theorem check11_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 246 3 = true := by decide +kernel
theorem check11_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 249 3 = true := by decide +kernel
theorem check11_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 246 6 = true := interval_join (a:=3) (b:=3) check11_246_3 check11_249_3
theorem check11_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 241 11 = true := interval_join (a:=5) (b:=6) check11_241_5 check11_246_6
theorem check11_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 231 21 = true := interval_join (a:=10) (b:=11) check11_231_10 check11_241_11
theorem check11_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 210 42 = true := interval_join (a:=21) (b:=21) check11_210_21 check11_231_21
theorem check11_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 84 = true := interval_join (a:=42) (b:=42) check11_168_42 check11_210_42
theorem check11_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 252 2 = true := by decide +kernel
theorem check11_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 254 3 = true := by decide +kernel
theorem check11_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 252 5 = true := interval_join (a:=2) (b:=3) check11_252_2 check11_254_3
theorem check11_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 257 2 = true := by decide +kernel
theorem check11_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 259 3 = true := by decide +kernel
theorem check11_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 257 5 = true := interval_join (a:=2) (b:=3) check11_257_2 check11_259_3
theorem check11_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 252 10 = true := interval_join (a:=5) (b:=5) check11_252_5 check11_257_5
theorem check11_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 262 2 = true := by decide +kernel
theorem check11_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 264 3 = true := by decide +kernel
theorem check11_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 262 5 = true := interval_join (a:=2) (b:=3) check11_262_2 check11_264_3
theorem check11_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 267 3 = true := by decide +kernel
theorem check11_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 270 3 = true := by decide +kernel
theorem check11_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 267 6 = true := interval_join (a:=3) (b:=3) check11_267_3 check11_270_3
theorem check11_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 262 11 = true := interval_join (a:=5) (b:=6) check11_262_5 check11_267_6
theorem check11_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 252 21 = true := interval_join (a:=10) (b:=11) check11_252_10 check11_262_11
theorem check11_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 273 2 = true := by decide +kernel
theorem check11_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 275 3 = true := by decide +kernel
theorem check11_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 273 5 = true := interval_join (a:=2) (b:=3) check11_273_2 check11_275_3
theorem check11_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 278 2 = true := by decide +kernel
theorem check11_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 280 3 = true := by decide +kernel
theorem check11_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 278 5 = true := interval_join (a:=2) (b:=3) check11_278_2 check11_280_3
theorem check11_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 273 10 = true := interval_join (a:=5) (b:=5) check11_273_5 check11_278_5
theorem check11_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 283 2 = true := by decide +kernel
theorem check11_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 285 3 = true := by decide +kernel
theorem check11_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 283 5 = true := interval_join (a:=2) (b:=3) check11_283_2 check11_285_3
theorem check11_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 288 3 = true := by decide +kernel
theorem check11_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 291 3 = true := by decide +kernel
theorem check11_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 288 6 = true := interval_join (a:=3) (b:=3) check11_288_3 check11_291_3
theorem check11_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 283 11 = true := interval_join (a:=5) (b:=6) check11_283_5 check11_288_6
theorem check11_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 273 21 = true := interval_join (a:=10) (b:=11) check11_273_10 check11_283_11
theorem check11_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 252 42 = true := interval_join (a:=21) (b:=21) check11_252_21 check11_273_21
theorem check11_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 294 2 = true := by decide +kernel
theorem check11_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 296 3 = true := by decide +kernel
theorem check11_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 294 5 = true := interval_join (a:=2) (b:=3) check11_294_2 check11_296_3
theorem check11_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 299 2 = true := by decide +kernel
theorem check11_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 301 3 = true := by decide +kernel
theorem check11_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 299 5 = true := interval_join (a:=2) (b:=3) check11_299_2 check11_301_3
theorem check11_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 294 10 = true := interval_join (a:=5) (b:=5) check11_294_5 check11_299_5
theorem check11_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 304 2 = true := by decide +kernel
theorem check11_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 306 3 = true := by decide +kernel
theorem check11_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 304 5 = true := interval_join (a:=2) (b:=3) check11_304_2 check11_306_3
theorem check11_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 309 3 = true := by decide +kernel
theorem check11_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 312 3 = true := by decide +kernel
theorem check11_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 309 6 = true := interval_join (a:=3) (b:=3) check11_309_3 check11_312_3
theorem check11_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 304 11 = true := interval_join (a:=5) (b:=6) check11_304_5 check11_309_6
theorem check11_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 294 21 = true := interval_join (a:=10) (b:=11) check11_294_10 check11_304_11
theorem check11_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 315 2 = true := by decide +kernel
theorem check11_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 317 3 = true := by decide +kernel
theorem check11_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 315 5 = true := interval_join (a:=2) (b:=3) check11_315_2 check11_317_3
theorem check11_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 320 2 = true := by decide +kernel
theorem check11_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 322 3 = true := by decide +kernel
theorem check11_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 320 5 = true := interval_join (a:=2) (b:=3) check11_320_2 check11_322_3
theorem check11_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 315 10 = true := interval_join (a:=5) (b:=5) check11_315_5 check11_320_5
theorem check11_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 325 2 = true := by decide +kernel
theorem check11_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 327 3 = true := by decide +kernel
theorem check11_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 325 5 = true := interval_join (a:=2) (b:=3) check11_325_2 check11_327_3
theorem check11_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 330 3 = true := by decide +kernel
theorem check11_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 333 3 = true := by decide +kernel
theorem check11_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 330 6 = true := interval_join (a:=3) (b:=3) check11_330_3 check11_333_3
theorem check11_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 325 11 = true := interval_join (a:=5) (b:=6) check11_325_5 check11_330_6
theorem check11_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 315 21 = true := interval_join (a:=10) (b:=11) check11_315_10 check11_325_11
theorem check11_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 294 42 = true := interval_join (a:=21) (b:=21) check11_294_21 check11_315_21
theorem check11_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 252 84 = true := interval_join (a:=42) (b:=42) check11_252_42 check11_294_42
theorem check11_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 168 168 = true := interval_join (a:=84) (b:=84) check11_168_84 check11_252_84
theorem check11_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata11 Tdata11) 0 336 = true := interval_join (a:=168) (b:=168) check11_0_168 check11_168_168
theorem pos11 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata11 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length11 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check11_0_336).nonneg x
end Folkman.Mode
