module
public import Coeff41
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length41 : Ldata41.length = 336 := by decide +kernel
theorem check41_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 2 = true := by decide +kernel
theorem check41_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 2 3 = true := by decide +kernel
theorem check41_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 5 = true := interval_join (a:=2) (b:=3) check41_0_2 check41_2_3
theorem check41_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 5 2 = true := by decide +kernel
theorem check41_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 7 3 = true := by decide +kernel
theorem check41_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 5 5 = true := interval_join (a:=2) (b:=3) check41_5_2 check41_7_3
theorem check41_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 10 = true := interval_join (a:=5) (b:=5) check41_0_5 check41_5_5
theorem check41_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 10 2 = true := by decide +kernel
theorem check41_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 12 3 = true := by decide +kernel
theorem check41_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 10 5 = true := interval_join (a:=2) (b:=3) check41_10_2 check41_12_3
theorem check41_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 15 3 = true := by decide +kernel
theorem check41_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 18 3 = true := by decide +kernel
theorem check41_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 15 6 = true := interval_join (a:=3) (b:=3) check41_15_3 check41_18_3
theorem check41_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 10 11 = true := interval_join (a:=5) (b:=6) check41_10_5 check41_15_6
theorem check41_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 21 = true := interval_join (a:=10) (b:=11) check41_0_10 check41_10_11
theorem check41_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 21 2 = true := by decide +kernel
theorem check41_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 23 3 = true := by decide +kernel
theorem check41_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 21 5 = true := interval_join (a:=2) (b:=3) check41_21_2 check41_23_3
theorem check41_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 26 2 = true := by decide +kernel
theorem check41_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 28 3 = true := by decide +kernel
theorem check41_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 26 5 = true := interval_join (a:=2) (b:=3) check41_26_2 check41_28_3
theorem check41_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 21 10 = true := interval_join (a:=5) (b:=5) check41_21_5 check41_26_5
theorem check41_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 31 2 = true := by decide +kernel
theorem check41_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 33 3 = true := by decide +kernel
theorem check41_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 31 5 = true := interval_join (a:=2) (b:=3) check41_31_2 check41_33_3
theorem check41_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 36 3 = true := by decide +kernel
theorem check41_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 39 3 = true := by decide +kernel
theorem check41_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 36 6 = true := interval_join (a:=3) (b:=3) check41_36_3 check41_39_3
theorem check41_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 31 11 = true := interval_join (a:=5) (b:=6) check41_31_5 check41_36_6
theorem check41_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 21 21 = true := interval_join (a:=10) (b:=11) check41_21_10 check41_31_11
theorem check41_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 42 = true := interval_join (a:=21) (b:=21) check41_0_21 check41_21_21
theorem check41_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 42 2 = true := by decide +kernel
theorem check41_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 44 3 = true := by decide +kernel
theorem check41_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 42 5 = true := interval_join (a:=2) (b:=3) check41_42_2 check41_44_3
theorem check41_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 47 2 = true := by decide +kernel
theorem check41_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 49 3 = true := by decide +kernel
theorem check41_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 47 5 = true := interval_join (a:=2) (b:=3) check41_47_2 check41_49_3
theorem check41_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 42 10 = true := interval_join (a:=5) (b:=5) check41_42_5 check41_47_5
theorem check41_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 52 2 = true := by decide +kernel
theorem check41_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 54 3 = true := by decide +kernel
theorem check41_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 52 5 = true := interval_join (a:=2) (b:=3) check41_52_2 check41_54_3
theorem check41_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 57 3 = true := by decide +kernel
theorem check41_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 60 3 = true := by decide +kernel
theorem check41_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 57 6 = true := interval_join (a:=3) (b:=3) check41_57_3 check41_60_3
theorem check41_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 52 11 = true := interval_join (a:=5) (b:=6) check41_52_5 check41_57_6
theorem check41_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 42 21 = true := interval_join (a:=10) (b:=11) check41_42_10 check41_52_11
theorem check41_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 63 2 = true := by decide +kernel
theorem check41_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 65 3 = true := by decide +kernel
theorem check41_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 63 5 = true := interval_join (a:=2) (b:=3) check41_63_2 check41_65_3
theorem check41_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 68 2 = true := by decide +kernel
theorem check41_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 70 3 = true := by decide +kernel
theorem check41_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 68 5 = true := interval_join (a:=2) (b:=3) check41_68_2 check41_70_3
theorem check41_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 63 10 = true := interval_join (a:=5) (b:=5) check41_63_5 check41_68_5
theorem check41_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 73 2 = true := by decide +kernel
theorem check41_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 75 3 = true := by decide +kernel
theorem check41_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 73 5 = true := interval_join (a:=2) (b:=3) check41_73_2 check41_75_3
theorem check41_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 78 3 = true := by decide +kernel
theorem check41_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 81 3 = true := by decide +kernel
theorem check41_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 78 6 = true := interval_join (a:=3) (b:=3) check41_78_3 check41_81_3
theorem check41_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 73 11 = true := interval_join (a:=5) (b:=6) check41_73_5 check41_78_6
theorem check41_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 63 21 = true := interval_join (a:=10) (b:=11) check41_63_10 check41_73_11
theorem check41_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 42 42 = true := interval_join (a:=21) (b:=21) check41_42_21 check41_63_21
theorem check41_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 84 = true := interval_join (a:=42) (b:=42) check41_0_42 check41_42_42
theorem check41_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 84 2 = true := by decide +kernel
theorem check41_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 86 3 = true := by decide +kernel
theorem check41_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 84 5 = true := interval_join (a:=2) (b:=3) check41_84_2 check41_86_3
theorem check41_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 89 2 = true := by decide +kernel
theorem check41_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 91 3 = true := by decide +kernel
theorem check41_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 89 5 = true := interval_join (a:=2) (b:=3) check41_89_2 check41_91_3
theorem check41_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 84 10 = true := interval_join (a:=5) (b:=5) check41_84_5 check41_89_5
theorem check41_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 94 2 = true := by decide +kernel
theorem check41_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 96 3 = true := by decide +kernel
theorem check41_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 94 5 = true := interval_join (a:=2) (b:=3) check41_94_2 check41_96_3
theorem check41_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 99 3 = true := by decide +kernel
theorem check41_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 102 3 = true := by decide +kernel
theorem check41_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 99 6 = true := interval_join (a:=3) (b:=3) check41_99_3 check41_102_3
theorem check41_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 94 11 = true := interval_join (a:=5) (b:=6) check41_94_5 check41_99_6
theorem check41_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 84 21 = true := interval_join (a:=10) (b:=11) check41_84_10 check41_94_11
theorem check41_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 105 2 = true := by decide +kernel
theorem check41_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 107 3 = true := by decide +kernel
theorem check41_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 105 5 = true := interval_join (a:=2) (b:=3) check41_105_2 check41_107_3
theorem check41_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 110 2 = true := by decide +kernel
theorem check41_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 112 3 = true := by decide +kernel
theorem check41_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 110 5 = true := interval_join (a:=2) (b:=3) check41_110_2 check41_112_3
theorem check41_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 105 10 = true := interval_join (a:=5) (b:=5) check41_105_5 check41_110_5
theorem check41_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 115 2 = true := by decide +kernel
theorem check41_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 117 3 = true := by decide +kernel
theorem check41_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 115 5 = true := interval_join (a:=2) (b:=3) check41_115_2 check41_117_3
theorem check41_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 120 3 = true := by decide +kernel
theorem check41_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 123 3 = true := by decide +kernel
theorem check41_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 120 6 = true := interval_join (a:=3) (b:=3) check41_120_3 check41_123_3
theorem check41_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 115 11 = true := interval_join (a:=5) (b:=6) check41_115_5 check41_120_6
theorem check41_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 105 21 = true := interval_join (a:=10) (b:=11) check41_105_10 check41_115_11
theorem check41_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 84 42 = true := interval_join (a:=21) (b:=21) check41_84_21 check41_105_21
theorem check41_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 126 2 = true := by decide +kernel
theorem check41_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 128 3 = true := by decide +kernel
theorem check41_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 126 5 = true := interval_join (a:=2) (b:=3) check41_126_2 check41_128_3
theorem check41_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 131 2 = true := by decide +kernel
theorem check41_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 133 3 = true := by decide +kernel
theorem check41_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 131 5 = true := interval_join (a:=2) (b:=3) check41_131_2 check41_133_3
theorem check41_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 126 10 = true := interval_join (a:=5) (b:=5) check41_126_5 check41_131_5
theorem check41_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 136 2 = true := by decide +kernel
theorem check41_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 138 3 = true := by decide +kernel
theorem check41_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 136 5 = true := interval_join (a:=2) (b:=3) check41_136_2 check41_138_3
theorem check41_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 141 3 = true := by decide +kernel
theorem check41_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 144 3 = true := by decide +kernel
theorem check41_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 141 6 = true := interval_join (a:=3) (b:=3) check41_141_3 check41_144_3
theorem check41_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 136 11 = true := interval_join (a:=5) (b:=6) check41_136_5 check41_141_6
theorem check41_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 126 21 = true := interval_join (a:=10) (b:=11) check41_126_10 check41_136_11
theorem check41_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 147 2 = true := by decide +kernel
theorem check41_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 149 3 = true := by decide +kernel
theorem check41_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 147 5 = true := interval_join (a:=2) (b:=3) check41_147_2 check41_149_3
theorem check41_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 152 2 = true := by decide +kernel
theorem check41_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 154 3 = true := by decide +kernel
theorem check41_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 152 5 = true := interval_join (a:=2) (b:=3) check41_152_2 check41_154_3
theorem check41_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 147 10 = true := interval_join (a:=5) (b:=5) check41_147_5 check41_152_5
theorem check41_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 157 2 = true := by decide +kernel
theorem check41_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 159 3 = true := by decide +kernel
theorem check41_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 157 5 = true := interval_join (a:=2) (b:=3) check41_157_2 check41_159_3
theorem check41_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 162 3 = true := by decide +kernel
theorem check41_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 165 3 = true := by decide +kernel
theorem check41_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 162 6 = true := interval_join (a:=3) (b:=3) check41_162_3 check41_165_3
theorem check41_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 157 11 = true := interval_join (a:=5) (b:=6) check41_157_5 check41_162_6
theorem check41_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 147 21 = true := interval_join (a:=10) (b:=11) check41_147_10 check41_157_11
theorem check41_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 126 42 = true := interval_join (a:=21) (b:=21) check41_126_21 check41_147_21
theorem check41_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 84 84 = true := interval_join (a:=42) (b:=42) check41_84_42 check41_126_42
theorem check41_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 168 = true := interval_join (a:=84) (b:=84) check41_0_84 check41_84_84
theorem check41_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 2 = true := by decide +kernel
theorem check41_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 170 3 = true := by decide +kernel
theorem check41_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 5 = true := interval_join (a:=2) (b:=3) check41_168_2 check41_170_3
theorem check41_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 173 2 = true := by decide +kernel
theorem check41_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 175 3 = true := by decide +kernel
theorem check41_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 173 5 = true := interval_join (a:=2) (b:=3) check41_173_2 check41_175_3
theorem check41_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 10 = true := interval_join (a:=5) (b:=5) check41_168_5 check41_173_5
theorem check41_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 178 2 = true := by decide +kernel
theorem check41_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 180 3 = true := by decide +kernel
theorem check41_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 178 5 = true := interval_join (a:=2) (b:=3) check41_178_2 check41_180_3
theorem check41_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 183 3 = true := by decide +kernel
theorem check41_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 186 3 = true := by decide +kernel
theorem check41_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 183 6 = true := interval_join (a:=3) (b:=3) check41_183_3 check41_186_3
theorem check41_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 178 11 = true := interval_join (a:=5) (b:=6) check41_178_5 check41_183_6
theorem check41_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 21 = true := interval_join (a:=10) (b:=11) check41_168_10 check41_178_11
theorem check41_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 189 2 = true := by decide +kernel
theorem check41_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 191 3 = true := by decide +kernel
theorem check41_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 189 5 = true := interval_join (a:=2) (b:=3) check41_189_2 check41_191_3
theorem check41_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 194 2 = true := by decide +kernel
theorem check41_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 196 3 = true := by decide +kernel
theorem check41_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 194 5 = true := interval_join (a:=2) (b:=3) check41_194_2 check41_196_3
theorem check41_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 189 10 = true := interval_join (a:=5) (b:=5) check41_189_5 check41_194_5
theorem check41_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 199 2 = true := by decide +kernel
theorem check41_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 201 3 = true := by decide +kernel
theorem check41_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 199 5 = true := interval_join (a:=2) (b:=3) check41_199_2 check41_201_3
theorem check41_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 204 3 = true := by decide +kernel
theorem check41_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 207 3 = true := by decide +kernel
theorem check41_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 204 6 = true := interval_join (a:=3) (b:=3) check41_204_3 check41_207_3
theorem check41_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 199 11 = true := interval_join (a:=5) (b:=6) check41_199_5 check41_204_6
theorem check41_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 189 21 = true := interval_join (a:=10) (b:=11) check41_189_10 check41_199_11
theorem check41_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 42 = true := interval_join (a:=21) (b:=21) check41_168_21 check41_189_21
theorem check41_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 210 2 = true := by decide +kernel
theorem check41_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 212 3 = true := by decide +kernel
theorem check41_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 210 5 = true := interval_join (a:=2) (b:=3) check41_210_2 check41_212_3
theorem check41_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 215 2 = true := by decide +kernel
theorem check41_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 217 3 = true := by decide +kernel
theorem check41_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 215 5 = true := interval_join (a:=2) (b:=3) check41_215_2 check41_217_3
theorem check41_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 210 10 = true := interval_join (a:=5) (b:=5) check41_210_5 check41_215_5
theorem check41_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 220 2 = true := by decide +kernel
theorem check41_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 222 3 = true := by decide +kernel
theorem check41_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 220 5 = true := interval_join (a:=2) (b:=3) check41_220_2 check41_222_3
theorem check41_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 225 3 = true := by decide +kernel
theorem check41_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 228 3 = true := by decide +kernel
theorem check41_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 225 6 = true := interval_join (a:=3) (b:=3) check41_225_3 check41_228_3
theorem check41_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 220 11 = true := interval_join (a:=5) (b:=6) check41_220_5 check41_225_6
theorem check41_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 210 21 = true := interval_join (a:=10) (b:=11) check41_210_10 check41_220_11
theorem check41_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 231 2 = true := by decide +kernel
theorem check41_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 233 3 = true := by decide +kernel
theorem check41_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 231 5 = true := interval_join (a:=2) (b:=3) check41_231_2 check41_233_3
theorem check41_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 236 2 = true := by decide +kernel
theorem check41_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 238 3 = true := by decide +kernel
theorem check41_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 236 5 = true := interval_join (a:=2) (b:=3) check41_236_2 check41_238_3
theorem check41_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 231 10 = true := interval_join (a:=5) (b:=5) check41_231_5 check41_236_5
theorem check41_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 241 2 = true := by decide +kernel
theorem check41_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 243 3 = true := by decide +kernel
theorem check41_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 241 5 = true := interval_join (a:=2) (b:=3) check41_241_2 check41_243_3
theorem check41_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 246 3 = true := by decide +kernel
theorem check41_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 249 3 = true := by decide +kernel
theorem check41_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 246 6 = true := interval_join (a:=3) (b:=3) check41_246_3 check41_249_3
theorem check41_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 241 11 = true := interval_join (a:=5) (b:=6) check41_241_5 check41_246_6
theorem check41_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 231 21 = true := interval_join (a:=10) (b:=11) check41_231_10 check41_241_11
theorem check41_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 210 42 = true := interval_join (a:=21) (b:=21) check41_210_21 check41_231_21
theorem check41_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 84 = true := interval_join (a:=42) (b:=42) check41_168_42 check41_210_42
theorem check41_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 252 2 = true := by decide +kernel
theorem check41_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 254 3 = true := by decide +kernel
theorem check41_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 252 5 = true := interval_join (a:=2) (b:=3) check41_252_2 check41_254_3
theorem check41_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 257 2 = true := by decide +kernel
theorem check41_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 259 3 = true := by decide +kernel
theorem check41_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 257 5 = true := interval_join (a:=2) (b:=3) check41_257_2 check41_259_3
theorem check41_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 252 10 = true := interval_join (a:=5) (b:=5) check41_252_5 check41_257_5
theorem check41_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 262 2 = true := by decide +kernel
theorem check41_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 264 3 = true := by decide +kernel
theorem check41_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 262 5 = true := interval_join (a:=2) (b:=3) check41_262_2 check41_264_3
theorem check41_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 267 3 = true := by decide +kernel
theorem check41_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 270 3 = true := by decide +kernel
theorem check41_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 267 6 = true := interval_join (a:=3) (b:=3) check41_267_3 check41_270_3
theorem check41_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 262 11 = true := interval_join (a:=5) (b:=6) check41_262_5 check41_267_6
theorem check41_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 252 21 = true := interval_join (a:=10) (b:=11) check41_252_10 check41_262_11
theorem check41_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 273 2 = true := by decide +kernel
theorem check41_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 275 3 = true := by decide +kernel
theorem check41_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 273 5 = true := interval_join (a:=2) (b:=3) check41_273_2 check41_275_3
theorem check41_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 278 2 = true := by decide +kernel
theorem check41_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 280 3 = true := by decide +kernel
theorem check41_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 278 5 = true := interval_join (a:=2) (b:=3) check41_278_2 check41_280_3
theorem check41_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 273 10 = true := interval_join (a:=5) (b:=5) check41_273_5 check41_278_5
theorem check41_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 283 2 = true := by decide +kernel
theorem check41_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 285 3 = true := by decide +kernel
theorem check41_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 283 5 = true := interval_join (a:=2) (b:=3) check41_283_2 check41_285_3
theorem check41_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 288 3 = true := by decide +kernel
theorem check41_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 291 3 = true := by decide +kernel
theorem check41_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 288 6 = true := interval_join (a:=3) (b:=3) check41_288_3 check41_291_3
theorem check41_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 283 11 = true := interval_join (a:=5) (b:=6) check41_283_5 check41_288_6
theorem check41_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 273 21 = true := interval_join (a:=10) (b:=11) check41_273_10 check41_283_11
theorem check41_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 252 42 = true := interval_join (a:=21) (b:=21) check41_252_21 check41_273_21
theorem check41_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 294 2 = true := by decide +kernel
theorem check41_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 296 3 = true := by decide +kernel
theorem check41_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 294 5 = true := interval_join (a:=2) (b:=3) check41_294_2 check41_296_3
theorem check41_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 299 2 = true := by decide +kernel
theorem check41_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 301 3 = true := by decide +kernel
theorem check41_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 299 5 = true := interval_join (a:=2) (b:=3) check41_299_2 check41_301_3
theorem check41_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 294 10 = true := interval_join (a:=5) (b:=5) check41_294_5 check41_299_5
theorem check41_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 304 2 = true := by decide +kernel
theorem check41_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 306 3 = true := by decide +kernel
theorem check41_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 304 5 = true := interval_join (a:=2) (b:=3) check41_304_2 check41_306_3
theorem check41_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 309 3 = true := by decide +kernel
theorem check41_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 312 3 = true := by decide +kernel
theorem check41_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 309 6 = true := interval_join (a:=3) (b:=3) check41_309_3 check41_312_3
theorem check41_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 304 11 = true := interval_join (a:=5) (b:=6) check41_304_5 check41_309_6
theorem check41_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 294 21 = true := interval_join (a:=10) (b:=11) check41_294_10 check41_304_11
theorem check41_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 315 2 = true := by decide +kernel
theorem check41_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 317 3 = true := by decide +kernel
theorem check41_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 315 5 = true := interval_join (a:=2) (b:=3) check41_315_2 check41_317_3
theorem check41_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 320 2 = true := by decide +kernel
theorem check41_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 322 3 = true := by decide +kernel
theorem check41_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 320 5 = true := interval_join (a:=2) (b:=3) check41_320_2 check41_322_3
theorem check41_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 315 10 = true := interval_join (a:=5) (b:=5) check41_315_5 check41_320_5
theorem check41_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 325 2 = true := by decide +kernel
theorem check41_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 327 3 = true := by decide +kernel
theorem check41_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 325 5 = true := interval_join (a:=2) (b:=3) check41_325_2 check41_327_3
theorem check41_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 330 3 = true := by decide +kernel
theorem check41_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 333 3 = true := by decide +kernel
theorem check41_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 330 6 = true := interval_join (a:=3) (b:=3) check41_330_3 check41_333_3
theorem check41_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 325 11 = true := interval_join (a:=5) (b:=6) check41_325_5 check41_330_6
theorem check41_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 315 21 = true := interval_join (a:=10) (b:=11) check41_315_10 check41_325_11
theorem check41_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 294 42 = true := interval_join (a:=21) (b:=21) check41_294_21 check41_315_21
theorem check41_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 252 84 = true := interval_join (a:=42) (b:=42) check41_252_42 check41_294_42
theorem check41_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 168 168 = true := interval_join (a:=84) (b:=84) check41_168_84 check41_252_84
theorem check41_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata41 Tdata41) 0 336 = true := interval_join (a:=168) (b:=168) check41_0_168 check41_168_168
theorem pos41 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata41 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length41 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check41_0_336).nonneg x
end Folkman.Mode
