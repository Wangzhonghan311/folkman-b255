module
public import Coeff23
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length23 : Ldata23.length = 336 := by decide +kernel
theorem check23_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 2 = true := by decide +kernel
theorem check23_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 2 3 = true := by decide +kernel
theorem check23_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 5 = true := interval_join (a:=2) (b:=3) check23_0_2 check23_2_3
theorem check23_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 5 2 = true := by decide +kernel
theorem check23_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 7 3 = true := by decide +kernel
theorem check23_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 5 5 = true := interval_join (a:=2) (b:=3) check23_5_2 check23_7_3
theorem check23_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 10 = true := interval_join (a:=5) (b:=5) check23_0_5 check23_5_5
theorem check23_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 10 2 = true := by decide +kernel
theorem check23_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 12 3 = true := by decide +kernel
theorem check23_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 10 5 = true := interval_join (a:=2) (b:=3) check23_10_2 check23_12_3
theorem check23_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 15 3 = true := by decide +kernel
theorem check23_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 18 3 = true := by decide +kernel
theorem check23_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 15 6 = true := interval_join (a:=3) (b:=3) check23_15_3 check23_18_3
theorem check23_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 10 11 = true := interval_join (a:=5) (b:=6) check23_10_5 check23_15_6
theorem check23_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 21 = true := interval_join (a:=10) (b:=11) check23_0_10 check23_10_11
theorem check23_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 21 2 = true := by decide +kernel
theorem check23_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 23 3 = true := by decide +kernel
theorem check23_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 21 5 = true := interval_join (a:=2) (b:=3) check23_21_2 check23_23_3
theorem check23_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 26 2 = true := by decide +kernel
theorem check23_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 28 3 = true := by decide +kernel
theorem check23_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 26 5 = true := interval_join (a:=2) (b:=3) check23_26_2 check23_28_3
theorem check23_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 21 10 = true := interval_join (a:=5) (b:=5) check23_21_5 check23_26_5
theorem check23_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 31 2 = true := by decide +kernel
theorem check23_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 33 3 = true := by decide +kernel
theorem check23_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 31 5 = true := interval_join (a:=2) (b:=3) check23_31_2 check23_33_3
theorem check23_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 36 3 = true := by decide +kernel
theorem check23_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 39 3 = true := by decide +kernel
theorem check23_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 36 6 = true := interval_join (a:=3) (b:=3) check23_36_3 check23_39_3
theorem check23_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 31 11 = true := interval_join (a:=5) (b:=6) check23_31_5 check23_36_6
theorem check23_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 21 21 = true := interval_join (a:=10) (b:=11) check23_21_10 check23_31_11
theorem check23_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 42 = true := interval_join (a:=21) (b:=21) check23_0_21 check23_21_21
theorem check23_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 42 2 = true := by decide +kernel
theorem check23_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 44 3 = true := by decide +kernel
theorem check23_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 42 5 = true := interval_join (a:=2) (b:=3) check23_42_2 check23_44_3
theorem check23_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 47 2 = true := by decide +kernel
theorem check23_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 49 3 = true := by decide +kernel
theorem check23_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 47 5 = true := interval_join (a:=2) (b:=3) check23_47_2 check23_49_3
theorem check23_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 42 10 = true := interval_join (a:=5) (b:=5) check23_42_5 check23_47_5
theorem check23_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 52 2 = true := by decide +kernel
theorem check23_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 54 3 = true := by decide +kernel
theorem check23_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 52 5 = true := interval_join (a:=2) (b:=3) check23_52_2 check23_54_3
theorem check23_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 57 3 = true := by decide +kernel
theorem check23_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 60 3 = true := by decide +kernel
theorem check23_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 57 6 = true := interval_join (a:=3) (b:=3) check23_57_3 check23_60_3
theorem check23_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 52 11 = true := interval_join (a:=5) (b:=6) check23_52_5 check23_57_6
theorem check23_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 42 21 = true := interval_join (a:=10) (b:=11) check23_42_10 check23_52_11
theorem check23_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 63 2 = true := by decide +kernel
theorem check23_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 65 3 = true := by decide +kernel
theorem check23_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 63 5 = true := interval_join (a:=2) (b:=3) check23_63_2 check23_65_3
theorem check23_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 68 2 = true := by decide +kernel
theorem check23_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 70 3 = true := by decide +kernel
theorem check23_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 68 5 = true := interval_join (a:=2) (b:=3) check23_68_2 check23_70_3
theorem check23_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 63 10 = true := interval_join (a:=5) (b:=5) check23_63_5 check23_68_5
theorem check23_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 73 2 = true := by decide +kernel
theorem check23_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 75 3 = true := by decide +kernel
theorem check23_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 73 5 = true := interval_join (a:=2) (b:=3) check23_73_2 check23_75_3
theorem check23_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 78 3 = true := by decide +kernel
theorem check23_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 81 3 = true := by decide +kernel
theorem check23_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 78 6 = true := interval_join (a:=3) (b:=3) check23_78_3 check23_81_3
theorem check23_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 73 11 = true := interval_join (a:=5) (b:=6) check23_73_5 check23_78_6
theorem check23_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 63 21 = true := interval_join (a:=10) (b:=11) check23_63_10 check23_73_11
theorem check23_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 42 42 = true := interval_join (a:=21) (b:=21) check23_42_21 check23_63_21
theorem check23_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 84 = true := interval_join (a:=42) (b:=42) check23_0_42 check23_42_42
theorem check23_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 84 2 = true := by decide +kernel
theorem check23_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 86 3 = true := by decide +kernel
theorem check23_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 84 5 = true := interval_join (a:=2) (b:=3) check23_84_2 check23_86_3
theorem check23_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 89 2 = true := by decide +kernel
theorem check23_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 91 3 = true := by decide +kernel
theorem check23_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 89 5 = true := interval_join (a:=2) (b:=3) check23_89_2 check23_91_3
theorem check23_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 84 10 = true := interval_join (a:=5) (b:=5) check23_84_5 check23_89_5
theorem check23_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 94 2 = true := by decide +kernel
theorem check23_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 96 3 = true := by decide +kernel
theorem check23_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 94 5 = true := interval_join (a:=2) (b:=3) check23_94_2 check23_96_3
theorem check23_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 99 3 = true := by decide +kernel
theorem check23_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 102 3 = true := by decide +kernel
theorem check23_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 99 6 = true := interval_join (a:=3) (b:=3) check23_99_3 check23_102_3
theorem check23_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 94 11 = true := interval_join (a:=5) (b:=6) check23_94_5 check23_99_6
theorem check23_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 84 21 = true := interval_join (a:=10) (b:=11) check23_84_10 check23_94_11
theorem check23_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 105 2 = true := by decide +kernel
theorem check23_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 107 3 = true := by decide +kernel
theorem check23_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 105 5 = true := interval_join (a:=2) (b:=3) check23_105_2 check23_107_3
theorem check23_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 110 2 = true := by decide +kernel
theorem check23_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 112 3 = true := by decide +kernel
theorem check23_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 110 5 = true := interval_join (a:=2) (b:=3) check23_110_2 check23_112_3
theorem check23_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 105 10 = true := interval_join (a:=5) (b:=5) check23_105_5 check23_110_5
theorem check23_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 115 2 = true := by decide +kernel
theorem check23_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 117 3 = true := by decide +kernel
theorem check23_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 115 5 = true := interval_join (a:=2) (b:=3) check23_115_2 check23_117_3
theorem check23_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 120 3 = true := by decide +kernel
theorem check23_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 123 3 = true := by decide +kernel
theorem check23_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 120 6 = true := interval_join (a:=3) (b:=3) check23_120_3 check23_123_3
theorem check23_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 115 11 = true := interval_join (a:=5) (b:=6) check23_115_5 check23_120_6
theorem check23_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 105 21 = true := interval_join (a:=10) (b:=11) check23_105_10 check23_115_11
theorem check23_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 84 42 = true := interval_join (a:=21) (b:=21) check23_84_21 check23_105_21
theorem check23_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 126 2 = true := by decide +kernel
theorem check23_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 128 3 = true := by decide +kernel
theorem check23_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 126 5 = true := interval_join (a:=2) (b:=3) check23_126_2 check23_128_3
theorem check23_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 131 2 = true := by decide +kernel
theorem check23_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 133 3 = true := by decide +kernel
theorem check23_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 131 5 = true := interval_join (a:=2) (b:=3) check23_131_2 check23_133_3
theorem check23_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 126 10 = true := interval_join (a:=5) (b:=5) check23_126_5 check23_131_5
theorem check23_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 136 2 = true := by decide +kernel
theorem check23_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 138 3 = true := by decide +kernel
theorem check23_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 136 5 = true := interval_join (a:=2) (b:=3) check23_136_2 check23_138_3
theorem check23_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 141 3 = true := by decide +kernel
theorem check23_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 144 3 = true := by decide +kernel
theorem check23_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 141 6 = true := interval_join (a:=3) (b:=3) check23_141_3 check23_144_3
theorem check23_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 136 11 = true := interval_join (a:=5) (b:=6) check23_136_5 check23_141_6
theorem check23_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 126 21 = true := interval_join (a:=10) (b:=11) check23_126_10 check23_136_11
theorem check23_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 147 2 = true := by decide +kernel
theorem check23_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 149 3 = true := by decide +kernel
theorem check23_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 147 5 = true := interval_join (a:=2) (b:=3) check23_147_2 check23_149_3
theorem check23_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 152 2 = true := by decide +kernel
theorem check23_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 154 3 = true := by decide +kernel
theorem check23_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 152 5 = true := interval_join (a:=2) (b:=3) check23_152_2 check23_154_3
theorem check23_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 147 10 = true := interval_join (a:=5) (b:=5) check23_147_5 check23_152_5
theorem check23_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 157 2 = true := by decide +kernel
theorem check23_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 159 3 = true := by decide +kernel
theorem check23_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 157 5 = true := interval_join (a:=2) (b:=3) check23_157_2 check23_159_3
theorem check23_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 162 3 = true := by decide +kernel
theorem check23_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 165 3 = true := by decide +kernel
theorem check23_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 162 6 = true := interval_join (a:=3) (b:=3) check23_162_3 check23_165_3
theorem check23_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 157 11 = true := interval_join (a:=5) (b:=6) check23_157_5 check23_162_6
theorem check23_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 147 21 = true := interval_join (a:=10) (b:=11) check23_147_10 check23_157_11
theorem check23_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 126 42 = true := interval_join (a:=21) (b:=21) check23_126_21 check23_147_21
theorem check23_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 84 84 = true := interval_join (a:=42) (b:=42) check23_84_42 check23_126_42
theorem check23_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 168 = true := interval_join (a:=84) (b:=84) check23_0_84 check23_84_84
theorem check23_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 2 = true := by decide +kernel
theorem check23_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 170 3 = true := by decide +kernel
theorem check23_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 5 = true := interval_join (a:=2) (b:=3) check23_168_2 check23_170_3
theorem check23_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 173 2 = true := by decide +kernel
theorem check23_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 175 3 = true := by decide +kernel
theorem check23_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 173 5 = true := interval_join (a:=2) (b:=3) check23_173_2 check23_175_3
theorem check23_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 10 = true := interval_join (a:=5) (b:=5) check23_168_5 check23_173_5
theorem check23_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 178 2 = true := by decide +kernel
theorem check23_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 180 3 = true := by decide +kernel
theorem check23_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 178 5 = true := interval_join (a:=2) (b:=3) check23_178_2 check23_180_3
theorem check23_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 183 3 = true := by decide +kernel
theorem check23_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 186 3 = true := by decide +kernel
theorem check23_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 183 6 = true := interval_join (a:=3) (b:=3) check23_183_3 check23_186_3
theorem check23_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 178 11 = true := interval_join (a:=5) (b:=6) check23_178_5 check23_183_6
theorem check23_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 21 = true := interval_join (a:=10) (b:=11) check23_168_10 check23_178_11
theorem check23_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 189 2 = true := by decide +kernel
theorem check23_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 191 3 = true := by decide +kernel
theorem check23_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 189 5 = true := interval_join (a:=2) (b:=3) check23_189_2 check23_191_3
theorem check23_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 194 2 = true := by decide +kernel
theorem check23_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 196 3 = true := by decide +kernel
theorem check23_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 194 5 = true := interval_join (a:=2) (b:=3) check23_194_2 check23_196_3
theorem check23_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 189 10 = true := interval_join (a:=5) (b:=5) check23_189_5 check23_194_5
theorem check23_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 199 2 = true := by decide +kernel
theorem check23_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 201 3 = true := by decide +kernel
theorem check23_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 199 5 = true := interval_join (a:=2) (b:=3) check23_199_2 check23_201_3
theorem check23_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 204 3 = true := by decide +kernel
theorem check23_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 207 3 = true := by decide +kernel
theorem check23_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 204 6 = true := interval_join (a:=3) (b:=3) check23_204_3 check23_207_3
theorem check23_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 199 11 = true := interval_join (a:=5) (b:=6) check23_199_5 check23_204_6
theorem check23_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 189 21 = true := interval_join (a:=10) (b:=11) check23_189_10 check23_199_11
theorem check23_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 42 = true := interval_join (a:=21) (b:=21) check23_168_21 check23_189_21
theorem check23_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 210 2 = true := by decide +kernel
theorem check23_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 212 3 = true := by decide +kernel
theorem check23_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 210 5 = true := interval_join (a:=2) (b:=3) check23_210_2 check23_212_3
theorem check23_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 215 2 = true := by decide +kernel
theorem check23_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 217 3 = true := by decide +kernel
theorem check23_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 215 5 = true := interval_join (a:=2) (b:=3) check23_215_2 check23_217_3
theorem check23_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 210 10 = true := interval_join (a:=5) (b:=5) check23_210_5 check23_215_5
theorem check23_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 220 2 = true := by decide +kernel
theorem check23_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 222 3 = true := by decide +kernel
theorem check23_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 220 5 = true := interval_join (a:=2) (b:=3) check23_220_2 check23_222_3
theorem check23_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 225 3 = true := by decide +kernel
theorem check23_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 228 3 = true := by decide +kernel
theorem check23_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 225 6 = true := interval_join (a:=3) (b:=3) check23_225_3 check23_228_3
theorem check23_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 220 11 = true := interval_join (a:=5) (b:=6) check23_220_5 check23_225_6
theorem check23_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 210 21 = true := interval_join (a:=10) (b:=11) check23_210_10 check23_220_11
theorem check23_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 231 2 = true := by decide +kernel
theorem check23_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 233 3 = true := by decide +kernel
theorem check23_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 231 5 = true := interval_join (a:=2) (b:=3) check23_231_2 check23_233_3
theorem check23_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 236 2 = true := by decide +kernel
theorem check23_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 238 3 = true := by decide +kernel
theorem check23_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 236 5 = true := interval_join (a:=2) (b:=3) check23_236_2 check23_238_3
theorem check23_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 231 10 = true := interval_join (a:=5) (b:=5) check23_231_5 check23_236_5
theorem check23_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 241 2 = true := by decide +kernel
theorem check23_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 243 3 = true := by decide +kernel
theorem check23_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 241 5 = true := interval_join (a:=2) (b:=3) check23_241_2 check23_243_3
theorem check23_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 246 3 = true := by decide +kernel
theorem check23_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 249 3 = true := by decide +kernel
theorem check23_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 246 6 = true := interval_join (a:=3) (b:=3) check23_246_3 check23_249_3
theorem check23_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 241 11 = true := interval_join (a:=5) (b:=6) check23_241_5 check23_246_6
theorem check23_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 231 21 = true := interval_join (a:=10) (b:=11) check23_231_10 check23_241_11
theorem check23_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 210 42 = true := interval_join (a:=21) (b:=21) check23_210_21 check23_231_21
theorem check23_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 84 = true := interval_join (a:=42) (b:=42) check23_168_42 check23_210_42
theorem check23_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 252 2 = true := by decide +kernel
theorem check23_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 254 3 = true := by decide +kernel
theorem check23_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 252 5 = true := interval_join (a:=2) (b:=3) check23_252_2 check23_254_3
theorem check23_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 257 2 = true := by decide +kernel
theorem check23_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 259 3 = true := by decide +kernel
theorem check23_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 257 5 = true := interval_join (a:=2) (b:=3) check23_257_2 check23_259_3
theorem check23_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 252 10 = true := interval_join (a:=5) (b:=5) check23_252_5 check23_257_5
theorem check23_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 262 2 = true := by decide +kernel
theorem check23_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 264 3 = true := by decide +kernel
theorem check23_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 262 5 = true := interval_join (a:=2) (b:=3) check23_262_2 check23_264_3
theorem check23_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 267 3 = true := by decide +kernel
theorem check23_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 270 3 = true := by decide +kernel
theorem check23_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 267 6 = true := interval_join (a:=3) (b:=3) check23_267_3 check23_270_3
theorem check23_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 262 11 = true := interval_join (a:=5) (b:=6) check23_262_5 check23_267_6
theorem check23_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 252 21 = true := interval_join (a:=10) (b:=11) check23_252_10 check23_262_11
theorem check23_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 273 2 = true := by decide +kernel
theorem check23_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 275 3 = true := by decide +kernel
theorem check23_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 273 5 = true := interval_join (a:=2) (b:=3) check23_273_2 check23_275_3
theorem check23_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 278 2 = true := by decide +kernel
theorem check23_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 280 3 = true := by decide +kernel
theorem check23_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 278 5 = true := interval_join (a:=2) (b:=3) check23_278_2 check23_280_3
theorem check23_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 273 10 = true := interval_join (a:=5) (b:=5) check23_273_5 check23_278_5
theorem check23_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 283 2 = true := by decide +kernel
theorem check23_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 285 3 = true := by decide +kernel
theorem check23_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 283 5 = true := interval_join (a:=2) (b:=3) check23_283_2 check23_285_3
theorem check23_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 288 3 = true := by decide +kernel
theorem check23_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 291 3 = true := by decide +kernel
theorem check23_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 288 6 = true := interval_join (a:=3) (b:=3) check23_288_3 check23_291_3
theorem check23_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 283 11 = true := interval_join (a:=5) (b:=6) check23_283_5 check23_288_6
theorem check23_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 273 21 = true := interval_join (a:=10) (b:=11) check23_273_10 check23_283_11
theorem check23_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 252 42 = true := interval_join (a:=21) (b:=21) check23_252_21 check23_273_21
theorem check23_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 294 2 = true := by decide +kernel
theorem check23_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 296 3 = true := by decide +kernel
theorem check23_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 294 5 = true := interval_join (a:=2) (b:=3) check23_294_2 check23_296_3
theorem check23_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 299 2 = true := by decide +kernel
theorem check23_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 301 3 = true := by decide +kernel
theorem check23_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 299 5 = true := interval_join (a:=2) (b:=3) check23_299_2 check23_301_3
theorem check23_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 294 10 = true := interval_join (a:=5) (b:=5) check23_294_5 check23_299_5
theorem check23_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 304 2 = true := by decide +kernel
theorem check23_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 306 3 = true := by decide +kernel
theorem check23_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 304 5 = true := interval_join (a:=2) (b:=3) check23_304_2 check23_306_3
theorem check23_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 309 3 = true := by decide +kernel
theorem check23_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 312 3 = true := by decide +kernel
theorem check23_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 309 6 = true := interval_join (a:=3) (b:=3) check23_309_3 check23_312_3
theorem check23_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 304 11 = true := interval_join (a:=5) (b:=6) check23_304_5 check23_309_6
theorem check23_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 294 21 = true := interval_join (a:=10) (b:=11) check23_294_10 check23_304_11
theorem check23_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 315 2 = true := by decide +kernel
theorem check23_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 317 3 = true := by decide +kernel
theorem check23_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 315 5 = true := interval_join (a:=2) (b:=3) check23_315_2 check23_317_3
theorem check23_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 320 2 = true := by decide +kernel
theorem check23_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 322 3 = true := by decide +kernel
theorem check23_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 320 5 = true := interval_join (a:=2) (b:=3) check23_320_2 check23_322_3
theorem check23_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 315 10 = true := interval_join (a:=5) (b:=5) check23_315_5 check23_320_5
theorem check23_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 325 2 = true := by decide +kernel
theorem check23_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 327 3 = true := by decide +kernel
theorem check23_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 325 5 = true := interval_join (a:=2) (b:=3) check23_325_2 check23_327_3
theorem check23_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 330 3 = true := by decide +kernel
theorem check23_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 333 3 = true := by decide +kernel
theorem check23_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 330 6 = true := interval_join (a:=3) (b:=3) check23_330_3 check23_333_3
theorem check23_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 325 11 = true := interval_join (a:=5) (b:=6) check23_325_5 check23_330_6
theorem check23_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 315 21 = true := interval_join (a:=10) (b:=11) check23_315_10 check23_325_11
theorem check23_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 294 42 = true := interval_join (a:=21) (b:=21) check23_294_21 check23_315_21
theorem check23_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 252 84 = true := interval_join (a:=42) (b:=42) check23_252_42 check23_294_42
theorem check23_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 168 168 = true := interval_join (a:=84) (b:=84) check23_168_84 check23_252_84
theorem check23_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata23 Tdata23) 0 336 = true := interval_join (a:=168) (b:=168) check23_0_168 check23_168_168
theorem pos23 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata23 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length23 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check23_0_336).nonneg x
end Folkman.Mode
