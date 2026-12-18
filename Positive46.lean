module
public import Coeff46
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length46 : Ldata46.length = 336 := by decide +kernel
theorem check46_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 2 = true := by decide +kernel
theorem check46_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 2 3 = true := by decide +kernel
theorem check46_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 5 = true := interval_join (a:=2) (b:=3) check46_0_2 check46_2_3
theorem check46_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 5 2 = true := by decide +kernel
theorem check46_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 7 3 = true := by decide +kernel
theorem check46_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 5 5 = true := interval_join (a:=2) (b:=3) check46_5_2 check46_7_3
theorem check46_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 10 = true := interval_join (a:=5) (b:=5) check46_0_5 check46_5_5
theorem check46_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 10 2 = true := by decide +kernel
theorem check46_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 12 3 = true := by decide +kernel
theorem check46_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 10 5 = true := interval_join (a:=2) (b:=3) check46_10_2 check46_12_3
theorem check46_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 15 3 = true := by decide +kernel
theorem check46_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 18 3 = true := by decide +kernel
theorem check46_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 15 6 = true := interval_join (a:=3) (b:=3) check46_15_3 check46_18_3
theorem check46_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 10 11 = true := interval_join (a:=5) (b:=6) check46_10_5 check46_15_6
theorem check46_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 21 = true := interval_join (a:=10) (b:=11) check46_0_10 check46_10_11
theorem check46_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 21 2 = true := by decide +kernel
theorem check46_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 23 3 = true := by decide +kernel
theorem check46_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 21 5 = true := interval_join (a:=2) (b:=3) check46_21_2 check46_23_3
theorem check46_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 26 2 = true := by decide +kernel
theorem check46_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 28 3 = true := by decide +kernel
theorem check46_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 26 5 = true := interval_join (a:=2) (b:=3) check46_26_2 check46_28_3
theorem check46_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 21 10 = true := interval_join (a:=5) (b:=5) check46_21_5 check46_26_5
theorem check46_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 31 2 = true := by decide +kernel
theorem check46_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 33 3 = true := by decide +kernel
theorem check46_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 31 5 = true := interval_join (a:=2) (b:=3) check46_31_2 check46_33_3
theorem check46_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 36 3 = true := by decide +kernel
theorem check46_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 39 3 = true := by decide +kernel
theorem check46_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 36 6 = true := interval_join (a:=3) (b:=3) check46_36_3 check46_39_3
theorem check46_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 31 11 = true := interval_join (a:=5) (b:=6) check46_31_5 check46_36_6
theorem check46_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 21 21 = true := interval_join (a:=10) (b:=11) check46_21_10 check46_31_11
theorem check46_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 42 = true := interval_join (a:=21) (b:=21) check46_0_21 check46_21_21
theorem check46_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 42 2 = true := by decide +kernel
theorem check46_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 44 3 = true := by decide +kernel
theorem check46_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 42 5 = true := interval_join (a:=2) (b:=3) check46_42_2 check46_44_3
theorem check46_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 47 2 = true := by decide +kernel
theorem check46_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 49 3 = true := by decide +kernel
theorem check46_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 47 5 = true := interval_join (a:=2) (b:=3) check46_47_2 check46_49_3
theorem check46_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 42 10 = true := interval_join (a:=5) (b:=5) check46_42_5 check46_47_5
theorem check46_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 52 2 = true := by decide +kernel
theorem check46_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 54 3 = true := by decide +kernel
theorem check46_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 52 5 = true := interval_join (a:=2) (b:=3) check46_52_2 check46_54_3
theorem check46_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 57 3 = true := by decide +kernel
theorem check46_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 60 3 = true := by decide +kernel
theorem check46_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 57 6 = true := interval_join (a:=3) (b:=3) check46_57_3 check46_60_3
theorem check46_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 52 11 = true := interval_join (a:=5) (b:=6) check46_52_5 check46_57_6
theorem check46_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 42 21 = true := interval_join (a:=10) (b:=11) check46_42_10 check46_52_11
theorem check46_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 63 2 = true := by decide +kernel
theorem check46_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 65 3 = true := by decide +kernel
theorem check46_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 63 5 = true := interval_join (a:=2) (b:=3) check46_63_2 check46_65_3
theorem check46_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 68 2 = true := by decide +kernel
theorem check46_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 70 3 = true := by decide +kernel
theorem check46_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 68 5 = true := interval_join (a:=2) (b:=3) check46_68_2 check46_70_3
theorem check46_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 63 10 = true := interval_join (a:=5) (b:=5) check46_63_5 check46_68_5
theorem check46_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 73 2 = true := by decide +kernel
theorem check46_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 75 3 = true := by decide +kernel
theorem check46_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 73 5 = true := interval_join (a:=2) (b:=3) check46_73_2 check46_75_3
theorem check46_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 78 3 = true := by decide +kernel
theorem check46_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 81 3 = true := by decide +kernel
theorem check46_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 78 6 = true := interval_join (a:=3) (b:=3) check46_78_3 check46_81_3
theorem check46_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 73 11 = true := interval_join (a:=5) (b:=6) check46_73_5 check46_78_6
theorem check46_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 63 21 = true := interval_join (a:=10) (b:=11) check46_63_10 check46_73_11
theorem check46_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 42 42 = true := interval_join (a:=21) (b:=21) check46_42_21 check46_63_21
theorem check46_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 84 = true := interval_join (a:=42) (b:=42) check46_0_42 check46_42_42
theorem check46_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 84 2 = true := by decide +kernel
theorem check46_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 86 3 = true := by decide +kernel
theorem check46_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 84 5 = true := interval_join (a:=2) (b:=3) check46_84_2 check46_86_3
theorem check46_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 89 2 = true := by decide +kernel
theorem check46_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 91 3 = true := by decide +kernel
theorem check46_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 89 5 = true := interval_join (a:=2) (b:=3) check46_89_2 check46_91_3
theorem check46_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 84 10 = true := interval_join (a:=5) (b:=5) check46_84_5 check46_89_5
theorem check46_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 94 2 = true := by decide +kernel
theorem check46_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 96 3 = true := by decide +kernel
theorem check46_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 94 5 = true := interval_join (a:=2) (b:=3) check46_94_2 check46_96_3
theorem check46_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 99 3 = true := by decide +kernel
theorem check46_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 102 3 = true := by decide +kernel
theorem check46_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 99 6 = true := interval_join (a:=3) (b:=3) check46_99_3 check46_102_3
theorem check46_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 94 11 = true := interval_join (a:=5) (b:=6) check46_94_5 check46_99_6
theorem check46_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 84 21 = true := interval_join (a:=10) (b:=11) check46_84_10 check46_94_11
theorem check46_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 105 2 = true := by decide +kernel
theorem check46_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 107 3 = true := by decide +kernel
theorem check46_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 105 5 = true := interval_join (a:=2) (b:=3) check46_105_2 check46_107_3
theorem check46_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 110 2 = true := by decide +kernel
theorem check46_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 112 3 = true := by decide +kernel
theorem check46_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 110 5 = true := interval_join (a:=2) (b:=3) check46_110_2 check46_112_3
theorem check46_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 105 10 = true := interval_join (a:=5) (b:=5) check46_105_5 check46_110_5
theorem check46_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 115 2 = true := by decide +kernel
theorem check46_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 117 3 = true := by decide +kernel
theorem check46_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 115 5 = true := interval_join (a:=2) (b:=3) check46_115_2 check46_117_3
theorem check46_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 120 3 = true := by decide +kernel
theorem check46_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 123 3 = true := by decide +kernel
theorem check46_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 120 6 = true := interval_join (a:=3) (b:=3) check46_120_3 check46_123_3
theorem check46_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 115 11 = true := interval_join (a:=5) (b:=6) check46_115_5 check46_120_6
theorem check46_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 105 21 = true := interval_join (a:=10) (b:=11) check46_105_10 check46_115_11
theorem check46_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 84 42 = true := interval_join (a:=21) (b:=21) check46_84_21 check46_105_21
theorem check46_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 126 2 = true := by decide +kernel
theorem check46_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 128 3 = true := by decide +kernel
theorem check46_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 126 5 = true := interval_join (a:=2) (b:=3) check46_126_2 check46_128_3
theorem check46_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 131 2 = true := by decide +kernel
theorem check46_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 133 3 = true := by decide +kernel
theorem check46_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 131 5 = true := interval_join (a:=2) (b:=3) check46_131_2 check46_133_3
theorem check46_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 126 10 = true := interval_join (a:=5) (b:=5) check46_126_5 check46_131_5
theorem check46_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 136 2 = true := by decide +kernel
theorem check46_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 138 3 = true := by decide +kernel
theorem check46_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 136 5 = true := interval_join (a:=2) (b:=3) check46_136_2 check46_138_3
theorem check46_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 141 3 = true := by decide +kernel
theorem check46_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 144 3 = true := by decide +kernel
theorem check46_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 141 6 = true := interval_join (a:=3) (b:=3) check46_141_3 check46_144_3
theorem check46_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 136 11 = true := interval_join (a:=5) (b:=6) check46_136_5 check46_141_6
theorem check46_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 126 21 = true := interval_join (a:=10) (b:=11) check46_126_10 check46_136_11
theorem check46_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 147 2 = true := by decide +kernel
theorem check46_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 149 3 = true := by decide +kernel
theorem check46_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 147 5 = true := interval_join (a:=2) (b:=3) check46_147_2 check46_149_3
theorem check46_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 152 2 = true := by decide +kernel
theorem check46_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 154 3 = true := by decide +kernel
theorem check46_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 152 5 = true := interval_join (a:=2) (b:=3) check46_152_2 check46_154_3
theorem check46_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 147 10 = true := interval_join (a:=5) (b:=5) check46_147_5 check46_152_5
theorem check46_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 157 2 = true := by decide +kernel
theorem check46_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 159 3 = true := by decide +kernel
theorem check46_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 157 5 = true := interval_join (a:=2) (b:=3) check46_157_2 check46_159_3
theorem check46_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 162 3 = true := by decide +kernel
theorem check46_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 165 3 = true := by decide +kernel
theorem check46_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 162 6 = true := interval_join (a:=3) (b:=3) check46_162_3 check46_165_3
theorem check46_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 157 11 = true := interval_join (a:=5) (b:=6) check46_157_5 check46_162_6
theorem check46_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 147 21 = true := interval_join (a:=10) (b:=11) check46_147_10 check46_157_11
theorem check46_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 126 42 = true := interval_join (a:=21) (b:=21) check46_126_21 check46_147_21
theorem check46_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 84 84 = true := interval_join (a:=42) (b:=42) check46_84_42 check46_126_42
theorem check46_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 168 = true := interval_join (a:=84) (b:=84) check46_0_84 check46_84_84
theorem check46_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 2 = true := by decide +kernel
theorem check46_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 170 3 = true := by decide +kernel
theorem check46_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 5 = true := interval_join (a:=2) (b:=3) check46_168_2 check46_170_3
theorem check46_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 173 2 = true := by decide +kernel
theorem check46_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 175 3 = true := by decide +kernel
theorem check46_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 173 5 = true := interval_join (a:=2) (b:=3) check46_173_2 check46_175_3
theorem check46_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 10 = true := interval_join (a:=5) (b:=5) check46_168_5 check46_173_5
theorem check46_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 178 2 = true := by decide +kernel
theorem check46_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 180 3 = true := by decide +kernel
theorem check46_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 178 5 = true := interval_join (a:=2) (b:=3) check46_178_2 check46_180_3
theorem check46_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 183 3 = true := by decide +kernel
theorem check46_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 186 3 = true := by decide +kernel
theorem check46_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 183 6 = true := interval_join (a:=3) (b:=3) check46_183_3 check46_186_3
theorem check46_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 178 11 = true := interval_join (a:=5) (b:=6) check46_178_5 check46_183_6
theorem check46_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 21 = true := interval_join (a:=10) (b:=11) check46_168_10 check46_178_11
theorem check46_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 189 2 = true := by decide +kernel
theorem check46_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 191 3 = true := by decide +kernel
theorem check46_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 189 5 = true := interval_join (a:=2) (b:=3) check46_189_2 check46_191_3
theorem check46_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 194 2 = true := by decide +kernel
theorem check46_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 196 3 = true := by decide +kernel
theorem check46_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 194 5 = true := interval_join (a:=2) (b:=3) check46_194_2 check46_196_3
theorem check46_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 189 10 = true := interval_join (a:=5) (b:=5) check46_189_5 check46_194_5
theorem check46_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 199 2 = true := by decide +kernel
theorem check46_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 201 3 = true := by decide +kernel
theorem check46_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 199 5 = true := interval_join (a:=2) (b:=3) check46_199_2 check46_201_3
theorem check46_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 204 3 = true := by decide +kernel
theorem check46_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 207 3 = true := by decide +kernel
theorem check46_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 204 6 = true := interval_join (a:=3) (b:=3) check46_204_3 check46_207_3
theorem check46_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 199 11 = true := interval_join (a:=5) (b:=6) check46_199_5 check46_204_6
theorem check46_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 189 21 = true := interval_join (a:=10) (b:=11) check46_189_10 check46_199_11
theorem check46_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 42 = true := interval_join (a:=21) (b:=21) check46_168_21 check46_189_21
theorem check46_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 210 2 = true := by decide +kernel
theorem check46_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 212 3 = true := by decide +kernel
theorem check46_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 210 5 = true := interval_join (a:=2) (b:=3) check46_210_2 check46_212_3
theorem check46_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 215 2 = true := by decide +kernel
theorem check46_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 217 3 = true := by decide +kernel
theorem check46_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 215 5 = true := interval_join (a:=2) (b:=3) check46_215_2 check46_217_3
theorem check46_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 210 10 = true := interval_join (a:=5) (b:=5) check46_210_5 check46_215_5
theorem check46_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 220 2 = true := by decide +kernel
theorem check46_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 222 3 = true := by decide +kernel
theorem check46_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 220 5 = true := interval_join (a:=2) (b:=3) check46_220_2 check46_222_3
theorem check46_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 225 3 = true := by decide +kernel
theorem check46_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 228 3 = true := by decide +kernel
theorem check46_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 225 6 = true := interval_join (a:=3) (b:=3) check46_225_3 check46_228_3
theorem check46_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 220 11 = true := interval_join (a:=5) (b:=6) check46_220_5 check46_225_6
theorem check46_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 210 21 = true := interval_join (a:=10) (b:=11) check46_210_10 check46_220_11
theorem check46_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 231 2 = true := by decide +kernel
theorem check46_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 233 3 = true := by decide +kernel
theorem check46_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 231 5 = true := interval_join (a:=2) (b:=3) check46_231_2 check46_233_3
theorem check46_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 236 2 = true := by decide +kernel
theorem check46_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 238 3 = true := by decide +kernel
theorem check46_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 236 5 = true := interval_join (a:=2) (b:=3) check46_236_2 check46_238_3
theorem check46_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 231 10 = true := interval_join (a:=5) (b:=5) check46_231_5 check46_236_5
theorem check46_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 241 2 = true := by decide +kernel
theorem check46_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 243 3 = true := by decide +kernel
theorem check46_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 241 5 = true := interval_join (a:=2) (b:=3) check46_241_2 check46_243_3
theorem check46_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 246 3 = true := by decide +kernel
theorem check46_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 249 3 = true := by decide +kernel
theorem check46_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 246 6 = true := interval_join (a:=3) (b:=3) check46_246_3 check46_249_3
theorem check46_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 241 11 = true := interval_join (a:=5) (b:=6) check46_241_5 check46_246_6
theorem check46_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 231 21 = true := interval_join (a:=10) (b:=11) check46_231_10 check46_241_11
theorem check46_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 210 42 = true := interval_join (a:=21) (b:=21) check46_210_21 check46_231_21
theorem check46_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 84 = true := interval_join (a:=42) (b:=42) check46_168_42 check46_210_42
theorem check46_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 252 2 = true := by decide +kernel
theorem check46_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 254 3 = true := by decide +kernel
theorem check46_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 252 5 = true := interval_join (a:=2) (b:=3) check46_252_2 check46_254_3
theorem check46_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 257 2 = true := by decide +kernel
theorem check46_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 259 3 = true := by decide +kernel
theorem check46_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 257 5 = true := interval_join (a:=2) (b:=3) check46_257_2 check46_259_3
theorem check46_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 252 10 = true := interval_join (a:=5) (b:=5) check46_252_5 check46_257_5
theorem check46_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 262 2 = true := by decide +kernel
theorem check46_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 264 3 = true := by decide +kernel
theorem check46_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 262 5 = true := interval_join (a:=2) (b:=3) check46_262_2 check46_264_3
theorem check46_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 267 3 = true := by decide +kernel
theorem check46_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 270 3 = true := by decide +kernel
theorem check46_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 267 6 = true := interval_join (a:=3) (b:=3) check46_267_3 check46_270_3
theorem check46_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 262 11 = true := interval_join (a:=5) (b:=6) check46_262_5 check46_267_6
theorem check46_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 252 21 = true := interval_join (a:=10) (b:=11) check46_252_10 check46_262_11
theorem check46_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 273 2 = true := by decide +kernel
theorem check46_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 275 3 = true := by decide +kernel
theorem check46_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 273 5 = true := interval_join (a:=2) (b:=3) check46_273_2 check46_275_3
theorem check46_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 278 2 = true := by decide +kernel
theorem check46_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 280 3 = true := by decide +kernel
theorem check46_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 278 5 = true := interval_join (a:=2) (b:=3) check46_278_2 check46_280_3
theorem check46_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 273 10 = true := interval_join (a:=5) (b:=5) check46_273_5 check46_278_5
theorem check46_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 283 2 = true := by decide +kernel
theorem check46_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 285 3 = true := by decide +kernel
theorem check46_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 283 5 = true := interval_join (a:=2) (b:=3) check46_283_2 check46_285_3
theorem check46_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 288 3 = true := by decide +kernel
theorem check46_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 291 3 = true := by decide +kernel
theorem check46_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 288 6 = true := interval_join (a:=3) (b:=3) check46_288_3 check46_291_3
theorem check46_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 283 11 = true := interval_join (a:=5) (b:=6) check46_283_5 check46_288_6
theorem check46_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 273 21 = true := interval_join (a:=10) (b:=11) check46_273_10 check46_283_11
theorem check46_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 252 42 = true := interval_join (a:=21) (b:=21) check46_252_21 check46_273_21
theorem check46_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 294 2 = true := by decide +kernel
theorem check46_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 296 3 = true := by decide +kernel
theorem check46_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 294 5 = true := interval_join (a:=2) (b:=3) check46_294_2 check46_296_3
theorem check46_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 299 2 = true := by decide +kernel
theorem check46_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 301 3 = true := by decide +kernel
theorem check46_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 299 5 = true := interval_join (a:=2) (b:=3) check46_299_2 check46_301_3
theorem check46_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 294 10 = true := interval_join (a:=5) (b:=5) check46_294_5 check46_299_5
theorem check46_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 304 2 = true := by decide +kernel
theorem check46_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 306 3 = true := by decide +kernel
theorem check46_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 304 5 = true := interval_join (a:=2) (b:=3) check46_304_2 check46_306_3
theorem check46_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 309 3 = true := by decide +kernel
theorem check46_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 312 3 = true := by decide +kernel
theorem check46_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 309 6 = true := interval_join (a:=3) (b:=3) check46_309_3 check46_312_3
theorem check46_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 304 11 = true := interval_join (a:=5) (b:=6) check46_304_5 check46_309_6
theorem check46_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 294 21 = true := interval_join (a:=10) (b:=11) check46_294_10 check46_304_11
theorem check46_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 315 2 = true := by decide +kernel
theorem check46_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 317 3 = true := by decide +kernel
theorem check46_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 315 5 = true := interval_join (a:=2) (b:=3) check46_315_2 check46_317_3
theorem check46_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 320 2 = true := by decide +kernel
theorem check46_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 322 3 = true := by decide +kernel
theorem check46_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 320 5 = true := interval_join (a:=2) (b:=3) check46_320_2 check46_322_3
theorem check46_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 315 10 = true := interval_join (a:=5) (b:=5) check46_315_5 check46_320_5
theorem check46_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 325 2 = true := by decide +kernel
theorem check46_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 327 3 = true := by decide +kernel
theorem check46_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 325 5 = true := interval_join (a:=2) (b:=3) check46_325_2 check46_327_3
theorem check46_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 330 3 = true := by decide +kernel
theorem check46_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 333 3 = true := by decide +kernel
theorem check46_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 330 6 = true := interval_join (a:=3) (b:=3) check46_330_3 check46_333_3
theorem check46_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 325 11 = true := interval_join (a:=5) (b:=6) check46_325_5 check46_330_6
theorem check46_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 315 21 = true := interval_join (a:=10) (b:=11) check46_315_10 check46_325_11
theorem check46_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 294 42 = true := interval_join (a:=21) (b:=21) check46_294_21 check46_315_21
theorem check46_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 252 84 = true := interval_join (a:=42) (b:=42) check46_252_42 check46_294_42
theorem check46_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 168 168 = true := interval_join (a:=84) (b:=84) check46_168_84 check46_252_84
theorem check46_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata46 Tdata46) 0 336 = true := interval_join (a:=168) (b:=168) check46_0_168 check46_168_168
theorem pos46 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata46 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length46 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check46_0_336).nonneg x
end Folkman.Mode
