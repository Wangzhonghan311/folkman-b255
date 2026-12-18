module
public import Coeff5
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length5 : Ldata5.length = 336 := by decide +kernel
theorem check5_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 2 = true := by decide +kernel
theorem check5_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 2 3 = true := by decide +kernel
theorem check5_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 5 = true := interval_join (a:=2) (b:=3) check5_0_2 check5_2_3
theorem check5_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 5 2 = true := by decide +kernel
theorem check5_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 7 3 = true := by decide +kernel
theorem check5_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 5 5 = true := interval_join (a:=2) (b:=3) check5_5_2 check5_7_3
theorem check5_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 10 = true := interval_join (a:=5) (b:=5) check5_0_5 check5_5_5
theorem check5_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 10 2 = true := by decide +kernel
theorem check5_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 12 3 = true := by decide +kernel
theorem check5_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 10 5 = true := interval_join (a:=2) (b:=3) check5_10_2 check5_12_3
theorem check5_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 15 3 = true := by decide +kernel
theorem check5_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 18 3 = true := by decide +kernel
theorem check5_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 15 6 = true := interval_join (a:=3) (b:=3) check5_15_3 check5_18_3
theorem check5_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 10 11 = true := interval_join (a:=5) (b:=6) check5_10_5 check5_15_6
theorem check5_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 21 = true := interval_join (a:=10) (b:=11) check5_0_10 check5_10_11
theorem check5_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 21 2 = true := by decide +kernel
theorem check5_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 23 3 = true := by decide +kernel
theorem check5_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 21 5 = true := interval_join (a:=2) (b:=3) check5_21_2 check5_23_3
theorem check5_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 26 2 = true := by decide +kernel
theorem check5_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 28 3 = true := by decide +kernel
theorem check5_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 26 5 = true := interval_join (a:=2) (b:=3) check5_26_2 check5_28_3
theorem check5_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 21 10 = true := interval_join (a:=5) (b:=5) check5_21_5 check5_26_5
theorem check5_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 31 2 = true := by decide +kernel
theorem check5_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 33 3 = true := by decide +kernel
theorem check5_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 31 5 = true := interval_join (a:=2) (b:=3) check5_31_2 check5_33_3
theorem check5_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 36 3 = true := by decide +kernel
theorem check5_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 39 3 = true := by decide +kernel
theorem check5_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 36 6 = true := interval_join (a:=3) (b:=3) check5_36_3 check5_39_3
theorem check5_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 31 11 = true := interval_join (a:=5) (b:=6) check5_31_5 check5_36_6
theorem check5_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 21 21 = true := interval_join (a:=10) (b:=11) check5_21_10 check5_31_11
theorem check5_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 42 = true := interval_join (a:=21) (b:=21) check5_0_21 check5_21_21
theorem check5_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 42 2 = true := by decide +kernel
theorem check5_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 44 3 = true := by decide +kernel
theorem check5_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 42 5 = true := interval_join (a:=2) (b:=3) check5_42_2 check5_44_3
theorem check5_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 47 2 = true := by decide +kernel
theorem check5_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 49 3 = true := by decide +kernel
theorem check5_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 47 5 = true := interval_join (a:=2) (b:=3) check5_47_2 check5_49_3
theorem check5_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 42 10 = true := interval_join (a:=5) (b:=5) check5_42_5 check5_47_5
theorem check5_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 52 2 = true := by decide +kernel
theorem check5_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 54 3 = true := by decide +kernel
theorem check5_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 52 5 = true := interval_join (a:=2) (b:=3) check5_52_2 check5_54_3
theorem check5_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 57 3 = true := by decide +kernel
theorem check5_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 60 3 = true := by decide +kernel
theorem check5_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 57 6 = true := interval_join (a:=3) (b:=3) check5_57_3 check5_60_3
theorem check5_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 52 11 = true := interval_join (a:=5) (b:=6) check5_52_5 check5_57_6
theorem check5_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 42 21 = true := interval_join (a:=10) (b:=11) check5_42_10 check5_52_11
theorem check5_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 63 2 = true := by decide +kernel
theorem check5_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 65 3 = true := by decide +kernel
theorem check5_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 63 5 = true := interval_join (a:=2) (b:=3) check5_63_2 check5_65_3
theorem check5_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 68 2 = true := by decide +kernel
theorem check5_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 70 3 = true := by decide +kernel
theorem check5_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 68 5 = true := interval_join (a:=2) (b:=3) check5_68_2 check5_70_3
theorem check5_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 63 10 = true := interval_join (a:=5) (b:=5) check5_63_5 check5_68_5
theorem check5_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 73 2 = true := by decide +kernel
theorem check5_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 75 3 = true := by decide +kernel
theorem check5_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 73 5 = true := interval_join (a:=2) (b:=3) check5_73_2 check5_75_3
theorem check5_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 78 3 = true := by decide +kernel
theorem check5_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 81 3 = true := by decide +kernel
theorem check5_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 78 6 = true := interval_join (a:=3) (b:=3) check5_78_3 check5_81_3
theorem check5_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 73 11 = true := interval_join (a:=5) (b:=6) check5_73_5 check5_78_6
theorem check5_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 63 21 = true := interval_join (a:=10) (b:=11) check5_63_10 check5_73_11
theorem check5_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 42 42 = true := interval_join (a:=21) (b:=21) check5_42_21 check5_63_21
theorem check5_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 84 = true := interval_join (a:=42) (b:=42) check5_0_42 check5_42_42
theorem check5_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 84 2 = true := by decide +kernel
theorem check5_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 86 3 = true := by decide +kernel
theorem check5_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 84 5 = true := interval_join (a:=2) (b:=3) check5_84_2 check5_86_3
theorem check5_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 89 2 = true := by decide +kernel
theorem check5_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 91 3 = true := by decide +kernel
theorem check5_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 89 5 = true := interval_join (a:=2) (b:=3) check5_89_2 check5_91_3
theorem check5_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 84 10 = true := interval_join (a:=5) (b:=5) check5_84_5 check5_89_5
theorem check5_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 94 2 = true := by decide +kernel
theorem check5_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 96 3 = true := by decide +kernel
theorem check5_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 94 5 = true := interval_join (a:=2) (b:=3) check5_94_2 check5_96_3
theorem check5_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 99 3 = true := by decide +kernel
theorem check5_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 102 3 = true := by decide +kernel
theorem check5_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 99 6 = true := interval_join (a:=3) (b:=3) check5_99_3 check5_102_3
theorem check5_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 94 11 = true := interval_join (a:=5) (b:=6) check5_94_5 check5_99_6
theorem check5_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 84 21 = true := interval_join (a:=10) (b:=11) check5_84_10 check5_94_11
theorem check5_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 105 2 = true := by decide +kernel
theorem check5_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 107 3 = true := by decide +kernel
theorem check5_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 105 5 = true := interval_join (a:=2) (b:=3) check5_105_2 check5_107_3
theorem check5_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 110 2 = true := by decide +kernel
theorem check5_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 112 3 = true := by decide +kernel
theorem check5_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 110 5 = true := interval_join (a:=2) (b:=3) check5_110_2 check5_112_3
theorem check5_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 105 10 = true := interval_join (a:=5) (b:=5) check5_105_5 check5_110_5
theorem check5_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 115 2 = true := by decide +kernel
theorem check5_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 117 3 = true := by decide +kernel
theorem check5_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 115 5 = true := interval_join (a:=2) (b:=3) check5_115_2 check5_117_3
theorem check5_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 120 3 = true := by decide +kernel
theorem check5_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 123 3 = true := by decide +kernel
theorem check5_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 120 6 = true := interval_join (a:=3) (b:=3) check5_120_3 check5_123_3
theorem check5_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 115 11 = true := interval_join (a:=5) (b:=6) check5_115_5 check5_120_6
theorem check5_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 105 21 = true := interval_join (a:=10) (b:=11) check5_105_10 check5_115_11
theorem check5_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 84 42 = true := interval_join (a:=21) (b:=21) check5_84_21 check5_105_21
theorem check5_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 126 2 = true := by decide +kernel
theorem check5_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 128 3 = true := by decide +kernel
theorem check5_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 126 5 = true := interval_join (a:=2) (b:=3) check5_126_2 check5_128_3
theorem check5_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 131 2 = true := by decide +kernel
theorem check5_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 133 3 = true := by decide +kernel
theorem check5_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 131 5 = true := interval_join (a:=2) (b:=3) check5_131_2 check5_133_3
theorem check5_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 126 10 = true := interval_join (a:=5) (b:=5) check5_126_5 check5_131_5
theorem check5_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 136 2 = true := by decide +kernel
theorem check5_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 138 3 = true := by decide +kernel
theorem check5_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 136 5 = true := interval_join (a:=2) (b:=3) check5_136_2 check5_138_3
theorem check5_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 141 3 = true := by decide +kernel
theorem check5_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 144 3 = true := by decide +kernel
theorem check5_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 141 6 = true := interval_join (a:=3) (b:=3) check5_141_3 check5_144_3
theorem check5_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 136 11 = true := interval_join (a:=5) (b:=6) check5_136_5 check5_141_6
theorem check5_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 126 21 = true := interval_join (a:=10) (b:=11) check5_126_10 check5_136_11
theorem check5_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 147 2 = true := by decide +kernel
theorem check5_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 149 3 = true := by decide +kernel
theorem check5_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 147 5 = true := interval_join (a:=2) (b:=3) check5_147_2 check5_149_3
theorem check5_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 152 2 = true := by decide +kernel
theorem check5_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 154 3 = true := by decide +kernel
theorem check5_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 152 5 = true := interval_join (a:=2) (b:=3) check5_152_2 check5_154_3
theorem check5_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 147 10 = true := interval_join (a:=5) (b:=5) check5_147_5 check5_152_5
theorem check5_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 157 2 = true := by decide +kernel
theorem check5_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 159 3 = true := by decide +kernel
theorem check5_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 157 5 = true := interval_join (a:=2) (b:=3) check5_157_2 check5_159_3
theorem check5_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 162 3 = true := by decide +kernel
theorem check5_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 165 3 = true := by decide +kernel
theorem check5_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 162 6 = true := interval_join (a:=3) (b:=3) check5_162_3 check5_165_3
theorem check5_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 157 11 = true := interval_join (a:=5) (b:=6) check5_157_5 check5_162_6
theorem check5_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 147 21 = true := interval_join (a:=10) (b:=11) check5_147_10 check5_157_11
theorem check5_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 126 42 = true := interval_join (a:=21) (b:=21) check5_126_21 check5_147_21
theorem check5_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 84 84 = true := interval_join (a:=42) (b:=42) check5_84_42 check5_126_42
theorem check5_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 168 = true := interval_join (a:=84) (b:=84) check5_0_84 check5_84_84
theorem check5_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 2 = true := by decide +kernel
theorem check5_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 170 3 = true := by decide +kernel
theorem check5_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 5 = true := interval_join (a:=2) (b:=3) check5_168_2 check5_170_3
theorem check5_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 173 2 = true := by decide +kernel
theorem check5_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 175 3 = true := by decide +kernel
theorem check5_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 173 5 = true := interval_join (a:=2) (b:=3) check5_173_2 check5_175_3
theorem check5_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 10 = true := interval_join (a:=5) (b:=5) check5_168_5 check5_173_5
theorem check5_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 178 2 = true := by decide +kernel
theorem check5_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 180 3 = true := by decide +kernel
theorem check5_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 178 5 = true := interval_join (a:=2) (b:=3) check5_178_2 check5_180_3
theorem check5_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 183 3 = true := by decide +kernel
theorem check5_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 186 3 = true := by decide +kernel
theorem check5_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 183 6 = true := interval_join (a:=3) (b:=3) check5_183_3 check5_186_3
theorem check5_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 178 11 = true := interval_join (a:=5) (b:=6) check5_178_5 check5_183_6
theorem check5_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 21 = true := interval_join (a:=10) (b:=11) check5_168_10 check5_178_11
theorem check5_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 189 2 = true := by decide +kernel
theorem check5_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 191 3 = true := by decide +kernel
theorem check5_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 189 5 = true := interval_join (a:=2) (b:=3) check5_189_2 check5_191_3
theorem check5_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 194 2 = true := by decide +kernel
theorem check5_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 196 3 = true := by decide +kernel
theorem check5_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 194 5 = true := interval_join (a:=2) (b:=3) check5_194_2 check5_196_3
theorem check5_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 189 10 = true := interval_join (a:=5) (b:=5) check5_189_5 check5_194_5
theorem check5_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 199 2 = true := by decide +kernel
theorem check5_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 201 3 = true := by decide +kernel
theorem check5_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 199 5 = true := interval_join (a:=2) (b:=3) check5_199_2 check5_201_3
theorem check5_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 204 3 = true := by decide +kernel
theorem check5_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 207 3 = true := by decide +kernel
theorem check5_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 204 6 = true := interval_join (a:=3) (b:=3) check5_204_3 check5_207_3
theorem check5_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 199 11 = true := interval_join (a:=5) (b:=6) check5_199_5 check5_204_6
theorem check5_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 189 21 = true := interval_join (a:=10) (b:=11) check5_189_10 check5_199_11
theorem check5_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 42 = true := interval_join (a:=21) (b:=21) check5_168_21 check5_189_21
theorem check5_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 210 2 = true := by decide +kernel
theorem check5_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 212 3 = true := by decide +kernel
theorem check5_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 210 5 = true := interval_join (a:=2) (b:=3) check5_210_2 check5_212_3
theorem check5_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 215 2 = true := by decide +kernel
theorem check5_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 217 3 = true := by decide +kernel
theorem check5_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 215 5 = true := interval_join (a:=2) (b:=3) check5_215_2 check5_217_3
theorem check5_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 210 10 = true := interval_join (a:=5) (b:=5) check5_210_5 check5_215_5
theorem check5_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 220 2 = true := by decide +kernel
theorem check5_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 222 3 = true := by decide +kernel
theorem check5_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 220 5 = true := interval_join (a:=2) (b:=3) check5_220_2 check5_222_3
theorem check5_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 225 3 = true := by decide +kernel
theorem check5_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 228 3 = true := by decide +kernel
theorem check5_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 225 6 = true := interval_join (a:=3) (b:=3) check5_225_3 check5_228_3
theorem check5_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 220 11 = true := interval_join (a:=5) (b:=6) check5_220_5 check5_225_6
theorem check5_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 210 21 = true := interval_join (a:=10) (b:=11) check5_210_10 check5_220_11
theorem check5_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 231 2 = true := by decide +kernel
theorem check5_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 233 3 = true := by decide +kernel
theorem check5_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 231 5 = true := interval_join (a:=2) (b:=3) check5_231_2 check5_233_3
theorem check5_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 236 2 = true := by decide +kernel
theorem check5_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 238 3 = true := by decide +kernel
theorem check5_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 236 5 = true := interval_join (a:=2) (b:=3) check5_236_2 check5_238_3
theorem check5_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 231 10 = true := interval_join (a:=5) (b:=5) check5_231_5 check5_236_5
theorem check5_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 241 2 = true := by decide +kernel
theorem check5_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 243 3 = true := by decide +kernel
theorem check5_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 241 5 = true := interval_join (a:=2) (b:=3) check5_241_2 check5_243_3
theorem check5_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 246 3 = true := by decide +kernel
theorem check5_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 249 3 = true := by decide +kernel
theorem check5_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 246 6 = true := interval_join (a:=3) (b:=3) check5_246_3 check5_249_3
theorem check5_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 241 11 = true := interval_join (a:=5) (b:=6) check5_241_5 check5_246_6
theorem check5_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 231 21 = true := interval_join (a:=10) (b:=11) check5_231_10 check5_241_11
theorem check5_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 210 42 = true := interval_join (a:=21) (b:=21) check5_210_21 check5_231_21
theorem check5_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 84 = true := interval_join (a:=42) (b:=42) check5_168_42 check5_210_42
theorem check5_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 252 2 = true := by decide +kernel
theorem check5_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 254 3 = true := by decide +kernel
theorem check5_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 252 5 = true := interval_join (a:=2) (b:=3) check5_252_2 check5_254_3
theorem check5_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 257 2 = true := by decide +kernel
theorem check5_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 259 3 = true := by decide +kernel
theorem check5_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 257 5 = true := interval_join (a:=2) (b:=3) check5_257_2 check5_259_3
theorem check5_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 252 10 = true := interval_join (a:=5) (b:=5) check5_252_5 check5_257_5
theorem check5_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 262 2 = true := by decide +kernel
theorem check5_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 264 3 = true := by decide +kernel
theorem check5_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 262 5 = true := interval_join (a:=2) (b:=3) check5_262_2 check5_264_3
theorem check5_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 267 3 = true := by decide +kernel
theorem check5_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 270 3 = true := by decide +kernel
theorem check5_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 267 6 = true := interval_join (a:=3) (b:=3) check5_267_3 check5_270_3
theorem check5_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 262 11 = true := interval_join (a:=5) (b:=6) check5_262_5 check5_267_6
theorem check5_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 252 21 = true := interval_join (a:=10) (b:=11) check5_252_10 check5_262_11
theorem check5_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 273 2 = true := by decide +kernel
theorem check5_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 275 3 = true := by decide +kernel
theorem check5_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 273 5 = true := interval_join (a:=2) (b:=3) check5_273_2 check5_275_3
theorem check5_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 278 2 = true := by decide +kernel
theorem check5_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 280 3 = true := by decide +kernel
theorem check5_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 278 5 = true := interval_join (a:=2) (b:=3) check5_278_2 check5_280_3
theorem check5_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 273 10 = true := interval_join (a:=5) (b:=5) check5_273_5 check5_278_5
theorem check5_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 283 2 = true := by decide +kernel
theorem check5_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 285 3 = true := by decide +kernel
theorem check5_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 283 5 = true := interval_join (a:=2) (b:=3) check5_283_2 check5_285_3
theorem check5_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 288 3 = true := by decide +kernel
theorem check5_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 291 3 = true := by decide +kernel
theorem check5_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 288 6 = true := interval_join (a:=3) (b:=3) check5_288_3 check5_291_3
theorem check5_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 283 11 = true := interval_join (a:=5) (b:=6) check5_283_5 check5_288_6
theorem check5_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 273 21 = true := interval_join (a:=10) (b:=11) check5_273_10 check5_283_11
theorem check5_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 252 42 = true := interval_join (a:=21) (b:=21) check5_252_21 check5_273_21
theorem check5_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 294 2 = true := by decide +kernel
theorem check5_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 296 3 = true := by decide +kernel
theorem check5_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 294 5 = true := interval_join (a:=2) (b:=3) check5_294_2 check5_296_3
theorem check5_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 299 2 = true := by decide +kernel
theorem check5_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 301 3 = true := by decide +kernel
theorem check5_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 299 5 = true := interval_join (a:=2) (b:=3) check5_299_2 check5_301_3
theorem check5_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 294 10 = true := interval_join (a:=5) (b:=5) check5_294_5 check5_299_5
theorem check5_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 304 2 = true := by decide +kernel
theorem check5_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 306 3 = true := by decide +kernel
theorem check5_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 304 5 = true := interval_join (a:=2) (b:=3) check5_304_2 check5_306_3
theorem check5_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 309 3 = true := by decide +kernel
theorem check5_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 312 3 = true := by decide +kernel
theorem check5_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 309 6 = true := interval_join (a:=3) (b:=3) check5_309_3 check5_312_3
theorem check5_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 304 11 = true := interval_join (a:=5) (b:=6) check5_304_5 check5_309_6
theorem check5_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 294 21 = true := interval_join (a:=10) (b:=11) check5_294_10 check5_304_11
theorem check5_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 315 2 = true := by decide +kernel
theorem check5_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 317 3 = true := by decide +kernel
theorem check5_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 315 5 = true := interval_join (a:=2) (b:=3) check5_315_2 check5_317_3
theorem check5_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 320 2 = true := by decide +kernel
theorem check5_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 322 3 = true := by decide +kernel
theorem check5_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 320 5 = true := interval_join (a:=2) (b:=3) check5_320_2 check5_322_3
theorem check5_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 315 10 = true := interval_join (a:=5) (b:=5) check5_315_5 check5_320_5
theorem check5_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 325 2 = true := by decide +kernel
theorem check5_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 327 3 = true := by decide +kernel
theorem check5_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 325 5 = true := interval_join (a:=2) (b:=3) check5_325_2 check5_327_3
theorem check5_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 330 3 = true := by decide +kernel
theorem check5_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 333 3 = true := by decide +kernel
theorem check5_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 330 6 = true := interval_join (a:=3) (b:=3) check5_330_3 check5_333_3
theorem check5_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 325 11 = true := interval_join (a:=5) (b:=6) check5_325_5 check5_330_6
theorem check5_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 315 21 = true := interval_join (a:=10) (b:=11) check5_315_10 check5_325_11
theorem check5_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 294 42 = true := interval_join (a:=21) (b:=21) check5_294_21 check5_315_21
theorem check5_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 252 84 = true := interval_join (a:=42) (b:=42) check5_252_42 check5_294_42
theorem check5_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 168 168 = true := interval_join (a:=84) (b:=84) check5_168_84 check5_252_84
theorem check5_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata5 Tdata5) 0 336 = true := interval_join (a:=168) (b:=168) check5_0_168 check5_168_168
theorem pos5 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata5 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length5 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check5_0_336).nonneg x
end Folkman.Mode
