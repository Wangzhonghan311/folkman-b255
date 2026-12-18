module
public import Coeff22
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length22 : Ldata22.length = 336 := by decide +kernel
theorem check22_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 2 = true := by decide +kernel
theorem check22_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 2 3 = true := by decide +kernel
theorem check22_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 5 = true := interval_join (a:=2) (b:=3) check22_0_2 check22_2_3
theorem check22_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 5 2 = true := by decide +kernel
theorem check22_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 7 3 = true := by decide +kernel
theorem check22_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 5 5 = true := interval_join (a:=2) (b:=3) check22_5_2 check22_7_3
theorem check22_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 10 = true := interval_join (a:=5) (b:=5) check22_0_5 check22_5_5
theorem check22_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 10 2 = true := by decide +kernel
theorem check22_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 12 3 = true := by decide +kernel
theorem check22_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 10 5 = true := interval_join (a:=2) (b:=3) check22_10_2 check22_12_3
theorem check22_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 15 3 = true := by decide +kernel
theorem check22_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 18 3 = true := by decide +kernel
theorem check22_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 15 6 = true := interval_join (a:=3) (b:=3) check22_15_3 check22_18_3
theorem check22_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 10 11 = true := interval_join (a:=5) (b:=6) check22_10_5 check22_15_6
theorem check22_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 21 = true := interval_join (a:=10) (b:=11) check22_0_10 check22_10_11
theorem check22_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 21 2 = true := by decide +kernel
theorem check22_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 23 3 = true := by decide +kernel
theorem check22_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 21 5 = true := interval_join (a:=2) (b:=3) check22_21_2 check22_23_3
theorem check22_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 26 2 = true := by decide +kernel
theorem check22_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 28 3 = true := by decide +kernel
theorem check22_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 26 5 = true := interval_join (a:=2) (b:=3) check22_26_2 check22_28_3
theorem check22_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 21 10 = true := interval_join (a:=5) (b:=5) check22_21_5 check22_26_5
theorem check22_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 31 2 = true := by decide +kernel
theorem check22_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 33 3 = true := by decide +kernel
theorem check22_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 31 5 = true := interval_join (a:=2) (b:=3) check22_31_2 check22_33_3
theorem check22_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 36 3 = true := by decide +kernel
theorem check22_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 39 3 = true := by decide +kernel
theorem check22_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 36 6 = true := interval_join (a:=3) (b:=3) check22_36_3 check22_39_3
theorem check22_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 31 11 = true := interval_join (a:=5) (b:=6) check22_31_5 check22_36_6
theorem check22_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 21 21 = true := interval_join (a:=10) (b:=11) check22_21_10 check22_31_11
theorem check22_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 42 = true := interval_join (a:=21) (b:=21) check22_0_21 check22_21_21
theorem check22_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 42 2 = true := by decide +kernel
theorem check22_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 44 3 = true := by decide +kernel
theorem check22_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 42 5 = true := interval_join (a:=2) (b:=3) check22_42_2 check22_44_3
theorem check22_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 47 2 = true := by decide +kernel
theorem check22_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 49 3 = true := by decide +kernel
theorem check22_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 47 5 = true := interval_join (a:=2) (b:=3) check22_47_2 check22_49_3
theorem check22_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 42 10 = true := interval_join (a:=5) (b:=5) check22_42_5 check22_47_5
theorem check22_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 52 2 = true := by decide +kernel
theorem check22_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 54 3 = true := by decide +kernel
theorem check22_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 52 5 = true := interval_join (a:=2) (b:=3) check22_52_2 check22_54_3
theorem check22_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 57 3 = true := by decide +kernel
theorem check22_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 60 3 = true := by decide +kernel
theorem check22_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 57 6 = true := interval_join (a:=3) (b:=3) check22_57_3 check22_60_3
theorem check22_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 52 11 = true := interval_join (a:=5) (b:=6) check22_52_5 check22_57_6
theorem check22_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 42 21 = true := interval_join (a:=10) (b:=11) check22_42_10 check22_52_11
theorem check22_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 63 2 = true := by decide +kernel
theorem check22_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 65 3 = true := by decide +kernel
theorem check22_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 63 5 = true := interval_join (a:=2) (b:=3) check22_63_2 check22_65_3
theorem check22_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 68 2 = true := by decide +kernel
theorem check22_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 70 3 = true := by decide +kernel
theorem check22_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 68 5 = true := interval_join (a:=2) (b:=3) check22_68_2 check22_70_3
theorem check22_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 63 10 = true := interval_join (a:=5) (b:=5) check22_63_5 check22_68_5
theorem check22_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 73 2 = true := by decide +kernel
theorem check22_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 75 3 = true := by decide +kernel
theorem check22_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 73 5 = true := interval_join (a:=2) (b:=3) check22_73_2 check22_75_3
theorem check22_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 78 3 = true := by decide +kernel
theorem check22_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 81 3 = true := by decide +kernel
theorem check22_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 78 6 = true := interval_join (a:=3) (b:=3) check22_78_3 check22_81_3
theorem check22_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 73 11 = true := interval_join (a:=5) (b:=6) check22_73_5 check22_78_6
theorem check22_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 63 21 = true := interval_join (a:=10) (b:=11) check22_63_10 check22_73_11
theorem check22_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 42 42 = true := interval_join (a:=21) (b:=21) check22_42_21 check22_63_21
theorem check22_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 84 = true := interval_join (a:=42) (b:=42) check22_0_42 check22_42_42
theorem check22_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 84 2 = true := by decide +kernel
theorem check22_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 86 3 = true := by decide +kernel
theorem check22_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 84 5 = true := interval_join (a:=2) (b:=3) check22_84_2 check22_86_3
theorem check22_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 89 2 = true := by decide +kernel
theorem check22_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 91 3 = true := by decide +kernel
theorem check22_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 89 5 = true := interval_join (a:=2) (b:=3) check22_89_2 check22_91_3
theorem check22_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 84 10 = true := interval_join (a:=5) (b:=5) check22_84_5 check22_89_5
theorem check22_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 94 2 = true := by decide +kernel
theorem check22_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 96 3 = true := by decide +kernel
theorem check22_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 94 5 = true := interval_join (a:=2) (b:=3) check22_94_2 check22_96_3
theorem check22_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 99 3 = true := by decide +kernel
theorem check22_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 102 3 = true := by decide +kernel
theorem check22_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 99 6 = true := interval_join (a:=3) (b:=3) check22_99_3 check22_102_3
theorem check22_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 94 11 = true := interval_join (a:=5) (b:=6) check22_94_5 check22_99_6
theorem check22_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 84 21 = true := interval_join (a:=10) (b:=11) check22_84_10 check22_94_11
theorem check22_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 105 2 = true := by decide +kernel
theorem check22_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 107 3 = true := by decide +kernel
theorem check22_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 105 5 = true := interval_join (a:=2) (b:=3) check22_105_2 check22_107_3
theorem check22_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 110 2 = true := by decide +kernel
theorem check22_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 112 3 = true := by decide +kernel
theorem check22_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 110 5 = true := interval_join (a:=2) (b:=3) check22_110_2 check22_112_3
theorem check22_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 105 10 = true := interval_join (a:=5) (b:=5) check22_105_5 check22_110_5
theorem check22_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 115 2 = true := by decide +kernel
theorem check22_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 117 3 = true := by decide +kernel
theorem check22_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 115 5 = true := interval_join (a:=2) (b:=3) check22_115_2 check22_117_3
theorem check22_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 120 3 = true := by decide +kernel
theorem check22_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 123 3 = true := by decide +kernel
theorem check22_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 120 6 = true := interval_join (a:=3) (b:=3) check22_120_3 check22_123_3
theorem check22_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 115 11 = true := interval_join (a:=5) (b:=6) check22_115_5 check22_120_6
theorem check22_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 105 21 = true := interval_join (a:=10) (b:=11) check22_105_10 check22_115_11
theorem check22_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 84 42 = true := interval_join (a:=21) (b:=21) check22_84_21 check22_105_21
theorem check22_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 126 2 = true := by decide +kernel
theorem check22_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 128 3 = true := by decide +kernel
theorem check22_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 126 5 = true := interval_join (a:=2) (b:=3) check22_126_2 check22_128_3
theorem check22_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 131 2 = true := by decide +kernel
theorem check22_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 133 3 = true := by decide +kernel
theorem check22_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 131 5 = true := interval_join (a:=2) (b:=3) check22_131_2 check22_133_3
theorem check22_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 126 10 = true := interval_join (a:=5) (b:=5) check22_126_5 check22_131_5
theorem check22_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 136 2 = true := by decide +kernel
theorem check22_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 138 3 = true := by decide +kernel
theorem check22_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 136 5 = true := interval_join (a:=2) (b:=3) check22_136_2 check22_138_3
theorem check22_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 141 3 = true := by decide +kernel
theorem check22_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 144 3 = true := by decide +kernel
theorem check22_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 141 6 = true := interval_join (a:=3) (b:=3) check22_141_3 check22_144_3
theorem check22_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 136 11 = true := interval_join (a:=5) (b:=6) check22_136_5 check22_141_6
theorem check22_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 126 21 = true := interval_join (a:=10) (b:=11) check22_126_10 check22_136_11
theorem check22_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 147 2 = true := by decide +kernel
theorem check22_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 149 3 = true := by decide +kernel
theorem check22_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 147 5 = true := interval_join (a:=2) (b:=3) check22_147_2 check22_149_3
theorem check22_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 152 2 = true := by decide +kernel
theorem check22_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 154 3 = true := by decide +kernel
theorem check22_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 152 5 = true := interval_join (a:=2) (b:=3) check22_152_2 check22_154_3
theorem check22_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 147 10 = true := interval_join (a:=5) (b:=5) check22_147_5 check22_152_5
theorem check22_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 157 2 = true := by decide +kernel
theorem check22_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 159 3 = true := by decide +kernel
theorem check22_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 157 5 = true := interval_join (a:=2) (b:=3) check22_157_2 check22_159_3
theorem check22_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 162 3 = true := by decide +kernel
theorem check22_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 165 3 = true := by decide +kernel
theorem check22_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 162 6 = true := interval_join (a:=3) (b:=3) check22_162_3 check22_165_3
theorem check22_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 157 11 = true := interval_join (a:=5) (b:=6) check22_157_5 check22_162_6
theorem check22_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 147 21 = true := interval_join (a:=10) (b:=11) check22_147_10 check22_157_11
theorem check22_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 126 42 = true := interval_join (a:=21) (b:=21) check22_126_21 check22_147_21
theorem check22_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 84 84 = true := interval_join (a:=42) (b:=42) check22_84_42 check22_126_42
theorem check22_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 168 = true := interval_join (a:=84) (b:=84) check22_0_84 check22_84_84
theorem check22_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 2 = true := by decide +kernel
theorem check22_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 170 3 = true := by decide +kernel
theorem check22_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 5 = true := interval_join (a:=2) (b:=3) check22_168_2 check22_170_3
theorem check22_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 173 2 = true := by decide +kernel
theorem check22_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 175 3 = true := by decide +kernel
theorem check22_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 173 5 = true := interval_join (a:=2) (b:=3) check22_173_2 check22_175_3
theorem check22_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 10 = true := interval_join (a:=5) (b:=5) check22_168_5 check22_173_5
theorem check22_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 178 2 = true := by decide +kernel
theorem check22_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 180 3 = true := by decide +kernel
theorem check22_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 178 5 = true := interval_join (a:=2) (b:=3) check22_178_2 check22_180_3
theorem check22_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 183 3 = true := by decide +kernel
theorem check22_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 186 3 = true := by decide +kernel
theorem check22_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 183 6 = true := interval_join (a:=3) (b:=3) check22_183_3 check22_186_3
theorem check22_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 178 11 = true := interval_join (a:=5) (b:=6) check22_178_5 check22_183_6
theorem check22_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 21 = true := interval_join (a:=10) (b:=11) check22_168_10 check22_178_11
theorem check22_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 189 2 = true := by decide +kernel
theorem check22_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 191 3 = true := by decide +kernel
theorem check22_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 189 5 = true := interval_join (a:=2) (b:=3) check22_189_2 check22_191_3
theorem check22_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 194 2 = true := by decide +kernel
theorem check22_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 196 3 = true := by decide +kernel
theorem check22_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 194 5 = true := interval_join (a:=2) (b:=3) check22_194_2 check22_196_3
theorem check22_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 189 10 = true := interval_join (a:=5) (b:=5) check22_189_5 check22_194_5
theorem check22_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 199 2 = true := by decide +kernel
theorem check22_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 201 3 = true := by decide +kernel
theorem check22_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 199 5 = true := interval_join (a:=2) (b:=3) check22_199_2 check22_201_3
theorem check22_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 204 3 = true := by decide +kernel
theorem check22_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 207 3 = true := by decide +kernel
theorem check22_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 204 6 = true := interval_join (a:=3) (b:=3) check22_204_3 check22_207_3
theorem check22_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 199 11 = true := interval_join (a:=5) (b:=6) check22_199_5 check22_204_6
theorem check22_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 189 21 = true := interval_join (a:=10) (b:=11) check22_189_10 check22_199_11
theorem check22_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 42 = true := interval_join (a:=21) (b:=21) check22_168_21 check22_189_21
theorem check22_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 210 2 = true := by decide +kernel
theorem check22_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 212 3 = true := by decide +kernel
theorem check22_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 210 5 = true := interval_join (a:=2) (b:=3) check22_210_2 check22_212_3
theorem check22_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 215 2 = true := by decide +kernel
theorem check22_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 217 3 = true := by decide +kernel
theorem check22_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 215 5 = true := interval_join (a:=2) (b:=3) check22_215_2 check22_217_3
theorem check22_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 210 10 = true := interval_join (a:=5) (b:=5) check22_210_5 check22_215_5
theorem check22_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 220 2 = true := by decide +kernel
theorem check22_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 222 3 = true := by decide +kernel
theorem check22_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 220 5 = true := interval_join (a:=2) (b:=3) check22_220_2 check22_222_3
theorem check22_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 225 3 = true := by decide +kernel
theorem check22_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 228 3 = true := by decide +kernel
theorem check22_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 225 6 = true := interval_join (a:=3) (b:=3) check22_225_3 check22_228_3
theorem check22_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 220 11 = true := interval_join (a:=5) (b:=6) check22_220_5 check22_225_6
theorem check22_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 210 21 = true := interval_join (a:=10) (b:=11) check22_210_10 check22_220_11
theorem check22_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 231 2 = true := by decide +kernel
theorem check22_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 233 3 = true := by decide +kernel
theorem check22_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 231 5 = true := interval_join (a:=2) (b:=3) check22_231_2 check22_233_3
theorem check22_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 236 2 = true := by decide +kernel
theorem check22_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 238 3 = true := by decide +kernel
theorem check22_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 236 5 = true := interval_join (a:=2) (b:=3) check22_236_2 check22_238_3
theorem check22_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 231 10 = true := interval_join (a:=5) (b:=5) check22_231_5 check22_236_5
theorem check22_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 241 2 = true := by decide +kernel
theorem check22_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 243 3 = true := by decide +kernel
theorem check22_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 241 5 = true := interval_join (a:=2) (b:=3) check22_241_2 check22_243_3
theorem check22_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 246 3 = true := by decide +kernel
theorem check22_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 249 3 = true := by decide +kernel
theorem check22_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 246 6 = true := interval_join (a:=3) (b:=3) check22_246_3 check22_249_3
theorem check22_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 241 11 = true := interval_join (a:=5) (b:=6) check22_241_5 check22_246_6
theorem check22_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 231 21 = true := interval_join (a:=10) (b:=11) check22_231_10 check22_241_11
theorem check22_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 210 42 = true := interval_join (a:=21) (b:=21) check22_210_21 check22_231_21
theorem check22_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 84 = true := interval_join (a:=42) (b:=42) check22_168_42 check22_210_42
theorem check22_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 252 2 = true := by decide +kernel
theorem check22_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 254 3 = true := by decide +kernel
theorem check22_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 252 5 = true := interval_join (a:=2) (b:=3) check22_252_2 check22_254_3
theorem check22_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 257 2 = true := by decide +kernel
theorem check22_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 259 3 = true := by decide +kernel
theorem check22_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 257 5 = true := interval_join (a:=2) (b:=3) check22_257_2 check22_259_3
theorem check22_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 252 10 = true := interval_join (a:=5) (b:=5) check22_252_5 check22_257_5
theorem check22_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 262 2 = true := by decide +kernel
theorem check22_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 264 3 = true := by decide +kernel
theorem check22_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 262 5 = true := interval_join (a:=2) (b:=3) check22_262_2 check22_264_3
theorem check22_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 267 3 = true := by decide +kernel
theorem check22_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 270 3 = true := by decide +kernel
theorem check22_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 267 6 = true := interval_join (a:=3) (b:=3) check22_267_3 check22_270_3
theorem check22_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 262 11 = true := interval_join (a:=5) (b:=6) check22_262_5 check22_267_6
theorem check22_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 252 21 = true := interval_join (a:=10) (b:=11) check22_252_10 check22_262_11
theorem check22_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 273 2 = true := by decide +kernel
theorem check22_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 275 3 = true := by decide +kernel
theorem check22_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 273 5 = true := interval_join (a:=2) (b:=3) check22_273_2 check22_275_3
theorem check22_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 278 2 = true := by decide +kernel
theorem check22_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 280 3 = true := by decide +kernel
theorem check22_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 278 5 = true := interval_join (a:=2) (b:=3) check22_278_2 check22_280_3
theorem check22_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 273 10 = true := interval_join (a:=5) (b:=5) check22_273_5 check22_278_5
theorem check22_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 283 2 = true := by decide +kernel
theorem check22_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 285 3 = true := by decide +kernel
theorem check22_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 283 5 = true := interval_join (a:=2) (b:=3) check22_283_2 check22_285_3
theorem check22_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 288 3 = true := by decide +kernel
theorem check22_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 291 3 = true := by decide +kernel
theorem check22_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 288 6 = true := interval_join (a:=3) (b:=3) check22_288_3 check22_291_3
theorem check22_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 283 11 = true := interval_join (a:=5) (b:=6) check22_283_5 check22_288_6
theorem check22_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 273 21 = true := interval_join (a:=10) (b:=11) check22_273_10 check22_283_11
theorem check22_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 252 42 = true := interval_join (a:=21) (b:=21) check22_252_21 check22_273_21
theorem check22_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 294 2 = true := by decide +kernel
theorem check22_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 296 3 = true := by decide +kernel
theorem check22_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 294 5 = true := interval_join (a:=2) (b:=3) check22_294_2 check22_296_3
theorem check22_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 299 2 = true := by decide +kernel
theorem check22_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 301 3 = true := by decide +kernel
theorem check22_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 299 5 = true := interval_join (a:=2) (b:=3) check22_299_2 check22_301_3
theorem check22_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 294 10 = true := interval_join (a:=5) (b:=5) check22_294_5 check22_299_5
theorem check22_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 304 2 = true := by decide +kernel
theorem check22_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 306 3 = true := by decide +kernel
theorem check22_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 304 5 = true := interval_join (a:=2) (b:=3) check22_304_2 check22_306_3
theorem check22_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 309 3 = true := by decide +kernel
theorem check22_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 312 3 = true := by decide +kernel
theorem check22_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 309 6 = true := interval_join (a:=3) (b:=3) check22_309_3 check22_312_3
theorem check22_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 304 11 = true := interval_join (a:=5) (b:=6) check22_304_5 check22_309_6
theorem check22_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 294 21 = true := interval_join (a:=10) (b:=11) check22_294_10 check22_304_11
theorem check22_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 315 2 = true := by decide +kernel
theorem check22_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 317 3 = true := by decide +kernel
theorem check22_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 315 5 = true := interval_join (a:=2) (b:=3) check22_315_2 check22_317_3
theorem check22_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 320 2 = true := by decide +kernel
theorem check22_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 322 3 = true := by decide +kernel
theorem check22_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 320 5 = true := interval_join (a:=2) (b:=3) check22_320_2 check22_322_3
theorem check22_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 315 10 = true := interval_join (a:=5) (b:=5) check22_315_5 check22_320_5
theorem check22_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 325 2 = true := by decide +kernel
theorem check22_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 327 3 = true := by decide +kernel
theorem check22_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 325 5 = true := interval_join (a:=2) (b:=3) check22_325_2 check22_327_3
theorem check22_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 330 3 = true := by decide +kernel
theorem check22_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 333 3 = true := by decide +kernel
theorem check22_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 330 6 = true := interval_join (a:=3) (b:=3) check22_330_3 check22_333_3
theorem check22_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 325 11 = true := interval_join (a:=5) (b:=6) check22_325_5 check22_330_6
theorem check22_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 315 21 = true := interval_join (a:=10) (b:=11) check22_315_10 check22_325_11
theorem check22_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 294 42 = true := interval_join (a:=21) (b:=21) check22_294_21 check22_315_21
theorem check22_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 252 84 = true := interval_join (a:=42) (b:=42) check22_252_42 check22_294_42
theorem check22_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 168 168 = true := interval_join (a:=84) (b:=84) check22_168_84 check22_252_84
theorem check22_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata22 Tdata22) 0 336 = true := interval_join (a:=168) (b:=168) check22_0_168 check22_168_168
theorem pos22 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata22 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length22 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check22_0_336).nonneg x
end Folkman.Mode
