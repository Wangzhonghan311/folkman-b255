module
public import Coeff4
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length4 : Ldata4.length = 336 := by decide +kernel
theorem check4_0_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 2 = true := by decide +kernel
theorem check4_2_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 2 3 = true := by decide +kernel
theorem check4_0_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 5 = true := interval_join (a:=2) (b:=3) check4_0_2 check4_2_3
theorem check4_5_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 5 2 = true := by decide +kernel
theorem check4_7_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 7 3 = true := by decide +kernel
theorem check4_5_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 5 5 = true := interval_join (a:=2) (b:=3) check4_5_2 check4_7_3
theorem check4_0_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 10 = true := interval_join (a:=5) (b:=5) check4_0_5 check4_5_5
theorem check4_10_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 10 2 = true := by decide +kernel
theorem check4_12_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 12 3 = true := by decide +kernel
theorem check4_10_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 10 5 = true := interval_join (a:=2) (b:=3) check4_10_2 check4_12_3
theorem check4_15_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 15 3 = true := by decide +kernel
theorem check4_18_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 18 3 = true := by decide +kernel
theorem check4_15_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 15 6 = true := interval_join (a:=3) (b:=3) check4_15_3 check4_18_3
theorem check4_10_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 10 11 = true := interval_join (a:=5) (b:=6) check4_10_5 check4_15_6
theorem check4_0_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 21 = true := interval_join (a:=10) (b:=11) check4_0_10 check4_10_11
theorem check4_21_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 21 2 = true := by decide +kernel
theorem check4_23_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 23 3 = true := by decide +kernel
theorem check4_21_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 21 5 = true := interval_join (a:=2) (b:=3) check4_21_2 check4_23_3
theorem check4_26_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 26 2 = true := by decide +kernel
theorem check4_28_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 28 3 = true := by decide +kernel
theorem check4_26_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 26 5 = true := interval_join (a:=2) (b:=3) check4_26_2 check4_28_3
theorem check4_21_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 21 10 = true := interval_join (a:=5) (b:=5) check4_21_5 check4_26_5
theorem check4_31_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 31 2 = true := by decide +kernel
theorem check4_33_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 33 3 = true := by decide +kernel
theorem check4_31_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 31 5 = true := interval_join (a:=2) (b:=3) check4_31_2 check4_33_3
theorem check4_36_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 36 3 = true := by decide +kernel
theorem check4_39_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 39 3 = true := by decide +kernel
theorem check4_36_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 36 6 = true := interval_join (a:=3) (b:=3) check4_36_3 check4_39_3
theorem check4_31_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 31 11 = true := interval_join (a:=5) (b:=6) check4_31_5 check4_36_6
theorem check4_21_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 21 21 = true := interval_join (a:=10) (b:=11) check4_21_10 check4_31_11
theorem check4_0_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 42 = true := interval_join (a:=21) (b:=21) check4_0_21 check4_21_21
theorem check4_42_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 42 2 = true := by decide +kernel
theorem check4_44_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 44 3 = true := by decide +kernel
theorem check4_42_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 42 5 = true := interval_join (a:=2) (b:=3) check4_42_2 check4_44_3
theorem check4_47_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 47 2 = true := by decide +kernel
theorem check4_49_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 49 3 = true := by decide +kernel
theorem check4_47_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 47 5 = true := interval_join (a:=2) (b:=3) check4_47_2 check4_49_3
theorem check4_42_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 42 10 = true := interval_join (a:=5) (b:=5) check4_42_5 check4_47_5
theorem check4_52_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 52 2 = true := by decide +kernel
theorem check4_54_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 54 3 = true := by decide +kernel
theorem check4_52_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 52 5 = true := interval_join (a:=2) (b:=3) check4_52_2 check4_54_3
theorem check4_57_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 57 3 = true := by decide +kernel
theorem check4_60_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 60 3 = true := by decide +kernel
theorem check4_57_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 57 6 = true := interval_join (a:=3) (b:=3) check4_57_3 check4_60_3
theorem check4_52_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 52 11 = true := interval_join (a:=5) (b:=6) check4_52_5 check4_57_6
theorem check4_42_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 42 21 = true := interval_join (a:=10) (b:=11) check4_42_10 check4_52_11
theorem check4_63_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 63 2 = true := by decide +kernel
theorem check4_65_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 65 3 = true := by decide +kernel
theorem check4_63_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 63 5 = true := interval_join (a:=2) (b:=3) check4_63_2 check4_65_3
theorem check4_68_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 68 2 = true := by decide +kernel
theorem check4_70_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 70 3 = true := by decide +kernel
theorem check4_68_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 68 5 = true := interval_join (a:=2) (b:=3) check4_68_2 check4_70_3
theorem check4_63_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 63 10 = true := interval_join (a:=5) (b:=5) check4_63_5 check4_68_5
theorem check4_73_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 73 2 = true := by decide +kernel
theorem check4_75_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 75 3 = true := by decide +kernel
theorem check4_73_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 73 5 = true := interval_join (a:=2) (b:=3) check4_73_2 check4_75_3
theorem check4_78_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 78 3 = true := by decide +kernel
theorem check4_81_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 81 3 = true := by decide +kernel
theorem check4_78_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 78 6 = true := interval_join (a:=3) (b:=3) check4_78_3 check4_81_3
theorem check4_73_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 73 11 = true := interval_join (a:=5) (b:=6) check4_73_5 check4_78_6
theorem check4_63_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 63 21 = true := interval_join (a:=10) (b:=11) check4_63_10 check4_73_11
theorem check4_42_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 42 42 = true := interval_join (a:=21) (b:=21) check4_42_21 check4_63_21
theorem check4_0_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 84 = true := interval_join (a:=42) (b:=42) check4_0_42 check4_42_42
theorem check4_84_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 84 2 = true := by decide +kernel
theorem check4_86_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 86 3 = true := by decide +kernel
theorem check4_84_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 84 5 = true := interval_join (a:=2) (b:=3) check4_84_2 check4_86_3
theorem check4_89_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 89 2 = true := by decide +kernel
theorem check4_91_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 91 3 = true := by decide +kernel
theorem check4_89_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 89 5 = true := interval_join (a:=2) (b:=3) check4_89_2 check4_91_3
theorem check4_84_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 84 10 = true := interval_join (a:=5) (b:=5) check4_84_5 check4_89_5
theorem check4_94_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 94 2 = true := by decide +kernel
theorem check4_96_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 96 3 = true := by decide +kernel
theorem check4_94_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 94 5 = true := interval_join (a:=2) (b:=3) check4_94_2 check4_96_3
theorem check4_99_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 99 3 = true := by decide +kernel
theorem check4_102_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 102 3 = true := by decide +kernel
theorem check4_99_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 99 6 = true := interval_join (a:=3) (b:=3) check4_99_3 check4_102_3
theorem check4_94_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 94 11 = true := interval_join (a:=5) (b:=6) check4_94_5 check4_99_6
theorem check4_84_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 84 21 = true := interval_join (a:=10) (b:=11) check4_84_10 check4_94_11
theorem check4_105_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 105 2 = true := by decide +kernel
theorem check4_107_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 107 3 = true := by decide +kernel
theorem check4_105_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 105 5 = true := interval_join (a:=2) (b:=3) check4_105_2 check4_107_3
theorem check4_110_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 110 2 = true := by decide +kernel
theorem check4_112_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 112 3 = true := by decide +kernel
theorem check4_110_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 110 5 = true := interval_join (a:=2) (b:=3) check4_110_2 check4_112_3
theorem check4_105_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 105 10 = true := interval_join (a:=5) (b:=5) check4_105_5 check4_110_5
theorem check4_115_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 115 2 = true := by decide +kernel
theorem check4_117_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 117 3 = true := by decide +kernel
theorem check4_115_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 115 5 = true := interval_join (a:=2) (b:=3) check4_115_2 check4_117_3
theorem check4_120_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 120 3 = true := by decide +kernel
theorem check4_123_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 123 3 = true := by decide +kernel
theorem check4_120_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 120 6 = true := interval_join (a:=3) (b:=3) check4_120_3 check4_123_3
theorem check4_115_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 115 11 = true := interval_join (a:=5) (b:=6) check4_115_5 check4_120_6
theorem check4_105_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 105 21 = true := interval_join (a:=10) (b:=11) check4_105_10 check4_115_11
theorem check4_84_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 84 42 = true := interval_join (a:=21) (b:=21) check4_84_21 check4_105_21
theorem check4_126_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 126 2 = true := by decide +kernel
theorem check4_128_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 128 3 = true := by decide +kernel
theorem check4_126_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 126 5 = true := interval_join (a:=2) (b:=3) check4_126_2 check4_128_3
theorem check4_131_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 131 2 = true := by decide +kernel
theorem check4_133_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 133 3 = true := by decide +kernel
theorem check4_131_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 131 5 = true := interval_join (a:=2) (b:=3) check4_131_2 check4_133_3
theorem check4_126_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 126 10 = true := interval_join (a:=5) (b:=5) check4_126_5 check4_131_5
theorem check4_136_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 136 2 = true := by decide +kernel
theorem check4_138_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 138 3 = true := by decide +kernel
theorem check4_136_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 136 5 = true := interval_join (a:=2) (b:=3) check4_136_2 check4_138_3
theorem check4_141_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 141 3 = true := by decide +kernel
theorem check4_144_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 144 3 = true := by decide +kernel
theorem check4_141_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 141 6 = true := interval_join (a:=3) (b:=3) check4_141_3 check4_144_3
theorem check4_136_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 136 11 = true := interval_join (a:=5) (b:=6) check4_136_5 check4_141_6
theorem check4_126_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 126 21 = true := interval_join (a:=10) (b:=11) check4_126_10 check4_136_11
theorem check4_147_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 147 2 = true := by decide +kernel
theorem check4_149_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 149 3 = true := by decide +kernel
theorem check4_147_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 147 5 = true := interval_join (a:=2) (b:=3) check4_147_2 check4_149_3
theorem check4_152_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 152 2 = true := by decide +kernel
theorem check4_154_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 154 3 = true := by decide +kernel
theorem check4_152_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 152 5 = true := interval_join (a:=2) (b:=3) check4_152_2 check4_154_3
theorem check4_147_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 147 10 = true := interval_join (a:=5) (b:=5) check4_147_5 check4_152_5
theorem check4_157_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 157 2 = true := by decide +kernel
theorem check4_159_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 159 3 = true := by decide +kernel
theorem check4_157_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 157 5 = true := interval_join (a:=2) (b:=3) check4_157_2 check4_159_3
theorem check4_162_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 162 3 = true := by decide +kernel
theorem check4_165_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 165 3 = true := by decide +kernel
theorem check4_162_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 162 6 = true := interval_join (a:=3) (b:=3) check4_162_3 check4_165_3
theorem check4_157_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 157 11 = true := interval_join (a:=5) (b:=6) check4_157_5 check4_162_6
theorem check4_147_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 147 21 = true := interval_join (a:=10) (b:=11) check4_147_10 check4_157_11
theorem check4_126_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 126 42 = true := interval_join (a:=21) (b:=21) check4_126_21 check4_147_21
theorem check4_84_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 84 84 = true := interval_join (a:=42) (b:=42) check4_84_42 check4_126_42
theorem check4_0_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 168 = true := interval_join (a:=84) (b:=84) check4_0_84 check4_84_84
theorem check4_168_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 2 = true := by decide +kernel
theorem check4_170_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 170 3 = true := by decide +kernel
theorem check4_168_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 5 = true := interval_join (a:=2) (b:=3) check4_168_2 check4_170_3
theorem check4_173_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 173 2 = true := by decide +kernel
theorem check4_175_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 175 3 = true := by decide +kernel
theorem check4_173_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 173 5 = true := interval_join (a:=2) (b:=3) check4_173_2 check4_175_3
theorem check4_168_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 10 = true := interval_join (a:=5) (b:=5) check4_168_5 check4_173_5
theorem check4_178_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 178 2 = true := by decide +kernel
theorem check4_180_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 180 3 = true := by decide +kernel
theorem check4_178_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 178 5 = true := interval_join (a:=2) (b:=3) check4_178_2 check4_180_3
theorem check4_183_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 183 3 = true := by decide +kernel
theorem check4_186_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 186 3 = true := by decide +kernel
theorem check4_183_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 183 6 = true := interval_join (a:=3) (b:=3) check4_183_3 check4_186_3
theorem check4_178_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 178 11 = true := interval_join (a:=5) (b:=6) check4_178_5 check4_183_6
theorem check4_168_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 21 = true := interval_join (a:=10) (b:=11) check4_168_10 check4_178_11
theorem check4_189_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 189 2 = true := by decide +kernel
theorem check4_191_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 191 3 = true := by decide +kernel
theorem check4_189_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 189 5 = true := interval_join (a:=2) (b:=3) check4_189_2 check4_191_3
theorem check4_194_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 194 2 = true := by decide +kernel
theorem check4_196_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 196 3 = true := by decide +kernel
theorem check4_194_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 194 5 = true := interval_join (a:=2) (b:=3) check4_194_2 check4_196_3
theorem check4_189_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 189 10 = true := interval_join (a:=5) (b:=5) check4_189_5 check4_194_5
theorem check4_199_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 199 2 = true := by decide +kernel
theorem check4_201_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 201 3 = true := by decide +kernel
theorem check4_199_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 199 5 = true := interval_join (a:=2) (b:=3) check4_199_2 check4_201_3
theorem check4_204_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 204 3 = true := by decide +kernel
theorem check4_207_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 207 3 = true := by decide +kernel
theorem check4_204_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 204 6 = true := interval_join (a:=3) (b:=3) check4_204_3 check4_207_3
theorem check4_199_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 199 11 = true := interval_join (a:=5) (b:=6) check4_199_5 check4_204_6
theorem check4_189_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 189 21 = true := interval_join (a:=10) (b:=11) check4_189_10 check4_199_11
theorem check4_168_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 42 = true := interval_join (a:=21) (b:=21) check4_168_21 check4_189_21
theorem check4_210_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 210 2 = true := by decide +kernel
theorem check4_212_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 212 3 = true := by decide +kernel
theorem check4_210_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 210 5 = true := interval_join (a:=2) (b:=3) check4_210_2 check4_212_3
theorem check4_215_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 215 2 = true := by decide +kernel
theorem check4_217_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 217 3 = true := by decide +kernel
theorem check4_215_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 215 5 = true := interval_join (a:=2) (b:=3) check4_215_2 check4_217_3
theorem check4_210_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 210 10 = true := interval_join (a:=5) (b:=5) check4_210_5 check4_215_5
theorem check4_220_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 220 2 = true := by decide +kernel
theorem check4_222_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 222 3 = true := by decide +kernel
theorem check4_220_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 220 5 = true := interval_join (a:=2) (b:=3) check4_220_2 check4_222_3
theorem check4_225_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 225 3 = true := by decide +kernel
theorem check4_228_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 228 3 = true := by decide +kernel
theorem check4_225_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 225 6 = true := interval_join (a:=3) (b:=3) check4_225_3 check4_228_3
theorem check4_220_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 220 11 = true := interval_join (a:=5) (b:=6) check4_220_5 check4_225_6
theorem check4_210_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 210 21 = true := interval_join (a:=10) (b:=11) check4_210_10 check4_220_11
theorem check4_231_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 231 2 = true := by decide +kernel
theorem check4_233_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 233 3 = true := by decide +kernel
theorem check4_231_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 231 5 = true := interval_join (a:=2) (b:=3) check4_231_2 check4_233_3
theorem check4_236_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 236 2 = true := by decide +kernel
theorem check4_238_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 238 3 = true := by decide +kernel
theorem check4_236_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 236 5 = true := interval_join (a:=2) (b:=3) check4_236_2 check4_238_3
theorem check4_231_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 231 10 = true := interval_join (a:=5) (b:=5) check4_231_5 check4_236_5
theorem check4_241_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 241 2 = true := by decide +kernel
theorem check4_243_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 243 3 = true := by decide +kernel
theorem check4_241_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 241 5 = true := interval_join (a:=2) (b:=3) check4_241_2 check4_243_3
theorem check4_246_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 246 3 = true := by decide +kernel
theorem check4_249_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 249 3 = true := by decide +kernel
theorem check4_246_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 246 6 = true := interval_join (a:=3) (b:=3) check4_246_3 check4_249_3
theorem check4_241_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 241 11 = true := interval_join (a:=5) (b:=6) check4_241_5 check4_246_6
theorem check4_231_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 231 21 = true := interval_join (a:=10) (b:=11) check4_231_10 check4_241_11
theorem check4_210_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 210 42 = true := interval_join (a:=21) (b:=21) check4_210_21 check4_231_21
theorem check4_168_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 84 = true := interval_join (a:=42) (b:=42) check4_168_42 check4_210_42
theorem check4_252_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 252 2 = true := by decide +kernel
theorem check4_254_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 254 3 = true := by decide +kernel
theorem check4_252_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 252 5 = true := interval_join (a:=2) (b:=3) check4_252_2 check4_254_3
theorem check4_257_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 257 2 = true := by decide +kernel
theorem check4_259_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 259 3 = true := by decide +kernel
theorem check4_257_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 257 5 = true := interval_join (a:=2) (b:=3) check4_257_2 check4_259_3
theorem check4_252_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 252 10 = true := interval_join (a:=5) (b:=5) check4_252_5 check4_257_5
theorem check4_262_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 262 2 = true := by decide +kernel
theorem check4_264_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 264 3 = true := by decide +kernel
theorem check4_262_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 262 5 = true := interval_join (a:=2) (b:=3) check4_262_2 check4_264_3
theorem check4_267_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 267 3 = true := by decide +kernel
theorem check4_270_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 270 3 = true := by decide +kernel
theorem check4_267_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 267 6 = true := interval_join (a:=3) (b:=3) check4_267_3 check4_270_3
theorem check4_262_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 262 11 = true := interval_join (a:=5) (b:=6) check4_262_5 check4_267_6
theorem check4_252_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 252 21 = true := interval_join (a:=10) (b:=11) check4_252_10 check4_262_11
theorem check4_273_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 273 2 = true := by decide +kernel
theorem check4_275_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 275 3 = true := by decide +kernel
theorem check4_273_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 273 5 = true := interval_join (a:=2) (b:=3) check4_273_2 check4_275_3
theorem check4_278_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 278 2 = true := by decide +kernel
theorem check4_280_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 280 3 = true := by decide +kernel
theorem check4_278_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 278 5 = true := interval_join (a:=2) (b:=3) check4_278_2 check4_280_3
theorem check4_273_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 273 10 = true := interval_join (a:=5) (b:=5) check4_273_5 check4_278_5
theorem check4_283_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 283 2 = true := by decide +kernel
theorem check4_285_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 285 3 = true := by decide +kernel
theorem check4_283_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 283 5 = true := interval_join (a:=2) (b:=3) check4_283_2 check4_285_3
theorem check4_288_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 288 3 = true := by decide +kernel
theorem check4_291_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 291 3 = true := by decide +kernel
theorem check4_288_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 288 6 = true := interval_join (a:=3) (b:=3) check4_288_3 check4_291_3
theorem check4_283_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 283 11 = true := interval_join (a:=5) (b:=6) check4_283_5 check4_288_6
theorem check4_273_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 273 21 = true := interval_join (a:=10) (b:=11) check4_273_10 check4_283_11
theorem check4_252_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 252 42 = true := interval_join (a:=21) (b:=21) check4_252_21 check4_273_21
theorem check4_294_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 294 2 = true := by decide +kernel
theorem check4_296_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 296 3 = true := by decide +kernel
theorem check4_294_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 294 5 = true := interval_join (a:=2) (b:=3) check4_294_2 check4_296_3
theorem check4_299_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 299 2 = true := by decide +kernel
theorem check4_301_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 301 3 = true := by decide +kernel
theorem check4_299_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 299 5 = true := interval_join (a:=2) (b:=3) check4_299_2 check4_301_3
theorem check4_294_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 294 10 = true := interval_join (a:=5) (b:=5) check4_294_5 check4_299_5
theorem check4_304_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 304 2 = true := by decide +kernel
theorem check4_306_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 306 3 = true := by decide +kernel
theorem check4_304_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 304 5 = true := interval_join (a:=2) (b:=3) check4_304_2 check4_306_3
theorem check4_309_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 309 3 = true := by decide +kernel
theorem check4_312_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 312 3 = true := by decide +kernel
theorem check4_309_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 309 6 = true := interval_join (a:=3) (b:=3) check4_309_3 check4_312_3
theorem check4_304_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 304 11 = true := interval_join (a:=5) (b:=6) check4_304_5 check4_309_6
theorem check4_294_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 294 21 = true := interval_join (a:=10) (b:=11) check4_294_10 check4_304_11
theorem check4_315_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 315 2 = true := by decide +kernel
theorem check4_317_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 317 3 = true := by decide +kernel
theorem check4_315_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 315 5 = true := interval_join (a:=2) (b:=3) check4_315_2 check4_317_3
theorem check4_320_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 320 2 = true := by decide +kernel
theorem check4_322_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 322 3 = true := by decide +kernel
theorem check4_320_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 320 5 = true := interval_join (a:=2) (b:=3) check4_320_2 check4_322_3
theorem check4_315_10 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 315 10 = true := interval_join (a:=5) (b:=5) check4_315_5 check4_320_5
theorem check4_325_2 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 325 2 = true := by decide +kernel
theorem check4_327_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 327 3 = true := by decide +kernel
theorem check4_325_5 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 325 5 = true := interval_join (a:=2) (b:=3) check4_325_2 check4_327_3
theorem check4_330_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 330 3 = true := by decide +kernel
theorem check4_333_3 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 333 3 = true := by decide +kernel
theorem check4_330_6 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 330 6 = true := interval_join (a:=3) (b:=3) check4_330_3 check4_333_3
theorem check4_325_11 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 325 11 = true := interval_join (a:=5) (b:=6) check4_325_5 check4_330_6
theorem check4_315_21 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 315 21 = true := interval_join (a:=10) (b:=11) check4_315_10 check4_325_11
theorem check4_294_42 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 294 42 = true := interval_join (a:=21) (b:=21) check4_294_21 check4_315_21
theorem check4_252_84 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 252 84 = true := interval_join (a:=42) (b:=42) check4_252_42 check4_294_42
theorem check4_168_168 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 168 168 = true := interval_join (a:=84) (b:=84) check4_168_84 check4_252_84
theorem check4_0_336 : interval (fast 336 268435456 527207235584 1500000000 Ldata4 Tdata4) 0 336 = true := interval_join (a:=168) (b:=168) check4_0_168 check4_168_168
theorem pos4 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata4 336) x :=
  (triangularWitness (s:=268435456) (d:=527207235584) (eps:=1500000000)
    length4 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check4_0_336).nonneg x
end Folkman.Mode
