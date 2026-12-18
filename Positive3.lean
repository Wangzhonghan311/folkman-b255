module
public import Coeff3
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length3 : Ldata3.length = 336 := by decide +kernel
theorem check3_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 2 = true := by decide +kernel
theorem check3_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 2 3 = true := by decide +kernel
theorem check3_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 5 = true := interval_join (a:=2) (b:=3) check3_0_2 check3_2_3
theorem check3_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 5 2 = true := by decide +kernel
theorem check3_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 7 3 = true := by decide +kernel
theorem check3_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 5 5 = true := interval_join (a:=2) (b:=3) check3_5_2 check3_7_3
theorem check3_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 10 = true := interval_join (a:=5) (b:=5) check3_0_5 check3_5_5
theorem check3_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 10 2 = true := by decide +kernel
theorem check3_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 12 3 = true := by decide +kernel
theorem check3_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 10 5 = true := interval_join (a:=2) (b:=3) check3_10_2 check3_12_3
theorem check3_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 15 3 = true := by decide +kernel
theorem check3_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 18 3 = true := by decide +kernel
theorem check3_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 15 6 = true := interval_join (a:=3) (b:=3) check3_15_3 check3_18_3
theorem check3_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 10 11 = true := interval_join (a:=5) (b:=6) check3_10_5 check3_15_6
theorem check3_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 21 = true := interval_join (a:=10) (b:=11) check3_0_10 check3_10_11
theorem check3_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 21 2 = true := by decide +kernel
theorem check3_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 23 3 = true := by decide +kernel
theorem check3_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 21 5 = true := interval_join (a:=2) (b:=3) check3_21_2 check3_23_3
theorem check3_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 26 2 = true := by decide +kernel
theorem check3_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 28 3 = true := by decide +kernel
theorem check3_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 26 5 = true := interval_join (a:=2) (b:=3) check3_26_2 check3_28_3
theorem check3_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 21 10 = true := interval_join (a:=5) (b:=5) check3_21_5 check3_26_5
theorem check3_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 31 2 = true := by decide +kernel
theorem check3_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 33 3 = true := by decide +kernel
theorem check3_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 31 5 = true := interval_join (a:=2) (b:=3) check3_31_2 check3_33_3
theorem check3_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 36 3 = true := by decide +kernel
theorem check3_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 39 3 = true := by decide +kernel
theorem check3_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 36 6 = true := interval_join (a:=3) (b:=3) check3_36_3 check3_39_3
theorem check3_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 31 11 = true := interval_join (a:=5) (b:=6) check3_31_5 check3_36_6
theorem check3_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 21 21 = true := interval_join (a:=10) (b:=11) check3_21_10 check3_31_11
theorem check3_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 42 = true := interval_join (a:=21) (b:=21) check3_0_21 check3_21_21
theorem check3_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 42 2 = true := by decide +kernel
theorem check3_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 44 3 = true := by decide +kernel
theorem check3_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 42 5 = true := interval_join (a:=2) (b:=3) check3_42_2 check3_44_3
theorem check3_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 47 2 = true := by decide +kernel
theorem check3_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 49 3 = true := by decide +kernel
theorem check3_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 47 5 = true := interval_join (a:=2) (b:=3) check3_47_2 check3_49_3
theorem check3_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 42 10 = true := interval_join (a:=5) (b:=5) check3_42_5 check3_47_5
theorem check3_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 52 2 = true := by decide +kernel
theorem check3_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 54 3 = true := by decide +kernel
theorem check3_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 52 5 = true := interval_join (a:=2) (b:=3) check3_52_2 check3_54_3
theorem check3_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 57 3 = true := by decide +kernel
theorem check3_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 60 3 = true := by decide +kernel
theorem check3_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 57 6 = true := interval_join (a:=3) (b:=3) check3_57_3 check3_60_3
theorem check3_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 52 11 = true := interval_join (a:=5) (b:=6) check3_52_5 check3_57_6
theorem check3_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 42 21 = true := interval_join (a:=10) (b:=11) check3_42_10 check3_52_11
theorem check3_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 63 2 = true := by decide +kernel
theorem check3_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 65 3 = true := by decide +kernel
theorem check3_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 63 5 = true := interval_join (a:=2) (b:=3) check3_63_2 check3_65_3
theorem check3_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 68 2 = true := by decide +kernel
theorem check3_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 70 3 = true := by decide +kernel
theorem check3_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 68 5 = true := interval_join (a:=2) (b:=3) check3_68_2 check3_70_3
theorem check3_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 63 10 = true := interval_join (a:=5) (b:=5) check3_63_5 check3_68_5
theorem check3_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 73 2 = true := by decide +kernel
theorem check3_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 75 3 = true := by decide +kernel
theorem check3_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 73 5 = true := interval_join (a:=2) (b:=3) check3_73_2 check3_75_3
theorem check3_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 78 3 = true := by decide +kernel
theorem check3_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 81 3 = true := by decide +kernel
theorem check3_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 78 6 = true := interval_join (a:=3) (b:=3) check3_78_3 check3_81_3
theorem check3_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 73 11 = true := interval_join (a:=5) (b:=6) check3_73_5 check3_78_6
theorem check3_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 63 21 = true := interval_join (a:=10) (b:=11) check3_63_10 check3_73_11
theorem check3_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 42 42 = true := interval_join (a:=21) (b:=21) check3_42_21 check3_63_21
theorem check3_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 84 = true := interval_join (a:=42) (b:=42) check3_0_42 check3_42_42
theorem check3_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 84 2 = true := by decide +kernel
theorem check3_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 86 3 = true := by decide +kernel
theorem check3_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 84 5 = true := interval_join (a:=2) (b:=3) check3_84_2 check3_86_3
theorem check3_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 89 2 = true := by decide +kernel
theorem check3_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 91 3 = true := by decide +kernel
theorem check3_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 89 5 = true := interval_join (a:=2) (b:=3) check3_89_2 check3_91_3
theorem check3_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 84 10 = true := interval_join (a:=5) (b:=5) check3_84_5 check3_89_5
theorem check3_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 94 2 = true := by decide +kernel
theorem check3_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 96 3 = true := by decide +kernel
theorem check3_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 94 5 = true := interval_join (a:=2) (b:=3) check3_94_2 check3_96_3
theorem check3_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 99 3 = true := by decide +kernel
theorem check3_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 102 3 = true := by decide +kernel
theorem check3_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 99 6 = true := interval_join (a:=3) (b:=3) check3_99_3 check3_102_3
theorem check3_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 94 11 = true := interval_join (a:=5) (b:=6) check3_94_5 check3_99_6
theorem check3_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 84 21 = true := interval_join (a:=10) (b:=11) check3_84_10 check3_94_11
theorem check3_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 105 2 = true := by decide +kernel
theorem check3_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 107 3 = true := by decide +kernel
theorem check3_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 105 5 = true := interval_join (a:=2) (b:=3) check3_105_2 check3_107_3
theorem check3_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 110 2 = true := by decide +kernel
theorem check3_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 112 3 = true := by decide +kernel
theorem check3_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 110 5 = true := interval_join (a:=2) (b:=3) check3_110_2 check3_112_3
theorem check3_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 105 10 = true := interval_join (a:=5) (b:=5) check3_105_5 check3_110_5
theorem check3_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 115 2 = true := by decide +kernel
theorem check3_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 117 3 = true := by decide +kernel
theorem check3_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 115 5 = true := interval_join (a:=2) (b:=3) check3_115_2 check3_117_3
theorem check3_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 120 3 = true := by decide +kernel
theorem check3_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 123 3 = true := by decide +kernel
theorem check3_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 120 6 = true := interval_join (a:=3) (b:=3) check3_120_3 check3_123_3
theorem check3_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 115 11 = true := interval_join (a:=5) (b:=6) check3_115_5 check3_120_6
theorem check3_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 105 21 = true := interval_join (a:=10) (b:=11) check3_105_10 check3_115_11
theorem check3_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 84 42 = true := interval_join (a:=21) (b:=21) check3_84_21 check3_105_21
theorem check3_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 126 2 = true := by decide +kernel
theorem check3_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 128 3 = true := by decide +kernel
theorem check3_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 126 5 = true := interval_join (a:=2) (b:=3) check3_126_2 check3_128_3
theorem check3_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 131 2 = true := by decide +kernel
theorem check3_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 133 3 = true := by decide +kernel
theorem check3_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 131 5 = true := interval_join (a:=2) (b:=3) check3_131_2 check3_133_3
theorem check3_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 126 10 = true := interval_join (a:=5) (b:=5) check3_126_5 check3_131_5
theorem check3_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 136 2 = true := by decide +kernel
theorem check3_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 138 3 = true := by decide +kernel
theorem check3_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 136 5 = true := interval_join (a:=2) (b:=3) check3_136_2 check3_138_3
theorem check3_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 141 3 = true := by decide +kernel
theorem check3_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 144 3 = true := by decide +kernel
theorem check3_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 141 6 = true := interval_join (a:=3) (b:=3) check3_141_3 check3_144_3
theorem check3_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 136 11 = true := interval_join (a:=5) (b:=6) check3_136_5 check3_141_6
theorem check3_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 126 21 = true := interval_join (a:=10) (b:=11) check3_126_10 check3_136_11
theorem check3_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 147 2 = true := by decide +kernel
theorem check3_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 149 3 = true := by decide +kernel
theorem check3_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 147 5 = true := interval_join (a:=2) (b:=3) check3_147_2 check3_149_3
theorem check3_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 152 2 = true := by decide +kernel
theorem check3_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 154 3 = true := by decide +kernel
theorem check3_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 152 5 = true := interval_join (a:=2) (b:=3) check3_152_2 check3_154_3
theorem check3_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 147 10 = true := interval_join (a:=5) (b:=5) check3_147_5 check3_152_5
theorem check3_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 157 2 = true := by decide +kernel
theorem check3_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 159 3 = true := by decide +kernel
theorem check3_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 157 5 = true := interval_join (a:=2) (b:=3) check3_157_2 check3_159_3
theorem check3_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 162 3 = true := by decide +kernel
theorem check3_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 165 3 = true := by decide +kernel
theorem check3_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 162 6 = true := interval_join (a:=3) (b:=3) check3_162_3 check3_165_3
theorem check3_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 157 11 = true := interval_join (a:=5) (b:=6) check3_157_5 check3_162_6
theorem check3_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 147 21 = true := interval_join (a:=10) (b:=11) check3_147_10 check3_157_11
theorem check3_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 126 42 = true := interval_join (a:=21) (b:=21) check3_126_21 check3_147_21
theorem check3_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 84 84 = true := interval_join (a:=42) (b:=42) check3_84_42 check3_126_42
theorem check3_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 168 = true := interval_join (a:=84) (b:=84) check3_0_84 check3_84_84
theorem check3_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 2 = true := by decide +kernel
theorem check3_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 170 3 = true := by decide +kernel
theorem check3_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 5 = true := interval_join (a:=2) (b:=3) check3_168_2 check3_170_3
theorem check3_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 173 2 = true := by decide +kernel
theorem check3_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 175 3 = true := by decide +kernel
theorem check3_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 173 5 = true := interval_join (a:=2) (b:=3) check3_173_2 check3_175_3
theorem check3_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 10 = true := interval_join (a:=5) (b:=5) check3_168_5 check3_173_5
theorem check3_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 178 2 = true := by decide +kernel
theorem check3_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 180 3 = true := by decide +kernel
theorem check3_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 178 5 = true := interval_join (a:=2) (b:=3) check3_178_2 check3_180_3
theorem check3_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 183 3 = true := by decide +kernel
theorem check3_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 186 3 = true := by decide +kernel
theorem check3_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 183 6 = true := interval_join (a:=3) (b:=3) check3_183_3 check3_186_3
theorem check3_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 178 11 = true := interval_join (a:=5) (b:=6) check3_178_5 check3_183_6
theorem check3_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 21 = true := interval_join (a:=10) (b:=11) check3_168_10 check3_178_11
theorem check3_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 189 2 = true := by decide +kernel
theorem check3_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 191 3 = true := by decide +kernel
theorem check3_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 189 5 = true := interval_join (a:=2) (b:=3) check3_189_2 check3_191_3
theorem check3_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 194 2 = true := by decide +kernel
theorem check3_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 196 3 = true := by decide +kernel
theorem check3_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 194 5 = true := interval_join (a:=2) (b:=3) check3_194_2 check3_196_3
theorem check3_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 189 10 = true := interval_join (a:=5) (b:=5) check3_189_5 check3_194_5
theorem check3_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 199 2 = true := by decide +kernel
theorem check3_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 201 3 = true := by decide +kernel
theorem check3_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 199 5 = true := interval_join (a:=2) (b:=3) check3_199_2 check3_201_3
theorem check3_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 204 3 = true := by decide +kernel
theorem check3_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 207 3 = true := by decide +kernel
theorem check3_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 204 6 = true := interval_join (a:=3) (b:=3) check3_204_3 check3_207_3
theorem check3_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 199 11 = true := interval_join (a:=5) (b:=6) check3_199_5 check3_204_6
theorem check3_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 189 21 = true := interval_join (a:=10) (b:=11) check3_189_10 check3_199_11
theorem check3_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 42 = true := interval_join (a:=21) (b:=21) check3_168_21 check3_189_21
theorem check3_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 210 2 = true := by decide +kernel
theorem check3_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 212 3 = true := by decide +kernel
theorem check3_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 210 5 = true := interval_join (a:=2) (b:=3) check3_210_2 check3_212_3
theorem check3_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 215 2 = true := by decide +kernel
theorem check3_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 217 3 = true := by decide +kernel
theorem check3_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 215 5 = true := interval_join (a:=2) (b:=3) check3_215_2 check3_217_3
theorem check3_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 210 10 = true := interval_join (a:=5) (b:=5) check3_210_5 check3_215_5
theorem check3_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 220 2 = true := by decide +kernel
theorem check3_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 222 3 = true := by decide +kernel
theorem check3_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 220 5 = true := interval_join (a:=2) (b:=3) check3_220_2 check3_222_3
theorem check3_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 225 3 = true := by decide +kernel
theorem check3_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 228 3 = true := by decide +kernel
theorem check3_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 225 6 = true := interval_join (a:=3) (b:=3) check3_225_3 check3_228_3
theorem check3_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 220 11 = true := interval_join (a:=5) (b:=6) check3_220_5 check3_225_6
theorem check3_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 210 21 = true := interval_join (a:=10) (b:=11) check3_210_10 check3_220_11
theorem check3_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 231 2 = true := by decide +kernel
theorem check3_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 233 3 = true := by decide +kernel
theorem check3_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 231 5 = true := interval_join (a:=2) (b:=3) check3_231_2 check3_233_3
theorem check3_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 236 2 = true := by decide +kernel
theorem check3_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 238 3 = true := by decide +kernel
theorem check3_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 236 5 = true := interval_join (a:=2) (b:=3) check3_236_2 check3_238_3
theorem check3_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 231 10 = true := interval_join (a:=5) (b:=5) check3_231_5 check3_236_5
theorem check3_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 241 2 = true := by decide +kernel
theorem check3_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 243 3 = true := by decide +kernel
theorem check3_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 241 5 = true := interval_join (a:=2) (b:=3) check3_241_2 check3_243_3
theorem check3_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 246 3 = true := by decide +kernel
theorem check3_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 249 3 = true := by decide +kernel
theorem check3_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 246 6 = true := interval_join (a:=3) (b:=3) check3_246_3 check3_249_3
theorem check3_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 241 11 = true := interval_join (a:=5) (b:=6) check3_241_5 check3_246_6
theorem check3_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 231 21 = true := interval_join (a:=10) (b:=11) check3_231_10 check3_241_11
theorem check3_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 210 42 = true := interval_join (a:=21) (b:=21) check3_210_21 check3_231_21
theorem check3_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 84 = true := interval_join (a:=42) (b:=42) check3_168_42 check3_210_42
theorem check3_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 252 2 = true := by decide +kernel
theorem check3_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 254 3 = true := by decide +kernel
theorem check3_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 252 5 = true := interval_join (a:=2) (b:=3) check3_252_2 check3_254_3
theorem check3_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 257 2 = true := by decide +kernel
theorem check3_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 259 3 = true := by decide +kernel
theorem check3_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 257 5 = true := interval_join (a:=2) (b:=3) check3_257_2 check3_259_3
theorem check3_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 252 10 = true := interval_join (a:=5) (b:=5) check3_252_5 check3_257_5
theorem check3_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 262 2 = true := by decide +kernel
theorem check3_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 264 3 = true := by decide +kernel
theorem check3_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 262 5 = true := interval_join (a:=2) (b:=3) check3_262_2 check3_264_3
theorem check3_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 267 3 = true := by decide +kernel
theorem check3_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 270 3 = true := by decide +kernel
theorem check3_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 267 6 = true := interval_join (a:=3) (b:=3) check3_267_3 check3_270_3
theorem check3_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 262 11 = true := interval_join (a:=5) (b:=6) check3_262_5 check3_267_6
theorem check3_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 252 21 = true := interval_join (a:=10) (b:=11) check3_252_10 check3_262_11
theorem check3_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 273 2 = true := by decide +kernel
theorem check3_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 275 3 = true := by decide +kernel
theorem check3_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 273 5 = true := interval_join (a:=2) (b:=3) check3_273_2 check3_275_3
theorem check3_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 278 2 = true := by decide +kernel
theorem check3_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 280 3 = true := by decide +kernel
theorem check3_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 278 5 = true := interval_join (a:=2) (b:=3) check3_278_2 check3_280_3
theorem check3_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 273 10 = true := interval_join (a:=5) (b:=5) check3_273_5 check3_278_5
theorem check3_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 283 2 = true := by decide +kernel
theorem check3_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 285 3 = true := by decide +kernel
theorem check3_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 283 5 = true := interval_join (a:=2) (b:=3) check3_283_2 check3_285_3
theorem check3_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 288 3 = true := by decide +kernel
theorem check3_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 291 3 = true := by decide +kernel
theorem check3_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 288 6 = true := interval_join (a:=3) (b:=3) check3_288_3 check3_291_3
theorem check3_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 283 11 = true := interval_join (a:=5) (b:=6) check3_283_5 check3_288_6
theorem check3_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 273 21 = true := interval_join (a:=10) (b:=11) check3_273_10 check3_283_11
theorem check3_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 252 42 = true := interval_join (a:=21) (b:=21) check3_252_21 check3_273_21
theorem check3_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 294 2 = true := by decide +kernel
theorem check3_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 296 3 = true := by decide +kernel
theorem check3_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 294 5 = true := interval_join (a:=2) (b:=3) check3_294_2 check3_296_3
theorem check3_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 299 2 = true := by decide +kernel
theorem check3_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 301 3 = true := by decide +kernel
theorem check3_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 299 5 = true := interval_join (a:=2) (b:=3) check3_299_2 check3_301_3
theorem check3_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 294 10 = true := interval_join (a:=5) (b:=5) check3_294_5 check3_299_5
theorem check3_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 304 2 = true := by decide +kernel
theorem check3_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 306 3 = true := by decide +kernel
theorem check3_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 304 5 = true := interval_join (a:=2) (b:=3) check3_304_2 check3_306_3
theorem check3_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 309 3 = true := by decide +kernel
theorem check3_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 312 3 = true := by decide +kernel
theorem check3_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 309 6 = true := interval_join (a:=3) (b:=3) check3_309_3 check3_312_3
theorem check3_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 304 11 = true := interval_join (a:=5) (b:=6) check3_304_5 check3_309_6
theorem check3_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 294 21 = true := interval_join (a:=10) (b:=11) check3_294_10 check3_304_11
theorem check3_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 315 2 = true := by decide +kernel
theorem check3_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 317 3 = true := by decide +kernel
theorem check3_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 315 5 = true := interval_join (a:=2) (b:=3) check3_315_2 check3_317_3
theorem check3_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 320 2 = true := by decide +kernel
theorem check3_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 322 3 = true := by decide +kernel
theorem check3_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 320 5 = true := interval_join (a:=2) (b:=3) check3_320_2 check3_322_3
theorem check3_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 315 10 = true := interval_join (a:=5) (b:=5) check3_315_5 check3_320_5
theorem check3_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 325 2 = true := by decide +kernel
theorem check3_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 327 3 = true := by decide +kernel
theorem check3_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 325 5 = true := interval_join (a:=2) (b:=3) check3_325_2 check3_327_3
theorem check3_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 330 3 = true := by decide +kernel
theorem check3_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 333 3 = true := by decide +kernel
theorem check3_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 330 6 = true := interval_join (a:=3) (b:=3) check3_330_3 check3_333_3
theorem check3_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 325 11 = true := interval_join (a:=5) (b:=6) check3_325_5 check3_330_6
theorem check3_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 315 21 = true := interval_join (a:=10) (b:=11) check3_315_10 check3_325_11
theorem check3_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 294 42 = true := interval_join (a:=21) (b:=21) check3_294_21 check3_315_21
theorem check3_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 252 84 = true := interval_join (a:=42) (b:=42) check3_252_42 check3_294_42
theorem check3_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 168 168 = true := interval_join (a:=84) (b:=84) check3_168_84 check3_252_84
theorem check3_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata3 Tdata3) 0 336 = true := interval_join (a:=168) (b:=168) check3_0_168 check3_168_168
theorem pos3 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata3 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length3 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check3_0_336).nonneg x
end Folkman.Mode
